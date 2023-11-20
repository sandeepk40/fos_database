// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_check_list_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DocumentCheckListMasterDB extends _DocumentCheckListMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentCheckListMasterDB(
    String docChecklistId,
    String docCategory,
    String docSubCategory,
    bool isEligibleForDeferral,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'docChecklistId', docChecklistId);
    RealmObjectBase.set(this, 'docCategory', docCategory);
    RealmObjectBase.set(this, 'docSubCategory', docSubCategory);
    RealmObjectBase.set(this, 'isEligibleForDeferral', isEligibleForDeferral);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DocumentCheckListMasterDB._();

  @override
  String get docChecklistId =>
      RealmObjectBase.get<String>(this, 'docChecklistId') as String;
  @override
  set docChecklistId(String value) =>
      RealmObjectBase.set(this, 'docChecklistId', value);

  @override
  String get docCategory =>
      RealmObjectBase.get<String>(this, 'docCategory') as String;
  @override
  set docCategory(String value) =>
      RealmObjectBase.set(this, 'docCategory', value);

  @override
  String get docSubCategory =>
      RealmObjectBase.get<String>(this, 'docSubCategory') as String;
  @override
  set docSubCategory(String value) =>
      RealmObjectBase.set(this, 'docSubCategory', value);

  @override
  bool get isEligibleForDeferral =>
      RealmObjectBase.get<bool>(this, 'isEligibleForDeferral') as bool;
  @override
  set isEligibleForDeferral(bool value) =>
      RealmObjectBase.set(this, 'isEligibleForDeferral', value);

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
      SchemaProperty('docChecklistId', RealmPropertyType.string,
          primaryKey: true),
      SchemaProperty('docCategory', RealmPropertyType.string),
      SchemaProperty('docSubCategory', RealmPropertyType.string),
      SchemaProperty('isEligibleForDeferral', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class DocumentCheckListMasterDB1 extends _DocumentCheckListMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentCheckListMasterDB1(
    String? docCheckListId, {
    String? docCategory,
    String? docSubCategory,
    bool? isEligibleForDeferral,
  }) {
    RealmObjectBase.set(this, 'docCheckListId', docCheckListId);
    RealmObjectBase.set(this, 'docCategory', docCategory);
    RealmObjectBase.set(this, 'docSubCategory', docSubCategory);
    RealmObjectBase.set(this, 'isEligibleForDeferral', isEligibleForDeferral);
  }

  DocumentCheckListMasterDB1._();

  @override
  String? get docCheckListId =>
      RealmObjectBase.get<String>(this, 'docCheckListId') as String?;
  @override
  set docCheckListId(String? value) =>
      RealmObjectBase.set(this, 'docCheckListId', value);

  @override
  String? get docCategory =>
      RealmObjectBase.get<String>(this, 'docCategory') as String?;
  @override
  set docCategory(String? value) =>
      RealmObjectBase.set(this, 'docCategory', value);

  @override
  String? get docSubCategory =>
      RealmObjectBase.get<String>(this, 'docSubCategory') as String?;
  @override
  set docSubCategory(String? value) =>
      RealmObjectBase.set(this, 'docSubCategory', value);

  @override
  bool? get isEligibleForDeferral =>
      RealmObjectBase.get<bool>(this, 'isEligibleForDeferral') as bool?;
  @override
  set isEligibleForDeferral(bool? value) =>
      RealmObjectBase.set(this, 'isEligibleForDeferral', value);

  @override
  Stream<RealmObjectChanges<DocumentCheckListMasterDB1>> get changes =>
      RealmObjectBase.getChanges<DocumentCheckListMasterDB1>(this);

  @override
  DocumentCheckListMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<DocumentCheckListMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DocumentCheckListMasterDB1._);
    return const SchemaObject(ObjectType.realmObject,
        DocumentCheckListMasterDB1, 'DocumentCheckListMasterDB1', [
      SchemaProperty('docCheckListId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('docCategory', RealmPropertyType.string, optional: true),
      SchemaProperty('docSubCategory', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isEligibleForDeferral', RealmPropertyType.bool,
          optional: true),
    ]);
  }
}
