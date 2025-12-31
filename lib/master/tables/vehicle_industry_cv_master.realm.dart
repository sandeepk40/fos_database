// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'vehicle_industry_cv_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class VehicleIndustryCvMasterDB extends _VehicleIndustryCvMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  VehicleIndustryCvMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  VehicleIndustryCvMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<VehicleIndustryCvMasterDB>> get changes =>
      RealmObjectBase.getChanges<VehicleIndustryCvMasterDB>(this);

  @override
  Stream<RealmObjectChanges<VehicleIndustryCvMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<VehicleIndustryCvMasterDB>(this, keyPaths);

  @override
  VehicleIndustryCvMasterDB freeze() =>
      RealmObjectBase.freezeObject<VehicleIndustryCvMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(VehicleIndustryCvMasterDB value) =>
      value.toEJson();
  static VehicleIndustryCvMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        VehicleIndustryCvMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(VehicleIndustryCvMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, VehicleIndustryCvMasterDB,
        'VehicleIndustryCvMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
