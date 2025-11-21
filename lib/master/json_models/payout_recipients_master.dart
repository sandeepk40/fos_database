import 'package:json_annotation/json_annotation.dart';

import "../tables/payout_recipient_master.dart";

part 'payout_recipients_master.g.dart';

@JsonSerializable()
class PayoutRecipientsMaster {
  @JsonKey(name: "id")
  final String id;

  @JsonKey(name: "leadSource")
  final String leadSource;

  @JsonKey(name: "leadSourceCode")
  final String leadSourceCode;

  @JsonKey(name: "leadSubSource")
  final String leadSubSource;

  @JsonKey(name: "leadSubSourceCode")
  final String leadSubSourceCode;

  @JsonKey(name: "defaultPayoutForBdm")
  final String? defaultPayoutForBdm;

  @JsonKey(name: "payoutRecipentForBdm")
  final String? payoutRecipentForBdm;

  @JsonKey(name: "defaultPayoutForBau")
  final String? defaultPayoutForBau;

  @JsonKey(name: "payoutRecipentForBau")
  final String? payoutRecipientForBau;

  @JsonKey(name: "defaultPayoutForBlm")
  final String? defaultPayoutForBlm;

  @JsonKey(name: "payoutRecipentForBlm")
  final String? payoutRecipientForBlm;

  @JsonKey(name: "defaultPayoutForBre")
  final String? defaultPayoutForBre;

  @JsonKey(name: "payoutRecipentForBre")
  final String? payoutRecipentForBre;

  @JsonKey(name: "defaultPayoutForBfe")
  final String? defaultPayoutForBfe;

  @JsonKey(name: "payoutRecipentForBfe")
  final String? payoutRecipentForBfe;

  PayoutRecipientsMaster({
    required this.id,
    required this.leadSource,
    required this.leadSourceCode,
    required this.leadSubSource,
    required this.leadSubSourceCode,
    this.defaultPayoutForBdm,
    this.payoutRecipentForBdm,
    this.defaultPayoutForBau,
    this.payoutRecipientForBau,
    this.defaultPayoutForBlm,
    this.payoutRecipientForBlm,
    this.defaultPayoutForBre,
    this.payoutRecipentForBre,
    this.defaultPayoutForBfe,
    this.payoutRecipentForBfe,
  });

  factory PayoutRecipientsMaster.fromJson(Map<String, dynamic> json) =>
      _$PayoutRecipientsMasterFromJson(json);

  Map<String, dynamic> toJson() => _$PayoutRecipientsMasterToJson(this);

  /// ✅ Add this getter for Realm conversion
  PayoutRecipientMasterDB get dbObject => PayoutRecipientMasterDB(
        id,
        leadSource,
        leadSourceCode,
        leadSubSource,
        leadSubSourceCode,
        defaultPayoutForBdm: defaultPayoutForBdm,
        payoutRecipentForBdm: payoutRecipentForBdm,
        defaultPayoutForBau: defaultPayoutForBau,
        payoutRecipentForBau: payoutRecipientForBau,
        defaultPayoutForBlm: defaultPayoutForBlm,
        payoutRecipentForBlm: payoutRecipientForBlm,
        defaultPayoutForBre: defaultPayoutForBre,
        payoutRecipentForBre: payoutRecipentForBre,
        defaultPayoutForBfe: defaultPayoutForBfe,
        payoutRecipentForBfe: payoutRecipentForBfe,
      );
}
