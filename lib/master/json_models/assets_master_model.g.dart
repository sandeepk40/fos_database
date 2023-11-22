// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'assets_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AssetMasterNew _$AssetMasterNewFromJson(Map<String, dynamic> json) =>
    AssetMasterNew(
      name: json['name'] as String,
      code: json['code'] as String,
      cost: (json['cost'] as num).toDouble(),
      isActive: json['isActive'] as bool,
    );

Map<String, dynamic> _$AssetMasterNewToJson(AssetMasterNew instance) =>
    <String, dynamic>{
      'name': instance.name,
      'code': instance.code,
      'cost': instance.cost,
      'isActive': instance.isActive,
    };
