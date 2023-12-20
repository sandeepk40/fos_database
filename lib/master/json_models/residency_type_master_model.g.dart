// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'residency_type_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ResidencyTypeMaster _$ResidencyTypeMasterFromJson(Map<String, dynamic> json) =>
    ResidencyTypeMaster(
      id: json['id'] as String?,
      dtype: json['dtype'] as String?,
      code: json['code'] as String?,
      name: json['name'] as String?,
      description: json['description'] as String?,
    );

Map<String, dynamic> _$ResidencyTypeMasterToJson(
        ResidencyTypeMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'dtype': instance.dtype,
      'code': instance.code,
      'name': instance.name,
      'description': instance.description,
    };
