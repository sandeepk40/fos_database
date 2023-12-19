import "package:realm/realm.dart";

part "zipcode_taluk_master.g.dart";

@RealmModel()
class _ZipCodeTalukMasterDB {
  @PrimaryKey()
  int? id;
  String? zipcode;
  String? talukCode;
  String? talukName;
  String? cityCode;
}
