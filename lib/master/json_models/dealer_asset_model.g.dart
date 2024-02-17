// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_asset_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DealerAssetModel _$DealerAssetModelFromJson(Map<String, dynamic> json) =>
    DealerAssetModel(
      dealerCode: json['dealerCode'] as String?,
      assetCodes: (json['assetCodes'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$DealerAssetModelToJson(DealerAssetModel instance) =>
    <String, dynamic>{
      'dealerCode': instance.dealerCode,
      'assetCodes': instance.assetCodes,
    };
