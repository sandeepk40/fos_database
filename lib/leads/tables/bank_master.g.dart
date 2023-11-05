// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bank_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class BankMasterDB extends _BankMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BankMasterDB(
    String id,
    String bankName,
    String neftCode,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'neftCode', neftCode);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  BankMasterDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get bankName =>
      RealmObjectBase.get<String>(this, 'bankName') as String;
  @override
  set bankName(String value) => RealmObjectBase.set(this, 'bankName', value);

  @override
  String get neftCode =>
      RealmObjectBase.get<String>(this, 'neftCode') as String;
  @override
  set neftCode(String value) => RealmObjectBase.set(this, 'neftCode', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<BankMasterDB>> get changes =>
      RealmObjectBase.getChanges<BankMasterDB>(this);

  @override
  BankMasterDB freeze() => RealmObjectBase.freezeObject<BankMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(BankMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, BankMasterDB, 'BankMasterDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('bankName', RealmPropertyType.string),
      SchemaProperty('neftCode', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
