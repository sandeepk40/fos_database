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
