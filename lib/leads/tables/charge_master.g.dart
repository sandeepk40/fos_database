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
