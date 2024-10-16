import "package:realm/realm.dart";

part "deviation_reason_master.g.dart";

@RealmModel()
class _DeviationReasonMasterDB {
  @PrimaryKey()
  late String? id;
  late String? code;
  late String? deferralDescription;
  late bool? isActive;
}

