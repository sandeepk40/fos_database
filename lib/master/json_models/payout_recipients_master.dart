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

  @JsonKey(name: "defaultPayoutForDmt")
  final String? defaultPayoutForDmt;

  @JsonKey(name: "payoutRecipentForDmt")
  final String? payoutRecipientForDmt;

  @JsonKey(name: "defaultPayoutForBau")
  final String? defaultPayoutForBau;

  @JsonKey(name: "payoutRecipentForBau")
  final String? payoutRecipientForBau;

  @JsonKey(name: "defaultPayoutForBlm")
  final String? defaultPayoutForBlm;

  @JsonKey(name: "payoutRecipentForBlm")
  final String? payoutRecipientForBlm;

  @JsonKey(name: "defaultPayoutForPocl")
  final String? defaultPayoutForPocl;

  @JsonKey(name: "payoutRecipentForPocl")
  final String? payoutRecipientForPocl;

  @JsonKey(name: "defaultPayoutForFes")
  final String? defaultPayoutForFes;

  @JsonKey(name: "payoutRecipentForFes")
  final String? payoutRecipientForFes;

  PayoutRecipientsMaster({
    required this.id,
    required this.leadSource,
    required this.leadSourceCode,
    required this.leadSubSource,
    required this.leadSubSourceCode,
    this.defaultPayoutForDmt,
    this.payoutRecipientForDmt,
    this.defaultPayoutForBau,
    this.payoutRecipientForBau,
    this.defaultPayoutForBlm,
    this.payoutRecipientForBlm,
    this.defaultPayoutForPocl,
    this.payoutRecipientForPocl,
    this.defaultPayoutForFes,
    this.payoutRecipientForFes,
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
        defaultPayoutForDmt: defaultPayoutForDmt,
        payoutRecipentForDmt: payoutRecipientForDmt,
        defaultPayoutForBau: defaultPayoutForBau,
        payoutRecipentForBau: payoutRecipientForBau,
        defaultPayoutForBlm: defaultPayoutForBlm,
        payoutRecipentForBlm: payoutRecipientForBlm,
        defaultPayoutForPocl: defaultPayoutForPocl,
        payoutRecipentForPocl: payoutRecipientForPocl,
        defaultPayoutForFes: defaultPayoutForFes,
        payoutRecipentForFes: payoutRecipientForFes,
      );
}
