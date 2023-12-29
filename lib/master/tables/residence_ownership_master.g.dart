// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'residence_ownership_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  ResidenceOwnershipMasterDB freeze() =>
      RealmObjectBase.freezeObject<ResidenceOwnershipMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ResidenceOwnershipMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        ResidenceOwnershipMasterDB, 'ResidenceOwnershipMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
