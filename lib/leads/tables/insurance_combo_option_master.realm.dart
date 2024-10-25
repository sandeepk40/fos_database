// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'insurance_combo_option_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// ignore_for_file: type=lint
class InsuranceComboOptionMasterDB extends _InsuranceComboOptionMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  InsuranceComboOptionMasterDB(
    String premiumId,
    String familyConstructCode,
    String comboCoverageOptionName,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'premiumId', premiumId);
    RealmObjectBase.set(this, 'familyConstructCode', familyConstructCode);
    RealmObjectBase.set(
        this, 'comboCoverageOptionName', comboCoverageOptionName);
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
        'isActive': EJsonValue isActive,
      } =>
        InsuranceComboOptionMasterDB(
          fromEJson(premiumId),
          fromEJson(familyConstructCode),
          fromEJson(comboCoverageOptionName),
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
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
