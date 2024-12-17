// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_location_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DealerMaster _$DealerMasterFromJson(Map<String, dynamic> json) => DealerMaster(
      id: json['id'] as String?,
      code: json['code'] as String?,
      name: json['name'] as String?,
      branch: json['branch'] as String?,
      locations: (json['locations'] as List<dynamic>)
          .map((e) => DealerLocationMaster.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$DealerMasterToJson(DealerMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'code': instance.code,
      'name': instance.name,
      'branch': instance.branch,
      'locations': instance.locations,
    };

DealerLocationMaster _$DealerLocationMasterFromJson(
        Map<String, dynamic> json) =>
    DealerLocationMaster(
      code: json['code'] as String?,
      name: json['name'] as String?,
      cost: (json['salesmanCappingAmt'] as num?)?.toDouble(),
      dealerCappingPercentage: json['dealerCappingPercentage'] as String?,
      modelCode: json['modelCode'] as String?,
      salesmanPayoutType: json['salesmanPayoutType'] as String?,
      dealerPayoutType: json['dealerPayoutType'] as String?,
    );

Map<String, dynamic> _$DealerLocationMasterToJson(
        DealerLocationMaster instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'salesmanCappingAmt': instance.cost,
      'dealerCappingPercentage': instance.dealerCappingPercentage,
      'modelCode': instance.modelCode,
      'salesmanPayoutType': instance.salesmanPayoutType,
      'dealerPayoutType': instance.dealerPayoutType,
    };
