// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'gender_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class GenderMasterDB extends _GenderMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  GenderMasterDB(
    String code,
    String gender,
    String displayTitle,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'gender', gender);
    RealmObjectBase.set(this, 'displayTitle', displayTitle);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  GenderMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get gender => RealmObjectBase.get<String>(this, 'gender') as String;
  @override
  set gender(String value) => RealmObjectBase.set(this, 'gender', value);

  @override
  String get displayTitle =>
      RealmObjectBase.get<String>(this, 'displayTitle') as String;
  @override
  set displayTitle(String value) =>
      RealmObjectBase.set(this, 'displayTitle', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<GenderMasterDB>> get changes =>
      RealmObjectBase.getChanges<GenderMasterDB>(this);

  @override
  GenderMasterDB freeze() => RealmObjectBase.freezeObject<GenderMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(GenderMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, GenderMasterDB, 'GenderMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('gender', RealmPropertyType.string),
      SchemaProperty('displayTitle', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
