import "package:json_annotation/json_annotation.dart";

import "../tables/external_agency_name_master.dart";

part "external_agency_name_model.g.dart";

@JsonSerializable()
class ExternalAgencyNameModel {
  @JsonKey(name: "id")
  final String? id;
  @JsonKey(name: "externalAgencyName")
  final String? externalAgencyName;

  ExternalAgencyNameModel({
    required this.id,
    required this.externalAgencyName,
  });

  factory ExternalAgencyNameModel.fromJson(Map<String, dynamic> json) =>
      _$ExternalAgencyNameModelFromJson(json);

  Map<String, dynamic> toJson() => _$ExternalAgencyNameModelToJson(this);

  ExternalAgencyNameMasterDB get dbObject => ExternalAgencyNameMasterDB(
        id,
        externalAgencyName: externalAgencyName,
      );
}
