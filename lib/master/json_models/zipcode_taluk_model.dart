import "package:json_annotation/json_annotation.dart";

import "../tables/zipcode_taluk_master.dart";

part "zipcode_taluk_model.g.dart";

@JsonSerializable()
class ZipCodeTalukModel {
  @JsonKey(name: "id")
  final int? id;

  @JsonKey(name: "zipcode")
  final String? zipcode;

  @JsonKey(name: "talukCode")
  final String? talukCode;

  @JsonKey(name: "talukName")
  final String? talukName;

  @JsonKey(name: "cityCode")
  final String? cityCode;

  ZipCodeTalukModel(
      {required this.id,
      required this.zipcode,
      required this.talukCode,
      required this.talukName,
      required this.cityCode});

  factory ZipCodeTalukModel.fromJson(Map<String, dynamic> json) =>
      _$ZipCodeTalukModelFromJson(json);

  Map<String, dynamic> toJson() => _$ZipCodeTalukModelToJson(this);

  ZipCodeTalukMasterDB get dbObject => ZipCodeTalukMasterDB(id,
      zipcode: zipcode,
      talukCode: talukCode,
      talukName: talukName,
      cityCode: cityCode);
}
