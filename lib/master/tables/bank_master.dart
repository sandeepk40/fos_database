import "package:realm/realm.dart";

part "bank_master.g.dart";

@RealmModel()
class _BankMasterDB {
  @PrimaryKey()
  late String? id;
  late String? neftCode;
  late String? bankGroup;
  late String? bankName;
  late String? bankBranch;
  late int? micrCode;
  late int? bankNameCode;
  late int? bankBranchCode;
  late String? userid;
  late DateTime? modifyDate;
  late String? recStatus;
  late String? paymentType;
  late int? accLenNo;
}
