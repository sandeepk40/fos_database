import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "models/constants.dart";
import "tables/collect_payment_receipt_no_db.dart";
import "tables/ptp_mom_config_collections_data_db.dart";
import "tables/ptp_mom_disposition_data_db.dart";

abstract class PTPMOMMasterDataDBSource with CoreDBUtil {
  bool storeDispositionData(List<PTPMOMDispositionDataDB> dispositionDb);

  bool storeConfigCollectionsData(
      List<PTPMOMConfigCollectionsDataDB> configCollectionsDb);

  List<PTPMOMDispositionDataDB> getDispositionData();

  List<PTPMOMConfigCollectionsDataDB> getConfigCollectionsData();

  Future<bool> addAllAutoFinReceiptNo({required List<String> allReceiptNo});

  Future<bool> updateReceiptNumbersAssigned({required String receiptNumber});

  Future<bool> addAllFinnOneReceiptNo({required List<String> allReceiptNo});

  List<CollectPaymentReceiptNoDB> getAllAutoFinUnassignedReceiptNo();

  List<CollectPaymentReceiptNoDB> getAllFinnOneUnassignedReceiptNo();
}

class PTPMOMMasterDataDBSourceImpl implements PTPMOMMasterDataDBSource {
  final Realm _realm;

  PTPMOMMasterDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            PTPMOMDispositionDataDB.schema,
            PTPMOMSubDispositionDataDB.schema,
            PTPMOMConfigCollectionsDataDB.schema,
            ConfigurationsResponseListDataDB.schema,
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

  @override
  bool storeDispositionData(List<PTPMOMDispositionDataDB> dispositionDb) {
    try {
      _realm.write(() {
        _realm.addAll(dispositionDb, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  bool storeConfigCollectionsData(
      List<PTPMOMConfigCollectionsDataDB> configCollectionsDb) {
    try {
      _realm.write(() {
        _realm.addAll(configCollectionsDb, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  List<PTPMOMDispositionDataDB> getDispositionData() {
    var dispositionList = _realm.all<PTPMOMDispositionDataDB>().toList();
    return dispositionList;
  }

  @override
  List<PTPMOMConfigCollectionsDataDB> getConfigCollectionsData() {
    var configCollectionsList =
        _realm.all<PTPMOMConfigCollectionsDataDB>().toList();
    return configCollectionsList;
  }

  @override
  Future<bool> addAllAutoFinReceiptNo(
      {required List<String> allReceiptNo}) async {
    try {
      await _realm.writeAsync(() => _realm.addAll<CollectPaymentReceiptNoDB>(
          allReceiptNo.map((e) => CollectPaymentReceiptNoDB(
              e,
              InboundSyncEventDBConstants.autoFin,
              InboundSyncEventDBConstants.unassigned))));
      return true;
    } catch (_) {
      return false;
    }
  }

  @override
  Future<bool> addAllFinnOneReceiptNo(
      {required List<String> allReceiptNo}) async {
    try {
      await _realm.writeAsync(() => _realm.addAll<CollectPaymentReceiptNoDB>(
          allReceiptNo.map((e) => CollectPaymentReceiptNoDB(
              e,
              InboundSyncEventDBConstants.finnOne,
              InboundSyncEventDBConstants.unassigned))));
      return true;
    } catch (_) {
      return false;
    }
  }

  @override
  List<CollectPaymentReceiptNoDB> getAllAutoFinUnassignedReceiptNo() {
    return _realm.query<CollectPaymentReceiptNoDB>(
        "status == \$0 AND accountType == \$1 LIMIT(6)", [
      InboundSyncEventDBConstants.unassigned,
      InboundSyncEventDBConstants.autoFin
    ]).toList();
  }

  @override
  List<CollectPaymentReceiptNoDB> getAllFinnOneUnassignedReceiptNo() {
    return _realm.query<CollectPaymentReceiptNoDB>(
        "status == \$0 AND accountType == \$1 LIMIT(6)", [
      InboundSyncEventDBConstants.unassigned,
      InboundSyncEventDBConstants.finnOne
    ]).toList();
  }

  @override
  Future<bool> updateReceiptNumbersAssigned(
      {required String receiptNumber}) async {
    var receiptObj = _realm.find<CollectPaymentReceiptNoDB>(receiptNumber);
    try {
      await _realm.writeAsync(() {
        receiptObj?.status = InboundSyncEventDBConstants.assigned;
      });
      return true;
    } catch (_) {
      return false;
    }
  }
}
