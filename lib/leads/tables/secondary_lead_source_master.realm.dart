// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'secondary_lead_source_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class SecondaryLeadSourceMasterDB extends _SecondaryLeadSourceMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SecondaryLeadSourceMasterDB(
    String name,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SecondaryLeadSourceMasterDB._();

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<SecondaryLeadSourceMasterDB>> get changes =>
      RealmObjectBase.getChanges<SecondaryLeadSourceMasterDB>(this);

  @override
  Stream<RealmObjectChanges<SecondaryLeadSourceMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SecondaryLeadSourceMasterDB>(
          this, keyPaths);

  @override
  SecondaryLeadSourceMasterDB freeze() =>
      RealmObjectBase.freezeObject<SecondaryLeadSourceMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'name': name.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(SecondaryLeadSourceMasterDB value) =>
      value.toEJson();
  static SecondaryLeadSourceMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'name': EJsonValue name,
        'isActive': EJsonValue isActive,
      } =>
        SecondaryLeadSourceMasterDB(
          fromEJson(name),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SecondaryLeadSourceMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        SecondaryLeadSourceMasterDB, 'SecondaryLeadSourceMasterDB', [
      SchemaProperty('name', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
