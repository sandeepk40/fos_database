// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'industry_type_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class IndustryTypeMasterDB extends _IndustryTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  IndustryTypeMasterDB(
    String? key, {
    String? value,
  }) {
    RealmObjectBase.set(this, 'key', key);
    RealmObjectBase.set(this, 'value', value);
  }

  IndustryTypeMasterDB._();

  @override
  String? get key => RealmObjectBase.get<String>(this, 'key') as String?;
  @override
  set key(String? value) => RealmObjectBase.set(this, 'key', value);

  @override
  String? get value => RealmObjectBase.get<String>(this, 'value') as String?;
  @override
  set value(String? value) => RealmObjectBase.set(this, 'value', value);

  @override
  Stream<RealmObjectChanges<IndustryTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<IndustryTypeMasterDB>(this);

  @override
  Stream<RealmObjectChanges<IndustryTypeMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<IndustryTypeMasterDB>(this, keyPaths);

  @override
  IndustryTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<IndustryTypeMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'key': key.toEJson(),
      'value': value.toEJson(),
    };
  }

  static EJsonValue _toEJson(IndustryTypeMasterDB value) => value.toEJson();
  static IndustryTypeMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'key': EJsonValue key,
      } =>
        IndustryTypeMasterDB(
          fromEJson(ejson['key']),
          value: fromEJson(ejson['value']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(IndustryTypeMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, IndustryTypeMasterDB, 'IndustryTypeMasterDB', [
      SchemaProperty('key', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('value', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
