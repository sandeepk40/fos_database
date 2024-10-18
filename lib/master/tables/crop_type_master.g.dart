// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crop_type_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CropTypeMasterDB extends _CropTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CropTypeMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  CropTypeMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<CropTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<CropTypeMasterDB>(this);

  @override
  CropTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<CropTypeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CropTypeMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, CropTypeMasterDB, 'CropTypeMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
