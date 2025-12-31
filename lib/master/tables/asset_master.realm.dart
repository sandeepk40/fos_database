// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'asset_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class AssetMasterDB extends _AssetMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AssetMasterDB(
    String? code, {
    String? name,
    double? cost,
    String? vertical,
    String? assetRegistrable,
    String? status,
    bool? isActive,
    String? modelCode,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'cost', cost);
    RealmObjectBase.set(this, 'vertical', vertical);
    RealmObjectBase.set(this, 'assetRegistrable', assetRegistrable);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'modelCode', modelCode);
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
  String? get assetRegistrable =>
      RealmObjectBase.get<String>(this, 'assetRegistrable') as String?;
  @override
  set assetRegistrable(String? value) =>
      RealmObjectBase.set(this, 'assetRegistrable', value);

  @override
  String? get status => RealmObjectBase.get<String>(this, 'status') as String?;
  @override
  set status(String? value) => RealmObjectBase.set(this, 'status', value);

  @override
  bool? get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool?;
  @override
  set isActive(bool? value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  String? get modelCode =>
      RealmObjectBase.get<String>(this, 'modelCode') as String?;
  @override
  set modelCode(String? value) => RealmObjectBase.set(this, 'modelCode', value);

  @override
  Stream<RealmObjectChanges<AssetMasterDB>> get changes =>
      RealmObjectBase.getChanges<AssetMasterDB>(this);

  @override
  Stream<RealmObjectChanges<AssetMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AssetMasterDB>(this, keyPaths);

  @override
  AssetMasterDB freeze() => RealmObjectBase.freezeObject<AssetMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
      'cost': cost.toEJson(),
      'vertical': vertical.toEJson(),
      'assetRegistrable': assetRegistrable.toEJson(),
      'status': status.toEJson(),
      'isActive': isActive.toEJson(),
      'modelCode': modelCode.toEJson(),
    };
  }

  static EJsonValue _toEJson(AssetMasterDB value) => value.toEJson();
  static AssetMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        AssetMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
          cost: fromEJson(ejson['cost']),
          vertical: fromEJson(ejson['vertical']),
          assetRegistrable: fromEJson(ejson['assetRegistrable']),
          status: fromEJson(ejson['status']),
          isActive: fromEJson(ejson['isActive']),
          modelCode: fromEJson(ejson['modelCode']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AssetMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, AssetMasterDB, 'AssetMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('cost', RealmPropertyType.double, optional: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('assetRegistrable', RealmPropertyType.string,
          optional: true),
      SchemaProperty('status', RealmPropertyType.string, optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool, optional: true),
      SchemaProperty('modelCode', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
