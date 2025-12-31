// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'landing_page_data.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class LandingPageData extends _LandingPageData
    with RealmEntity, RealmObjectBase, RealmObject {
  LandingPageData(
    String? empId, {
    String? xoxodayIncentive,
    String? xoxodayUrl,
    Iterable<LandingPageCommonMetricDB> performanceMetricDBList = const [],
    Iterable<LandingPageCommonMetricDB> myTasksDBList = const [],
    Iterable<LandingPageCollectionSummaryDB> myCollectionSummaryDBList =
        const [],
    String? syncStatus,
    int? lastSynced,
  }) {
    RealmObjectBase.set(this, 'empId', empId);
    RealmObjectBase.set(this, 'xoxodayIncentive', xoxodayIncentive);
    RealmObjectBase.set(this, 'xoxodayUrl', xoxodayUrl);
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
    RealmObjectBase.set(this, 'syncStatus', syncStatus);
    RealmObjectBase.set(this, 'lastSynced', lastSynced);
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
  Stream<RealmObjectChanges<LandingPageData>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LandingPageData>(this, keyPaths);

  @override
  LandingPageData freeze() =>
      RealmObjectBase.freezeObject<LandingPageData>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'empId': empId.toEJson(),
      'xoxodayIncentive': xoxodayIncentive.toEJson(),
      'xoxodayUrl': xoxodayUrl.toEJson(),
      'performanceMetricDBList': performanceMetricDBList.toEJson(),
      'myTasksDBList': myTasksDBList.toEJson(),
      'myCollectionSummaryDBList': myCollectionSummaryDBList.toEJson(),
      'syncStatus': syncStatus.toEJson(),
      'lastSynced': lastSynced.toEJson(),
    };
  }

  static EJsonValue _toEJson(LandingPageData value) => value.toEJson();
  static LandingPageData _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'empId': EJsonValue empId,
      } =>
        LandingPageData(
          fromEJson(ejson['empId']),
          xoxodayIncentive: fromEJson(ejson['xoxodayIncentive']),
          xoxodayUrl: fromEJson(ejson['xoxodayUrl']),
          performanceMetricDBList: fromEJson(ejson['performanceMetricDBList']),
          myTasksDBList: fromEJson(ejson['myTasksDBList']),
          myCollectionSummaryDBList:
              fromEJson(ejson['myCollectionSummaryDBList']),
          syncStatus: fromEJson(ejson['syncStatus']),
          lastSynced: fromEJson(ejson['lastSynced']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LandingPageData._);
    register(_toEJson, _fromEJson);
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
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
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
  Stream<RealmObjectChanges<LandingPageCollectionSummaryDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LandingPageCollectionSummaryDB>(
          this, keyPaths);

  @override
  LandingPageCollectionSummaryDB freeze() =>
      RealmObjectBase.freezeObject<LandingPageCollectionSummaryDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'type': type.toEJson(),
      'collectionSummaryMetricsDBList':
          collectionSummaryMetricsDBList.toEJson(),
      'activityDetailsDBList': activityDetailsDBList.toEJson(),
    };
  }

  static EJsonValue _toEJson(LandingPageCollectionSummaryDB value) =>
      value.toEJson();
  static LandingPageCollectionSummaryDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        LandingPageCollectionSummaryDB(
          fromEJson(id),
          type: fromEJson(ejson['type']),
          collectionSummaryMetricsDBList:
              fromEJson(ejson['collectionSummaryMetricsDBList']),
          activityDetailsDBList: fromEJson(ejson['activityDetailsDBList']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LandingPageCollectionSummaryDB._);
    register(_toEJson, _fromEJson);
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
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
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
  Stream<RealmObjectChanges<LandingPageCommonMetricDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LandingPageCommonMetricDB>(this, keyPaths);

  @override
  LandingPageCommonMetricDB freeze() =>
      RealmObjectBase.freezeObject<LandingPageCommonMetricDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'formatType': formatType.toEJson(),
      'value': value.toEJson(),
      'type': type.toEJson(),
      'title': title.toEJson(),
    };
  }

  static EJsonValue _toEJson(LandingPageCommonMetricDB value) =>
      value.toEJson();
  static LandingPageCommonMetricDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        LandingPageCommonMetricDB(
          fromEJson(id),
          formatType: fromEJson(ejson['formatType']),
          value: fromEJson(ejson['value']),
          type: fromEJson(ejson['type']),
          title: fromEJson(ejson['title']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LandingPageCommonMetricDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, LandingPageCommonMetricDB,
        'LandingPageCommonMetricDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('formatType', RealmPropertyType.string, optional: true),
      SchemaProperty('value', RealmPropertyType.double, optional: true),
      SchemaProperty('type', RealmPropertyType.string, optional: true),
      SchemaProperty('title', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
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
  Stream<RealmObjectChanges<LandingPageActivityDetailsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LandingPageActivityDetailsDB>(
          this, keyPaths);

  @override
  LandingPageActivityDetailsDB freeze() =>
      RealmObjectBase.freezeObject<LandingPageActivityDetailsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'unit': unit.toEJson(),
      'value': value.toEJson(),
      'type': type.toEJson(),
    };
  }

  static EJsonValue _toEJson(LandingPageActivityDetailsDB value) =>
      value.toEJson();
  static LandingPageActivityDetailsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        LandingPageActivityDetailsDB(
          fromEJson(id),
          unit: fromEJson(ejson['unit']),
          value: fromEJson(ejson['value']),
          type: fromEJson(ejson['type']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LandingPageActivityDetailsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        LandingPageActivityDetailsDB, 'LandingPageActivityDetailsDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('unit', RealmPropertyType.string, optional: true),
      SchemaProperty('value', RealmPropertyType.string, optional: true),
      SchemaProperty('type', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
