import "package:realm/realm.dart";

part "ifsc_bank_master_db.realm.dart";

@RealmModel()
class _IfscBankMasterDB {
  @PrimaryKey()
  String? id;

  String? bankName;
  String? bankBranch;
  String? neftCode;
  String? bankGroup;
  String? rtgsCode;
  String? micrCode;
  String? bankNameCode;
  String? bankBranchCode;
  String? userId;
  String? recStatus;
  String? paymentType;
  String? accLenNo;
  String? achApplicable;
  bool? accountAggregatorEnabled;
  bool? epdfEnabled;
  String? fipId;
  String? perfiosInstitutionId;
}
