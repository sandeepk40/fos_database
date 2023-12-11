import "package:json_annotation/json_annotation.dart";

import "../tables/district_master.dart";

part "district_model.g.dart";

@JsonSerializable()
class DistrictModel {
  @JsonKey(name: "id")
  final String id;

  @JsonKey(name: "districtAbbreviation")
  final String districtAbbreviation;

  @JsonKey(name: "districtCode")
  final String districtCode;

  @JsonKey(name: "districtName")
  String? districtName;

  @JsonKey(name: "state")
  int? state;

  @JsonKey(name: "status")
  String? status;

  DistrictModel(
      {required this.id,
      required this.districtAbbreviation,
      required this.districtCode,
      this.districtName,
      this.state,
      this.status});

  factory DistrictModel.fromJson(Map<String, dynamic> json) =>
      _$DistrictModelFromJson(json);

  Map<String, dynamic> toJson() => _$DistrictModelToJson(this);

  DistrictMasterDB1 get dbObject => DistrictMasterDB1(id,
      districtAbbreviation: districtAbbreviation,
      districtCode: districtCode,
      districtName: districtName,
      state: state,
      status: status);
}
