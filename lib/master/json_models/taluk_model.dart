import "package:json_annotation/json_annotation.dart";

import "../tables/taluk_master.dart";

part "taluk_model.g.dart";

@JsonSerializable()
class TalukModel {
  @JsonKey(name: "id")
  final String id;

  @JsonKey(name: "talukCode")
  final String talukCode;

  @JsonKey(name: "talukName")
  final String talukName;

  @JsonKey(name: "districtName")
  String? districtName;

  @JsonKey(name: "districtCode")
  String? districtCode;

  @JsonKey(name: "status")
  String? status;

  TalukModel(
      {required this.id,
      required this.talukCode,
      required this.talukName,
      this.districtName,
      this.districtCode,
      this.status});

  factory TalukModel.fromJson(Map<String, dynamic> json) =>
      _$TalukModelFromJson(json);

  Map<String, dynamic> toJson() => _$TalukModelToJson(this);

  TalukMasterDB get dbObject => TalukMasterDB(id,
      talukCode: talukCode,
      talukName: talukName,
      districtName: districtName,
      districtCode: districtCode,
      status: status);
}
