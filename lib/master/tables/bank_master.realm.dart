// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bank_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// ignore_for_file: type=lint
class BankMasterDB extends _BankMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BankMasterDB(
    String? id, {
    String? neftCode,
    String? bankGroup,
    String? bankName,
    String? bankBranch,
    String? bankBranchCode,
    bool? accountAggregatorEnabled,
    bool? ePdfEnabled,
    String? perfiosInstitutionId,
        String? fipId,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'neftCode', neftCode);
    RealmObjectBase.set(this, 'bankGroup', bankGroup);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'bankBranch', bankBranch);
    RealmObjectBase.set(this, 'bankBranchCode', bankBranchCode);
    RealmObjectBase.set(
        this, 'accountaggregatorEnabled', accountAggregatorEnabled);
    RealmObjectBase.set(this, 'epdfEnabled', ePdfEnabled);
    RealmObjectBase.set(this, 'perfiosInstitutionId', perfiosInstitutionId);
    RealmObjectBase.set(this, 'fipId', fipId);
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
  bool? get accountAggregatorEnabled =>
      RealmObjectBase.get<bool>(this, 'accountaggregatorEnabled') as bool?;
  @override
  set accountAggregatorEnabled(bool? value) =>
      RealmObjectBase.set(this, 'accountaggregatorEnabled', value);

  @override
  bool? get ePdfEnabled =>
      RealmObjectBase.get<bool>(this, 'epdfEnabled') as bool?;
  @override
  set ePdfEnabled(bool? value) =>
      RealmObjectBase.set(this, 'epdfEnabled', value);

  @override
  String? get perfiosInstitutionId =>
      RealmObjectBase.get<String>(this, 'perfiosInstitutionId') as String?;
  @override
  set perfiosInstitutionId(String? value) =>
      RealmObjectBase.set(this, 'perfiosInstitutionId', value);

  @override
  String? get fipId =>
      RealmObjectBase.get<String>(this, 'fipId') as String?;
  @override
  set fipId(String? value) =>
      RealmObjectBase.set(this, 'fipId', value);

  @override
  Stream<RealmObjectChanges<BankMasterDB>> get changes =>
      RealmObjectBase.getChanges<BankMasterDB>(this);

  @override
  Stream<RealmObjectChanges<BankMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<BankMasterDB>(this, keyPaths);

  @override
  BankMasterDB freeze() => RealmObjectBase.freezeObject<BankMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'neftCode': neftCode.toEJson(),
      'bankGroup': bankGroup.toEJson(),
      'bankName': bankName.toEJson(),
      'bankBranch': bankBranch.toEJson(),
      'bankBranchCode': bankBranchCode.toEJson(),
      'accountaggregatorEnabled': accountAggregatorEnabled.toEJson(),
      'epdfEnabled': ePdfEnabled.toEJson(),
      'perfiosInstitutionId': perfiosInstitutionId.toEJson(),
      'fipId': fipId.toEJson(),
    };
  }

  static EJsonValue _toEJson(BankMasterDB value) => value.toEJson();
  static BankMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        BankMasterDB(
          fromEJson(ejson['id']),
          neftCode: fromEJson(ejson['neftCode']),
          bankGroup: fromEJson(ejson['bankGroup']),
          bankName: fromEJson(ejson['bankName']),
          bankBranch: fromEJson(ejson['bankBranch']),
          bankBranchCode: fromEJson(ejson['bankBranchCode']),
          accountAggregatorEnabled:
              fromEJson(ejson['accountaggregatorEnabled']),
          ePdfEnabled: fromEJson(ejson['epdfEnabled']),
          perfiosInstitutionId: fromEJson(ejson['perfiosInstitutionId']),
          fipId: fromEJson(ejson['fipId']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(BankMasterDB._);
    register(_toEJson, _fromEJson);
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
      SchemaProperty('accountAggregatorEnabled', RealmPropertyType.bool,
          mapTo: 'accountaggregatorEnabled', optional: true),
      SchemaProperty('ePdfEnabled', RealmPropertyType.bool,
          mapTo: 'epdfEnabled', optional: true),
      SchemaProperty('perfiosInstitutionId', RealmPropertyType.string,
          optional: true),
      SchemaProperty('fipId', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
