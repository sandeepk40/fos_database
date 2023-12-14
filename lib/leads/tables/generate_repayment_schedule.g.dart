// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_repayment_schedule.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class GenerateRepaymentScheduleDB extends _GenerateRepaymentScheduleDB
    with RealmEntity, RealmObjectBase, RealmObject {
  GenerateRepaymentScheduleDB(
    String offerId, {
    double? totalAmount,
    Iterable<RepaymentScheduleDetailDB> repaymentScheduleDetails = const [],
  }) {
    RealmObjectBase.set(this, 'offerId', offerId);
    RealmObjectBase.set(this, 'totalAmount', totalAmount);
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
  double? get totalAmount =>
      RealmObjectBase.get<double>(this, 'totalAmount') as double?;
  @override
  set totalAmount(double? value) =>
      RealmObjectBase.set(this, 'totalAmount', value);

  @override
  Stream<RealmObjectChanges<GenerateRepaymentScheduleDB>> get changes =>
      RealmObjectBase.getChanges<GenerateRepaymentScheduleDB>(this);

  @override
  GenerateRepaymentScheduleDB freeze() =>
      RealmObjectBase.freezeObject<GenerateRepaymentScheduleDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(GenerateRepaymentScheduleDB._);
    return const SchemaObject(ObjectType.realmObject,
        GenerateRepaymentScheduleDB, 'GenerateRepaymentScheduleDB', [
      SchemaProperty('offerId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('repaymentScheduleDetails', RealmPropertyType.object,
          linkTarget: 'RepaymentScheduleDetailDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('totalAmount', RealmPropertyType.double, optional: true),
    ]);
  }
}

class RepaymentScheduleDetailDB extends _RepaymentScheduleDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  RepaymentScheduleDetailDB(
    ObjectId uniqueId,
    int installmentNo,
    String installmentDate,
    String installmentAmount,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'installmentNo', installmentNo);
    RealmObjectBase.set(this, 'installmentDate', installmentDate);
    RealmObjectBase.set(this, 'installmentAmount', installmentAmount);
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
  String get installmentAmount =>
      RealmObjectBase.get<String>(this, 'installmentAmount') as String;
  @override
  set installmentAmount(String value) =>
      RealmObjectBase.set(this, 'installmentAmount', value);

  @override
  RealmResults<GenerateRepaymentScheduleDB>
      get linkedGenerateRepaymentSchedule =>
          RealmObjectBase.get<GenerateRepaymentScheduleDB>(
                  this, 'linkedGenerateRepaymentSchedule')
              as RealmResults<GenerateRepaymentScheduleDB>;
  @override
  set linkedGenerateRepaymentSchedule(
          covariant RealmResults<GenerateRepaymentScheduleDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<RepaymentScheduleDetailDB>> get changes =>
      RealmObjectBase.getChanges<RepaymentScheduleDetailDB>(this);

  @override
  RepaymentScheduleDetailDB freeze() =>
      RealmObjectBase.freezeObject<RepaymentScheduleDetailDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(RepaymentScheduleDetailDB._);
    return const SchemaObject(ObjectType.realmObject, RepaymentScheduleDetailDB,
        'RepaymentScheduleDetailDB', [
      SchemaProperty('uniqueId', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('installmentNo', RealmPropertyType.int),
      SchemaProperty('installmentDate', RealmPropertyType.string),
      SchemaProperty('installmentAmount', RealmPropertyType.string),
      SchemaProperty(
          'linkedGenerateRepaymentSchedule', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'repaymentScheduleDetails',
          collectionType: RealmCollectionType.list,
          linkTarget: 'GenerateRepaymentScheduleDB'),
    ]);
  }
}
