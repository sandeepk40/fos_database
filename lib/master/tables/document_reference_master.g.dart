// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_reference_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DocumentsReferenceMaster extends _DocumentsReferenceMaster
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentsReferenceMaster(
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

  DocumentsReferenceMaster._();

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
  Stream<RealmObjectChanges<DocumentsReferenceMaster>> get changes =>
      RealmObjectBase.getChanges<DocumentsReferenceMaster>(this);

  @override
  DocumentsReferenceMaster freeze() =>
      RealmObjectBase.freezeObject<DocumentsReferenceMaster>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DocumentsReferenceMaster._);
    return const SchemaObject(ObjectType.realmObject, DocumentsReferenceMaster,
        'DocumentsReferenceMaster', [
      SchemaProperty('referenceId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('category', RealmPropertyType.string),
      SchemaProperty('subCategory', RealmPropertyType.string),
      SchemaProperty('eligibleForDeferral', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class DocumentsReferenceMasterDB1 extends _DocumentsReferenceMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentsReferenceMasterDB1(
    String? referenceId, {
    String? category,
    String? subCategory,
    bool? eligibleForDeferral,
  }) {
    RealmObjectBase.set(this, 'referenceId', referenceId);
    RealmObjectBase.set(this, 'category', category);
    RealmObjectBase.set(this, 'subCategory', subCategory);
    RealmObjectBase.set(this, 'eligibleForDeferral', eligibleForDeferral);
  }

  DocumentsReferenceMasterDB1._();

  @override
  String? get referenceId =>
      RealmObjectBase.get<String>(this, 'referenceId') as String?;
  @override
  set referenceId(String? value) =>
      RealmObjectBase.set(this, 'referenceId', value);

  @override
  String? get category =>
      RealmObjectBase.get<String>(this, 'category') as String?;
  @override
  set category(String? value) => RealmObjectBase.set(this, 'category', value);

  @override
  String? get subCategory =>
      RealmObjectBase.get<String>(this, 'subCategory') as String?;
  @override
  set subCategory(String? value) =>
      RealmObjectBase.set(this, 'subCategory', value);

  @override
  bool? get eligibleForDeferral =>
      RealmObjectBase.get<bool>(this, 'eligibleForDeferral') as bool?;
  @override
  set eligibleForDeferral(bool? value) =>
      RealmObjectBase.set(this, 'eligibleForDeferral', value);

  @override
  Stream<RealmObjectChanges<DocumentsReferenceMasterDB1>> get changes =>
      RealmObjectBase.getChanges<DocumentsReferenceMasterDB1>(this);

  @override
  DocumentsReferenceMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<DocumentsReferenceMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DocumentsReferenceMasterDB1._);
    return const SchemaObject(ObjectType.realmObject,
        DocumentsReferenceMasterDB1, 'DocumentsReferenceMasterDB1', [
      SchemaProperty('referenceId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('category', RealmPropertyType.string, optional: true),
      SchemaProperty('subCategory', RealmPropertyType.string, optional: true),
      SchemaProperty('eligibleForDeferral', RealmPropertyType.bool,
          optional: true),
    ]);
  }
}
