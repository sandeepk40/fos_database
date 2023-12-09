import "package:json_annotation/json_annotation.dart";

import "../tables/area_taluk_distric_state_master.dart";

part "area_taluk_distric_state_model.g.dart";

@JsonSerializable()
class AreaTalukDistrictStateModel {
  @JsonKey(name: "areaCode")
  final String areaCode;

  @JsonKey(name: "areaDescription")
  final String areaDescription;

  @JsonKey(name: "zipcode")
  final String zipcode;

  @JsonKey(name: "talukCode")
  final String talukCode;

  @JsonKey(name: "districtCode")
  final String districtCode;

  @JsonKey(name: "stateCode")
  final String stateCode;

  AreaTalukDistrictStateModel(
      {required this.areaCode,
      required this.areaDescription,
      required this.zipcode,
      required this.talukCode,
      required this.districtCode,
      required this.stateCode});

  factory AreaTalukDistrictStateModel.fromJson(Map<String, dynamic> json) =>
      _$AreaTalukDistrictStateModelFromJson(json);

  Map<String, dynamic> toJson() => _$AreaTalukDistrictStateModelToJson(this);

  AreaTalukDistricStateMaster get dbObject =>
      AreaTalukDistricStateMaster(areaCode,
          areaDescription: areaDescription,
          zipcode: zipcode,
          talukCode: talukCode,
          districtCode: districtCode,
          stateCode: stateCode);
}
