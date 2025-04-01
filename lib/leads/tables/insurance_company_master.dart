import "package:realm/realm.dart";

part "insurance_company_master.realm.dart";

@RealmModel()
class _InsuranceCompanyMasterDB {
  @PrimaryKey()
  late String? insuranceCompanyCode;
  late String? insuranceCompanyName;
}
