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
  String? defaultPayoutForDmt;
  String? payoutRecipentForDmt;
  String? defaultPayoutForBau;
  String? payoutRecipentForBau;
  String? defaultPayoutForBlm;
  String? payoutRecipentForBlm;
  String? defaultPayoutForPocl;
  String? payoutRecipentForPocl;
  String? defaultPayoutForFes;
  String? payoutRecipentForFes;
}
