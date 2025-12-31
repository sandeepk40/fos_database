// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'insurance_company_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class InsuranceCompanyMasterDB extends _InsuranceCompanyMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  InsuranceCompanyMasterDB(
    String? insuranceCompanyCode, {
    String? insuranceCompanyName,
  }) {
    RealmObjectBase.set(this, 'insuranceCompanyCode', insuranceCompanyCode);
    RealmObjectBase.set(this, 'insuranceCompanyName', insuranceCompanyName);
  }

  InsuranceCompanyMasterDB._();

  @override
  String? get insuranceCompanyCode =>
      RealmObjectBase.get<String>(this, 'insuranceCompanyCode') as String?;
  @override
  set insuranceCompanyCode(String? value) =>
      RealmObjectBase.set(this, 'insuranceCompanyCode', value);

  @override
  String? get insuranceCompanyName =>
      RealmObjectBase.get<String>(this, 'insuranceCompanyName') as String?;
  @override
  set insuranceCompanyName(String? value) =>
      RealmObjectBase.set(this, 'insuranceCompanyName', value);

  @override
  Stream<RealmObjectChanges<InsuranceCompanyMasterDB>> get changes =>
      RealmObjectBase.getChanges<InsuranceCompanyMasterDB>(this);

  @override
  Stream<RealmObjectChanges<InsuranceCompanyMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<InsuranceCompanyMasterDB>(this, keyPaths);

  @override
  InsuranceCompanyMasterDB freeze() =>
      RealmObjectBase.freezeObject<InsuranceCompanyMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'insuranceCompanyCode': insuranceCompanyCode.toEJson(),
      'insuranceCompanyName': insuranceCompanyName.toEJson(),
    };
  }

  static EJsonValue _toEJson(InsuranceCompanyMasterDB value) => value.toEJson();
  static InsuranceCompanyMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'insuranceCompanyCode': EJsonValue insuranceCompanyCode,
      } =>
        InsuranceCompanyMasterDB(
          fromEJson(ejson['insuranceCompanyCode']),
          insuranceCompanyName: fromEJson(ejson['insuranceCompanyName']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(InsuranceCompanyMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, InsuranceCompanyMasterDB,
        'InsuranceCompanyMasterDB', [
      SchemaProperty('insuranceCompanyCode', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('insuranceCompanyName', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
