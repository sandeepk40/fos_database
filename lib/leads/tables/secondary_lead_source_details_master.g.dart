// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'secondary_lead_source_details_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  SecondaryLeadSourceDetailsMasterDB freeze() =>
      RealmObjectBase.freezeObject<SecondaryLeadSourceDetailsMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SecondaryLeadSourceDetailsMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject,
        SecondaryLeadSourceDetailsMasterDB,
        'SecondaryLeadSourceDetailsMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
