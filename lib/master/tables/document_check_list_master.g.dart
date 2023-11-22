// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_check_list_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DocumentCheckListMasterDB extends _DocumentCheckListMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentCheckListMasterDB(
    String referenceId,
    String category,
    String subCategory,
    bool eligibleForDeferral,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'referenceId', referenceId);
    RealmObjectBase.set(this, 'category', category);
    RealmObjectBase.set(this, 'subCategory', subCategory);
    RealmObjectBase.set(this, 'eligibleForDeferral', eligibleForDeferral);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DocumentCheckListMasterDB._();

  @override
  String get referenceId =>
      RealmObjectBase.get<String>(this, 'referenceId') as String;
  @override
  set referenceId(String value) =>
      RealmObjectBase.set(this, 'referenceId', value);

  @override
  String get category =>
      RealmObjectBase.get<String>(this, 'category') as String;
  @override
  set category(String value) => RealmObjectBase.set(this, 'category', value);

  @override
  String get subCategory =>
      RealmObjectBase.get<String>(this, 'subCategory') as String;
  @override
  set subCategory(String value) =>
      RealmObjectBase.set(this, 'subCategory', value);

  @override
  bool get eligibleForDeferral =>
      RealmObjectBase.get<bool>(this, 'eligibleForDeferral') as bool;
  @override
  set eligibleForDeferral(bool value) =>
      RealmObjectBase.set(this, 'eligibleForDeferral', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DocumentCheckListMasterDB>> get changes =>
      RealmObjectBase.getChanges<DocumentCheckListMasterDB>(this);

  @override
  DocumentCheckListMasterDB freeze() =>
      RealmObjectBase.freezeObject<DocumentCheckListMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DocumentCheckListMasterDB._);
    return const SchemaObject(ObjectType.realmObject, DocumentCheckListMasterDB,
        'DocumentCheckListMasterDB', [
      SchemaProperty('referenceId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('category', RealmPropertyType.string),
      SchemaProperty('subCategory', RealmPropertyType.string),
      SchemaProperty('eligibleForDeferral', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
