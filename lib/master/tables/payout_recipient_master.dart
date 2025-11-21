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
  String? defaultPayoutForBdm;
  String? payoutRecipentForBdm;
  String? defaultPayoutForBau;
  String? payoutRecipentForBau;
  String? defaultPayoutForBlm;
  String? payoutRecipentForBlm;
  String? defaultPayoutForBre;
  String? payoutRecipentForBre;
  String? defaultPayoutForBfe;
  String? payoutRecipentForBfe;
}
