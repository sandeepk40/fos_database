import "package:realm/realm.dart";

part "zipcode_taluk_master.realm.dart";

@RealmModel()
class _ZipCodeTalukMasterDB {
  @PrimaryKey()
  int? id;
  String? zipcode;
  String? talukCode;
  String? talukName;
  String? cityCode;
}
