// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'zipcode_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ZipCodeMasterDB extends _ZipCodeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ZipCodeMasterDB(
    int zipcode,
    int city,
    String placename,
    int state,
  ) {
    RealmObjectBase.set(this, 'zipcode', zipcode);
    RealmObjectBase.set(this, 'city', city);
    RealmObjectBase.set(this, 'placename', placename);
    RealmObjectBase.set(this, 'state', state);
  }

  ZipCodeMasterDB._();

  @override
  int get zipcode => RealmObjectBase.get<int>(this, 'zipcode') as int;
  @override
  set zipcode(int value) => RealmObjectBase.set(this, 'zipcode', value);

  @override
  int get city => RealmObjectBase.get<int>(this, 'city') as int;
  @override
  set city(int value) => RealmObjectBase.set(this, 'city', value);

  @override
  String get placename =>
      RealmObjectBase.get<String>(this, 'placename') as String;
  @override
  set placename(String value) => RealmObjectBase.set(this, 'placename', value);

  @override
  int get state => RealmObjectBase.get<int>(this, 'state') as int;
  @override
  set state(int value) => RealmObjectBase.set(this, 'state', value);

  @override
  Stream<RealmObjectChanges<ZipCodeMasterDB>> get changes =>
      RealmObjectBase.getChanges<ZipCodeMasterDB>(this);

  @override
  ZipCodeMasterDB freeze() =>
      RealmObjectBase.freezeObject<ZipCodeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ZipCodeMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, ZipCodeMasterDB, 'ZipCodeMasterDB', [
      SchemaProperty('zipcode', RealmPropertyType.int, primaryKey: true),
      SchemaProperty('city', RealmPropertyType.int),
      SchemaProperty('placename', RealmPropertyType.string),
      SchemaProperty('state', RealmPropertyType.int),
    ]);
  }
}
