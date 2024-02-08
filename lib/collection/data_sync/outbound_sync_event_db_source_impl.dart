import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "models/constants.dart";
import "tables/collect_payment_db.dart";
import "tables/collect_payment_receipt_no_db.dart";
import "tables/outbound_sync_event_db.dart";
import "tables/record_ptp_db.dart";

abstract class OutboundSyncEventDBSource with CoreDBUtil {
  // Future<bool> deleteAllOutboundSyncEvent();

  List<OutboundSyncEventDB> getPendingSyncEvents();

  Future<bool> updateSyncEvent(
      {required String id, required String syncStatus, String? syncError});

  Future<bool> updateFileDB(
      {required String filePath, String? fileName, String? s3Key});

  RecordPtpDB? getPtpRecord({required String id});

  Future<bool> addPtpRecord({required RecordPtpDB dbModel});

  // Future<bool> deletePtpRecord({required RecordPtpDB dbModel});

  CollectPaymentDB? getCollectPayment({required String id});

  Future<bool> addCollectPayment({required CollectPaymentDB dbModel});

  List<CollectPaymentDB> unSyncCollectPayments();

  // Future<bool> deleteCollectPayment({required CollectPaymentDB dbModel});

  Future<bool> updateReceiptNoToAssigned({required String receiptNo});
}

class OutboundSyncEventDBSourceImpl implements OutboundSyncEventDBSource {
  final Realm _realm;

  OutboundSyncEventDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            OutboundSyncEventDB.schema,
            RecordPtpDB.schema,
            RecordPtpFileDB.schema,
            RecordPtpTransactionDetailDB.schema,
            CollectPaymentDB.schema,
            CollectPaymentTransactionDB.schema,
            CollectPaymentDenominationDB.schema,
            CollectPaymentReceiptNoDB.schema,
          ],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  // @override
  // Future<bool> deleteAllOutboundSyncEvent() async {
  //   try {
  //     List<OutboundSyncEventDB> events =
  //         realm.all<OutboundSyncEventDB>().toList();
  //     for (var event in events) {
  //       if (event.recordType == DatabaseConstants.ptp) {
  //         var dbModel = realm.find<RecordPtpDB>(event.id);
  //         if (dbModel != null) {
  //           FileHandler fileHandler = FileHandler(fileSystem: FileSystem());
  //           for (var element in dbModel.vehicleImages) {
  //             await fileHandler.deleteFileFromDocumentDir(lastFilePath: element.filePath);
  //           }
  //           for (var element in dbModel.visitProofImages) {
  //             await fileHandler.deleteFileFromDocumentDir(lastFilePath: element.filePath);
  //           }
  //           for (var element in dbModel.insuranceClaimFormImages) {
  //             await fileHandler.deleteFileFromDocumentDir(lastFilePath: element.filePath);
  //           }
  //           for (var element in dbModel.firImages) {
  //             await fileHandler.deleteFileFromDocumentDir(lastFilePath: element.filePath);
  //           }
  //           for (var element in dbModel.deathCertificateImages) {
  //             await fileHandler.deleteFileFromDocumentDir(lastFilePath: element.filePath);
  //           }
  //           await deletePtpRecord(dbModel: dbModel);
  //         }
  //       } else if (event.recordType == DatabaseConstants.payment) {
  //         var dbModel = realm.find<CollectPaymentDB>(event.id);
  //         if (dbModel != null) {
  //           await deleteCollectPayment(dbModel: dbModel);
  //         }
  //       }
  //       await _deleteSyncEvent(dbModel: event);
  //     }
  //     return true;
  //   } catch (err) {
  //     return false;
  //   }
  // }

  // Future<bool> _deleteSyncEvent({required OutboundSyncEventDB dbModel}) async {
  //   try {
  //     await realm.writeAsync(() {
  //       realm.delete(dbModel);
  //     });
  //     return true;
  //   } catch (err) {
  //     return false;
  //   }
  // }

  @override
  List<OutboundSyncEventDB> getPendingSyncEvents() {
    return _realm.query<OutboundSyncEventDB>(
        "syncStatus == \$0", [OutboundSyncEventDBConstants.created]).toList();
  }

  @override
  Future<bool> updateSyncEvent(
      {required String id,
      required String syncStatus,
      String? syncError}) async {
    try {
      OutboundSyncEventDB? event = _realm.find<OutboundSyncEventDB>(id);
      if (event != null) {
        await _realm.writeAsync(() {
          event.syncStatus = syncStatus;
          event.syncError = syncError;
        });
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  //-------------

  @override
  RecordPtpDB? getPtpRecord({required String id}) {
    return _realm.find<RecordPtpDB>(id);
  }

  @override
  Future<bool> addPtpRecord({required RecordPtpDB dbModel}) async {
    try {
      await _realm.writeAsync(() {
        _realm.add(dbModel);
        _realm.add(OutboundSyncEventDB(
            dbModel.id,
            OutboundSyncEventDBConstants.ptp,
            OutboundSyncEventDBConstants.created));
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  // @override
  // Future<bool> deletePtpRecord({required RecordPtpDB dbModel}) async {
  //   try {
  //     await realm.writeAsync(() {
  //       realm.deleteMany(dbModel.vehicleImages);
  //       realm.deleteMany(dbModel.visitProofImages);
  //       realm.deleteMany(dbModel.insuranceClaimFormImages);
  //       realm.deleteMany(dbModel.firImages);
  //       realm.deleteMany(dbModel.deathCertificateImages);
  //       realm.delete(dbModel);
  //     });
  //     return true;
  //   } catch (err) {
  //     return false;
  //   }
  // }

  //-------------

  @override
  CollectPaymentDB? getCollectPayment({required String id}) {
    return _realm.find<CollectPaymentDB>(id);
  }

  @override
  Future<bool> addCollectPayment({required CollectPaymentDB dbModel}) async {
    try {
      await _realm.writeAsync(() {
        _realm.add(dbModel);
        _realm.add(OutboundSyncEventDB(
            dbModel.id,
            OutboundSyncEventDBConstants.payment,
            OutboundSyncEventDBConstants.created));
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  List<CollectPaymentDB> unSyncCollectPayments() {
    List<OutboundSyncEventDB> events = _realm.query<OutboundSyncEventDB>(
        r"syncStatus == $0", [OutboundSyncEventDBConstants.created]).toList();
    List<CollectPaymentDB> collectPayments = [];
    for (var event in events) {
      var collectPayment = _realm.find<CollectPaymentDB>(event.id);
      if (collectPayment != null) {
        collectPayments.add(collectPayment);
      }
    }
    return collectPayments;
  }

  // @override
  // Future<bool> deleteCollectPayment({required CollectPaymentDB dbModel}) async {
  //   try {
  //     await realm.writeAsync(() {
  //       realm.deleteMany(dbModel.denominations);
  //       realm.deleteMany(dbModel.transactions);
  //       realm.delete(dbModel);
  //     });
  //     return true;
  //   } catch (err) {
  //     return false;
  //   }
  // }

  //-------------

  @override
  Future<bool> updateReceiptNoToAssigned({required String receiptNo}) async {
    try {
      CollectPaymentReceiptNoDB? dbModel =
          _realm.find<CollectPaymentReceiptNoDB>(receiptNo);
      if (dbModel != null) {
        await _realm.writeAsync(() {
          dbModel.status = InboundSyncEventDBConstants.assigned;
        });
      }
      return true;
    } catch (_) {
      return false;
    }
  }

  @override
  Future<bool> updateFileDB(
      {required String filePath, String? fileName, String? s3Key}) async {
    try {
      RecordPtpFileDB? ptpFileDB = _realm.find<RecordPtpFileDB>(filePath);
      if (ptpFileDB != null) {
        await _realm.writeAsync(() {
          ptpFileDB.fileName = fileName;
          ptpFileDB.s3Key = s3Key;
        });
      }
      return true;
    } catch (err) {
      return false;
    }
  }
}
