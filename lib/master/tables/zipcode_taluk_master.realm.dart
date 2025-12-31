// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'zipcode_taluk_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ZipCodeTalukMasterDB extends _ZipCodeTalukMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ZipCodeTalukMasterDB(
    int? id, {
    String? zipcode,
    String? talukCode,
    String? talukName,
    String? cityCode,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'zipcode', zipcode);
    RealmObjectBase.set(this, 'talukCode', talukCode);
    RealmObjectBase.set(this, 'talukName', talukName);
    RealmObjectBase.set(this, 'cityCode', cityCode);
  }

  ZipCodeTalukMasterDB._();

  @override
  int? get id => RealmObjectBase.get<int>(this, 'id') as int?;
  @override
  set id(int? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get zipcode =>
      RealmObjectBase.get<String>(this, 'zipcode') as String?;
  @override
  set zipcode(String? value) => RealmObjectBase.set(this, 'zipcode', value);

  @override
  String? get talukCode =>
      RealmObjectBase.get<String>(this, 'talukCode') as String?;
  @override
  set talukCode(String? value) => RealmObjectBase.set(this, 'talukCode', value);

  @override
  String? get talukName =>
      RealmObjectBase.get<String>(this, 'talukName') as String?;
  @override
  set talukName(String? value) => RealmObjectBase.set(this, 'talukName', value);

  @override
  String? get cityCode =>
      RealmObjectBase.get<String>(this, 'cityCode') as String?;
  @override
  set cityCode(String? value) => RealmObjectBase.set(this, 'cityCode', value);

  @override
  Stream<RealmObjectChanges<ZipCodeTalukMasterDB>> get changes =>
      RealmObjectBase.getChanges<ZipCodeTalukMasterDB>(this);

  @override
  Stream<RealmObjectChanges<ZipCodeTalukMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ZipCodeTalukMasterDB>(this, keyPaths);

  @override
  ZipCodeTalukMasterDB freeze() =>
      RealmObjectBase.freezeObject<ZipCodeTalukMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'zipcode': zipcode.toEJson(),
      'talukCode': talukCode.toEJson(),
      'talukName': talukName.toEJson(),
      'cityCode': cityCode.toEJson(),
    };
  }

  static EJsonValue _toEJson(ZipCodeTalukMasterDB value) => value.toEJson();
  static ZipCodeTalukMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        ZipCodeTalukMasterDB(
          fromEJson(ejson['id']),
          zipcode: fromEJson(ejson['zipcode']),
          talukCode: fromEJson(ejson['talukCode']),
          talukName: fromEJson(ejson['talukName']),
          cityCode: fromEJson(ejson['cityCode']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ZipCodeTalukMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ZipCodeTalukMasterDB, 'ZipCodeTalukMasterDB', [
      SchemaProperty('id', RealmPropertyType.int,
          optional: true, primaryKey: true),
      SchemaProperty('zipcode', RealmPropertyType.string, optional: true),
      SchemaProperty('talukCode', RealmPropertyType.string, optional: true),
      SchemaProperty('talukName', RealmPropertyType.string, optional: true),
      SchemaProperty('cityCode', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
