import "package:json_annotation/json_annotation.dart";

import "../tables/document_reference_master.dart";

part "document_reference_model.g.dart";

@JsonSerializable()
class DocumentReferenceMaster {
  @JsonKey(name: "referenceId")
  String referenceId;
  @JsonKey(name: "category")
  String category;
  @JsonKey(name: "subCategory")
  String subCategory;
  @JsonKey(name: "eligibleForDeferral")
  bool eligibleForDeferral;
  @JsonKey(name: "autoDeferral")
  bool autoDeferral;
  @JsonKey(name: "displayOnDocUploadScreen")
  bool displayOnDocUploadScreen;
  @JsonKey(name: "applicationStage")
  String applicationStage;
  @JsonKey(name: "customerStage")
  String customerStage;

  DocumentReferenceMaster(
      {required this.referenceId,
      required this.category,
      required this.subCategory,
      required this.eligibleForDeferral,
      required this.autoDeferral,
      required this.displayOnDocUploadScreen,
      required this.applicationStage,
      required this.customerStage});

  factory DocumentReferenceMaster.fromJson(Map<String, dynamic> json) =>
      _$DocumentReferenceMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DocumentReferenceMasterToJson(this);

  DocumentsReferenceMaster get dbObject => DocumentsReferenceMaster(
        referenceId,
        category,
        subCategory,
        eligibleForDeferral,
        autoDeferral,
        displayOnDocUploadScreen,
        applicationStage,
        customerStage,
      );
}
