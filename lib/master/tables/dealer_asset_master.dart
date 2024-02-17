import "package:realm/realm.dart";

part "dealer_asset_master.g.dart";

@RealmModel()
class _DealerAssetMasterDB {
  @PrimaryKey()
  String? dealerCode;
  late List<String> assetCodes;
}
