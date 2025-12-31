// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'master_tables_detail.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class MasterTablesDetailDB extends _MasterTablesDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  MasterTablesDetailDB(
    String? id, {
    String? jobName,
    int? jobVersion,
    String? s3Url,
    String? description,
    String? error,
    bool? active,
    DateTime? createdAt,
    DateTime? updatedAt,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'jobName', jobName);
    RealmObjectBase.set(this, 'jobVersion', jobVersion);
    RealmObjectBase.set(this, 's3Url', s3Url);
    RealmObjectBase.set(this, 'description', description);
    RealmObjectBase.set(this, 'error', error);
    RealmObjectBase.set(this, 'active', active);
    RealmObjectBase.set(this, 'createdAt', createdAt);
    RealmObjectBase.set(this, 'updatedAt', updatedAt);
  }

  MasterTablesDetailDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get jobName =>
      RealmObjectBase.get<String>(this, 'jobName') as String?;
  @override
  set jobName(String? value) => RealmObjectBase.set(this, 'jobName', value);

  @override
  int? get jobVersion => RealmObjectBase.get<int>(this, 'jobVersion') as int?;
  @override
  set jobVersion(int? value) => RealmObjectBase.set(this, 'jobVersion', value);

  @override
  String? get s3Url => RealmObjectBase.get<String>(this, 's3Url') as String?;
  @override
  set s3Url(String? value) => RealmObjectBase.set(this, 's3Url', value);

  @override
  String? get description =>
      RealmObjectBase.get<String>(this, 'description') as String?;
  @override
  set description(String? value) =>
      RealmObjectBase.set(this, 'description', value);

  @override
  String? get error => RealmObjectBase.get<String>(this, 'error') as String?;
  @override
  set error(String? value) => RealmObjectBase.set(this, 'error', value);

  @override
  bool? get active => RealmObjectBase.get<bool>(this, 'active') as bool?;
  @override
  set active(bool? value) => RealmObjectBase.set(this, 'active', value);

  @override
  DateTime? get createdAt =>
      RealmObjectBase.get<DateTime>(this, 'createdAt') as DateTime?;
  @override
  set createdAt(DateTime? value) =>
      RealmObjectBase.set(this, 'createdAt', value);

  @override
  DateTime? get updatedAt =>
      RealmObjectBase.get<DateTime>(this, 'updatedAt') as DateTime?;
  @override
  set updatedAt(DateTime? value) =>
      RealmObjectBase.set(this, 'updatedAt', value);

  @override
  Stream<RealmObjectChanges<MasterTablesDetailDB>> get changes =>
      RealmObjectBase.getChanges<MasterTablesDetailDB>(this);

  @override
  Stream<RealmObjectChanges<MasterTablesDetailDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<MasterTablesDetailDB>(this, keyPaths);

  @override
  MasterTablesDetailDB freeze() =>
      RealmObjectBase.freezeObject<MasterTablesDetailDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'jobName': jobName.toEJson(),
      'jobVersion': jobVersion.toEJson(),
      's3Url': s3Url.toEJson(),
      'description': description.toEJson(),
      'error': error.toEJson(),
      'active': active.toEJson(),
      'createdAt': createdAt.toEJson(),
      'updatedAt': updatedAt.toEJson(),
    };
  }

  static EJsonValue _toEJson(MasterTablesDetailDB value) => value.toEJson();
  static MasterTablesDetailDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        MasterTablesDetailDB(
          fromEJson(ejson['id']),
          jobName: fromEJson(ejson['jobName']),
          jobVersion: fromEJson(ejson['jobVersion']),
          s3Url: fromEJson(ejson['s3Url']),
          description: fromEJson(ejson['description']),
          error: fromEJson(ejson['error']),
          active: fromEJson(ejson['active']),
          createdAt: fromEJson(ejson['createdAt']),
          updatedAt: fromEJson(ejson['updatedAt']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(MasterTablesDetailDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, MasterTablesDetailDB, 'MasterTablesDetailDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('jobName', RealmPropertyType.string, optional: true),
      SchemaProperty('jobVersion', RealmPropertyType.int, optional: true),
      SchemaProperty('s3Url', RealmPropertyType.string, optional: true),
      SchemaProperty('description', RealmPropertyType.string, optional: true),
      SchemaProperty('error', RealmPropertyType.string, optional: true),
      SchemaProperty('active', RealmPropertyType.bool, optional: true),
      SchemaProperty('createdAt', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('updatedAt', RealmPropertyType.timestamp, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
