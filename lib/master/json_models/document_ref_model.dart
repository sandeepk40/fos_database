import "package:json_annotation/json_annotation.dart";

import "../tables/document_ref_master.dart";

part "document_ref_model.g.dart";

enum DocumentPersonaType { all, primary, financialContributor, repayer }

@JsonSerializable()
class DocumentRefMaster {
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
  @JsonKey(name: "dmsFolderCategory")
  final String? dmsFolderCategory;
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
  @JsonKey(name: "autoPdd")
  final bool? autoPdd;
  @JsonKey(name: "source")
  final String? source;
  @JsonKey(name: "osv")
  final bool? osv;
  @JsonKey(name: "osvFinalStage")
  final String? osvFinalStage;
  @JsonKey(name: "verticalContractType")
  final String? verticalContractType;

  DocumentRefMaster({
    required this.referenceId,
    required this.category,
    required this.subCategory,
    required this.eligibleForDeferral,
    required this.autoDeferral,
    required this.dmsFolderCategory,
    required this.displayOnDocUploadScreen,
    required this.applicationStage,
    required this.customerStage,
    required this.systemGenerated,
    this.personaType,
    this.autoPdd,
    this.source,
    this.osv,
    this.osvFinalStage,
    this.verticalContractType,
  });

  factory DocumentRefMaster.fromJson(Map<String, dynamic> json) =>
      _$DocumentRefMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DocumentRefMasterToJson(this);

  DocumentsRefMaster get dbObject => DocumentsRefMaster(
        referenceId,
        category: category,
        subCategory: subCategory,
        eligibleForDeferral: eligibleForDeferral,
        autoDeferral: autoDeferral,
        dmsFolderCategory: dmsFolderCategory,
        displayOnDocUploadScreen: displayOnDocUploadScreen,
        applicationStage: applicationStage,
        customerStage: customerStage,
        systemGenerated: systemGenerated,
        personaType: personaType?.name,
        autoPdd: autoPdd,
        source: source,
        osv: osv,
        osvFinalStage: osvFinalStage,
        verticalContractType: verticalContractType,
      );
}
