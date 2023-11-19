// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crop_category_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CropCategoryMasterDB extends _CropCategoryMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CropCategoryMasterDB(
    String key,
    String name,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'key', key);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  CropCategoryMasterDB._();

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
  Stream<RealmObjectChanges<CropCategoryMasterDB>> get changes =>
      RealmObjectBase.getChanges<CropCategoryMasterDB>(this);

  @override
  CropCategoryMasterDB freeze() =>
      RealmObjectBase.freezeObject<CropCategoryMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CropCategoryMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, CropCategoryMasterDB, 'CropCategoryMasterDB', [
      SchemaProperty('key', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
