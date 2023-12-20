// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bank_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class BankMasterDB extends _BankMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BankMasterDB(
    String? id, {
    String? neftCode,
    String? bankGroup,
    String? bankName,
    String? bankBranch,
    String? branchCode,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'neftCode', neftCode);
    RealmObjectBase.set(this, 'bankGroup', bankGroup);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'bankBranch', bankBranch);
    RealmObjectBase.set(this, 'branchCode', branchCode);
  }

  BankMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get neftCode =>
      RealmObjectBase.get<String>(this, 'neftCode') as String?;
  @override
  set neftCode(String? value) => RealmObjectBase.set(this, 'neftCode', value);

  @override
  String? get bankGroup =>
      RealmObjectBase.get<String>(this, 'bankGroup') as String?;
  @override
  set bankGroup(String? value) => RealmObjectBase.set(this, 'bankGroup', value);

  @override
  String? get bankName =>
      RealmObjectBase.get<String>(this, 'bankName') as String?;
  @override
  set bankName(String? value) => RealmObjectBase.set(this, 'bankName', value);

  @override
  String? get bankBranch =>
      RealmObjectBase.get<String>(this, 'bankBranch') as String?;
  @override
  set bankBranch(String? value) =>
      RealmObjectBase.set(this, 'bankBranch', value);

  @override
  String? get branchCode =>
      RealmObjectBase.get<String>(this, 'branchCode') as String?;
  @override
  set branchCode(String? value) =>
      RealmObjectBase.set(this, 'branchCode', value);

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
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('neftCode', RealmPropertyType.string, optional: true),
      SchemaProperty('bankGroup', RealmPropertyType.string, optional: true),
      SchemaProperty('bankName', RealmPropertyType.string, optional: true),
      SchemaProperty('bankBranch', RealmPropertyType.string, optional: true),
      SchemaProperty('branchCode', RealmPropertyType.string, optional: true),
    ]);
  }
}
