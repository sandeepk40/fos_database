// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_selection_matrix_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ProcessSelectionMatrixMasterDB extends _ProcessSelectionMatrixMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ProcessSelectionMatrixMasterDB(
    String? id, {
    String? vertical,
    String? contractType,
    String? source,
    String? processType,
    String? status,
    String? contractStatus,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'vertical', vertical);
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'source', source);
    RealmObjectBase.set(this, 'processType', processType);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'contractStatus', contractStatus);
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
  String? get contractStatus =>
      RealmObjectBase.get<String>(this, 'contractStatus') as String?;
  @override
  set contractStatus(String? value) =>
      RealmObjectBase.set(this, 'contractStatus', value);

  @override
  Stream<RealmObjectChanges<ProcessSelectionMatrixMasterDB>> get changes =>
      RealmObjectBase.getChanges<ProcessSelectionMatrixMasterDB>(this);

  @override
  Stream<RealmObjectChanges<ProcessSelectionMatrixMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ProcessSelectionMatrixMasterDB>(
          this, keyPaths);

  @override
  ProcessSelectionMatrixMasterDB freeze() =>
      RealmObjectBase.freezeObject<ProcessSelectionMatrixMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'vertical': vertical.toEJson(),
      'contractType': contractType.toEJson(),
      'source': source.toEJson(),
      'processType': processType.toEJson(),
      'status': status.toEJson(),
      'contractStatus': contractStatus.toEJson(),
    };
  }

  static EJsonValue _toEJson(ProcessSelectionMatrixMasterDB value) =>
      value.toEJson();
  static ProcessSelectionMatrixMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        ProcessSelectionMatrixMasterDB(
          fromEJson(ejson['id']),
          vertical: fromEJson(ejson['vertical']),
          contractType: fromEJson(ejson['contractType']),
          source: fromEJson(ejson['source']),
          processType: fromEJson(ejson['processType']),
          status: fromEJson(ejson['status']),
          contractStatus: fromEJson(ejson['contractStatus']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ProcessSelectionMatrixMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        ProcessSelectionMatrixMasterDB, 'ProcessSelectionMatrixMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('contractType', RealmPropertyType.string, optional: true),
      SchemaProperty('source', RealmPropertyType.string, optional: true),
      SchemaProperty('processType', RealmPropertyType.string, optional: true),
      SchemaProperty('status', RealmPropertyType.string, optional: true),
      SchemaProperty('contractStatus', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
