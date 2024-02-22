// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_response_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ApiResponseDB extends _ApiResponseDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ApiResponseDB(
    String apiName, {
    DateTime? syncDate,
    String? rawJson,
  }) {
    RealmObjectBase.set(this, 'apiName', apiName);
    RealmObjectBase.set(this, 'syncDate', syncDate);
    RealmObjectBase.set(this, 'rawJson', rawJson);
  }

  ApiResponseDB._();

  @override
  String get apiName => RealmObjectBase.get<String>(this, 'apiName') as String;
  @override
  set apiName(String value) => RealmObjectBase.set(this, 'apiName', value);

  @override
  DateTime? get syncDate =>
      RealmObjectBase.get<DateTime>(this, 'syncDate') as DateTime?;
  @override
  set syncDate(DateTime? value) => RealmObjectBase.set(this, 'syncDate', value);

  @override
  String? get rawJson =>
      RealmObjectBase.get<String>(this, 'rawJson') as String?;
  @override
  set rawJson(String? value) => RealmObjectBase.set(this, 'rawJson', value);

  @override
  Stream<RealmObjectChanges<ApiResponseDB>> get changes =>
      RealmObjectBase.getChanges<ApiResponseDB>(this);

  @override
  ApiResponseDB freeze() => RealmObjectBase.freezeObject<ApiResponseDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ApiResponseDB._);
    return const SchemaObject(
        ObjectType.realmObject, ApiResponseDB, 'ApiResponseDB', [
      SchemaProperty('apiName', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('syncDate', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('rawJson', RealmPropertyType.string, optional: true),
    ]);
  }
}
