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

@RealmModel()
class _ChargeMasterDB1 {
  @PrimaryKey()
  String? id;
  bool? adhocDrcrAllowed;
  String? chargeCode;
  String? chargeDesc;
  String? chargeCodeNatureId;
  String? chargeId;
  String? bpTypeId;
  String? chargeDesc1;
  String? transactionType;
  String? transactionDesc;
  String? autoFinCodeAndDescription;
  bool? isCashFlow;
}
