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

class BankMasterDB1 extends _BankMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  BankMasterDB1(
    String? id, {
    String? neftCode,
    String? bankGroup,
    String? bankName,
    String? bankBranch,
    int? micrCode,
    int? bankNameCode,
    int? bankBranchCode,
    String? userid,
    DateTime? modifyDate,
    String? recStatus,
    String? paymentType,
    int? accLenNo,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'neftCode', neftCode);
    RealmObjectBase.set(this, 'bankGroup', bankGroup);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'bankBranch', bankBranch);
    RealmObjectBase.set(this, 'micrCode', micrCode);
    RealmObjectBase.set(this, 'bankNameCode', bankNameCode);
    RealmObjectBase.set(this, 'bankBranchCode', bankBranchCode);
    RealmObjectBase.set(this, 'userid', userid);
    RealmObjectBase.set(this, 'modifyDate', modifyDate);
    RealmObjectBase.set(this, 'recStatus', recStatus);
    RealmObjectBase.set(this, 'paymentType', paymentType);
    RealmObjectBase.set(this, 'accLenNo', accLenNo);
  }

  BankMasterDB1._();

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
  int? get micrCode => RealmObjectBase.get<int>(this, 'micrCode') as int?;
  @override
  set micrCode(int? value) => RealmObjectBase.set(this, 'micrCode', value);

  @override
  int? get bankNameCode =>
      RealmObjectBase.get<int>(this, 'bankNameCode') as int?;
  @override
  set bankNameCode(int? value) =>
      RealmObjectBase.set(this, 'bankNameCode', value);

  @override
  int? get bankBranchCode =>
      RealmObjectBase.get<int>(this, 'bankBranchCode') as int?;
  @override
  set bankBranchCode(int? value) =>
      RealmObjectBase.set(this, 'bankBranchCode', value);

  @override
  String? get userid => RealmObjectBase.get<String>(this, 'userid') as String?;
  @override
  set userid(String? value) => RealmObjectBase.set(this, 'userid', value);

  @override
  DateTime? get modifyDate =>
      RealmObjectBase.get<DateTime>(this, 'modifyDate') as DateTime?;
  @override
  set modifyDate(DateTime? value) =>
      RealmObjectBase.set(this, 'modifyDate', value);

  @override
  String? get recStatus =>
      RealmObjectBase.get<String>(this, 'recStatus') as String?;
  @override
  set recStatus(String? value) => RealmObjectBase.set(this, 'recStatus', value);

  @override
  String? get paymentType =>
      RealmObjectBase.get<String>(this, 'paymentType') as String?;
  @override
  set paymentType(String? value) =>
      RealmObjectBase.set(this, 'paymentType', value);

  @override
  int? get accLenNo => RealmObjectBase.get<int>(this, 'accLenNo') as int?;
  @override
  set accLenNo(int? value) => RealmObjectBase.set(this, 'accLenNo', value);

  @override
  Stream<RealmObjectChanges<BankMasterDB1>> get changes =>
      RealmObjectBase.getChanges<BankMasterDB1>(this);

  @override
  BankMasterDB1 freeze() => RealmObjectBase.freezeObject<BankMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(BankMasterDB1._);
    return const SchemaObject(
        ObjectType.realmObject, BankMasterDB1, 'BankMasterDB1', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('neftCode', RealmPropertyType.string, optional: true),
      SchemaProperty('bankGroup', RealmPropertyType.string, optional: true),
      SchemaProperty('bankName', RealmPropertyType.string, optional: true),
      SchemaProperty('bankBranch', RealmPropertyType.string, optional: true),
      SchemaProperty('micrCode', RealmPropertyType.int, optional: true),
      SchemaProperty('bankNameCode', RealmPropertyType.int, optional: true),
      SchemaProperty('bankBranchCode', RealmPropertyType.int, optional: true),
      SchemaProperty('userid', RealmPropertyType.string, optional: true),
      SchemaProperty('modifyDate', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('recStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('paymentType', RealmPropertyType.string, optional: true),
      SchemaProperty('accLenNo', RealmPropertyType.int, optional: true),
    ]);
  }
}
