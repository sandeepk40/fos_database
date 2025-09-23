import 'package:json_annotation/json_annotation.dart';

import "../tables/product_matrix_master.dart";

part 'product_matrix_master.g.dart';

@JsonSerializable()
class ProductMatrixMaster {
  @JsonKey(name: "id")
  final String? id;
  @JsonKey(name: "vertical")
  final String? vertical;
  @JsonKey(name: "contractStatus")
  final String? contractStatus;
  @JsonKey(name: "contractType")
  final String? contractType;
  @JsonKey(name: "processType")
  final String? processType;
  @JsonKey(name: "assetOwnership")
  final String? assetOwnership;
  @JsonKey(name: "liveLoanOf")
  final String? liveLoanOf;
  @JsonKey(name: "hypothecationStatus")
  final String? hypothecationStatus;
  @JsonKey(name: "decision")
  final String? decision;
  @JsonKey(name: "decisionDDE")
  final String? decisionDDE;

  ProductMatrixMaster({
    this.id,
    this.vertical,
    this.contractStatus,
    this.contractType,
    this.processType,
    this.assetOwnership,
    this.liveLoanOf,
    this.hypothecationStatus,
    this.decision,
    this.decisionDDE,
  });

  factory ProductMatrixMaster.fromJson(Map<String, dynamic> json) {
    return _$ProductMatrixMasterFromJson(json);
  }

  Map<String, dynamic> toJson() {
    return _$ProductMatrixMasterToJson(this);
  }

  ProductMatrixTypeMasterDB get dbObject => ProductMatrixTypeMasterDB(
        id,
        vertical: vertical,
        contractStatus: contractStatus,
        contractType: contractType,
        processType: processType,
        assetOwnership: assetOwnership,
        liveLoanOf: liveLoanOf,
        hypothecationStatus: hypothecationStatus,
        decision: decision,
        decisionDDE: decisionDDE,
      );
}

enum ProductMatrixMasterDBDecision {
  proceed(name: "Proceed");

  const ProductMatrixMasterDBDecision({required this.name});
  final String name;
}
