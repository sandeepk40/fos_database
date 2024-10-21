import "package:realm/realm.dart";

part "dealer_asset_master.realm.dart";

@RealmModel()
class _DealerAssetMasterDB {
  @PrimaryKey()
  String? dealerCode;
  late List<String> assetCodes;
}
