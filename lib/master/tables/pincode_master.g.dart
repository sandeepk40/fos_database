// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pincode_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class PinCodeMasterDB extends _PinCodeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PinCodeMasterDB(
    String pincode,
    String city,
    String taluk,
    String district,
    String state,
  ) {
    RealmObjectBase.set(this, 'pincode', pincode);
    RealmObjectBase.set(this, 'city', city);
    RealmObjectBase.set(this, 'taluk', taluk);
    RealmObjectBase.set(this, 'district', district);
    RealmObjectBase.set(this, 'state', state);
  }

  PinCodeMasterDB._();

  @override
  String get pincode => RealmObjectBase.get<String>(this, 'pincode') as String;
  @override
  set pincode(String value) => RealmObjectBase.set(this, 'pincode', value);

  @override
  String get city => RealmObjectBase.get<String>(this, 'city') as String;
  @override
  set city(String value) => RealmObjectBase.set(this, 'city', value);

  @override
  String get taluk => RealmObjectBase.get<String>(this, 'taluk') as String;
  @override
  set taluk(String value) => RealmObjectBase.set(this, 'taluk', value);

  @override
  String get district =>
      RealmObjectBase.get<String>(this, 'district') as String;
  @override
  set district(String value) => RealmObjectBase.set(this, 'district', value);

  @override
  String get state => RealmObjectBase.get<String>(this, 'state') as String;
  @override
  set state(String value) => RealmObjectBase.set(this, 'state', value);

  @override
  Stream<RealmObjectChanges<PinCodeMasterDB>> get changes =>
      RealmObjectBase.getChanges<PinCodeMasterDB>(this);

  @override
  PinCodeMasterDB freeze() =>
      RealmObjectBase.freezeObject<PinCodeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(PinCodeMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, PinCodeMasterDB, 'PinCodeMasterDB', [
      SchemaProperty('pincode', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('city', RealmPropertyType.string),
      SchemaProperty('taluk', RealmPropertyType.string),
      SchemaProperty('district', RealmPropertyType.string),
      SchemaProperty('state', RealmPropertyType.string),
    ]);
  }
}
