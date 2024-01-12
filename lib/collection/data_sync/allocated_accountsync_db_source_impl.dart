import "package:realm/realm.dart";

import "tables/allocated_account_db.dart";

abstract class AllocatedAccountSyncDBSource {
  bool storeAllocatedAccounts(List<AllocatedAccountDB> accounts);

  bool clearAllocatedAccountsOldThan(DateTime date);

  List<AllocatedAccountDB> getAllocatedAccounts(String query,
      [List<Object?> args = const []]);
}

class AllocatedAccountSyncDBSourceImpl implements AllocatedAccountSyncDBSource {
  late Realm realm;

  AllocatedAccountSyncDBSourceImpl({Realm? realm, required int buildNumber}) {
    this.realm = realm ??
        Realm(Configuration.local(
          [
            AllocatedAccountDB.schema,
            ContactNumberListDB.schema,
            ContactAddressListDB.schema,
            PaymentHistoryListDB.schema
          ],
          schemaVersion: buildNumber,
        ));
  }

  @override
  bool storeAllocatedAccounts(List<AllocatedAccountDB> accounts) {
    if (accounts.isEmpty) {
      return false;
    }

    try {
      realm.write(() {
        realm.addAll(accounts, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  bool clearAllocatedAccountsOldThan(DateTime date) {
    try {
      List<AllocatedAccountDB> oldAccounts =
          realm.query<AllocatedAccountDB>(r"syncDate < $0", [date]).toList();
      // print("Deleted: ${oldAccounts.map((e) => "${e.hpaNumber}=>${e.accountStatus}")}");
      realm.write(() {
        realm.deleteMany(oldAccounts);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  List<AllocatedAccountDB> getAllocatedAccounts(String query,
      [List<Object?> args = const []]) {
    return realm.query<AllocatedAccountDB>(query, args).toList();
  }
}
