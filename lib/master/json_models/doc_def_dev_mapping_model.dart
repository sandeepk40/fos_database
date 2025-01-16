import "package:json_annotation/json_annotation.dart";

import "../tables/doc_def_dev_mapping_master.dart";

part "doc_def_dev_mapping_model.g.dart";

@JsonSerializable()
class DocumentDefferralDeviationMapping {
  @JsonKey(name: "documentReferenceId")
  final String? documentReferenceId;
  @JsonKey(name: "lob")
  final String? lob;
  @JsonKey(name: "vertical")
  final String? vertical;
  @JsonKey(name: "eligibleForDeviation")
  final bool? eligibleForDeviation;
  @JsonKey(name: "deviationApprovalLevel")
  final String? deviationApprovalLevel;
  @JsonKey(name: "eligibleForDeferel")
  final bool? eligibleForDeferel;
  @JsonKey(name: "deferralApprovalLevel")
  final String? deferralApprovalLevel;
  @JsonKey(name: "autoDeferral")
  final bool? autoDeferral;

  DocumentDefferralDeviationMapping({
     this.documentReferenceId,
     this.lob,
     this.vertical,
     this.eligibleForDeviation,
     this.deviationApprovalLevel,
     this.eligibleForDeferel,
     this.deferralApprovalLevel,
     this.autoDeferral,
  });

  factory DocumentDefferralDeviationMapping.fromJson(Map<String, dynamic> json) =>
      _$DocumentDefferralDeviationMappingFromJson(json);

  Map<String, dynamic> toJson() => _$DocumentDefferralDeviationMappingToJson(this);

  DocumentDefferralDeviationMappingMaster get dbObject =>
      DocumentDefferralDeviationMappingMaster(
        documentReferenceId: documentReferenceId,
        lob: lob,
        vertical: vertical,
        eligibleForDeviation: eligibleForDeviation,
        deviationApprovalLevel: deviationApprovalLevel,
        eligibleForDeferel: eligibleForDeferel,
        deferralApprovalLevel: deferralApprovalLevel,
        autoDeferral: autoDeferral,
      );
}
