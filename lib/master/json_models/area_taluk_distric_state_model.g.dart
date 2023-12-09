// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'area_taluk_distric_state_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AreaTalukDistrictStateModel _$AreaTalukDistrictStateModelFromJson(
        Map<String, dynamic> json) =>
    AreaTalukDistrictStateModel(
      areaCode: json['areaCode'] as String,
      areaDescription: json['areaDescription'] as String,
      zipcode: json['zipcode'] as String,
      talukCode: json['talukCode'] as String,
      districtCode: json['districtCode'] as String,
      stateCode: json['stateCode'] as String,
    );

Map<String, dynamic> _$AreaTalukDistrictStateModelToJson(
        AreaTalukDistrictStateModel instance) =>
    <String, dynamic>{
      'areaCode': instance.areaCode,
      'areaDescription': instance.areaDescription,
      'zipcode': instance.zipcode,
      'talukCode': instance.talukCode,
      'districtCode': instance.districtCode,
      'stateCode': instance.stateCode,
    };
