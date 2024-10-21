// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deferral_reason_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeferralReasonsMaster _$DeferralReasonsMasterFromJson(
        Map<String, dynamic> json) =>
    DeferralReasonsMaster(
      id: json['id'] as String?,
      code: json['code'] as String?,
      deferralDescription: json['deferralDescription'] as String?,
      isActive: json['isActive'] as bool?,
    );

Map<String, dynamic> _$DeferralReasonsMasterToJson(
        DeferralReasonsMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'code': instance.code,
      'deferralDescription': instance.deferralDescription,
      'isActive': instance.isActive,
    };
