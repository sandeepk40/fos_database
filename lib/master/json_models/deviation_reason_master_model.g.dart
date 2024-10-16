// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deviation_reason_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviationReasonsMaster _$DeviationReasonsMasterFromJson(
        Map<String, dynamic> json) =>
    DeviationReasonsMaster(
      id: json['id'] as String?,
      code: json['code'] as String?,
      deferralDescription: json['deferralDescription'] as String?,
      isActive: json['isActive'] as bool?,
    );

Map<String, dynamic> _$DeviationReasonsMasterToJson(
        DeviationReasonsMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'code': instance.code,
      'deferralDescription': instance.deferralDescription,
      'isActive': instance.isActive,
    };
