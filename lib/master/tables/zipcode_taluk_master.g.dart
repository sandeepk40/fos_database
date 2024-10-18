// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'zipcode_taluk_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  ZipCodeTalukMasterDB freeze() =>
      RealmObjectBase.freezeObject<ZipCodeTalukMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ZipCodeTalukMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, ZipCodeTalukMasterDB, 'ZipCodeTalukMasterDB', [
      SchemaProperty('id', RealmPropertyType.int,
          optional: true, primaryKey: true),
      SchemaProperty('zipcode', RealmPropertyType.string, optional: true),
      SchemaProperty('talukCode', RealmPropertyType.string, optional: true),
      SchemaProperty('talukName', RealmPropertyType.string, optional: true),
      SchemaProperty('cityCode', RealmPropertyType.string, optional: true),
    ]);
  }
}
