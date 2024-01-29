import "package:realm/realm.dart";
import "../../utils/core_db_util.dart";
import "tables/undeposited_payments_db.dart";

abstract class UnDepositedPaymentsDbDataSource with CoreDBUtil {
  bool saveUnDepositedPayments(List<UnDepositedPaymentsDB> unDepositedPayments);

  List<UnDepositedPaymentsDB> fetchUnDepositedPayments();
}

class UnDepositedPaymentsDbDataSourceImpl
    implements UnDepositedPaymentsDbDataSource {
  final Realm _realm;

  UnDepositedPaymentsDbDataSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [UnDepositedPaymentsDB.schema],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  bool saveUnDepositedPayments(
      List<UnDepositedPaymentsDB> unDepositedPayments) {
    if (unDepositedPayments.isNotEmpty) {
      try {
        _realm.write(() {
          _realm.deleteAll<UnDepositedPaymentsDB>();
          _realm.addAll(unDepositedPayments, update: true);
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
    return _realm.all<UnDepositedPaymentsDB>().toList();
  }

  @override
  void close() {
    _realm.close();
  }
}
