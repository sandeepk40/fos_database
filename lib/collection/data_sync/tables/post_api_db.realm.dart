// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_api_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
  Stream<RealmObjectChanges<PostApiDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PostApiDB>(this, keyPaths);

  @override
  PostApiDB freeze() => RealmObjectBase.freezeObject<PostApiDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'apiName': apiName.toEJson(),
      'apiRequestBody': apiRequestBody.toEJson(),
    };
  }

  static EJsonValue _toEJson(PostApiDB value) => value.toEJson();
  static PostApiDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        PostApiDB(
          fromEJson(ejson['id']),
          apiName: fromEJson(ejson['apiName']),
          apiRequestBody: fromEJson(ejson['apiRequestBody']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PostApiDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, PostApiDB, 'PostApiDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('apiName', RealmPropertyType.string, optional: true),
      SchemaProperty('apiRequestBody', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
