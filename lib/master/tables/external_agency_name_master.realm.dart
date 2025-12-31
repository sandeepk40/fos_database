// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'external_agency_name_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ExternalAgencyNameMasterDB extends _ExternalAgencyNameMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ExternalAgencyNameMasterDB(
    String? id, {
    String? externalAgencyName,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'externalAgencyName', externalAgencyName);
  }

  ExternalAgencyNameMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get externalAgencyName =>
      RealmObjectBase.get<String>(this, 'externalAgencyName') as String?;
  @override
  set externalAgencyName(String? value) =>
      RealmObjectBase.set(this, 'externalAgencyName', value);

  @override
  Stream<RealmObjectChanges<ExternalAgencyNameMasterDB>> get changes =>
      RealmObjectBase.getChanges<ExternalAgencyNameMasterDB>(this);

  @override
  Stream<RealmObjectChanges<ExternalAgencyNameMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ExternalAgencyNameMasterDB>(this, keyPaths);

  @override
  ExternalAgencyNameMasterDB freeze() =>
      RealmObjectBase.freezeObject<ExternalAgencyNameMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'externalAgencyName': externalAgencyName.toEJson(),
    };
  }

  static EJsonValue _toEJson(ExternalAgencyNameMasterDB value) =>
      value.toEJson();
  static ExternalAgencyNameMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        ExternalAgencyNameMasterDB(
          fromEJson(ejson['id']),
          externalAgencyName: fromEJson(ejson['externalAgencyName']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ExternalAgencyNameMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        ExternalAgencyNameMasterDB, 'ExternalAgencyNameMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('externalAgencyName', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
