import "package:json_annotation/json_annotation.dart";

import "../tables/dealer_asset_master.dart";

part "dealer_asset_model.g.dart";

@JsonSerializable()
class DealerAssetModel {
  @JsonKey(name: "dealerCode")
  final String? dealerCode;
  @JsonKey(name: "assetCodes")
  final List<String> assetCodes;

  DealerAssetModel({
    required this.dealerCode,
    required this.assetCodes,
  });

  factory DealerAssetModel.fromJson(Map<String, dynamic> json) =>
      _$DealerAssetModelFromJson(json);

  Map<String, dynamic> toJson() => _$DealerAssetModelToJson(this);

  DealerAssetMasterDB get dbObject =>
      DealerAssetMasterDB(dealerCode, assetCodes: assetCodes);
}
