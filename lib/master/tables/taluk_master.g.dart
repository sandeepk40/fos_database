// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'taluk_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class TalukMasterDB extends _TalukMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  TalukMasterDB(
    String? id, {
    String? talukCode,
    String? talukName,
    String? districtName,
    String? districtCode,
    String? status,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'talukCode', talukCode);
    RealmObjectBase.set(this, 'talukName', talukName);
    RealmObjectBase.set(this, 'districtName', districtName);
    RealmObjectBase.set(this, 'districtCode', districtCode);
    RealmObjectBase.set(this, 'status', status);
  }

  TalukMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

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
  String? get districtName =>
      RealmObjectBase.get<String>(this, 'districtName') as String?;
  @override
  set districtName(String? value) =>
      RealmObjectBase.set(this, 'districtName', value);

  @override
  String? get districtCode =>
      RealmObjectBase.get<String>(this, 'districtCode') as String?;
  @override
  set districtCode(String? value) =>
      RealmObjectBase.set(this, 'districtCode', value);

  @override
  String? get status => RealmObjectBase.get<String>(this, 'status') as String?;
  @override
  set status(String? value) => RealmObjectBase.set(this, 'status', value);

  @override
  Stream<RealmObjectChanges<TalukMasterDB>> get changes =>
      RealmObjectBase.getChanges<TalukMasterDB>(this);

  @override
  TalukMasterDB freeze() => RealmObjectBase.freezeObject<TalukMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(TalukMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, TalukMasterDB, 'TalukMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('talukCode', RealmPropertyType.string, optional: true),
      SchemaProperty('talukName', RealmPropertyType.string, optional: true),
      SchemaProperty('districtName', RealmPropertyType.string, optional: true),
      SchemaProperty('districtCode', RealmPropertyType.string, optional: true),
      SchemaProperty('status', RealmPropertyType.string, optional: true),
    ]);
  }
}
