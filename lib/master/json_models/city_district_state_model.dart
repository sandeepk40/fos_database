import "package:json_annotation/json_annotation.dart";
import "../tables/city_district_state_master.dart";

part "city_district_state_model.g.dart";

@JsonSerializable()
class CityDistrictStateModel {
  @JsonKey(name: "id")
  final String? id;

  @JsonKey(name: "cityCode")
  final String? cityCode;

  @JsonKey(name: "cityName")
  final String? cityName;

  @JsonKey(name: "districtCode")
  final String? districtCode;

  @JsonKey(name: "districtName")
  final String? districtName;

  @JsonKey(name: "stateCode")
  final String? stateCode;

  @JsonKey(name: "stateName")
  final String? stateName;

  CityDistrictStateModel(
      {required this.id,
      required this.cityCode,
      required this.cityName,
      required this.districtCode,
      required this.districtName,
      required this.stateCode,
      required this.stateName});

  factory CityDistrictStateModel.fromJson(Map<String, dynamic> json) =>
      _$CityDistrictStateModelFromJson(json);

  Map<String, dynamic> toJson() => _$CityDistrictStateModelToJson(this);

  CityDistrictStateMasterDB get dbObject => CityDistrictStateMasterDB(id,
      cityCode: cityCode,
      cityName: cityName,
      districtCode: districtCode,
      districtName: districtName,
      stateCode: stateCode,
      stateName: stateName);
}
