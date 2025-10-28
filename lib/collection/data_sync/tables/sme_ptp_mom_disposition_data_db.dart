import "package:realm/realm.dart";

part "sme_ptp_mom_disposition_data_db.realm.dart";

@RealmModel()
class _SMEPTPMOMDispositionDataDB {
  @PrimaryKey()
  late String id;

  late String name;
  late String actionCode;
  late List<_SMEPTPMOMSubDispositionDataDB> subDispositionData;
}

@RealmModel()
class _SMEPTPMOMSubDispositionDataDB {
  @PrimaryKey()
  late String id;
  late String name;
  late String actionCode;
  late String contactMode;
  late int autoFollowupDays;
  late bool autoFollowupUnpaid;
  late bool autoFollowupMonthEnd;
  late bool enableSupervisorFlag;
}
