// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_segment_go_decision_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class CustomerSegmentGoDecisionMasterDB
    extends _CustomerSegmentGoDecisionMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CustomerSegmentGoDecisionMasterDB({
    String? customerSegment,
    String? captiveType,
    bool? goDecision,
    Iterable<String> stabilityProof = const [],
  }) {
    RealmObjectBase.set(this, 'customerSegment', customerSegment);
    RealmObjectBase.set(this, 'captiveType', captiveType);
    RealmObjectBase.set(this, 'goDecision', goDecision);
    RealmObjectBase.set<RealmList<String>>(
        this, 'stabilityProof', RealmList<String>(stabilityProof));
  }

  CustomerSegmentGoDecisionMasterDB._();

  @override
  String? get customerSegment =>
      RealmObjectBase.get<String>(this, 'customerSegment') as String?;
  @override
  set customerSegment(String? value) =>
      RealmObjectBase.set(this, 'customerSegment', value);

  @override
  String? get captiveType =>
      RealmObjectBase.get<String>(this, 'captiveType') as String?;
  @override
  set captiveType(String? value) =>
      RealmObjectBase.set(this, 'captiveType', value);

  @override
  bool? get goDecision =>
      RealmObjectBase.get<bool>(this, 'goDecision') as bool?;
  @override
  set goDecision(bool? value) => RealmObjectBase.set(this, 'goDecision', value);

  @override
  RealmList<String> get stabilityProof =>
      RealmObjectBase.get<String>(this, 'stabilityProof') as RealmList<String>;
  @override
  set stabilityProof(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<CustomerSegmentGoDecisionMasterDB>> get changes =>
      RealmObjectBase.getChanges<CustomerSegmentGoDecisionMasterDB>(this);

  @override
  Stream<RealmObjectChanges<CustomerSegmentGoDecisionMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CustomerSegmentGoDecisionMasterDB>(
          this, keyPaths);

  @override
  CustomerSegmentGoDecisionMasterDB freeze() =>
      RealmObjectBase.freezeObject<CustomerSegmentGoDecisionMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'customerSegment': customerSegment.toEJson(),
      'captiveType': captiveType.toEJson(),
      'goDecision': goDecision.toEJson(),
      'stabilityProof': stabilityProof.toEJson(),
    };
  }

  static EJsonValue _toEJson(CustomerSegmentGoDecisionMasterDB value) =>
      value.toEJson();
  static CustomerSegmentGoDecisionMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return CustomerSegmentGoDecisionMasterDB(
      customerSegment: fromEJson(ejson['customerSegment']),
      captiveType: fromEJson(ejson['captiveType']),
      goDecision: fromEJson(ejson['goDecision']),
      stabilityProof: fromEJson(ejson['stabilityProof']),
    );
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CustomerSegmentGoDecisionMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject,
        CustomerSegmentGoDecisionMasterDB,
        'CustomerSegmentGoDecisionMasterDB', [
      SchemaProperty('customerSegment', RealmPropertyType.string,
          optional: true),
      SchemaProperty('captiveType', RealmPropertyType.string, optional: true),
      SchemaProperty('goDecision', RealmPropertyType.bool, optional: true),
      SchemaProperty('stabilityProof', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
