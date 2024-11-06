// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'doc_def_dev_mapping_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// ignore_for_file: type=lint
class DocumentDefferralDeviationMappingMaster
    extends _DocumentDefferralDeviationMappingMaster
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentDefferralDeviationMappingMaster(
    String? documentReferenceId, {
    String? lob,
    String? vertical,
    bool? eligibleForDeviation,
    String? deviationApprovalLevel,
    bool? eligibleForDeferel,
    String? deferralApprovalLevel,
    bool? autoDeferral,
  }) {
    RealmObjectBase.set(this, 'documentReferenceId', documentReferenceId);
    RealmObjectBase.set(this, 'lob', lob);
    RealmObjectBase.set(this, 'vertical', vertical);
    RealmObjectBase.set(this, 'eligibleForDeviation', eligibleForDeviation);
    RealmObjectBase.set(this, 'deviationApprovalLevel', deviationApprovalLevel);
    RealmObjectBase.set(this, 'eligibleForDeferel', eligibleForDeferel);
    RealmObjectBase.set(this, 'deferralApprovalLevel', deferralApprovalLevel);
    RealmObjectBase.set(this, 'autoDeferral', autoDeferral);
  }

  DocumentDefferralDeviationMappingMaster._();

  @override
  String? get documentReferenceId =>
      RealmObjectBase.get<String>(this, 'documentReferenceId') as String?;
  @override
  set documentReferenceId(String? value) =>
      RealmObjectBase.set(this, 'documentReferenceId', value);

  @override
  String? get lob => RealmObjectBase.get<String>(this, 'lob') as String?;
  @override
  set lob(String? value) => RealmObjectBase.set(this, 'lob', value);

  @override
  String? get vertical =>
      RealmObjectBase.get<String>(this, 'vertical') as String?;
  @override
  set vertical(String? value) => RealmObjectBase.set(this, 'vertical', value);

  @override
  bool? get eligibleForDeviation =>
      RealmObjectBase.get<bool>(this, 'eligibleForDeviation') as bool?;
  @override
  set eligibleForDeviation(bool? value) =>
      RealmObjectBase.set(this, 'eligibleForDeviation', value);

  @override
  String? get deviationApprovalLevel =>
      RealmObjectBase.get<String>(this, 'deviationApprovalLevel') as String?;
  @override
  set deviationApprovalLevel(String? value) =>
      RealmObjectBase.set(this, 'deviationApprovalLevel', value);

  @override
  bool? get eligibleForDeferel =>
      RealmObjectBase.get<bool>(this, 'eligibleForDeferel') as bool?;
  @override
  set eligibleForDeferel(bool? value) =>
      RealmObjectBase.set(this, 'eligibleForDeferel', value);

  @override
  String? get deferralApprovalLevel =>
      RealmObjectBase.get<String>(this, 'deferralApprovalLevel') as String?;
  @override
  set deferralApprovalLevel(String? value) =>
      RealmObjectBase.set(this, 'deferralApprovalLevel', value);

  @override
  bool? get autoDeferral =>
      RealmObjectBase.get<bool>(this, 'autoDeferral') as bool?;
  @override
  set autoDeferral(bool? value) =>
      RealmObjectBase.set(this, 'autoDeferral', value);

  @override
  Stream<RealmObjectChanges<DocumentDefferralDeviationMappingMaster>>
      get changes =>
          RealmObjectBase.getChanges<DocumentDefferralDeviationMappingMaster>(
              this);

  @override
  Stream<RealmObjectChanges<DocumentDefferralDeviationMappingMaster>>
      changesFor([List<String>? keyPaths]) => RealmObjectBase.getChangesFor<
          DocumentDefferralDeviationMappingMaster>(this, keyPaths);

  @override
  DocumentDefferralDeviationMappingMaster freeze() =>
      RealmObjectBase.freezeObject<DocumentDefferralDeviationMappingMaster>(
          this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'documentReferenceId': documentReferenceId.toEJson(),
      'lob': lob.toEJson(),
      'vertical': vertical.toEJson(),
      'eligibleForDeviation': eligibleForDeviation.toEJson(),
      'deviationApprovalLevel': deviationApprovalLevel.toEJson(),
      'eligibleForDeferel': eligibleForDeferel.toEJson(),
      'deferralApprovalLevel': deferralApprovalLevel.toEJson(),
      'autoDeferral': autoDeferral.toEJson(),
    };
  }

  static EJsonValue _toEJson(DocumentDefferralDeviationMappingMaster value) =>
      value.toEJson();
  static DocumentDefferralDeviationMappingMaster _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'documentReferenceId': EJsonValue documentReferenceId,
      } =>
        DocumentDefferralDeviationMappingMaster(
          fromEJson(ejson['documentReferenceId']),
          lob: fromEJson(ejson['lob']),
          vertical: fromEJson(ejson['vertical']),
          eligibleForDeviation: fromEJson(ejson['eligibleForDeviation']),
          deviationApprovalLevel: fromEJson(ejson['deviationApprovalLevel']),
          eligibleForDeferel: fromEJson(ejson['eligibleForDeferel']),
          deferralApprovalLevel: fromEJson(ejson['deferralApprovalLevel']),
          autoDeferral: fromEJson(ejson['autoDeferral']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DocumentDefferralDeviationMappingMaster._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject,
        DocumentDefferralDeviationMappingMaster,
        'DocumentDefferralDeviationMappingMaster', [
      SchemaProperty('documentReferenceId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('lob', RealmPropertyType.string, optional: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('eligibleForDeviation', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('deviationApprovalLevel', RealmPropertyType.string,
          optional: true),
      SchemaProperty('eligibleForDeferel', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('deferralApprovalLevel', RealmPropertyType.string,
          optional: true),
      SchemaProperty('autoDeferral', RealmPropertyType.bool, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
