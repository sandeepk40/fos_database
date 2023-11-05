// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'salesman_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class SalesmanMasterDB extends _SalesmanMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SalesmanMasterDB(
    String code,
    String name,
    String location,
    String payoutAmount,
  ) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'location', location);
    RealmObjectBase.set(this, 'payoutAmount', payoutAmount);
  }

  SalesmanMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get location =>
      RealmObjectBase.get<String>(this, 'location') as String;
  @override
  set location(String value) => RealmObjectBase.set(this, 'location', value);

  @override
  String get payoutAmount =>
      RealmObjectBase.get<String>(this, 'payoutAmount') as String;
  @override
  set payoutAmount(String value) =>
      RealmObjectBase.set(this, 'payoutAmount', value);

  @override
  Stream<RealmObjectChanges<SalesmanMasterDB>> get changes =>
      RealmObjectBase.getChanges<SalesmanMasterDB>(this);

  @override
  SalesmanMasterDB freeze() =>
      RealmObjectBase.freezeObject<SalesmanMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SalesmanMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, SalesmanMasterDB, 'SalesmanMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('location', RealmPropertyType.string),
      SchemaProperty('payoutAmount', RealmPropertyType.string),
    ]);
  }
}
