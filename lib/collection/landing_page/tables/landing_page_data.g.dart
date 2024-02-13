// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'landing_page_data.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class LandingPageData extends _LandingPageData
    with RealmEntity, RealmObjectBase, RealmObject {
  LandingPageData(
    String? userId, {
    String? xoxodayIncentive,
    String? xoxodayUrl,
    Iterable<CommonMetricDB> performanceMetricDBList = const [],
    Iterable<CommonMetricDB> myTasksDBList = const [],
    Iterable<CollectionSummaryDB> myCollectionSummaryDBList = const [],
  }) {
    RealmObjectBase.set(this, 'userId', userId);
    RealmObjectBase.set(this, 'xoxodayIncentive', xoxodayIncentive);
    RealmObjectBase.set(this, 'xoxodayUrl', xoxodayUrl);
    RealmObjectBase.set<RealmList<CommonMetricDB>>(
        this,
        'performanceMetricDBList',
        RealmList<CommonMetricDB>(performanceMetricDBList));
    RealmObjectBase.set<RealmList<CommonMetricDB>>(
        this, 'myTasksDBList', RealmList<CommonMetricDB>(myTasksDBList));
    RealmObjectBase.set<RealmList<CollectionSummaryDB>>(
        this,
        'myCollectionSummaryDBList',
        RealmList<CollectionSummaryDB>(myCollectionSummaryDBList));
  }

  LandingPageData._();

  @override
  String? get userId => RealmObjectBase.get<String>(this, 'userId') as String?;
  @override
  set userId(String? value) => RealmObjectBase.set(this, 'userId', value);

  @override
  String? get xoxodayIncentive =>
      RealmObjectBase.get<String>(this, 'xoxodayIncentive') as String?;
  @override
  set xoxodayIncentive(String? value) =>
      RealmObjectBase.set(this, 'xoxodayIncentive', value);

  @override
  String? get xoxodayUrl =>
      RealmObjectBase.get<String>(this, 'xoxodayUrl') as String?;
  @override
  set xoxodayUrl(String? value) =>
      RealmObjectBase.set(this, 'xoxodayUrl', value);

  @override
  RealmList<CommonMetricDB> get performanceMetricDBList =>
      RealmObjectBase.get<CommonMetricDB>(this, 'performanceMetricDBList')
          as RealmList<CommonMetricDB>;
  @override
  set performanceMetricDBList(covariant RealmList<CommonMetricDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<CommonMetricDB> get myTasksDBList =>
      RealmObjectBase.get<CommonMetricDB>(this, 'myTasksDBList')
          as RealmList<CommonMetricDB>;
  @override
  set myTasksDBList(covariant RealmList<CommonMetricDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<CollectionSummaryDB> get myCollectionSummaryDBList =>
      RealmObjectBase.get<CollectionSummaryDB>(
          this, 'myCollectionSummaryDBList') as RealmList<CollectionSummaryDB>;
  @override
  set myCollectionSummaryDBList(
          covariant RealmList<CollectionSummaryDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<LandingPageData>> get changes =>
      RealmObjectBase.getChanges<LandingPageData>(this);

  @override
  LandingPageData freeze() =>
      RealmObjectBase.freezeObject<LandingPageData>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LandingPageData._);
    return const SchemaObject(
        ObjectType.realmObject, LandingPageData, 'LandingPageData', [
      SchemaProperty('userId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('xoxodayIncentive', RealmPropertyType.string,
          optional: true),
      SchemaProperty('xoxodayUrl', RealmPropertyType.string, optional: true),
      SchemaProperty('performanceMetricDBList', RealmPropertyType.object,
          linkTarget: 'CommonMetricDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('myTasksDBList', RealmPropertyType.object,
          linkTarget: 'CommonMetricDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('myCollectionSummaryDBList', RealmPropertyType.object,
          linkTarget: 'CollectionSummaryDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
}

class CollectionSummaryDB extends _CollectionSummaryDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CollectionSummaryDB(
    String type, {
    Iterable<CommonMetricDB> collectionSummaryMetricsDBList = const [],
    Iterable<ActivityDetailsDB> activityDetailsDBList = const [],
  }) {
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set<RealmList<CommonMetricDB>>(
        this,
        'collectionSummaryMetricsDBList',
        RealmList<CommonMetricDB>(collectionSummaryMetricsDBList));
    RealmObjectBase.set<RealmList<ActivityDetailsDB>>(
        this,
        'activityDetailsDBList',
        RealmList<ActivityDetailsDB>(activityDetailsDBList));
  }

  CollectionSummaryDB._();

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  RealmList<CommonMetricDB> get collectionSummaryMetricsDBList =>
      RealmObjectBase.get<CommonMetricDB>(
          this, 'collectionSummaryMetricsDBList') as RealmList<CommonMetricDB>;
  @override
  set collectionSummaryMetricsDBList(
          covariant RealmList<CommonMetricDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<ActivityDetailsDB> get activityDetailsDBList =>
      RealmObjectBase.get<ActivityDetailsDB>(this, 'activityDetailsDBList')
          as RealmList<ActivityDetailsDB>;
  @override
  set activityDetailsDBList(covariant RealmList<ActivityDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<CollectionSummaryDB>> get changes =>
      RealmObjectBase.getChanges<CollectionSummaryDB>(this);

  @override
  CollectionSummaryDB freeze() =>
      RealmObjectBase.freezeObject<CollectionSummaryDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CollectionSummaryDB._);
    return const SchemaObject(
        ObjectType.realmObject, CollectionSummaryDB, 'CollectionSummaryDB', [
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('collectionSummaryMetricsDBList', RealmPropertyType.object,
          linkTarget: 'CommonMetricDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('activityDetailsDBList', RealmPropertyType.object,
          linkTarget: 'ActivityDetailsDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
}

class CommonMetricDB extends _CommonMetricDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CommonMetricDB(
    double value,
    String type, {
    String? unit,
  }) {
    RealmObjectBase.set(this, 'unit', unit);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'type', type);
  }

  CommonMetricDB._();

  @override
  String? get unit => RealmObjectBase.get<String>(this, 'unit') as String?;
  @override
  set unit(String? value) => RealmObjectBase.set(this, 'unit', value);

  @override
  double get value => RealmObjectBase.get<double>(this, 'value') as double;
  @override
  set value(double value) => RealmObjectBase.set(this, 'value', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  Stream<RealmObjectChanges<CommonMetricDB>> get changes =>
      RealmObjectBase.getChanges<CommonMetricDB>(this);

  @override
  CommonMetricDB freeze() => RealmObjectBase.freezeObject<CommonMetricDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CommonMetricDB._);
    return const SchemaObject(
        ObjectType.realmObject, CommonMetricDB, 'CommonMetricDB', [
      SchemaProperty('unit', RealmPropertyType.string, optional: true),
      SchemaProperty('value', RealmPropertyType.double),
      SchemaProperty('type', RealmPropertyType.string),
    ]);
  }
}

class ActivityDetailsDB extends _ActivityDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ActivityDetailsDB(
    String value,
    String type, {
    String? unit,
  }) {
    RealmObjectBase.set(this, 'unit', unit);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'type', type);
  }

  ActivityDetailsDB._();

  @override
  String? get unit => RealmObjectBase.get<String>(this, 'unit') as String?;
  @override
  set unit(String? value) => RealmObjectBase.set(this, 'unit', value);

  @override
  String get value => RealmObjectBase.get<String>(this, 'value') as String;
  @override
  set value(String value) => RealmObjectBase.set(this, 'value', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  Stream<RealmObjectChanges<ActivityDetailsDB>> get changes =>
      RealmObjectBase.getChanges<ActivityDetailsDB>(this);

  @override
  ActivityDetailsDB freeze() =>
      RealmObjectBase.freezeObject<ActivityDetailsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ActivityDetailsDB._);
    return const SchemaObject(
        ObjectType.realmObject, ActivityDetailsDB, 'ActivityDetailsDB', [
      SchemaProperty('unit', RealmPropertyType.string, optional: true),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('type', RealmPropertyType.string),
    ]);
  }
}
