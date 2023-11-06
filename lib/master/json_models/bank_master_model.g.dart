// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bank_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BankMaster _$BankMasterFromJson(Map<String, dynamic> json) => BankMaster(
      id: json['id'] as String,
      neftCode: json['neftCode'] as String,
      bankGroup: json['bankGroup'] as String,
      bankName: json['bankName'] as String,
      bankBranch: json['bankBranch'] as String,
      micrCode: json['micrCode'] as int,
      bankNameCode: json['bankNameCode'] as int,
      bankBranchCode: json['bankBranchCode'] as int,
      userid: json['userid'] as String,
      modifyDate: DateTime.parse(json['modifyDate'] as String),
      recStatus: json['recStatus'] as String,
      paymentType: json['paymentType'] as String,
      accLenNo: json['accLenNo'] as int,
    );

Map<String, dynamic> _$BankMasterToJson(BankMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'neftCode': instance.neftCode,
      'bankGroup': instance.bankGroup,
      'bankName': instance.bankName,
      'bankBranch': instance.bankBranch,
      'micrCode': instance.micrCode,
      'bankNameCode': instance.bankNameCode,
      'bankBranchCode': instance.bankBranchCode,
      'userid': instance.userid,
      'modifyDate': instance.modifyDate.toIso8601String(),
      'recStatus': instance.recStatus,
      'paymentType': instance.paymentType,
      'accLenNo': instance.accLenNo,
    };
