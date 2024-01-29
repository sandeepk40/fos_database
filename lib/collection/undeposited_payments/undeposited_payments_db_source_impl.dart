import "package:realm/realm.dart";
import "tables/undeposited_payments_db.dart";

abstract class UnDepositedPaymentsDbDataSource {
  bool saveUnDepositedPayments(List<UnDepositedPaymentsDB> unDepositedPayments);

  List<UnDepositedPaymentsDB> fetchUnDepositedPayments();
}

class UnDepositedPaymentsDbDataSourceImpl
    extends UnDepositedPaymentsDbDataSource {
  late Realm realm;

  UnDepositedPaymentsDbDataSourceImpl(
      {Realm? realm, required int buildNumber}) {
    this.realm = realm ??
        Realm(Configuration.local(
          [
            UnDepositedPaymentsDB.schema,
          ],
          schemaVersion: buildNumber,
        ));
  }

  @override
  bool saveUnDepositedPayments(
      List<UnDepositedPaymentsDB> unDepositedPayments) {
    if (unDepositedPayments.isNotEmpty) {
      try {
        realm.write(() {
          realm.deleteAll<UnDepositedPaymentsDB>();
          realm.addAll(unDepositedPayments, update: true);
        });
        return true;
      } catch (e) {
        return false;
      }
    }
    return false;
  }

  @override
  List<UnDepositedPaymentsDB> fetchUnDepositedPayments() {
    return realm.all<UnDepositedPaymentsDB>().toList();
  }
}
