import "package:realm/realm.dart";

part "insurance_family_construct_master.realm.dart";

@RealmModel()
class _InsuranceFamilyConstructMasterDB {
  @PrimaryKey()
  late String code;
  late String planOptionType;
  late String planOptionTitle;
  late String familyConstructCode;
  late String familyConstructDisplayTitle;
  // Maintainable field
  late bool isActive;
}
