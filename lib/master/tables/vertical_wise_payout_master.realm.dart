// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'vertical_wise_payout_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class VerticalWisePayoutMasterDB extends _VerticalWisePayoutMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  VerticalWisePayoutMasterDB(
    String? id, {
    String? verticalCode,
    int? contractType,
    double? maxPayoutPercentage,
    double? maxPayoutAmount,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'verticalCode', verticalCode);
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'maxPayoutPercentage', maxPayoutPercentage);
    RealmObjectBase.set(this, 'maxPayoutAmount', maxPayoutAmount);
  }

  VerticalWisePayoutMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get verticalCode =>
      RealmObjectBase.get<String>(this, 'verticalCode') as String?;
  @override
  set verticalCode(String? value) =>
      RealmObjectBase.set(this, 'verticalCode', value);

  @override
  int? get contractType =>
      RealmObjectBase.get<int>(this, 'contractType') as int?;
  @override
  set contractType(int? value) =>
      RealmObjectBase.set(this, 'contractType', value);

  @override
  double? get maxPayoutPercentage =>
      RealmObjectBase.get<double>(this, 'maxPayoutPercentage') as double?;
  @override
  set maxPayoutPercentage(double? value) =>
      RealmObjectBase.set(this, 'maxPayoutPercentage', value);

  @override
  double? get maxPayoutAmount =>
      RealmObjectBase.get<double>(this, 'maxPayoutAmount') as double?;
  @override
  set maxPayoutAmount(double? value) =>
      RealmObjectBase.set(this, 'maxPayoutAmount', value);

  @override
  Stream<RealmObjectChanges<VerticalWisePayoutMasterDB>> get changes =>
      RealmObjectBase.getChanges<VerticalWisePayoutMasterDB>(this);

  @override
  Stream<RealmObjectChanges<VerticalWisePayoutMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<VerticalWisePayoutMasterDB>(this, keyPaths);

  @override
  VerticalWisePayoutMasterDB freeze() =>
      RealmObjectBase.freezeObject<VerticalWisePayoutMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'verticalCode': verticalCode.toEJson(),
      'contractType': contractType.toEJson(),
      'maxPayoutPercentage': maxPayoutPercentage.toEJson(),
      'maxPayoutAmount': maxPayoutAmount.toEJson(),
    };
  }

  static EJsonValue _toEJson(VerticalWisePayoutMasterDB value) =>
      value.toEJson();
  static VerticalWisePayoutMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        VerticalWisePayoutMasterDB(
          fromEJson(ejson['id']),
          verticalCode: fromEJson(ejson['verticalCode']),
          contractType: fromEJson(ejson['contractType']),
          maxPayoutPercentage: fromEJson(ejson['maxPayoutPercentage']),
          maxPayoutAmount: fromEJson(ejson['maxPayoutAmount']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(VerticalWisePayoutMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        VerticalWisePayoutMasterDB, 'VerticalWisePayoutMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('verticalCode', RealmPropertyType.string, optional: true),
      SchemaProperty('contractType', RealmPropertyType.int, optional: true),
      SchemaProperty('maxPayoutPercentage', RealmPropertyType.double,
          optional: true),
      SchemaProperty('maxPayoutAmount', RealmPropertyType.double,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
