import "package:realm/realm.dart";

part "zipcode_master.g.dart";

@RealmModel()
class _ZipCodeMasterDB {
  @PrimaryKey()
  late int zipcode;
  late int city;
  late String placename;
  late int state;
}
