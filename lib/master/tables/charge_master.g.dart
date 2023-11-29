// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'charge_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ChargeMasterDB extends _ChargeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ChargeMasterDB(
    String? id, {
    bool? adhocDrcrAllowed,
    String? chargeCode,
    String? chargeDesc,
    String? chargeCodeNatureId,
    String? chargeId,
    String? bpTypeId,
    String? chargeDesc1,
    String? transactionType,
    String? transactionDesc,
    String? autoFinCodeAndDescription,
    bool? isCashFlow,
    String? displayName,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'adhocDrcrAllowed', adhocDrcrAllowed);
    RealmObjectBase.set(this, 'chargeCode', chargeCode);
    RealmObjectBase.set(this, 'chargeDesc', chargeDesc);
    RealmObjectBase.set(this, 'chargeCodeNatureId', chargeCodeNatureId);
    RealmObjectBase.set(this, 'chargeId', chargeId);
    RealmObjectBase.set(this, 'bpTypeId', bpTypeId);
    RealmObjectBase.set(this, 'chargeDesc1', chargeDesc1);
    RealmObjectBase.set(this, 'transactionType', transactionType);
    RealmObjectBase.set(this, 'transactionDesc', transactionDesc);
    RealmObjectBase.set(
        this, 'autoFinCodeAndDescription', autoFinCodeAndDescription);
    RealmObjectBase.set(this, 'isCashFlow', isCashFlow);
    RealmObjectBase.set(this, 'displayName', displayName);
  }

  ChargeMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  bool? get adhocDrcrAllowed =>
      RealmObjectBase.get<bool>(this, 'adhocDrcrAllowed') as bool?;
  @override
  set adhocDrcrAllowed(bool? value) =>
      RealmObjectBase.set(this, 'adhocDrcrAllowed', value);

  @override
  String? get chargeCode =>
      RealmObjectBase.get<String>(this, 'chargeCode') as String?;
  @override
  set chargeCode(String? value) =>
      RealmObjectBase.set(this, 'chargeCode', value);

  @override
  String? get chargeDesc =>
      RealmObjectBase.get<String>(this, 'chargeDesc') as String?;
  @override
  set chargeDesc(String? value) =>
      RealmObjectBase.set(this, 'chargeDesc', value);

  @override
  String? get chargeCodeNatureId =>
      RealmObjectBase.get<String>(this, 'chargeCodeNatureId') as String?;
  @override
  set chargeCodeNatureId(String? value) =>
      RealmObjectBase.set(this, 'chargeCodeNatureId', value);

  @override
  String? get chargeId =>
      RealmObjectBase.get<String>(this, 'chargeId') as String?;
  @override
  set chargeId(String? value) => RealmObjectBase.set(this, 'chargeId', value);

  @override
  String? get bpTypeId =>
      RealmObjectBase.get<String>(this, 'bpTypeId') as String?;
  @override
  set bpTypeId(String? value) => RealmObjectBase.set(this, 'bpTypeId', value);

  @override
  String? get chargeDesc1 =>
      RealmObjectBase.get<String>(this, 'chargeDesc1') as String?;
  @override
  set chargeDesc1(String? value) =>
      RealmObjectBase.set(this, 'chargeDesc1', value);

  @override
  String? get transactionType =>
      RealmObjectBase.get<String>(this, 'transactionType') as String?;
  @override
  set transactionType(String? value) =>
      RealmObjectBase.set(this, 'transactionType', value);

  @override
  String? get transactionDesc =>
      RealmObjectBase.get<String>(this, 'transactionDesc') as String?;
  @override
  set transactionDesc(String? value) =>
      RealmObjectBase.set(this, 'transactionDesc', value);

  @override
  String? get autoFinCodeAndDescription =>
      RealmObjectBase.get<String>(this, 'autoFinCodeAndDescription') as String?;
  @override
  set autoFinCodeAndDescription(String? value) =>
      RealmObjectBase.set(this, 'autoFinCodeAndDescription', value);

  @override
  bool? get isCashFlow =>
      RealmObjectBase.get<bool>(this, 'isCashFlow') as bool?;
  @override
  set isCashFlow(bool? value) => RealmObjectBase.set(this, 'isCashFlow', value);

  @override
  String? get displayName =>
      RealmObjectBase.get<String>(this, 'displayName') as String?;
  @override
  set displayName(String? value) =>
      RealmObjectBase.set(this, 'displayName', value);

  @override
  Stream<RealmObjectChanges<ChargeMasterDB>> get changes =>
      RealmObjectBase.getChanges<ChargeMasterDB>(this);

  @override
  ChargeMasterDB freeze() => RealmObjectBase.freezeObject<ChargeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ChargeMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, ChargeMasterDB, 'ChargeMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('adhocDrcrAllowed', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('chargeCode', RealmPropertyType.string, optional: true),
      SchemaProperty('chargeDesc', RealmPropertyType.string, optional: true),
      SchemaProperty('chargeCodeNatureId', RealmPropertyType.string,
          optional: true),
      SchemaProperty('chargeId', RealmPropertyType.string, optional: true),
      SchemaProperty('bpTypeId', RealmPropertyType.string, optional: true),
      SchemaProperty('chargeDesc1', RealmPropertyType.string, optional: true),
      SchemaProperty('transactionType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('transactionDesc', RealmPropertyType.string,
          optional: true),
      SchemaProperty('autoFinCodeAndDescription', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isCashFlow', RealmPropertyType.bool, optional: true),
      SchemaProperty('displayName', RealmPropertyType.string, optional: true),
    ]);
  }
}
