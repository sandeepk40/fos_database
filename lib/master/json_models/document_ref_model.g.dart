// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_ref_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DocumentRefMaster _$DocumentRefMasterFromJson(Map<String, dynamic> json) =>
    DocumentRefMaster(
      referenceId: json['referenceId'] as String?,
      category: json['category'] as String?,
      subCategory: json['subCategory'] as String?,
      eligibleForDeferral: json['eligibleForDeferral'] as bool?,
      autoDeferral: json['autoDeferral'] as bool?,
      dmsFolderCategory: json['dmsFolderCategory'] as String?,
      displayOnDocUploadScreen: json['displayOnDocUploadScreen'] as bool?,
      applicationStage: json['applicationStage'] as String?,
      customerStage: json['customerStage'] as String?,
      systemGenerated: json['systemGenerated'] as bool?,
      personaType: $enumDecodeNullable(
          _$DocumentPersonaTypeEnumMap, json['personaType'],
          unknownValue: JsonKey.nullForUndefinedEnumValue),
      autoPdd: json['autoPdd'] as bool?,
      source: json['source'] as String?,
      osv: json['osv'] as bool?,
      osvFinalStage: json['osvFinalStage'] as String?,
      verticalContractType: json['verticalContractType'] as String?,
    );

Map<String, dynamic> _$DocumentRefMasterToJson(DocumentRefMaster instance) =>
    <String, dynamic>{
      'referenceId': instance.referenceId,
      'category': instance.category,
      'subCategory': instance.subCategory,
      'eligibleForDeferral': instance.eligibleForDeferral,
      'autoDeferral': instance.autoDeferral,
      'dmsFolderCategory': instance.dmsFolderCategory,
      'displayOnDocUploadScreen': instance.displayOnDocUploadScreen,
      'applicationStage': instance.applicationStage,
      'customerStage': instance.customerStage,
      'systemGenerated': instance.systemGenerated,
      'personaType': _$DocumentPersonaTypeEnumMap[instance.personaType],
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
