// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_relationship_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CustomerRelationshipMasterDB extends _CustomerRelationshipMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CustomerRelationshipMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  CustomerRelationshipMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<CustomerRelationshipMasterDB>> get changes =>
      RealmObjectBase.getChanges<CustomerRelationshipMasterDB>(this);

  @override
  CustomerRelationshipMasterDB freeze() =>
      RealmObjectBase.freezeObject<CustomerRelationshipMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CustomerRelationshipMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        CustomerRelationshipMasterDB, 'CustomerRelationshipMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
