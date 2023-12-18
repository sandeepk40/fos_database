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

class SalesmanMasterDB1 extends _SalesmanMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  SalesmanMasterDB1(
    String? id, {
    String? code,
    String? name,
    String? dealerCode,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'dealerCode', dealerCode);
  }

  SalesmanMasterDB1._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get dealerCode =>
      RealmObjectBase.get<String>(this, 'dealerCode') as String?;
  @override
  set dealerCode(String? value) =>
      RealmObjectBase.set(this, 'dealerCode', value);

  @override
  Stream<RealmObjectChanges<SalesmanMasterDB1>> get changes =>
      RealmObjectBase.getChanges<SalesmanMasterDB1>(this);

  @override
  SalesmanMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<SalesmanMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SalesmanMasterDB1._);
    return const SchemaObject(
        ObjectType.realmObject, SalesmanMasterDB1, 'SalesmanMasterDB1', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.string, optional: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerCode', RealmPropertyType.string, optional: true),
    ]);
  }
}
