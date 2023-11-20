import "package:realm/realm.dart";

part "crop_category_master.g.dart";

@RealmModel()
class _CropCategoryMasterDB {
  @PrimaryKey()
  late String key;
  late String name;

  // Maintainable field
  late bool isActive;
}
