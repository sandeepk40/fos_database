import "package:realm/realm.dart";

part "deferral_reason_master.g.dart";

@RealmModel()
class _DeferralReasonMasterDB {
  @PrimaryKey()
  late String code;
  late String description;

  // Maintainable field
  late bool isActive;
}
