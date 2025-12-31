// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_access_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class UserAccessDB extends _UserAccessDB
    with RealmEntity, RealmObjectBase, RealmObject {
  UserAccessDB(
    String userId,
    bool isLmsActive,
    bool isFinoneActive,
  ) {
    RealmObjectBase.set(this, 'userId', userId);
    RealmObjectBase.set(this, 'isLmsActive', isLmsActive);
    RealmObjectBase.set(this, 'isFinoneActive', isFinoneActive);
  }

  UserAccessDB._();

  @override
  String get userId => RealmObjectBase.get<String>(this, 'userId') as String;
  @override
  set userId(String value) => RealmObjectBase.set(this, 'userId', value);

  @override
  bool get isLmsActive =>
      RealmObjectBase.get<bool>(this, 'isLmsActive') as bool;
  @override
  set isLmsActive(bool value) =>
      RealmObjectBase.set(this, 'isLmsActive', value);

  @override
  bool get isFinoneActive =>
      RealmObjectBase.get<bool>(this, 'isFinoneActive') as bool;
  @override
  set isFinoneActive(bool value) =>
      RealmObjectBase.set(this, 'isFinoneActive', value);

  @override
  Stream<RealmObjectChanges<UserAccessDB>> get changes =>
      RealmObjectBase.getChanges<UserAccessDB>(this);

  @override
  Stream<RealmObjectChanges<UserAccessDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<UserAccessDB>(this, keyPaths);

  @override
  UserAccessDB freeze() => RealmObjectBase.freezeObject<UserAccessDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'userId': userId.toEJson(),
      'isLmsActive': isLmsActive.toEJson(),
      'isFinoneActive': isFinoneActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(UserAccessDB value) => value.toEJson();
  static UserAccessDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'userId': EJsonValue userId,
        'isLmsActive': EJsonValue isLmsActive,
        'isFinoneActive': EJsonValue isFinoneActive,
      } =>
        UserAccessDB(
          fromEJson(userId),
          fromEJson(isLmsActive),
          fromEJson(isFinoneActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(UserAccessDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, UserAccessDB, 'UserAccessDB', [
      SchemaProperty('userId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('isLmsActive', RealmPropertyType.bool),
      SchemaProperty('isFinoneActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
