import "package:json_annotation/json_annotation.dart";

import "../tables/document_category_master.dart";

part "document_category_model.g.dart";

@JsonSerializable()
class DocumentCategoryMaster {
  @JsonKey(name: "documentReferenceId")
  final String? documentReferenceId;
  @JsonKey(name: "pv")
  final String? pv;
  @JsonKey(name: "fesNew")
  final String? fesNew;
  @JsonKey(name: "fesSP")
  final String? fesSP;
  @JsonKey(name: "fesEr")
  final String? fesEr;
  @JsonKey(name: "fesItbt")
  final String? fesItbt;
  @JsonKey(name: "fesItrf")
  final String? fesItrf;
  @JsonKey(name: "poclSp")
  final String? poclSp;
  @JsonKey(name: "poclEr")
  final String? poclEr;
  @JsonKey(name: "poclItbt")
  final String? poclItbt;
  @JsonKey(name: "poclItrf")
  final String? poclItrf;
  @JsonKey(name: "sot")
  final String? sot;
  @JsonKey(name: "coapp")
  final String? coapp;
  @JsonKey(name: "guarantor")
  final String? guarantor;

  DocumentCategoryMaster({
     this.documentReferenceId,
     this.pv,
     this.fesNew,
     this.fesSP,
     this.fesEr,
     this.fesItbt,
     this.fesItrf,
     this.poclSp,
     this.poclEr,
     this.poclItbt,
     this.poclItrf,
     this.sot,
     this.coapp,
     this.guarantor,
  });

  factory DocumentCategoryMaster.fromJson(Map<String, dynamic> json) =>
      _$DocumentCategoryMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DocumentCategoryMasterToJson(this);

  DocumentsCategoryMaster get dbObject => DocumentsCategoryMaster(
    documentReferenceId: documentReferenceId,
    pv: pv,
    fesNew: fesNew,
    fesSP: fesSP,
    fesEr: fesEr,
    fesItbt: fesItbt,
    fesItrf: fesItrf,
    poclSp: poclSp,
    poclEr: poclEr,
    poclItbt: poclItbt,
    poclItrf: poclItrf,
    sot: sot,
    coapp:coapp,
    guarantor: guarantor,
  );
}