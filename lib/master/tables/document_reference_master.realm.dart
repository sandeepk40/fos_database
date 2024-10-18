// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_reference_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// ignore_for_file: type=lint
class DocumentsReferenceMaster extends _DocumentsReferenceMaster
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentsReferenceMaster(
    String? referenceId, {
    String? category,
    String? subCategory,
    bool? eligibleForDeferral,
    bool? autoDeferral,
    bool? displayOnDocUploadScreen,
    String? applicationStage,
    String? customerStage,
    bool? systemGenerated,
  }) {
    RealmObjectBase.set(this, 'referenceId', referenceId);
    RealmObjectBase.set(this, 'category', category);
    RealmObjectBase.set(this, 'subCategory', subCategory);
    RealmObjectBase.set(this, 'eligibleForDeferral', eligibleForDeferral);
    RealmObjectBase.set(this, 'autoDeferral', autoDeferral);
    RealmObjectBase.set(
        this, 'displayOnDocUploadScreen', displayOnDocUploadScreen);
    RealmObjectBase.set(this, 'applicationStage', applicationStage);
    RealmObjectBase.set(this, 'customerStage', customerStage);
    RealmObjectBase.set(this, 'systemGenerated', systemGenerated);
  }

  DocumentsReferenceMaster._();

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
  bool? get autoDeferral =>
      RealmObjectBase.get<bool>(this, 'autoDeferral') as bool?;
  @override
  set autoDeferral(bool? value) =>
      RealmObjectBase.set(this, 'autoDeferral', value);

  @override
  bool? get displayOnDocUploadScreen =>
      RealmObjectBase.get<bool>(this, 'displayOnDocUploadScreen') as bool?;
  @override
  set displayOnDocUploadScreen(bool? value) =>
      RealmObjectBase.set(this, 'displayOnDocUploadScreen', value);

  @override
  String? get applicationStage =>
      RealmObjectBase.get<String>(this, 'applicationStage') as String?;
  @override
  set applicationStage(String? value) =>
      RealmObjectBase.set(this, 'applicationStage', value);

  @override
  String? get customerStage =>
      RealmObjectBase.get<String>(this, 'customerStage') as String?;
  @override
  set customerStage(String? value) =>
      RealmObjectBase.set(this, 'customerStage', value);

  @override
  bool? get systemGenerated =>
      RealmObjectBase.get<bool>(this, 'systemGenerated') as bool?;
  @override
  set systemGenerated(bool? value) =>
      RealmObjectBase.set(this, 'systemGenerated', value);

  @override
  Stream<RealmObjectChanges<DocumentsReferenceMaster>> get changes =>
      RealmObjectBase.getChanges<DocumentsReferenceMaster>(this);

  @override
  Stream<RealmObjectChanges<DocumentsReferenceMaster>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DocumentsReferenceMaster>(this, keyPaths);

  @override
  DocumentsReferenceMaster freeze() =>
      RealmObjectBase.freezeObject<DocumentsReferenceMaster>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'referenceId': referenceId.toEJson(),
      'category': category.toEJson(),
      'subCategory': subCategory.toEJson(),
      'eligibleForDeferral': eligibleForDeferral.toEJson(),
      'autoDeferral': autoDeferral.toEJson(),
      'displayOnDocUploadScreen': displayOnDocUploadScreen.toEJson(),
      'applicationStage': applicationStage.toEJson(),
      'customerStage': customerStage.toEJson(),
      'systemGenerated': systemGenerated.toEJson(),
    };
  }

  static EJsonValue _toEJson(DocumentsReferenceMaster value) => value.toEJson();
  static DocumentsReferenceMaster _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'referenceId': EJsonValue referenceId,
      } =>
        DocumentsReferenceMaster(
          fromEJson(ejson['referenceId']),
          category: fromEJson(ejson['category']),
          subCategory: fromEJson(ejson['subCategory']),
          eligibleForDeferral: fromEJson(ejson['eligibleForDeferral']),
          autoDeferral: fromEJson(ejson['autoDeferral']),
          displayOnDocUploadScreen:
              fromEJson(ejson['displayOnDocUploadScreen']),
          applicationStage: fromEJson(ejson['applicationStage']),
          customerStage: fromEJson(ejson['customerStage']),
          systemGenerated: fromEJson(ejson['systemGenerated']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DocumentsReferenceMaster._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, DocumentsReferenceMaster,
        'DocumentsReferenceMaster', [
      SchemaProperty('referenceId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('category', RealmPropertyType.string, optional: true),
      SchemaProperty('subCategory', RealmPropertyType.string, optional: true),
      SchemaProperty('eligibleForDeferral', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('autoDeferral', RealmPropertyType.bool, optional: true),
      SchemaProperty('displayOnDocUploadScreen', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('applicationStage', RealmPropertyType.string,
          optional: true),
      SchemaProperty('customerStage', RealmPropertyType.string, optional: true),
      SchemaProperty('systemGenerated', RealmPropertyType.bool, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
