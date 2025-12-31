// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'valuation_vendor_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ValuationVendorMasterDB extends _ValuationVendorMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ValuationVendorMasterDB({
    String? verticalCode,
    String? contractTypeCode,
    String? ruleKey,
    String? vendorName,
    int? priorityIndex,
    bool? isEnabled,
    bool? isEnabledInitiateValuation,
    bool? isEnabledReportDownload,
  }) {
    RealmObjectBase.set(this, 'verticalCode', verticalCode);
    RealmObjectBase.set(this, 'contractTypeCode', contractTypeCode);
    RealmObjectBase.set(this, 'ruleKey', ruleKey);
    RealmObjectBase.set(this, 'vendorName', vendorName);
    RealmObjectBase.set(this, 'priorityIndex', priorityIndex);
    RealmObjectBase.set(this, 'isEnabled', isEnabled);
    RealmObjectBase.set(
        this, 'isEnabledInitiateValuation', isEnabledInitiateValuation);
    RealmObjectBase.set(
        this, 'isEnabledReportDownload', isEnabledReportDownload);
  }

  ValuationVendorMasterDB._();

  @override
  String? get verticalCode =>
      RealmObjectBase.get<String>(this, 'verticalCode') as String?;
  @override
  set verticalCode(String? value) =>
      RealmObjectBase.set(this, 'verticalCode', value);

  @override
  String? get contractTypeCode =>
      RealmObjectBase.get<String>(this, 'contractTypeCode') as String?;
  @override
  set contractTypeCode(String? value) =>
      RealmObjectBase.set(this, 'contractTypeCode', value);

  @override
  String? get ruleKey =>
      RealmObjectBase.get<String>(this, 'ruleKey') as String?;
  @override
  set ruleKey(String? value) => RealmObjectBase.set(this, 'ruleKey', value);

  @override
  String? get vendorName =>
      RealmObjectBase.get<String>(this, 'vendorName') as String?;
  @override
  set vendorName(String? value) =>
      RealmObjectBase.set(this, 'vendorName', value);

  @override
  int? get priorityIndex =>
      RealmObjectBase.get<int>(this, 'priorityIndex') as int?;
  @override
  set priorityIndex(int? value) =>
      RealmObjectBase.set(this, 'priorityIndex', value);

  @override
  bool? get isEnabled => RealmObjectBase.get<bool>(this, 'isEnabled') as bool?;
  @override
  set isEnabled(bool? value) => RealmObjectBase.set(this, 'isEnabled', value);

  @override
  bool? get isEnabledInitiateValuation =>
      RealmObjectBase.get<bool>(this, 'isEnabledInitiateValuation') as bool?;
  @override
  set isEnabledInitiateValuation(bool? value) =>
      RealmObjectBase.set(this, 'isEnabledInitiateValuation', value);

  @override
  bool? get isEnabledReportDownload =>
      RealmObjectBase.get<bool>(this, 'isEnabledReportDownload') as bool?;
  @override
  set isEnabledReportDownload(bool? value) =>
      RealmObjectBase.set(this, 'isEnabledReportDownload', value);

  @override
  Stream<RealmObjectChanges<ValuationVendorMasterDB>> get changes =>
      RealmObjectBase.getChanges<ValuationVendorMasterDB>(this);

  @override
  Stream<RealmObjectChanges<ValuationVendorMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ValuationVendorMasterDB>(this, keyPaths);

  @override
  ValuationVendorMasterDB freeze() =>
      RealmObjectBase.freezeObject<ValuationVendorMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'verticalCode': verticalCode.toEJson(),
      'contractTypeCode': contractTypeCode.toEJson(),
      'ruleKey': ruleKey.toEJson(),
      'vendorName': vendorName.toEJson(),
      'priorityIndex': priorityIndex.toEJson(),
      'isEnabled': isEnabled.toEJson(),
      'isEnabledInitiateValuation': isEnabledInitiateValuation.toEJson(),
      'isEnabledReportDownload': isEnabledReportDownload.toEJson(),
    };
  }

  static EJsonValue _toEJson(ValuationVendorMasterDB value) => value.toEJson();
  static ValuationVendorMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return ValuationVendorMasterDB(
      verticalCode: fromEJson(ejson['verticalCode']),
      contractTypeCode: fromEJson(ejson['contractTypeCode']),
      ruleKey: fromEJson(ejson['ruleKey']),
      vendorName: fromEJson(ejson['vendorName']),
      priorityIndex: fromEJson(ejson['priorityIndex']),
      isEnabled: fromEJson(ejson['isEnabled']),
      isEnabledInitiateValuation:
          fromEJson(ejson['isEnabledInitiateValuation']),
      isEnabledReportDownload: fromEJson(ejson['isEnabledReportDownload']),
    );
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ValuationVendorMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, ValuationVendorMasterDB,
        'ValuationVendorMasterDB', [
      SchemaProperty('verticalCode', RealmPropertyType.string, optional: true),
      SchemaProperty('contractTypeCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('ruleKey', RealmPropertyType.string, optional: true),
      SchemaProperty('vendorName', RealmPropertyType.string, optional: true),
      SchemaProperty('priorityIndex', RealmPropertyType.int, optional: true),
      SchemaProperty('isEnabled', RealmPropertyType.bool, optional: true),
      SchemaProperty('isEnabledInitiateValuation', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('isEnabledReportDownload', RealmPropertyType.bool,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
