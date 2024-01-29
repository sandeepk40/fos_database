// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'undeposited_payments_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  UnDepositedPaymentsDB freeze() =>
      RealmObjectBase.freezeObject<UnDepositedPaymentsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(UnDepositedPaymentsDB._);
    return const SchemaObject(ObjectType.realmObject, UnDepositedPaymentsDB,
        'UnDepositedPaymentsDB', [
          SchemaProperty('receiptNo', RealmPropertyType.string,
              optional: true, primaryKey: true),
          SchemaProperty('paymentMode', RealmPropertyType.string, optional: true),
          SchemaProperty('receiptDate', RealmPropertyType.string, optional: true),
        ]);
  }
}