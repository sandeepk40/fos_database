import "package:realm/realm.dart";

part "withdraw_reason_master.realm.dart";

@RealmModel()
class _WithdrawReasonMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
