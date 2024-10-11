// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'asset_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class AssetMasterDB extends _AssetMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AssetMasterDB(
    String? code, {
    String? name,
    double? cost,
    String? vertical,
    bool? isActive,
    String? assetRegistrable,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'cost', cost);
    RealmObjectBase.set(this, 'vertical', vertical);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'assetRegistrable', assetRegistrable);
  }

  AssetMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;

  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;

  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  double? get cost => RealmObjectBase.get<double>(this, 'cost') as double?;

  @override
  set cost(double? value) => RealmObjectBase.set(this, 'cost', value);

  @override
  String? get vertical =>
      RealmObjectBase.get<String>(this, 'vertical') as String?;

  @override
  set vertical(String? value) => RealmObjectBase.set(this, 'vertical', value);

  @override
  bool? get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool?;

  @override
  set isActive(bool? value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  String? get assetRegistrable =>
      RealmObjectBase.get<String>(this, 'assetRegistrable') as String?;

  @override
  set assetRegistrable(String? value) =>
      RealmObjectBase.set(this, 'assetRegistrable', value);

  @override
  Stream<RealmObjectChanges<AssetMasterDB>> get changes =>
      RealmObjectBase.getChanges<AssetMasterDB>(this);

  @override
  AssetMasterDB freeze() => RealmObjectBase.freezeObject<AssetMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;

  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AssetMasterDB._);
    return SchemaObject(
        ObjectType.realmObject, AssetMasterDB, 'AssetMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('cost', RealmPropertyType.double, optional: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool, optional: true),
      SchemaProperty('assetRegistrable', RealmPropertyType.string,
          optional: true),
    ]);
  }
}
