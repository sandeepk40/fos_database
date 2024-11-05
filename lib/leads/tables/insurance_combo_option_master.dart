import "package:realm/realm.dart";

part "insurance_combo_option_master.realm.dart";

@RealmModel()
class _InsuranceComboOptionMasterDB {
  @PrimaryKey()
  late String premiumId;
  late String familyConstructCode;
  late String comboCoverageOptionName;

  // Maintainable field
  late bool isActive;
}
