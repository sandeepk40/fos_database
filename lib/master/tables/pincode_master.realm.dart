// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pincode_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
  Stream<RealmObjectChanges<PinCodeMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PinCodeMasterDB>(this, keyPaths);

  @override
  PinCodeMasterDB freeze() =>
      RealmObjectBase.freezeObject<PinCodeMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'pincode': pincode.toEJson(),
      'city': city.toEJson(),
      'taluk': taluk.toEJson(),
      'district': district.toEJson(),
      'state': state.toEJson(),
    };
  }

  static EJsonValue _toEJson(PinCodeMasterDB value) => value.toEJson();
  static PinCodeMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'pincode': EJsonValue pincode,
        'city': EJsonValue city,
        'taluk': EJsonValue taluk,
        'district': EJsonValue district,
        'state': EJsonValue state,
      } =>
        PinCodeMasterDB(
          fromEJson(pincode),
          fromEJson(city),
          fromEJson(taluk),
          fromEJson(district),
          fromEJson(state),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PinCodeMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, PinCodeMasterDB, 'PinCodeMasterDB', [
      SchemaProperty('pincode', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('city', RealmPropertyType.string),
      SchemaProperty('taluk', RealmPropertyType.string),
      SchemaProperty('district', RealmPropertyType.string),
      SchemaProperty('state', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
