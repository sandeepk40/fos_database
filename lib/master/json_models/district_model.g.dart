// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'district_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DistrictModel _$DistrictModelFromJson(Map<String, dynamic> json) =>
    DistrictModel(
      id: json['id'] as String,
      districtAbbreviation: json['districtAbbreviation'] as String,
      districtCode: json['districtCode'] as String,
      districtName: json['districtName'] as String?,
      state: json['state'] as int?,
      status: json['status'] as String?,
    );

Map<String, dynamic> _$DistrictModelToJson(DistrictModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'districtAbbreviation': instance.districtAbbreviation,
      'districtCode': instance.districtCode,
      'districtName': instance.districtName,
      'state': instance.state,
      'status': instance.status,
    };
