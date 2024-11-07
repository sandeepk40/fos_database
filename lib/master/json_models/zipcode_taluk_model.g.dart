// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'zipcode_taluk_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ZipCodeTalukModel _$ZipCodeTalukModelFromJson(Map<String, dynamic> json) =>
    ZipCodeTalukModel(
      id: (json['id'] as num?)?.toInt(),
      zipcode: json['zipcode'] as String?,
      talukCode: json['talukCode'] as String?,
      talukName: json['talukName'] as String?,
      cityCode: json['cityCode'] as String?,
    );

Map<String, dynamic> _$ZipCodeTalukModelToJson(ZipCodeTalukModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'zipcode': instance.zipcode,
      'talukCode': instance.talukCode,
      'talukName': instance.talukName,
      'cityCode': instance.cityCode,
    };
