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
      operativeFrom: json['operativeFrom'] == null
          ? null
          : DateTime.parse(json['operativeFrom'] as String),
      operativeTill: json['operativeTill'] == null
          ? null
          : DateTime.parse(json['operativeTill'] as String),
    );

Map<String, dynamic> _$DealerLocationMasterToJson(
        DealerLocationMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'locationCode': instance.locationCode,
      'branch': instance.branch,
      'dealer': instance.dealer,
      'operativeFrom': instance.operativeFrom?.toIso8601String(),
      'operativeTill': instance.operativeTill?.toIso8601String(),
    };
