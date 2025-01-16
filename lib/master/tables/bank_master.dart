import "package:realm/realm.dart";

part "bank_master.realm.dart";

@RealmModel()
class _BankMasterDB {
  @PrimaryKey()
  late String? id;
  late String? neftCode;
  late String? bankGroup;
  late String? bankName;
  late String? bankBranch;
  late String? bankBranchCode;
  @MapTo("accountaggregatorEnabled")
  late bool? accountAggregatorEnabled;
  @MapTo("epdfEnabled")
  late bool? ePdfEnabled;
  late String? perfiosInstitutionId;
  late String? fipId;
}
