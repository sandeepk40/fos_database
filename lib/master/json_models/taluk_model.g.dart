// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'taluk_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TalukModel _$TalukModelFromJson(Map<String, dynamic> json) => TalukModel(
      id: json['id'] as String,
      talukCode: json['talukCode'] as String,
      talukName: json['talukName'] as String,
      districtName: json['districtName'] as String?,
      districtCode: json['districtCode'] as String?,
      status: json['status'] as String?,
    );

Map<String, dynamic> _$TalukModelToJson(TalukModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'talukCode': instance.talukCode,
      'talukName': instance.talukName,
      'districtName': instance.districtName,
      'districtCode': instance.districtCode,
      'status': instance.status,
    };
