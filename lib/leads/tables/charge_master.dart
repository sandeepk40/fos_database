import "package:realm/realm.dart";

part "charge_master.g.dart";

@RealmModel()
class _ChargeMasterDB {
  @PrimaryKey()
  late ObjectId id;
  late String autoFinCodeAndDescription;
  late String chargeCode;
  late bool isCashFlow;
  // Maintainable field
  late bool isActive;
}
