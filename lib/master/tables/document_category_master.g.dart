// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'document_category_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DocumentsCategoryMaster extends _DocumentsCategoryMaster
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentsCategoryMaster({
    String? documentReferenceId,
    String? pv,
    String? fesNew,
    String? fesSP,
    String? fesEr,
    String? fesItbt,
    String? fesItrf,
    String? poclSp,
    String? poclEr,
    String? poclItbt,
    String? poclItrf,
    String? sot,
    String? coapp,
    String? guarantor,
  }) {
    RealmObjectBase.set(this, 'documentReferenceId', documentReferenceId);
    RealmObjectBase.set(this, 'pv', pv);
    RealmObjectBase.set(this, 'fesNew', fesNew);
    RealmObjectBase.set(this, 'fesSP', fesSP);
    RealmObjectBase.set(this, 'fesEr', fesEr);
    RealmObjectBase.set(this, 'fesItbt', fesItbt);
    RealmObjectBase.set(this, 'fesItrf', fesItrf);
    RealmObjectBase.set(this, 'poclSp', poclSp);
    RealmObjectBase.set(this, 'poclEr', poclEr);
    RealmObjectBase.set(this, 'poclItbt', poclItbt);
    RealmObjectBase.set(this, 'poclItrf', poclItrf);
    RealmObjectBase.set(this, 'sot', sot);
    RealmObjectBase.set(this, 'coapp', coapp);
    RealmObjectBase.set(this, 'guarantor', guarantor);
  }

  DocumentsCategoryMaster._();

  @override
  String? get documentReferenceId =>
      RealmObjectBase.get<String>(this, 'documentReferenceId') as String?;
  @override
  set documentReferenceId(String? value) =>
      RealmObjectBase.set(this, 'documentReferenceId', value);

  @override
  String? get pv => RealmObjectBase.get<String>(this, 'pv') as String?;
  @override
  set pv(String? value) => RealmObjectBase.set(this, 'pv', value);

  @override
  String? get fesNew => RealmObjectBase.get<String>(this, 'fesNew') as String?;
  @override
  set fesNew(String? value) => RealmObjectBase.set(this, 'fesNew', value);

  @override
  String? get fesSP => RealmObjectBase.get<String>(this, 'fesSP') as String?;
  @override
  set fesSP(String? value) => RealmObjectBase.set(this, 'fesSP', value);

  @override
  String? get fesEr => RealmObjectBase.get<String>(this, 'fesEr') as String?;
  @override
  set fesEr(String? value) => RealmObjectBase.set(this, 'fesEr', value);

  @override
  String? get fesItbt =>
      RealmObjectBase.get<String>(this, 'fesItbt') as String?;
  @override
  set fesItbt(String? value) => RealmObjectBase.set(this, 'fesItbt', value);

  @override
  String? get fesItrf =>
      RealmObjectBase.get<String>(this, 'fesItrf') as String?;
  @override
  set fesItrf(String? value) => RealmObjectBase.set(this, 'fesItrf', value);

  @override
  String? get poclSp => RealmObjectBase.get<String>(this, 'poclSp') as String?;
  @override
  set poclSp(String? value) => RealmObjectBase.set(this, 'poclSp', value);

  @override
  String? get poclEr => RealmObjectBase.get<String>(this, 'poclEr') as String?;
  @override
  set poclEr(String? value) => RealmObjectBase.set(this, 'poclEr', value);

  @override
  String? get poclItbt =>
      RealmObjectBase.get<String>(this, 'poclItbt') as String?;
  @override
  set poclItbt(String? value) => RealmObjectBase.set(this, 'poclItbt', value);

  @override
  String? get poclItrf =>
      RealmObjectBase.get<String>(this, 'poclItrf') as String?;
  @override
  set poclItrf(String? value) => RealmObjectBase.set(this, 'poclItrf', value);

  @override
  String? get sot => RealmObjectBase.get<String>(this, 'sot') as String?;
  @override
  set sot(String? value) => RealmObjectBase.set(this, 'sot', value);

  @override
  String? get coapp => RealmObjectBase.get<String>(this, 'coapp') as String?;
  @override
  set coapp(String? value) => RealmObjectBase.set(this, 'coapp', value);

  @override
  String? get guarantor =>
      RealmObjectBase.get<String>(this, 'guarantor') as String?;
  @override
  set guarantor(String? value) => RealmObjectBase.set(this, 'guarantor', value);

  @override
  Stream<RealmObjectChanges<DocumentsCategoryMaster>> get changes =>
      RealmObjectBase.getChanges<DocumentsCategoryMaster>(this);

  @override
  DocumentsCategoryMaster freeze() =>
      RealmObjectBase.freezeObject<DocumentsCategoryMaster>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DocumentsCategoryMaster._);
    return const SchemaObject(ObjectType.realmObject, DocumentsCategoryMaster,
        'DocumentsCategoryMaster', [
      SchemaProperty('documentReferenceId', RealmPropertyType.string,
          optional: true),
      SchemaProperty('pv', RealmPropertyType.string, optional: true),
      SchemaProperty('fesNew', RealmPropertyType.string, optional: true),
      SchemaProperty('fesSP', RealmPropertyType.string, optional: true),
      SchemaProperty('fesEr', RealmPropertyType.string, optional: true),
      SchemaProperty('fesItbt', RealmPropertyType.string, optional: true),
      SchemaProperty('fesItrf', RealmPropertyType.string, optional: true),
      SchemaProperty('poclSp', RealmPropertyType.string, optional: true),
      SchemaProperty('poclEr', RealmPropertyType.string, optional: true),
      SchemaProperty('poclItbt', RealmPropertyType.string, optional: true),
      SchemaProperty('poclItrf', RealmPropertyType.string, optional: true),
      SchemaProperty('sot', RealmPropertyType.string, optional: true),
      SchemaProperty('coapp', RealmPropertyType.string, optional: true),
      SchemaProperty('guarantor', RealmPropertyType.string, optional: true),
    ]);
  }
}
