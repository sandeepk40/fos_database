// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'insurance_combo_option_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class InsuranceComboOptionMasterDB extends _InsuranceComboOptionMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  InsuranceComboOptionMasterDB(
    String premiumId,
    String familyConstructCode,
    String comboCoverageOptionName,
    String code,
    String verticalCode,
    String finAmountMin,
    String finAmountMax,
    String coverageTenure,
    String startTenureMonth,
    String endTenureMonth,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'premiumId', premiumId);
    RealmObjectBase.set(this, 'familyConstructCode', familyConstructCode);
    RealmObjectBase.set(
        this, 'comboCoverageOptionName', comboCoverageOptionName);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'verticalCode', verticalCode);
    RealmObjectBase.set(this, 'finAmountMin', finAmountMin);
    RealmObjectBase.set(this, 'finAmountMax', finAmountMax);
    RealmObjectBase.set(this, 'coverageTenure', coverageTenure);
    RealmObjectBase.set(this, 'startTenureMonth', startTenureMonth);
    RealmObjectBase.set(this, 'endTenureMonth', endTenureMonth);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  InsuranceComboOptionMasterDB._();

  @override
  String get premiumId =>
      RealmObjectBase.get<String>(this, 'premiumId') as String;
  @override
  set premiumId(String value) => RealmObjectBase.set(this, 'premiumId', value);

  @override
  String get familyConstructCode =>
      RealmObjectBase.get<String>(this, 'familyConstructCode') as String;
  @override
  set familyConstructCode(String value) =>
      RealmObjectBase.set(this, 'familyConstructCode', value);

  @override
  String get comboCoverageOptionName =>
      RealmObjectBase.get<String>(this, 'comboCoverageOptionName') as String;
  @override
  set comboCoverageOptionName(String value) =>
      RealmObjectBase.set(this, 'comboCoverageOptionName', value);

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get verticalCode =>
      RealmObjectBase.get<String>(this, 'verticalCode') as String;
  @override
  set verticalCode(String value) =>
      RealmObjectBase.set(this, 'verticalCode', value);

  @override
  String get finAmountMin =>
      RealmObjectBase.get<String>(this, 'finAmountMin') as String;
  @override
  set finAmountMin(String value) =>
      RealmObjectBase.set(this, 'finAmountMin', value);

  @override
  String get finAmountMax =>
      RealmObjectBase.get<String>(this, 'finAmountMax') as String;
  @override
  set finAmountMax(String value) =>
      RealmObjectBase.set(this, 'finAmountMax', value);

  @override
  String get coverageTenure =>
      RealmObjectBase.get<String>(this, 'coverageTenure') as String;
  @override
  set coverageTenure(String value) =>
      RealmObjectBase.set(this, 'coverageTenure', value);

  @override
  String get startTenureMonth =>
      RealmObjectBase.get<String>(this, 'startTenureMonth') as String;
  @override
  set startTenureMonth(String value) =>
      RealmObjectBase.set(this, 'startTenureMonth', value);

  @override
  String get endTenureMonth =>
      RealmObjectBase.get<String>(this, 'endTenureMonth') as String;
  @override
  set endTenureMonth(String value) =>
      RealmObjectBase.set(this, 'endTenureMonth', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<InsuranceComboOptionMasterDB>> get changes =>
      RealmObjectBase.getChanges<InsuranceComboOptionMasterDB>(this);

  @override
  Stream<RealmObjectChanges<InsuranceComboOptionMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<InsuranceComboOptionMasterDB>(
          this, keyPaths);

  @override
  InsuranceComboOptionMasterDB freeze() =>
      RealmObjectBase.freezeObject<InsuranceComboOptionMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'premiumId': premiumId.toEJson(),
      'familyConstructCode': familyConstructCode.toEJson(),
      'comboCoverageOptionName': comboCoverageOptionName.toEJson(),
      'code': code.toEJson(),
      'verticalCode': verticalCode.toEJson(),
      'finAmountMin': finAmountMin.toEJson(),
      'finAmountMax': finAmountMax.toEJson(),
      'coverageTenure': coverageTenure.toEJson(),
      'startTenureMonth': startTenureMonth.toEJson(),
      'endTenureMonth': endTenureMonth.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(InsuranceComboOptionMasterDB value) =>
      value.toEJson();
  static InsuranceComboOptionMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'premiumId': EJsonValue premiumId,
        'familyConstructCode': EJsonValue familyConstructCode,
        'comboCoverageOptionName': EJsonValue comboCoverageOptionName,
        'code': EJsonValue code,
        'verticalCode': EJsonValue verticalCode,
        'finAmountMin': EJsonValue finAmountMin,
        'finAmountMax': EJsonValue finAmountMax,
        'coverageTenure': EJsonValue coverageTenure,
        'startTenureMonth': EJsonValue startTenureMonth,
        'endTenureMonth': EJsonValue endTenureMonth,
        'isActive': EJsonValue isActive,
      } =>
        InsuranceComboOptionMasterDB(
          fromEJson(premiumId),
          fromEJson(familyConstructCode),
          fromEJson(comboCoverageOptionName),
          fromEJson(code),
          fromEJson(verticalCode),
          fromEJson(finAmountMin),
          fromEJson(finAmountMax),
          fromEJson(coverageTenure),
          fromEJson(startTenureMonth),
          fromEJson(endTenureMonth),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(InsuranceComboOptionMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        InsuranceComboOptionMasterDB, 'InsuranceComboOptionMasterDB', [
      SchemaProperty('premiumId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('familyConstructCode', RealmPropertyType.string),
      SchemaProperty('comboCoverageOptionName', RealmPropertyType.string),
      SchemaProperty('code', RealmPropertyType.string),
      SchemaProperty('verticalCode', RealmPropertyType.string),
      SchemaProperty('finAmountMin', RealmPropertyType.string),
      SchemaProperty('finAmountMax', RealmPropertyType.string),
      SchemaProperty('coverageTenure', RealmPropertyType.string),
      SchemaProperty('startTenureMonth', RealmPropertyType.string),
      SchemaProperty('endTenureMonth', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
