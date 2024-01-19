import "package:json_annotation/json_annotation.dart";

import "../tables/document_reference_master.dart";

part "document_reference_model.g.dart";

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
  @JsonKey(name: "isSystemGenerated")
  final bool? isSystemGenerated;

  DocumentReferenceMaster(
      {required this.referenceId,
      required this.category,
      required this.subCategory,
      required this.eligibleForDeferral,
      required this.autoDeferral,
      required this.displayOnDocUploadScreen,
      required this.applicationStage,
      required this.customerStage,
      required this.isSystemGenerated});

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
        isSystemGenerated: isSystemGenerated
      );
}
