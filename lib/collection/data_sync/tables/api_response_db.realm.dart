// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_response_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
  Stream<RealmObjectChanges<ApiResponseDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ApiResponseDB>(this, keyPaths);

  @override
  ApiResponseDB freeze() => RealmObjectBase.freezeObject<ApiResponseDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'apiName': apiName.toEJson(),
      'syncDate': syncDate.toEJson(),
      'rawJson': rawJson.toEJson(),
    };
  }

  static EJsonValue _toEJson(ApiResponseDB value) => value.toEJson();
  static ApiResponseDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'apiName': EJsonValue apiName,
      } =>
        ApiResponseDB(
          fromEJson(apiName),
          syncDate: fromEJson(ejson['syncDate']),
          rawJson: fromEJson(ejson['rawJson']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ApiResponseDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ApiResponseDB, 'ApiResponseDB', [
      SchemaProperty('apiName', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('syncDate', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('rawJson', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
