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
      isSystemGenerated: json['isSystemGenerated'] as bool?,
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
      'isSystemGenerated': instance.isSystemGenerated,
    };
