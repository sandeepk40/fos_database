// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'doc_def_dev_mapping_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DocDefDevMappingMaster extends _DocDefDevMappingMaster
    with RealmEntity, RealmObjectBase, RealmObject {
  DocDefDevMappingMaster({
    String? documentReferenceId,
    String? lob,
    String? vertical,
    String? eligibleForDeviation,
    String? deviationApprovalLevel,
    String? eligibleForDeferel,
    String? deferralApprovalLevel,
    String? autoDeferral,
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

  DocDefDevMappingMaster._();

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
  String? get eligibleForDeviation =>
      RealmObjectBase.get<String>(this, 'eligibleForDeviation') as String?;
  @override
  set eligibleForDeviation(String? value) =>
      RealmObjectBase.set(this, 'eligibleForDeviation', value);

  @override
  String? get deviationApprovalLevel =>
      RealmObjectBase.get<String>(this, 'deviationApprovalLevel') as String?;
  @override
  set deviationApprovalLevel(String? value) =>
      RealmObjectBase.set(this, 'deviationApprovalLevel', value);

  @override
  String? get eligibleForDeferel =>
      RealmObjectBase.get<String>(this, 'eligibleForDeferel') as String?;
  @override
  set eligibleForDeferel(String? value) =>
      RealmObjectBase.set(this, 'eligibleForDeferel', value);

  @override
  String? get deferralApprovalLevel =>
      RealmObjectBase.get<String>(this, 'deferralApprovalLevel') as String?;
  @override
  set deferralApprovalLevel(String? value) =>
      RealmObjectBase.set(this, 'deferralApprovalLevel', value);

  @override
  String? get autoDeferral =>
      RealmObjectBase.get<String>(this, 'autoDeferral') as String?;
  @override
  set autoDeferral(String? value) =>
      RealmObjectBase.set(this, 'autoDeferral', value);

  @override
  Stream<RealmObjectChanges<DocDefDevMappingMaster>> get changes =>
      RealmObjectBase.getChanges<DocDefDevMappingMaster>(this);

  @override
  DocDefDevMappingMaster freeze() =>
      RealmObjectBase.freezeObject<DocDefDevMappingMaster>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DocDefDevMappingMaster._);
    return const SchemaObject(ObjectType.realmObject, DocDefDevMappingMaster,
        'DocDefDevMappingMaster', [
      SchemaProperty('documentReferenceId', RealmPropertyType.string,
          optional: true),
      SchemaProperty('lob', RealmPropertyType.string, optional: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('eligibleForDeviation', RealmPropertyType.string,
          optional: true),
      SchemaProperty('deviationApprovalLevel', RealmPropertyType.string,
          optional: true),
      SchemaProperty('eligibleForDeferel', RealmPropertyType.string,
          optional: true),
      SchemaProperty('deferralApprovalLevel', RealmPropertyType.string,
          optional: true),
      SchemaProperty('autoDeferral', RealmPropertyType.string, optional: true),
    ]);
  }
}
