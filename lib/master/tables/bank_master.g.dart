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
    String? bankBranchCode,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'neftCode', neftCode);
    RealmObjectBase.set(this, 'bankGroup', bankGroup);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'bankBranch', bankBranch);
    RealmObjectBase.set(this, 'bankBranchCode', bankBranchCode);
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
  String? get bankBranchCode =>
      RealmObjectBase.get<String>(this, 'bankBranchCode') as String?;
  @override
  set bankBranchCode(String? value) =>
      RealmObjectBase.set(this, 'bankBranchCode', value);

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
      SchemaProperty('bankBranchCode', RealmPropertyType.string,
          optional: true),
    ]);
  }
}
