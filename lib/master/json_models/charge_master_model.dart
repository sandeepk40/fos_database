import "package:json_annotation/json_annotation.dart";

import "../tables/charge_master.dart";

part "charge_master_model.g.dart";

@JsonSerializable()
class ChargeMaster {
  @JsonKey(name: "id")
  String id;
  @JsonKey(name: "adhocDrcrAllowed")
  bool? adhocDrcrAllowed;
  @JsonKey(name: "chargeCode")
  String chargeCode;
  @JsonKey(name: "chargeDesc")
  String chargeDesc;
  @JsonKey(name: "chargeCodeNatureId")
  ChargeCodeNatureId chargeCodeNatureId;
  @JsonKey(name: "chargeId")
  String chargeId;
  @JsonKey(name: "bpTypeId")
  String bpTypeId;
  @JsonKey(name: "chargeDesc1")
  String chargeDesc1;
  @JsonKey(name: "transactionType")
  String transactionType;
  @JsonKey(name: "transactionDesc")
  String transactionDesc;
  @JsonKey(name: "autoFinCodeAndDescription")
  String autoFinCodeAndDescription;
  @JsonKey(name: "isCashFlow")
  bool? isCashFlow;
  @JsonKey(name: "displayName")
  String? displayName;

  ChargeMaster({
    required this.id,
    required this.adhocDrcrAllowed,
    required this.chargeCode,
    required this.chargeDesc,
    required this.chargeCodeNatureId,
    required this.chargeId,
    required this.bpTypeId,
    required this.chargeDesc1,
    required this.transactionType,
    required this.transactionDesc,
    required this.autoFinCodeAndDescription,
    required this.isCashFlow,
    required this.displayName,
  });

  factory ChargeMaster.fromJson(Map<String, dynamic> json) =>
      _$ChargeMasterFromJson(json);

  Map<String, dynamic> toJson() => _$ChargeMasterToJson(this);

  ChargeMasterDB get dbObject => ChargeMasterDB(
        id,
        adhocDrcrAllowed: adhocDrcrAllowed,
        chargeCode: chargeCode,
        chargeDesc: chargeDesc,
        chargeCodeNatureId: chargeCodeNatureId.name,
        chargeId: chargeId,
        bpTypeId: bpTypeId,
        chargeDesc1: chargeDesc1,
        transactionType: transactionType,
        transactionDesc: transactionDesc,
        autoFinCodeAndDescription: autoFinCodeAndDescription,
        isCashFlow: isCashFlow,
        displayName: displayName,
      );
}

enum ChargeCodeNatureId {
  @JsonValue("BOTH")
  BOTH,
  @JsonValue("")
  EMPTY,
  @JsonValue("RECEIVABLE")
  RECEIVABLE
}
