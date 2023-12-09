// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'area_taluk_distric_state_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class AreaTalukDistricStateMaster extends _AreaTalukDistricStateMaster
    with RealmEntity, RealmObjectBase, RealmObject {
  AreaTalukDistricStateMaster(
    String? areaCode, {
    String? areaDescription,
    String? zipcode,
    String? talukCode,
    String? districtCode,
    String? stateCode,
  }) {
    RealmObjectBase.set(this, 'areaCode', areaCode);
    RealmObjectBase.set(this, 'areaDescription', areaDescription);
    RealmObjectBase.set(this, 'zipcode', zipcode);
    RealmObjectBase.set(this, 'talukCode', talukCode);
    RealmObjectBase.set(this, 'districtCode', districtCode);
    RealmObjectBase.set(this, 'stateCode', stateCode);
  }

  AreaTalukDistricStateMaster._();

  @override
  String? get areaCode =>
      RealmObjectBase.get<String>(this, 'areaCode') as String?;
  @override
  set areaCode(String? value) => RealmObjectBase.set(this, 'areaCode', value);

  @override
  String? get areaDescription =>
      RealmObjectBase.get<String>(this, 'areaDescription') as String?;
  @override
  set areaDescription(String? value) =>
      RealmObjectBase.set(this, 'areaDescription', value);

  @override
  String? get zipcode =>
      RealmObjectBase.get<String>(this, 'zipcode') as String?;
  @override
  set zipcode(String? value) => RealmObjectBase.set(this, 'zipcode', value);

  @override
  String? get talukCode =>
      RealmObjectBase.get<String>(this, 'talukCode') as String?;
  @override
  set talukCode(String? value) => RealmObjectBase.set(this, 'talukCode', value);

  @override
  String? get districtCode =>
      RealmObjectBase.get<String>(this, 'districtCode') as String?;
  @override
  set districtCode(String? value) =>
      RealmObjectBase.set(this, 'districtCode', value);

  @override
  String? get stateCode =>
      RealmObjectBase.get<String>(this, 'stateCode') as String?;
  @override
  set stateCode(String? value) => RealmObjectBase.set(this, 'stateCode', value);

  @override
  Stream<RealmObjectChanges<AreaTalukDistricStateMaster>> get changes =>
      RealmObjectBase.getChanges<AreaTalukDistricStateMaster>(this);

  @override
  AreaTalukDistricStateMaster freeze() =>
      RealmObjectBase.freezeObject<AreaTalukDistricStateMaster>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AreaTalukDistricStateMaster._);
    return const SchemaObject(ObjectType.realmObject,
        AreaTalukDistricStateMaster, 'AreaTalukDistricStateMaster', [
      SchemaProperty('areaCode', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('areaDescription', RealmPropertyType.string,
          optional: true),
      SchemaProperty('zipcode', RealmPropertyType.string, optional: true),
      SchemaProperty('talukCode', RealmPropertyType.string, optional: true),
      SchemaProperty('districtCode', RealmPropertyType.string, optional: true),
      SchemaProperty('stateCode', RealmPropertyType.string, optional: true),
    ]);
  }
}
