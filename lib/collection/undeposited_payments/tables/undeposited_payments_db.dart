import "package:realm/realm.dart";
part "undeposited_payments_db.g.dart";

@RealmModel()
class _UnDepositedPaymentsDB {
  @PrimaryKey()
  late String? receiptNo;
  late String? paymentMode;
  late String? receiptDate;
}
