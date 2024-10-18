// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_location_data.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class UserLocationData extends _UserLocationData
    with RealmEntity, RealmObjectBase, RealmObject {
  UserLocationData(
    String? id, {
    String? locationEvent,
    DateTime? dateTime,
    double? latitude,
    double? longitude,
    bool? isSynced,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'locationEvent', locationEvent);
    RealmObjectBase.set(this, 'dateTime', dateTime);
    RealmObjectBase.set(this, 'latitude', latitude);
    RealmObjectBase.set(this, 'longitude', longitude);
    RealmObjectBase.set(this, 'isSynced', isSynced);
  }

  UserLocationData._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get locationEvent =>
      RealmObjectBase.get<String>(this, 'locationEvent') as String?;
  @override
  set locationEvent(String? value) =>
      RealmObjectBase.set(this, 'locationEvent', value);

  @override
  DateTime? get dateTime =>
      RealmObjectBase.get<DateTime>(this, 'dateTime') as DateTime?;
  @override
  set dateTime(DateTime? value) => RealmObjectBase.set(this, 'dateTime', value);

  @override
  double? get latitude =>
      RealmObjectBase.get<double>(this, 'latitude') as double?;
  @override
  set latitude(double? value) => RealmObjectBase.set(this, 'latitude', value);

  @override
  double? get longitude =>
      RealmObjectBase.get<double>(this, 'longitude') as double?;
  @override
  set longitude(double? value) => RealmObjectBase.set(this, 'longitude', value);

  @override
  bool? get isSynced => RealmObjectBase.get<bool>(this, 'isSynced') as bool?;
  @override
  set isSynced(bool? value) => RealmObjectBase.set(this, 'isSynced', value);

  @override
  Stream<RealmObjectChanges<UserLocationData>> get changes =>
      RealmObjectBase.getChanges<UserLocationData>(this);

  @override
  UserLocationData freeze() =>
      RealmObjectBase.freezeObject<UserLocationData>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(UserLocationData._);
    return const SchemaObject(
        ObjectType.realmObject, UserLocationData, 'UserLocationData', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('locationEvent', RealmPropertyType.string, optional: true),
      SchemaProperty('dateTime', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('latitude', RealmPropertyType.double, optional: true),
      SchemaProperty('longitude', RealmPropertyType.double, optional: true),
      SchemaProperty('isSynced', RealmPropertyType.bool, optional: true),
    ]);
  }
}
