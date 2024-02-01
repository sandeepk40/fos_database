import "package:realm/realm.dart";

part "withdraw_reason_master.g.dart";

@RealmModel()
class _WithdrawReasonMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
