// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collect_payment_receipt_no_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class CollectPaymentReceiptNoDB extends _CollectPaymentReceiptNoDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CollectPaymentReceiptNoDB(
    String receiptNo,
    String accountType,
    String status,
  ) {
    RealmObjectBase.set(this, 'receiptNo', receiptNo);
    RealmObjectBase.set(this, 'accountType', accountType);
    RealmObjectBase.set(this, 'status', status);
  }

  CollectPaymentReceiptNoDB._();

  @override
  String get receiptNo =>
      RealmObjectBase.get<String>(this, 'receiptNo') as String;
  @override
  set receiptNo(String value) => RealmObjectBase.set(this, 'receiptNo', value);

  @override
  String get accountType =>
      RealmObjectBase.get<String>(this, 'accountType') as String;
  @override
  set accountType(String value) =>
      RealmObjectBase.set(this, 'accountType', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  Stream<RealmObjectChanges<CollectPaymentReceiptNoDB>> get changes =>
      RealmObjectBase.getChanges<CollectPaymentReceiptNoDB>(this);

  @override
  Stream<RealmObjectChanges<CollectPaymentReceiptNoDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CollectPaymentReceiptNoDB>(this, keyPaths);

  @override
  CollectPaymentReceiptNoDB freeze() =>
      RealmObjectBase.freezeObject<CollectPaymentReceiptNoDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'receiptNo': receiptNo.toEJson(),
      'accountType': accountType.toEJson(),
      'status': status.toEJson(),
    };
  }

  static EJsonValue _toEJson(CollectPaymentReceiptNoDB value) =>
      value.toEJson();
  static CollectPaymentReceiptNoDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'receiptNo': EJsonValue receiptNo,
        'accountType': EJsonValue accountType,
        'status': EJsonValue status,
      } =>
        CollectPaymentReceiptNoDB(
          fromEJson(receiptNo),
          fromEJson(accountType),
          fromEJson(status),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CollectPaymentReceiptNoDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, CollectPaymentReceiptNoDB,
        'CollectPaymentReceiptNoDB', [
      SchemaProperty('receiptNo', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('accountType', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
