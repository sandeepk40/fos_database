// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_reference_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DocumentReferenceMaster _$DocumentReferenceMasterFromJson(
        Map<String, dynamic> json) =>
    DocumentReferenceMaster(
      referenceId: json['referenceId'] as String?,
      category: json['category'] as String?,
      subCategory: json['subCategory'] as String?,
      eligibleForDeferral: json['eligibleForDeferral'] as bool?,
      autoDeferral: json['autoDeferral'] as bool?,
      displayOnDocUploadScreen: json['displayOnDocUploadScreen'] as bool?,
      applicationStage: json['applicationStage'] as String?,
      customerStage: json['customerStage'] as String?,
      systemGenerated: json['systemGenerated'] as bool?,
      personaType: $enumDecodeNullable(
          _$DocumentPersonaTypeEnumMap, json['personaType'],
          unknownValue: JsonKey.nullForUndefinedEnumValue),
      approverLevel: json['approvingLevel'] as String?,
      autoPdd: json['autoPdd'] as String?,
      source: json['source'] as String?,
      osv: json['osv'] as String?,
      osvFinalStage: json['osvFinalStage'] as String?,
      verticalContractType: json['verticalContractType'] as String?,
    );

Map<String, dynamic> _$DocumentReferenceMasterToJson(
        DocumentReferenceMaster instance) =>
    <String, dynamic>{
      'referenceId': instance.referenceId,
      'category': instance.category,
      'subCategory': instance.subCategory,
      'eligibleForDeferral': instance.eligibleForDeferral,
      'autoDeferral': instance.autoDeferral,
      'displayOnDocUploadScreen': instance.displayOnDocUploadScreen,
      'applicationStage': instance.applicationStage,
      'customerStage': instance.customerStage,
      'systemGenerated': instance.systemGenerated,
      'personaType': _$DocumentPersonaTypeEnumMap[instance.personaType],
      'approvingLevel': instance.approverLevel,
      'autoPdd': instance.autoPdd,
      'source': instance.source,
      'osv': instance.osv,
      'osvFinalStage': instance.osvFinalStage,
      'verticalContractType': instance.verticalContractType,
    };

const _$DocumentPersonaTypeEnumMap = {
  DocumentPersonaType.all: 'all',
  DocumentPersonaType.primary: 'primary',
  DocumentPersonaType.financialContributor: 'financialContributor',
  DocumentPersonaType.repayer: 'repayer',
};
