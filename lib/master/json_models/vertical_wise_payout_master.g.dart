// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'vertical_wise_payout_master.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VerticalWisePayoutMaster _$VerticalWisePayoutMasterFromJson(
        Map<String, dynamic> json) =>
    VerticalWisePayoutMaster(
      id: json['id'] as String?,
      verticalCode: json['verticalCode'] as String?,
      contractType: (json['contractType'] as num?)?.toInt(),
      maxPayoutPercentage: (json['maxPayoutPercentage'] as num?)?.toDouble(),
      maxPayoutAmount: (json['maxPayoutAmount'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$VerticalWisePayoutMasterToJson(
        VerticalWisePayoutMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'verticalCode': instance.verticalCode,
      'contractType': instance.contractType,
      'maxPayoutPercentage': instance.maxPayoutPercentage,
      'maxPayoutAmount': instance.maxPayoutAmount,
    };
