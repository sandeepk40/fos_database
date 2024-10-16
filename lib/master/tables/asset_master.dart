import "package:realm/realm.dart";

part "asset_master.g.dart";

@RealmModel()
class _AssetMasterDB {
  @PrimaryKey()
  late String? code;
  late String? name;
  late double? cost;
  late String? vertical;
  late String? assetRegistrable;

  // Maintainable field
  late bool? isActive;
  late String? assetRegistrable;
}
