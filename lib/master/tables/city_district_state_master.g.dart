// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'city_district_state_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class CityDistrictStateMasterDB extends _CityDistrictStateMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CityDistrictStateMasterDB(
    String? id, {
    String? cityCode,
    String? cityName,
    String? districtCode,
    String? districtName,
    String? stateCode,
    String? stateName,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'cityCode', cityCode);
    RealmObjectBase.set(this, 'cityName', cityName);
    RealmObjectBase.set(this, 'districtCode', districtCode);
    RealmObjectBase.set(this, 'districtName', districtName);
    RealmObjectBase.set(this, 'stateCode', stateCode);
    RealmObjectBase.set(this, 'stateName', stateName);
  }

  CityDistrictStateMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get cityCode =>
      RealmObjectBase.get<String>(this, 'cityCode') as String?;
  @override
  set cityCode(String? value) => RealmObjectBase.set(this, 'cityCode', value);

  @override
  String? get cityName =>
      RealmObjectBase.get<String>(this, 'cityName') as String?;
  @override
  set cityName(String? value) => RealmObjectBase.set(this, 'cityName', value);

  @override
  String? get districtCode =>
      RealmObjectBase.get<String>(this, 'districtCode') as String?;
  @override
  set districtCode(String? value) =>
      RealmObjectBase.set(this, 'districtCode', value);

  @override
  String? get districtName =>
      RealmObjectBase.get<String>(this, 'districtName') as String?;
  @override
  set districtName(String? value) =>
      RealmObjectBase.set(this, 'districtName', value);

  @override
  String? get stateCode =>
      RealmObjectBase.get<String>(this, 'stateCode') as String?;
  @override
  set stateCode(String? value) => RealmObjectBase.set(this, 'stateCode', value);

  @override
  String? get stateName =>
      RealmObjectBase.get<String>(this, 'stateName') as String?;
  @override
  set stateName(String? value) => RealmObjectBase.set(this, 'stateName', value);

  @override
  Stream<RealmObjectChanges<CityDistrictStateMasterDB>> get changes =>
      RealmObjectBase.getChanges<CityDistrictStateMasterDB>(this);

  @override
  CityDistrictStateMasterDB freeze() =>
      RealmObjectBase.freezeObject<CityDistrictStateMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CityDistrictStateMasterDB._);
    return const SchemaObject(ObjectType.realmObject, CityDistrictStateMasterDB,
        'CityDistrictStateMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('cityCode', RealmPropertyType.string, optional: true),
      SchemaProperty('cityName', RealmPropertyType.string, optional: true),
      SchemaProperty('districtCode', RealmPropertyType.string, optional: true),
      SchemaProperty('districtName', RealmPropertyType.string, optional: true),
      SchemaProperty('stateCode', RealmPropertyType.string, optional: true),
      SchemaProperty('stateName', RealmPropertyType.string, optional: true),
    ]);
  }
}
