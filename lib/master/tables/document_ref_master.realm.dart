// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_ref_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// ignore_for_file: type=lint
class DocumentsRefMaster extends _DocumentsRefMaster
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentsRefMaster(
    String? referenceId, {
    String? category,
    String? subCategory,
    bool? eligibleForDeferral,
    bool? autoDeferral,
    String? dmsFolderCategory,
    bool? displayOnDocUploadScreen,
    String? applicationStage,
    String? customerStage,
    bool? systemGenerated,
    String? personaType,
    bool? autoPdd,
    String? source,
    bool? osv,
    String? osvFinalStage,
    String? verticalContractType,
  }) {
    RealmObjectBase.set(this, 'referenceId', referenceId);
    RealmObjectBase.set(this, 'category', category);
    RealmObjectBase.set(this, 'subCategory', subCategory);
    RealmObjectBase.set(this, 'eligibleForDeferral', eligibleForDeferral);
    RealmObjectBase.set(this, 'autoDeferral', autoDeferral);
    RealmObjectBase.set(this, 'dmsFolderCategory', dmsFolderCategory);
    RealmObjectBase.set(
        this, 'displayOnDocUploadScreen', displayOnDocUploadScreen);
    RealmObjectBase.set(this, 'applicationStage', applicationStage);
    RealmObjectBase.set(this, 'customerStage', customerStage);
    RealmObjectBase.set(this, 'systemGenerated', systemGenerated);
    RealmObjectBase.set(this, 'personaType', personaType);
    RealmObjectBase.set(this, 'autoPdd', autoPdd);
    RealmObjectBase.set(this, 'source', source);
    RealmObjectBase.set(this, 'osv', osv);
    RealmObjectBase.set(this, 'osvFinalStage', osvFinalStage);
    RealmObjectBase.set(this, 'verticalContractType', verticalContractType);
  }

  DocumentsRefMaster._();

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
  String? get dmsFolderCategory =>
      RealmObjectBase.get<String>(this, 'dmsFolderCategory') as String?;
  @override
  set dmsFolderCategory(String? value) =>
      RealmObjectBase.set(this, 'dmsFolderCategory', value);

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
  String? get personaType =>
      RealmObjectBase.get<String>(this, 'personaType') as String?;
  @override
  set personaType(String? value) =>
      RealmObjectBase.set(this, 'personaType', value);

  @override
  bool? get autoPdd => RealmObjectBase.get<bool>(this, 'autoPdd') as bool?;
  @override
  set autoPdd(bool? value) => RealmObjectBase.set(this, 'autoPdd', value);

  @override
  String? get source => RealmObjectBase.get<String>(this, 'source') as String?;
  @override
  set source(String? value) => RealmObjectBase.set(this, 'source', value);

  @override
  bool? get osv => RealmObjectBase.get<bool>(this, 'osv') as bool?;
  @override
  set osv(bool? value) => RealmObjectBase.set(this, 'osv', value);

  @override
  String? get osvFinalStage =>
      RealmObjectBase.get<String>(this, 'osvFinalStage') as String?;
  @override
  set osvFinalStage(String? value) =>
      RealmObjectBase.set(this, 'osvFinalStage', value);

  @override
  String? get verticalContractType =>
      RealmObjectBase.get<String>(this, 'verticalContractType') as String?;
  @override
  set verticalContractType(String? value) =>
      RealmObjectBase.set(this, 'verticalContractType', value);

  @override
  Stream<RealmObjectChanges<DocumentsRefMaster>> get changes =>
      RealmObjectBase.getChanges<DocumentsRefMaster>(this);

  @override
  Stream<RealmObjectChanges<DocumentsRefMaster>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DocumentsRefMaster>(this, keyPaths);

  @override
  DocumentsRefMaster freeze() =>
      RealmObjectBase.freezeObject<DocumentsRefMaster>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'referenceId': referenceId.toEJson(),
      'category': category.toEJson(),
      'subCategory': subCategory.toEJson(),
      'eligibleForDeferral': eligibleForDeferral.toEJson(),
      'autoDeferral': autoDeferral.toEJson(),
      'dmsFolderCategory': dmsFolderCategory.toEJson(),
      'displayOnDocUploadScreen': displayOnDocUploadScreen.toEJson(),
      'applicationStage': applicationStage.toEJson(),
      'customerStage': customerStage.toEJson(),
      'systemGenerated': systemGenerated.toEJson(),
      'personaType': personaType.toEJson(),
      'autoPdd': autoPdd.toEJson(),
      'source': source.toEJson(),
      'osv': osv.toEJson(),
      'osvFinalStage': osvFinalStage.toEJson(),
      'verticalContractType': verticalContractType.toEJson(),
    };
  }

  static EJsonValue _toEJson(DocumentsRefMaster value) => value.toEJson();
  static DocumentsRefMaster _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'referenceId': EJsonValue referenceId,
      } =>
        DocumentsRefMaster(
          fromEJson(ejson['referenceId']),
          category: fromEJson(ejson['category']),
          subCategory: fromEJson(ejson['subCategory']),
          eligibleForDeferral: fromEJson(ejson['eligibleForDeferral']),
          autoDeferral: fromEJson(ejson['autoDeferral']),
          dmsFolderCategory: fromEJson(ejson['dmsFolderCategory']),
          displayOnDocUploadScreen:
              fromEJson(ejson['displayOnDocUploadScreen']),
          applicationStage: fromEJson(ejson['applicationStage']),
          customerStage: fromEJson(ejson['customerStage']),
          systemGenerated: fromEJson(ejson['systemGenerated']),
          personaType: fromEJson(ejson['personaType']),
          autoPdd: fromEJson(ejson['autoPdd']),
          source: fromEJson(ejson['source']),
          osv: fromEJson(ejson['osv']),
          osvFinalStage: fromEJson(ejson['osvFinalStage']),
          verticalContractType: fromEJson(ejson['verticalContractType']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DocumentsRefMaster._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DocumentsRefMaster, 'DocumentsRefMaster', [
      SchemaProperty('referenceId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('category', RealmPropertyType.string, optional: true),
      SchemaProperty('subCategory', RealmPropertyType.string, optional: true),
      SchemaProperty('eligibleForDeferral', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('autoDeferral', RealmPropertyType.bool, optional: true),
      SchemaProperty('dmsFolderCategory', RealmPropertyType.string,
          optional: true),
      SchemaProperty('displayOnDocUploadScreen', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('applicationStage', RealmPropertyType.string,
          optional: true),
      SchemaProperty('customerStage', RealmPropertyType.string, optional: true),
      SchemaProperty('systemGenerated', RealmPropertyType.bool, optional: true),
      SchemaProperty('personaType', RealmPropertyType.string, optional: true),
      SchemaProperty('autoPdd', RealmPropertyType.bool, optional: true),
      SchemaProperty('source', RealmPropertyType.string, optional: true),
      SchemaProperty('osv', RealmPropertyType.bool, optional: true),
      SchemaProperty('osvFinalStage', RealmPropertyType.string, optional: true),
      SchemaProperty('verticalContractType', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
