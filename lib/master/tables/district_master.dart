import "package:realm/realm.dart";

part "district_master.g.dart";

@RealmModel()
class _DistrictMasterDB {
  @PrimaryKey()
  late String abbrevation;
  late int code;
  late String name;
}

@RealmModel()
class _DistrictMasterDB1 {
  @PrimaryKey()
  String? id;
  String? districtAbbreviation;
  String? districtCode;
  String? districtName;
  int? state;
  String? status;
}
