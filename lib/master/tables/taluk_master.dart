import "package:realm/realm.dart";

part "taluk_master.g.dart";

@RealmModel()
class _TalukMasterDB {
  @PrimaryKey()
  String? id;
  String? talukCode;
  String? talukName;
  String? districtName;
  String? districtCode;
  String? status;
}
