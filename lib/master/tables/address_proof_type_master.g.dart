// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'address_proof_type_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class AddressProofTypeMasterDB extends _AddressProofTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AddressProofTypeMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  AddressProofTypeMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<AddressProofTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<AddressProofTypeMasterDB>(this);

  @override
  AddressProofTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<AddressProofTypeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AddressProofTypeMasterDB._);
    return const SchemaObject(ObjectType.realmObject, AddressProofTypeMasterDB,
        'AddressProofTypeMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
