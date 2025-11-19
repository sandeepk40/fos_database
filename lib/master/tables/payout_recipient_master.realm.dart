// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payout_recipient_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// ignore_for_file: type=lint
class PayoutReceipientMasterDB extends _PayoutReceipientMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PayoutReceipientMasterDB(
    String id,
    String leadSource,
    String leadSourceCode,
    String leadSubSource,
    String leadSubSourceCode, {
    String? defaultPayoutForDmt,
    String? payoutRecipentForDmt,
    String? defaultPayoutForBau,
    String? payoutRecipentForBau,
    String? defaultPayoutForBlm,
    String? payoutRecipentForBlm,
    String? defaultPayoutForPocl,
    String? payoutRecipentForPocl,
    String? defaultPayoutForFes,
    String? payoutRecipentForFes,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'leadSource', leadSource);
    RealmObjectBase.set(this, 'leadSourceCode', leadSourceCode);
    RealmObjectBase.set(this, 'leadSubSource', leadSubSource);
    RealmObjectBase.set(this, 'leadSubSourceCode', leadSubSourceCode);
    RealmObjectBase.set(this, 'defaultPayoutForDmt', defaultPayoutForDmt);
    RealmObjectBase.set(this, 'payoutRecipentForDmt', payoutRecipentForDmt);
    RealmObjectBase.set(this, 'defaultPayoutForBau', defaultPayoutForBau);
    RealmObjectBase.set(this, 'payoutRecipentForBau', payoutRecipentForBau);
    RealmObjectBase.set(this, 'defaultPayoutForBlm', defaultPayoutForBlm);
    RealmObjectBase.set(this, 'payoutRecipentForBlm', payoutRecipentForBlm);
    RealmObjectBase.set(this, 'defaultPayoutForPocl', defaultPayoutForPocl);
    RealmObjectBase.set(this, 'payoutRecipentForPocl', payoutRecipentForPocl);
    RealmObjectBase.set(this, 'defaultPayoutForFes', defaultPayoutForFes);
    RealmObjectBase.set(this, 'payoutRecipentForFes', payoutRecipentForFes);
  }

  PayoutReceipientMasterDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get leadSource =>
      RealmObjectBase.get<String>(this, 'leadSource') as String;
  @override
  set leadSource(String value) =>
      RealmObjectBase.set(this, 'leadSource', value);

  @override
  String get leadSourceCode =>
      RealmObjectBase.get<String>(this, 'leadSourceCode') as String;
  @override
  set leadSourceCode(String value) =>
      RealmObjectBase.set(this, 'leadSourceCode', value);

  @override
  String get leadSubSource =>
      RealmObjectBase.get<String>(this, 'leadSubSource') as String;
  @override
  set leadSubSource(String value) =>
      RealmObjectBase.set(this, 'leadSubSource', value);

  @override
  String get leadSubSourceCode =>
      RealmObjectBase.get<String>(this, 'leadSubSourceCode') as String;
  @override
  set leadSubSourceCode(String value) =>
      RealmObjectBase.set(this, 'leadSubSourceCode', value);

  @override
  String? get defaultPayoutForDmt =>
      RealmObjectBase.get<String>(this, 'defaultPayoutForDmt') as String?;
  @override
  set defaultPayoutForDmt(String? value) =>
      RealmObjectBase.set(this, 'defaultPayoutForDmt', value);

  @override
  String? get payoutRecipentForDmt =>
      RealmObjectBase.get<String>(this, 'payoutRecipentForDmt') as String?;
  @override
  set payoutRecipentForDmt(String? value) =>
      RealmObjectBase.set(this, 'payoutRecipentForDmt', value);

  @override
  String? get defaultPayoutForBau =>
      RealmObjectBase.get<String>(this, 'defaultPayoutForBau') as String?;
  @override
  set defaultPayoutForBau(String? value) =>
      RealmObjectBase.set(this, 'defaultPayoutForBau', value);

  @override
  String? get payoutRecipentForBau =>
      RealmObjectBase.get<String>(this, 'payoutRecipentForBau') as String?;
  @override
  set payoutRecipentForBau(String? value) =>
      RealmObjectBase.set(this, 'payoutRecipentForBau', value);

  @override
  String? get defaultPayoutForBlm =>
      RealmObjectBase.get<String>(this, 'defaultPayoutForBlm') as String?;
  @override
  set defaultPayoutForBlm(String? value) =>
      RealmObjectBase.set(this, 'defaultPayoutForBlm', value);

  @override
  String? get payoutRecipentForBlm =>
      RealmObjectBase.get<String>(this, 'payoutRecipentForBlm') as String?;
  @override
  set payoutRecipentForBlm(String? value) =>
      RealmObjectBase.set(this, 'payoutRecipentForBlm', value);

  @override
  String? get defaultPayoutForPocl =>
      RealmObjectBase.get<String>(this, 'defaultPayoutForPocl') as String?;
  @override
  set defaultPayoutForPocl(String? value) =>
      RealmObjectBase.set(this, 'defaultPayoutForPocl', value);

  @override
  String? get payoutRecipentForPocl =>
      RealmObjectBase.get<String>(this, 'payoutRecipentForPocl') as String?;
  @override
  set payoutRecipentForPocl(String? value) =>
      RealmObjectBase.set(this, 'payoutRecipentForPocl', value);

  @override
  String? get defaultPayoutForFes =>
      RealmObjectBase.get<String>(this, 'defaultPayoutForFes') as String?;
  @override
  set defaultPayoutForFes(String? value) =>
      RealmObjectBase.set(this, 'defaultPayoutForFes', value);

  @override
  String? get payoutRecipentForFes =>
      RealmObjectBase.get<String>(this, 'payoutRecipentForFes') as String?;
  @override
  set payoutRecipentForFes(String? value) =>
      RealmObjectBase.set(this, 'payoutRecipentForFes', value);

  @override
  Stream<RealmObjectChanges<PayoutReceipientMasterDB>> get changes =>
      RealmObjectBase.getChanges<PayoutReceipientMasterDB>(this);

  @override
  Stream<RealmObjectChanges<PayoutReceipientMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PayoutReceipientMasterDB>(this, keyPaths);

  @override
  PayoutReceipientMasterDB freeze() =>
      RealmObjectBase.freezeObject<PayoutReceipientMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'leadSource': leadSource.toEJson(),
      'leadSourceCode': leadSourceCode.toEJson(),
      'leadSubSource': leadSubSource.toEJson(),
      'leadSubSourceCode': leadSubSourceCode.toEJson(),
      'defaultPayoutForDmt': defaultPayoutForDmt.toEJson(),
      'payoutRecipentForDmt': payoutRecipentForDmt.toEJson(),
      'defaultPayoutForBau': defaultPayoutForBau.toEJson(),
      'payoutRecipentForBau': payoutRecipentForBau.toEJson(),
      'defaultPayoutForBlm': defaultPayoutForBlm.toEJson(),
      'payoutRecipentForBlm': payoutRecipentForBlm.toEJson(),
      'defaultPayoutForPocl': defaultPayoutForPocl.toEJson(),
      'payoutRecipentForPocl': payoutRecipentForPocl.toEJson(),
      'defaultPayoutForFes': defaultPayoutForFes.toEJson(),
      'payoutRecipentForFes': payoutRecipentForFes.toEJson(),
    };
  }

  static EJsonValue _toEJson(PayoutReceipientMasterDB value) => value.toEJson();
  static PayoutReceipientMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'leadSource': EJsonValue leadSource,
        'leadSourceCode': EJsonValue leadSourceCode,
        'leadSubSource': EJsonValue leadSubSource,
        'leadSubSourceCode': EJsonValue leadSubSourceCode,
      } =>
        PayoutReceipientMasterDB(
          fromEJson(id),
          fromEJson(leadSource),
          fromEJson(leadSourceCode),
          fromEJson(leadSubSource),
          fromEJson(leadSubSourceCode),
          defaultPayoutForDmt: fromEJson(ejson['defaultPayoutForDmt']),
          payoutRecipentForDmt: fromEJson(ejson['payoutRecipentForDmt']),
          defaultPayoutForBau: fromEJson(ejson['defaultPayoutForBau']),
          payoutRecipentForBau: fromEJson(ejson['payoutRecipentForBau']),
          defaultPayoutForBlm: fromEJson(ejson['defaultPayoutForBlm']),
          payoutRecipentForBlm: fromEJson(ejson['payoutRecipentForBlm']),
          defaultPayoutForPocl: fromEJson(ejson['defaultPayoutForPocl']),
          payoutRecipentForPocl: fromEJson(ejson['payoutRecipentForPocl']),
          defaultPayoutForFes: fromEJson(ejson['defaultPayoutForFes']),
          payoutRecipentForFes: fromEJson(ejson['payoutRecipentForFes']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PayoutReceipientMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, PayoutReceipientMasterDB,
        'PayoutReceipientMasterDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('leadSource', RealmPropertyType.string),
      SchemaProperty('leadSourceCode', RealmPropertyType.string),
      SchemaProperty('leadSubSource', RealmPropertyType.string),
      SchemaProperty('leadSubSourceCode', RealmPropertyType.string),
      SchemaProperty('defaultPayoutForDmt', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForDmt', RealmPropertyType.string,
          optional: true),
      SchemaProperty('defaultPayoutForBau', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForBau', RealmPropertyType.string,
          optional: true),
      SchemaProperty('defaultPayoutForBlm', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForBlm', RealmPropertyType.string,
          optional: true),
      SchemaProperty('defaultPayoutForPocl', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForPocl', RealmPropertyType.string,
          optional: true),
      SchemaProperty('defaultPayoutForFes', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForFes', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
