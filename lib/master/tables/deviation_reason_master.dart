import "package:realm/realm.dart";

part "deviation_reason_master.realm.dart";

@RealmModel()
class _DeviationReasonMasterDB {
  @PrimaryKey()
  late String? id;
  late String? code;
  late String? deviationDescription;
  late bool? isActive;
}
