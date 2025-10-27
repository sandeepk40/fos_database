// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'assets_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AssetMaster _$AssetMasterFromJson(Map<String, dynamic> json) => AssetMaster(
      name: json['name'] as String?,
      code: json['code'] as String?,
      cost: (json['cost'] as num?)?.toDouble(),
      vertical: json['vertical'] as String?,
      status: json['status'] as String?,
      isActive: json['isActive'] as bool?,
      assetRegistrable: json['assetRegistrable'] as String?,
      modelCode: json['modelCode'] as String?,
    );

Map<String, dynamic> _$AssetMasterToJson(AssetMaster instance) =>
    <String, dynamic>{
      'name': instance.name,
      'code': instance.code,
      'cost': instance.cost,
      'status': instance.status,
      'isActive': instance.isActive,
      'vertical': instance.vertical,
      'assetRegistrable': instance.assetRegistrable,
      'modelCode': instance.modelCode,
    };
