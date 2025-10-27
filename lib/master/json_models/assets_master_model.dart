import "package:json_annotation/json_annotation.dart";

import "../tables/asset_master.dart";

part "assets_master_model.g.dart";

@JsonSerializable()
class AssetMaster {
  @JsonKey(name: "name")
  String? name;
  @JsonKey(name: "code")
  String? code;
  @JsonKey(name: "cost")
  double? cost;
  @JsonKey(name: "status")
  String? status;
  @JsonKey(name: "isActive")
  bool? isActive;
  @JsonKey(name: "vertical")
  String? vertical;
  @JsonKey(name: "assetRegistrable")
  String? assetRegistrable;
  @JsonKey(name: "modelCode")
  String? modelCode;

  AssetMaster(
      {required this.name,
      required this.code,
      required this.cost,
      required this.vertical,
      required this.status,
      required this.isActive,
      required this.assetRegistrable,
      required this.modelCode});

  factory AssetMaster.fromJson(Map<String, dynamic> json) =>
      _$AssetMasterFromJson(json);

  Map<String, dynamic> toJson() => _$AssetMasterToJson(this);

  AssetMasterDB get dbObject => AssetMasterDB(code,
      name: name,
      cost: cost,
      status: status,
      isActive: isActive,
      vertical: vertical,
      assetRegistrable: assetRegistrable,
      modelCode: modelCode);
}
