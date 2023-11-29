// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'charge_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ChargeMaster _$ChargeMasterFromJson(Map<String, dynamic> json) => ChargeMaster(
      id: json['id'] as String,
      adhocDrcrAllowed: json['adhocDrcrAllowed'] as bool?,
      chargeCode: json['chargeCode'] as String,
      chargeDesc: json['chargeDesc'] as String,
      chargeCodeNatureId:
          $enumDecode(_$ChargeCodeNatureIdEnumMap, json['chargeCodeNatureId']),
      chargeId: json['chargeId'] as String,
      bpTypeId: json['bpTypeId'] as String,
      chargeDesc1: json['chargeDesc1'] as String,
      transactionType: json['transactionType'] as String,
      transactionDesc: json['transactionDesc'] as String,
      autoFinCodeAndDescription: json['autoFinCodeAndDescription'] as String,
      isCashFlow: json['isCashFlow'] as bool?,
      displayName: json['displayName'] as String?,
    );

Map<String, dynamic> _$ChargeMasterToJson(ChargeMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'adhocDrcrAllowed': instance.adhocDrcrAllowed,
      'chargeCode': instance.chargeCode,
      'chargeDesc': instance.chargeDesc,
      'chargeCodeNatureId':
          _$ChargeCodeNatureIdEnumMap[instance.chargeCodeNatureId]!,
      'chargeId': instance.chargeId,
      'bpTypeId': instance.bpTypeId,
      'chargeDesc1': instance.chargeDesc1,
      'transactionType': instance.transactionType,
      'transactionDesc': instance.transactionDesc,
      'autoFinCodeAndDescription': instance.autoFinCodeAndDescription,
      'isCashFlow': instance.isCashFlow,
      'displayName': instance.displayName,
    };

const _$ChargeCodeNatureIdEnumMap = {
  ChargeCodeNatureId.BOTH: 'BOTH',
  ChargeCodeNatureId.EMPTY: '',
  ChargeCodeNatureId.RECEIVABLE: 'RECEIVABLE',
};
