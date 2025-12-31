// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'updated_bank_master_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class UpdatedBankMasterDB extends _UpdatedBankMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  UpdatedBankMasterDB(
    String? id, {
    String? bankName,
    String? bankBranch,
    String? neftCode,
    String? bankGroup,
    String? rtgsCode,
    String? micrCode,
    String? bankNameCode,
    String? bankBranchCode,
    String? userId,
    String? recStatus,
    String? paymentType,
    String? accLenNo,
    String? achApplicable,
    bool? accountAggregatorEnabled,
    bool? epdfEnabled,
    String? fipId,
    String? perfiosInstitutionId,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'bankBranch', bankBranch);
    RealmObjectBase.set(this, 'neftCode', neftCode);
    RealmObjectBase.set(this, 'bankGroup', bankGroup);
    RealmObjectBase.set(this, 'rtgsCode', rtgsCode);
    RealmObjectBase.set(this, 'micrCode', micrCode);
    RealmObjectBase.set(this, 'bankNameCode', bankNameCode);
    RealmObjectBase.set(this, 'bankBranchCode', bankBranchCode);
    RealmObjectBase.set(this, 'userId', userId);
    RealmObjectBase.set(this, 'recStatus', recStatus);
    RealmObjectBase.set(this, 'paymentType', paymentType);
    RealmObjectBase.set(this, 'accLenNo', accLenNo);
    RealmObjectBase.set(this, 'achApplicable', achApplicable);
    RealmObjectBase.set(
        this, 'accountAggregatorEnabled', accountAggregatorEnabled);
    RealmObjectBase.set(this, 'epdfEnabled', epdfEnabled);
    RealmObjectBase.set(this, 'fipId', fipId);
    RealmObjectBase.set(this, 'perfiosInstitutionId', perfiosInstitutionId);
  }

  UpdatedBankMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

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
  String? get rtgsCode =>
      RealmObjectBase.get<String>(this, 'rtgsCode') as String?;
  @override
  set rtgsCode(String? value) => RealmObjectBase.set(this, 'rtgsCode', value);

  @override
  String? get micrCode =>
      RealmObjectBase.get<String>(this, 'micrCode') as String?;
  @override
  set micrCode(String? value) => RealmObjectBase.set(this, 'micrCode', value);

  @override
  String? get bankNameCode =>
      RealmObjectBase.get<String>(this, 'bankNameCode') as String?;
  @override
  set bankNameCode(String? value) =>
      RealmObjectBase.set(this, 'bankNameCode', value);

  @override
  String? get bankBranchCode =>
      RealmObjectBase.get<String>(this, 'bankBranchCode') as String?;
  @override
  set bankBranchCode(String? value) =>
      RealmObjectBase.set(this, 'bankBranchCode', value);

  @override
  String? get userId => RealmObjectBase.get<String>(this, 'userId') as String?;
  @override
  set userId(String? value) => RealmObjectBase.set(this, 'userId', value);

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
  String? get accLenNo =>
      RealmObjectBase.get<String>(this, 'accLenNo') as String?;
  @override
  set accLenNo(String? value) => RealmObjectBase.set(this, 'accLenNo', value);

  @override
  String? get achApplicable =>
      RealmObjectBase.get<String>(this, 'achApplicable') as String?;
  @override
  set achApplicable(String? value) =>
      RealmObjectBase.set(this, 'achApplicable', value);

  @override
  bool? get accountAggregatorEnabled =>
      RealmObjectBase.get<bool>(this, 'accountAggregatorEnabled') as bool?;
  @override
  set accountAggregatorEnabled(bool? value) =>
      RealmObjectBase.set(this, 'accountAggregatorEnabled', value);

  @override
  bool? get epdfEnabled =>
      RealmObjectBase.get<bool>(this, 'epdfEnabled') as bool?;
  @override
  set epdfEnabled(bool? value) =>
      RealmObjectBase.set(this, 'epdfEnabled', value);

  @override
  String? get fipId => RealmObjectBase.get<String>(this, 'fipId') as String?;
  @override
  set fipId(String? value) => RealmObjectBase.set(this, 'fipId', value);

  @override
  String? get perfiosInstitutionId =>
      RealmObjectBase.get<String>(this, 'perfiosInstitutionId') as String?;
  @override
  set perfiosInstitutionId(String? value) =>
      RealmObjectBase.set(this, 'perfiosInstitutionId', value);

  @override
  Stream<RealmObjectChanges<UpdatedBankMasterDB>> get changes =>
      RealmObjectBase.getChanges<UpdatedBankMasterDB>(this);

  @override
  Stream<RealmObjectChanges<UpdatedBankMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<UpdatedBankMasterDB>(this, keyPaths);

  @override
  UpdatedBankMasterDB freeze() =>
      RealmObjectBase.freezeObject<UpdatedBankMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'bankName': bankName.toEJson(),
      'bankBranch': bankBranch.toEJson(),
      'neftCode': neftCode.toEJson(),
      'bankGroup': bankGroup.toEJson(),
      'rtgsCode': rtgsCode.toEJson(),
      'micrCode': micrCode.toEJson(),
      'bankNameCode': bankNameCode.toEJson(),
      'bankBranchCode': bankBranchCode.toEJson(),
      'userId': userId.toEJson(),
      'recStatus': recStatus.toEJson(),
      'paymentType': paymentType.toEJson(),
      'accLenNo': accLenNo.toEJson(),
      'achApplicable': achApplicable.toEJson(),
      'accountAggregatorEnabled': accountAggregatorEnabled.toEJson(),
      'epdfEnabled': epdfEnabled.toEJson(),
      'fipId': fipId.toEJson(),
      'perfiosInstitutionId': perfiosInstitutionId.toEJson(),
    };
  }

  static EJsonValue _toEJson(UpdatedBankMasterDB value) => value.toEJson();
  static UpdatedBankMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        UpdatedBankMasterDB(
          fromEJson(ejson['id']),
          bankName: fromEJson(ejson['bankName']),
          bankBranch: fromEJson(ejson['bankBranch']),
          neftCode: fromEJson(ejson['neftCode']),
          bankGroup: fromEJson(ejson['bankGroup']),
          rtgsCode: fromEJson(ejson['rtgsCode']),
          micrCode: fromEJson(ejson['micrCode']),
          bankNameCode: fromEJson(ejson['bankNameCode']),
          bankBranchCode: fromEJson(ejson['bankBranchCode']),
          userId: fromEJson(ejson['userId']),
          recStatus: fromEJson(ejson['recStatus']),
          paymentType: fromEJson(ejson['paymentType']),
          accLenNo: fromEJson(ejson['accLenNo']),
          achApplicable: fromEJson(ejson['achApplicable']),
          accountAggregatorEnabled:
              fromEJson(ejson['accountAggregatorEnabled']),
          epdfEnabled: fromEJson(ejson['epdfEnabled']),
          fipId: fromEJson(ejson['fipId']),
          perfiosInstitutionId: fromEJson(ejson['perfiosInstitutionId']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(UpdatedBankMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, UpdatedBankMasterDB, 'UpdatedBankMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('bankName', RealmPropertyType.string, optional: true),
      SchemaProperty('bankBranch', RealmPropertyType.string, optional: true),
      SchemaProperty('neftCode', RealmPropertyType.string, optional: true),
      SchemaProperty('bankGroup', RealmPropertyType.string, optional: true),
      SchemaProperty('rtgsCode', RealmPropertyType.string, optional: true),
      SchemaProperty('micrCode', RealmPropertyType.string, optional: true),
      SchemaProperty('bankNameCode', RealmPropertyType.string, optional: true),
      SchemaProperty('bankBranchCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('userId', RealmPropertyType.string, optional: true),
      SchemaProperty('recStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('paymentType', RealmPropertyType.string, optional: true),
      SchemaProperty('accLenNo', RealmPropertyType.string, optional: true),
      SchemaProperty('achApplicable', RealmPropertyType.string, optional: true),
      SchemaProperty('accountAggregatorEnabled', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('epdfEnabled', RealmPropertyType.bool, optional: true),
      SchemaProperty('fipId', RealmPropertyType.string, optional: true),
      SchemaProperty('perfiosInstitutionId', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
