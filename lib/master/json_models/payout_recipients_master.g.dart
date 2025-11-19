// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payout_recipients_master.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PayoutRecipientsMaster _$PayoutRecipientsMasterFromJson(
        Map<String, dynamic> json) =>
    PayoutRecipientsMaster(
      id: json['id'] as String,
      leadSource: json['leadSource'] as String,
      leadSourceCode: json['leadSourceCode'] as String,
      leadSubSource: json['leadSubSource'] as String,
      leadSubSourceCode: json['leadSubSourceCode'] as String,
      defaultPayoutForDmt: json['defaultPayoutForDmt'] as String?,
      payoutRecipientForDmt: json['payoutRecipentForDmt'] as String?,
      defaultPayoutForBau: json['defaultPayoutForBau'] as String?,
      payoutRecipientForBau: json['payoutRecipentForBau'] as String?,
      defaultPayoutForBlm: json['defaultPayoutForBlm'] as String?,
      payoutRecipientForBlm: json['payoutRecipentForBlm'] as String?,
      defaultPayoutForPocl: json['defaultPayoutForPocl'] as String?,
      payoutRecipientForPocl: json['payoutRecipentForPocl'] as String?,
      defaultPayoutForFes: json['defaultPayoutForFes'] as String?,
      payoutRecipientForFes: json['payoutRecipentForFes'] as String?,
    );

Map<String, dynamic> _$PayoutRecipientsMasterToJson(
        PayoutRecipientsMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'leadSource': instance.leadSource,
      'leadSourceCode': instance.leadSourceCode,
      'leadSubSource': instance.leadSubSource,
      'leadSubSourceCode': instance.leadSubSourceCode,
      'defaultPayoutForDmt': instance.defaultPayoutForDmt,
      'payoutRecipentForDmt': instance.payoutRecipientForDmt,
      'defaultPayoutForBau': instance.defaultPayoutForBau,
      'payoutRecipentForBau': instance.payoutRecipientForBau,
      'defaultPayoutForBlm': instance.defaultPayoutForBlm,
      'payoutRecipentForBlm': instance.payoutRecipientForBlm,
      'defaultPayoutForPocl': instance.defaultPayoutForPocl,
      'payoutRecipentForPocl': instance.payoutRecipientForPocl,
      'defaultPayoutForFes': instance.defaultPayoutForFes,
      'payoutRecipentForFes': instance.payoutRecipientForFes,
    };
