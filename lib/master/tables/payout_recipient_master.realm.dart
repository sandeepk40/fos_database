// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payout_recipient_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// ignore_for_file: type=lint
class PayoutRecipientMasterDB extends _PayoutRecipientMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PayoutRecipientMasterDB(
    String id,
    String leadSource,
    String leadSourceCode,
    String leadSubSource,
    String leadSubSourceCode, {
    String? defaultPayoutForBdm,
    String? payoutRecipentForBdm,
    String? defaultPayoutForBau,
    String? payoutRecipentForBau,
    String? defaultPayoutForBlm,
    String? payoutRecipentForBlm,
    String? defaultPayoutForBre,
    String? payoutRecipentForBre,
    String? defaultPayoutForBfe,
    String? payoutRecipentForBfe,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'leadSource', leadSource);
    RealmObjectBase.set(this, 'leadSourceCode', leadSourceCode);
    RealmObjectBase.set(this, 'leadSubSource', leadSubSource);
    RealmObjectBase.set(this, 'leadSubSourceCode', leadSubSourceCode);
    RealmObjectBase.set(this, 'defaultPayoutForBdm', defaultPayoutForBdm);
    RealmObjectBase.set(this, 'payoutRecipentForBdm', payoutRecipentForBdm);
    RealmObjectBase.set(this, 'defaultPayoutForBau', defaultPayoutForBau);
    RealmObjectBase.set(this, 'payoutRecipentForBau', payoutRecipentForBau);
    RealmObjectBase.set(this, 'defaultPayoutForBlm', defaultPayoutForBlm);
    RealmObjectBase.set(this, 'payoutRecipentForBlm', payoutRecipentForBlm);
    RealmObjectBase.set(this, 'defaultPayoutForBre', defaultPayoutForBre);
    RealmObjectBase.set(this, 'payoutRecipentForBre', payoutRecipentForBre);
    RealmObjectBase.set(this, 'defaultPayoutForBfe', defaultPayoutForBfe);
    RealmObjectBase.set(this, 'payoutRecipentForBfe', payoutRecipentForBfe);
  }

  PayoutRecipientMasterDB._();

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
  String? get defaultPayoutForBdm =>
      RealmObjectBase.get<String>(this, 'defaultPayoutForBdm') as String?;
  @override
  set defaultPayoutForBdm(String? value) =>
      RealmObjectBase.set(this, 'defaultPayoutForBdm', value);

  @override
  String? get payoutRecipentForBdm =>
      RealmObjectBase.get<String>(this, 'payoutRecipentForBdm') as String?;
  @override
  set payoutRecipentForBdm(String? value) =>
      RealmObjectBase.set(this, 'payoutRecipentForBdm', value);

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
  String? get defaultPayoutForBre =>
      RealmObjectBase.get<String>(this, 'defaultPayoutForBre') as String?;
  @override
  set defaultPayoutForBre(String? value) =>
      RealmObjectBase.set(this, 'defaultPayoutForBre', value);

  @override
  String? get payoutRecipentForBre =>
      RealmObjectBase.get<String>(this, 'payoutRecipentForBre') as String?;
  @override
  set payoutRecipentForBre(String? value) =>
      RealmObjectBase.set(this, 'payoutRecipentForBre', value);

  @override
  String? get defaultPayoutForBfe =>
      RealmObjectBase.get<String>(this, 'defaultPayoutForBfe') as String?;
  @override
  set defaultPayoutForBfe(String? value) =>
      RealmObjectBase.set(this, 'defaultPayoutForBfe', value);

  @override
  String? get payoutRecipentForBfe =>
      RealmObjectBase.get<String>(this, 'payoutRecipentForBfe') as String?;
  @override
  set payoutRecipentForBfe(String? value) =>
      RealmObjectBase.set(this, 'payoutRecipentForBfe', value);

  @override
  Stream<RealmObjectChanges<PayoutRecipientMasterDB>> get changes =>
      RealmObjectBase.getChanges<PayoutRecipientMasterDB>(this);

  @override
  Stream<RealmObjectChanges<PayoutRecipientMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PayoutRecipientMasterDB>(this, keyPaths);

  @override
  PayoutRecipientMasterDB freeze() =>
      RealmObjectBase.freezeObject<PayoutRecipientMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'leadSource': leadSource.toEJson(),
      'leadSourceCode': leadSourceCode.toEJson(),
      'leadSubSource': leadSubSource.toEJson(),
      'leadSubSourceCode': leadSubSourceCode.toEJson(),
      'defaultPayoutForBdm': defaultPayoutForBdm.toEJson(),
      'payoutRecipentForBdm': payoutRecipentForBdm.toEJson(),
      'defaultPayoutForBau': defaultPayoutForBau.toEJson(),
      'payoutRecipentForBau': payoutRecipentForBau.toEJson(),
      'defaultPayoutForBlm': defaultPayoutForBlm.toEJson(),
      'payoutRecipentForBlm': payoutRecipentForBlm.toEJson(),
      'defaultPayoutForBre': defaultPayoutForBre.toEJson(),
      'payoutRecipentForBre': payoutRecipentForBre.toEJson(),
      'defaultPayoutForBfe': defaultPayoutForBfe.toEJson(),
      'payoutRecipentForBfe': payoutRecipentForBfe.toEJson(),
    };
  }

  static EJsonValue _toEJson(PayoutRecipientMasterDB value) => value.toEJson();
  static PayoutRecipientMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'leadSource': EJsonValue leadSource,
        'leadSourceCode': EJsonValue leadSourceCode,
        'leadSubSource': EJsonValue leadSubSource,
        'leadSubSourceCode': EJsonValue leadSubSourceCode,
      } =>
        PayoutRecipientMasterDB(
          fromEJson(id),
          fromEJson(leadSource),
          fromEJson(leadSourceCode),
          fromEJson(leadSubSource),
          fromEJson(leadSubSourceCode),
          defaultPayoutForBdm: fromEJson(ejson['defaultPayoutForBdm']),
          payoutRecipentForBdm: fromEJson(ejson['payoutRecipentForBdm']),
          defaultPayoutForBau: fromEJson(ejson['defaultPayoutForBau']),
          payoutRecipentForBau: fromEJson(ejson['payoutRecipentForBau']),
          defaultPayoutForBlm: fromEJson(ejson['defaultPayoutForBlm']),
          payoutRecipentForBlm: fromEJson(ejson['payoutRecipentForBlm']),
          defaultPayoutForBre: fromEJson(ejson['defaultPayoutForBre']),
          payoutRecipentForBre: fromEJson(ejson['payoutRecipentForBre']),
          defaultPayoutForBfe: fromEJson(ejson['defaultPayoutForBfe']),
          payoutRecipentForBfe: fromEJson(ejson['payoutRecipentForBfe']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PayoutRecipientMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, PayoutRecipientMasterDB,
        'PayoutRecipientMasterDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('leadSource', RealmPropertyType.string),
      SchemaProperty('leadSourceCode', RealmPropertyType.string),
      SchemaProperty('leadSubSource', RealmPropertyType.string),
      SchemaProperty('leadSubSourceCode', RealmPropertyType.string),
      SchemaProperty('defaultPayoutForBdm', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForBdm', RealmPropertyType.string,
          optional: true),
      SchemaProperty('defaultPayoutForBau', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForBau', RealmPropertyType.string,
          optional: true),
      SchemaProperty('defaultPayoutForBlm', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForBlm', RealmPropertyType.string,
          optional: true),
      SchemaProperty('defaultPayoutForBre', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForBre', RealmPropertyType.string,
          optional: true),
      SchemaProperty('defaultPayoutForBfe', RealmPropertyType.string,
          optional: true),
      SchemaProperty('payoutRecipentForBfe', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
