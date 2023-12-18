// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'salesman_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SalesmanModel _$SalesmanModelFromJson(Map<String, dynamic> json) =>
    SalesmanModel(
      id: json['id'] as String?,
      code: json['code'] as String?,
      name: json['name'] as String?,
      dealerCode: json['dealerCode'] as String?,
    );

Map<String, dynamic> _$SalesmanModelToJson(SalesmanModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'code': instance.code,
      'name': instance.name,
      'dealerCode': instance.dealerCode,
    };
