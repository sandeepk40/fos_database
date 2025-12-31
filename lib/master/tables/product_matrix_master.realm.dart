// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_matrix_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ProductMatrixTypeMasterDB extends _ProductMatrixTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ProductMatrixTypeMasterDB(
    String? id, {
    String? vertical,
    String? contractStatus,
    String? contractType,
    String? processType,
    String? assetOwnership,
    String? liveLoanOf,
    String? hypothecationStatus,
    String? decision,
    String? decisionDDE,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'vertical', vertical);
    RealmObjectBase.set(this, 'contractStatus', contractStatus);
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'processType', processType);
    RealmObjectBase.set(this, 'assetOwnership', assetOwnership);
    RealmObjectBase.set(this, 'liveLoanOf', liveLoanOf);
    RealmObjectBase.set(this, 'hypothecationStatus', hypothecationStatus);
    RealmObjectBase.set(this, 'decision', decision);
    RealmObjectBase.set(this, 'decisionDDE', decisionDDE);
  }

  ProductMatrixTypeMasterDB._();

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
  String? get contractStatus =>
      RealmObjectBase.get<String>(this, 'contractStatus') as String?;
  @override
  set contractStatus(String? value) =>
      RealmObjectBase.set(this, 'contractStatus', value);

  @override
  String? get contractType =>
      RealmObjectBase.get<String>(this, 'contractType') as String?;
  @override
  set contractType(String? value) =>
      RealmObjectBase.set(this, 'contractType', value);

  @override
  String? get processType =>
      RealmObjectBase.get<String>(this, 'processType') as String?;
  @override
  set processType(String? value) =>
      RealmObjectBase.set(this, 'processType', value);

  @override
  String? get assetOwnership =>
      RealmObjectBase.get<String>(this, 'assetOwnership') as String?;
  @override
  set assetOwnership(String? value) =>
      RealmObjectBase.set(this, 'assetOwnership', value);

  @override
  String? get liveLoanOf =>
      RealmObjectBase.get<String>(this, 'liveLoanOf') as String?;
  @override
  set liveLoanOf(String? value) =>
      RealmObjectBase.set(this, 'liveLoanOf', value);

  @override
  String? get hypothecationStatus =>
      RealmObjectBase.get<String>(this, 'hypothecationStatus') as String?;
  @override
  set hypothecationStatus(String? value) =>
      RealmObjectBase.set(this, 'hypothecationStatus', value);

  @override
  String? get decision =>
      RealmObjectBase.get<String>(this, 'decision') as String?;
  @override
  set decision(String? value) => RealmObjectBase.set(this, 'decision', value);

  @override
  String? get decisionDDE =>
      RealmObjectBase.get<String>(this, 'decisionDDE') as String?;
  @override
  set decisionDDE(String? value) =>
      RealmObjectBase.set(this, 'decisionDDE', value);

  @override
  Stream<RealmObjectChanges<ProductMatrixTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<ProductMatrixTypeMasterDB>(this);

  @override
  Stream<RealmObjectChanges<ProductMatrixTypeMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ProductMatrixTypeMasterDB>(this, keyPaths);

  @override
  ProductMatrixTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<ProductMatrixTypeMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'vertical': vertical.toEJson(),
      'contractStatus': contractStatus.toEJson(),
      'contractType': contractType.toEJson(),
      'processType': processType.toEJson(),
      'assetOwnership': assetOwnership.toEJson(),
      'liveLoanOf': liveLoanOf.toEJson(),
      'hypothecationStatus': hypothecationStatus.toEJson(),
      'decision': decision.toEJson(),
      'decisionDDE': decisionDDE.toEJson(),
    };
  }

  static EJsonValue _toEJson(ProductMatrixTypeMasterDB value) =>
      value.toEJson();
  static ProductMatrixTypeMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        ProductMatrixTypeMasterDB(
          fromEJson(ejson['id']),
          vertical: fromEJson(ejson['vertical']),
          contractStatus: fromEJson(ejson['contractStatus']),
          contractType: fromEJson(ejson['contractType']),
          processType: fromEJson(ejson['processType']),
          assetOwnership: fromEJson(ejson['assetOwnership']),
          liveLoanOf: fromEJson(ejson['liveLoanOf']),
          hypothecationStatus: fromEJson(ejson['hypothecationStatus']),
          decision: fromEJson(ejson['decision']),
          decisionDDE: fromEJson(ejson['decisionDDE']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ProductMatrixTypeMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, ProductMatrixTypeMasterDB,
        'ProductMatrixTypeMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('contractStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('contractType', RealmPropertyType.string, optional: true),
      SchemaProperty('processType', RealmPropertyType.string, optional: true),
      SchemaProperty('assetOwnership', RealmPropertyType.string,
          optional: true),
      SchemaProperty('liveLoanOf', RealmPropertyType.string, optional: true),
      SchemaProperty('hypothecationStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('decision', RealmPropertyType.string, optional: true),
      SchemaProperty('decisionDDE', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
