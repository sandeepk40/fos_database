// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_profile_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class UserProfileDB extends _UserProfileDB
    with RealmEntity, RealmObjectBase, RealmObject {
  UserProfileDB(
    String name,
    String uPn,
    String atHash,
    String email,
    String iss,
    String jti,
    String nonce,
    String preferredUsername,
    String sId,
    String uniqueName,
    String sub,
  ) {
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'uPn', uPn);
    RealmObjectBase.set(this, 'atHash', atHash);
    RealmObjectBase.set(this, 'email', email);
    RealmObjectBase.set(this, 'iss', iss);
    RealmObjectBase.set(this, 'jti', jti);
    RealmObjectBase.set(this, 'nonce', nonce);
    RealmObjectBase.set(this, 'preferredUsername', preferredUsername);
    RealmObjectBase.set(this, 'sId', sId);
    RealmObjectBase.set(this, 'uniqueName', uniqueName);
    RealmObjectBase.set(this, 'sub', sub);
  }

  UserProfileDB._();

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get uPn => RealmObjectBase.get<String>(this, 'uPn') as String;
  @override
  set uPn(String value) => RealmObjectBase.set(this, 'uPn', value);

  @override
  String get atHash => RealmObjectBase.get<String>(this, 'atHash') as String;
  @override
  set atHash(String value) => RealmObjectBase.set(this, 'atHash', value);

  @override
  String get email => RealmObjectBase.get<String>(this, 'email') as String;
  @override
  set email(String value) => RealmObjectBase.set(this, 'email', value);

  @override
  String get iss => RealmObjectBase.get<String>(this, 'iss') as String;
  @override
  set iss(String value) => RealmObjectBase.set(this, 'iss', value);

  @override
  String get jti => RealmObjectBase.get<String>(this, 'jti') as String;
  @override
  set jti(String value) => RealmObjectBase.set(this, 'jti', value);

  @override
  String get nonce => RealmObjectBase.get<String>(this, 'nonce') as String;
  @override
  set nonce(String value) => RealmObjectBase.set(this, 'nonce', value);

  @override
  String get preferredUsername =>
      RealmObjectBase.get<String>(this, 'preferredUsername') as String;
  @override
  set preferredUsername(String value) =>
      RealmObjectBase.set(this, 'preferredUsername', value);

  @override
  String get sId => RealmObjectBase.get<String>(this, 'sId') as String;
  @override
  set sId(String value) => RealmObjectBase.set(this, 'sId', value);

  @override
  String get uniqueName =>
      RealmObjectBase.get<String>(this, 'uniqueName') as String;
  @override
  set uniqueName(String value) =>
      RealmObjectBase.set(this, 'uniqueName', value);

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
      SchemaProperty('uPn', RealmPropertyType.string),
      SchemaProperty('atHash', RealmPropertyType.string),
      SchemaProperty('email', RealmPropertyType.string),
      SchemaProperty('iss', RealmPropertyType.string),
      SchemaProperty('jti', RealmPropertyType.string),
      SchemaProperty('nonce', RealmPropertyType.string),
      SchemaProperty('preferredUsername', RealmPropertyType.string),
      SchemaProperty('sId', RealmPropertyType.string),
      SchemaProperty('uniqueName', RealmPropertyType.string),
      SchemaProperty('sub', RealmPropertyType.string, primaryKey: true),
    ]);
  }
}
