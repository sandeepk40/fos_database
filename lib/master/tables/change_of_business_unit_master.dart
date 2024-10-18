import "package:realm/realm.dart";

part "change_of_business_unit_master.realm.dart";

@RealmModel()
class _ChangeOfBusinessUnitMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
