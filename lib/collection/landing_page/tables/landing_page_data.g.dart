// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'landing_page_data.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class LandingPageData extends _LandingPageData
    with RealmEntity, RealmObjectBase, RealmObject {
  LandingPageData(
    String? empId, {
    String? xoxodayIncentive,
    String? xoxodayUrl,
    String? syncStatus,
    int? lastSynced,
    Iterable<LandingPageCommonMetricDB> performanceMetricDBList = const [],
    Iterable<LandingPageCommonMetricDB> myTasksDBList = const [],
    Iterable<LandingPageCollectionSummaryDB> myCollectionSummaryDBList =
        const [],
  }) {
    RealmObjectBase.set(this, 'empId', empId);
    RealmObjectBase.set(this, 'xoxodayIncentive', xoxodayIncentive);
    RealmObjectBase.set(this, 'xoxodayUrl', xoxodayUrl);
    RealmObjectBase.set(this, 'syncStatus', syncStatus);
    RealmObjectBase.set(this, 'lastSynced', lastSynced);
    RealmObjectBase.set<RealmList<LandingPageCommonMetricDB>>(
        this,
        'performanceMetricDBList',
        RealmList<LandingPageCommonMetricDB>(performanceMetricDBList));
    RealmObjectBase.set<RealmList<LandingPageCommonMetricDB>>(this,
        'myTasksDBList', RealmList<LandingPageCommonMetricDB>(myTasksDBList));
    RealmObjectBase.set<RealmList<LandingPageCollectionSummaryDB>>(
        this,
        'myCollectionSummaryDBList',
        RealmList<LandingPageCollectionSummaryDB>(myCollectionSummaryDBList));
  }

  LandingPageData._();

  @override
  String? get empId => RealmObjectBase.get<String>(this, 'empId') as String?;
  @override
  set empId(String? value) => RealmObjectBase.set(this, 'empId', value);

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
  RealmList<LandingPageCommonMetricDB> get performanceMetricDBList =>
      RealmObjectBase.get<LandingPageCommonMetricDB>(
              this, 'performanceMetricDBList')
          as RealmList<LandingPageCommonMetricDB>;
  @override
  set performanceMetricDBList(
          covariant RealmList<LandingPageCommonMetricDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<LandingPageCommonMetricDB> get myTasksDBList =>
      RealmObjectBase.get<LandingPageCommonMetricDB>(this, 'myTasksDBList')
          as RealmList<LandingPageCommonMetricDB>;
  @override
  set myTasksDBList(covariant RealmList<LandingPageCommonMetricDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<LandingPageCollectionSummaryDB> get myCollectionSummaryDBList =>
      RealmObjectBase.get<LandingPageCollectionSummaryDB>(
              this, 'myCollectionSummaryDBList')
          as RealmList<LandingPageCollectionSummaryDB>;
  @override
  set myCollectionSummaryDBList(
          covariant RealmList<LandingPageCollectionSummaryDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get syncStatus =>
      RealmObjectBase.get<String>(this, 'syncStatus') as String?;
  @override
  set syncStatus(String? value) =>
      RealmObjectBase.set(this, 'syncStatus', value);

  @override
  int? get lastSynced => RealmObjectBase.get<int>(this, 'lastSynced') as int?;
  @override
  set lastSynced(int? value) => RealmObjectBase.set(this, 'lastSynced', value);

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
      SchemaProperty('empId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('xoxodayIncentive', RealmPropertyType.string,
          optional: true),
      SchemaProperty('xoxodayUrl', RealmPropertyType.string, optional: true),
      SchemaProperty('performanceMetricDBList', RealmPropertyType.object,
          linkTarget: 'LandingPageCommonMetricDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('myTasksDBList', RealmPropertyType.object,
          linkTarget: 'LandingPageCommonMetricDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('myCollectionSummaryDBList', RealmPropertyType.object,
          linkTarget: 'LandingPageCollectionSummaryDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('syncStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('lastSynced', RealmPropertyType.int, optional: true),
    ]);
  }
}

class LandingPageCollectionSummaryDB extends _LandingPageCollectionSummaryDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LandingPageCollectionSummaryDB(
    ObjectId id, {
    String? type,
    Iterable<LandingPageCommonMetricDB> collectionSummaryMetricsDBList =
        const [],
    Iterable<LandingPageActivityDetailsDB> activityDetailsDBList = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set<RealmList<LandingPageCommonMetricDB>>(
        this,
        'collectionSummaryMetricsDBList',
        RealmList<LandingPageCommonMetricDB>(collectionSummaryMetricsDBList));
    RealmObjectBase.set<RealmList<LandingPageActivityDetailsDB>>(
        this,
        'activityDetailsDBList',
        RealmList<LandingPageActivityDetailsDB>(activityDetailsDBList));
  }

  LandingPageCollectionSummaryDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get type => RealmObjectBase.get<String>(this, 'type') as String?;
  @override
  set type(String? value) => RealmObjectBase.set(this, 'type', value);

  @override
  RealmList<LandingPageCommonMetricDB> get collectionSummaryMetricsDBList =>
      RealmObjectBase.get<LandingPageCommonMetricDB>(
              this, 'collectionSummaryMetricsDBList')
          as RealmList<LandingPageCommonMetricDB>;
  @override
  set collectionSummaryMetricsDBList(
          covariant RealmList<LandingPageCommonMetricDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<LandingPageActivityDetailsDB> get activityDetailsDBList =>
      RealmObjectBase.get<LandingPageActivityDetailsDB>(
              this, 'activityDetailsDBList')
          as RealmList<LandingPageActivityDetailsDB>;
  @override
  set activityDetailsDBList(
          covariant RealmList<LandingPageActivityDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<LandingPageCollectionSummaryDB>> get changes =>
      RealmObjectBase.getChanges<LandingPageCollectionSummaryDB>(this);

  @override
  LandingPageCollectionSummaryDB freeze() =>
      RealmObjectBase.freezeObject<LandingPageCollectionSummaryDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LandingPageCollectionSummaryDB._);
    return const SchemaObject(ObjectType.realmObject,
        LandingPageCollectionSummaryDB, 'LandingPageCollectionSummaryDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('type', RealmPropertyType.string, optional: true),
      SchemaProperty('collectionSummaryMetricsDBList', RealmPropertyType.object,
          linkTarget: 'LandingPageCommonMetricDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('activityDetailsDBList', RealmPropertyType.object,
          linkTarget: 'LandingPageActivityDetailsDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
}

class LandingPageCommonMetricDB extends _LandingPageCommonMetricDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LandingPageCommonMetricDB(
    ObjectId id, {
    String? formatType,
    double? value,
    String? type,
    String? title,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'formatType', formatType);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'title', title);
  }

  LandingPageCommonMetricDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get formatType =>
      RealmObjectBase.get<String>(this, 'formatType') as String?;
  @override
  set formatType(String? value) =>
      RealmObjectBase.set(this, 'formatType', value);

  @override
  double? get value => RealmObjectBase.get<double>(this, 'value') as double?;
  @override
  set value(double? value) => RealmObjectBase.set(this, 'value', value);

  @override
  String? get type => RealmObjectBase.get<String>(this, 'type') as String?;
  @override
  set type(String? value) => RealmObjectBase.set(this, 'type', value);

  @override
  String? get title => RealmObjectBase.get<String>(this, 'title') as String?;
  @override
  set title(String? value) => RealmObjectBase.set(this, 'title', value);

  @override
  Stream<RealmObjectChanges<LandingPageCommonMetricDB>> get changes =>
      RealmObjectBase.getChanges<LandingPageCommonMetricDB>(this);

  @override
  LandingPageCommonMetricDB freeze() =>
      RealmObjectBase.freezeObject<LandingPageCommonMetricDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LandingPageCommonMetricDB._);
    return const SchemaObject(ObjectType.realmObject, LandingPageCommonMetricDB,
        'LandingPageCommonMetricDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('formatType', RealmPropertyType.string, optional: true),
      SchemaProperty('value', RealmPropertyType.double, optional: true),
      SchemaProperty('type', RealmPropertyType.string, optional: true),
      SchemaProperty('title', RealmPropertyType.string, optional: true),
    ]);
  }
}

