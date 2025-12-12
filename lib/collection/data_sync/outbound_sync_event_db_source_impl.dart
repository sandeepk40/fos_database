import "package:realm/realm.dart";
import "../../utils/core_db_util.dart";
import "../non_customer_visit/tables/non_customer_visit_db.dart";
import "models/constants.dart";
import "tables/collect_payment_db.dart";
import "tables/collect_payment_receipt_no_db.dart";
import "tables/outbound_sync_event_db.dart";
import "tables/post_api_db.dart";
import "tables/record_ptp_db.dart";

abstract class OutboundSyncEventDBSource with CoreDBUtil {
  Future<bool> deleteAllOutboundSyncEvent();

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

  PostApiDB? getPendingPostCallEvents({required String id});

  Future<bool> addPostRecord({required PostApiDB dbModel});

  Future<bool> addNonCustomerVisit({required NonCustomerVisitDB dbModel});
  NonCustomerVisitDB? getNonCustomerVisit({required String id});
  Future<bool> _deleteNonCustomerVisitRecord(
      {required NonCustomerVisitDB dbModel});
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
            PostApiDB.schema,
            QuickPayDataDB.schema,
            NonCustomerVisitDB.schema,
          ],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  Future<bool> deleteAllOutboundSyncEvent() async {
    try {
      List<OutboundSyncEventDB> events =
          _realm.all<OutboundSyncEventDB>().toList();
      for (var event in events) {
        if (event.syncStatus == OutboundSyncEventDBConstants.created) {
          continue;
        }
        if (event.recordType == OutboundSyncEventDBConstants.ptp) {
          var dbModel = _realm.find<RecordPtpDB>(event.id);
          if (dbModel != null) {
            await _deletePtpRecord(dbModel: dbModel);
          }
        } else if (event.recordType == OutboundSyncEventDBConstants.payment) {
          var dbModel = _realm.find<CollectPaymentDB>(event.id);
          if (dbModel != null) {
            await _deleteCollectPayment(dbModel: dbModel);
          }
        }
        if (event.recordType == OutboundSyncEventDBConstants.nonCustomerVisit) {
          var dbModel = _realm.find<NonCustomerVisitDB>(event.id);
          if (dbModel != null) {
            await _deleteNonCustomerVisitRecord(dbModel: dbModel);
          }
        }

        await _deleteSyncEvent(dbModel: event);
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  Future<bool> _deleteSyncEvent({required OutboundSyncEventDB dbModel}) async {
    try {
      await _realm.writeAsync(() {
        _realm.delete(dbModel);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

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

  Future<bool> _deletePtpRecord({required RecordPtpDB dbModel}) async {
    try {
      await _realm.writeAsync(() {
        _realm.deleteMany(dbModel.vehicleImages);
        _realm.deleteMany(dbModel.visitProofImages);
        _realm.deleteMany(dbModel.insuranceClaimFormImages);
        _realm.deleteMany(dbModel.firImages);
        _realm.deleteMany(dbModel.deathCertificateImages);
        _realm.deleteMany(dbModel.vehicleInsuranceImages);
        _realm.deleteMany(dbModel.medicalReportImages);
        _realm.deleteMany(dbModel.vehicleSeizeImages);
        _realm.deleteMany(dbModel.notaryAgreementImages);
        _realm.deleteMany(dbModel.transactionDetails);
        _realm.delete(dbModel);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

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

  Future<bool> _deleteCollectPayment(
      {required CollectPaymentDB dbModel}) async {
    try {
      var recordPtpDB = dbModel.recordPtpDB;
      if (recordPtpDB != null) {
        await _deletePtpRecord(dbModel: recordPtpDB);
      }
      await _realm.writeAsync(() {
        _realm.deleteMany(dbModel.denominations);
        _realm.deleteMany(dbModel.transactions);
        _realm.delete(dbModel);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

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

  @override
  PostApiDB? getPendingPostCallEvents({required String id}) {
    return _realm.find<PostApiDB>(id);
  }

  @override
  Future<bool> addPostRecord({required PostApiDB dbModel}) async {
    try {
      await _realm.writeAsync(() {
        _realm.add(dbModel, update: true);
        _realm.add(OutboundSyncEventDB(
            dbModel.id ?? "",
            OutboundSyncEventDBConstants.postEvent,
            OutboundSyncEventDBConstants.created));
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<bool> addNonCustomerVisit(
      {required NonCustomerVisitDB dbModel}) async {
    try {
      await _realm.writeAsync(() {
        _realm.add(dbModel);
        _realm.add(OutboundSyncEventDB(
          dbModel.id,
          OutboundSyncEventDBConstants.nonCustomerVisit,
          OutboundSyncEventDBConstants.created,
        ));
      });
      return true;
    } catch (_) {
      return false;
    }
  }

  @override
  NonCustomerVisitDB? getNonCustomerVisit({required String id}) {
    return _realm.find<NonCustomerVisitDB>(id);
  }

  @override
  Future<bool> _deleteNonCustomerVisitRecord(
      {required NonCustomerVisitDB dbModel}) async {
    try {
      await _realm.writeAsync(() {
        _realm.delete(dbModel);
      });
      return true;
    } catch (err) {
      return false;
    }
  }
}
