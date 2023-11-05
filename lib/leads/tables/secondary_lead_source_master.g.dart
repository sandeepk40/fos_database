// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'secondary_lead_source_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  SecondaryLeadSourceMasterDB freeze() =>
      RealmObjectBase.freezeObject<SecondaryLeadSourceMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SecondaryLeadSourceMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        SecondaryLeadSourceMasterDB, 'SecondaryLeadSourceMasterDB', [
      SchemaProperty('name', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
