import "package:realm/realm.dart";

part "bank_master.g.dart";

@RealmModel()
class _BankMasterDB {
  @PrimaryKey()
  late String id;
  late String bankName;
  late String neftCode;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _BankMasterDB1 {
  @PrimaryKey()
  String? id;
  String? neftCode;
  String? bankGroup;
  String? bankName;
  String? bankBranch;
  int? micrCode;
  int? bankNameCode;
  int? bankBranchCode;
  String? userid;
  DateTime? modifyDate;
  String? recStatus;
  String? paymentType;
  int? accLenNo;
}
