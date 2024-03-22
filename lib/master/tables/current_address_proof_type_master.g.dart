// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'current_address_proof_type_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CurrentAddressProofTypeMasterDB extends _CurrentAddressProofTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CurrentAddressProofTypeMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  CurrentAddressProofTypeMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<CurrentAddressProofTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<CurrentAddressProofTypeMasterDB>(this);

  @override
  CurrentAddressProofTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<CurrentAddressProofTypeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CurrentAddressProofTypeMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        CurrentAddressProofTypeMasterDB, 'CurrentAddressProofTypeMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
