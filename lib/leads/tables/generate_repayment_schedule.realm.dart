// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_repayment_schedule.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class GenerateRepaymentScheduleDB extends _GenerateRepaymentScheduleDB
    with RealmEntity, RealmObjectBase, RealmObject {
  GenerateRepaymentScheduleDB(
    String offerId, {
    Iterable<RepaymentScheduleDetailDB> repaymentScheduleDetails = const [],
  }) {
    RealmObjectBase.set(this, 'offerId', offerId);
    RealmObjectBase.set<RealmList<RepaymentScheduleDetailDB>>(
        this,
        'repaymentScheduleDetails',
        RealmList<RepaymentScheduleDetailDB>(repaymentScheduleDetails));
  }

  GenerateRepaymentScheduleDB._();

  @override
  String get offerId => RealmObjectBase.get<String>(this, 'offerId') as String;
  @override
  set offerId(String value) => RealmObjectBase.set(this, 'offerId', value);

  @override
  RealmList<RepaymentScheduleDetailDB> get repaymentScheduleDetails =>
      RealmObjectBase.get<RepaymentScheduleDetailDB>(
              this, 'repaymentScheduleDetails')
          as RealmList<RepaymentScheduleDetailDB>;
  @override
  set repaymentScheduleDetails(
          covariant RealmList<RepaymentScheduleDetailDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<GenerateRepaymentScheduleDB>> get changes =>
      RealmObjectBase.getChanges<GenerateRepaymentScheduleDB>(this);

  @override
  Stream<RealmObjectChanges<GenerateRepaymentScheduleDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<GenerateRepaymentScheduleDB>(
          this, keyPaths);

  @override
  GenerateRepaymentScheduleDB freeze() =>
      RealmObjectBase.freezeObject<GenerateRepaymentScheduleDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'offerId': offerId.toEJson(),
      'repaymentScheduleDetails': repaymentScheduleDetails.toEJson(),
    };
  }

  static EJsonValue _toEJson(GenerateRepaymentScheduleDB value) =>
      value.toEJson();
  static GenerateRepaymentScheduleDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'offerId': EJsonValue offerId,
      } =>
        GenerateRepaymentScheduleDB(
          fromEJson(offerId),
          repaymentScheduleDetails:
              fromEJson(ejson['repaymentScheduleDetails']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(GenerateRepaymentScheduleDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        GenerateRepaymentScheduleDB, 'GenerateRepaymentScheduleDB', [
      SchemaProperty('offerId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('repaymentScheduleDetails', RealmPropertyType.object,
          linkTarget: 'RepaymentScheduleDetailDB',
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class RepaymentScheduleDetailDB extends _RepaymentScheduleDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  RepaymentScheduleDetailDB(
    ObjectId uniqueId,
    int installmentNo,
    String installmentDate,
    double installmentAmount, {
    double? minimumInstallmentAmount,
    bool? valid,
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'installmentNo', installmentNo);
    RealmObjectBase.set(this, 'installmentDate', installmentDate);
    RealmObjectBase.set(this, 'installmentAmount', installmentAmount);
    RealmObjectBase.set(
        this, 'minimumInstallmentAmount', minimumInstallmentAmount);
    RealmObjectBase.set(this, 'valid', valid);
  }

  RepaymentScheduleDetailDB._();

  @override
  ObjectId get uniqueId =>
      RealmObjectBase.get<ObjectId>(this, 'uniqueId') as ObjectId;
  @override
  set uniqueId(ObjectId value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  int get installmentNo =>
      RealmObjectBase.get<int>(this, 'installmentNo') as int;
  @override
  set installmentNo(int value) =>
      RealmObjectBase.set(this, 'installmentNo', value);

  @override
  String get installmentDate =>
      RealmObjectBase.get<String>(this, 'installmentDate') as String;
  @override
  set installmentDate(String value) =>
      RealmObjectBase.set(this, 'installmentDate', value);

  @override
  double get installmentAmount =>
      RealmObjectBase.get<double>(this, 'installmentAmount') as double;
  @override
  set installmentAmount(double value) =>
      RealmObjectBase.set(this, 'installmentAmount', value);

  @override
  double? get minimumInstallmentAmount =>
      RealmObjectBase.get<double>(this, 'minimumInstallmentAmount') as double?;
  @override
  set minimumInstallmentAmount(double? value) =>
      RealmObjectBase.set(this, 'minimumInstallmentAmount', value);

  @override
  bool? get valid => RealmObjectBase.get<bool>(this, 'valid') as bool?;
  @override
  set valid(bool? value) => RealmObjectBase.set(this, 'valid', value);

  @override
  RealmResults<GenerateRepaymentScheduleDB>
      get linkedGenerateRepaymentSchedule {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<GenerateRepaymentScheduleDB>(
            this, 'linkedGenerateRepaymentSchedule')
        as RealmResults<GenerateRepaymentScheduleDB>;
  }

  @override
  set linkedGenerateRepaymentSchedule(
          covariant RealmResults<GenerateRepaymentScheduleDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<RepaymentScheduleDetailDB>> get changes =>
      RealmObjectBase.getChanges<RepaymentScheduleDetailDB>(this);

  @override
  Stream<RealmObjectChanges<RepaymentScheduleDetailDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<RepaymentScheduleDetailDB>(this, keyPaths);

  @override
  RepaymentScheduleDetailDB freeze() =>
      RealmObjectBase.freezeObject<RepaymentScheduleDetailDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'installmentNo': installmentNo.toEJson(),
      'installmentDate': installmentDate.toEJson(),
      'installmentAmount': installmentAmount.toEJson(),
      'minimumInstallmentAmount': minimumInstallmentAmount.toEJson(),
      'valid': valid.toEJson(),
    };
  }

  static EJsonValue _toEJson(RepaymentScheduleDetailDB value) =>
      value.toEJson();
  static RepaymentScheduleDetailDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'installmentNo': EJsonValue installmentNo,
        'installmentDate': EJsonValue installmentDate,
        'installmentAmount': EJsonValue installmentAmount,
      } =>
        RepaymentScheduleDetailDB(
          fromEJson(uniqueId),
          fromEJson(installmentNo),
          fromEJson(installmentDate),
          fromEJson(installmentAmount),
          minimumInstallmentAmount:
              fromEJson(ejson['minimumInstallmentAmount']),
          valid: fromEJson(ejson['valid']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(RepaymentScheduleDetailDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, RepaymentScheduleDetailDB,
        'RepaymentScheduleDetailDB', [
      SchemaProperty('uniqueId', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('installmentNo', RealmPropertyType.int),
      SchemaProperty('installmentDate', RealmPropertyType.string),
      SchemaProperty('installmentAmount', RealmPropertyType.double),
      SchemaProperty('minimumInstallmentAmount', RealmPropertyType.double,
          optional: true),
      SchemaProperty('valid', RealmPropertyType.bool, optional: true),
      SchemaProperty(
          'linkedGenerateRepaymentSchedule', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'repaymentScheduleDetails',
          collectionType: RealmCollectionType.list,
          linkTarget: 'GenerateRepaymentScheduleDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
