import 'package:json_annotation/json_annotation.dart';

part 'doc_def_dev_mapping_model.g.dart';

@JsonSerializable()
class DocDefDevMappingMaster {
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

  DocDefDevMappingMaster({
     this.documentReferenceId,
     this.lob,
     this.vertical,
     this.eligibleForDeviation,
     this.deviationApprovalLevel,
     this.eligibleForDeferel,
     this.deferralApprovalLevel,
     this.autoDeferral,
  });

  factory DocDefDevMappingMaster.fromJson(Map<String, dynamic> json) =>
      _$DocDefDevMappingMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DocDefDevMappingMasterToJson(this);

  DocDefDevMappingMaster get dbObject => DocDefDevMappingMaster(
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
