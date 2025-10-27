import "package:realm/realm.dart";

part "asset_master.realm.dart";

@RealmModel()
class _AssetMasterDB {
  @PrimaryKey()
  late String? code;
  late String? name;
  late double? cost;
  late String? vertical;
  late String? assetRegistrable;
  late String? status;

  // Maintainable field
  late bool? isActive;
  late String? modelCode;
}
