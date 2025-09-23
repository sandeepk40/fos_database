// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_matrix_master.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProductMatrixMaster _$ProductMatrixMasterFromJson(Map<String, dynamic> json) =>
    ProductMatrixMaster(
      id: json['id'] as String?,
      vertical: json['vertical'] as String?,
      contractStatus: json['contractStatus'] as String?,
      contractType: json['contractType'] as String?,
      processType: json['processType'] as String?,
      assetOwnership: json['assetOwnership'] as String?,
      liveLoanOf: json['liveLoanOf'] as String?,
      hypothecationStatus: json['hypothecationStatus'] as String?,
      decision: json['decision'] as String?,
      decisionDDE: json['decisionDDE'] as String?,
    );

Map<String, dynamic> _$ProductMatrixMasterToJson(
        ProductMatrixMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'vertical': instance.vertical,
      'contractStatus': instance.contractStatus,
      'contractType': instance.contractType,
      'processType': instance.processType,
      'assetOwnership': instance.assetOwnership,
      'liveLoanOf': instance.liveLoanOf,
      'hypothecationStatus': instance.hypothecationStatus,
      'decision': instance.decision,
      'decisionDDE': instance.decisionDDE,
    };
