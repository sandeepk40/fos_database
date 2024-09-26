// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mitigants_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  MitigantsMasterDB freeze() =>
      RealmObjectBase.freezeObject<MitigantsMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(MitigantsMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, MitigantsMasterDB, 'MitigantsMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('documentType', RealmPropertyType.object,
          linkTarget: 'DocumentTypeMasterDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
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
  RealmResults<MitigantsMasterDB> get linkedMitigants =>
      RealmObjectBase.get<MitigantsMasterDB>(this, 'linkedMitigants')
          as RealmResults<MitigantsMasterDB>;
  @override
  set linkedMitigants(covariant RealmResults<MitigantsMasterDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DocumentTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<DocumentTypeMasterDB>(this);

  @override
  DocumentTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<DocumentTypeMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DocumentTypeMasterDB._);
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
  }
}
