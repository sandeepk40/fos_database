// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_request_offer.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ChangeRequestOfferDB extends _ChangeRequestOfferDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ChangeRequestOfferDB(
    String? offerId, {
    double? amountSanctioned,
    double? rate,
    String? tenure,
    String? creditDays,
    String? dealerSubvention,
    String? repaymentFrequency,
    String? customerAir,
    double? processingFee,
    double? availAmount,
    double? availUpto,
    double? ltv,
    double? instalment,
    String? assetCode,
    double? documentCharges,
    double? stampDuty,
    double? sanctionAmountMaxCap,
    double? sanctionAmountMinCap,
  }) {
    RealmObjectBase.set(this, 'offerId', offerId);
    RealmObjectBase.set(this, 'amountSanctioned', amountSanctioned);
    RealmObjectBase.set(this, 'rate', rate);
    RealmObjectBase.set(this, 'tenure', tenure);
    RealmObjectBase.set(this, 'creditDays', creditDays);
    RealmObjectBase.set(this, 'dealerSubvention', dealerSubvention);
    RealmObjectBase.set(this, 'repaymentFrequency', repaymentFrequency);
    RealmObjectBase.set(this, 'customerAIR', customerAir);
    RealmObjectBase.set(this, 'processingFee', processingFee);
    RealmObjectBase.set(this, 'availAmount', availAmount);
    RealmObjectBase.set(this, 'availUpto', availUpto);
    RealmObjectBase.set(this, 'ltv', ltv);
    RealmObjectBase.set(this, 'instalment', instalment);
    RealmObjectBase.set(this, 'assetCode', assetCode);
    RealmObjectBase.set(this, 'documentCharges', documentCharges);
    RealmObjectBase.set(this, 'stampDuty', stampDuty);
    RealmObjectBase.set(this, 'sanctionAmountMaxCap', sanctionAmountMaxCap);
    RealmObjectBase.set(this, 'sanctionAmountMinCap', sanctionAmountMinCap);
  }

  ChangeRequestOfferDB._();

  @override
  String? get offerId =>
      RealmObjectBase.get<String>(this, 'offerId') as String?;
  @override
  set offerId(String? value) => RealmObjectBase.set(this, 'offerId', value);

  @override
  double? get amountSanctioned =>
      RealmObjectBase.get<double>(this, 'amountSanctioned') as double?;
  @override
  set amountSanctioned(double? value) =>
      RealmObjectBase.set(this, 'amountSanctioned', value);

  @override
  double? get rate => RealmObjectBase.get<double>(this, 'rate') as double?;
  @override
  set rate(double? value) => RealmObjectBase.set(this, 'rate', value);

  @override
  String? get tenure => RealmObjectBase.get<String>(this, 'tenure') as String?;
  @override
  set tenure(String? value) => RealmObjectBase.set(this, 'tenure', value);

  @override
  String? get creditDays =>
      RealmObjectBase.get<String>(this, 'creditDays') as String?;
  @override
  set creditDays(String? value) =>
      RealmObjectBase.set(this, 'creditDays', value);

  @override
  String? get dealerSubvention =>
      RealmObjectBase.get<String>(this, 'dealerSubvention') as String?;
  @override
  set dealerSubvention(String? value) =>
      RealmObjectBase.set(this, 'dealerSubvention', value);

  @override
  String? get repaymentFrequency =>
      RealmObjectBase.get<String>(this, 'repaymentFrequency') as String?;
  @override
  set repaymentFrequency(String? value) =>
      RealmObjectBase.set(this, 'repaymentFrequency', value);

  @override
  String? get customerAir =>
      RealmObjectBase.get<String>(this, 'customerAIR') as String?;
  @override
  set customerAir(String? value) =>
      RealmObjectBase.set(this, 'customerAIR', value);

  @override
  double? get processingFee =>
      RealmObjectBase.get<double>(this, 'processingFee') as double?;
  @override
  set processingFee(double? value) =>
      RealmObjectBase.set(this, 'processingFee', value);

  @override
  double? get availAmount =>
      RealmObjectBase.get<double>(this, 'availAmount') as double?;
  @override
  set availAmount(double? value) =>
      RealmObjectBase.set(this, 'availAmount', value);

  @override
  double? get availUpto =>
      RealmObjectBase.get<double>(this, 'availUpto') as double?;
  @override
  set availUpto(double? value) => RealmObjectBase.set(this, 'availUpto', value);

  @override
  double? get ltv => RealmObjectBase.get<double>(this, 'ltv') as double?;
  @override
  set ltv(double? value) => RealmObjectBase.set(this, 'ltv', value);

  @override
  double? get instalment =>
      RealmObjectBase.get<double>(this, 'instalment') as double?;
  @override
  set instalment(double? value) =>
      RealmObjectBase.set(this, 'instalment', value);

  @override
  String? get assetCode =>
      RealmObjectBase.get<String>(this, 'assetCode') as String?;
  @override
  set assetCode(String? value) => RealmObjectBase.set(this, 'assetCode', value);

  @override
  double? get documentCharges =>
      RealmObjectBase.get<double>(this, 'documentCharges') as double?;
  @override
  set documentCharges(double? value) =>
      RealmObjectBase.set(this, 'documentCharges', value);

  @override
  double? get stampDuty =>
      RealmObjectBase.get<double>(this, 'stampDuty') as double?;
  @override
  set stampDuty(double? value) => RealmObjectBase.set(this, 'stampDuty', value);

  @override
  double? get sanctionAmountMaxCap =>
      RealmObjectBase.get<double>(this, 'sanctionAmountMaxCap') as double?;
  @override
  set sanctionAmountMaxCap(double? value) =>
      RealmObjectBase.set(this, 'sanctionAmountMaxCap', value);

  @override
  double? get sanctionAmountMinCap =>
      RealmObjectBase.get<double>(this, 'sanctionAmountMinCap') as double?;
  @override
  set sanctionAmountMinCap(double? value) =>
      RealmObjectBase.set(this, 'sanctionAmountMinCap', value);

  @override
  Stream<RealmObjectChanges<ChangeRequestOfferDB>> get changes =>
      RealmObjectBase.getChanges<ChangeRequestOfferDB>(this);

  @override
  ChangeRequestOfferDB freeze() =>
      RealmObjectBase.freezeObject<ChangeRequestOfferDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ChangeRequestOfferDB._);
    return const SchemaObject(
        ObjectType.realmObject, ChangeRequestOfferDB, 'ChangeRequestOfferDB', [
      SchemaProperty('offerId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('amountSanctioned', RealmPropertyType.double,
          optional: true),
      SchemaProperty('rate', RealmPropertyType.double, optional: true),
      SchemaProperty('tenure', RealmPropertyType.string, optional: true),
      SchemaProperty('creditDays', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerSubvention', RealmPropertyType.string,
          optional: true),
      SchemaProperty('repaymentFrequency', RealmPropertyType.string,
          optional: true),
      SchemaProperty('customerAIR', RealmPropertyType.string,
          optional: true),
      SchemaProperty('processingFee', RealmPropertyType.double, optional: true),
      SchemaProperty('availAmount', RealmPropertyType.double, optional: true),
      SchemaProperty('availUpto', RealmPropertyType.double, optional: true),
      SchemaProperty('ltv', RealmPropertyType.double, optional: true),
      SchemaProperty('instalment', RealmPropertyType.double, optional: true),
      SchemaProperty('assetCode', RealmPropertyType.string, optional: true),
      SchemaProperty('documentCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('stampDuty', RealmPropertyType.double, optional: true),
      SchemaProperty('sanctionAmountMaxCap', RealmPropertyType.double,
          optional: true),
      SchemaProperty('sanctionAmountMinCap', RealmPropertyType.double,
          optional: true),
    ]);
  }
}
