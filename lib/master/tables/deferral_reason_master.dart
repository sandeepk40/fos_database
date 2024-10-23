import "package:realm/realm.dart";

part "deferral_reason_master.realm.dart";

@RealmModel()
class _DeferralReasonMasterDB {
  @PrimaryKey()
  late String code;
  late String description;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _DeferralReasonMasterDB1 {
  @PrimaryKey()
  String? id;
  String? code;
  String? deferralDescription;
  bool? isActive;
}
