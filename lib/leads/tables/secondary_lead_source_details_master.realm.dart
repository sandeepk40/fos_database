// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'secondary_lead_source_details_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class SecondaryLeadSourceDetailsMasterDB
    extends _SecondaryLeadSourceDetailsMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SecondaryLeadSourceDetailsMasterDB(
    String code,
    String name,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SecondaryLeadSourceDetailsMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<SecondaryLeadSourceDetailsMasterDB>> get changes =>
      RealmObjectBase.getChanges<SecondaryLeadSourceDetailsMasterDB>(this);

  @override
  Stream<RealmObjectChanges<SecondaryLeadSourceDetailsMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SecondaryLeadSourceDetailsMasterDB>(
          this, keyPaths);

  @override
  SecondaryLeadSourceDetailsMasterDB freeze() =>
      RealmObjectBase.freezeObject<SecondaryLeadSourceDetailsMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(SecondaryLeadSourceDetailsMasterDB value) =>
      value.toEJson();
  static SecondaryLeadSourceDetailsMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
        'name': EJsonValue name,
        'isActive': EJsonValue isActive,
      } =>
        SecondaryLeadSourceDetailsMasterDB(
          fromEJson(code),
          fromEJson(name),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SecondaryLeadSourceDetailsMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject,
        SecondaryLeadSourceDetailsMasterDB,
        'SecondaryLeadSourceDetailsMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
