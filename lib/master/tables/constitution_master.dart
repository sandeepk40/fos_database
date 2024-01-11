import "package:realm/realm.dart";

part "constitution_master.g.dart";

@RealmModel()
class _ConstitutionMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
