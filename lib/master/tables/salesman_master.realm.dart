// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'salesman_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class SalesmanMasterDB extends _SalesmanMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SalesmanMasterDB(
    String? id, {
    String? code,
    String? name,
    String? dealerCode,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'dealerCode', dealerCode);
  }

  SalesmanMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get dealerCode =>
      RealmObjectBase.get<String>(this, 'dealerCode') as String?;
  @override
  set dealerCode(String? value) =>
      RealmObjectBase.set(this, 'dealerCode', value);

  @override
  Stream<RealmObjectChanges<SalesmanMasterDB>> get changes =>
      RealmObjectBase.getChanges<SalesmanMasterDB>(this);

  @override
  Stream<RealmObjectChanges<SalesmanMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SalesmanMasterDB>(this, keyPaths);

  @override
  SalesmanMasterDB freeze() =>
      RealmObjectBase.freezeObject<SalesmanMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'code': code.toEJson(),
      'name': name.toEJson(),
      'dealerCode': dealerCode.toEJson(),
    };
  }

  static EJsonValue _toEJson(SalesmanMasterDB value) => value.toEJson();
  static SalesmanMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        SalesmanMasterDB(
          fromEJson(ejson['id']),
          code: fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
          dealerCode: fromEJson(ejson['dealerCode']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SalesmanMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, SalesmanMasterDB, 'SalesmanMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerCode', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
