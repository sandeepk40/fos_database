import "package:json_annotation/json_annotation.dart";

import "../tables/document_reference_master.dart";

part "document_reference_model.g.dart";

enum DocumentPersonaType { all, primary, financialContributor, repayer }

@JsonSerializable()
class DocumentReferenceMaster {
  @JsonKey(name: "referenceId")
  final String? referenceId;
  @JsonKey(name: "category")
  final String? category;
  @JsonKey(name: "subCategory")
  final String? subCategory;
  @JsonKey(name: "eligibleForDeferral")
  final bool? eligibleForDeferral;
  @JsonKey(name: "autoDeferral")
  final bool? autoDeferral;
  @JsonKey(name: "displayOnDocUploadScreen")
  final bool? displayOnDocUploadScreen;
  @JsonKey(name: "applicationStage")
  final String? applicationStage;
  @JsonKey(name: "customerStage")
  final String? customerStage;
  @JsonKey(name: "systemGenerated")
  final bool? systemGenerated;
  @JsonKey(
      name: "personaType", unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  DocumentPersonaType? personaType;
  @JsonKey(name: "approvingLevel")
  final String? approverLevel;

  @JsonKey(name: "autoPdd")
  final String? autoPdd;
  @JsonKey(name: "source")
  final String? source;
  @JsonKey(name: "osv")
  final String? osv;
  @JsonKey(name: "osvFinalStage")
  final String? osvFinalStage;
  @JsonKey(name: "verticalContractType")
  final String? verticalContractType;

  DocumentReferenceMaster({
    required this.referenceId,
    required this.category,
    required this.subCategory,
    required this.eligibleForDeferral,
    required this.autoDeferral,
    required this.displayOnDocUploadScreen,
    required this.applicationStage,
    required this.customerStage,
    required this.systemGenerated,
    this.personaType,
    this.approverLevel,
    this.autoPdd,
    this.source,
    this.osv,
    this.osvFinalStage,
    this.verticalContractType,
  });

  factory DocumentReferenceMaster.fromJson(Map<String, dynamic> json) =>
      _$DocumentReferenceMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DocumentReferenceMasterToJson(this);

  DocumentsReferenceMaster get dbObject => DocumentsReferenceMaster(
        referenceId,
        category: category,
        subCategory: subCategory,
        eligibleForDeferral: eligibleForDeferral,
        autoDeferral: autoDeferral,
        displayOnDocUploadScreen: displayOnDocUploadScreen,
        applicationStage: applicationStage,
        customerStage: customerStage,
        systemGenerated: systemGenerated,
        personaType: personaType?.name,
        approverLevel: approverLevel,
        autoPdd: autoPdd,
        source: source,
        osv: osv,
        osvFinalStage:osvFinalStage,
        verticalContractType: verticalContractType,
      );
}
