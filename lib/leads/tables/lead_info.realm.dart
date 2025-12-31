// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_info.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class LeadInfoDB extends _LeadInfoDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  LeadInfoDB(
    String? uniqueId, {
    String? leadId,
    String? userId,
    String? mobileNumber,
    String? firstName,
    String? lastName,
    String? customerUUID,
    String? applicationId,
    String? applicantId,
    String? middleName,
    String? constitution,
    String? emailId,
    String? leadStatus,
    String? dealerCode,
    String? assetCode,
    int? requestedLoanAmount,
    String? applicationStatus,
    String? applicationState,
    int? applicationCreatedOn,
    bool? fiIndicator,
    int? createdAt,
    int? updatedAt,
    String? contractType,
    String? existingContractNo,
    String? contractCode,
    String? vertical,
    String? parentVertical,
    String? pan,
    String? searchIndex,
    String? brokerCode,
    String? sourceType,
    String? leadSubSourceCode,
    String? branch,
    bool? assigned,
    bool isActive = false,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<LeadInfoDB>({
        'isActive': false,
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'userId', userId);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'firstName', firstName);
    RealmObjectBase.set(this, 'lastName', lastName);
    RealmObjectBase.set(this, 'customerUUID', customerUUID);
    RealmObjectBase.set(this, 'applicationId', applicationId);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'middleName', middleName);
    RealmObjectBase.set(this, 'constitution', constitution);
    RealmObjectBase.set(this, 'emailId', emailId);
    RealmObjectBase.set(this, 'leadStatus', leadStatus);
    RealmObjectBase.set(this, 'dealerCode', dealerCode);
    RealmObjectBase.set(this, 'assetCode', assetCode);
    RealmObjectBase.set(this, 'requestedLoanAmount', requestedLoanAmount);
    RealmObjectBase.set(this, 'applicationStatus', applicationStatus);
    RealmObjectBase.set(this, 'applicationState', applicationState);
    RealmObjectBase.set(this, 'applicationCreatedOn', applicationCreatedOn);
    RealmObjectBase.set(this, 'fiIndicator', fiIndicator);
    RealmObjectBase.set(this, 'createdAt', createdAt);
    RealmObjectBase.set(this, 'updatedAt', updatedAt);
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'existingContractNo', existingContractNo);
    RealmObjectBase.set(this, 'contractCode', contractCode);
    RealmObjectBase.set(this, 'vertical', vertical);
    RealmObjectBase.set(this, 'parentVertical', parentVertical);
    RealmObjectBase.set(this, 'pan', pan);
    RealmObjectBase.set(this, 'searchIndex', searchIndex);
    RealmObjectBase.set(this, 'brokerCode', brokerCode);
    RealmObjectBase.set(this, 'sourceType', sourceType);
    RealmObjectBase.set(this, 'leadSubSourceCode', leadSubSourceCode);
    RealmObjectBase.set(this, 'branch', branch);
    RealmObjectBase.set(this, 'assigned', assigned);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  LeadInfoDB._();

  @override
  String? get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String?;
  @override
  set uniqueId(String? value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String? get leadId => RealmObjectBase.get<String>(this, 'leadId') as String?;
  @override
  set leadId(String? value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String? get userId => RealmObjectBase.get<String>(this, 'userId') as String?;
  @override
  set userId(String? value) => RealmObjectBase.set(this, 'userId', value);

  @override
  String? get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String?;
  @override
  set mobileNumber(String? value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String? get firstName =>
      RealmObjectBase.get<String>(this, 'firstName') as String?;
  @override
  set firstName(String? value) => RealmObjectBase.set(this, 'firstName', value);

  @override
  String? get lastName =>
      RealmObjectBase.get<String>(this, 'lastName') as String?;
  @override
  set lastName(String? value) => RealmObjectBase.set(this, 'lastName', value);

  @override
  String? get customerUUID =>
      RealmObjectBase.get<String>(this, 'customerUUID') as String?;
  @override
  set customerUUID(String? value) =>
      RealmObjectBase.set(this, 'customerUUID', value);

  @override
  String? get applicationId =>
      RealmObjectBase.get<String>(this, 'applicationId') as String?;
  @override
  set applicationId(String? value) =>
      RealmObjectBase.set(this, 'applicationId', value);

  @override
  String? get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String?;
  @override
  set applicantId(String? value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String? get middleName =>
      RealmObjectBase.get<String>(this, 'middleName') as String?;
  @override
  set middleName(String? value) =>
      RealmObjectBase.set(this, 'middleName', value);

  @override
  String? get constitution =>
      RealmObjectBase.get<String>(this, 'constitution') as String?;
  @override
  set constitution(String? value) =>
      RealmObjectBase.set(this, 'constitution', value);

  @override
  String? get emailId =>
      RealmObjectBase.get<String>(this, 'emailId') as String?;
  @override
  set emailId(String? value) => RealmObjectBase.set(this, 'emailId', value);

  @override
  String? get leadStatus =>
      RealmObjectBase.get<String>(this, 'leadStatus') as String?;
  @override
  set leadStatus(String? value) =>
      RealmObjectBase.set(this, 'leadStatus', value);

  @override
  String? get dealerCode =>
      RealmObjectBase.get<String>(this, 'dealerCode') as String?;
  @override
  set dealerCode(String? value) =>
      RealmObjectBase.set(this, 'dealerCode', value);

  @override
  String? get assetCode =>
      RealmObjectBase.get<String>(this, 'assetCode') as String?;
  @override
  set assetCode(String? value) => RealmObjectBase.set(this, 'assetCode', value);

  @override
  int? get requestedLoanAmount =>
      RealmObjectBase.get<int>(this, 'requestedLoanAmount') as int?;
  @override
  set requestedLoanAmount(int? value) =>
      RealmObjectBase.set(this, 'requestedLoanAmount', value);

  @override
  String? get applicationStatus =>
      RealmObjectBase.get<String>(this, 'applicationStatus') as String?;
  @override
  set applicationStatus(String? value) =>
      RealmObjectBase.set(this, 'applicationStatus', value);

  @override
  String? get applicationState =>
      RealmObjectBase.get<String>(this, 'applicationState') as String?;
  @override
  set applicationState(String? value) =>
      RealmObjectBase.set(this, 'applicationState', value);

  @override
  int? get applicationCreatedOn =>
      RealmObjectBase.get<int>(this, 'applicationCreatedOn') as int?;
  @override
  set applicationCreatedOn(int? value) =>
      RealmObjectBase.set(this, 'applicationCreatedOn', value);

  @override
  bool? get fiIndicator =>
      RealmObjectBase.get<bool>(this, 'fiIndicator') as bool?;
  @override
  set fiIndicator(bool? value) =>
      RealmObjectBase.set(this, 'fiIndicator', value);

  @override
  int? get createdAt => RealmObjectBase.get<int>(this, 'createdAt') as int?;
  @override
  set createdAt(int? value) => RealmObjectBase.set(this, 'createdAt', value);

  @override
  int? get updatedAt => RealmObjectBase.get<int>(this, 'updatedAt') as int?;
  @override
  set updatedAt(int? value) => RealmObjectBase.set(this, 'updatedAt', value);

  @override
  String? get contractType =>
      RealmObjectBase.get<String>(this, 'contractType') as String?;
  @override
  set contractType(String? value) =>
      RealmObjectBase.set(this, 'contractType', value);

  @override
  String? get existingContractNo =>
      RealmObjectBase.get<String>(this, 'existingContractNo') as String?;
  @override
  set existingContractNo(String? value) =>
      RealmObjectBase.set(this, 'existingContractNo', value);

  @override
  String? get contractCode =>
      RealmObjectBase.get<String>(this, 'contractCode') as String?;
  @override
  set contractCode(String? value) =>
      RealmObjectBase.set(this, 'contractCode', value);

  @override
  String? get vertical =>
      RealmObjectBase.get<String>(this, 'vertical') as String?;
  @override
  set vertical(String? value) => RealmObjectBase.set(this, 'vertical', value);

  @override
  String? get parentVertical =>
      RealmObjectBase.get<String>(this, 'parentVertical') as String?;
  @override
  set parentVertical(String? value) =>
      RealmObjectBase.set(this, 'parentVertical', value);

  @override
  String? get pan => RealmObjectBase.get<String>(this, 'pan') as String?;
  @override
  set pan(String? value) => RealmObjectBase.set(this, 'pan', value);

  @override
  String? get searchIndex =>
      RealmObjectBase.get<String>(this, 'searchIndex') as String?;
  @override
  set searchIndex(String? value) =>
      RealmObjectBase.set(this, 'searchIndex', value);

  @override
  String? get brokerCode =>
      RealmObjectBase.get<String>(this, 'brokerCode') as String?;
  @override
  set brokerCode(String? value) =>
      RealmObjectBase.set(this, 'brokerCode', value);

  @override
  String? get sourceType =>
      RealmObjectBase.get<String>(this, 'sourceType') as String?;
  @override
  set sourceType(String? value) =>
      RealmObjectBase.set(this, 'sourceType', value);

  @override
  String? get leadSubSourceCode =>
      RealmObjectBase.get<String>(this, 'leadSubSourceCode') as String?;
  @override
  set leadSubSourceCode(String? value) =>
      RealmObjectBase.set(this, 'leadSubSourceCode', value);

  @override
  String? get branch => RealmObjectBase.get<String>(this, 'branch') as String?;
  @override
  set branch(String? value) => RealmObjectBase.set(this, 'branch', value);

  @override
  bool? get assigned => RealmObjectBase.get<bool>(this, 'assigned') as bool?;
  @override
  set assigned(bool? value) => RealmObjectBase.set(this, 'assigned', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<LeadInfoDB>> get changes =>
      RealmObjectBase.getChanges<LeadInfoDB>(this);

  @override
  Stream<RealmObjectChanges<LeadInfoDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LeadInfoDB>(this, keyPaths);

  @override
  LeadInfoDB freeze() => RealmObjectBase.freezeObject<LeadInfoDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'leadId': leadId.toEJson(),
      'userId': userId.toEJson(),
      'mobileNumber': mobileNumber.toEJson(),
      'firstName': firstName.toEJson(),
      'lastName': lastName.toEJson(),
      'customerUUID': customerUUID.toEJson(),
      'applicationId': applicationId.toEJson(),
      'applicantId': applicantId.toEJson(),
      'middleName': middleName.toEJson(),
      'constitution': constitution.toEJson(),
      'emailId': emailId.toEJson(),
      'leadStatus': leadStatus.toEJson(),
      'dealerCode': dealerCode.toEJson(),
      'assetCode': assetCode.toEJson(),
      'requestedLoanAmount': requestedLoanAmount.toEJson(),
      'applicationStatus': applicationStatus.toEJson(),
      'applicationState': applicationState.toEJson(),
      'applicationCreatedOn': applicationCreatedOn.toEJson(),
      'fiIndicator': fiIndicator.toEJson(),
      'createdAt': createdAt.toEJson(),
      'updatedAt': updatedAt.toEJson(),
      'contractType': contractType.toEJson(),
      'existingContractNo': existingContractNo.toEJson(),
      'contractCode': contractCode.toEJson(),
      'vertical': vertical.toEJson(),
      'parentVertical': parentVertical.toEJson(),
      'pan': pan.toEJson(),
      'searchIndex': searchIndex.toEJson(),
      'brokerCode': brokerCode.toEJson(),
      'sourceType': sourceType.toEJson(),
      'leadSubSourceCode': leadSubSourceCode.toEJson(),
      'branch': branch.toEJson(),
      'assigned': assigned.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(LeadInfoDB value) => value.toEJson();
  static LeadInfoDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
      } =>
        LeadInfoDB(
          fromEJson(ejson['uniqueId']),
          leadId: fromEJson(ejson['leadId']),
          userId: fromEJson(ejson['userId']),
          mobileNumber: fromEJson(ejson['mobileNumber']),
          firstName: fromEJson(ejson['firstName']),
          lastName: fromEJson(ejson['lastName']),
          customerUUID: fromEJson(ejson['customerUUID']),
          applicationId: fromEJson(ejson['applicationId']),
          applicantId: fromEJson(ejson['applicantId']),
          middleName: fromEJson(ejson['middleName']),
          constitution: fromEJson(ejson['constitution']),
          emailId: fromEJson(ejson['emailId']),
          leadStatus: fromEJson(ejson['leadStatus']),
          dealerCode: fromEJson(ejson['dealerCode']),
          assetCode: fromEJson(ejson['assetCode']),
          requestedLoanAmount: fromEJson(ejson['requestedLoanAmount']),
          applicationStatus: fromEJson(ejson['applicationStatus']),
          applicationState: fromEJson(ejson['applicationState']),
          applicationCreatedOn: fromEJson(ejson['applicationCreatedOn']),
          fiIndicator: fromEJson(ejson['fiIndicator']),
          createdAt: fromEJson(ejson['createdAt']),
          updatedAt: fromEJson(ejson['updatedAt']),
          contractType: fromEJson(ejson['contractType']),
          existingContractNo: fromEJson(ejson['existingContractNo']),
          contractCode: fromEJson(ejson['contractCode']),
          vertical: fromEJson(ejson['vertical']),
          parentVertical: fromEJson(ejson['parentVertical']),
          pan: fromEJson(ejson['pan']),
          searchIndex: fromEJson(ejson['searchIndex']),
          brokerCode: fromEJson(ejson['brokerCode']),
          sourceType: fromEJson(ejson['sourceType']),
          leadSubSourceCode: fromEJson(ejson['leadSubSourceCode']),
          branch: fromEJson(ejson['branch']),
          assigned: fromEJson(ejson['assigned']),
          isActive: fromEJson(ejson['isActive'], defaultValue: false),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LeadInfoDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, LeadInfoDB, 'LeadInfoDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('leadId', RealmPropertyType.string, optional: true),
      SchemaProperty('userId', RealmPropertyType.string, optional: true),
      SchemaProperty('mobileNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('firstName', RealmPropertyType.string, optional: true),
      SchemaProperty('lastName', RealmPropertyType.string, optional: true),
      SchemaProperty('customerUUID', RealmPropertyType.string, optional: true),
      SchemaProperty('applicationId', RealmPropertyType.string, optional: true),
      SchemaProperty('applicantId', RealmPropertyType.string, optional: true),
      SchemaProperty('middleName', RealmPropertyType.string, optional: true),
      SchemaProperty('constitution', RealmPropertyType.string, optional: true),
      SchemaProperty('emailId', RealmPropertyType.string, optional: true),
      SchemaProperty('leadStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerCode', RealmPropertyType.string, optional: true),
      SchemaProperty('assetCode', RealmPropertyType.string, optional: true),
      SchemaProperty('requestedLoanAmount', RealmPropertyType.int,
          optional: true),
      SchemaProperty('applicationStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('applicationState', RealmPropertyType.string,
          optional: true),
      SchemaProperty('applicationCreatedOn', RealmPropertyType.int,
          optional: true),
      SchemaProperty('fiIndicator', RealmPropertyType.bool, optional: true),
      SchemaProperty('createdAt', RealmPropertyType.int, optional: true),
      SchemaProperty('updatedAt', RealmPropertyType.int, optional: true),
      SchemaProperty('contractType', RealmPropertyType.string, optional: true),
      SchemaProperty('existingContractNo', RealmPropertyType.string,
          optional: true),
      SchemaProperty('contractCode', RealmPropertyType.string, optional: true),
      SchemaProperty('vertical', RealmPropertyType.string, optional: true),
      SchemaProperty('parentVertical', RealmPropertyType.string,
          optional: true),
      SchemaProperty('pan', RealmPropertyType.string, optional: true),
      SchemaProperty('searchIndex', RealmPropertyType.string, optional: true),
      SchemaProperty('brokerCode', RealmPropertyType.string, optional: true),
      SchemaProperty('sourceType', RealmPropertyType.string, optional: true),
      SchemaProperty('leadSubSourceCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('branch', RealmPropertyType.string, optional: true),
      SchemaProperty('assigned', RealmPropertyType.bool, optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
