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
      defaultPayoutForBdm: (json['defaultPayoutForBdm'] as num?)?.toInt(),
      payoutRecipentForBdm: json['payoutRecipentForBdm'] as String?,
      defaultPayoutForBau: (json['defaultPayoutForBau'] as num?)?.toInt(),
      payoutRecipientForBau: json['payoutRecipentForBau'] as String?,
      defaultPayoutForBlm: (json['defaultPayoutForBlm'] as num?)?.toInt(),
      payoutRecipientForBlm: json['payoutRecipentForBlm'] as String?,
      defaultPayoutForBre: (json['defaultPayoutForBre'] as num?)?.toInt(),
      payoutRecipentForBre: json['payoutRecipentForBre'] as String?,
      defaultPayoutForBfe: (json['defaultPayoutForBfe'] as num?)?.toInt(),
      payoutRecipentForBfe: json['payoutRecipentForBfe'] as String?,
    );

Map<String, dynamic> _$PayoutRecipientsMasterToJson(
        PayoutRecipientsMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'leadSource': instance.leadSource,
      'leadSourceCode': instance.leadSourceCode,
      'leadSubSource': instance.leadSubSource,
      'leadSubSourceCode': instance.leadSubSourceCode,
      'defaultPayoutForBdm': instance.defaultPayoutForBdm,
      'payoutRecipentForBdm': instance.payoutRecipentForBdm,
      'defaultPayoutForBau': instance.defaultPayoutForBau,
      'payoutRecipentForBau': instance.payoutRecipientForBau,
      'defaultPayoutForBlm': instance.defaultPayoutForBlm,
      'payoutRecipentForBlm': instance.payoutRecipientForBlm,
      'defaultPayoutForBre': instance.defaultPayoutForBre,
      'payoutRecipentForBre': instance.payoutRecipentForBre,
      'defaultPayoutForBfe': instance.defaultPayoutForBfe,
      'payoutRecipentForBfe': instance.payoutRecipentForBfe,
    };
