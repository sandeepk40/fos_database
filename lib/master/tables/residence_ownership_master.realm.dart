// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'residence_ownership_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ResidenceOwnershipMasterDB extends _ResidenceOwnershipMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ResidenceOwnershipMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  ResidenceOwnershipMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<ResidenceOwnershipMasterDB>> get changes =>
      RealmObjectBase.getChanges<ResidenceOwnershipMasterDB>(this);

  @override
  Stream<RealmObjectChanges<ResidenceOwnershipMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ResidenceOwnershipMasterDB>(this, keyPaths);

  @override
  ResidenceOwnershipMasterDB freeze() =>
      RealmObjectBase.freezeObject<ResidenceOwnershipMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(ResidenceOwnershipMasterDB value) =>
      value.toEJson();
  static ResidenceOwnershipMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        ResidenceOwnershipMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ResidenceOwnershipMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        ResidenceOwnershipMasterDB, 'ResidenceOwnershipMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
