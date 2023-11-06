// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'residency_type_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ResidencyTypeMasterDB extends _ResidencyTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ResidencyTypeMasterDB(
    String code,
    String dTYPE,
    String name,
    String description,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'dTYPE', dTYPE);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'description', description);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  ResidencyTypeMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get dTYPE => RealmObjectBase.get<String>(this, 'dTYPE') as String;
  @override
  set dTYPE(String value) => RealmObjectBase.set(this, 'dTYPE', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get description =>
      RealmObjectBase.get<String>(this, 'description') as String;
  @override
  set description(String value) =>
      RealmObjectBase.set(this, 'description', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<ResidencyTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<ResidencyTypeMasterDB>(this);

  @override
  ResidencyTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<ResidencyTypeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ResidencyTypeMasterDB._);
    return const SchemaObject(ObjectType.realmObject, ResidencyTypeMasterDB,
        'ResidencyTypeMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('dTYPE', RealmPropertyType.string),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('description', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
