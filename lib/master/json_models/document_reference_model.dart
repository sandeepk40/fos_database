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

  DocumentReferenceMaster({
    required this.referenceId,
    required this.category,
    required this.subCategory,
    required this.eligibleForDeferral,
  });

  factory DocumentReferenceMaster.fromJson(Map<String, dynamic> json) =>
      _$DocumentReferenceMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DocumentReferenceMasterToJson(this);

  DocumentsReferenceMasterDB1 get dbObject =>
      DocumentsReferenceMasterDB1(referenceId,
          category: category,
          subCategory: subCategory,
          eligibleForDeferral: eligibleForDeferral);
}
