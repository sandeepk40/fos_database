// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'upload_debug_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class UploadDebugDB extends _UploadDebugDB
    with RealmEntity, RealmObjectBase, RealmObject {
  UploadDebugDB(
    ObjectId id,
    String requestBody,
  ) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'requestBody', requestBody);
  }

  UploadDebugDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get requestBody =>
      RealmObjectBase.get<String>(this, 'requestBody') as String;
  @override
  set requestBody(String value) =>
      RealmObjectBase.set(this, 'requestBody', value);

  @override
  Stream<RealmObjectChanges<UploadDebugDB>> get changes =>
      RealmObjectBase.getChanges<UploadDebugDB>(this);

  @override
  Stream<RealmObjectChanges<UploadDebugDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<UploadDebugDB>(this, keyPaths);

  @override
  UploadDebugDB freeze() => RealmObjectBase.freezeObject<UploadDebugDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'requestBody': requestBody.toEJson(),
    };
  }

  static EJsonValue _toEJson(UploadDebugDB value) => value.toEJson();
  static UploadDebugDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'requestBody': EJsonValue requestBody,
      } =>
        UploadDebugDB(
          fromEJson(id),
          fromEJson(requestBody),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(UploadDebugDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, UploadDebugDB, 'UploadDebugDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('requestBody', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
