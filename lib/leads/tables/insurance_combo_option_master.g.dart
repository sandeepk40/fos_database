// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'insurance_combo_option_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  InsuranceComboOptionMasterDB freeze() =>
      RealmObjectBase.freezeObject<InsuranceComboOptionMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(InsuranceComboOptionMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        InsuranceComboOptionMasterDB, 'InsuranceComboOptionMasterDB', [
      SchemaProperty('premiumId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('familyConstructCode', RealmPropertyType.string),
      SchemaProperty('comboCoverageOptionName', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
