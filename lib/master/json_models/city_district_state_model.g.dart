// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'city_district_state_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CityDistrictStateModel _$CityDistrictStateModelFromJson(
        Map<String, dynamic> json) =>
    CityDistrictStateModel(
      id: json['id'] as String?,
      cityCode: json['cityCode'] as String?,
      cityName: json['cityName'] as String?,
      districtCode: json['districtCode'] as String?,
      districtName: json['districtName'] as String?,
      stateCode: json['stateCode'] as String?,
      stateName: json['stateName'] as String?,
    );

Map<String, dynamic> _$CityDistrictStateModelToJson(
        CityDistrictStateModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'cityCode': instance.cityCode,
      'cityName': instance.cityName,
      'districtCode': instance.districtCode,
      'districtName': instance.districtName,
      'stateCode': instance.stateCode,
      'stateName': instance.stateName,
    };
