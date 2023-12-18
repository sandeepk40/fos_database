import "package:json_annotation/json_annotation.dart";

import "../tables/salesman_master.dart";

part "salesman_model.g.dart";

@JsonSerializable()
class SalesmanModel {
  @JsonKey(name: "id")
  String? id;

  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  @JsonKey(name: "dealerCode")
  String? dealerCode;

  SalesmanModel({this.id, this.code, this.name, this.dealerCode});

  factory SalesmanModel.fromJson(Map<String, dynamic> json) =>
      _$SalesmanModelFromJson(json);

  Map<String, dynamic> toJson() => _$SalesmanModelToJson(this);

  SalesmanMasterDB1 get dbObject =>
      SalesmanMasterDB1(id, code: code, name: name, dealerCode: dealerCode);
}
