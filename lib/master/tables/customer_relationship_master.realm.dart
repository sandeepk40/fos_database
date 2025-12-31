// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_relationship_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
  Stream<RealmObjectChanges<CustomerRelationshipMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CustomerRelationshipMasterDB>(
          this, keyPaths);

  @override
  CustomerRelationshipMasterDB freeze() =>
      RealmObjectBase.freezeObject<CustomerRelationshipMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(CustomerRelationshipMasterDB value) =>
      value.toEJson();
  static CustomerRelationshipMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        CustomerRelationshipMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CustomerRelationshipMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        CustomerRelationshipMasterDB, 'CustomerRelationshipMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
