import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/non_customer_visit_db.dart";

abstract class NonCustomerVisitDbDataSource with CoreDBUtil {
  bool saveOfflineVisit(NonCustomerVisitDB visit);

  Future<bool> deleteNonCustomerVisitRecord(
      {required NonCustomerVisitDB dbModel});

  // List<NonCustomerVisitDB> getPendingOfflineVisits();

  // Future<bool> markVisitAsSynced(String id);

  // bool deleteSyncedVisits();

  // NonCustomerVisitDB? getVisitById(String id);
}

class NonCustomerVisitDbDataSourceImpl extends NonCustomerVisitDbDataSource {
  final Realm _realm;

  NonCustomerVisitDbDataSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [NonCustomerVisitDB.schema],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  bool saveOfflineVisit(NonCustomerVisitDB nonCustomerVisitDB) {
    try {
      _realm.write(() {
        _realm.add(nonCustomerVisitDB, update: true);
      });
      return true;
    } catch (e) {
      return false;
    }
  }

  @override
  Future<bool> deleteNonCustomerVisitRecord(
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

  // @override
  // List<NonCustomerVisitDB> getPendingOfflineVisits() {
  //   return _realm.query<NonCustomerVisitDB>(
  //       r"isSynced == $0 SORT (createdAt DESC)", [false]).toList();
  // }

  // @override
  // Future<bool> markVisitAsSynced(String id) async {
  //   final visit = _realm.find<NonCustomerVisitDB>(id);
  //   try {
  //     if (visit != null) {
  //       await _realm.writeAsync(() {
  //         visit.isSynced = true;
  //       });
  //     }
  //     return true;
  //   } catch (e) {
  //     return false;
  //   }
  // }

  // @override
  // bool deleteSyncedVisits() {
  //   try {
  //     final synced = _realm.query<NonCustomerVisitDB>("isSynced == true");
  //     _realm.write(() {
  //       _realm.deleteMany(synced);
  //     });
  //     return true;
  //   } catch (e) {
  //     return false;
  //   }
  // }

  // @override
  // NonCustomerVisitDB? getVisitById(String id) {
  //   return _realm.find<NonCustomerVisitDB>(id);
  // }
}
