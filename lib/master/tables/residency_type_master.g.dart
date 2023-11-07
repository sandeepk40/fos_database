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

class ResidencyTypeMasterDB1 extends _ResidencyTypeMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  ResidencyTypeMasterDB1(
    String? id, {
    String? dtype,
    String? code,
    String? name,
    String? description,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'dtype', dtype);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'description', description);
  }

  ResidencyTypeMasterDB1._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get dtype => RealmObjectBase.get<String>(this, 'dtype') as String?;
  @override
  set dtype(String? value) => RealmObjectBase.set(this, 'dtype', value);

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get description =>
      RealmObjectBase.get<String>(this, 'description') as String?;
  @override
  set description(String? value) =>
      RealmObjectBase.set(this, 'description', value);

  @override
  Stream<RealmObjectChanges<ResidencyTypeMasterDB1>> get changes =>
      RealmObjectBase.getChanges<ResidencyTypeMasterDB1>(this);

  @override
  ResidencyTypeMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<ResidencyTypeMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ResidencyTypeMasterDB1._);
    return const SchemaObject(ObjectType.realmObject, ResidencyTypeMasterDB1,
        'ResidencyTypeMasterDB1', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('dtype', RealmPropertyType.string, optional: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('description', RealmPropertyType.string, optional: true),
    ]);
  }
}
