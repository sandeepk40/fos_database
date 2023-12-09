// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pincode_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PinCodeModel _$PinCodeModelFromJson(Map<String, dynamic> json) => PinCodeModel(
      id: json['id'] as String,
      pincode: json['pincode'] as String,
      country: json['country'] as String,
      cityCode: json['cityCode'] as String,
      stateCode: json['stateCode'] as String,
    );

Map<String, dynamic> _$PinCodeModelToJson(PinCodeModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'pincode': instance.pincode,
      'country': instance.country,
      'cityCode': instance.cityCode,
      'stateCode': instance.stateCode,
    };
