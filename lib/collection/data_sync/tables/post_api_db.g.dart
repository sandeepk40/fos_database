// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_api_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class PostApiDB extends _PostApiDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PostApiDB(
    String? id, {
    String? apiName,
    String? apiRequestBody,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'apiName', apiName);
    RealmObjectBase.set(this, 'apiRequestBody', apiRequestBody);
  }

  PostApiDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get apiName =>
      RealmObjectBase.get<String>(this, 'apiName') as String?;
  @override
  set apiName(String? value) => RealmObjectBase.set(this, 'apiName', value);

  @override
  String? get apiRequestBody =>
      RealmObjectBase.get<String>(this, 'apiRequestBody') as String?;
  @override
  set apiRequestBody(String? value) =>
      RealmObjectBase.set(this, 'apiRequestBody', value);

  @override
  Stream<RealmObjectChanges<PostApiDB>> get changes =>
      RealmObjectBase.getChanges<PostApiDB>(this);

  @override
  PostApiDB freeze() => RealmObjectBase.freezeObject<PostApiDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(PostApiDB._);
    return const SchemaObject(ObjectType.realmObject, PostApiDB, 'PostApiDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('apiName', RealmPropertyType.string, optional: true),
      SchemaProperty('apiRequestBody', RealmPropertyType.string,
          optional: true),
    ]);
  }
}
