import "package:realm/realm.dart";

part "crop_category_master.realm.dart";

@RealmModel()
class _CropCategoryMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
