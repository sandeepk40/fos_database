import "package:json_annotation/json_annotation.dart";

import "../tables/dealer_location_master.dart";

part "location_master_model.g.dart";

@JsonSerializable()
class LocationMaster {
  @JsonKey(name: "code")
  int code;
  @JsonKey(name: "name")
  String name;

  LocationMaster({
    required this.code,
    required this.name,
  });

  factory LocationMaster.fromJson(Map<String, dynamic> json) =>
      _$LocationMasterFromJson(json);

  Map<String, dynamic> toJson() => _$LocationMasterToJson(this);

  LocationMasterDB get dbObject => LocationMasterDB(
        code,
        name: name,
      );
}
