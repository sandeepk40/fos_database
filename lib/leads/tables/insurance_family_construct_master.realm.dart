// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'insurance_family_construct_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class InsuranceFamilyConstructMasterDB extends _InsuranceFamilyConstructMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  InsuranceFamilyConstructMasterDB(
    String code,
    String planOptionType,
    String planOptionTitle,
    String familyConstructCode,
    String familyConstructDisplayTitle,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'planOptionType', planOptionType);
    RealmObjectBase.set(this, 'planOptionTitle', planOptionTitle);
    RealmObjectBase.set(this, 'familyConstructCode', familyConstructCode);
    RealmObjectBase.set(
        this, 'familyConstructDisplayTitle', familyConstructDisplayTitle);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  InsuranceFamilyConstructMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get planOptionType =>
      RealmObjectBase.get<String>(this, 'planOptionType') as String;
  @override
  set planOptionType(String value) =>
      RealmObjectBase.set(this, 'planOptionType', value);

  @override
  String get planOptionTitle =>
      RealmObjectBase.get<String>(this, 'planOptionTitle') as String;
  @override
  set planOptionTitle(String value) =>
      RealmObjectBase.set(this, 'planOptionTitle', value);

  @override
  String get familyConstructCode =>
      RealmObjectBase.get<String>(this, 'familyConstructCode') as String;
  @override
  set familyConstructCode(String value) =>
      RealmObjectBase.set(this, 'familyConstructCode', value);

  @override
  String get familyConstructDisplayTitle =>
      RealmObjectBase.get<String>(this, 'familyConstructDisplayTitle')
          as String;
  @override
  set familyConstructDisplayTitle(String value) =>
      RealmObjectBase.set(this, 'familyConstructDisplayTitle', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<InsuranceFamilyConstructMasterDB>> get changes =>
      RealmObjectBase.getChanges<InsuranceFamilyConstructMasterDB>(this);

  @override
  Stream<RealmObjectChanges<InsuranceFamilyConstructMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<InsuranceFamilyConstructMasterDB>(
          this, keyPaths);

  @override
  InsuranceFamilyConstructMasterDB freeze() =>
      RealmObjectBase.freezeObject<InsuranceFamilyConstructMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'planOptionType': planOptionType.toEJson(),
      'planOptionTitle': planOptionTitle.toEJson(),
      'familyConstructCode': familyConstructCode.toEJson(),
      'familyConstructDisplayTitle': familyConstructDisplayTitle.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(InsuranceFamilyConstructMasterDB value) =>
      value.toEJson();
  static InsuranceFamilyConstructMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
        'planOptionType': EJsonValue planOptionType,
        'planOptionTitle': EJsonValue planOptionTitle,
        'familyConstructCode': EJsonValue familyConstructCode,
        'familyConstructDisplayTitle': EJsonValue familyConstructDisplayTitle,
        'isActive': EJsonValue isActive,
      } =>
        InsuranceFamilyConstructMasterDB(
          fromEJson(code),
          fromEJson(planOptionType),
          fromEJson(planOptionTitle),
          fromEJson(familyConstructCode),
          fromEJson(familyConstructDisplayTitle),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(InsuranceFamilyConstructMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        InsuranceFamilyConstructMasterDB, 'InsuranceFamilyConstructMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('planOptionType', RealmPropertyType.string),
      SchemaProperty('planOptionTitle', RealmPropertyType.string),
      SchemaProperty('familyConstructCode', RealmPropertyType.string),
      SchemaProperty('familyConstructDisplayTitle', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
