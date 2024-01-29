// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'upload_debug_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  UploadDebugDB freeze() => RealmObjectBase.freezeObject<UploadDebugDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(UploadDebugDB._);
    return const SchemaObject(
        ObjectType.realmObject, UploadDebugDB, 'UploadDebugDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('requestBody', RealmPropertyType.string),
    ]);
  }
}
