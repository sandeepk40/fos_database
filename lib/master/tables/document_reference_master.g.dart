// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_reference_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
    String? personaType,
    String? approverLevel,
    String? autoPdd,
    String? source,
    String? osv,
    String? osvFinalStage,
    String? verticalContractType,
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
    RealmObjectBase.set(this, 'personaType', personaType);
    RealmObjectBase.set(this, 'approverLevel', approverLevel);
    RealmObjectBase.set(this, 'autoPdd', autoPdd);
    RealmObjectBase.set(this, 'source', source);
    RealmObjectBase.set(this, 'osv', osv);
    RealmObjectBase.set(this, 'osvFinalStage', osvFinalStage);
    RealmObjectBase.set(this, 'verticalContractType', verticalContractType);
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
  String? get personaType =>
      RealmObjectBase.get<String>(this, 'personaType') as String?;
  @override
  set personaType(String? value) =>
      RealmObjectBase.set(this, 'personaType', value);

  @override
  String? get approverLevel =>
      RealmObjectBase.get<String>(this, 'approverLevel') as String?;
  @override
  set approverLevel(String? value) =>
      RealmObjectBase.set(this, 'approverLevel', value);

  @override
  String? get autoPdd =>
      RealmObjectBase.get<String>(this, 'autoPdd') as String?;
  @override
  set autoPdd(String? value) => RealmObjectBase.set(this, 'autoPdd', value);

  @override
  String? get source => RealmObjectBase.get<String>(this, 'source') as String?;
  @override
  set source(String? value) => RealmObjectBase.set(this, 'source', value);

  @override
  String? get osv => RealmObjectBase.get<String>(this, 'osv') as String?;
  @override
  set osv(String? value) => RealmObjectBase.set(this, 'osv', value);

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
      SchemaProperty('personaType', RealmPropertyType.string, optional: true),
      SchemaProperty('approverLevel', RealmPropertyType.string, optional: true),
      SchemaProperty('autoPdd', RealmPropertyType.string, optional: true),
      SchemaProperty('source', RealmPropertyType.string, optional: true),
      SchemaProperty('osv', RealmPropertyType.string, optional: true),
      SchemaProperty('osvFinalStage', RealmPropertyType.string, optional: true),
      SchemaProperty('verticalContractType', RealmPropertyType.string,
          optional: true),
    ]);
  }
}
