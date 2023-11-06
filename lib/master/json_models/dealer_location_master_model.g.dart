// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_location_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DealerLocationMaster _$DealerLocationMasterFromJson(
        Map<String, dynamic> json) =>
    DealerLocationMaster(
      id: json['id'] as String,
      locationCode: json['locationCode'] as int,
      branch: BranchMaster.fromJson(json['branch'] as Map<String, dynamic>),
      dealer: DealerMaster.fromJson(json['dealer'] as Map<String, dynamic>),
      operativeFrom: json['operativeFrom'],
      operativeTill: json['operativeTill'],
    );

Map<String, dynamic> _$DealerLocationMasterToJson(
        DealerLocationMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'locationCode': instance.locationCode,
      'branch': instance.branch,
      'dealer': instance.dealer,
      'operativeFrom': instance.operativeFrom,
      'operativeTill': instance.operativeTill,
    };
