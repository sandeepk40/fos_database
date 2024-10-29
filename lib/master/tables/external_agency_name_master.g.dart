// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'external_agency_name_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  ExternalAgencyNameMasterDB freeze() =>
      RealmObjectBase.freezeObject<ExternalAgencyNameMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ExternalAgencyNameMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        ExternalAgencyNameMasterDB, 'ExternalAgencyNameMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('externalAgencyName', RealmPropertyType.string,
          optional: true),
    ]);
  }
}
