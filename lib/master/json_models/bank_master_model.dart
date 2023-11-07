import "package:json_annotation/json_annotation.dart";

import "../tables/bank_master.dart";

part "bank_master_model.g.dart";

@JsonSerializable()
class BankMaster {
  @JsonKey(name: "id")
  String id;
  @JsonKey(name: "neftCode")
  String neftCode;
  @JsonKey(name: "bankGroup")
  String bankGroup;
  @JsonKey(name: "bankName")
  String bankName;
  @JsonKey(name: "bankBranch")
  String bankBranch;
  @JsonKey(name: "micrCode")
  int micrCode;
  @JsonKey(name: "bankNameCode")
  int bankNameCode;
  @JsonKey(name: "bankBranchCode")
  int bankBranchCode;
  @JsonKey(name: "userid")
  String userid;
  @JsonKey(name: "modifyDate")
  DateTime modifyDate;
  @JsonKey(name: "recStatus")
  String recStatus;
  @JsonKey(name: "paymentType")
  String paymentType;
  @JsonKey(name: "accLenNo")
  int accLenNo;

  BankMaster({
    required this.id,
    required this.neftCode,
    required this.bankGroup,
    required this.bankName,
    required this.bankBranch,
    required this.micrCode,
    required this.bankNameCode,
    required this.bankBranchCode,
    required this.userid,
    required this.modifyDate,
    required this.recStatus,
    required this.paymentType,
    required this.accLenNo,
  });

  factory BankMaster.fromJson(Map<String, dynamic> json) =>
      _$BankMasterFromJson(json);

  Map<String, dynamic> toJson() => _$BankMasterToJson(this);

  BankMasterDB1 get dbObject => BankMasterDB1(id,
      neftCode: neftCode,
      bankGroup: bankGroup,
      bankName: bankName,
      bankBranch: bankBranch,
      micrCode: micrCode,
      bankNameCode: bankNameCode,
      bankBranchCode: bankBranchCode,
      userid: userid,
      modifyDate: modifyDate,
      recStatus: recStatus,
      paymentType: paymentType,
      accLenNo: accLenNo);
}
