import "package:json_annotation/json_annotation.dart";

import "../tables/bank_master.dart";

part "bank_master_model.g.dart";

@JsonSerializable()
class BankMasterModel {
  @JsonKey(name: "id")
  String? id;

  @JsonKey(name: "neftCode")
  String? neftCode;

  @JsonKey(name: "bankGroup")
  String? bankGroup;

  @JsonKey(name: "bankName")
  String? bankName;

  @JsonKey(name: "bankBranch")
  String? bankBranch;

  @JsonKey(name: "bankBranchCode")
  String? bankBranchCode;

  @JsonKey(name: "accountaggregatorEnabled")
  bool? accountAggregatorEnabled;

  @JsonKey(name: "epdfEnabled")
  bool? ePdfEnabled;

  @JsonKey(name: "perfiosInstitutionId")
  String? perfiosInstitutionId;

  @JsonKey(name: "fipId")
  String? fipId;

  BankMasterModel({
    required this.id,
    required this.neftCode,
    required this.bankGroup,
    required this.bankName,
    required this.bankBranch,
    required this.bankBranchCode,
    required this.accountAggregatorEnabled,
    required this.ePdfEnabled,
    required this.perfiosInstitutionId,
    required this.fipId
  });

  factory BankMasterModel.fromJson(Map<String, dynamic> json) =>
      _$BankMasterModelFromJson(json);

  Map<String, dynamic> toJson() => _$BankMasterModelToJson(this);

  BankMasterDB get dbObject => BankMasterDB(
        id,
        neftCode: neftCode,
        bankGroup: bankGroup,
        bankName: bankName,
        bankBranch: bankBranch,
        bankBranchCode: bankBranchCode,
        accountAggregatorEnabled: accountAggregatorEnabled,
        ePdfEnabled: ePdfEnabled,
        perfiosInstitutionId: perfiosInstitutionId,
        fipId: fipId
  );
}
