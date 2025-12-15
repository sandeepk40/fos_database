import "package:realm/realm.dart";

part "payout_recipient_master.realm.dart";

@RealmModel()
class _PayoutRecipientMasterDB {
  @PrimaryKey()
  late String id;
  late String leadSource;
  late String leadSourceCode;
  late String leadSubSource;
  late String leadSubSourceCode;
  int? defaultPayoutForBdm;
  String? payoutRecipentForBdm;
  int? defaultPayoutForBau;
  String? payoutRecipentForBau;
  int? defaultPayoutForBlm;
  String? payoutRecipentForBlm;
  int? defaultPayoutForBre;
  String? payoutRecipentForBre;
  int? defaultPayoutForBfe;
  String? payoutRecipentForBfe;
}
