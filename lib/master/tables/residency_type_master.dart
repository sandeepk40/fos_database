import "package:realm/realm.dart";

part "residency_type_master.g.dart";

@RealmModel()
class _ResidencyTypeMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
