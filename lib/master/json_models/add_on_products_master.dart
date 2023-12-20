import "package:json_annotation/json_annotation.dart";

import "../tables/add_on_products_master.dart";

part "add_on_products_master.g.dart";

@JsonSerializable()
class AddOnProductsMaster {
  @JsonKey(name: "id")
  final String? id;

  @JsonKey(name: "productCode")
  final String? productCode;

  @JsonKey(name: "name")
  final String? name;

  AddOnProductsMaster({
    required this.id,
    required this.productCode,
    required this.name,
  });

  factory AddOnProductsMaster.fromJson(Map<String, dynamic> json) =>
      _$AddOnProductsMasterFromJson(json);

  Map<String, dynamic> toJson() => _$AddOnProductsMasterToJson(this);

  AddOnProductsMasterDB get dbObject => AddOnProductsMasterDB(
        id,
        productCode: productCode,
        name: name,
      );
}
