// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'doc_def_dev_mapping_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DocumentDefferralDeviationMapping _$DocumentDefferralDeviationMappingFromJson(
        Map<String, dynamic> json) =>
    DocumentDefferralDeviationMapping(
      documentReferenceId: json['documentReferenceId'] as String?,
      lob: json['lob'] as String?,
      vertical: json['vertical'] as String?,
      eligibleForDeviation: json['eligibleForDeviation'] as bool?,
      deviationApprovalLevel: json['deviationApprovalLevel'] as String?,
      eligibleForDeferel: json['eligibleForDeferel'] as bool?,
      deferralApprovalLevel: json['deferralApprovalLevel'] as String?,
      autoDeferral: json['autoDeferral'] as bool?,
    );

Map<String, dynamic> _$DocumentDefferralDeviationMappingToJson(
        DocumentDefferralDeviationMapping instance) =>
    <String, dynamic>{
      'documentReferenceId': instance.documentReferenceId,
      'lob': instance.lob,
      'vertical': instance.vertical,
      'eligibleForDeviation': instance.eligibleForDeviation,
      'deviationApprovalLevel': instance.deviationApprovalLevel,
      'eligibleForDeferel': instance.eligibleForDeferel,
      'deferralApprovalLevel': instance.deferralApprovalLevel,
      'autoDeferral': instance.autoDeferral,
    };
