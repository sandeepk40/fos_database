import "package:realm/realm.dart";

part "insurance_combo_option_master.realm.dart";

@RealmModel()
class _InsuranceComboOptionMasterDB {
  @PrimaryKey()
  late String premiumId;
  late String familyConstructCode;
  late String comboCoverageOptionName;
  late String code;
  late String verticalCode;
  late String finAmountMin;
  late String finAmountMax;
  late String coverageTenure;
  late String startTenureMonth;
  late String endTenureMonth;

  // Maintainable field
  late bool isActive;
}
