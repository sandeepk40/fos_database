// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_profile_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class UserProfileDB extends _UserProfileDB
    with RealmEntity, RealmObjectBase, RealmObject {
  UserProfileDB(
    String name,
    String email,
    String sub,
  ) {
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'email', email);
    RealmObjectBase.set(this, 'sub', sub);
  }

  UserProfileDB._();

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get email => RealmObjectBase.get<String>(this, 'email') as String;
  @override
  set email(String value) => RealmObjectBase.set(this, 'email', value);

  @override
  String get sub => RealmObjectBase.get<String>(this, 'sub') as String;
  @override
  set sub(String value) => RealmObjectBase.set(this, 'sub', value);

  @override
  Stream<RealmObjectChanges<UserProfileDB>> get changes =>
      RealmObjectBase.getChanges<UserProfileDB>(this);

  @override
  UserProfileDB freeze() => RealmObjectBase.freezeObject<UserProfileDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(UserProfileDB._);
    return const SchemaObject(
        ObjectType.realmObject, UserProfileDB, 'UserProfileDB', [
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('email', RealmPropertyType.string),
      SchemaProperty('sub', RealmPropertyType.string, primaryKey: true),
    ]);
  }
}
