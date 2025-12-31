// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'undeposited_payments_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class UnDepositedPaymentsDB extends _UnDepositedPaymentsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  UnDepositedPaymentsDB(
    String? receiptNo, {
    String? paymentMode,
    String? receiptDate,
  }) {
    RealmObjectBase.set(this, 'receiptNo', receiptNo);
    RealmObjectBase.set(this, 'paymentMode', paymentMode);
    RealmObjectBase.set(this, 'receiptDate', receiptDate);
  }

  UnDepositedPaymentsDB._();

  @override
  String? get receiptNo =>
      RealmObjectBase.get<String>(this, 'receiptNo') as String?;
  @override
  set receiptNo(String? value) => RealmObjectBase.set(this, 'receiptNo', value);

  @override
  String? get paymentMode =>
      RealmObjectBase.get<String>(this, 'paymentMode') as String?;
  @override
  set paymentMode(String? value) =>
      RealmObjectBase.set(this, 'paymentMode', value);

  @override
  String? get receiptDate =>
      RealmObjectBase.get<String>(this, 'receiptDate') as String?;
  @override
  set receiptDate(String? value) =>
      RealmObjectBase.set(this, 'receiptDate', value);

  @override
  Stream<RealmObjectChanges<UnDepositedPaymentsDB>> get changes =>
      RealmObjectBase.getChanges<UnDepositedPaymentsDB>(this);

  @override
  Stream<RealmObjectChanges<UnDepositedPaymentsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<UnDepositedPaymentsDB>(this, keyPaths);

  @override
  UnDepositedPaymentsDB freeze() =>
      RealmObjectBase.freezeObject<UnDepositedPaymentsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'receiptNo': receiptNo.toEJson(),
      'paymentMode': paymentMode.toEJson(),
      'receiptDate': receiptDate.toEJson(),
    };
  }

  static EJsonValue _toEJson(UnDepositedPaymentsDB value) => value.toEJson();
  static UnDepositedPaymentsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'receiptNo': EJsonValue receiptNo,
      } =>
        UnDepositedPaymentsDB(
          fromEJson(ejson['receiptNo']),
          paymentMode: fromEJson(ejson['paymentMode']),
          receiptDate: fromEJson(ejson['receiptDate']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(UnDepositedPaymentsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, UnDepositedPaymentsDB,
        'UnDepositedPaymentsDB', [
      SchemaProperty('receiptNo', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('paymentMode', RealmPropertyType.string, optional: true),
      SchemaProperty('receiptDate', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
