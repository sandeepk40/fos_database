import "package:realm/realm.dart";

part "change_of_business_unit_option_master.g.dart";

@RealmModel()
class _ChangeOfBusinessUnitMasterDB {
  @PrimaryKey()
  late ObjectId id;
  late String name;
}
