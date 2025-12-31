// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'upload_document_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class DocumentChecklistDB extends _DocumentChecklistDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentChecklistDB(
    String applicationID,
    String category, {
    Iterable<UploadDocumentsDataModelDB> documentList = const [],
  }) {
    RealmObjectBase.set(this, 'applicationID', applicationID);
    RealmObjectBase.set(this, 'category', category);
    RealmObjectBase.set<RealmList<UploadDocumentsDataModelDB>>(this,
        'documentList', RealmList<UploadDocumentsDataModelDB>(documentList));
  }

  DocumentChecklistDB._();

  @override
  String get applicationID =>
      RealmObjectBase.get<String>(this, 'applicationID') as String;
  @override
  set applicationID(String value) =>
      RealmObjectBase.set(this, 'applicationID', value);

  @override
  String get category =>
      RealmObjectBase.get<String>(this, 'category') as String;
  @override
  set category(String value) => RealmObjectBase.set(this, 'category', value);

  @override
  RealmList<UploadDocumentsDataModelDB> get documentList =>
      RealmObjectBase.get<UploadDocumentsDataModelDB>(this, 'documentList')
          as RealmList<UploadDocumentsDataModelDB>;
  @override
  set documentList(covariant RealmList<UploadDocumentsDataModelDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DocumentChecklistDB>> get changes =>
      RealmObjectBase.getChanges<DocumentChecklistDB>(this);

  @override
  Stream<RealmObjectChanges<DocumentChecklistDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DocumentChecklistDB>(this, keyPaths);

  @override
  DocumentChecklistDB freeze() =>
      RealmObjectBase.freezeObject<DocumentChecklistDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'applicationID': applicationID.toEJson(),
      'category': category.toEJson(),
      'documentList': documentList.toEJson(),
    };
  }

  static EJsonValue _toEJson(DocumentChecklistDB value) => value.toEJson();
  static DocumentChecklistDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'applicationID': EJsonValue applicationID,
        'category': EJsonValue category,
      } =>
        DocumentChecklistDB(
          fromEJson(applicationID),
          fromEJson(category),
          documentList: fromEJson(ejson['documentList']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DocumentChecklistDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DocumentChecklistDB, 'DocumentChecklistDB', [
      SchemaProperty('applicationID', RealmPropertyType.string),
      SchemaProperty('category', RealmPropertyType.string),
      SchemaProperty('documentList', RealmPropertyType.object,
          linkTarget: 'UploadDocumentsDataModelDB',
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class UploadDocumentsDataModelDB extends _UploadDocumentsDataModelDB
    with RealmEntity, RealmObjectBase, RealmObject {
  UploadDocumentsDataModelDB(
    String applicantID,
    String docReferenceId,
    String content,
    String contentPath,
    String thumbnail,
    String docImageName,
    bool isEligibleForDeferral,
    String category,
    String subCategory,
    bool isNew,
    bool autoDeferral,
    bool displayOnDocUploadScreen,
    String documentId,
    String dmsId,
    String gcpId,
    bool canDeleteDocument,
    String applicationStage,
    String customerStage,
    bool isDeleted,
    bool isOSV,
    bool osv,
    bool isOSVFinalStage,
    bool isCPCSentBack,
    bool isDeferred,
    bool isDeviation,
    bool isRequired,
    bool systemGenerated,
    bool isManualSign,
    bool isEligibleForReupload,
    String approverLevel,
    bool isEdited,
    bool isSynced,
  ) {
    RealmObjectBase.set(this, 'applicantID', applicantID);
    RealmObjectBase.set(this, 'docReferenceId', docReferenceId);
    RealmObjectBase.set(this, 'content', content);
    RealmObjectBase.set(this, 'contentPath', contentPath);
    RealmObjectBase.set(this, 'thumbnail', thumbnail);
    RealmObjectBase.set(this, 'docImageName', docImageName);
    RealmObjectBase.set(this, 'isEligibleForDeferral', isEligibleForDeferral);
    RealmObjectBase.set(this, 'category', category);
    RealmObjectBase.set(this, 'subCategory', subCategory);
    RealmObjectBase.set(this, 'isNew', isNew);
    RealmObjectBase.set(this, 'autoDeferral', autoDeferral);
    RealmObjectBase.set(
        this, 'displayOnDocUploadScreen', displayOnDocUploadScreen);
    RealmObjectBase.set(this, 'documentId', documentId);
    RealmObjectBase.set(this, 'dmsId', dmsId);
    RealmObjectBase.set(this, 'gcpId', gcpId);
    RealmObjectBase.set(this, 'canDeleteDocument', canDeleteDocument);
    RealmObjectBase.set(this, 'applicationStage', applicationStage);
    RealmObjectBase.set(this, 'customerStage', customerStage);
    RealmObjectBase.set(this, 'isDeleted', isDeleted);
    RealmObjectBase.set(this, 'isOSV', isOSV);
    RealmObjectBase.set(this, 'osv', osv);
    RealmObjectBase.set(this, 'isOSVFinalStage', isOSVFinalStage);
    RealmObjectBase.set(this, 'isCPCSentBack', isCPCSentBack);
    RealmObjectBase.set(this, 'isDeferred', isDeferred);
    RealmObjectBase.set(this, 'isDeviation', isDeviation);
    RealmObjectBase.set(this, 'isRequired', isRequired);
    RealmObjectBase.set(this, 'systemGenerated', systemGenerated);
    RealmObjectBase.set(this, 'isManualSign', isManualSign);
    RealmObjectBase.set(this, 'isEligibleForReupload', isEligibleForReupload);
    RealmObjectBase.set(this, 'approverLevel', approverLevel);
    RealmObjectBase.set(this, 'isEdited', isEdited);
    RealmObjectBase.set(this, 'isSynced', isSynced);
  }

  UploadDocumentsDataModelDB._();

  @override
  String get applicantID =>
      RealmObjectBase.get<String>(this, 'applicantID') as String;
  @override
  set applicantID(String value) =>
      RealmObjectBase.set(this, 'applicantID', value);

  @override
  String get docReferenceId =>
      RealmObjectBase.get<String>(this, 'docReferenceId') as String;
  @override
  set docReferenceId(String value) =>
      RealmObjectBase.set(this, 'docReferenceId', value);

  @override
  String get content => RealmObjectBase.get<String>(this, 'content') as String;
  @override
  set content(String value) => RealmObjectBase.set(this, 'content', value);

  @override
  String get contentPath =>
      RealmObjectBase.get<String>(this, 'contentPath') as String;
  @override
  set contentPath(String value) =>
      RealmObjectBase.set(this, 'contentPath', value);

  @override
  String get thumbnail =>
      RealmObjectBase.get<String>(this, 'thumbnail') as String;
  @override
  set thumbnail(String value) => RealmObjectBase.set(this, 'thumbnail', value);

  @override
  String get docImageName =>
      RealmObjectBase.get<String>(this, 'docImageName') as String;
  @override
  set docImageName(String value) =>
      RealmObjectBase.set(this, 'docImageName', value);

  @override
  bool get isEligibleForDeferral =>
      RealmObjectBase.get<bool>(this, 'isEligibleForDeferral') as bool;
  @override
  set isEligibleForDeferral(bool value) =>
      RealmObjectBase.set(this, 'isEligibleForDeferral', value);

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
  bool get isNew => RealmObjectBase.get<bool>(this, 'isNew') as bool;
  @override
  set isNew(bool value) => RealmObjectBase.set(this, 'isNew', value);

  @override
  bool get autoDeferral =>
      RealmObjectBase.get<bool>(this, 'autoDeferral') as bool;
  @override
  set autoDeferral(bool value) =>
      RealmObjectBase.set(this, 'autoDeferral', value);

  @override
  bool get displayOnDocUploadScreen =>
      RealmObjectBase.get<bool>(this, 'displayOnDocUploadScreen') as bool;
  @override
  set displayOnDocUploadScreen(bool value) =>
      RealmObjectBase.set(this, 'displayOnDocUploadScreen', value);

  @override
  String get documentId =>
      RealmObjectBase.get<String>(this, 'documentId') as String;
  @override
  set documentId(String value) =>
      RealmObjectBase.set(this, 'documentId', value);

  @override
  String get dmsId => RealmObjectBase.get<String>(this, 'dmsId') as String;
  @override
  set dmsId(String value) => RealmObjectBase.set(this, 'dmsId', value);

  @override
  String get gcpId => RealmObjectBase.get<String>(this, 'gcpId') as String;
  @override
  set gcpId(String value) => RealmObjectBase.set(this, 'gcpId', value);

  @override
  bool get canDeleteDocument =>
      RealmObjectBase.get<bool>(this, 'canDeleteDocument') as bool;
  @override
  set canDeleteDocument(bool value) =>
      RealmObjectBase.set(this, 'canDeleteDocument', value);

  @override
  String get applicationStage =>
      RealmObjectBase.get<String>(this, 'applicationStage') as String;
  @override
  set applicationStage(String value) =>
      RealmObjectBase.set(this, 'applicationStage', value);

  @override
  String get customerStage =>
      RealmObjectBase.get<String>(this, 'customerStage') as String;
  @override
  set customerStage(String value) =>
      RealmObjectBase.set(this, 'customerStage', value);

  @override
  bool get isDeleted => RealmObjectBase.get<bool>(this, 'isDeleted') as bool;
  @override
  set isDeleted(bool value) => RealmObjectBase.set(this, 'isDeleted', value);

  @override
  bool get isOSV => RealmObjectBase.get<bool>(this, 'isOSV') as bool;
  @override
  set isOSV(bool value) => RealmObjectBase.set(this, 'isOSV', value);

  @override
  bool get osv => RealmObjectBase.get<bool>(this, 'osv') as bool;
  @override
  set osv(bool value) => RealmObjectBase.set(this, 'osv', value);

  @override
  bool get isOSVFinalStage =>
      RealmObjectBase.get<bool>(this, 'isOSVFinalStage') as bool;
  @override
  set isOSVFinalStage(bool value) =>
      RealmObjectBase.set(this, 'isOSVFinalStage', value);

  @override
  bool get isCPCSentBack =>
      RealmObjectBase.get<bool>(this, 'isCPCSentBack') as bool;
  @override
  set isCPCSentBack(bool value) =>
      RealmObjectBase.set(this, 'isCPCSentBack', value);

  @override
  bool get isDeferred => RealmObjectBase.get<bool>(this, 'isDeferred') as bool;
  @override
  set isDeferred(bool value) => RealmObjectBase.set(this, 'isDeferred', value);

  @override
  bool get isDeviation =>
      RealmObjectBase.get<bool>(this, 'isDeviation') as bool;
  @override
  set isDeviation(bool value) =>
      RealmObjectBase.set(this, 'isDeviation', value);

  @override
  bool get isRequired => RealmObjectBase.get<bool>(this, 'isRequired') as bool;
  @override
  set isRequired(bool value) => RealmObjectBase.set(this, 'isRequired', value);

  @override
  bool get systemGenerated =>
      RealmObjectBase.get<bool>(this, 'systemGenerated') as bool;
  @override
  set systemGenerated(bool value) =>
      RealmObjectBase.set(this, 'systemGenerated', value);

  @override
  bool get isManualSign =>
      RealmObjectBase.get<bool>(this, 'isManualSign') as bool;
  @override
  set isManualSign(bool value) =>
      RealmObjectBase.set(this, 'isManualSign', value);

  @override
  bool get isEligibleForReupload =>
      RealmObjectBase.get<bool>(this, 'isEligibleForReupload') as bool;
  @override
  set isEligibleForReupload(bool value) =>
      RealmObjectBase.set(this, 'isEligibleForReupload', value);

  @override
  String get approverLevel =>
      RealmObjectBase.get<String>(this, 'approverLevel') as String;
  @override
  set approverLevel(String value) =>
      RealmObjectBase.set(this, 'approverLevel', value);

  @override
  bool get isEdited => RealmObjectBase.get<bool>(this, 'isEdited') as bool;
  @override
  set isEdited(bool value) => RealmObjectBase.set(this, 'isEdited', value);

  @override
  bool get isSynced => RealmObjectBase.get<bool>(this, 'isSynced') as bool;
  @override
  set isSynced(bool value) => RealmObjectBase.set(this, 'isSynced', value);

  @override
  Stream<RealmObjectChanges<UploadDocumentsDataModelDB>> get changes =>
      RealmObjectBase.getChanges<UploadDocumentsDataModelDB>(this);

  @override
  Stream<RealmObjectChanges<UploadDocumentsDataModelDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<UploadDocumentsDataModelDB>(this, keyPaths);

  @override
  UploadDocumentsDataModelDB freeze() =>
      RealmObjectBase.freezeObject<UploadDocumentsDataModelDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'applicantID': applicantID.toEJson(),
      'docReferenceId': docReferenceId.toEJson(),
      'content': content.toEJson(),
      'contentPath': contentPath.toEJson(),
      'thumbnail': thumbnail.toEJson(),
      'docImageName': docImageName.toEJson(),
      'isEligibleForDeferral': isEligibleForDeferral.toEJson(),
      'category': category.toEJson(),
      'subCategory': subCategory.toEJson(),
      'isNew': isNew.toEJson(),
      'autoDeferral': autoDeferral.toEJson(),
      'displayOnDocUploadScreen': displayOnDocUploadScreen.toEJson(),
      'documentId': documentId.toEJson(),
      'dmsId': dmsId.toEJson(),
      'gcpId': gcpId.toEJson(),
      'canDeleteDocument': canDeleteDocument.toEJson(),
      'applicationStage': applicationStage.toEJson(),
      'customerStage': customerStage.toEJson(),
      'isDeleted': isDeleted.toEJson(),
      'isOSV': isOSV.toEJson(),
      'osv': osv.toEJson(),
      'isOSVFinalStage': isOSVFinalStage.toEJson(),
      'isCPCSentBack': isCPCSentBack.toEJson(),
      'isDeferred': isDeferred.toEJson(),
      'isDeviation': isDeviation.toEJson(),
      'isRequired': isRequired.toEJson(),
      'systemGenerated': systemGenerated.toEJson(),
      'isManualSign': isManualSign.toEJson(),
      'isEligibleForReupload': isEligibleForReupload.toEJson(),
      'approverLevel': approverLevel.toEJson(),
      'isEdited': isEdited.toEJson(),
      'isSynced': isSynced.toEJson(),
    };
  }

  static EJsonValue _toEJson(UploadDocumentsDataModelDB value) =>
      value.toEJson();
  static UploadDocumentsDataModelDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'applicantID': EJsonValue applicantID,
        'docReferenceId': EJsonValue docReferenceId,
        'content': EJsonValue content,
        'contentPath': EJsonValue contentPath,
        'thumbnail': EJsonValue thumbnail,
        'docImageName': EJsonValue docImageName,
        'isEligibleForDeferral': EJsonValue isEligibleForDeferral,
        'category': EJsonValue category,
        'subCategory': EJsonValue subCategory,
        'isNew': EJsonValue isNew,
        'autoDeferral': EJsonValue autoDeferral,
        'displayOnDocUploadScreen': EJsonValue displayOnDocUploadScreen,
        'documentId': EJsonValue documentId,
        'dmsId': EJsonValue dmsId,
        'gcpId': EJsonValue gcpId,
        'canDeleteDocument': EJsonValue canDeleteDocument,
        'applicationStage': EJsonValue applicationStage,
        'customerStage': EJsonValue customerStage,
        'isDeleted': EJsonValue isDeleted,
        'isOSV': EJsonValue isOSV,
        'osv': EJsonValue osv,
        'isOSVFinalStage': EJsonValue isOSVFinalStage,
        'isCPCSentBack': EJsonValue isCPCSentBack,
        'isDeferred': EJsonValue isDeferred,
        'isDeviation': EJsonValue isDeviation,
        'isRequired': EJsonValue isRequired,
        'systemGenerated': EJsonValue systemGenerated,
        'isManualSign': EJsonValue isManualSign,
        'isEligibleForReupload': EJsonValue isEligibleForReupload,
        'approverLevel': EJsonValue approverLevel,
        'isEdited': EJsonValue isEdited,
        'isSynced': EJsonValue isSynced,
      } =>
        UploadDocumentsDataModelDB(
          fromEJson(applicantID),
          fromEJson(docReferenceId),
          fromEJson(content),
          fromEJson(contentPath),
          fromEJson(thumbnail),
          fromEJson(docImageName),
          fromEJson(isEligibleForDeferral),
          fromEJson(category),
          fromEJson(subCategory),
          fromEJson(isNew),
          fromEJson(autoDeferral),
          fromEJson(displayOnDocUploadScreen),
          fromEJson(documentId),
          fromEJson(dmsId),
          fromEJson(gcpId),
          fromEJson(canDeleteDocument),
          fromEJson(applicationStage),
          fromEJson(customerStage),
          fromEJson(isDeleted),
          fromEJson(isOSV),
          fromEJson(osv),
          fromEJson(isOSVFinalStage),
          fromEJson(isCPCSentBack),
          fromEJson(isDeferred),
          fromEJson(isDeviation),
          fromEJson(isRequired),
          fromEJson(systemGenerated),
          fromEJson(isManualSign),
          fromEJson(isEligibleForReupload),
          fromEJson(approverLevel),
          fromEJson(isEdited),
          fromEJson(isSynced),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(UploadDocumentsDataModelDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        UploadDocumentsDataModelDB, 'UploadDocumentsDataModelDB', [
      SchemaProperty('applicantID', RealmPropertyType.string),
      SchemaProperty('docReferenceId', RealmPropertyType.string),
      SchemaProperty('content', RealmPropertyType.string),
      SchemaProperty('contentPath', RealmPropertyType.string),
      SchemaProperty('thumbnail', RealmPropertyType.string),
      SchemaProperty('docImageName', RealmPropertyType.string),
      SchemaProperty('isEligibleForDeferral', RealmPropertyType.bool),
      SchemaProperty('category', RealmPropertyType.string),
      SchemaProperty('subCategory', RealmPropertyType.string),
      SchemaProperty('isNew', RealmPropertyType.bool),
      SchemaProperty('autoDeferral', RealmPropertyType.bool),
      SchemaProperty('displayOnDocUploadScreen', RealmPropertyType.bool),
      SchemaProperty('documentId', RealmPropertyType.string),
      SchemaProperty('dmsId', RealmPropertyType.string),
      SchemaProperty('gcpId', RealmPropertyType.string),
      SchemaProperty('canDeleteDocument', RealmPropertyType.bool),
      SchemaProperty('applicationStage', RealmPropertyType.string),
      SchemaProperty('customerStage', RealmPropertyType.string),
      SchemaProperty('isDeleted', RealmPropertyType.bool),
      SchemaProperty('isOSV', RealmPropertyType.bool),
      SchemaProperty('osv', RealmPropertyType.bool),
      SchemaProperty('isOSVFinalStage', RealmPropertyType.bool),
      SchemaProperty('isCPCSentBack', RealmPropertyType.bool),
      SchemaProperty('isDeferred', RealmPropertyType.bool),
      SchemaProperty('isDeviation', RealmPropertyType.bool),
      SchemaProperty('isRequired', RealmPropertyType.bool),
      SchemaProperty('systemGenerated', RealmPropertyType.bool),
      SchemaProperty('isManualSign', RealmPropertyType.bool),
      SchemaProperty('isEligibleForReupload', RealmPropertyType.bool),
      SchemaProperty('approverLevel', RealmPropertyType.string),
      SchemaProperty('isEdited', RealmPropertyType.bool),
      SchemaProperty('isSynced', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class RenameDocumentsDB extends _RenameDocumentsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  RenameDocumentsDB(
    String docId,
    String docName,
  ) {
    RealmObjectBase.set(this, 'docId', docId);
    RealmObjectBase.set(this, 'docName', docName);
  }

  RenameDocumentsDB._();

  @override
  String get docId => RealmObjectBase.get<String>(this, 'docId') as String;
  @override
  set docId(String value) => RealmObjectBase.set(this, 'docId', value);

  @override
  String get docName => RealmObjectBase.get<String>(this, 'docName') as String;
  @override
  set docName(String value) => RealmObjectBase.set(this, 'docName', value);

  @override
  Stream<RealmObjectChanges<RenameDocumentsDB>> get changes =>
      RealmObjectBase.getChanges<RenameDocumentsDB>(this);

  @override
  Stream<RealmObjectChanges<RenameDocumentsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<RenameDocumentsDB>(this, keyPaths);

  @override
  RenameDocumentsDB freeze() =>
      RealmObjectBase.freezeObject<RenameDocumentsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'docId': docId.toEJson(),
      'docName': docName.toEJson(),
    };
  }

  static EJsonValue _toEJson(RenameDocumentsDB value) => value.toEJson();
  static RenameDocumentsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'docId': EJsonValue docId,
        'docName': EJsonValue docName,
      } =>
        RenameDocumentsDB(
          fromEJson(docId),
          fromEJson(docName),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(RenameDocumentsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, RenameDocumentsDB, 'RenameDocumentsDB', [
      SchemaProperty('docId', RealmPropertyType.string),
      SchemaProperty('docName', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DeferralDocumentsDB extends _DeferralDocumentsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeferralDocumentsDB(
    String deferralTillDate,
    String docReferenceId,
    String reason,
    String comments,
    String approval, {
    String? documentType,
  }) {
    RealmObjectBase.set(this, 'deferralTillDate', deferralTillDate);
    RealmObjectBase.set(this, 'docReferenceId', docReferenceId);
    RealmObjectBase.set(this, 'reason', reason);
    RealmObjectBase.set(this, 'comments', comments);
    RealmObjectBase.set(this, 'approval', approval);
    RealmObjectBase.set(this, 'documentType', documentType);
  }

  DeferralDocumentsDB._();

  @override
  String get deferralTillDate =>
      RealmObjectBase.get<String>(this, 'deferralTillDate') as String;
  @override
  set deferralTillDate(String value) =>
      RealmObjectBase.set(this, 'deferralTillDate', value);

  @override
  String get docReferenceId =>
      RealmObjectBase.get<String>(this, 'docReferenceId') as String;
  @override
  set docReferenceId(String value) =>
      RealmObjectBase.set(this, 'docReferenceId', value);

  @override
  String get reason => RealmObjectBase.get<String>(this, 'reason') as String;
  @override
  set reason(String value) => RealmObjectBase.set(this, 'reason', value);

  @override
  String get comments =>
      RealmObjectBase.get<String>(this, 'comments') as String;
  @override
  set comments(String value) => RealmObjectBase.set(this, 'comments', value);

  @override
  String get approval =>
      RealmObjectBase.get<String>(this, 'approval') as String;
  @override
  set approval(String value) => RealmObjectBase.set(this, 'approval', value);

  @override
  String? get documentType =>
      RealmObjectBase.get<String>(this, 'documentType') as String?;
  @override
  set documentType(String? value) =>
      RealmObjectBase.set(this, 'documentType', value);

  @override
  Stream<RealmObjectChanges<DeferralDocumentsDB>> get changes =>
      RealmObjectBase.getChanges<DeferralDocumentsDB>(this);

  @override
  Stream<RealmObjectChanges<DeferralDocumentsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeferralDocumentsDB>(this, keyPaths);

  @override
  DeferralDocumentsDB freeze() =>
      RealmObjectBase.freezeObject<DeferralDocumentsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'deferralTillDate': deferralTillDate.toEJson(),
      'docReferenceId': docReferenceId.toEJson(),
      'reason': reason.toEJson(),
      'comments': comments.toEJson(),
      'approval': approval.toEJson(),
      'documentType': documentType.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeferralDocumentsDB value) => value.toEJson();
  static DeferralDocumentsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'deferralTillDate': EJsonValue deferralTillDate,
        'docReferenceId': EJsonValue docReferenceId,
        'reason': EJsonValue reason,
        'comments': EJsonValue comments,
        'approval': EJsonValue approval,
      } =>
        DeferralDocumentsDB(
          fromEJson(deferralTillDate),
          fromEJson(docReferenceId),
          fromEJson(reason),
          fromEJson(comments),
          fromEJson(approval),
          documentType: fromEJson(ejson['documentType']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeferralDocumentsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DeferralDocumentsDB, 'DeferralDocumentsDB', [
      SchemaProperty('deferralTillDate', RealmPropertyType.string),
      SchemaProperty('docReferenceId', RealmPropertyType.string),
      SchemaProperty('reason', RealmPropertyType.string),
      SchemaProperty('comments', RealmPropertyType.string),
      SchemaProperty('approval', RealmPropertyType.string),
      SchemaProperty('documentType', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DocumentDownloadDataModelDB extends _DocumentDownloadDataModelDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentDownloadDataModelDB(
    String content,
    String contentPath,
  ) {
    RealmObjectBase.set(this, 'content', content);
    RealmObjectBase.set(this, 'contentPath', contentPath);
  }

  DocumentDownloadDataModelDB._();

  @override
  String get content => RealmObjectBase.get<String>(this, 'content') as String;
  @override
  set content(String value) => RealmObjectBase.set(this, 'content', value);

  @override
  String get contentPath =>
      RealmObjectBase.get<String>(this, 'contentPath') as String;
  @override
  set contentPath(String value) =>
      RealmObjectBase.set(this, 'contentPath', value);

  @override
  Stream<RealmObjectChanges<DocumentDownloadDataModelDB>> get changes =>
      RealmObjectBase.getChanges<DocumentDownloadDataModelDB>(this);

  @override
  Stream<RealmObjectChanges<DocumentDownloadDataModelDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DocumentDownloadDataModelDB>(
          this, keyPaths);

  @override
  DocumentDownloadDataModelDB freeze() =>
      RealmObjectBase.freezeObject<DocumentDownloadDataModelDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'content': content.toEJson(),
      'contentPath': contentPath.toEJson(),
    };
  }

  static EJsonValue _toEJson(DocumentDownloadDataModelDB value) =>
      value.toEJson();
  static DocumentDownloadDataModelDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'content': EJsonValue content,
        'contentPath': EJsonValue contentPath,
      } =>
        DocumentDownloadDataModelDB(
          fromEJson(content),
          fromEJson(contentPath),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DocumentDownloadDataModelDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        DocumentDownloadDataModelDB, 'DocumentDownloadDataModelDB', [
      SchemaProperty('content', RealmPropertyType.string),
      SchemaProperty('contentPath', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
