import "package:realm/realm.dart";

part "crop_type_master.g.dart";

@RealmModel()
class _CropTypeMasterDB {
  @PrimaryKey()
  late String key;
  late String name;

  // Maintainable field
  late bool isActive;
}
