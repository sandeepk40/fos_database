// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crop_category_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CropCategoryMasterDB extends _CropCategoryMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CropCategoryMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  CropCategoryMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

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
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
