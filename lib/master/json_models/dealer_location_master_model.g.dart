// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_location_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DealerLocationMaster _$DealerLocationMasterFromJson(
        Map<String, dynamic> json) =>
    DealerLocationMaster(
      code: json['code'] as String,
      name: json['name'] as String,
      cost: json['cost'] as String,
      locations: (json['locations'] as List<dynamic>)
          .map((e) => LocationMaster.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$DealerLocationMasterToJson(
        DealerLocationMaster instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'cost': instance.cost,
      'locations': instance.locations,
    };
