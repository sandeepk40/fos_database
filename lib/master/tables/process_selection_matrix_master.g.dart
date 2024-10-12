// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_selection_matrix_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ProcessSelectionMatrixMasterDB extends _ProcessSelectionMatrixMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ProcessSelectionMatrixMasterDB(
    String? id, {
    String? vertical,
    String? contractType,
    String? source,
    String? processType,
    String? status,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'vertical', vertical);
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'source', source);
    RealmObjectBase.set(this, 'processType', processType);
    RealmObjectBase.set(this, 'status', status);
  }

  ProcessSelectionMatrixMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get vertical =>
      RealmObjectBase.get<String>(this, 'vertical') as String?;
  @override
  set vertical(String? value) => RealmObjectBase.set(this, 'vertical', value);

  @override
  String? get contractType =>
      RealmObjectBase.get<String>(this, 'contractType') as String?;
  @override
  set contractType(String? value) =>
      RealmObjectBase.set(this, 'contractType', value);

  @override
  String? get source => RealmObjectBase.get<String>(this, 'source') as String?;
  @override
  set source(String? value) => RealmObjectBase.set(this, 'source', value);

  @override
  String? get processType =>
      RealmObjectBase.get<String>(this, 'processType') as String?;
  @override
  set processType(String? value) =>
      RealmObjectBase.set(this, 'processType', value);

  @override
  String? get status => RealmObjectBase.get<String>(this, 'status') as String?;
  @override
  set status(String? value) => RealmObjectBase.set(this, 'status', value);

  @override
  Stream<RealmObjectChanges<ProcessSelectionMatrixMasterDB>> get changes =>
      RealmObjectBase.getChanges<ProcessSelectionMatrixMasterDB>(this);

  @override
  ProcessSelectionMatrixMasterDB freeze() =>
      RealmObjectBase.freezeObject<ProcessSelectionMatrixMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ProcessSelectionMatrixMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        ProcessSelectionMatrixMasterDB, 'ProcessSelectionMatrixMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('contractType', RealmPropertyType.string, optional: true),
      SchemaProperty('source', RealmPropertyType.string, optional: true),
      SchemaProperty('processType', RealmPropertyType.string, optional: true),
      SchemaProperty('status', RealmPropertyType.string, optional: true),
    ]);
  }
}
