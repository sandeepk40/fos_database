import "package:realm/realm.dart";

part "withdraw_reason.g.dart";

@RealmModel()
class _WithdrawReasonDB {
  @PrimaryKey()
  late String code;
  late String name;
}
