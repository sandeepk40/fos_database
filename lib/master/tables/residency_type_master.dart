import "package:realm/realm.dart";

part "residency_type_master.g.dart";

@RealmModel()
class _ResidencyTypeMasterDB {
  @PrimaryKey()
  late String code;
  late String dTYPE;
  late String name;
  late String description;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _ResidencyTypeMasterDB1 {
  @PrimaryKey()
  String? id;
  String? dtype;
  String? code;
  String? name;
  String? description;
}
