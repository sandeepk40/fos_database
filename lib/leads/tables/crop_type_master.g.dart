// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crop_type_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CropTypeMasterDB extends _CropTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CropTypeMasterDB(
    String key,
    String name,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'key', key);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  CropTypeMasterDB._();

  @override
  String get key => RealmObjectBase.get<String>(this, 'key') as String;
  @override
  set key(String value) => RealmObjectBase.set(this, 'key', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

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
      SchemaProperty('key', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
