import "package:json_annotation/json_annotation.dart";

import "../tables/asset_master.dart";

part "assets_master_model.g.dart";

@JsonSerializable()
class AssetMasterNew {
  @JsonKey(name: "name")
  String name;
  @JsonKey(name: "code")
  String code;
  @JsonKey(name: "cost")
  double cost;
  @JsonKey(name: "isActive")
  bool isActive;

  AssetMasterNew(
      {required this.name,
      required this.code,
      required this.cost,
      required this.isActive});

  factory AssetMasterNew.fromJson(Map<String, dynamic> json) =>
      _$AssetMasterNewFromJson(json);

  Map<String, dynamic> toJson() => _$AssetMasterNewToJson(this);

  AssetMasterDB get dbObject => AssetMasterDB(code, name, cost, isActive);
}
