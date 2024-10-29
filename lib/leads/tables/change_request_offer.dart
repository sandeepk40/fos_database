import "package:realm/realm.dart";

part "change_request_offer.realm.dart";

@RealmModel()
class _ChangeRequestOfferDB {
  @PrimaryKey()
  late String? offerId;
  late double? amountSanctioned;
  late double? rate;
  late String? tenure;
  late String? creditDays;
  late String? dealerSubvention;
  late String? repaymentFrequency;
  late String? customerAir;
  late double? processingFee;
  late double? availAmount;
  late double? availUpto;
  late double? ltv;
  late double? instalment;
  late String? assetCode;
  late double? documentCharges;
  late double? stampDuty;
  late double? sanctionAmountMaxCap;
  late double? sanctionAmountMinCap;
}
