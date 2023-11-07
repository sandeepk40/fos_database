// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'charge_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ChargeMasterDB extends _ChargeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ChargeMasterDB(
    ObjectId id,
    String autoFinCodeAndDescription,
    String chargeCode,
    bool isCashFlow,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(
        this, 'autoFinCodeAndDescription', autoFinCodeAndDescription);
    RealmObjectBase.set(this, 'chargeCode', chargeCode);
    RealmObjectBase.set(this, 'isCashFlow', isCashFlow);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  ChargeMasterDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get autoFinCodeAndDescription =>
      RealmObjectBase.get<String>(this, 'autoFinCodeAndDescription') as String;
  @override
  set autoFinCodeAndDescription(String value) =>
      RealmObjectBase.set(this, 'autoFinCodeAndDescription', value);

  @override
  String get chargeCode =>
      RealmObjectBase.get<String>(this, 'chargeCode') as String;
  @override
  set chargeCode(String value) =>
      RealmObjectBase.set(this, 'chargeCode', value);

  @override
  bool get isCashFlow => RealmObjectBase.get<bool>(this, 'isCashFlow') as bool;
  @override
  set isCashFlow(bool value) => RealmObjectBase.set(this, 'isCashFlow', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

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
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('autoFinCodeAndDescription', RealmPropertyType.string),
      SchemaProperty('chargeCode', RealmPropertyType.string),
      SchemaProperty('isCashFlow', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class ChargeMasterDB1 extends _ChargeMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  ChargeMasterDB1(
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
  }

  ChargeMasterDB1._();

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
  Stream<RealmObjectChanges<ChargeMasterDB1>> get changes =>
      RealmObjectBase.getChanges<ChargeMasterDB1>(this);

  @override
  ChargeMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<ChargeMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ChargeMasterDB1._);
    return const SchemaObject(
        ObjectType.realmObject, ChargeMasterDB1, 'ChargeMasterDB1', [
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
    ]);
  }
}
