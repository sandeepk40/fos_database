// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bank_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BankMasterModel _$BankMasterModelFromJson(Map<String, dynamic> json) =>
    BankMasterModel(
        id: json['id'] as String?,
        neftCode: json['neftCode'] as String?,
        bankGroup: json['bankGroup'] as String?,
        bankName: json['bankName'] as String?,
        bankBranch: json['bankBranch'] as String?,
        bankBranchCode: json['bankBranchCode'] as String?,
        accountaggregatorEnabled: json['accountaggregatorEnabled'] as bool?,
        epdfEnabled: json['epdfEnabled'] as bool?);

Map<String, dynamic> _$BankMasterModelToJson(BankMasterModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'neftCode': instance.neftCode,
      'bankGroup': instance.bankGroup,
      'bankName': instance.bankName,
      'bankBranch': instance.bankBranch,
      'bankBranchCode': instance.bankBranchCode,
      'accountaggregatorEnabled': instance.accountaggregatorEnabled,
      'epdfEnabled': instance.epdfEnabled
    };