class LandingPageActivityDetailsDB extends _LandingPageActivityDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LandingPageActivityDetailsDB(
    ObjectId id, {
    String? unit,
    String? value,
    String? type,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'unit', unit);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'type', type);
  }

  LandingPageActivityDetailsDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get unit => RealmObjectBase.get<String>(this, 'unit') as String?;
  @override
  set unit(String? value) => RealmObjectBase.set(this, 'unit', value);

  @override
  String? get value => RealmObjectBase.get<String>(this, 'value') as String?;
  @override
  set value(String? value) => RealmObjectBase.set(this, 'value', value);

  @override
  String? get type => RealmObjectBase.get<String>(this, 'type') as String?;
  @override
  set type(String? value) => RealmObjectBase.set(this, 'type', value);

  @override
  Stream<RealmObjectChanges<LandingPageActivityDetailsDB>> get changes =>
      RealmObjectBase.getChanges<LandingPageActivityDetailsDB>(this);

  @override
  LandingPageActivityDetailsDB freeze() =>
      RealmObjectBase.freezeObject<LandingPageActivityDetailsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LandingPageActivityDetailsDB._);
    return const SchemaObject(ObjectType.realmObject,
        LandingPageActivityDetailsDB, 'LandingPageActivityDetailsDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('unit', RealmPropertyType.string, optional: true),
      SchemaProperty('value', RealmPropertyType.string, optional: true),
      SchemaProperty('type', RealmPropertyType.string, optional: true),
    ]);
  }
}
