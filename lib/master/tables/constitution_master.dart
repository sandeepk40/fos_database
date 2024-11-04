import "package:realm/realm.dart";

part "constitution_master.realm.dart";

@RealmModel()
class _ConstitutionMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
