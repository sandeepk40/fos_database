import "package:json_annotation/json_annotation.dart";

import "../tables/pincode_master.dart";

part "pincode_model.g.dart";

@JsonSerializable()
class PinCodeModel {
  @JsonKey(name: "id")
  final String id;

  @JsonKey(name: "pincode")
  final String pincode;

  @JsonKey(name: "country")
  final String country;

  @JsonKey(name: "cityCode")
  final String cityCode;

  @JsonKey(name: "stateCode")
  final String stateCode;

  PinCodeModel(
      {required this.id,
      required this.pincode,
      required this.country,
      required this.cityCode,
      required this.stateCode});

  factory PinCodeModel.fromJson(Map<String, dynamic> json) =>
      _$PinCodeModelFromJson(json);

  Map<String, dynamic> toJson() => _$PinCodeModelToJson(this);

  PinCodeMasterDB1 get dbObject => PinCodeMasterDB1(id,
      pincode: pincode,
      country: country,
      cityCode: cityCode,
      stateCode: stateCode);
}
