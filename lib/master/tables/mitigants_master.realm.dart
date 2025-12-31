// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mitigants_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class MitigantsMasterDB extends _MitigantsMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  MitigantsMasterDB(
    String? code, {
    String? name,
    Iterable<DocumentTypeMasterDB> documentType = const [],
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set<RealmList<DocumentTypeMasterDB>>(
        this, 'documentType', RealmList<DocumentTypeMasterDB>(documentType));
  }

  MitigantsMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  RealmList<DocumentTypeMasterDB> get documentType =>
      RealmObjectBase.get<DocumentTypeMasterDB>(this, 'documentType')
          as RealmList<DocumentTypeMasterDB>;
  @override
  set documentType(covariant RealmList<DocumentTypeMasterDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<MitigantsMasterDB>> get changes =>
      RealmObjectBase.getChanges<MitigantsMasterDB>(this);

  @override
  Stream<RealmObjectChanges<MitigantsMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<MitigantsMasterDB>(this, keyPaths);

  @override
  MitigantsMasterDB freeze() =>
      RealmObjectBase.freezeObject<MitigantsMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
      'documentType': documentType.toEJson(),
    };
  }

  static EJsonValue _toEJson(MitigantsMasterDB value) => value.toEJson();
  static MitigantsMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        MitigantsMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
          documentType: fromEJson(ejson['documentType']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(MitigantsMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, MitigantsMasterDB, 'MitigantsMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('documentType', RealmPropertyType.object,
          linkTarget: 'DocumentTypeMasterDB',
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DocumentTypeMasterDB extends _DocumentTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentTypeMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  DocumentTypeMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  RealmResults<MitigantsMasterDB> get linkedMitigants {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<MitigantsMasterDB>(this, 'linkedMitigants')
        as RealmResults<MitigantsMasterDB>;
  }

  @override
  set linkedMitigants(covariant RealmResults<MitigantsMasterDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DocumentTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<DocumentTypeMasterDB>(this);

  @override
  Stream<RealmObjectChanges<DocumentTypeMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DocumentTypeMasterDB>(this, keyPaths);

  @override
  DocumentTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<DocumentTypeMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(DocumentTypeMasterDB value) => value.toEJson();
  static DocumentTypeMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        DocumentTypeMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DocumentTypeMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DocumentTypeMasterDB, 'DocumentTypeMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('linkedMitigants', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'documentType',
          collectionType: RealmCollectionType.list,
          linkTarget: 'MitigantsMasterDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
