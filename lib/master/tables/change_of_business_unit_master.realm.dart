// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_of_business_unit_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ChangeOfBusinessUnitMasterDB extends _ChangeOfBusinessUnitMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ChangeOfBusinessUnitMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  ChangeOfBusinessUnitMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<ChangeOfBusinessUnitMasterDB>> get changes =>
      RealmObjectBase.getChanges<ChangeOfBusinessUnitMasterDB>(this);

  @override
  Stream<RealmObjectChanges<ChangeOfBusinessUnitMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ChangeOfBusinessUnitMasterDB>(
          this, keyPaths);

  @override
  ChangeOfBusinessUnitMasterDB freeze() =>
      RealmObjectBase.freezeObject<ChangeOfBusinessUnitMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(ChangeOfBusinessUnitMasterDB value) =>
      value.toEJson();
  static ChangeOfBusinessUnitMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        ChangeOfBusinessUnitMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ChangeOfBusinessUnitMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        ChangeOfBusinessUnitMasterDB, 'ChangeOfBusinessUnitMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
