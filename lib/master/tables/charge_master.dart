import "package:realm/realm.dart";

part "charge_master.realm.dart";

@RealmModel()
class _ChargeMasterDB {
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
  String? displayName;
}
