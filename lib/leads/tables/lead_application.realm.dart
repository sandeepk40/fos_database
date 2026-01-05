// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_application.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class LeadApplicationDB extends _LeadApplicationDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  LeadApplicationDB(
    String uniqueId, {
    String leadId = "",
    String sapCode = "",
    String mobileNumber = "",
    bool isEccDataChanged = false,
    String firstName = "",
    String lastName = "",
    String middleName = "",
    int createdAt = 0,
    int updatedAt = 0,
    String customerUUID = "",
    String? branch,
    String applicationId = "",
    String applicantId = "",
    String? currentApplicationStatus = "",
    String? applicationState = "",
    String? caseHistoryPath,
    LeadHeaderCardDB? header,
    Iterable<PrimaryStagesDB> stages = const [],
    Iterable<SecondaryApplicantsDB> coApplicants = const [],
    Iterable<SecondaryApplicantsDB> guarantors = const [],
    Iterable<NudgeHeaderDB> nudgeHeader = const [],
    bool isNewOfferRequired = false,
    bool achallowed = false,
    bool? hardValuation,
    bool? enableCaseOnHold,
    bool? enableCustomerNotEligible,
    bool? enableCustomerNotEligibleForBRE1,
    Iterable<String> caseOnHoldReasons = const [],
    Iterable<String> customerNotEligibleReasons = const [],
    String? dealerCode,
    String? brokerCode,
    String? assetCode,
    String? assetSegment,
    String? dealerLocationCode,
    bool achandForm60Allowed = false,
    String? currentApplicationState,
    String? currentApplicationAction,
    String? parentContractNumber,
    String? parentContractStatus,
    bool isActive = false,
    String customerType = "",
    bool isCoAppAndGuarEditable = true,
    bool isEditApplicationEnable = true,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<LeadApplicationDB>({
        'leadId': "",
        'sapCode': "",
        'mobileNumber': "",
        'isEccDataChanged': false,
        'firstName': "",
        'lastName': "",
        'middleName': "",
        'createdAt': 0,
        'updatedAt': 0,
        'customerUUID': "",
        'applicationId': "",
        'applicantId': "",
        'currentApplicationStatus': "",
        'applicationState': "",
        'isNewOfferRequired': false,
        'achallowed': false,
        'achandForm60Allowed': false,
        'isActive': false,
        'customerType': "",
        'isCoAppAndGuarEditable': true,
        'isEditApplicationEnable': true,
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'sapCode', sapCode);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'isEccDataChanged', isEccDataChanged);
    RealmObjectBase.set(this, 'firstName', firstName);
    RealmObjectBase.set(this, 'lastName', lastName);
    RealmObjectBase.set(this, 'middleName', middleName);
    RealmObjectBase.set(this, 'createdAt', createdAt);
    RealmObjectBase.set(this, 'updatedAt', updatedAt);
    RealmObjectBase.set(this, 'customerUUID', customerUUID);
    RealmObjectBase.set(this, 'branch', branch);
    RealmObjectBase.set(this, 'applicationId', applicationId);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(
        this, 'currentApplicationStatus', currentApplicationStatus);
    RealmObjectBase.set(this, 'applicationState', applicationState);
    RealmObjectBase.set(this, 'caseHistoryPath', caseHistoryPath);
    RealmObjectBase.set(this, 'header', header);
    RealmObjectBase.set<RealmList<PrimaryStagesDB>>(
        this, 'stages', RealmList<PrimaryStagesDB>(stages));
    RealmObjectBase.set<RealmList<SecondaryApplicantsDB>>(
        this, 'coApplicants', RealmList<SecondaryApplicantsDB>(coApplicants));
    RealmObjectBase.set<RealmList<SecondaryApplicantsDB>>(
        this, 'guarantors', RealmList<SecondaryApplicantsDB>(guarantors));
    RealmObjectBase.set<RealmList<NudgeHeaderDB>>(
        this, 'nudgeHeader', RealmList<NudgeHeaderDB>(nudgeHeader));
    RealmObjectBase.set(this, 'isNewOfferRequired', isNewOfferRequired);
    RealmObjectBase.set(this, 'achallowed', achallowed);
    RealmObjectBase.set(this, 'hardValuation', hardValuation);
    RealmObjectBase.set(this, 'enableCaseOnHold', enableCaseOnHold);
    RealmObjectBase.set(
        this, 'enableCustomerNotEligible', enableCustomerNotEligible);
    RealmObjectBase.set(this, 'enableCustomerNotEligibleForBRE1',
        enableCustomerNotEligibleForBRE1);
    RealmObjectBase.set<RealmList<String>>(
        this, 'caseOnHoldReasons', RealmList<String>(caseOnHoldReasons));
    RealmObjectBase.set<RealmList<String>>(this, 'customerNotEligibleReasons',
        RealmList<String>(customerNotEligibleReasons));
    RealmObjectBase.set(this, 'dealerCode', dealerCode);
    RealmObjectBase.set(this, 'brokerCode', brokerCode);
    RealmObjectBase.set(this, 'assetCode', assetCode);
    RealmObjectBase.set(this, 'assetSegment', assetSegment);
    RealmObjectBase.set(this, 'dealerLocationCode', dealerLocationCode);
    RealmObjectBase.set(this, 'achandForm60Allowed', achandForm60Allowed);
    RealmObjectBase.set(
        this, 'currentApplicationState', currentApplicationState);
    RealmObjectBase.set(
        this, 'currentApplicationAction', currentApplicationAction);
    RealmObjectBase.set(this, 'parentContractNumber', parentContractNumber);
    RealmObjectBase.set(this, 'parentContractStatus', parentContractStatus);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'isCoAppAndGuarEditable', isCoAppAndGuarEditable);
    RealmObjectBase.set(
        this, 'isEditApplicationEnable', isEditApplicationEnable);
  }

  LeadApplicationDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get leadId => RealmObjectBase.get<String>(this, 'leadId') as String;
  @override
  set leadId(String value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String get sapCode => RealmObjectBase.get<String>(this, 'sapCode') as String;
  @override
  set sapCode(String value) => RealmObjectBase.set(this, 'sapCode', value);

  @override
  String get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String;
  @override
  set mobileNumber(String value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  bool get isEccDataChanged =>
      RealmObjectBase.get<bool>(this, 'isEccDataChanged') as bool;
  @override
  set isEccDataChanged(bool value) =>
      RealmObjectBase.set(this, 'isEccDataChanged', value);

  @override
  String get firstName =>
      RealmObjectBase.get<String>(this, 'firstName') as String;
  @override
  set firstName(String value) => RealmObjectBase.set(this, 'firstName', value);

  @override
  String get lastName =>
      RealmObjectBase.get<String>(this, 'lastName') as String;
  @override
  set lastName(String value) => RealmObjectBase.set(this, 'lastName', value);

  @override
  String get middleName =>
      RealmObjectBase.get<String>(this, 'middleName') as String;
  @override
  set middleName(String value) =>
      RealmObjectBase.set(this, 'middleName', value);

  @override
  int get createdAt => RealmObjectBase.get<int>(this, 'createdAt') as int;
  @override
  set createdAt(int value) => RealmObjectBase.set(this, 'createdAt', value);

  @override
  int get updatedAt => RealmObjectBase.get<int>(this, 'updatedAt') as int;
  @override
  set updatedAt(int value) => RealmObjectBase.set(this, 'updatedAt', value);

  @override
  String get customerUUID =>
      RealmObjectBase.get<String>(this, 'customerUUID') as String;
  @override
  set customerUUID(String value) =>
      RealmObjectBase.set(this, 'customerUUID', value);

  @override
  String? get branch => RealmObjectBase.get<String>(this, 'branch') as String?;
  @override
  set branch(String? value) => RealmObjectBase.set(this, 'branch', value);

  @override
  String get applicationId =>
      RealmObjectBase.get<String>(this, 'applicationId') as String;
  @override
  set applicationId(String value) =>
      RealmObjectBase.set(this, 'applicationId', value);

  @override
  String get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String;
  @override
  set applicantId(String value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String? get currentApplicationStatus =>
      RealmObjectBase.get<String>(this, 'currentApplicationStatus') as String?;
  @override
  set currentApplicationStatus(String? value) =>
      RealmObjectBase.set(this, 'currentApplicationStatus', value);

  @override
  String? get applicationState =>
      RealmObjectBase.get<String>(this, 'applicationState') as String?;
  @override
  set applicationState(String? value) =>
      RealmObjectBase.set(this, 'applicationState', value);

  @override
  String? get caseHistoryPath =>
      RealmObjectBase.get<String>(this, 'caseHistoryPath') as String?;
  @override
  set caseHistoryPath(String? value) =>
      RealmObjectBase.set(this, 'caseHistoryPath', value);

  @override
  LeadHeaderCardDB? get header =>
      RealmObjectBase.get<LeadHeaderCardDB>(this, 'header')
          as LeadHeaderCardDB?;
  @override
  set header(covariant LeadHeaderCardDB? value) =>
      RealmObjectBase.set(this, 'header', value);

  @override
  RealmList<PrimaryStagesDB> get stages =>
      RealmObjectBase.get<PrimaryStagesDB>(this, 'stages')
          as RealmList<PrimaryStagesDB>;
  @override
  set stages(covariant RealmList<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<SecondaryApplicantsDB> get coApplicants =>
      RealmObjectBase.get<SecondaryApplicantsDB>(this, 'coApplicants')
          as RealmList<SecondaryApplicantsDB>;
  @override
  set coApplicants(covariant RealmList<SecondaryApplicantsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<SecondaryApplicantsDB> get guarantors =>
      RealmObjectBase.get<SecondaryApplicantsDB>(this, 'guarantors')
          as RealmList<SecondaryApplicantsDB>;
  @override
  set guarantors(covariant RealmList<SecondaryApplicantsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<NudgeHeaderDB> get nudgeHeader =>
      RealmObjectBase.get<NudgeHeaderDB>(this, 'nudgeHeader')
          as RealmList<NudgeHeaderDB>;
  @override
  set nudgeHeader(covariant RealmList<NudgeHeaderDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isNewOfferRequired =>
      RealmObjectBase.get<bool>(this, 'isNewOfferRequired') as bool;
  @override
  set isNewOfferRequired(bool value) =>
      RealmObjectBase.set(this, 'isNewOfferRequired', value);

  @override
  bool get achallowed => RealmObjectBase.get<bool>(this, 'achallowed') as bool;
  @override
  set achallowed(bool value) => RealmObjectBase.set(this, 'achallowed', value);

  @override
  bool? get hardValuation =>
      RealmObjectBase.get<bool>(this, 'hardValuation') as bool?;
  @override
  set hardValuation(bool? value) =>
      RealmObjectBase.set(this, 'hardValuation', value);

  @override
  bool? get enableCaseOnHold =>
      RealmObjectBase.get<bool>(this, 'enableCaseOnHold') as bool?;
  @override
  set enableCaseOnHold(bool? value) =>
      RealmObjectBase.set(this, 'enableCaseOnHold', value);

  @override
  bool? get enableCustomerNotEligible =>
      RealmObjectBase.get<bool>(this, 'enableCustomerNotEligible') as bool?;
  @override
  set enableCustomerNotEligible(bool? value) =>
      RealmObjectBase.set(this, 'enableCustomerNotEligible', value);

  @override
  bool? get enableCustomerNotEligibleForBRE1 =>
      RealmObjectBase.get<bool>(this, 'enableCustomerNotEligibleForBRE1')
          as bool?;
  @override
  set enableCustomerNotEligibleForBRE1(bool? value) =>
      RealmObjectBase.set(this, 'enableCustomerNotEligibleForBRE1', value);

  @override
  RealmList<String> get caseOnHoldReasons =>
      RealmObjectBase.get<String>(this, 'caseOnHoldReasons')
          as RealmList<String>;
  @override
  set caseOnHoldReasons(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get customerNotEligibleReasons =>
      RealmObjectBase.get<String>(this, 'customerNotEligibleReasons')
          as RealmList<String>;
  @override
  set customerNotEligibleReasons(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get dealerCode =>
      RealmObjectBase.get<String>(this, 'dealerCode') as String?;
  @override
  set dealerCode(String? value) =>
      RealmObjectBase.set(this, 'dealerCode', value);

  @override
  String? get brokerCode =>
      RealmObjectBase.get<String>(this, 'brokerCode') as String?;
  @override
  set brokerCode(String? value) =>
      RealmObjectBase.set(this, 'brokerCode', value);

  @override
  String? get assetCode =>
      RealmObjectBase.get<String>(this, 'assetCode') as String?;
  @override
  set assetCode(String? value) => RealmObjectBase.set(this, 'assetCode', value);

  @override
  String? get assetSegment =>
      RealmObjectBase.get<String>(this, 'assetSegment') as String?;
  @override
  set assetSegment(String? value) =>
      RealmObjectBase.set(this, 'assetSegment', value);

  @override
  String? get dealerLocationCode =>
      RealmObjectBase.get<String>(this, 'dealerLocationCode') as String?;
  @override
  set dealerLocationCode(String? value) =>
      RealmObjectBase.set(this, 'dealerLocationCode', value);

  @override
  bool get achandForm60Allowed =>
      RealmObjectBase.get<bool>(this, 'achandForm60Allowed') as bool;
  @override
  set achandForm60Allowed(bool value) =>
      RealmObjectBase.set(this, 'achandForm60Allowed', value);

  @override
  String? get currentApplicationState =>
      RealmObjectBase.get<String>(this, 'currentApplicationState') as String?;
  @override
  set currentApplicationState(String? value) =>
      RealmObjectBase.set(this, 'currentApplicationState', value);

  @override
  String? get currentApplicationAction =>
      RealmObjectBase.get<String>(this, 'currentApplicationAction') as String?;
  @override
  set currentApplicationAction(String? value) =>
      RealmObjectBase.set(this, 'currentApplicationAction', value);

  @override
  String? get parentContractNumber =>
      RealmObjectBase.get<String>(this, 'parentContractNumber') as String?;
  @override
  set parentContractNumber(String? value) =>
      RealmObjectBase.set(this, 'parentContractNumber', value);

  @override
  String? get parentContractStatus =>
      RealmObjectBase.get<String>(this, 'parentContractStatus') as String?;
  @override
  set parentContractStatus(String? value) =>
      RealmObjectBase.set(this, 'parentContractStatus', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  bool get isCoAppAndGuarEditable =>
      RealmObjectBase.get<bool>(this, 'isCoAppAndGuarEditable') as bool;
  @override
  set isCoAppAndGuarEditable(bool value) =>
      RealmObjectBase.set(this, 'isCoAppAndGuarEditable', value);

  @override
  bool get isEditApplicationEnable =>
      RealmObjectBase.get<bool>(this, 'isEditApplicationEnable') as bool;
  @override
  set isEditApplicationEnable(bool value) =>
      RealmObjectBase.set(this, 'isEditApplicationEnable', value);

  @override
  Stream<RealmObjectChanges<LeadApplicationDB>> get changes =>
      RealmObjectBase.getChanges<LeadApplicationDB>(this);

  @override
  Stream<RealmObjectChanges<LeadApplicationDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LeadApplicationDB>(this, keyPaths);

  @override
  LeadApplicationDB freeze() =>
      RealmObjectBase.freezeObject<LeadApplicationDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'leadId': leadId.toEJson(),
      'sapCode': sapCode.toEJson(),
      'mobileNumber': mobileNumber.toEJson(),
      'isEccDataChanged': isEccDataChanged.toEJson(),
      'firstName': firstName.toEJson(),
      'lastName': lastName.toEJson(),
      'middleName': middleName.toEJson(),
      'createdAt': createdAt.toEJson(),
      'updatedAt': updatedAt.toEJson(),
      'customerUUID': customerUUID.toEJson(),
      'branch': branch.toEJson(),
      'applicationId': applicationId.toEJson(),
      'applicantId': applicantId.toEJson(),
      'currentApplicationStatus': currentApplicationStatus.toEJson(),
      'applicationState': applicationState.toEJson(),
      'caseHistoryPath': caseHistoryPath.toEJson(),
      'header': header.toEJson(),
      'stages': stages.toEJson(),
      'coApplicants': coApplicants.toEJson(),
      'guarantors': guarantors.toEJson(),
      'nudgeHeader': nudgeHeader.toEJson(),
      'isNewOfferRequired': isNewOfferRequired.toEJson(),
      'achallowed': achallowed.toEJson(),
      'hardValuation': hardValuation.toEJson(),
      'enableCaseOnHold': enableCaseOnHold.toEJson(),
      'enableCustomerNotEligible': enableCustomerNotEligible.toEJson(),
      'enableCustomerNotEligibleForBRE1':
          enableCustomerNotEligibleForBRE1.toEJson(),
      'caseOnHoldReasons': caseOnHoldReasons.toEJson(),
      'customerNotEligibleReasons': customerNotEligibleReasons.toEJson(),
      'dealerCode': dealerCode.toEJson(),
      'brokerCode': brokerCode.toEJson(),
      'assetCode': assetCode.toEJson(),
      'assetSegment': assetSegment.toEJson(),
      'dealerLocationCode': dealerLocationCode.toEJson(),
      'achandForm60Allowed': achandForm60Allowed.toEJson(),
      'currentApplicationState': currentApplicationState.toEJson(),
      'currentApplicationAction': currentApplicationAction.toEJson(),
      'parentContractNumber': parentContractNumber.toEJson(),
      'parentContractStatus': parentContractStatus.toEJson(),
      'isActive': isActive.toEJson(),
      'customerType': customerType.toEJson(),
      'isCoAppAndGuarEditable': isCoAppAndGuarEditable.toEJson(),
      'isEditApplicationEnable': isEditApplicationEnable.toEJson(),
    };
  }

  static EJsonValue _toEJson(LeadApplicationDB value) => value.toEJson();
  static LeadApplicationDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
      } =>
        LeadApplicationDB(
          fromEJson(uniqueId),
          leadId: fromEJson(ejson['leadId'], defaultValue: ""),
          sapCode: fromEJson(ejson['sapCode'], defaultValue: ""),
          mobileNumber: fromEJson(ejson['mobileNumber'], defaultValue: ""),
          isEccDataChanged:
              fromEJson(ejson['isEccDataChanged'], defaultValue: false),
          firstName: fromEJson(ejson['firstName'], defaultValue: ""),
          lastName: fromEJson(ejson['lastName'], defaultValue: ""),
          middleName: fromEJson(ejson['middleName'], defaultValue: ""),
          createdAt: fromEJson(ejson['createdAt'], defaultValue: 0),
          updatedAt: fromEJson(ejson['updatedAt'], defaultValue: 0),
          customerUUID: fromEJson(ejson['customerUUID'], defaultValue: ""),
          branch: fromEJson(ejson['branch']),
          applicationId: fromEJson(ejson['applicationId'], defaultValue: ""),
          applicantId: fromEJson(ejson['applicantId'], defaultValue: ""),
          currentApplicationStatus:
              fromEJson(ejson['currentApplicationStatus'], defaultValue: ""),
          applicationState:
              fromEJson(ejson['applicationState'], defaultValue: ""),
          caseHistoryPath: fromEJson(ejson['caseHistoryPath']),
          header: fromEJson(ejson['header']),
          stages: fromEJson(ejson['stages']),
          coApplicants: fromEJson(ejson['coApplicants']),
          guarantors: fromEJson(ejson['guarantors']),
          nudgeHeader: fromEJson(ejson['nudgeHeader']),
          isNewOfferRequired:
              fromEJson(ejson['isNewOfferRequired'], defaultValue: false),
          achallowed: fromEJson(ejson['achallowed'], defaultValue: false),
          hardValuation: fromEJson(ejson['hardValuation']),
          enableCaseOnHold: fromEJson(ejson['enableCaseOnHold']),
          enableCustomerNotEligible:
              fromEJson(ejson['enableCustomerNotEligible']),
          enableCustomerNotEligibleForBRE1:
              fromEJson(ejson['enableCustomerNotEligibleForBRE1']),
          caseOnHoldReasons:
              fromEJson(ejson['caseOnHoldReasons'], defaultValue: const []),
          customerNotEligibleReasons: fromEJson(
              ejson['customerNotEligibleReasons'],
              defaultValue: const []),
          dealerCode: fromEJson(ejson['dealerCode']),
          brokerCode: fromEJson(ejson['brokerCode']),
          assetCode: fromEJson(ejson['assetCode']),
          assetSegment: fromEJson(ejson['assetSegment']),
          dealerLocationCode: fromEJson(ejson['dealerLocationCode']),
          achandForm60Allowed:
              fromEJson(ejson['achandForm60Allowed'], defaultValue: false),
          currentApplicationState: fromEJson(ejson['currentApplicationState']),
          currentApplicationAction:
              fromEJson(ejson['currentApplicationAction']),
          parentContractNumber: fromEJson(ejson['parentContractNumber']),
          parentContractStatus: fromEJson(ejson['parentContractStatus']),
          isActive: fromEJson(ejson['isActive'], defaultValue: false),
          customerType: fromEJson(ejson['customerType'], defaultValue: ""),
          isCoAppAndGuarEditable:
              fromEJson(ejson['isCoAppAndGuarEditable'], defaultValue: true),
          isEditApplicationEnable:
              fromEJson(ejson['isEditApplicationEnable'], defaultValue: true),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LeadApplicationDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, LeadApplicationDB, 'LeadApplicationDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('leadId', RealmPropertyType.string),
      SchemaProperty('sapCode', RealmPropertyType.string),
      SchemaProperty('mobileNumber', RealmPropertyType.string),
      SchemaProperty('isEccDataChanged', RealmPropertyType.bool),
      SchemaProperty('firstName', RealmPropertyType.string),
      SchemaProperty('lastName', RealmPropertyType.string),
      SchemaProperty('middleName', RealmPropertyType.string),
      SchemaProperty('createdAt', RealmPropertyType.int),
      SchemaProperty('updatedAt', RealmPropertyType.int),
      SchemaProperty('customerUUID', RealmPropertyType.string),
      SchemaProperty('branch', RealmPropertyType.string, optional: true),
      SchemaProperty('applicationId', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string),
      SchemaProperty('currentApplicationStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('applicationState', RealmPropertyType.string,
          optional: true),
      SchemaProperty('caseHistoryPath', RealmPropertyType.string,
          optional: true),
      SchemaProperty('header', RealmPropertyType.object,
          optional: true, linkTarget: 'LeadHeaderCardDB'),
      SchemaProperty('stages', RealmPropertyType.object,
          linkTarget: 'PrimaryStagesDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('coApplicants', RealmPropertyType.object,
          linkTarget: 'SecondaryApplicantsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('guarantors', RealmPropertyType.object,
          linkTarget: 'SecondaryApplicantsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('nudgeHeader', RealmPropertyType.object,
          linkTarget: 'NudgeHeaderDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isNewOfferRequired', RealmPropertyType.bool),
      SchemaProperty('achallowed', RealmPropertyType.bool),
      SchemaProperty('hardValuation', RealmPropertyType.bool, optional: true),
      SchemaProperty('enableCaseOnHold', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableCustomerNotEligible', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableCustomerNotEligibleForBRE1', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('caseOnHoldReasons', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('customerNotEligibleReasons', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('dealerCode', RealmPropertyType.string, optional: true),
      SchemaProperty('brokerCode', RealmPropertyType.string, optional: true),
      SchemaProperty('assetCode', RealmPropertyType.string, optional: true),
      SchemaProperty('assetSegment', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerLocationCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('achandForm60Allowed', RealmPropertyType.bool),
      SchemaProperty('currentApplicationState', RealmPropertyType.string,
          optional: true),
      SchemaProperty('currentApplicationAction', RealmPropertyType.string,
          optional: true),
      SchemaProperty('parentContractNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('parentContractStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('isCoAppAndGuarEditable', RealmPropertyType.bool),
      SchemaProperty('isEditApplicationEnable', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class LeadHeaderCardDB extends _LeadHeaderCardDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  LeadHeaderCardDB(
    String uniqueId, {
    String leadId = "",
    String fullName = "",
    String mobileNumber = "",
    String androidTellUri = "",
    String iOSTellUri = "",
    String whatsAppUri = "",
    bool isActive = false,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<LeadHeaderCardDB>({
        'leadId': "",
        'fullName': "",
        'mobileNumber': "",
        'androidTellUri': "",
        'iOSTellUri': "",
        'whatsAppUri': "",
        'isActive': false,
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'fullName', fullName);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'androidTellUri', androidTellUri);
    RealmObjectBase.set(this, 'iOSTellUri', iOSTellUri);
    RealmObjectBase.set(this, 'whatsAppUri', whatsAppUri);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  LeadHeaderCardDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get leadId => RealmObjectBase.get<String>(this, 'leadId') as String;
  @override
  set leadId(String value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String get fullName =>
      RealmObjectBase.get<String>(this, 'fullName') as String;
  @override
  set fullName(String value) => RealmObjectBase.set(this, 'fullName', value);

  @override
  String get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String;
  @override
  set mobileNumber(String value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String get androidTellUri =>
      RealmObjectBase.get<String>(this, 'androidTellUri') as String;
  @override
  set androidTellUri(String value) =>
      RealmObjectBase.set(this, 'androidTellUri', value);

  @override
  String get iOSTellUri =>
      RealmObjectBase.get<String>(this, 'iOSTellUri') as String;
  @override
  set iOSTellUri(String value) =>
      RealmObjectBase.set(this, 'iOSTellUri', value);

  @override
  String get whatsAppUri =>
      RealmObjectBase.get<String>(this, 'whatsAppUri') as String;
  @override
  set whatsAppUri(String value) =>
      RealmObjectBase.set(this, 'whatsAppUri', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<LeadHeaderCardDB>> get changes =>
      RealmObjectBase.getChanges<LeadHeaderCardDB>(this);

  @override
  Stream<RealmObjectChanges<LeadHeaderCardDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LeadHeaderCardDB>(this, keyPaths);

  @override
  LeadHeaderCardDB freeze() =>
      RealmObjectBase.freezeObject<LeadHeaderCardDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'leadId': leadId.toEJson(),
      'fullName': fullName.toEJson(),
      'mobileNumber': mobileNumber.toEJson(),
      'androidTellUri': androidTellUri.toEJson(),
      'iOSTellUri': iOSTellUri.toEJson(),
      'whatsAppUri': whatsAppUri.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(LeadHeaderCardDB value) => value.toEJson();
  static LeadHeaderCardDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
      } =>
        LeadHeaderCardDB(
          fromEJson(uniqueId),
          leadId: fromEJson(ejson['leadId'], defaultValue: ""),
          fullName: fromEJson(ejson['fullName'], defaultValue: ""),
          mobileNumber: fromEJson(ejson['mobileNumber'], defaultValue: ""),
          androidTellUri: fromEJson(ejson['androidTellUri'], defaultValue: ""),
          iOSTellUri: fromEJson(ejson['iOSTellUri'], defaultValue: ""),
          whatsAppUri: fromEJson(ejson['whatsAppUri'], defaultValue: ""),
          isActive: fromEJson(ejson['isActive'], defaultValue: false),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LeadHeaderCardDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, LeadHeaderCardDB, 'LeadHeaderCardDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('leadId', RealmPropertyType.string),
      SchemaProperty('fullName', RealmPropertyType.string),
      SchemaProperty('mobileNumber', RealmPropertyType.string),
      SchemaProperty('androidTellUri', RealmPropertyType.string),
      SchemaProperty('iOSTellUri', RealmPropertyType.string),
      SchemaProperty('whatsAppUri', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class PrimaryApplicantDB extends _PrimaryApplicantDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PrimaryApplicantDB(
    String uniqueId,
    bool isActive, {
    Iterable<PrimaryStagesDB> stages = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set<RealmList<PrimaryStagesDB>>(
        this, 'stages', RealmList<PrimaryStagesDB>(stages));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  PrimaryApplicantDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  RealmList<PrimaryStagesDB> get stages =>
      RealmObjectBase.get<PrimaryStagesDB>(this, 'stages')
          as RealmList<PrimaryStagesDB>;
  @override
  set stages(covariant RealmList<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<PrimaryApplicantDB>> get changes =>
      RealmObjectBase.getChanges<PrimaryApplicantDB>(this);

  @override
  Stream<RealmObjectChanges<PrimaryApplicantDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PrimaryApplicantDB>(this, keyPaths);

  @override
  PrimaryApplicantDB freeze() =>
      RealmObjectBase.freezeObject<PrimaryApplicantDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'stages': stages.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(PrimaryApplicantDB value) => value.toEJson();
  static PrimaryApplicantDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'isActive': EJsonValue isActive,
      } =>
        PrimaryApplicantDB(
          fromEJson(uniqueId),
          fromEJson(isActive),
          stages: fromEJson(ejson['stages']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PrimaryApplicantDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, PrimaryApplicantDB, 'PrimaryApplicantDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('stages', RealmPropertyType.object,
          linkTarget: 'PrimaryStagesDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class SecondaryApplicantDB extends _SecondaryApplicantDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SecondaryApplicantDB(
    String uniqueId,
    bool isActive, {
    Iterable<SecondaryApplicantsDB> coApplicants = const [],
    Iterable<SecondaryApplicantsDB> guarantors = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set<RealmList<SecondaryApplicantsDB>>(
        this, 'coApplicants', RealmList<SecondaryApplicantsDB>(coApplicants));
    RealmObjectBase.set<RealmList<SecondaryApplicantsDB>>(
        this, 'guarantors', RealmList<SecondaryApplicantsDB>(guarantors));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SecondaryApplicantDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  RealmList<SecondaryApplicantsDB> get coApplicants =>
      RealmObjectBase.get<SecondaryApplicantsDB>(this, 'coApplicants')
          as RealmList<SecondaryApplicantsDB>;
  @override
  set coApplicants(covariant RealmList<SecondaryApplicantsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<SecondaryApplicantsDB> get guarantors =>
      RealmObjectBase.get<SecondaryApplicantsDB>(this, 'guarantors')
          as RealmList<SecondaryApplicantsDB>;
  @override
  set guarantors(covariant RealmList<SecondaryApplicantsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<SecondaryApplicantDB>> get changes =>
      RealmObjectBase.getChanges<SecondaryApplicantDB>(this);

  @override
  Stream<RealmObjectChanges<SecondaryApplicantDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SecondaryApplicantDB>(this, keyPaths);

  @override
  SecondaryApplicantDB freeze() =>
      RealmObjectBase.freezeObject<SecondaryApplicantDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'coApplicants': coApplicants.toEJson(),
      'guarantors': guarantors.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(SecondaryApplicantDB value) => value.toEJson();
  static SecondaryApplicantDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'isActive': EJsonValue isActive,
      } =>
        SecondaryApplicantDB(
          fromEJson(uniqueId),
          fromEJson(isActive),
          coApplicants: fromEJson(ejson['coApplicants']),
          guarantors: fromEJson(ejson['guarantors']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SecondaryApplicantDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, SecondaryApplicantDB, 'SecondaryApplicantDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('coApplicants', RealmPropertyType.object,
          linkTarget: 'SecondaryApplicantsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('guarantors', RealmPropertyType.object,
          linkTarget: 'SecondaryApplicantsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class SecondaryApplicantsDB extends _SecondaryApplicantsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SecondaryApplicantsDB(
    String uniqueId,
    String mobileNumber,
    String firstName,
    String lastName,
    String middleName,
    String applicantId,
    String customerId,
    bool isActive,
    String customerType,
    bool isRepayer,
    int age,
    bool isCpvNegative,
    bool form60Checked,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'firstName', firstName);
    RealmObjectBase.set(this, 'lastName', lastName);
    RealmObjectBase.set(this, 'middleName', middleName);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'isRepayer', isRepayer);
    RealmObjectBase.set(this, 'age', age);
    RealmObjectBase.set(this, 'isCpvNegative', isCpvNegative);
    RealmObjectBase.set(this, 'form60Checked', form60Checked);
  }

  SecondaryApplicantsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String;
  @override
  set mobileNumber(String value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String get firstName =>
      RealmObjectBase.get<String>(this, 'firstName') as String;
  @override
  set firstName(String value) => RealmObjectBase.set(this, 'firstName', value);

  @override
  String get lastName =>
      RealmObjectBase.get<String>(this, 'lastName') as String;
  @override
  set lastName(String value) => RealmObjectBase.set(this, 'lastName', value);

  @override
  String get middleName =>
      RealmObjectBase.get<String>(this, 'middleName') as String;
  @override
  set middleName(String value) =>
      RealmObjectBase.set(this, 'middleName', value);

  @override
  String get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String;
  @override
  set applicantId(String value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  bool get isRepayer => RealmObjectBase.get<bool>(this, 'isRepayer') as bool;
  @override
  set isRepayer(bool value) => RealmObjectBase.set(this, 'isRepayer', value);

  @override
  int get age => RealmObjectBase.get<int>(this, 'age') as int;
  @override
  set age(int value) => RealmObjectBase.set(this, 'age', value);

  @override
  bool get isCpvNegative =>
      RealmObjectBase.get<bool>(this, 'isCpvNegative') as bool;
  @override
  set isCpvNegative(bool value) =>
      RealmObjectBase.set(this, 'isCpvNegative', value);

  @override
  bool get form60Checked =>
      RealmObjectBase.get<bool>(this, 'form60Checked') as bool;
  @override
  set form60Checked(bool value) =>
      RealmObjectBase.set(this, 'form60Checked', value);

  @override
  Stream<RealmObjectChanges<SecondaryApplicantsDB>> get changes =>
      RealmObjectBase.getChanges<SecondaryApplicantsDB>(this);

  @override
  Stream<RealmObjectChanges<SecondaryApplicantsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SecondaryApplicantsDB>(this, keyPaths);

  @override
  SecondaryApplicantsDB freeze() =>
      RealmObjectBase.freezeObject<SecondaryApplicantsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'mobileNumber': mobileNumber.toEJson(),
      'firstName': firstName.toEJson(),
      'lastName': lastName.toEJson(),
      'middleName': middleName.toEJson(),
      'applicantId': applicantId.toEJson(),
      'customerId': customerId.toEJson(),
      'isActive': isActive.toEJson(),
      'customerType': customerType.toEJson(),
      'isRepayer': isRepayer.toEJson(),
      'age': age.toEJson(),
      'isCpvNegative': isCpvNegative.toEJson(),
      'form60Checked': form60Checked.toEJson(),
    };
  }

  static EJsonValue _toEJson(SecondaryApplicantsDB value) => value.toEJson();
  static SecondaryApplicantsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'mobileNumber': EJsonValue mobileNumber,
        'firstName': EJsonValue firstName,
        'lastName': EJsonValue lastName,
        'middleName': EJsonValue middleName,
        'applicantId': EJsonValue applicantId,
        'customerId': EJsonValue customerId,
        'isActive': EJsonValue isActive,
        'customerType': EJsonValue customerType,
        'isRepayer': EJsonValue isRepayer,
        'age': EJsonValue age,
        'isCpvNegative': EJsonValue isCpvNegative,
        'form60Checked': EJsonValue form60Checked,
      } =>
        SecondaryApplicantsDB(
          fromEJson(uniqueId),
          fromEJson(mobileNumber),
          fromEJson(firstName),
          fromEJson(lastName),
          fromEJson(middleName),
          fromEJson(applicantId),
          fromEJson(customerId),
          fromEJson(isActive),
          fromEJson(customerType),
          fromEJson(isRepayer),
          fromEJson(age),
          fromEJson(isCpvNegative),
          fromEJson(form60Checked),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SecondaryApplicantsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, SecondaryApplicantsDB,
        'SecondaryApplicantsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('mobileNumber', RealmPropertyType.string),
      SchemaProperty('firstName', RealmPropertyType.string),
      SchemaProperty('lastName', RealmPropertyType.string),
      SchemaProperty('middleName', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('isRepayer', RealmPropertyType.bool),
      SchemaProperty('age', RealmPropertyType.int),
      SchemaProperty('isCpvNegative', RealmPropertyType.bool),
      SchemaProperty('form60Checked', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class PrimaryStagesDB extends _PrimaryStagesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PrimaryStagesDB(
    String uniqueId,
    String title,
    String subTitle,
    bool redirectToDocUploadPage,
    String stepperSubTitle,
    String iconTemplate,
    String status,
    bool isActive, {
    BreStatusDB? breStatus,
    NoOfferDataDB? noOfferData,
    Iterable<SubStagesDB> subStages = const [],
    LeadOfferCardsDB? offerPageStages,
    DisbursementDB? disbursement,
    DoIssuanceDB? doIssuance,
    String? assetCategory,
    bool? enableRepaymentSchedule,
    bool? enablePayoutDetail,
    bool? enableAddIncomeDetails,
    bool? enableAddCoApplicant,
    bool? enableCaseOnHold,
    bool? enableCustomerNotEligible,
    bool? enableCustomerNotEligibleForBRE1,
    Iterable<String> caseOnHoldReasons = const [],
    Iterable<String> customerNotEligibleReasons = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(
        this, 'redirectToDocUploadPage', redirectToDocUploadPage);
    RealmObjectBase.set(this, 'stepperSubTitle', stepperSubTitle);
    RealmObjectBase.set(this, 'iconTemplate', iconTemplate);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'breStatus', breStatus);
    RealmObjectBase.set(this, 'noOfferData', noOfferData);
    RealmObjectBase.set<RealmList<SubStagesDB>>(
        this, 'subStages', RealmList<SubStagesDB>(subStages));
    RealmObjectBase.set(this, 'offerPageStages', offerPageStages);
    RealmObjectBase.set(this, 'disbursement', disbursement);
    RealmObjectBase.set(this, 'doIssuance', doIssuance);
    RealmObjectBase.set(this, 'assetCategory', assetCategory);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(
        this, 'enableRepaymentSchedule', enableRepaymentSchedule);
    RealmObjectBase.set(this, 'enablePayoutDetail', enablePayoutDetail);
    RealmObjectBase.set(this, 'enableAddIncomeDetails', enableAddIncomeDetails);
    RealmObjectBase.set(this, 'enableAddCoApplicant', enableAddCoApplicant);
    RealmObjectBase.set(this, 'enableCaseOnHold', enableCaseOnHold);
    RealmObjectBase.set(
        this, 'enableCustomerNotEligible', enableCustomerNotEligible);
    RealmObjectBase.set(this, 'enableCustomerNotEligibleForBRE1',
        enableCustomerNotEligibleForBRE1);
    RealmObjectBase.set<RealmList<String>>(
        this, 'caseOnHoldReasons', RealmList<String>(caseOnHoldReasons));
    RealmObjectBase.set<RealmList<String>>(this, 'customerNotEligibleReasons',
        RealmList<String>(customerNotEligibleReasons));
  }

  PrimaryStagesDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  bool get redirectToDocUploadPage =>
      RealmObjectBase.get<bool>(this, 'redirectToDocUploadPage') as bool;
  @override
  set redirectToDocUploadPage(bool value) =>
      RealmObjectBase.set(this, 'redirectToDocUploadPage', value);

  @override
  String get stepperSubTitle =>
      RealmObjectBase.get<String>(this, 'stepperSubTitle') as String;
  @override
  set stepperSubTitle(String value) =>
      RealmObjectBase.set(this, 'stepperSubTitle', value);

  @override
  String get iconTemplate =>
      RealmObjectBase.get<String>(this, 'iconTemplate') as String;
  @override
  set iconTemplate(String value) =>
      RealmObjectBase.set(this, 'iconTemplate', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  BreStatusDB? get breStatus =>
      RealmObjectBase.get<BreStatusDB>(this, 'breStatus') as BreStatusDB?;
  @override
  set breStatus(covariant BreStatusDB? value) =>
      RealmObjectBase.set(this, 'breStatus', value);

  @override
  NoOfferDataDB? get noOfferData =>
      RealmObjectBase.get<NoOfferDataDB>(this, 'noOfferData') as NoOfferDataDB?;
  @override
  set noOfferData(covariant NoOfferDataDB? value) =>
      RealmObjectBase.set(this, 'noOfferData', value);

  @override
  RealmList<SubStagesDB> get subStages =>
      RealmObjectBase.get<SubStagesDB>(this, 'subStages')
          as RealmList<SubStagesDB>;
  @override
  set subStages(covariant RealmList<SubStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  LeadOfferCardsDB? get offerPageStages =>
      RealmObjectBase.get<LeadOfferCardsDB>(this, 'offerPageStages')
          as LeadOfferCardsDB?;
  @override
  set offerPageStages(covariant LeadOfferCardsDB? value) =>
      RealmObjectBase.set(this, 'offerPageStages', value);

  @override
  DisbursementDB? get disbursement =>
      RealmObjectBase.get<DisbursementDB>(this, 'disbursement')
          as DisbursementDB?;
  @override
  set disbursement(covariant DisbursementDB? value) =>
      RealmObjectBase.set(this, 'disbursement', value);

  @override
  DoIssuanceDB? get doIssuance =>
      RealmObjectBase.get<DoIssuanceDB>(this, 'doIssuance') as DoIssuanceDB?;
  @override
  set doIssuance(covariant DoIssuanceDB? value) =>
      RealmObjectBase.set(this, 'doIssuance', value);

  @override
  String? get assetCategory =>
      RealmObjectBase.get<String>(this, 'assetCategory') as String?;
  @override
  set assetCategory(String? value) =>
      RealmObjectBase.set(this, 'assetCategory', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  bool? get enableRepaymentSchedule =>
      RealmObjectBase.get<bool>(this, 'enableRepaymentSchedule') as bool?;
  @override
  set enableRepaymentSchedule(bool? value) =>
      RealmObjectBase.set(this, 'enableRepaymentSchedule', value);

  @override
  bool? get enablePayoutDetail =>
      RealmObjectBase.get<bool>(this, 'enablePayoutDetail') as bool?;
  @override
  set enablePayoutDetail(bool? value) =>
      RealmObjectBase.set(this, 'enablePayoutDetail', value);

  @override
  bool? get enableAddIncomeDetails =>
      RealmObjectBase.get<bool>(this, 'enableAddIncomeDetails') as bool?;
  @override
  set enableAddIncomeDetails(bool? value) =>
      RealmObjectBase.set(this, 'enableAddIncomeDetails', value);

  @override
  bool? get enableAddCoApplicant =>
      RealmObjectBase.get<bool>(this, 'enableAddCoApplicant') as bool?;
  @override
  set enableAddCoApplicant(bool? value) =>
      RealmObjectBase.set(this, 'enableAddCoApplicant', value);

  @override
  bool? get enableCaseOnHold =>
      RealmObjectBase.get<bool>(this, 'enableCaseOnHold') as bool?;
  @override
  set enableCaseOnHold(bool? value) =>
      RealmObjectBase.set(this, 'enableCaseOnHold', value);

  @override
  bool? get enableCustomerNotEligible =>
      RealmObjectBase.get<bool>(this, 'enableCustomerNotEligible') as bool?;
  @override
  set enableCustomerNotEligible(bool? value) =>
      RealmObjectBase.set(this, 'enableCustomerNotEligible', value);

  @override
  bool? get enableCustomerNotEligibleForBRE1 =>
      RealmObjectBase.get<bool>(this, 'enableCustomerNotEligibleForBRE1')
          as bool?;
  @override
  set enableCustomerNotEligibleForBRE1(bool? value) =>
      RealmObjectBase.set(this, 'enableCustomerNotEligibleForBRE1', value);

  @override
  RealmList<String> get caseOnHoldReasons =>
      RealmObjectBase.get<String>(this, 'caseOnHoldReasons')
          as RealmList<String>;
  @override
  set caseOnHoldReasons(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get customerNotEligibleReasons =>
      RealmObjectBase.get<String>(this, 'customerNotEligibleReasons')
          as RealmList<String>;
  @override
  set customerNotEligibleReasons(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmResults<PrimaryApplicantDB> get linkedApplicant {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<PrimaryApplicantDB>(this, 'linkedApplicant')
        as RealmResults<PrimaryApplicantDB>;
  }

  @override
  set linkedApplicant(covariant RealmResults<PrimaryApplicantDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<PrimaryStagesDB>> get changes =>
      RealmObjectBase.getChanges<PrimaryStagesDB>(this);

  @override
  Stream<RealmObjectChanges<PrimaryStagesDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PrimaryStagesDB>(this, keyPaths);

  @override
  PrimaryStagesDB freeze() =>
      RealmObjectBase.freezeObject<PrimaryStagesDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'subTitle': subTitle.toEJson(),
      'redirectToDocUploadPage': redirectToDocUploadPage.toEJson(),
      'stepperSubTitle': stepperSubTitle.toEJson(),
      'iconTemplate': iconTemplate.toEJson(),
      'status': status.toEJson(),
      'breStatus': breStatus.toEJson(),
      'noOfferData': noOfferData.toEJson(),
      'subStages': subStages.toEJson(),
      'offerPageStages': offerPageStages.toEJson(),
      'disbursement': disbursement.toEJson(),
      'doIssuance': doIssuance.toEJson(),
      'assetCategory': assetCategory.toEJson(),
      'isActive': isActive.toEJson(),
      'enableRepaymentSchedule': enableRepaymentSchedule.toEJson(),
      'enablePayoutDetail': enablePayoutDetail.toEJson(),
      'enableAddIncomeDetails': enableAddIncomeDetails.toEJson(),
      'enableAddCoApplicant': enableAddCoApplicant.toEJson(),
      'enableCaseOnHold': enableCaseOnHold.toEJson(),
      'enableCustomerNotEligible': enableCustomerNotEligible.toEJson(),
      'enableCustomerNotEligibleForBRE1':
          enableCustomerNotEligibleForBRE1.toEJson(),
      'caseOnHoldReasons': caseOnHoldReasons.toEJson(),
      'customerNotEligibleReasons': customerNotEligibleReasons.toEJson(),
    };
  }

  static EJsonValue _toEJson(PrimaryStagesDB value) => value.toEJson();
  static PrimaryStagesDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'subTitle': EJsonValue subTitle,
        'redirectToDocUploadPage': EJsonValue redirectToDocUploadPage,
        'stepperSubTitle': EJsonValue stepperSubTitle,
        'iconTemplate': EJsonValue iconTemplate,
        'status': EJsonValue status,
        'isActive': EJsonValue isActive,
      } =>
        PrimaryStagesDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(subTitle),
          fromEJson(redirectToDocUploadPage),
          fromEJson(stepperSubTitle),
          fromEJson(iconTemplate),
          fromEJson(status),
          fromEJson(isActive),
          breStatus: fromEJson(ejson['breStatus']),
          noOfferData: fromEJson(ejson['noOfferData']),
          subStages: fromEJson(ejson['subStages']),
          offerPageStages: fromEJson(ejson['offerPageStages']),
          disbursement: fromEJson(ejson['disbursement']),
          doIssuance: fromEJson(ejson['doIssuance']),
          assetCategory: fromEJson(ejson['assetCategory']),
          enableRepaymentSchedule: fromEJson(ejson['enableRepaymentSchedule']),
          enablePayoutDetail: fromEJson(ejson['enablePayoutDetail']),
          enableAddIncomeDetails: fromEJson(ejson['enableAddIncomeDetails']),
          enableAddCoApplicant: fromEJson(ejson['enableAddCoApplicant']),
          enableCaseOnHold: fromEJson(ejson['enableCaseOnHold']),
          enableCustomerNotEligible:
              fromEJson(ejson['enableCustomerNotEligible']),
          enableCustomerNotEligibleForBRE1:
              fromEJson(ejson['enableCustomerNotEligibleForBRE1']),
          caseOnHoldReasons:
              fromEJson(ejson['caseOnHoldReasons'], defaultValue: const []),
          customerNotEligibleReasons: fromEJson(
              ejson['customerNotEligibleReasons'],
              defaultValue: const []),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PrimaryStagesDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, PrimaryStagesDB, 'PrimaryStagesDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('redirectToDocUploadPage', RealmPropertyType.bool),
      SchemaProperty('stepperSubTitle', RealmPropertyType.string),
      SchemaProperty('iconTemplate', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('breStatus', RealmPropertyType.object,
          optional: true, linkTarget: 'BreStatusDB'),
      SchemaProperty('noOfferData', RealmPropertyType.object,
          optional: true, linkTarget: 'NoOfferDataDB'),
      SchemaProperty('subStages', RealmPropertyType.object,
          linkTarget: 'SubStagesDB', collectionType: RealmCollectionType.list),
      SchemaProperty('offerPageStages', RealmPropertyType.object,
          optional: true, linkTarget: 'LeadOfferCardsDB'),
      SchemaProperty('disbursement', RealmPropertyType.object,
          optional: true, linkTarget: 'DisbursementDB'),
      SchemaProperty('doIssuance', RealmPropertyType.object,
          optional: true, linkTarget: 'DoIssuanceDB'),
      SchemaProperty('assetCategory', RealmPropertyType.string, optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('enableRepaymentSchedule', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enablePayoutDetail', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableAddIncomeDetails', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableAddCoApplicant', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableCaseOnHold', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableCustomerNotEligible', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableCustomerNotEligibleForBRE1', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('caseOnHoldReasons', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('customerNotEligibleReasons', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('linkedApplicant', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'stages',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryApplicantDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class NoOfferDataDB extends _NoOfferDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  NoOfferDataDB(
    String uniqueId, {
    Iterable<PersonaDocumentsDB> personaDocList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set<RealmList<PersonaDocumentsDB>>(
        this, 'personaDocList', RealmList<PersonaDocumentsDB>(personaDocList));
  }

  NoOfferDataDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  RealmList<PersonaDocumentsDB> get personaDocList =>
      RealmObjectBase.get<PersonaDocumentsDB>(this, 'personaDocList')
          as RealmList<PersonaDocumentsDB>;
  @override
  set personaDocList(covariant RealmList<PersonaDocumentsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmResults<PrimaryStagesDB> get linkedStages {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<PrimaryStagesDB>(this, 'linkedStages')
        as RealmResults<PrimaryStagesDB>;
  }

  @override
  set linkedStages(covariant RealmResults<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<NoOfferDataDB>> get changes =>
      RealmObjectBase.getChanges<NoOfferDataDB>(this);

  @override
  Stream<RealmObjectChanges<NoOfferDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<NoOfferDataDB>(this, keyPaths);

  @override
  NoOfferDataDB freeze() => RealmObjectBase.freezeObject<NoOfferDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'personaDocList': personaDocList.toEJson(),
    };
  }

  static EJsonValue _toEJson(NoOfferDataDB value) => value.toEJson();
  static NoOfferDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
      } =>
        NoOfferDataDB(
          fromEJson(uniqueId),
          personaDocList: fromEJson(ejson['personaDocList']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(NoOfferDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, NoOfferDataDB, 'NoOfferDataDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('personaDocList', RealmPropertyType.object,
          linkTarget: 'PersonaDocumentsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('linkedStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'noOfferData',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryStagesDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class PersonaDocumentsDB extends _PersonaDocumentsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PersonaDocumentsDB(
    String uniqueId,
    String maxAvailAmount,
    String customerType,
    String name,
    String customerId, {
    Iterable<NoOfferDocumentDB> noOfferDocList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'maxAvailAmount', maxAvailAmount);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set<RealmList<NoOfferDocumentDB>>(
        this, 'noOfferDocList', RealmList<NoOfferDocumentDB>(noOfferDocList));
  }

  PersonaDocumentsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get maxAvailAmount =>
      RealmObjectBase.get<String>(this, 'maxAvailAmount') as String;
  @override
  set maxAvailAmount(String value) =>
      RealmObjectBase.set(this, 'maxAvailAmount', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  RealmList<NoOfferDocumentDB> get noOfferDocList =>
      RealmObjectBase.get<NoOfferDocumentDB>(this, 'noOfferDocList')
          as RealmList<NoOfferDocumentDB>;
  @override
  set noOfferDocList(covariant RealmList<NoOfferDocumentDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmResults<NoOfferDataDB> get noOfferData {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<NoOfferDataDB>(this, 'noOfferData')
        as RealmResults<NoOfferDataDB>;
  }

  @override
  set noOfferData(covariant RealmResults<NoOfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<PersonaDocumentsDB>> get changes =>
      RealmObjectBase.getChanges<PersonaDocumentsDB>(this);

  @override
  Stream<RealmObjectChanges<PersonaDocumentsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PersonaDocumentsDB>(this, keyPaths);

  @override
  PersonaDocumentsDB freeze() =>
      RealmObjectBase.freezeObject<PersonaDocumentsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'maxAvailAmount': maxAvailAmount.toEJson(),
      'customerType': customerType.toEJson(),
      'name': name.toEJson(),
      'customerId': customerId.toEJson(),
      'noOfferDocList': noOfferDocList.toEJson(),
    };
  }

  static EJsonValue _toEJson(PersonaDocumentsDB value) => value.toEJson();
  static PersonaDocumentsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'maxAvailAmount': EJsonValue maxAvailAmount,
        'customerType': EJsonValue customerType,
        'name': EJsonValue name,
        'customerId': EJsonValue customerId,
      } =>
        PersonaDocumentsDB(
          fromEJson(uniqueId),
          fromEJson(maxAvailAmount),
          fromEJson(customerType),
          fromEJson(name),
          fromEJson(customerId),
          noOfferDocList: fromEJson(ejson['noOfferDocList']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PersonaDocumentsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, PersonaDocumentsDB, 'PersonaDocumentsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('maxAvailAmount', RealmPropertyType.string),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('noOfferDocList', RealmPropertyType.object,
          linkTarget: 'NoOfferDocumentDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('noOfferData', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'personaDocList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'NoOfferDataDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class InsurerDataDB extends _InsurerDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  InsurerDataDB({
    String? name,
    String? gender,
    String? dob,
    int? age,
    String? relationship,
  }) {
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'gender', gender);
    RealmObjectBase.set(this, 'dob', dob);
    RealmObjectBase.set(this, 'age', age);
    RealmObjectBase.set(this, 'relationship', relationship);
  }

  InsurerDataDB._();

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get gender => RealmObjectBase.get<String>(this, 'gender') as String?;
  @override
  set gender(String? value) => RealmObjectBase.set(this, 'gender', value);

  @override
  String? get dob => RealmObjectBase.get<String>(this, 'dob') as String?;
  @override
  set dob(String? value) => RealmObjectBase.set(this, 'dob', value);

  @override
  int? get age => RealmObjectBase.get<int>(this, 'age') as int?;
  @override
  set age(int? value) => RealmObjectBase.set(this, 'age', value);

  @override
  String? get relationship =>
      RealmObjectBase.get<String>(this, 'relationship') as String?;
  @override
  set relationship(String? value) =>
      RealmObjectBase.set(this, 'relationship', value);

  @override
  RealmResults<OfferDataDB> get linkedOfferDataDB {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<OfferDataDB>(this, 'linkedOfferDataDB')
        as RealmResults<OfferDataDB>;
  }

  @override
  set linkedOfferDataDB(covariant RealmResults<OfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<InsurerDataDB>> get changes =>
      RealmObjectBase.getChanges<InsurerDataDB>(this);

  @override
  Stream<RealmObjectChanges<InsurerDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<InsurerDataDB>(this, keyPaths);

  @override
  InsurerDataDB freeze() => RealmObjectBase.freezeObject<InsurerDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'name': name.toEJson(),
      'gender': gender.toEJson(),
      'dob': dob.toEJson(),
      'age': age.toEJson(),
      'relationship': relationship.toEJson(),
    };
  }

  static EJsonValue _toEJson(InsurerDataDB value) => value.toEJson();
  static InsurerDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return InsurerDataDB(
      name: fromEJson(ejson['name']),
      gender: fromEJson(ejson['gender']),
      dob: fromEJson(ejson['dob']),
      age: fromEJson(ejson['age']),
      relationship: fromEJson(ejson['relationship']),
    );
  }

  static final schema = () {
    RealmObjectBase.registerFactory(InsurerDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, InsurerDataDB, 'InsurerDataDB', [
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('gender', RealmPropertyType.string, optional: true),
      SchemaProperty('dob', RealmPropertyType.string, optional: true),
      SchemaProperty('age', RealmPropertyType.int, optional: true),
      SchemaProperty('relationship', RealmPropertyType.string, optional: true),
      SchemaProperty('linkedOfferDataDB', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'primaryInsurer',
          collectionType: RealmCollectionType.list,
          linkTarget: 'OfferDataDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class NoOfferDocumentDB extends _NoOfferDocumentDB
    with RealmEntity, RealmObjectBase, RealmObject {
  NoOfferDocumentDB(
    String uniqueId,
    String refId,
    String docName,
    String period,
    String status,
    bool isMandatory, {
    bool? isChoice,
    bool? isConditionalMandatory,
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'refId', refId);
    RealmObjectBase.set(this, 'docName', docName);
    RealmObjectBase.set(this, 'period', period);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
    RealmObjectBase.set(this, 'isChoice', isChoice);
    RealmObjectBase.set(this, 'isConditionalMandatory', isConditionalMandatory);
  }

  NoOfferDocumentDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get refId => RealmObjectBase.get<String>(this, 'refId') as String;
  @override
  set refId(String value) => RealmObjectBase.set(this, 'refId', value);

  @override
  String get docName => RealmObjectBase.get<String>(this, 'docName') as String;
  @override
  set docName(String value) => RealmObjectBase.set(this, 'docName', value);

  @override
  String get period => RealmObjectBase.get<String>(this, 'period') as String;
  @override
  set period(String value) => RealmObjectBase.set(this, 'period', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  bool get isMandatory =>
      RealmObjectBase.get<bool>(this, 'isMandatory') as bool;
  @override
  set isMandatory(bool value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  bool? get isChoice => RealmObjectBase.get<bool>(this, 'isChoice') as bool?;
  @override
  set isChoice(bool? value) => RealmObjectBase.set(this, 'isChoice', value);

  @override
  bool? get isConditionalMandatory =>
      RealmObjectBase.get<bool>(this, 'isConditionalMandatory') as bool?;
  @override
  set isConditionalMandatory(bool? value) =>
      RealmObjectBase.set(this, 'isConditionalMandatory', value);

  @override
  RealmResults<PersonaDocumentsDB> get personaDocList {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<PersonaDocumentsDB>(this, 'personaDocList')
        as RealmResults<PersonaDocumentsDB>;
  }

  @override
  set personaDocList(covariant RealmResults<PersonaDocumentsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<NoOfferDocumentDB>> get changes =>
      RealmObjectBase.getChanges<NoOfferDocumentDB>(this);

  @override
  Stream<RealmObjectChanges<NoOfferDocumentDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<NoOfferDocumentDB>(this, keyPaths);

  @override
  NoOfferDocumentDB freeze() =>
      RealmObjectBase.freezeObject<NoOfferDocumentDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'refId': refId.toEJson(),
      'docName': docName.toEJson(),
      'period': period.toEJson(),
      'status': status.toEJson(),
      'isMandatory': isMandatory.toEJson(),
      'isChoice': isChoice.toEJson(),
      'isConditionalMandatory': isConditionalMandatory.toEJson(),
    };
  }

  static EJsonValue _toEJson(NoOfferDocumentDB value) => value.toEJson();
  static NoOfferDocumentDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'refId': EJsonValue refId,
        'docName': EJsonValue docName,
        'period': EJsonValue period,
        'status': EJsonValue status,
        'isMandatory': EJsonValue isMandatory,
      } =>
        NoOfferDocumentDB(
          fromEJson(uniqueId),
          fromEJson(refId),
          fromEJson(docName),
          fromEJson(period),
          fromEJson(status),
          fromEJson(isMandatory),
          isChoice: fromEJson(ejson['isChoice']),
          isConditionalMandatory: fromEJson(ejson['isConditionalMandatory']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(NoOfferDocumentDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, NoOfferDocumentDB, 'NoOfferDocumentDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('refId', RealmPropertyType.string),
      SchemaProperty('docName', RealmPropertyType.string),
      SchemaProperty('period', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('isMandatory', RealmPropertyType.bool),
      SchemaProperty('isChoice', RealmPropertyType.bool, optional: true),
      SchemaProperty('isConditionalMandatory', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('personaDocList', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'noOfferDocList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PersonaDocumentsDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DisbursementDB extends _DisbursementDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  DisbursementDB(
    String uniqueId,
    bool isActive, {
    String disbursementStatus = "",
    String generationStatus = "",
    String estampStatus = "",
    Iterable<DocumentCardDB> documents = const [],
    String? errorMessage,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<DisbursementDB>({
        'disbursementStatus': "",
        'generationStatus': "",
        'estampStatus': "",
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'disbursementStatus', disbursementStatus);
    RealmObjectBase.set(this, 'generationStatus', generationStatus);
    RealmObjectBase.set(this, 'estampStatus', estampStatus);
    RealmObjectBase.set<RealmList<DocumentCardDB>>(
        this, 'documents', RealmList<DocumentCardDB>(documents));
    RealmObjectBase.set(this, 'errorMessage', errorMessage);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DisbursementDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get disbursementStatus =>
      RealmObjectBase.get<String>(this, 'disbursementStatus') as String;
  @override
  set disbursementStatus(String value) =>
      RealmObjectBase.set(this, 'disbursementStatus', value);

  @override
  String get generationStatus =>
      RealmObjectBase.get<String>(this, 'generationStatus') as String;
  @override
  set generationStatus(String value) =>
      RealmObjectBase.set(this, 'generationStatus', value);

  @override
  String get estampStatus =>
      RealmObjectBase.get<String>(this, 'estampStatus') as String;
  @override
  set estampStatus(String value) =>
      RealmObjectBase.set(this, 'estampStatus', value);

  @override
  RealmList<DocumentCardDB> get documents =>
      RealmObjectBase.get<DocumentCardDB>(this, 'documents')
          as RealmList<DocumentCardDB>;
  @override
  set documents(covariant RealmList<DocumentCardDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get errorMessage =>
      RealmObjectBase.get<String>(this, 'errorMessage') as String?;
  @override
  set errorMessage(String? value) =>
      RealmObjectBase.set(this, 'errorMessage', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DisbursementDB>> get changes =>
      RealmObjectBase.getChanges<DisbursementDB>(this);

  @override
  Stream<RealmObjectChanges<DisbursementDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DisbursementDB>(this, keyPaths);

  @override
  DisbursementDB freeze() => RealmObjectBase.freezeObject<DisbursementDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'disbursementStatus': disbursementStatus.toEJson(),
      'generationStatus': generationStatus.toEJson(),
      'estampStatus': estampStatus.toEJson(),
      'documents': documents.toEJson(),
      'errorMessage': errorMessage.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DisbursementDB value) => value.toEJson();
  static DisbursementDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'isActive': EJsonValue isActive,
      } =>
        DisbursementDB(
          fromEJson(uniqueId),
          fromEJson(isActive),
          disbursementStatus:
              fromEJson(ejson['disbursementStatus'], defaultValue: ""),
          generationStatus:
              fromEJson(ejson['generationStatus'], defaultValue: ""),
          estampStatus: fromEJson(ejson['estampStatus'], defaultValue: ""),
          documents: fromEJson(ejson['documents']),
          errorMessage: fromEJson(ejson['errorMessage']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DisbursementDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DisbursementDB, 'DisbursementDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('disbursementStatus', RealmPropertyType.string),
      SchemaProperty('generationStatus', RealmPropertyType.string),
      SchemaProperty('estampStatus', RealmPropertyType.string),
      SchemaProperty('documents', RealmPropertyType.object,
          linkTarget: 'DocumentCardDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('errorMessage', RealmPropertyType.string, optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DoIssuanceDB extends _DoIssuanceDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DoIssuanceDB(
    String uniqueId,
    bool isActive, {
    Iterable<FieldsListDB> fieldsList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set<RealmList<FieldsListDB>>(
        this, 'fieldsList', RealmList<FieldsListDB>(fieldsList));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DoIssuanceDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  RealmList<FieldsListDB> get fieldsList =>
      RealmObjectBase.get<FieldsListDB>(this, 'fieldsList')
          as RealmList<FieldsListDB>;
  @override
  set fieldsList(covariant RealmList<FieldsListDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DoIssuanceDB>> get changes =>
      RealmObjectBase.getChanges<DoIssuanceDB>(this);

  @override
  Stream<RealmObjectChanges<DoIssuanceDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DoIssuanceDB>(this, keyPaths);

  @override
  DoIssuanceDB freeze() => RealmObjectBase.freezeObject<DoIssuanceDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'fieldsList': fieldsList.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DoIssuanceDB value) => value.toEJson();
  static DoIssuanceDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'isActive': EJsonValue isActive,
      } =>
        DoIssuanceDB(
          fromEJson(uniqueId),
          fromEJson(isActive),
          fieldsList: fromEJson(ejson['fieldsList']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DoIssuanceDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DoIssuanceDB, 'DoIssuanceDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('fieldsList', RealmPropertyType.object,
          linkTarget: 'FieldsListDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class FieldsListDB extends _FieldsListDB
    with RealmEntity, RealmObjectBase, RealmObject {
  FieldsListDB(
    String uniqueId,
    String title,
    String templateType,
    String subTitle,
    int selectedIndex,
    bool isDealerTaEnabled,
    bool isEnabled,
    String comment,
    String errorCode,
    String errorMessage,
    bool isActive, {
    Iterable<String> optionsList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'templateType', templateType);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(this, 'selectedIndex', selectedIndex);
    RealmObjectBase.set(this, 'isDealerTaEnabled', isDealerTaEnabled);
    RealmObjectBase.set(this, 'isEnabled', isEnabled);
    RealmObjectBase.set<RealmList<String>>(
        this, 'optionsList', RealmList<String>(optionsList));
    RealmObjectBase.set(this, 'comment', comment);
    RealmObjectBase.set(this, 'errorCode', errorCode);
    RealmObjectBase.set(this, 'errorMessage', errorMessage);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  FieldsListDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get templateType =>
      RealmObjectBase.get<String>(this, 'templateType') as String;
  @override
  set templateType(String value) =>
      RealmObjectBase.set(this, 'templateType', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  int get selectedIndex =>
      RealmObjectBase.get<int>(this, 'selectedIndex') as int;
  @override
  set selectedIndex(int value) =>
      RealmObjectBase.set(this, 'selectedIndex', value);

  @override
  bool get isDealerTaEnabled =>
      RealmObjectBase.get<bool>(this, 'isDealerTaEnabled') as bool;
  @override
  set isDealerTaEnabled(bool value) =>
      RealmObjectBase.set(this, 'isDealerTaEnabled', value);

  @override
  bool get isEnabled => RealmObjectBase.get<bool>(this, 'isEnabled') as bool;
  @override
  set isEnabled(bool value) => RealmObjectBase.set(this, 'isEnabled', value);

  @override
  RealmList<String> get optionsList =>
      RealmObjectBase.get<String>(this, 'optionsList') as RealmList<String>;
  @override
  set optionsList(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get comment => RealmObjectBase.get<String>(this, 'comment') as String;
  @override
  set comment(String value) => RealmObjectBase.set(this, 'comment', value);

  @override
  String get errorCode =>
      RealmObjectBase.get<String>(this, 'errorCode') as String;
  @override
  set errorCode(String value) => RealmObjectBase.set(this, 'errorCode', value);

  @override
  String get errorMessage =>
      RealmObjectBase.get<String>(this, 'errorMessage') as String;
  @override
  set errorMessage(String value) =>
      RealmObjectBase.set(this, 'errorMessage', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DoIssuanceDB> get linkedDoIssuance {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<DoIssuanceDB>(this, 'linkedDoIssuance')
        as RealmResults<DoIssuanceDB>;
  }

  @override
  set linkedDoIssuance(covariant RealmResults<DoIssuanceDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<FieldsListDB>> get changes =>
      RealmObjectBase.getChanges<FieldsListDB>(this);

  @override
  Stream<RealmObjectChanges<FieldsListDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<FieldsListDB>(this, keyPaths);

  @override
  FieldsListDB freeze() => RealmObjectBase.freezeObject<FieldsListDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'templateType': templateType.toEJson(),
      'subTitle': subTitle.toEJson(),
      'selectedIndex': selectedIndex.toEJson(),
      'isDealerTaEnabled': isDealerTaEnabled.toEJson(),
      'isEnabled': isEnabled.toEJson(),
      'optionsList': optionsList.toEJson(),
      'comment': comment.toEJson(),
      'errorCode': errorCode.toEJson(),
      'errorMessage': errorMessage.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(FieldsListDB value) => value.toEJson();
  static FieldsListDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'templateType': EJsonValue templateType,
        'subTitle': EJsonValue subTitle,
        'selectedIndex': EJsonValue selectedIndex,
        'isDealerTaEnabled': EJsonValue isDealerTaEnabled,
        'isEnabled': EJsonValue isEnabled,
        'comment': EJsonValue comment,
        'errorCode': EJsonValue errorCode,
        'errorMessage': EJsonValue errorMessage,
        'isActive': EJsonValue isActive,
      } =>
        FieldsListDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(templateType),
          fromEJson(subTitle),
          fromEJson(selectedIndex),
          fromEJson(isDealerTaEnabled),
          fromEJson(isEnabled),
          fromEJson(comment),
          fromEJson(errorCode),
          fromEJson(errorMessage),
          fromEJson(isActive),
          optionsList: fromEJson(ejson['optionsList']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(FieldsListDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, FieldsListDB, 'FieldsListDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('templateType', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('selectedIndex', RealmPropertyType.int),
      SchemaProperty('isDealerTaEnabled', RealmPropertyType.bool),
      SchemaProperty('isEnabled', RealmPropertyType.bool),
      SchemaProperty('optionsList', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('comment', RealmPropertyType.string),
      SchemaProperty('errorCode', RealmPropertyType.string),
      SchemaProperty('errorMessage', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedDoIssuance', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'fieldsList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DoIssuanceDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DocumentCardDB extends _DocumentCardDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentCardDB(
    String uniqueId,
    String title,
    String templateType,
    int selectedIndex,
    bool isEnabled,
    String documentURL,
    bool mandatory,
    bool isBiometricEnabled,
    String selectedOption,
    String bankDetailId,
    String customerId,
    String status,
    bool isActive, {
    Iterable<String> optionLinksText = const [],
    Iterable<String> optionsLinksStatus = const [],
    Iterable<String> optionsList = const [],
    Iterable<BankAccountDetailsDB> bankAccounts = const [],
    Iterable<MandateDetailsDB> mandateList = const [],
    Iterable<TemplateOptionDB> templateOption = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'templateType', templateType);
    RealmObjectBase.set(this, 'selectedIndex', selectedIndex);
    RealmObjectBase.set(this, 'isEnabled', isEnabled);
    RealmObjectBase.set<RealmList<String>>(
        this, 'optionLinksText', RealmList<String>(optionLinksText));
    RealmObjectBase.set<RealmList<String>>(
        this, 'optionsLinksStatus', RealmList<String>(optionsLinksStatus));
    RealmObjectBase.set<RealmList<String>>(
        this, 'optionsList', RealmList<String>(optionsList));
    RealmObjectBase.set(this, 'documentURL', documentURL);
    RealmObjectBase.set(this, 'mandatory', mandatory);
    RealmObjectBase.set(this, 'isBiometricEnabled', isBiometricEnabled);
    RealmObjectBase.set(this, 'selectedOption', selectedOption);
    RealmObjectBase.set(this, 'bankDetailId', bankDetailId);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set<RealmList<BankAccountDetailsDB>>(
        this, 'bankAccounts', RealmList<BankAccountDetailsDB>(bankAccounts));
    RealmObjectBase.set<RealmList<MandateDetailsDB>>(
        this, 'mandateList', RealmList<MandateDetailsDB>(mandateList));
    RealmObjectBase.set<RealmList<TemplateOptionDB>>(
        this, 'templateOption', RealmList<TemplateOptionDB>(templateOption));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DocumentCardDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get templateType =>
      RealmObjectBase.get<String>(this, 'templateType') as String;
  @override
  set templateType(String value) =>
      RealmObjectBase.set(this, 'templateType', value);

  @override
  int get selectedIndex =>
      RealmObjectBase.get<int>(this, 'selectedIndex') as int;
  @override
  set selectedIndex(int value) =>
      RealmObjectBase.set(this, 'selectedIndex', value);

  @override
  bool get isEnabled => RealmObjectBase.get<bool>(this, 'isEnabled') as bool;
  @override
  set isEnabled(bool value) => RealmObjectBase.set(this, 'isEnabled', value);

  @override
  RealmList<String> get optionLinksText =>
      RealmObjectBase.get<String>(this, 'optionLinksText') as RealmList<String>;
  @override
  set optionLinksText(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get optionsLinksStatus =>
      RealmObjectBase.get<String>(this, 'optionsLinksStatus')
          as RealmList<String>;
  @override
  set optionsLinksStatus(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get optionsList =>
      RealmObjectBase.get<String>(this, 'optionsList') as RealmList<String>;
  @override
  set optionsList(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get documentURL =>
      RealmObjectBase.get<String>(this, 'documentURL') as String;
  @override
  set documentURL(String value) =>
      RealmObjectBase.set(this, 'documentURL', value);

  @override
  bool get mandatory => RealmObjectBase.get<bool>(this, 'mandatory') as bool;
  @override
  set mandatory(bool value) => RealmObjectBase.set(this, 'mandatory', value);

  @override
  bool get isBiometricEnabled =>
      RealmObjectBase.get<bool>(this, 'isBiometricEnabled') as bool;
  @override
  set isBiometricEnabled(bool value) =>
      RealmObjectBase.set(this, 'isBiometricEnabled', value);

  @override
  String get selectedOption =>
      RealmObjectBase.get<String>(this, 'selectedOption') as String;
  @override
  set selectedOption(String value) =>
      RealmObjectBase.set(this, 'selectedOption', value);

  @override
  String get bankDetailId =>
      RealmObjectBase.get<String>(this, 'bankDetailId') as String;
  @override
  set bankDetailId(String value) =>
      RealmObjectBase.set(this, 'bankDetailId', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  RealmList<BankAccountDetailsDB> get bankAccounts =>
      RealmObjectBase.get<BankAccountDetailsDB>(this, 'bankAccounts')
          as RealmList<BankAccountDetailsDB>;
  @override
  set bankAccounts(covariant RealmList<BankAccountDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<MandateDetailsDB> get mandateList =>
      RealmObjectBase.get<MandateDetailsDB>(this, 'mandateList')
          as RealmList<MandateDetailsDB>;
  @override
  set mandateList(covariant RealmList<MandateDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<TemplateOptionDB> get templateOption =>
      RealmObjectBase.get<TemplateOptionDB>(this, 'templateOption')
          as RealmList<TemplateOptionDB>;
  @override
  set templateOption(covariant RealmList<TemplateOptionDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DisbursementDB> get linkedDisbursement {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<DisbursementDB>(this, 'linkedDisbursement')
        as RealmResults<DisbursementDB>;
  }

  @override
  set linkedDisbursement(covariant RealmResults<DisbursementDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DocumentCardDB>> get changes =>
      RealmObjectBase.getChanges<DocumentCardDB>(this);

  @override
  Stream<RealmObjectChanges<DocumentCardDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DocumentCardDB>(this, keyPaths);

  @override
  DocumentCardDB freeze() => RealmObjectBase.freezeObject<DocumentCardDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'templateType': templateType.toEJson(),
      'selectedIndex': selectedIndex.toEJson(),
      'isEnabled': isEnabled.toEJson(),
      'optionLinksText': optionLinksText.toEJson(),
      'optionsLinksStatus': optionsLinksStatus.toEJson(),
      'optionsList': optionsList.toEJson(),
      'documentURL': documentURL.toEJson(),
      'mandatory': mandatory.toEJson(),
      'isBiometricEnabled': isBiometricEnabled.toEJson(),
      'selectedOption': selectedOption.toEJson(),
      'bankDetailId': bankDetailId.toEJson(),
      'customerId': customerId.toEJson(),
      'status': status.toEJson(),
      'bankAccounts': bankAccounts.toEJson(),
      'mandateList': mandateList.toEJson(),
      'templateOption': templateOption.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DocumentCardDB value) => value.toEJson();
  static DocumentCardDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'templateType': EJsonValue templateType,
        'selectedIndex': EJsonValue selectedIndex,
        'isEnabled': EJsonValue isEnabled,
        'documentURL': EJsonValue documentURL,
        'mandatory': EJsonValue mandatory,
        'isBiometricEnabled': EJsonValue isBiometricEnabled,
        'selectedOption': EJsonValue selectedOption,
        'bankDetailId': EJsonValue bankDetailId,
        'customerId': EJsonValue customerId,
        'status': EJsonValue status,
        'isActive': EJsonValue isActive,
      } =>
        DocumentCardDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(templateType),
          fromEJson(selectedIndex),
          fromEJson(isEnabled),
          fromEJson(documentURL),
          fromEJson(mandatory),
          fromEJson(isBiometricEnabled),
          fromEJson(selectedOption),
          fromEJson(bankDetailId),
          fromEJson(customerId),
          fromEJson(status),
          fromEJson(isActive),
          optionLinksText: fromEJson(ejson['optionLinksText']),
          optionsLinksStatus: fromEJson(ejson['optionsLinksStatus']),
          optionsList: fromEJson(ejson['optionsList']),
          bankAccounts: fromEJson(ejson['bankAccounts']),
          mandateList: fromEJson(ejson['mandateList']),
          templateOption: fromEJson(ejson['templateOption']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DocumentCardDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DocumentCardDB, 'DocumentCardDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('templateType', RealmPropertyType.string),
      SchemaProperty('selectedIndex', RealmPropertyType.int),
      SchemaProperty('isEnabled', RealmPropertyType.bool),
      SchemaProperty('optionLinksText', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('optionsLinksStatus', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('optionsList', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('documentURL', RealmPropertyType.string),
      SchemaProperty('mandatory', RealmPropertyType.bool),
      SchemaProperty('isBiometricEnabled', RealmPropertyType.bool),
      SchemaProperty('selectedOption', RealmPropertyType.string),
      SchemaProperty('bankDetailId', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('bankAccounts', RealmPropertyType.object,
          linkTarget: 'BankAccountDetailsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('mandateList', RealmPropertyType.object,
          linkTarget: 'MandateDetailsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('templateOption', RealmPropertyType.object,
          linkTarget: 'TemplateOptionDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedDisbursement', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'documents',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DisbursementDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class MandateDetailsDB extends _MandateDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  MandateDetailsDB(
    String uniqueId,
    String title,
    String templateType,
    String documentURL,
    String documentId,
    bool isCPCSentback,
    bool isEditable,
    bool isMandatory,
    String value,
    String minValue,
    String maxValue,
    String jsonKey,
    bool isActive, {
    Iterable<SubOptionsDB> subOptionsList = const [],
    Iterable<TileDetailsDB> tiles = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'templateType', templateType);
    RealmObjectBase.set<RealmList<SubOptionsDB>>(
        this, 'subOptionsList', RealmList<SubOptionsDB>(subOptionsList));
    RealmObjectBase.set<RealmList<TileDetailsDB>>(
        this, 'tiles', RealmList<TileDetailsDB>(tiles));
    RealmObjectBase.set(this, 'documentURL', documentURL);
    RealmObjectBase.set(this, 'documentId', documentId);
    RealmObjectBase.set(this, 'isCPCSentback', isCPCSentback);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'minValue', minValue);
    RealmObjectBase.set(this, 'maxValue', maxValue);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  MandateDetailsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get templateType =>
      RealmObjectBase.get<String>(this, 'templateType') as String;
  @override
  set templateType(String value) =>
      RealmObjectBase.set(this, 'templateType', value);

  @override
  RealmList<SubOptionsDB> get subOptionsList =>
      RealmObjectBase.get<SubOptionsDB>(this, 'subOptionsList')
          as RealmList<SubOptionsDB>;
  @override
  set subOptionsList(covariant RealmList<SubOptionsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<TileDetailsDB> get tiles =>
      RealmObjectBase.get<TileDetailsDB>(this, 'tiles')
          as RealmList<TileDetailsDB>;
  @override
  set tiles(covariant RealmList<TileDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get documentURL =>
      RealmObjectBase.get<String>(this, 'documentURL') as String;
  @override
  set documentURL(String value) =>
      RealmObjectBase.set(this, 'documentURL', value);

  @override
  String get documentId =>
      RealmObjectBase.get<String>(this, 'documentId') as String;
  @override
  set documentId(String value) =>
      RealmObjectBase.set(this, 'documentId', value);

  @override
  bool get isCPCSentback =>
      RealmObjectBase.get<bool>(this, 'isCPCSentback') as bool;
  @override
  set isCPCSentback(bool value) =>
      RealmObjectBase.set(this, 'isCPCSentback', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  bool get isMandatory =>
      RealmObjectBase.get<bool>(this, 'isMandatory') as bool;
  @override
  set isMandatory(bool value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  String get value => RealmObjectBase.get<String>(this, 'value') as String;
  @override
  set value(String value) => RealmObjectBase.set(this, 'value', value);

  @override
  String get minValue =>
      RealmObjectBase.get<String>(this, 'minValue') as String;
  @override
  set minValue(String value) => RealmObjectBase.set(this, 'minValue', value);

  @override
  String get maxValue =>
      RealmObjectBase.get<String>(this, 'maxValue') as String;
  @override
  set maxValue(String value) => RealmObjectBase.set(this, 'maxValue', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DocumentCardDB> get linkedDocumentCard {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<DocumentCardDB>(this, 'linkedDocumentCard')
        as RealmResults<DocumentCardDB>;
  }

  @override
  set linkedDocumentCard(covariant RealmResults<DocumentCardDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<MandateDetailsDB>> get changes =>
      RealmObjectBase.getChanges<MandateDetailsDB>(this);

  @override
  Stream<RealmObjectChanges<MandateDetailsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<MandateDetailsDB>(this, keyPaths);

  @override
  MandateDetailsDB freeze() =>
      RealmObjectBase.freezeObject<MandateDetailsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'templateType': templateType.toEJson(),
      'subOptionsList': subOptionsList.toEJson(),
      'tiles': tiles.toEJson(),
      'documentURL': documentURL.toEJson(),
      'documentId': documentId.toEJson(),
      'isCPCSentback': isCPCSentback.toEJson(),
      'isEditable': isEditable.toEJson(),
      'isMandatory': isMandatory.toEJson(),
      'value': value.toEJson(),
      'minValue': minValue.toEJson(),
      'maxValue': maxValue.toEJson(),
      'jsonKey': jsonKey.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(MandateDetailsDB value) => value.toEJson();
  static MandateDetailsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'templateType': EJsonValue templateType,
        'documentURL': EJsonValue documentURL,
        'documentId': EJsonValue documentId,
        'isCPCSentback': EJsonValue isCPCSentback,
        'isEditable': EJsonValue isEditable,
        'isMandatory': EJsonValue isMandatory,
        'value': EJsonValue value,
        'minValue': EJsonValue minValue,
        'maxValue': EJsonValue maxValue,
        'jsonKey': EJsonValue jsonKey,
        'isActive': EJsonValue isActive,
      } =>
        MandateDetailsDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(templateType),
          fromEJson(documentURL),
          fromEJson(documentId),
          fromEJson(isCPCSentback),
          fromEJson(isEditable),
          fromEJson(isMandatory),
          fromEJson(value),
          fromEJson(minValue),
          fromEJson(maxValue),
          fromEJson(jsonKey),
          fromEJson(isActive),
          subOptionsList: fromEJson(ejson['subOptionsList']),
          tiles: fromEJson(ejson['tiles']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(MandateDetailsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, MandateDetailsDB, 'MandateDetailsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('templateType', RealmPropertyType.string),
      SchemaProperty('subOptionsList', RealmPropertyType.object,
          linkTarget: 'SubOptionsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('tiles', RealmPropertyType.object,
          linkTarget: 'TileDetailsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('documentURL', RealmPropertyType.string),
      SchemaProperty('documentId', RealmPropertyType.string),
      SchemaProperty('isCPCSentback', RealmPropertyType.bool),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('isMandatory', RealmPropertyType.bool),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('minValue', RealmPropertyType.string),
      SchemaProperty('maxValue', RealmPropertyType.string),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedDocumentCard', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'mandateList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DocumentCardDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class TileDetailsDB extends _TileDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  TileDetailsDB(
    String uniqueId,
    String title,
    String templateType,
    String documentURL,
    String subtitle,
    String documentType,
    String documentFormat,
    String documentId,
    bool isCPCSentback,
    bool isActive, {
    Iterable<SubOptionsDB> subOptionsList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'templateType', templateType);
    RealmObjectBase.set<RealmList<SubOptionsDB>>(
        this, 'subOptionsList', RealmList<SubOptionsDB>(subOptionsList));
    RealmObjectBase.set(this, 'documentURL', documentURL);
    RealmObjectBase.set(this, 'subtitle', subtitle);
    RealmObjectBase.set(this, 'documentType', documentType);
    RealmObjectBase.set(this, 'documentFormat', documentFormat);
    RealmObjectBase.set(this, 'documentId', documentId);
    RealmObjectBase.set(this, 'isCPCSentback', isCPCSentback);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  TileDetailsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get templateType =>
      RealmObjectBase.get<String>(this, 'templateType') as String;
  @override
  set templateType(String value) =>
      RealmObjectBase.set(this, 'templateType', value);

  @override
  RealmList<SubOptionsDB> get subOptionsList =>
      RealmObjectBase.get<SubOptionsDB>(this, 'subOptionsList')
          as RealmList<SubOptionsDB>;
  @override
  set subOptionsList(covariant RealmList<SubOptionsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get documentURL =>
      RealmObjectBase.get<String>(this, 'documentURL') as String;
  @override
  set documentURL(String value) =>
      RealmObjectBase.set(this, 'documentURL', value);

  @override
  String get subtitle =>
      RealmObjectBase.get<String>(this, 'subtitle') as String;
  @override
  set subtitle(String value) => RealmObjectBase.set(this, 'subtitle', value);

  @override
  String get documentType =>
      RealmObjectBase.get<String>(this, 'documentType') as String;
  @override
  set documentType(String value) =>
      RealmObjectBase.set(this, 'documentType', value);

  @override
  String get documentFormat =>
      RealmObjectBase.get<String>(this, 'documentFormat') as String;
  @override
  set documentFormat(String value) =>
      RealmObjectBase.set(this, 'documentFormat', value);

  @override
  String get documentId =>
      RealmObjectBase.get<String>(this, 'documentId') as String;
  @override
  set documentId(String value) =>
      RealmObjectBase.set(this, 'documentId', value);

  @override
  bool get isCPCSentback =>
      RealmObjectBase.get<bool>(this, 'isCPCSentback') as bool;
  @override
  set isCPCSentback(bool value) =>
      RealmObjectBase.set(this, 'isCPCSentback', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<MandateDetailsDB> get linkedMandateDetails {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<MandateDetailsDB>(this, 'linkedMandateDetails')
        as RealmResults<MandateDetailsDB>;
  }

  @override
  set linkedMandateDetails(covariant RealmResults<MandateDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<TileDetailsDB>> get changes =>
      RealmObjectBase.getChanges<TileDetailsDB>(this);

  @override
  Stream<RealmObjectChanges<TileDetailsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<TileDetailsDB>(this, keyPaths);

  @override
  TileDetailsDB freeze() => RealmObjectBase.freezeObject<TileDetailsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'templateType': templateType.toEJson(),
      'subOptionsList': subOptionsList.toEJson(),
      'documentURL': documentURL.toEJson(),
      'subtitle': subtitle.toEJson(),
      'documentType': documentType.toEJson(),
      'documentFormat': documentFormat.toEJson(),
      'documentId': documentId.toEJson(),
      'isCPCSentback': isCPCSentback.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(TileDetailsDB value) => value.toEJson();
  static TileDetailsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'templateType': EJsonValue templateType,
        'documentURL': EJsonValue documentURL,
        'subtitle': EJsonValue subtitle,
        'documentType': EJsonValue documentType,
        'documentFormat': EJsonValue documentFormat,
        'documentId': EJsonValue documentId,
        'isCPCSentback': EJsonValue isCPCSentback,
        'isActive': EJsonValue isActive,
      } =>
        TileDetailsDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(templateType),
          fromEJson(documentURL),
          fromEJson(subtitle),
          fromEJson(documentType),
          fromEJson(documentFormat),
          fromEJson(documentId),
          fromEJson(isCPCSentback),
          fromEJson(isActive),
          subOptionsList: fromEJson(ejson['subOptionsList']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(TileDetailsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, TileDetailsDB, 'TileDetailsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('templateType', RealmPropertyType.string),
      SchemaProperty('subOptionsList', RealmPropertyType.object,
          linkTarget: 'SubOptionsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('documentURL', RealmPropertyType.string),
      SchemaProperty('subtitle', RealmPropertyType.string),
      SchemaProperty('documentType', RealmPropertyType.string),
      SchemaProperty('documentFormat', RealmPropertyType.string),
      SchemaProperty('documentId', RealmPropertyType.string),
      SchemaProperty('isCPCSentback', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedMandateDetails', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'tiles',
          collectionType: RealmCollectionType.list,
          linkTarget: 'MandateDetailsDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class SubOptionsDB extends _SubOptionsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SubOptionsDB(
    String uniqueId,
    String title,
    bool isEnabled,
    String errorMessage,
    bool isActive, {
    String? status,
    bool? isResendLink,
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'isEnabled', isEnabled);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'isResendLink', isResendLink);
    RealmObjectBase.set(this, 'errorMessage', errorMessage);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SubOptionsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  bool get isEnabled => RealmObjectBase.get<bool>(this, 'isEnabled') as bool;
  @override
  set isEnabled(bool value) => RealmObjectBase.set(this, 'isEnabled', value);

  @override
  String? get status => RealmObjectBase.get<String>(this, 'status') as String?;
  @override
  set status(String? value) => RealmObjectBase.set(this, 'status', value);

  @override
  bool? get isResendLink =>
      RealmObjectBase.get<bool>(this, 'isResendLink') as bool?;
  @override
  set isResendLink(bool? value) =>
      RealmObjectBase.set(this, 'isResendLink', value);

  @override
  String get errorMessage =>
      RealmObjectBase.get<String>(this, 'errorMessage') as String;
  @override
  set errorMessage(String value) =>
      RealmObjectBase.set(this, 'errorMessage', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<MandateDetailsDB> get linkedMandateDetails {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<MandateDetailsDB>(this, 'linkedMandateDetails')
        as RealmResults<MandateDetailsDB>;
  }

  @override
  set linkedMandateDetails(covariant RealmResults<MandateDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<SubOptionsDB>> get changes =>
      RealmObjectBase.getChanges<SubOptionsDB>(this);

  @override
  Stream<RealmObjectChanges<SubOptionsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SubOptionsDB>(this, keyPaths);

  @override
  SubOptionsDB freeze() => RealmObjectBase.freezeObject<SubOptionsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'isEnabled': isEnabled.toEJson(),
      'status': status.toEJson(),
      'isResendLink': isResendLink.toEJson(),
      'errorMessage': errorMessage.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(SubOptionsDB value) => value.toEJson();
  static SubOptionsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'isEnabled': EJsonValue isEnabled,
        'errorMessage': EJsonValue errorMessage,
        'isActive': EJsonValue isActive,
      } =>
        SubOptionsDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(isEnabled),
          fromEJson(errorMessage),
          fromEJson(isActive),
          status: fromEJson(ejson['status']),
          isResendLink: fromEJson(ejson['isResendLink']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SubOptionsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, SubOptionsDB, 'SubOptionsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('isEnabled', RealmPropertyType.bool),
      SchemaProperty('status', RealmPropertyType.string, optional: true),
      SchemaProperty('isResendLink', RealmPropertyType.bool, optional: true),
      SchemaProperty('errorMessage', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedMandateDetails', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'subOptionsList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'MandateDetailsDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class BankAccountDetailsDB extends _BankAccountDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BankAccountDetailsDB(
    String uniqueId,
    String accountHolderName,
    String bankName,
    String accountNumber,
    String customerId,
    String bankDetailId,
    String customerType,
    bool isApplicantDefault,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'accountHolderName', accountHolderName);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'accountNumber', accountNumber);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'bankDetailId', bankDetailId);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'isApplicantDefault', isApplicantDefault);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  BankAccountDetailsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get accountHolderName =>
      RealmObjectBase.get<String>(this, 'accountHolderName') as String;
  @override
  set accountHolderName(String value) =>
      RealmObjectBase.set(this, 'accountHolderName', value);

  @override
  String get bankName =>
      RealmObjectBase.get<String>(this, 'bankName') as String;
  @override
  set bankName(String value) => RealmObjectBase.set(this, 'bankName', value);

  @override
  String get accountNumber =>
      RealmObjectBase.get<String>(this, 'accountNumber') as String;
  @override
  set accountNumber(String value) =>
      RealmObjectBase.set(this, 'accountNumber', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String get bankDetailId =>
      RealmObjectBase.get<String>(this, 'bankDetailId') as String;
  @override
  set bankDetailId(String value) =>
      RealmObjectBase.set(this, 'bankDetailId', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  bool get isApplicantDefault =>
      RealmObjectBase.get<bool>(this, 'isApplicantDefault') as bool;
  @override
  set isApplicantDefault(bool value) =>
      RealmObjectBase.set(this, 'isApplicantDefault', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DocumentCardDB> get linkedDocumentCard {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<DocumentCardDB>(this, 'linkedDocumentCard')
        as RealmResults<DocumentCardDB>;
  }

  @override
  set linkedDocumentCard(covariant RealmResults<DocumentCardDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<BankAccountDetailsDB>> get changes =>
      RealmObjectBase.getChanges<BankAccountDetailsDB>(this);

  @override
  Stream<RealmObjectChanges<BankAccountDetailsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<BankAccountDetailsDB>(this, keyPaths);

  @override
  BankAccountDetailsDB freeze() =>
      RealmObjectBase.freezeObject<BankAccountDetailsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'accountHolderName': accountHolderName.toEJson(),
      'bankName': bankName.toEJson(),
      'accountNumber': accountNumber.toEJson(),
      'customerId': customerId.toEJson(),
      'bankDetailId': bankDetailId.toEJson(),
      'customerType': customerType.toEJson(),
      'isApplicantDefault': isApplicantDefault.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(BankAccountDetailsDB value) => value.toEJson();
  static BankAccountDetailsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'accountHolderName': EJsonValue accountHolderName,
        'bankName': EJsonValue bankName,
        'accountNumber': EJsonValue accountNumber,
        'customerId': EJsonValue customerId,
        'bankDetailId': EJsonValue bankDetailId,
        'customerType': EJsonValue customerType,
        'isApplicantDefault': EJsonValue isApplicantDefault,
        'isActive': EJsonValue isActive,
      } =>
        BankAccountDetailsDB(
          fromEJson(uniqueId),
          fromEJson(accountHolderName),
          fromEJson(bankName),
          fromEJson(accountNumber),
          fromEJson(customerId),
          fromEJson(bankDetailId),
          fromEJson(customerType),
          fromEJson(isApplicantDefault),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(BankAccountDetailsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, BankAccountDetailsDB, 'BankAccountDetailsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('accountHolderName', RealmPropertyType.string),
      SchemaProperty('bankName', RealmPropertyType.string),
      SchemaProperty('accountNumber', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('bankDetailId', RealmPropertyType.string),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('isApplicantDefault', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedDocumentCard', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'bankAccounts',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DocumentCardDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class TemplateOptionDB extends _TemplateOptionDB
    with RealmEntity, RealmObjectBase, RealmObject {
  TemplateOptionDB(
    String uniqueId,
    String type,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  TemplateOptionDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DocumentCardDB> get linkedTemplateOption {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<DocumentCardDB>(this, 'linkedTemplateOption')
        as RealmResults<DocumentCardDB>;
  }

  @override
  set linkedTemplateOption(covariant RealmResults<DocumentCardDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<TemplateOptionDB>> get changes =>
      RealmObjectBase.getChanges<TemplateOptionDB>(this);

  @override
  Stream<RealmObjectChanges<TemplateOptionDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<TemplateOptionDB>(this, keyPaths);

  @override
  TemplateOptionDB freeze() =>
      RealmObjectBase.freezeObject<TemplateOptionDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'type': type.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(TemplateOptionDB value) => value.toEJson();
  static TemplateOptionDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'type': EJsonValue type,
        'isActive': EJsonValue isActive,
      } =>
        TemplateOptionDB(
          fromEJson(uniqueId),
          fromEJson(type),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(TemplateOptionDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, TemplateOptionDB, 'TemplateOptionDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedTemplateOption', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'templateOption',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DocumentCardDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class LeadOfferCardsDB extends _LeadOfferCardsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LeadOfferCardsDB(
    String uniqueId,
    String cardTemplate,
    String jsonKey,
    bool isActive, {
    Iterable<OfferDataDB> offerData = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'cardTemplate', cardTemplate);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set<RealmList<OfferDataDB>>(
        this, 'offerData', RealmList<OfferDataDB>(offerData));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  LeadOfferCardsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get cardTemplate =>
      RealmObjectBase.get<String>(this, 'cardTemplate') as String;
  @override
  set cardTemplate(String value) =>
      RealmObjectBase.set(this, 'cardTemplate', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  RealmList<OfferDataDB> get offerData =>
      RealmObjectBase.get<OfferDataDB>(this, 'offerData')
          as RealmList<OfferDataDB>;
  @override
  set offerData(covariant RealmList<OfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<PrimaryStagesDB> get linkedStages {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<PrimaryStagesDB>(this, 'linkedStages')
        as RealmResults<PrimaryStagesDB>;
  }

  @override
  set linkedStages(covariant RealmResults<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<LeadOfferCardsDB>> get changes =>
      RealmObjectBase.getChanges<LeadOfferCardsDB>(this);

  @override
  Stream<RealmObjectChanges<LeadOfferCardsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LeadOfferCardsDB>(this, keyPaths);

  @override
  LeadOfferCardsDB freeze() =>
      RealmObjectBase.freezeObject<LeadOfferCardsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'cardTemplate': cardTemplate.toEJson(),
      'jsonKey': jsonKey.toEJson(),
      'offerData': offerData.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(LeadOfferCardsDB value) => value.toEJson();
  static LeadOfferCardsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'cardTemplate': EJsonValue cardTemplate,
        'jsonKey': EJsonValue jsonKey,
        'isActive': EJsonValue isActive,
      } =>
        LeadOfferCardsDB(
          fromEJson(uniqueId),
          fromEJson(cardTemplate),
          fromEJson(jsonKey),
          fromEJson(isActive),
          offerData: fromEJson(ejson['offerData']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LeadOfferCardsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, LeadOfferCardsDB, 'LeadOfferCardsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('cardTemplate', RealmPropertyType.string),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('offerData', RealmPropertyType.object,
          linkTarget: 'OfferDataDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'offerPageStages',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryStagesDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class OfferDataDB extends _OfferDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  OfferDataDB(
    ObjectId id,
    String offerId,
    double amountSanctioned,
    double availUpto,
    double rate,
    int tenure,
    double ltv,
    double instalment,
    String assetCode,
    double processingFee,
    double serviceCharges,
    double documentCharges,
    String emiDueDate,
    bool cpvWaiver,
    bool uwApprovalStatus,
    bool enableCpvNudge,
    bool canProceedWithCpv,
    bool repaymentScheduleGeneratedStatus,
    bool isDeviationConditionsSubmitted,
    bool needsUnderwriterApproval,
    bool isActive, {
    double? emiAmount,
    double? stampDutyCharges,
    double? sanctionAmountMaxCap,
    double? sanctionAmountMinCap,
    double? totalExposureValue,
    bool? isInvalidOffer,
    bool? isSelected,
    Iterable<CpvStatusOutcomeDB> cpvStatusOutcomes = const [],
    Iterable<PersonaDeviationsDB> offerDeviations = const [],
    Iterable<ConditionsDB> offerConditions = const [],
    InsurerDataDB? primaryInsurer,
    CpvDB? cpv,
    double? agreementValue,
    String? schemeName,
    int? maximumTenure,
    int? noOfCoApplicants,
    int? maxNoOfCoApplicants,
    String? repaymentFrequency,
    String? creditDays,
    String? dealerSubvention,
    double? customerAir,
    double? cashHandlingCharges,
    double? rcDepositCharges,
    String? validUpto,
    bool? verify,
    double? valuationCharges,
    double? payoutDetails,
    String? schemeType,
    bool? isRepaymentModeCash,
    bool? hardValuation,
    bool? enableCaseOnHold,
    bool? enableCustomerNotEligible,
    bool? enableCustomerNotEligibleForBRE1,
    Iterable<String> caseOnHoldReasons = const [],
    Iterable<String> customerNotEligibleReasons = const [],
    bool? enableSubValInsNudge,
    bool? isSubjectToValuationVerified,
    double? financeAmountRequested,
    bool? enableInsuranceAddOn,
    Iterable<DeductionChargesDB> deductionCharges = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'offerId', offerId);
    RealmObjectBase.set(this, 'amountSanctioned', amountSanctioned);
    RealmObjectBase.set(this, 'availUpto', availUpto);
    RealmObjectBase.set(this, 'rate', rate);
    RealmObjectBase.set(this, 'tenure', tenure);
    RealmObjectBase.set(this, 'ltv', ltv);
    RealmObjectBase.set(this, 'instalment', instalment);
    RealmObjectBase.set(this, 'emiAmount', emiAmount);
    RealmObjectBase.set(this, 'assetCode', assetCode);
    RealmObjectBase.set(this, 'processingFee', processingFee);
    RealmObjectBase.set(this, 'serviceCharges', serviceCharges);
    RealmObjectBase.set(this, 'documentCharges', documentCharges);
    RealmObjectBase.set(this, 'emiDueDate', emiDueDate);
    RealmObjectBase.set(this, 'cpvWaiver', cpvWaiver);
    RealmObjectBase.set(this, 'uwApprovalStatus', uwApprovalStatus);
    RealmObjectBase.set(this, 'enableCpvNudge', enableCpvNudge);
    RealmObjectBase.set(this, 'canProceedWithCpv', canProceedWithCpv);
    RealmObjectBase.set(this, 'repaymentScheduleGeneratedStatus',
        repaymentScheduleGeneratedStatus);
    RealmObjectBase.set(
        this, 'isDeviationConditionsSubmitted', isDeviationConditionsSubmitted);
    RealmObjectBase.set(
        this, 'needsUnderwriterApproval', needsUnderwriterApproval);
    RealmObjectBase.set(this, 'stampDutyCharges', stampDutyCharges);
    RealmObjectBase.set(this, 'sanctionAmountMaxCap', sanctionAmountMaxCap);
    RealmObjectBase.set(this, 'sanctionAmountMinCap', sanctionAmountMinCap);
    RealmObjectBase.set(this, 'totalExposureValue', totalExposureValue);
    RealmObjectBase.set(this, 'isInvalidOffer', isInvalidOffer);
    RealmObjectBase.set(this, 'isSelected', isSelected);
    RealmObjectBase.set<RealmList<CpvStatusOutcomeDB>>(this,
        'cpvStatusOutcomes', RealmList<CpvStatusOutcomeDB>(cpvStatusOutcomes));
    RealmObjectBase.set<RealmList<PersonaDeviationsDB>>(this, 'offerDeviations',
        RealmList<PersonaDeviationsDB>(offerDeviations));
    RealmObjectBase.set<RealmList<ConditionsDB>>(
        this, 'offerConditions', RealmList<ConditionsDB>(offerConditions));
    RealmObjectBase.set(this, 'primaryInsurer', primaryInsurer);
    RealmObjectBase.set(this, 'cpv', cpv);
    RealmObjectBase.set(this, 'agreementValue', agreementValue);
    RealmObjectBase.set(this, 'schemeName', schemeName);
    RealmObjectBase.set(this, 'maximumTenure', maximumTenure);
    RealmObjectBase.set(this, 'noOfCoApplicants', noOfCoApplicants);
    RealmObjectBase.set(this, 'maxNoOfCoApplicants', maxNoOfCoApplicants);
    RealmObjectBase.set(this, 'repaymentFrequency', repaymentFrequency);
    RealmObjectBase.set(this, 'creditDays', creditDays);
    RealmObjectBase.set(this, 'dealerSubvention', dealerSubvention);
    RealmObjectBase.set(this, 'customerAir', customerAir);
    RealmObjectBase.set(this, 'cashHandlingCharges', cashHandlingCharges);
    RealmObjectBase.set(this, 'rcDepositCharges', rcDepositCharges);
    RealmObjectBase.set(this, 'validUpto', validUpto);
    RealmObjectBase.set(this, 'verify', verify);
    RealmObjectBase.set(this, 'valuationCharges', valuationCharges);
    RealmObjectBase.set(this, 'payoutDetails', payoutDetails);
    RealmObjectBase.set(this, 'schemeType', schemeType);
    RealmObjectBase.set(this, 'isRepaymentModeCash', isRepaymentModeCash);
    RealmObjectBase.set(this, 'hardValuation', hardValuation);
    RealmObjectBase.set(this, 'enableCaseOnHold', enableCaseOnHold);
    RealmObjectBase.set(
        this, 'enableCustomerNotEligible', enableCustomerNotEligible);
    RealmObjectBase.set(this, 'enableCustomerNotEligibleForBRE1',
        enableCustomerNotEligibleForBRE1);
    RealmObjectBase.set<RealmList<String>>(
        this, 'caseOnHoldReasons', RealmList<String>(caseOnHoldReasons));
    RealmObjectBase.set<RealmList<String>>(this, 'customerNotEligibleReasons',
        RealmList<String>(customerNotEligibleReasons));
    RealmObjectBase.set(this, 'enableSubValInsNudge', enableSubValInsNudge);
    RealmObjectBase.set(
        this, 'isSubjectToValuationVerified', isSubjectToValuationVerified);
    RealmObjectBase.set(this, 'financeAmountRequested', financeAmountRequested);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'enableInsuranceAddOn', enableInsuranceAddOn);
    RealmObjectBase.set<RealmList<DeductionChargesDB>>(this, 'deductionCharges',
        RealmList<DeductionChargesDB>(deductionCharges));
  }

  OfferDataDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get offerId => RealmObjectBase.get<String>(this, 'offerId') as String;
  @override
  set offerId(String value) => RealmObjectBase.set(this, 'offerId', value);

  @override
  double get amountSanctioned =>
      RealmObjectBase.get<double>(this, 'amountSanctioned') as double;
  @override
  set amountSanctioned(double value) =>
      RealmObjectBase.set(this, 'amountSanctioned', value);

  @override
  double get availUpto =>
      RealmObjectBase.get<double>(this, 'availUpto') as double;
  @override
  set availUpto(double value) => RealmObjectBase.set(this, 'availUpto', value);

  @override
  double get rate => RealmObjectBase.get<double>(this, 'rate') as double;
  @override
  set rate(double value) => RealmObjectBase.set(this, 'rate', value);

  @override
  int get tenure => RealmObjectBase.get<int>(this, 'tenure') as int;
  @override
  set tenure(int value) => RealmObjectBase.set(this, 'tenure', value);

  @override
  double get ltv => RealmObjectBase.get<double>(this, 'ltv') as double;
  @override
  set ltv(double value) => RealmObjectBase.set(this, 'ltv', value);

  @override
  double get instalment =>
      RealmObjectBase.get<double>(this, 'instalment') as double;
  @override
  set instalment(double value) =>
      RealmObjectBase.set(this, 'instalment', value);

  @override
  double? get emiAmount =>
      RealmObjectBase.get<double>(this, 'emiAmount') as double?;
  @override
  set emiAmount(double? value) => RealmObjectBase.set(this, 'emiAmount', value);

  @override
  String get assetCode =>
      RealmObjectBase.get<String>(this, 'assetCode') as String;
  @override
  set assetCode(String value) => RealmObjectBase.set(this, 'assetCode', value);

  @override
  double get processingFee =>
      RealmObjectBase.get<double>(this, 'processingFee') as double;
  @override
  set processingFee(double value) =>
      RealmObjectBase.set(this, 'processingFee', value);

  @override
  double get serviceCharges =>
      RealmObjectBase.get<double>(this, 'serviceCharges') as double;
  @override
  set serviceCharges(double value) =>
      RealmObjectBase.set(this, 'serviceCharges', value);

  @override
  double get documentCharges =>
      RealmObjectBase.get<double>(this, 'documentCharges') as double;
  @override
  set documentCharges(double value) =>
      RealmObjectBase.set(this, 'documentCharges', value);

  @override
  String get emiDueDate =>
      RealmObjectBase.get<String>(this, 'emiDueDate') as String;
  @override
  set emiDueDate(String value) =>
      RealmObjectBase.set(this, 'emiDueDate', value);

  @override
  bool get cpvWaiver => RealmObjectBase.get<bool>(this, 'cpvWaiver') as bool;
  @override
  set cpvWaiver(bool value) => RealmObjectBase.set(this, 'cpvWaiver', value);

  @override
  bool get uwApprovalStatus =>
      RealmObjectBase.get<bool>(this, 'uwApprovalStatus') as bool;
  @override
  set uwApprovalStatus(bool value) =>
      RealmObjectBase.set(this, 'uwApprovalStatus', value);

  @override
  bool get enableCpvNudge =>
      RealmObjectBase.get<bool>(this, 'enableCpvNudge') as bool;
  @override
  set enableCpvNudge(bool value) =>
      RealmObjectBase.set(this, 'enableCpvNudge', value);

  @override
  bool get canProceedWithCpv =>
      RealmObjectBase.get<bool>(this, 'canProceedWithCpv') as bool;
  @override
  set canProceedWithCpv(bool value) =>
      RealmObjectBase.set(this, 'canProceedWithCpv', value);

  @override
  bool get repaymentScheduleGeneratedStatus =>
      RealmObjectBase.get<bool>(this, 'repaymentScheduleGeneratedStatus')
          as bool;
  @override
  set repaymentScheduleGeneratedStatus(bool value) =>
      RealmObjectBase.set(this, 'repaymentScheduleGeneratedStatus', value);

  @override
  bool get isDeviationConditionsSubmitted =>
      RealmObjectBase.get<bool>(this, 'isDeviationConditionsSubmitted') as bool;
  @override
  set isDeviationConditionsSubmitted(bool value) =>
      RealmObjectBase.set(this, 'isDeviationConditionsSubmitted', value);

  @override
  bool get needsUnderwriterApproval =>
      RealmObjectBase.get<bool>(this, 'needsUnderwriterApproval') as bool;
  @override
  set needsUnderwriterApproval(bool value) =>
      RealmObjectBase.set(this, 'needsUnderwriterApproval', value);

  @override
  double? get stampDutyCharges =>
      RealmObjectBase.get<double>(this, 'stampDutyCharges') as double?;
  @override
  set stampDutyCharges(double? value) =>
      RealmObjectBase.set(this, 'stampDutyCharges', value);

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
  double? get totalExposureValue =>
      RealmObjectBase.get<double>(this, 'totalExposureValue') as double?;
  @override
  set totalExposureValue(double? value) =>
      RealmObjectBase.set(this, 'totalExposureValue', value);

  @override
  bool? get isInvalidOffer =>
      RealmObjectBase.get<bool>(this, 'isInvalidOffer') as bool?;
  @override
  set isInvalidOffer(bool? value) =>
      RealmObjectBase.set(this, 'isInvalidOffer', value);

  @override
  bool? get isSelected =>
      RealmObjectBase.get<bool>(this, 'isSelected') as bool?;
  @override
  set isSelected(bool? value) => RealmObjectBase.set(this, 'isSelected', value);

  @override
  RealmList<CpvStatusOutcomeDB> get cpvStatusOutcomes =>
      RealmObjectBase.get<CpvStatusOutcomeDB>(this, 'cpvStatusOutcomes')
          as RealmList<CpvStatusOutcomeDB>;
  @override
  set cpvStatusOutcomes(covariant RealmList<CpvStatusOutcomeDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<PersonaDeviationsDB> get offerDeviations =>
      RealmObjectBase.get<PersonaDeviationsDB>(this, 'offerDeviations')
          as RealmList<PersonaDeviationsDB>;
  @override
  set offerDeviations(covariant RealmList<PersonaDeviationsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<ConditionsDB> get offerConditions =>
      RealmObjectBase.get<ConditionsDB>(this, 'offerConditions')
          as RealmList<ConditionsDB>;
  @override
  set offerConditions(covariant RealmList<ConditionsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  InsurerDataDB? get primaryInsurer =>
      RealmObjectBase.get<InsurerDataDB>(this, 'primaryInsurer')
          as InsurerDataDB?;
  @override
  set primaryInsurer(covariant InsurerDataDB? value) =>
      RealmObjectBase.set(this, 'primaryInsurer', value);

  @override
  CpvDB? get cpv => RealmObjectBase.get<CpvDB>(this, 'cpv') as CpvDB?;
  @override
  set cpv(covariant CpvDB? value) => RealmObjectBase.set(this, 'cpv', value);

  @override
  double? get agreementValue =>
      RealmObjectBase.get<double>(this, 'agreementValue') as double?;
  @override
  set agreementValue(double? value) =>
      RealmObjectBase.set(this, 'agreementValue', value);

  @override
  String? get schemeName =>
      RealmObjectBase.get<String>(this, 'schemeName') as String?;
  @override
  set schemeName(String? value) =>
      RealmObjectBase.set(this, 'schemeName', value);

  @override
  int? get maximumTenure =>
      RealmObjectBase.get<int>(this, 'maximumTenure') as int?;
  @override
  set maximumTenure(int? value) =>
      RealmObjectBase.set(this, 'maximumTenure', value);

  @override
  int? get noOfCoApplicants =>
      RealmObjectBase.get<int>(this, 'noOfCoApplicants') as int?;
  @override
  set noOfCoApplicants(int? value) =>
      RealmObjectBase.set(this, 'noOfCoApplicants', value);

  @override
  int? get maxNoOfCoApplicants =>
      RealmObjectBase.get<int>(this, 'maxNoOfCoApplicants') as int?;
  @override
  set maxNoOfCoApplicants(int? value) =>
      RealmObjectBase.set(this, 'maxNoOfCoApplicants', value);

  @override
  String? get repaymentFrequency =>
      RealmObjectBase.get<String>(this, 'repaymentFrequency') as String?;
  @override
  set repaymentFrequency(String? value) =>
      RealmObjectBase.set(this, 'repaymentFrequency', value);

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
  double? get customerAir =>
      RealmObjectBase.get<double>(this, 'customerAir') as double?;
  @override
  set customerAir(double? value) =>
      RealmObjectBase.set(this, 'customerAir', value);

  @override
  double? get cashHandlingCharges =>
      RealmObjectBase.get<double>(this, 'cashHandlingCharges') as double?;
  @override
  set cashHandlingCharges(double? value) =>
      RealmObjectBase.set(this, 'cashHandlingCharges', value);

  @override
  double? get rcDepositCharges =>
      RealmObjectBase.get<double>(this, 'rcDepositCharges') as double?;
  @override
  set rcDepositCharges(double? value) =>
      RealmObjectBase.set(this, 'rcDepositCharges', value);

  @override
  String? get validUpto =>
      RealmObjectBase.get<String>(this, 'validUpto') as String?;
  @override
  set validUpto(String? value) => RealmObjectBase.set(this, 'validUpto', value);

  @override
  bool? get verify => RealmObjectBase.get<bool>(this, 'verify') as bool?;
  @override
  set verify(bool? value) => RealmObjectBase.set(this, 'verify', value);

  @override
  double? get valuationCharges =>
      RealmObjectBase.get<double>(this, 'valuationCharges') as double?;
  @override
  set valuationCharges(double? value) =>
      RealmObjectBase.set(this, 'valuationCharges', value);

  @override
  double? get payoutDetails =>
      RealmObjectBase.get<double>(this, 'payoutDetails') as double?;
  @override
  set payoutDetails(double? value) =>
      RealmObjectBase.set(this, 'payoutDetails', value);

  @override
  String? get schemeType =>
      RealmObjectBase.get<String>(this, 'schemeType') as String?;
  @override
  set schemeType(String? value) =>
      RealmObjectBase.set(this, 'schemeType', value);

  @override
  bool? get isRepaymentModeCash =>
      RealmObjectBase.get<bool>(this, 'isRepaymentModeCash') as bool?;
  @override
  set isRepaymentModeCash(bool? value) =>
      RealmObjectBase.set(this, 'isRepaymentModeCash', value);

  @override
  bool? get hardValuation =>
      RealmObjectBase.get<bool>(this, 'hardValuation') as bool?;
  @override
  set hardValuation(bool? value) =>
      RealmObjectBase.set(this, 'hardValuation', value);

  @override
  bool? get enableCaseOnHold =>
      RealmObjectBase.get<bool>(this, 'enableCaseOnHold') as bool?;
  @override
  set enableCaseOnHold(bool? value) =>
      RealmObjectBase.set(this, 'enableCaseOnHold', value);

  @override
  bool? get enableCustomerNotEligible =>
      RealmObjectBase.get<bool>(this, 'enableCustomerNotEligible') as bool?;
  @override
  set enableCustomerNotEligible(bool? value) =>
      RealmObjectBase.set(this, 'enableCustomerNotEligible', value);

  @override
  bool? get enableCustomerNotEligibleForBRE1 =>
      RealmObjectBase.get<bool>(this, 'enableCustomerNotEligibleForBRE1')
          as bool?;
  @override
  set enableCustomerNotEligibleForBRE1(bool? value) =>
      RealmObjectBase.set(this, 'enableCustomerNotEligibleForBRE1', value);

  @override
  RealmList<String> get caseOnHoldReasons =>
      RealmObjectBase.get<String>(this, 'caseOnHoldReasons')
          as RealmList<String>;
  @override
  set caseOnHoldReasons(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get customerNotEligibleReasons =>
      RealmObjectBase.get<String>(this, 'customerNotEligibleReasons')
          as RealmList<String>;
  @override
  set customerNotEligibleReasons(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool? get enableSubValInsNudge =>
      RealmObjectBase.get<bool>(this, 'enableSubValInsNudge') as bool?;
  @override
  set enableSubValInsNudge(bool? value) =>
      RealmObjectBase.set(this, 'enableSubValInsNudge', value);

  @override
  bool? get isSubjectToValuationVerified =>
      RealmObjectBase.get<bool>(this, 'isSubjectToValuationVerified') as bool?;
  @override
  set isSubjectToValuationVerified(bool? value) =>
      RealmObjectBase.set(this, 'isSubjectToValuationVerified', value);

  @override
  double? get financeAmountRequested =>
      RealmObjectBase.get<double>(this, 'financeAmountRequested') as double?;
  @override
  set financeAmountRequested(double? value) =>
      RealmObjectBase.set(this, 'financeAmountRequested', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  bool? get enableInsuranceAddOn =>
      RealmObjectBase.get<bool>(this, 'enableInsuranceAddOn') as bool?;
  @override
  set enableInsuranceAddOn(bool? value) =>
      RealmObjectBase.set(this, 'enableInsuranceAddOn', value);

  @override
  RealmList<DeductionChargesDB> get deductionCharges =>
      RealmObjectBase.get<DeductionChargesDB>(this, 'deductionCharges')
          as RealmList<DeductionChargesDB>;
  @override
  set deductionCharges(covariant RealmList<DeductionChargesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmResults<LeadOfferCardsDB> get linkedOfferCardsDB {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<LeadOfferCardsDB>(this, 'linkedOfferCardsDB')
        as RealmResults<LeadOfferCardsDB>;
  }

  @override
  set linkedOfferCardsDB(covariant RealmResults<LeadOfferCardsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<OfferDataDB>> get changes =>
      RealmObjectBase.getChanges<OfferDataDB>(this);

  @override
  Stream<RealmObjectChanges<OfferDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<OfferDataDB>(this, keyPaths);

  @override
  OfferDataDB freeze() => RealmObjectBase.freezeObject<OfferDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'offerId': offerId.toEJson(),
      'amountSanctioned': amountSanctioned.toEJson(),
      'availUpto': availUpto.toEJson(),
      'rate': rate.toEJson(),
      'tenure': tenure.toEJson(),
      'ltv': ltv.toEJson(),
      'instalment': instalment.toEJson(),
      'emiAmount': emiAmount.toEJson(),
      'assetCode': assetCode.toEJson(),
      'processingFee': processingFee.toEJson(),
      'serviceCharges': serviceCharges.toEJson(),
      'documentCharges': documentCharges.toEJson(),
      'emiDueDate': emiDueDate.toEJson(),
      'cpvWaiver': cpvWaiver.toEJson(),
      'uwApprovalStatus': uwApprovalStatus.toEJson(),
      'enableCpvNudge': enableCpvNudge.toEJson(),
      'canProceedWithCpv': canProceedWithCpv.toEJson(),
      'repaymentScheduleGeneratedStatus':
          repaymentScheduleGeneratedStatus.toEJson(),
      'isDeviationConditionsSubmitted':
          isDeviationConditionsSubmitted.toEJson(),
      'needsUnderwriterApproval': needsUnderwriterApproval.toEJson(),
      'stampDutyCharges': stampDutyCharges.toEJson(),
      'sanctionAmountMaxCap': sanctionAmountMaxCap.toEJson(),
      'sanctionAmountMinCap': sanctionAmountMinCap.toEJson(),
      'totalExposureValue': totalExposureValue.toEJson(),
      'isInvalidOffer': isInvalidOffer.toEJson(),
      'isSelected': isSelected.toEJson(),
      'cpvStatusOutcomes': cpvStatusOutcomes.toEJson(),
      'offerDeviations': offerDeviations.toEJson(),
      'offerConditions': offerConditions.toEJson(),
      'primaryInsurer': primaryInsurer.toEJson(),
      'cpv': cpv.toEJson(),
      'agreementValue': agreementValue.toEJson(),
      'schemeName': schemeName.toEJson(),
      'maximumTenure': maximumTenure.toEJson(),
      'noOfCoApplicants': noOfCoApplicants.toEJson(),
      'maxNoOfCoApplicants': maxNoOfCoApplicants.toEJson(),
      'repaymentFrequency': repaymentFrequency.toEJson(),
      'creditDays': creditDays.toEJson(),
      'dealerSubvention': dealerSubvention.toEJson(),
      'customerAir': customerAir.toEJson(),
      'cashHandlingCharges': cashHandlingCharges.toEJson(),
      'rcDepositCharges': rcDepositCharges.toEJson(),
      'validUpto': validUpto.toEJson(),
      'verify': verify.toEJson(),
      'valuationCharges': valuationCharges.toEJson(),
      'payoutDetails': payoutDetails.toEJson(),
      'schemeType': schemeType.toEJson(),
      'isRepaymentModeCash': isRepaymentModeCash.toEJson(),
      'hardValuation': hardValuation.toEJson(),
      'enableCaseOnHold': enableCaseOnHold.toEJson(),
      'enableCustomerNotEligible': enableCustomerNotEligible.toEJson(),
      'enableCustomerNotEligibleForBRE1':
          enableCustomerNotEligibleForBRE1.toEJson(),
      'caseOnHoldReasons': caseOnHoldReasons.toEJson(),
      'customerNotEligibleReasons': customerNotEligibleReasons.toEJson(),
      'enableSubValInsNudge': enableSubValInsNudge.toEJson(),
      'isSubjectToValuationVerified': isSubjectToValuationVerified.toEJson(),
      'financeAmountRequested': financeAmountRequested.toEJson(),
      'isActive': isActive.toEJson(),
      'enableInsuranceAddOn': enableInsuranceAddOn.toEJson(),
      'deductionCharges': deductionCharges.toEJson(),
    };
  }

  static EJsonValue _toEJson(OfferDataDB value) => value.toEJson();
  static OfferDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'offerId': EJsonValue offerId,
        'amountSanctioned': EJsonValue amountSanctioned,
        'availUpto': EJsonValue availUpto,
        'rate': EJsonValue rate,
        'tenure': EJsonValue tenure,
        'ltv': EJsonValue ltv,
        'instalment': EJsonValue instalment,
        'assetCode': EJsonValue assetCode,
        'processingFee': EJsonValue processingFee,
        'serviceCharges': EJsonValue serviceCharges,
        'documentCharges': EJsonValue documentCharges,
        'emiDueDate': EJsonValue emiDueDate,
        'cpvWaiver': EJsonValue cpvWaiver,
        'uwApprovalStatus': EJsonValue uwApprovalStatus,
        'enableCpvNudge': EJsonValue enableCpvNudge,
        'canProceedWithCpv': EJsonValue canProceedWithCpv,
        'repaymentScheduleGeneratedStatus': EJsonValue
            repaymentScheduleGeneratedStatus,
        'isDeviationConditionsSubmitted': EJsonValue
            isDeviationConditionsSubmitted,
        'needsUnderwriterApproval': EJsonValue needsUnderwriterApproval,
        'isActive': EJsonValue isActive,
      } =>
        OfferDataDB(
          fromEJson(id),
          fromEJson(offerId),
          fromEJson(amountSanctioned),
          fromEJson(availUpto),
          fromEJson(rate),
          fromEJson(tenure),
          fromEJson(ltv),
          fromEJson(instalment),
          fromEJson(assetCode),
          fromEJson(processingFee),
          fromEJson(serviceCharges),
          fromEJson(documentCharges),
          fromEJson(emiDueDate),
          fromEJson(cpvWaiver),
          fromEJson(uwApprovalStatus),
          fromEJson(enableCpvNudge),
          fromEJson(canProceedWithCpv),
          fromEJson(repaymentScheduleGeneratedStatus),
          fromEJson(isDeviationConditionsSubmitted),
          fromEJson(needsUnderwriterApproval),
          fromEJson(isActive),
          emiAmount: fromEJson(ejson['emiAmount']),
          stampDutyCharges: fromEJson(ejson['stampDutyCharges']),
          sanctionAmountMaxCap: fromEJson(ejson['sanctionAmountMaxCap']),
          sanctionAmountMinCap: fromEJson(ejson['sanctionAmountMinCap']),
          totalExposureValue: fromEJson(ejson['totalExposureValue']),
          isInvalidOffer: fromEJson(ejson['isInvalidOffer']),
          isSelected: fromEJson(ejson['isSelected']),
          cpvStatusOutcomes: fromEJson(ejson['cpvStatusOutcomes']),
          offerDeviations: fromEJson(ejson['offerDeviations']),
          offerConditions: fromEJson(ejson['offerConditions']),
          primaryInsurer: fromEJson(ejson['primaryInsurer']),
          cpv: fromEJson(ejson['cpv']),
          agreementValue: fromEJson(ejson['agreementValue']),
          schemeName: fromEJson(ejson['schemeName']),
          maximumTenure: fromEJson(ejson['maximumTenure']),
          noOfCoApplicants: fromEJson(ejson['noOfCoApplicants']),
          maxNoOfCoApplicants: fromEJson(ejson['maxNoOfCoApplicants']),
          repaymentFrequency: fromEJson(ejson['repaymentFrequency']),
          creditDays: fromEJson(ejson['creditDays']),
          dealerSubvention: fromEJson(ejson['dealerSubvention']),
          customerAir: fromEJson(ejson['customerAir']),
          cashHandlingCharges: fromEJson(ejson['cashHandlingCharges']),
          rcDepositCharges: fromEJson(ejson['rcDepositCharges']),
          validUpto: fromEJson(ejson['validUpto']),
          verify: fromEJson(ejson['verify']),
          valuationCharges: fromEJson(ejson['valuationCharges']),
          payoutDetails: fromEJson(ejson['payoutDetails']),
          schemeType: fromEJson(ejson['schemeType']),
          isRepaymentModeCash: fromEJson(ejson['isRepaymentModeCash']),
          hardValuation: fromEJson(ejson['hardValuation']),
          enableCaseOnHold: fromEJson(ejson['enableCaseOnHold']),
          enableCustomerNotEligible:
              fromEJson(ejson['enableCustomerNotEligible']),
          enableCustomerNotEligibleForBRE1:
              fromEJson(ejson['enableCustomerNotEligibleForBRE1']),
          caseOnHoldReasons:
              fromEJson(ejson['caseOnHoldReasons'], defaultValue: const []),
          customerNotEligibleReasons: fromEJson(
              ejson['customerNotEligibleReasons'],
              defaultValue: const []),
          enableSubValInsNudge: fromEJson(ejson['enableSubValInsNudge']),
          isSubjectToValuationVerified:
              fromEJson(ejson['isSubjectToValuationVerified']),
          financeAmountRequested: fromEJson(ejson['financeAmountRequested']),
          enableInsuranceAddOn: fromEJson(ejson['enableInsuranceAddOn']),
          deductionCharges: fromEJson(ejson['deductionCharges']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(OfferDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, OfferDataDB, 'OfferDataDB', [
      SchemaProperty('id', RealmPropertyType.objectid),
      SchemaProperty('offerId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('amountSanctioned', RealmPropertyType.double),
      SchemaProperty('availUpto', RealmPropertyType.double),
      SchemaProperty('rate', RealmPropertyType.double),
      SchemaProperty('tenure', RealmPropertyType.int),
      SchemaProperty('ltv', RealmPropertyType.double),
      SchemaProperty('instalment', RealmPropertyType.double),
      SchemaProperty('emiAmount', RealmPropertyType.double, optional: true),
      SchemaProperty('assetCode', RealmPropertyType.string),
      SchemaProperty('processingFee', RealmPropertyType.double),
      SchemaProperty('serviceCharges', RealmPropertyType.double),
      SchemaProperty('documentCharges', RealmPropertyType.double),
      SchemaProperty('emiDueDate', RealmPropertyType.string),
      SchemaProperty('cpvWaiver', RealmPropertyType.bool),
      SchemaProperty('uwApprovalStatus', RealmPropertyType.bool),
      SchemaProperty('enableCpvNudge', RealmPropertyType.bool),
      SchemaProperty('canProceedWithCpv', RealmPropertyType.bool),
      SchemaProperty(
          'repaymentScheduleGeneratedStatus', RealmPropertyType.bool),
      SchemaProperty('isDeviationConditionsSubmitted', RealmPropertyType.bool),
      SchemaProperty('needsUnderwriterApproval', RealmPropertyType.bool),
      SchemaProperty('stampDutyCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('sanctionAmountMaxCap', RealmPropertyType.double,
          optional: true),
      SchemaProperty('sanctionAmountMinCap', RealmPropertyType.double,
          optional: true),
      SchemaProperty('totalExposureValue', RealmPropertyType.double,
          optional: true),
      SchemaProperty('isInvalidOffer', RealmPropertyType.bool, optional: true),
      SchemaProperty('isSelected', RealmPropertyType.bool, optional: true),
      SchemaProperty('cpvStatusOutcomes', RealmPropertyType.object,
          linkTarget: 'CpvStatusOutcomeDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('offerDeviations', RealmPropertyType.object,
          linkTarget: 'PersonaDeviationsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('offerConditions', RealmPropertyType.object,
          linkTarget: 'ConditionsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('primaryInsurer', RealmPropertyType.object,
          optional: true, linkTarget: 'InsurerDataDB'),
      SchemaProperty('cpv', RealmPropertyType.object,
          optional: true, linkTarget: 'CpvDB'),
      SchemaProperty('agreementValue', RealmPropertyType.double,
          optional: true),
      SchemaProperty('schemeName', RealmPropertyType.string, optional: true),
      SchemaProperty('maximumTenure', RealmPropertyType.int, optional: true),
      SchemaProperty('noOfCoApplicants', RealmPropertyType.int, optional: true),
      SchemaProperty('maxNoOfCoApplicants', RealmPropertyType.int,
          optional: true),
      SchemaProperty('repaymentFrequency', RealmPropertyType.string,
          optional: true),
      SchemaProperty('creditDays', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerSubvention', RealmPropertyType.string,
          optional: true),
      SchemaProperty('customerAir', RealmPropertyType.double, optional: true),
      SchemaProperty('cashHandlingCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('rcDepositCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('validUpto', RealmPropertyType.string, optional: true),
      SchemaProperty('verify', RealmPropertyType.bool, optional: true),
      SchemaProperty('valuationCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('payoutDetails', RealmPropertyType.double, optional: true),
      SchemaProperty('schemeType', RealmPropertyType.string, optional: true),
      SchemaProperty('isRepaymentModeCash', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('hardValuation', RealmPropertyType.bool, optional: true),
      SchemaProperty('enableCaseOnHold', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableCustomerNotEligible', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableCustomerNotEligibleForBRE1', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('caseOnHoldReasons', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('customerNotEligibleReasons', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('enableSubValInsNudge', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('isSubjectToValuationVerified', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('financeAmountRequested', RealmPropertyType.double,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('enableInsuranceAddOn', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('deductionCharges', RealmPropertyType.object,
          linkTarget: 'DeductionChargesDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('linkedOfferCardsDB', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'offerData',
          collectionType: RealmCollectionType.list,
          linkTarget: 'LeadOfferCardsDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class CpvDB extends _CpvDB with RealmEntity, RealmObjectBase, RealmObject {
  CpvDB(
    bool enableCpvProceed,
    bool isCpvRequired,
    bool isActive, {
    Iterable<CpvPersonaDB> personas = const [],
  }) {
    RealmObjectBase.set<RealmList<CpvPersonaDB>>(
        this, 'personas', RealmList<CpvPersonaDB>(personas));
    RealmObjectBase.set(this, 'enableCpvProceed', enableCpvProceed);
    RealmObjectBase.set(this, 'isCpvRequired', isCpvRequired);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  CpvDB._();

  @override
  RealmList<CpvPersonaDB> get personas =>
      RealmObjectBase.get<CpvPersonaDB>(this, 'personas')
          as RealmList<CpvPersonaDB>;
  @override
  set personas(covariant RealmList<CpvPersonaDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get enableCpvProceed =>
      RealmObjectBase.get<bool>(this, 'enableCpvProceed') as bool;
  @override
  set enableCpvProceed(bool value) =>
      RealmObjectBase.set(this, 'enableCpvProceed', value);

  @override
  bool get isCpvRequired =>
      RealmObjectBase.get<bool>(this, 'isCpvRequired') as bool;
  @override
  set isCpvRequired(bool value) =>
      RealmObjectBase.set(this, 'isCpvRequired', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<CpvDB>> get changes =>
      RealmObjectBase.getChanges<CpvDB>(this);

  @override
  Stream<RealmObjectChanges<CpvDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CpvDB>(this, keyPaths);

  @override
  CpvDB freeze() => RealmObjectBase.freezeObject<CpvDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'personas': personas.toEJson(),
      'enableCpvProceed': enableCpvProceed.toEJson(),
      'isCpvRequired': isCpvRequired.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(CpvDB value) => value.toEJson();
  static CpvDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'enableCpvProceed': EJsonValue enableCpvProceed,
        'isCpvRequired': EJsonValue isCpvRequired,
        'isActive': EJsonValue isActive,
      } =>
        CpvDB(
          fromEJson(enableCpvProceed),
          fromEJson(isCpvRequired),
          fromEJson(isActive),
          personas: fromEJson(ejson['personas']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CpvDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, CpvDB, 'CpvDB', [
      SchemaProperty('personas', RealmPropertyType.object,
          linkTarget: 'CpvPersonaDB', collectionType: RealmCollectionType.list),
      SchemaProperty('enableCpvProceed', RealmPropertyType.bool),
      SchemaProperty('isCpvRequired', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class CpvPersonaDB extends _CpvPersonaDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CpvPersonaDB(
    String name,
    String customerId,
    bool verified,
    bool verifiedAtleastOneAddress,
    bool isCPVRequired,
    bool isActive, {
    Iterable<AddressDB> addresses = const [],
  }) {
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'verified', verified);
    RealmObjectBase.set(
        this, 'verifiedAtleastOneAddress', verifiedAtleastOneAddress);
    RealmObjectBase.set(this, 'isCPVRequired', isCPVRequired);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<AddressDB>>(
        this, 'addresses', RealmList<AddressDB>(addresses));
  }

  CpvPersonaDB._();

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  bool get verified => RealmObjectBase.get<bool>(this, 'verified') as bool;
  @override
  set verified(bool value) => RealmObjectBase.set(this, 'verified', value);

  @override
  bool get verifiedAtleastOneAddress =>
      RealmObjectBase.get<bool>(this, 'verifiedAtleastOneAddress') as bool;
  @override
  set verifiedAtleastOneAddress(bool value) =>
      RealmObjectBase.set(this, 'verifiedAtleastOneAddress', value);

  @override
  bool get isCPVRequired =>
      RealmObjectBase.get<bool>(this, 'isCPVRequired') as bool;
  @override
  set isCPVRequired(bool value) =>
      RealmObjectBase.set(this, 'isCPVRequired', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmList<AddressDB> get addresses =>
      RealmObjectBase.get<AddressDB>(this, 'addresses') as RealmList<AddressDB>;
  @override
  set addresses(covariant RealmList<AddressDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<CpvPersonaDB>> get changes =>
      RealmObjectBase.getChanges<CpvPersonaDB>(this);

  @override
  Stream<RealmObjectChanges<CpvPersonaDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CpvPersonaDB>(this, keyPaths);

  @override
  CpvPersonaDB freeze() => RealmObjectBase.freezeObject<CpvPersonaDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'name': name.toEJson(),
      'customerId': customerId.toEJson(),
      'verified': verified.toEJson(),
      'verifiedAtleastOneAddress': verifiedAtleastOneAddress.toEJson(),
      'isCPVRequired': isCPVRequired.toEJson(),
      'isActive': isActive.toEJson(),
      'addresses': addresses.toEJson(),
    };
  }

  static EJsonValue _toEJson(CpvPersonaDB value) => value.toEJson();
  static CpvPersonaDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'name': EJsonValue name,
        'customerId': EJsonValue customerId,
        'verified': EJsonValue verified,
        'verifiedAtleastOneAddress': EJsonValue verifiedAtleastOneAddress,
        'isCPVRequired': EJsonValue isCPVRequired,
        'isActive': EJsonValue isActive,
      } =>
        CpvPersonaDB(
          fromEJson(name),
          fromEJson(customerId),
          fromEJson(verified),
          fromEJson(verifiedAtleastOneAddress),
          fromEJson(isCPVRequired),
          fromEJson(isActive),
          addresses: fromEJson(ejson['addresses']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CpvPersonaDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, CpvPersonaDB, 'CpvPersonaDB', [
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('verified', RealmPropertyType.bool),
      SchemaProperty('verifiedAtleastOneAddress', RealmPropertyType.bool),
      SchemaProperty('isCPVRequired', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('addresses', RealmPropertyType.object,
          linkTarget: 'AddressDB', collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class CpvStatusOutcomeDB extends _CpvStatusOutcomeDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CpvStatusOutcomeDB(
    String uniqueId,
    String status,
    String outcome,
    String addressType,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'outcome', outcome);
    RealmObjectBase.set(this, 'addressType', addressType);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  CpvStatusOutcomeDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  String get outcome => RealmObjectBase.get<String>(this, 'outcome') as String;
  @override
  set outcome(String value) => RealmObjectBase.set(this, 'outcome', value);

  @override
  String get addressType =>
      RealmObjectBase.get<String>(this, 'addressType') as String;
  @override
  set addressType(String value) =>
      RealmObjectBase.set(this, 'addressType', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<CpvStatusOutcomeDB>> get changes =>
      RealmObjectBase.getChanges<CpvStatusOutcomeDB>(this);

  @override
  Stream<RealmObjectChanges<CpvStatusOutcomeDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CpvStatusOutcomeDB>(this, keyPaths);

  @override
  CpvStatusOutcomeDB freeze() =>
      RealmObjectBase.freezeObject<CpvStatusOutcomeDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'status': status.toEJson(),
      'outcome': outcome.toEJson(),
      'addressType': addressType.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(CpvStatusOutcomeDB value) => value.toEJson();
  static CpvStatusOutcomeDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'status': EJsonValue status,
        'outcome': EJsonValue outcome,
        'addressType': EJsonValue addressType,
        'isActive': EJsonValue isActive,
      } =>
        CpvStatusOutcomeDB(
          fromEJson(uniqueId),
          fromEJson(status),
          fromEJson(outcome),
          fromEJson(addressType),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CpvStatusOutcomeDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, CpvStatusOutcomeDB, 'CpvStatusOutcomeDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('outcome', RealmPropertyType.string),
      SchemaProperty('addressType', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class BreStatusDB extends _BreStatusDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BreStatusDB(
    ObjectId id,
    String title,
    String subTitle,
    String status,
    int breNumber, {
    String? breStage,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'breNumber', breNumber);
    RealmObjectBase.set(this, 'breStage', breStage);
  }

  BreStatusDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  int get breNumber => RealmObjectBase.get<int>(this, 'breNumber') as int;
  @override
  set breNumber(int value) => RealmObjectBase.set(this, 'breNumber', value);

  @override
  String? get breStage =>
      RealmObjectBase.get<String>(this, 'breStage') as String?;
  @override
  set breStage(String? value) => RealmObjectBase.set(this, 'breStage', value);

  @override
  RealmResults<PrimaryStagesDB> get linkedStages {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<PrimaryStagesDB>(this, 'linkedStages')
        as RealmResults<PrimaryStagesDB>;
  }

  @override
  set linkedStages(covariant RealmResults<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<BreStatusDB>> get changes =>
      RealmObjectBase.getChanges<BreStatusDB>(this);

  @override
  Stream<RealmObjectChanges<BreStatusDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<BreStatusDB>(this, keyPaths);

  @override
  BreStatusDB freeze() => RealmObjectBase.freezeObject<BreStatusDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'title': title.toEJson(),
      'subTitle': subTitle.toEJson(),
      'status': status.toEJson(),
      'breNumber': breNumber.toEJson(),
      'breStage': breStage.toEJson(),
    };
  }

  static EJsonValue _toEJson(BreStatusDB value) => value.toEJson();
  static BreStatusDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'title': EJsonValue title,
        'subTitle': EJsonValue subTitle,
        'status': EJsonValue status,
        'breNumber': EJsonValue breNumber,
      } =>
        BreStatusDB(
          fromEJson(id),
          fromEJson(title),
          fromEJson(subTitle),
          fromEJson(status),
          fromEJson(breNumber),
          breStage: fromEJson(ejson['breStage']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(BreStatusDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, BreStatusDB, 'BreStatusDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('breNumber', RealmPropertyType.int),
      SchemaProperty('breStage', RealmPropertyType.string, optional: true),
      SchemaProperty('linkedStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'breStatus',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryStagesDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class SubStagesDB extends _SubStagesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SubStagesDB(
    String uniqueId,
    String title,
    bool isEditable,
    String jsonKey,
    String path,
    bool isActive, {
    int? retries,
    Iterable<FieldsDB> fields = const [],
    String? customerState,
    String? applicationState,
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'path', path);
    RealmObjectBase.set(this, 'retries', retries);
    RealmObjectBase.set<RealmList<FieldsDB>>(
        this, 'fields', RealmList<FieldsDB>(fields));
    RealmObjectBase.set(this, 'customerState', customerState);
    RealmObjectBase.set(this, 'applicationState', applicationState);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SubStagesDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String get path => RealmObjectBase.get<String>(this, 'path') as String;
  @override
  set path(String value) => RealmObjectBase.set(this, 'path', value);

  @override
  int? get retries => RealmObjectBase.get<int>(this, 'retries') as int?;
  @override
  set retries(int? value) => RealmObjectBase.set(this, 'retries', value);

  @override
  RealmList<FieldsDB> get fields =>
      RealmObjectBase.get<FieldsDB>(this, 'fields') as RealmList<FieldsDB>;
  @override
  set fields(covariant RealmList<FieldsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get customerState =>
      RealmObjectBase.get<String>(this, 'customerState') as String?;
  @override
  set customerState(String? value) =>
      RealmObjectBase.set(this, 'customerState', value);

  @override
  String? get applicationState =>
      RealmObjectBase.get<String>(this, 'applicationState') as String?;
  @override
  set applicationState(String? value) =>
      RealmObjectBase.set(this, 'applicationState', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<PrimaryStagesDB> get linkedStages {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<PrimaryStagesDB>(this, 'linkedStages')
        as RealmResults<PrimaryStagesDB>;
  }

  @override
  set linkedStages(covariant RealmResults<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<SubStagesDB>> get changes =>
      RealmObjectBase.getChanges<SubStagesDB>(this);

  @override
  Stream<RealmObjectChanges<SubStagesDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SubStagesDB>(this, keyPaths);

  @override
  SubStagesDB freeze() => RealmObjectBase.freezeObject<SubStagesDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'isEditable': isEditable.toEJson(),
      'jsonKey': jsonKey.toEJson(),
      'path': path.toEJson(),
      'retries': retries.toEJson(),
      'fields': fields.toEJson(),
      'customerState': customerState.toEJson(),
      'applicationState': applicationState.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(SubStagesDB value) => value.toEJson();
  static SubStagesDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'isEditable': EJsonValue isEditable,
        'jsonKey': EJsonValue jsonKey,
        'path': EJsonValue path,
        'isActive': EJsonValue isActive,
      } =>
        SubStagesDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(isEditable),
          fromEJson(jsonKey),
          fromEJson(path),
          fromEJson(isActive),
          retries: fromEJson(ejson['retries']),
          fields: fromEJson(ejson['fields']),
          customerState: fromEJson(ejson['customerState']),
          applicationState: fromEJson(ejson['applicationState']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SubStagesDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, SubStagesDB, 'SubStagesDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('path', RealmPropertyType.string),
      SchemaProperty('retries', RealmPropertyType.int, optional: true),
      SchemaProperty('fields', RealmPropertyType.object,
          linkTarget: 'FieldsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('customerState', RealmPropertyType.string, optional: true),
      SchemaProperty('applicationState', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'subStages',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryStagesDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class FieldsDB extends _FieldsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  FieldsDB(
    String uniqueId,
    String fieldTemplate,
    String type,
    String title,
    String subTitle,
    String value,
    String minValue,
    bool isMandatory,
    bool isEditable,
    String jsonKey,
    String subJsonKey,
    int fieldLength,
    String prefix,
    String validation,
    String defaultOption,
    String defaultSubOption,
    String masterCode,
    bool isChecked,
    bool isVerified,
    String suffixHelperText,
    String iconTemplate,
    String docId,
    bool isActive, {
    String? parentJsonKey,
    Iterable<String> fieldRules = const [],
    Iterable<LabelModelDB> labelValueList = const [],
    Iterable<String> options = const [],
    Iterable<String> subOptions = const [],
    String? dealerPayoutAmount,
    Iterable<TabsDB> tabs = const [],
    Iterable<AddOnDB> addOns = const [],
    SalesmanPayoutDB? salesmanPayout,
    int? retryCount,
    String? path,
    String? dmsId,
    String? gcpId,
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'fieldTemplate', fieldTemplate);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'minValue', minValue);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'parentJsonKey', parentJsonKey);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'subJsonKey', subJsonKey);
    RealmObjectBase.set(this, 'fieldLength', fieldLength);
    RealmObjectBase.set(this, 'prefix', prefix);
    RealmObjectBase.set<RealmList<String>>(
        this, 'fieldRules', RealmList<String>(fieldRules));
    RealmObjectBase.set(this, 'validation', validation);
    RealmObjectBase.set<RealmList<LabelModelDB>>(
        this, 'labelValueList', RealmList<LabelModelDB>(labelValueList));
    RealmObjectBase.set<RealmList<String>>(
        this, 'options', RealmList<String>(options));
    RealmObjectBase.set(this, 'defaultOption', defaultOption);
    RealmObjectBase.set<RealmList<String>>(
        this, 'subOptions', RealmList<String>(subOptions));
    RealmObjectBase.set(this, 'defaultSubOption', defaultSubOption);
    RealmObjectBase.set(this, 'masterCode', masterCode);
    RealmObjectBase.set(this, 'isChecked', isChecked);
    RealmObjectBase.set(this, 'isVerified', isVerified);
    RealmObjectBase.set(this, 'suffixHelperText', suffixHelperText);
    RealmObjectBase.set(this, 'iconTemplate', iconTemplate);
    RealmObjectBase.set(this, 'dealerPayoutAmount', dealerPayoutAmount);
    RealmObjectBase.set<RealmList<TabsDB>>(
        this, 'tabs', RealmList<TabsDB>(tabs));
    RealmObjectBase.set<RealmList<AddOnDB>>(
        this, 'addOns', RealmList<AddOnDB>(addOns));
    RealmObjectBase.set(this, 'salesmanPayout', salesmanPayout);
    RealmObjectBase.set(this, 'docId', docId);
    RealmObjectBase.set(this, 'retryCount', retryCount);
    RealmObjectBase.set(this, 'path', path);
    RealmObjectBase.set(this, 'dmsId', dmsId);
    RealmObjectBase.set(this, 'gcpId', gcpId);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  FieldsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get fieldTemplate =>
      RealmObjectBase.get<String>(this, 'fieldTemplate') as String;
  @override
  set fieldTemplate(String value) =>
      RealmObjectBase.set(this, 'fieldTemplate', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  String get value => RealmObjectBase.get<String>(this, 'value') as String;
  @override
  set value(String value) => RealmObjectBase.set(this, 'value', value);

  @override
  String get minValue =>
      RealmObjectBase.get<String>(this, 'minValue') as String;
  @override
  set minValue(String value) => RealmObjectBase.set(this, 'minValue', value);

  @override
  bool get isMandatory =>
      RealmObjectBase.get<bool>(this, 'isMandatory') as bool;
  @override
  set isMandatory(bool value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  String? get parentJsonKey =>
      RealmObjectBase.get<String>(this, 'parentJsonKey') as String?;
  @override
  set parentJsonKey(String? value) =>
      RealmObjectBase.set(this, 'parentJsonKey', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String get subJsonKey =>
      RealmObjectBase.get<String>(this, 'subJsonKey') as String;
  @override
  set subJsonKey(String value) =>
      RealmObjectBase.set(this, 'subJsonKey', value);

  @override
  int get fieldLength => RealmObjectBase.get<int>(this, 'fieldLength') as int;
  @override
  set fieldLength(int value) => RealmObjectBase.set(this, 'fieldLength', value);

  @override
  String get prefix => RealmObjectBase.get<String>(this, 'prefix') as String;
  @override
  set prefix(String value) => RealmObjectBase.set(this, 'prefix', value);

  @override
  RealmList<String> get fieldRules =>
      RealmObjectBase.get<String>(this, 'fieldRules') as RealmList<String>;
  @override
  set fieldRules(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get validation =>
      RealmObjectBase.get<String>(this, 'validation') as String;
  @override
  set validation(String value) =>
      RealmObjectBase.set(this, 'validation', value);

  @override
  RealmList<LabelModelDB> get labelValueList =>
      RealmObjectBase.get<LabelModelDB>(this, 'labelValueList')
          as RealmList<LabelModelDB>;
  @override
  set labelValueList(covariant RealmList<LabelModelDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get options =>
      RealmObjectBase.get<String>(this, 'options') as RealmList<String>;
  @override
  set options(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get defaultOption =>
      RealmObjectBase.get<String>(this, 'defaultOption') as String;
  @override
  set defaultOption(String value) =>
      RealmObjectBase.set(this, 'defaultOption', value);

  @override
  RealmList<String> get subOptions =>
      RealmObjectBase.get<String>(this, 'subOptions') as RealmList<String>;
  @override
  set subOptions(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get defaultSubOption =>
      RealmObjectBase.get<String>(this, 'defaultSubOption') as String;
  @override
  set defaultSubOption(String value) =>
      RealmObjectBase.set(this, 'defaultSubOption', value);

  @override
  String get masterCode =>
      RealmObjectBase.get<String>(this, 'masterCode') as String;
  @override
  set masterCode(String value) =>
      RealmObjectBase.set(this, 'masterCode', value);

  @override
  bool get isChecked => RealmObjectBase.get<bool>(this, 'isChecked') as bool;
  @override
  set isChecked(bool value) => RealmObjectBase.set(this, 'isChecked', value);

  @override
  bool get isVerified => RealmObjectBase.get<bool>(this, 'isVerified') as bool;
  @override
  set isVerified(bool value) => RealmObjectBase.set(this, 'isVerified', value);

  @override
  String get suffixHelperText =>
      RealmObjectBase.get<String>(this, 'suffixHelperText') as String;
  @override
  set suffixHelperText(String value) =>
      RealmObjectBase.set(this, 'suffixHelperText', value);

  @override
  String get iconTemplate =>
      RealmObjectBase.get<String>(this, 'iconTemplate') as String;
  @override
  set iconTemplate(String value) =>
      RealmObjectBase.set(this, 'iconTemplate', value);

  @override
  String? get dealerPayoutAmount =>
      RealmObjectBase.get<String>(this, 'dealerPayoutAmount') as String?;
  @override
  set dealerPayoutAmount(String? value) =>
      RealmObjectBase.set(this, 'dealerPayoutAmount', value);

  @override
  RealmList<TabsDB> get tabs =>
      RealmObjectBase.get<TabsDB>(this, 'tabs') as RealmList<TabsDB>;
  @override
  set tabs(covariant RealmList<TabsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<AddOnDB> get addOns =>
      RealmObjectBase.get<AddOnDB>(this, 'addOns') as RealmList<AddOnDB>;
  @override
  set addOns(covariant RealmList<AddOnDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  SalesmanPayoutDB? get salesmanPayout =>
      RealmObjectBase.get<SalesmanPayoutDB>(this, 'salesmanPayout')
          as SalesmanPayoutDB?;
  @override
  set salesmanPayout(covariant SalesmanPayoutDB? value) =>
      RealmObjectBase.set(this, 'salesmanPayout', value);

  @override
  String get docId => RealmObjectBase.get<String>(this, 'docId') as String;
  @override
  set docId(String value) => RealmObjectBase.set(this, 'docId', value);

  @override
  int? get retryCount => RealmObjectBase.get<int>(this, 'retryCount') as int?;
  @override
  set retryCount(int? value) => RealmObjectBase.set(this, 'retryCount', value);

  @override
  String? get path => RealmObjectBase.get<String>(this, 'path') as String?;
  @override
  set path(String? value) => RealmObjectBase.set(this, 'path', value);

  @override
  String? get dmsId => RealmObjectBase.get<String>(this, 'dmsId') as String?;
  @override
  set dmsId(String? value) => RealmObjectBase.set(this, 'dmsId', value);

  @override
  String? get gcpId => RealmObjectBase.get<String>(this, 'gcpId') as String?;
  @override
  set gcpId(String? value) => RealmObjectBase.set(this, 'gcpId', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<SubStagesDB> get linkedSubStages {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<SubStagesDB>(this, 'linkedSubStages')
        as RealmResults<SubStagesDB>;
  }

  @override
  set linkedSubStages(covariant RealmResults<SubStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<FieldsDB>> get changes =>
      RealmObjectBase.getChanges<FieldsDB>(this);

  @override
  Stream<RealmObjectChanges<FieldsDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<FieldsDB>(this, keyPaths);

  @override
  FieldsDB freeze() => RealmObjectBase.freezeObject<FieldsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'fieldTemplate': fieldTemplate.toEJson(),
      'type': type.toEJson(),
      'title': title.toEJson(),
      'subTitle': subTitle.toEJson(),
      'value': value.toEJson(),
      'minValue': minValue.toEJson(),
      'isMandatory': isMandatory.toEJson(),
      'isEditable': isEditable.toEJson(),
      'parentJsonKey': parentJsonKey.toEJson(),
      'jsonKey': jsonKey.toEJson(),
      'subJsonKey': subJsonKey.toEJson(),
      'fieldLength': fieldLength.toEJson(),
      'prefix': prefix.toEJson(),
      'fieldRules': fieldRules.toEJson(),
      'validation': validation.toEJson(),
      'labelValueList': labelValueList.toEJson(),
      'options': options.toEJson(),
      'defaultOption': defaultOption.toEJson(),
      'subOptions': subOptions.toEJson(),
      'defaultSubOption': defaultSubOption.toEJson(),
      'masterCode': masterCode.toEJson(),
      'isChecked': isChecked.toEJson(),
      'isVerified': isVerified.toEJson(),
      'suffixHelperText': suffixHelperText.toEJson(),
      'iconTemplate': iconTemplate.toEJson(),
      'dealerPayoutAmount': dealerPayoutAmount.toEJson(),
      'tabs': tabs.toEJson(),
      'addOns': addOns.toEJson(),
      'salesmanPayout': salesmanPayout.toEJson(),
      'docId': docId.toEJson(),
      'retryCount': retryCount.toEJson(),
      'path': path.toEJson(),
      'dmsId': dmsId.toEJson(),
      'gcpId': gcpId.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(FieldsDB value) => value.toEJson();
  static FieldsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'fieldTemplate': EJsonValue fieldTemplate,
        'type': EJsonValue type,
        'title': EJsonValue title,
        'subTitle': EJsonValue subTitle,
        'value': EJsonValue value,
        'minValue': EJsonValue minValue,
        'isMandatory': EJsonValue isMandatory,
        'isEditable': EJsonValue isEditable,
        'jsonKey': EJsonValue jsonKey,
        'subJsonKey': EJsonValue subJsonKey,
        'fieldLength': EJsonValue fieldLength,
        'prefix': EJsonValue prefix,
        'validation': EJsonValue validation,
        'defaultOption': EJsonValue defaultOption,
        'defaultSubOption': EJsonValue defaultSubOption,
        'masterCode': EJsonValue masterCode,
        'isChecked': EJsonValue isChecked,
        'isVerified': EJsonValue isVerified,
        'suffixHelperText': EJsonValue suffixHelperText,
        'iconTemplate': EJsonValue iconTemplate,
        'docId': EJsonValue docId,
        'isActive': EJsonValue isActive,
      } =>
        FieldsDB(
          fromEJson(uniqueId),
          fromEJson(fieldTemplate),
          fromEJson(type),
          fromEJson(title),
          fromEJson(subTitle),
          fromEJson(value),
          fromEJson(minValue),
          fromEJson(isMandatory),
          fromEJson(isEditable),
          fromEJson(jsonKey),
          fromEJson(subJsonKey),
          fromEJson(fieldLength),
          fromEJson(prefix),
          fromEJson(validation),
          fromEJson(defaultOption),
          fromEJson(defaultSubOption),
          fromEJson(masterCode),
          fromEJson(isChecked),
          fromEJson(isVerified),
          fromEJson(suffixHelperText),
          fromEJson(iconTemplate),
          fromEJson(docId),
          fromEJson(isActive),
          parentJsonKey: fromEJson(ejson['parentJsonKey']),
          fieldRules: fromEJson(ejson['fieldRules']),
          labelValueList: fromEJson(ejson['labelValueList']),
          options: fromEJson(ejson['options']),
          subOptions: fromEJson(ejson['subOptions']),
          dealerPayoutAmount: fromEJson(ejson['dealerPayoutAmount']),
          tabs: fromEJson(ejson['tabs']),
          addOns: fromEJson(ejson['addOns']),
          salesmanPayout: fromEJson(ejson['salesmanPayout']),
          retryCount: fromEJson(ejson['retryCount']),
          path: fromEJson(ejson['path']),
          dmsId: fromEJson(ejson['dmsId']),
          gcpId: fromEJson(ejson['gcpId']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(FieldsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, FieldsDB, 'FieldsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('fieldTemplate', RealmPropertyType.string),
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('minValue', RealmPropertyType.string),
      SchemaProperty('isMandatory', RealmPropertyType.bool),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('parentJsonKey', RealmPropertyType.string, optional: true),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('subJsonKey', RealmPropertyType.string),
      SchemaProperty('fieldLength', RealmPropertyType.int),
      SchemaProperty('prefix', RealmPropertyType.string),
      SchemaProperty('fieldRules', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('validation', RealmPropertyType.string),
      SchemaProperty('labelValueList', RealmPropertyType.object,
          linkTarget: 'LabelModelDB', collectionType: RealmCollectionType.list),
      SchemaProperty('options', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('defaultOption', RealmPropertyType.string),
      SchemaProperty('subOptions', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('defaultSubOption', RealmPropertyType.string),
      SchemaProperty('masterCode', RealmPropertyType.string),
      SchemaProperty('isChecked', RealmPropertyType.bool),
      SchemaProperty('isVerified', RealmPropertyType.bool),
      SchemaProperty('suffixHelperText', RealmPropertyType.string),
      SchemaProperty('iconTemplate', RealmPropertyType.string),
      SchemaProperty('dealerPayoutAmount', RealmPropertyType.string,
          optional: true),
      SchemaProperty('tabs', RealmPropertyType.object,
          linkTarget: 'TabsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('addOns', RealmPropertyType.object,
          linkTarget: 'AddOnDB', collectionType: RealmCollectionType.list),
      SchemaProperty('salesmanPayout', RealmPropertyType.object,
          optional: true, linkTarget: 'SalesmanPayoutDB'),
      SchemaProperty('docId', RealmPropertyType.string),
      SchemaProperty('retryCount', RealmPropertyType.int, optional: true),
      SchemaProperty('path', RealmPropertyType.string, optional: true),
      SchemaProperty('dmsId', RealmPropertyType.string, optional: true),
      SchemaProperty('gcpId', RealmPropertyType.string, optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedSubStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'fields',
          collectionType: RealmCollectionType.list,
          linkTarget: 'SubStagesDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class TabsDB extends _TabsDB with RealmEntity, RealmObjectBase, RealmObject {
  TabsDB(
    String uniqueId,
    String title,
    bool isEditable,
    String jsonKey,
    bool isActive, {
    String? applicantId,
    String? customerId,
    Iterable<TabFieldsDB> tabFields = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set<RealmList<TabFieldsDB>>(
        this, 'tabFields', RealmList<TabFieldsDB>(tabFields));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  TabsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String? get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String?;
  @override
  set applicantId(String? value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String? get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String?;
  @override
  set customerId(String? value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  RealmList<TabFieldsDB> get tabFields =>
      RealmObjectBase.get<TabFieldsDB>(this, 'tabFields')
          as RealmList<TabFieldsDB>;
  @override
  set tabFields(covariant RealmList<TabFieldsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<FieldsDB> get linkedFields {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<FieldsDB>(this, 'linkedFields')
        as RealmResults<FieldsDB>;
  }

  @override
  set linkedFields(covariant RealmResults<FieldsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<TabsDB>> get changes =>
      RealmObjectBase.getChanges<TabsDB>(this);

  @override
  Stream<RealmObjectChanges<TabsDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<TabsDB>(this, keyPaths);

  @override
  TabsDB freeze() => RealmObjectBase.freezeObject<TabsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'isEditable': isEditable.toEJson(),
      'jsonKey': jsonKey.toEJson(),
      'applicantId': applicantId.toEJson(),
      'customerId': customerId.toEJson(),
      'tabFields': tabFields.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(TabsDB value) => value.toEJson();
  static TabsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'isEditable': EJsonValue isEditable,
        'jsonKey': EJsonValue jsonKey,
        'isActive': EJsonValue isActive,
      } =>
        TabsDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(isEditable),
          fromEJson(jsonKey),
          fromEJson(isActive),
          applicantId: fromEJson(ejson['applicantId']),
          customerId: fromEJson(ejson['customerId']),
          tabFields: fromEJson(ejson['tabFields']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(TabsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, TabsDB, 'TabsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string, optional: true),
      SchemaProperty('customerId', RealmPropertyType.string, optional: true),
      SchemaProperty('tabFields', RealmPropertyType.object,
          linkTarget: 'TabFieldsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedFields', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'tabs',
          collectionType: RealmCollectionType.list,
          linkTarget: 'FieldsDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class AddOnDB extends _AddOnDB with RealmEntity, RealmObjectBase, RealmObject {
  AddOnDB(
    String uniqueId,
    String type,
    String cost,
    String financialAmount,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'cost', cost);
    RealmObjectBase.set(this, 'financialAmount', financialAmount);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  AddOnDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  String get cost => RealmObjectBase.get<String>(this, 'cost') as String;
  @override
  set cost(String value) => RealmObjectBase.set(this, 'cost', value);

  @override
  String get financialAmount =>
      RealmObjectBase.get<String>(this, 'financialAmount') as String;
  @override
  set financialAmount(String value) =>
      RealmObjectBase.set(this, 'financialAmount', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<FieldsDB> get linkedFields {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<FieldsDB>(this, 'linkedFields')
        as RealmResults<FieldsDB>;
  }

  @override
  set linkedFields(covariant RealmResults<FieldsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<AddOnDB>> get changes =>
      RealmObjectBase.getChanges<AddOnDB>(this);

  @override
  Stream<RealmObjectChanges<AddOnDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AddOnDB>(this, keyPaths);

  @override
  AddOnDB freeze() => RealmObjectBase.freezeObject<AddOnDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'type': type.toEJson(),
      'cost': cost.toEJson(),
      'financialAmount': financialAmount.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(AddOnDB value) => value.toEJson();
  static AddOnDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'type': EJsonValue type,
        'cost': EJsonValue cost,
        'financialAmount': EJsonValue financialAmount,
        'isActive': EJsonValue isActive,
      } =>
        AddOnDB(
          fromEJson(uniqueId),
          fromEJson(type),
          fromEJson(cost),
          fromEJson(financialAmount),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AddOnDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, AddOnDB, 'AddOnDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('cost', RealmPropertyType.string),
      SchemaProperty('financialAmount', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedFields', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'addOns',
          collectionType: RealmCollectionType.list,
          linkTarget: 'FieldsDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class LabelModelDB extends _LabelModelDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LabelModelDB(
    String uniqueId,
    String name,
    String amount,
    String chargeId,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'amount', amount);
    RealmObjectBase.set(this, 'chargeId', chargeId);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  LabelModelDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get amount => RealmObjectBase.get<String>(this, 'amount') as String;
  @override
  set amount(String value) => RealmObjectBase.set(this, 'amount', value);

  @override
  String get chargeId =>
      RealmObjectBase.get<String>(this, 'chargeId') as String;
  @override
  set chargeId(String value) => RealmObjectBase.set(this, 'chargeId', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<LabelModelDB>> get changes =>
      RealmObjectBase.getChanges<LabelModelDB>(this);

  @override
  Stream<RealmObjectChanges<LabelModelDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LabelModelDB>(this, keyPaths);

  @override
  LabelModelDB freeze() => RealmObjectBase.freezeObject<LabelModelDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'name': name.toEJson(),
      'amount': amount.toEJson(),
      'chargeId': chargeId.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(LabelModelDB value) => value.toEJson();
  static LabelModelDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'name': EJsonValue name,
        'amount': EJsonValue amount,
        'chargeId': EJsonValue chargeId,
        'isActive': EJsonValue isActive,
      } =>
        LabelModelDB(
          fromEJson(uniqueId),
          fromEJson(name),
          fromEJson(amount),
          fromEJson(chargeId),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LabelModelDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, LabelModelDB, 'LabelModelDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('amount', RealmPropertyType.string),
      SchemaProperty('chargeId', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class SalesmanPayoutDB extends _SalesmanPayoutDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SalesmanPayoutDB(
    String uniqueId,
    String title,
    String maxPayout,
    bool isActive, {
    Iterable<SalesmanDB> salesmanList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'maxPayout', maxPayout);
    RealmObjectBase.set<RealmList<SalesmanDB>>(
        this, 'salesmanList', RealmList<SalesmanDB>(salesmanList));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SalesmanPayoutDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get maxPayout =>
      RealmObjectBase.get<String>(this, 'maxPayout') as String;
  @override
  set maxPayout(String value) => RealmObjectBase.set(this, 'maxPayout', value);

  @override
  RealmList<SalesmanDB> get salesmanList =>
      RealmObjectBase.get<SalesmanDB>(this, 'salesmanList')
          as RealmList<SalesmanDB>;
  @override
  set salesmanList(covariant RealmList<SalesmanDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<SalesmanPayoutDB>> get changes =>
      RealmObjectBase.getChanges<SalesmanPayoutDB>(this);

  @override
  Stream<RealmObjectChanges<SalesmanPayoutDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SalesmanPayoutDB>(this, keyPaths);

  @override
  SalesmanPayoutDB freeze() =>
      RealmObjectBase.freezeObject<SalesmanPayoutDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'title': title.toEJson(),
      'maxPayout': maxPayout.toEJson(),
      'salesmanList': salesmanList.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(SalesmanPayoutDB value) => value.toEJson();
  static SalesmanPayoutDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'title': EJsonValue title,
        'maxPayout': EJsonValue maxPayout,
        'isActive': EJsonValue isActive,
      } =>
        SalesmanPayoutDB(
          fromEJson(uniqueId),
          fromEJson(title),
          fromEJson(maxPayout),
          fromEJson(isActive),
          salesmanList: fromEJson(ejson['salesmanList']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SalesmanPayoutDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, SalesmanPayoutDB, 'SalesmanPayoutDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('maxPayout', RealmPropertyType.string),
      SchemaProperty('salesmanList', RealmPropertyType.object,
          linkTarget: 'SalesmanDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class SalesmanDB extends _SalesmanDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SalesmanDB(
    String uniqueId,
    String name,
    String code,
    int payoutAmount,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'payoutAmount', payoutAmount);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SalesmanDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  int get payoutAmount => RealmObjectBase.get<int>(this, 'payoutAmount') as int;
  @override
  set payoutAmount(int value) =>
      RealmObjectBase.set(this, 'payoutAmount', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<SalesmanPayoutDB> get linkedSalesmanPayout {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<SalesmanPayoutDB>(this, 'linkedSalesmanPayout')
        as RealmResults<SalesmanPayoutDB>;
  }

  @override
  set linkedSalesmanPayout(covariant RealmResults<SalesmanPayoutDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<SalesmanDB>> get changes =>
      RealmObjectBase.getChanges<SalesmanDB>(this);

  @override
  Stream<RealmObjectChanges<SalesmanDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<SalesmanDB>(this, keyPaths);

  @override
  SalesmanDB freeze() => RealmObjectBase.freezeObject<SalesmanDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'name': name.toEJson(),
      'code': code.toEJson(),
      'payoutAmount': payoutAmount.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(SalesmanDB value) => value.toEJson();
  static SalesmanDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'name': EJsonValue name,
        'code': EJsonValue code,
        'payoutAmount': EJsonValue payoutAmount,
        'isActive': EJsonValue isActive,
      } =>
        SalesmanDB(
          fromEJson(uniqueId),
          fromEJson(name),
          fromEJson(code),
          fromEJson(payoutAmount),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(SalesmanDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, SalesmanDB, 'SalesmanDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('code', RealmPropertyType.string),
      SchemaProperty('payoutAmount', RealmPropertyType.int),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedSalesmanPayout', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'salesmanList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'SalesmanPayoutDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class TabFieldsDB extends _TabFieldsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  TabFieldsDB(
    String uniqueId,
    String fieldTemplate,
    String type,
    String title,
    String subTitle,
    String value,
    bool isMandatory,
    bool isEditable,
    String jsonKey,
    String subJsonKey,
    int fieldLength,
    String prefix,
    String validation,
    String defaultOption,
    String defaultSubOption,
    String masterCode,
    bool isChecked,
    bool isVerified,
    String suffixHelperText,
    String iconTemplate,
    String bankDocumentVerifyStatus,
    String pirimidVerifyStatus,
    String consentReceivedTime,
    bool isActive, {
    String? parentJsonKey,
    Iterable<String> fieldRules = const [],
    Iterable<String> options = const [],
    Iterable<String> subOptions = const [],
    String? epdfStatus,
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'fieldTemplate', fieldTemplate);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'parentJsonKey', parentJsonKey);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'subJsonKey', subJsonKey);
    RealmObjectBase.set(this, 'fieldLength', fieldLength);
    RealmObjectBase.set(this, 'prefix', prefix);
    RealmObjectBase.set<RealmList<String>>(
        this, 'fieldRules', RealmList<String>(fieldRules));
    RealmObjectBase.set(this, 'validation', validation);
    RealmObjectBase.set<RealmList<String>>(
        this, 'options', RealmList<String>(options));
    RealmObjectBase.set(this, 'defaultOption', defaultOption);
    RealmObjectBase.set<RealmList<String>>(
        this, 'subOptions', RealmList<String>(subOptions));
    RealmObjectBase.set(this, 'defaultSubOption', defaultSubOption);
    RealmObjectBase.set(this, 'masterCode', masterCode);
    RealmObjectBase.set(this, 'isChecked', isChecked);
    RealmObjectBase.set(this, 'isVerified', isVerified);
    RealmObjectBase.set(this, 'suffixHelperText', suffixHelperText);
    RealmObjectBase.set(this, 'iconTemplate', iconTemplate);
    RealmObjectBase.set(
        this, 'bankDocumentVerifyStatus', bankDocumentVerifyStatus);
    RealmObjectBase.set(this, 'epdfStatus', epdfStatus);
    RealmObjectBase.set(this, 'pirimidVerifyStatus', pirimidVerifyStatus);
    RealmObjectBase.set(this, 'consentReceivedTime', consentReceivedTime);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  TabFieldsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get fieldTemplate =>
      RealmObjectBase.get<String>(this, 'fieldTemplate') as String;
  @override
  set fieldTemplate(String value) =>
      RealmObjectBase.set(this, 'fieldTemplate', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  String get value => RealmObjectBase.get<String>(this, 'value') as String;
  @override
  set value(String value) => RealmObjectBase.set(this, 'value', value);

  @override
  bool get isMandatory =>
      RealmObjectBase.get<bool>(this, 'isMandatory') as bool;
  @override
  set isMandatory(bool value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  String? get parentJsonKey =>
      RealmObjectBase.get<String>(this, 'parentJsonKey') as String?;
  @override
  set parentJsonKey(String? value) =>
      RealmObjectBase.set(this, 'parentJsonKey', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String get subJsonKey =>
      RealmObjectBase.get<String>(this, 'subJsonKey') as String;
  @override
  set subJsonKey(String value) =>
      RealmObjectBase.set(this, 'subJsonKey', value);

  @override
  int get fieldLength => RealmObjectBase.get<int>(this, 'fieldLength') as int;
  @override
  set fieldLength(int value) => RealmObjectBase.set(this, 'fieldLength', value);

  @override
  String get prefix => RealmObjectBase.get<String>(this, 'prefix') as String;
  @override
  set prefix(String value) => RealmObjectBase.set(this, 'prefix', value);

  @override
  RealmList<String> get fieldRules =>
      RealmObjectBase.get<String>(this, 'fieldRules') as RealmList<String>;
  @override
  set fieldRules(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get validation =>
      RealmObjectBase.get<String>(this, 'validation') as String;
  @override
  set validation(String value) =>
      RealmObjectBase.set(this, 'validation', value);

  @override
  RealmList<String> get options =>
      RealmObjectBase.get<String>(this, 'options') as RealmList<String>;
  @override
  set options(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get defaultOption =>
      RealmObjectBase.get<String>(this, 'defaultOption') as String;
  @override
  set defaultOption(String value) =>
      RealmObjectBase.set(this, 'defaultOption', value);

  @override
  RealmList<String> get subOptions =>
      RealmObjectBase.get<String>(this, 'subOptions') as RealmList<String>;
  @override
  set subOptions(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get defaultSubOption =>
      RealmObjectBase.get<String>(this, 'defaultSubOption') as String;
  @override
  set defaultSubOption(String value) =>
      RealmObjectBase.set(this, 'defaultSubOption', value);

  @override
  String get masterCode =>
      RealmObjectBase.get<String>(this, 'masterCode') as String;
  @override
  set masterCode(String value) =>
      RealmObjectBase.set(this, 'masterCode', value);

  @override
  bool get isChecked => RealmObjectBase.get<bool>(this, 'isChecked') as bool;
  @override
  set isChecked(bool value) => RealmObjectBase.set(this, 'isChecked', value);

  @override
  bool get isVerified => RealmObjectBase.get<bool>(this, 'isVerified') as bool;
  @override
  set isVerified(bool value) => RealmObjectBase.set(this, 'isVerified', value);

  @override
  String get suffixHelperText =>
      RealmObjectBase.get<String>(this, 'suffixHelperText') as String;
  @override
  set suffixHelperText(String value) =>
      RealmObjectBase.set(this, 'suffixHelperText', value);

  @override
  String get iconTemplate =>
      RealmObjectBase.get<String>(this, 'iconTemplate') as String;
  @override
  set iconTemplate(String value) =>
      RealmObjectBase.set(this, 'iconTemplate', value);

  @override
  String get bankDocumentVerifyStatus =>
      RealmObjectBase.get<String>(this, 'bankDocumentVerifyStatus') as String;
  @override
  set bankDocumentVerifyStatus(String value) =>
      RealmObjectBase.set(this, 'bankDocumentVerifyStatus', value);

  @override
  String? get epdfStatus =>
      RealmObjectBase.get<String>(this, 'epdfStatus') as String?;
  @override
  set epdfStatus(String? value) =>
      RealmObjectBase.set(this, 'epdfStatus', value);

  @override
  String get pirimidVerifyStatus =>
      RealmObjectBase.get<String>(this, 'pirimidVerifyStatus') as String;
  @override
  set pirimidVerifyStatus(String value) =>
      RealmObjectBase.set(this, 'pirimidVerifyStatus', value);

  @override
  String get consentReceivedTime =>
      RealmObjectBase.get<String>(this, 'consentReceivedTime') as String;
  @override
  set consentReceivedTime(String value) =>
      RealmObjectBase.set(this, 'consentReceivedTime', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<TabsDB> get linkedTabs {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<TabsDB>(this, 'linkedTabs')
        as RealmResults<TabsDB>;
  }

  @override
  set linkedTabs(covariant RealmResults<TabsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<TabFieldsDB>> get changes =>
      RealmObjectBase.getChanges<TabFieldsDB>(this);

  @override
  Stream<RealmObjectChanges<TabFieldsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<TabFieldsDB>(this, keyPaths);

  @override
  TabFieldsDB freeze() => RealmObjectBase.freezeObject<TabFieldsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'fieldTemplate': fieldTemplate.toEJson(),
      'type': type.toEJson(),
      'title': title.toEJson(),
      'subTitle': subTitle.toEJson(),
      'value': value.toEJson(),
      'isMandatory': isMandatory.toEJson(),
      'isEditable': isEditable.toEJson(),
      'parentJsonKey': parentJsonKey.toEJson(),
      'jsonKey': jsonKey.toEJson(),
      'subJsonKey': subJsonKey.toEJson(),
      'fieldLength': fieldLength.toEJson(),
      'prefix': prefix.toEJson(),
      'fieldRules': fieldRules.toEJson(),
      'validation': validation.toEJson(),
      'options': options.toEJson(),
      'defaultOption': defaultOption.toEJson(),
      'subOptions': subOptions.toEJson(),
      'defaultSubOption': defaultSubOption.toEJson(),
      'masterCode': masterCode.toEJson(),
      'isChecked': isChecked.toEJson(),
      'isVerified': isVerified.toEJson(),
      'suffixHelperText': suffixHelperText.toEJson(),
      'iconTemplate': iconTemplate.toEJson(),
      'bankDocumentVerifyStatus': bankDocumentVerifyStatus.toEJson(),
      'epdfStatus': epdfStatus.toEJson(),
      'pirimidVerifyStatus': pirimidVerifyStatus.toEJson(),
      'consentReceivedTime': consentReceivedTime.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(TabFieldsDB value) => value.toEJson();
  static TabFieldsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
        'fieldTemplate': EJsonValue fieldTemplate,
        'type': EJsonValue type,
        'title': EJsonValue title,
        'subTitle': EJsonValue subTitle,
        'value': EJsonValue value,
        'isMandatory': EJsonValue isMandatory,
        'isEditable': EJsonValue isEditable,
        'jsonKey': EJsonValue jsonKey,
        'subJsonKey': EJsonValue subJsonKey,
        'fieldLength': EJsonValue fieldLength,
        'prefix': EJsonValue prefix,
        'validation': EJsonValue validation,
        'defaultOption': EJsonValue defaultOption,
        'defaultSubOption': EJsonValue defaultSubOption,
        'masterCode': EJsonValue masterCode,
        'isChecked': EJsonValue isChecked,
        'isVerified': EJsonValue isVerified,
        'suffixHelperText': EJsonValue suffixHelperText,
        'iconTemplate': EJsonValue iconTemplate,
        'bankDocumentVerifyStatus': EJsonValue bankDocumentVerifyStatus,
        'pirimidVerifyStatus': EJsonValue pirimidVerifyStatus,
        'consentReceivedTime': EJsonValue consentReceivedTime,
        'isActive': EJsonValue isActive,
      } =>
        TabFieldsDB(
          fromEJson(uniqueId),
          fromEJson(fieldTemplate),
          fromEJson(type),
          fromEJson(title),
          fromEJson(subTitle),
          fromEJson(value),
          fromEJson(isMandatory),
          fromEJson(isEditable),
          fromEJson(jsonKey),
          fromEJson(subJsonKey),
          fromEJson(fieldLength),
          fromEJson(prefix),
          fromEJson(validation),
          fromEJson(defaultOption),
          fromEJson(defaultSubOption),
          fromEJson(masterCode),
          fromEJson(isChecked),
          fromEJson(isVerified),
          fromEJson(suffixHelperText),
          fromEJson(iconTemplate),
          fromEJson(bankDocumentVerifyStatus),
          fromEJson(pirimidVerifyStatus),
          fromEJson(consentReceivedTime),
          fromEJson(isActive),
          parentJsonKey: fromEJson(ejson['parentJsonKey']),
          fieldRules: fromEJson(ejson['fieldRules']),
          options: fromEJson(ejson['options']),
          subOptions: fromEJson(ejson['subOptions']),
          epdfStatus: fromEJson(ejson['epdfStatus']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(TabFieldsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, TabFieldsDB, 'TabFieldsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('fieldTemplate', RealmPropertyType.string),
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('isMandatory', RealmPropertyType.bool),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('parentJsonKey', RealmPropertyType.string, optional: true),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('subJsonKey', RealmPropertyType.string),
      SchemaProperty('fieldLength', RealmPropertyType.int),
      SchemaProperty('prefix', RealmPropertyType.string),
      SchemaProperty('fieldRules', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('validation', RealmPropertyType.string),
      SchemaProperty('options', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('defaultOption', RealmPropertyType.string),
      SchemaProperty('subOptions', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('defaultSubOption', RealmPropertyType.string),
      SchemaProperty('masterCode', RealmPropertyType.string),
      SchemaProperty('isChecked', RealmPropertyType.bool),
      SchemaProperty('isVerified', RealmPropertyType.bool),
      SchemaProperty('suffixHelperText', RealmPropertyType.string),
      SchemaProperty('iconTemplate', RealmPropertyType.string),
      SchemaProperty('bankDocumentVerifyStatus', RealmPropertyType.string),
      SchemaProperty('epdfStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('pirimidVerifyStatus', RealmPropertyType.string),
      SchemaProperty('consentReceivedTime', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedTabs', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'tabFields',
          collectionType: RealmCollectionType.list,
          linkTarget: 'TabsDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class NudgeHeaderDB extends _NudgeHeaderDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  NudgeHeaderDB(
    String uniqueId, {
    String label = "",
    String jsonKey = "",
    String date = "",
    String path = "",
    String stage = "",
    CpvNudgeAddressDB? cpvNudgeAddressDB,
    String? customerType,
    String? customerId,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<NudgeHeaderDB>({
        'label': "",
        'jsonKey': "",
        'date': "",
        'path': "",
        'stage': "",
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'label', label);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'date', date);
    RealmObjectBase.set(this, 'path', path);
    RealmObjectBase.set(this, 'stage', stage);
    RealmObjectBase.set(this, 'cpvNudgeAddressDB', cpvNudgeAddressDB);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'customerId', customerId);
  }

  NudgeHeaderDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get label => RealmObjectBase.get<String>(this, 'label') as String;
  @override
  set label(String value) => RealmObjectBase.set(this, 'label', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String get date => RealmObjectBase.get<String>(this, 'date') as String;
  @override
  set date(String value) => RealmObjectBase.set(this, 'date', value);

  @override
  String get path => RealmObjectBase.get<String>(this, 'path') as String;
  @override
  set path(String value) => RealmObjectBase.set(this, 'path', value);

  @override
  String get stage => RealmObjectBase.get<String>(this, 'stage') as String;
  @override
  set stage(String value) => RealmObjectBase.set(this, 'stage', value);

  @override
  CpvNudgeAddressDB? get cpvNudgeAddressDB =>
      RealmObjectBase.get<CpvNudgeAddressDB>(this, 'cpvNudgeAddressDB')
          as CpvNudgeAddressDB?;
  @override
  set cpvNudgeAddressDB(covariant CpvNudgeAddressDB? value) =>
      RealmObjectBase.set(this, 'cpvNudgeAddressDB', value);

  @override
  String? get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String?;
  @override
  set customerType(String? value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  String? get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String?;
  @override
  set customerId(String? value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  Stream<RealmObjectChanges<NudgeHeaderDB>> get changes =>
      RealmObjectBase.getChanges<NudgeHeaderDB>(this);

  @override
  Stream<RealmObjectChanges<NudgeHeaderDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<NudgeHeaderDB>(this, keyPaths);

  @override
  NudgeHeaderDB freeze() => RealmObjectBase.freezeObject<NudgeHeaderDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'uniqueId': uniqueId.toEJson(),
      'label': label.toEJson(),
      'jsonKey': jsonKey.toEJson(),
      'date': date.toEJson(),
      'path': path.toEJson(),
      'stage': stage.toEJson(),
      'cpvNudgeAddressDB': cpvNudgeAddressDB.toEJson(),
      'customerType': customerType.toEJson(),
      'customerId': customerId.toEJson(),
    };
  }

  static EJsonValue _toEJson(NudgeHeaderDB value) => value.toEJson();
  static NudgeHeaderDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'uniqueId': EJsonValue uniqueId,
      } =>
        NudgeHeaderDB(
          fromEJson(uniqueId),
          label: fromEJson(ejson['label'], defaultValue: ""),
          jsonKey: fromEJson(ejson['jsonKey'], defaultValue: ""),
          date: fromEJson(ejson['date'], defaultValue: ""),
          path: fromEJson(ejson['path'], defaultValue: ""),
          stage: fromEJson(ejson['stage'], defaultValue: ""),
          cpvNudgeAddressDB: fromEJson(ejson['cpvNudgeAddressDB']),
          customerType: fromEJson(ejson['customerType']),
          customerId: fromEJson(ejson['customerId']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(NudgeHeaderDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, NudgeHeaderDB, 'NudgeHeaderDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('label', RealmPropertyType.string),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('date', RealmPropertyType.string),
      SchemaProperty('path', RealmPropertyType.string),
      SchemaProperty('stage', RealmPropertyType.string),
      SchemaProperty('cpvNudgeAddressDB', RealmPropertyType.object,
          optional: true, linkTarget: 'CpvNudgeAddressDB'),
      SchemaProperty('customerType', RealmPropertyType.string, optional: true),
      SchemaProperty('customerId', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class CpvNudgeAddressDB extends _CpvNudgeAddressDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CpvNudgeAddressDB({
    String? addressId,
    String? addressType,
    String? isMandatory,
    String? cpvOutcome,
    String? assignerName,
    String? assignerContact,
    String? assigneeName,
    String? assigneeContact,
    String? assignedTo,
    String? assignerUserId,
    String? assignerRemarks,
    String? updatedAt,
    String? customerType,
    String? cpvStatus,
    bool? reAssignEnabled,
    String? cpvID,
    CpvAddressResponseDB? cpvAddressResponse,
  }) {
    RealmObjectBase.set(this, 'addressId', addressId);
    RealmObjectBase.set(this, 'addressType', addressType);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
    RealmObjectBase.set(this, 'cpvOutcome', cpvOutcome);
    RealmObjectBase.set(this, 'assignerName', assignerName);
    RealmObjectBase.set(this, 'assignerContact', assignerContact);
    RealmObjectBase.set(this, 'assigneeName', assigneeName);
    RealmObjectBase.set(this, 'assigneeContact', assigneeContact);
    RealmObjectBase.set(this, 'assignedTo', assignedTo);
    RealmObjectBase.set(this, 'assignerUserId', assignerUserId);
    RealmObjectBase.set(this, 'assignerRemarks', assignerRemarks);
    RealmObjectBase.set(this, 'updatedAt', updatedAt);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'cpvStatus', cpvStatus);
    RealmObjectBase.set(this, 'reAssignEnabled', reAssignEnabled);
    RealmObjectBase.set(this, 'cpvID', cpvID);
    RealmObjectBase.set(this, 'cpvAddressResponse', cpvAddressResponse);
  }

  CpvNudgeAddressDB._();

  @override
  String? get addressId =>
      RealmObjectBase.get<String>(this, 'addressId') as String?;
  @override
  set addressId(String? value) => RealmObjectBase.set(this, 'addressId', value);

  @override
  String? get addressType =>
      RealmObjectBase.get<String>(this, 'addressType') as String?;
  @override
  set addressType(String? value) =>
      RealmObjectBase.set(this, 'addressType', value);

  @override
  String? get isMandatory =>
      RealmObjectBase.get<String>(this, 'isMandatory') as String?;
  @override
  set isMandatory(String? value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  String? get cpvOutcome =>
      RealmObjectBase.get<String>(this, 'cpvOutcome') as String?;
  @override
  set cpvOutcome(String? value) =>
      RealmObjectBase.set(this, 'cpvOutcome', value);

  @override
  String? get assignerName =>
      RealmObjectBase.get<String>(this, 'assignerName') as String?;
  @override
  set assignerName(String? value) =>
      RealmObjectBase.set(this, 'assignerName', value);

  @override
  String? get assignerContact =>
      RealmObjectBase.get<String>(this, 'assignerContact') as String?;
  @override
  set assignerContact(String? value) =>
      RealmObjectBase.set(this, 'assignerContact', value);

  @override
  String? get assigneeName =>
      RealmObjectBase.get<String>(this, 'assigneeName') as String?;
  @override
  set assigneeName(String? value) =>
      RealmObjectBase.set(this, 'assigneeName', value);

  @override
  String? get assigneeContact =>
      RealmObjectBase.get<String>(this, 'assigneeContact') as String?;
  @override
  set assigneeContact(String? value) =>
      RealmObjectBase.set(this, 'assigneeContact', value);

  @override
  String? get assignedTo =>
      RealmObjectBase.get<String>(this, 'assignedTo') as String?;
  @override
  set assignedTo(String? value) =>
      RealmObjectBase.set(this, 'assignedTo', value);

  @override
  String? get assignerUserId =>
      RealmObjectBase.get<String>(this, 'assignerUserId') as String?;
  @override
  set assignerUserId(String? value) =>
      RealmObjectBase.set(this, 'assignerUserId', value);

  @override
  String? get assignerRemarks =>
      RealmObjectBase.get<String>(this, 'assignerRemarks') as String?;
  @override
  set assignerRemarks(String? value) =>
      RealmObjectBase.set(this, 'assignerRemarks', value);

  @override
  String? get updatedAt =>
      RealmObjectBase.get<String>(this, 'updatedAt') as String?;
  @override
  set updatedAt(String? value) => RealmObjectBase.set(this, 'updatedAt', value);

  @override
  String? get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String?;
  @override
  set customerType(String? value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  String? get cpvStatus =>
      RealmObjectBase.get<String>(this, 'cpvStatus') as String?;
  @override
  set cpvStatus(String? value) => RealmObjectBase.set(this, 'cpvStatus', value);

  @override
  bool? get reAssignEnabled =>
      RealmObjectBase.get<bool>(this, 'reAssignEnabled') as bool?;
  @override
  set reAssignEnabled(bool? value) =>
      RealmObjectBase.set(this, 'reAssignEnabled', value);

  @override
  String? get cpvID => RealmObjectBase.get<String>(this, 'cpvID') as String?;
  @override
  set cpvID(String? value) => RealmObjectBase.set(this, 'cpvID', value);

  @override
  CpvAddressResponseDB? get cpvAddressResponse =>
      RealmObjectBase.get<CpvAddressResponseDB>(this, 'cpvAddressResponse')
          as CpvAddressResponseDB?;
  @override
  set cpvAddressResponse(covariant CpvAddressResponseDB? value) =>
      RealmObjectBase.set(this, 'cpvAddressResponse', value);

  @override
  Stream<RealmObjectChanges<CpvNudgeAddressDB>> get changes =>
      RealmObjectBase.getChanges<CpvNudgeAddressDB>(this);

  @override
  Stream<RealmObjectChanges<CpvNudgeAddressDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CpvNudgeAddressDB>(this, keyPaths);

  @override
  CpvNudgeAddressDB freeze() =>
      RealmObjectBase.freezeObject<CpvNudgeAddressDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'addressId': addressId.toEJson(),
      'addressType': addressType.toEJson(),
      'isMandatory': isMandatory.toEJson(),
      'cpvOutcome': cpvOutcome.toEJson(),
      'assignerName': assignerName.toEJson(),
      'assignerContact': assignerContact.toEJson(),
      'assigneeName': assigneeName.toEJson(),
      'assigneeContact': assigneeContact.toEJson(),
      'assignedTo': assignedTo.toEJson(),
      'assignerUserId': assignerUserId.toEJson(),
      'assignerRemarks': assignerRemarks.toEJson(),
      'updatedAt': updatedAt.toEJson(),
      'customerType': customerType.toEJson(),
      'cpvStatus': cpvStatus.toEJson(),
      'reAssignEnabled': reAssignEnabled.toEJson(),
      'cpvID': cpvID.toEJson(),
      'cpvAddressResponse': cpvAddressResponse.toEJson(),
    };
  }

  static EJsonValue _toEJson(CpvNudgeAddressDB value) => value.toEJson();
  static CpvNudgeAddressDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return CpvNudgeAddressDB(
      addressId: fromEJson(ejson['addressId']),
      addressType: fromEJson(ejson['addressType']),
      isMandatory: fromEJson(ejson['isMandatory']),
      cpvOutcome: fromEJson(ejson['cpvOutcome']),
      assignerName: fromEJson(ejson['assignerName']),
      assignerContact: fromEJson(ejson['assignerContact']),
      assigneeName: fromEJson(ejson['assigneeName']),
      assigneeContact: fromEJson(ejson['assigneeContact']),
      assignedTo: fromEJson(ejson['assignedTo']),
      assignerUserId: fromEJson(ejson['assignerUserId']),
      assignerRemarks: fromEJson(ejson['assignerRemarks']),
      updatedAt: fromEJson(ejson['updatedAt']),
      customerType: fromEJson(ejson['customerType']),
      cpvStatus: fromEJson(ejson['cpvStatus']),
      reAssignEnabled: fromEJson(ejson['reAssignEnabled']),
      cpvID: fromEJson(ejson['cpvID']),
      cpvAddressResponse: fromEJson(ejson['cpvAddressResponse']),
    );
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CpvNudgeAddressDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, CpvNudgeAddressDB, 'CpvNudgeAddressDB', [
      SchemaProperty('addressId', RealmPropertyType.string, optional: true),
      SchemaProperty('addressType', RealmPropertyType.string, optional: true),
      SchemaProperty('isMandatory', RealmPropertyType.string, optional: true),
      SchemaProperty('cpvOutcome', RealmPropertyType.string, optional: true),
      SchemaProperty('assignerName', RealmPropertyType.string, optional: true),
      SchemaProperty('assignerContact', RealmPropertyType.string,
          optional: true),
      SchemaProperty('assigneeName', RealmPropertyType.string, optional: true),
      SchemaProperty('assigneeContact', RealmPropertyType.string,
          optional: true),
      SchemaProperty('assignedTo', RealmPropertyType.string, optional: true),
      SchemaProperty('assignerUserId', RealmPropertyType.string,
          optional: true),
      SchemaProperty('assignerRemarks', RealmPropertyType.string,
          optional: true),
      SchemaProperty('updatedAt', RealmPropertyType.string, optional: true),
      SchemaProperty('customerType', RealmPropertyType.string, optional: true),
      SchemaProperty('cpvStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('reAssignEnabled', RealmPropertyType.bool, optional: true),
      SchemaProperty('cpvID', RealmPropertyType.string, optional: true),
      SchemaProperty('cpvAddressResponse', RealmPropertyType.object,
          optional: true, linkTarget: 'CpvAddressResponseDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class CpvAddressResponseDB extends _CpvAddressResponseDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CpvAddressResponseDB({
    String? addressLine1,
    String? addressLine2,
    String? addressLine3,
    String? pincode,
    String? city,
    String? taluk,
    String? district,
    String? state,
  }) {
    RealmObjectBase.set(this, 'addressLine1', addressLine1);
    RealmObjectBase.set(this, 'addressLine2', addressLine2);
    RealmObjectBase.set(this, 'addressLine3', addressLine3);
    RealmObjectBase.set(this, 'pincode', pincode);
    RealmObjectBase.set(this, 'city', city);
    RealmObjectBase.set(this, 'taluk', taluk);
    RealmObjectBase.set(this, 'district', district);
    RealmObjectBase.set(this, 'state', state);
  }

  CpvAddressResponseDB._();

  @override
  String? get addressLine1 =>
      RealmObjectBase.get<String>(this, 'addressLine1') as String?;
  @override
  set addressLine1(String? value) =>
      RealmObjectBase.set(this, 'addressLine1', value);

  @override
  String? get addressLine2 =>
      RealmObjectBase.get<String>(this, 'addressLine2') as String?;
  @override
  set addressLine2(String? value) =>
      RealmObjectBase.set(this, 'addressLine2', value);

  @override
  String? get addressLine3 =>
      RealmObjectBase.get<String>(this, 'addressLine3') as String?;
  @override
  set addressLine3(String? value) =>
      RealmObjectBase.set(this, 'addressLine3', value);

  @override
  String? get pincode =>
      RealmObjectBase.get<String>(this, 'pincode') as String?;
  @override
  set pincode(String? value) => RealmObjectBase.set(this, 'pincode', value);

  @override
  String? get city => RealmObjectBase.get<String>(this, 'city') as String?;
  @override
  set city(String? value) => RealmObjectBase.set(this, 'city', value);

  @override
  String? get taluk => RealmObjectBase.get<String>(this, 'taluk') as String?;
  @override
  set taluk(String? value) => RealmObjectBase.set(this, 'taluk', value);

  @override
  String? get district =>
      RealmObjectBase.get<String>(this, 'district') as String?;
  @override
  set district(String? value) => RealmObjectBase.set(this, 'district', value);

  @override
  String? get state => RealmObjectBase.get<String>(this, 'state') as String?;
  @override
  set state(String? value) => RealmObjectBase.set(this, 'state', value);

  @override
  Stream<RealmObjectChanges<CpvAddressResponseDB>> get changes =>
      RealmObjectBase.getChanges<CpvAddressResponseDB>(this);

  @override
  Stream<RealmObjectChanges<CpvAddressResponseDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CpvAddressResponseDB>(this, keyPaths);

  @override
  CpvAddressResponseDB freeze() =>
      RealmObjectBase.freezeObject<CpvAddressResponseDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'addressLine1': addressLine1.toEJson(),
      'addressLine2': addressLine2.toEJson(),
      'addressLine3': addressLine3.toEJson(),
      'pincode': pincode.toEJson(),
      'city': city.toEJson(),
      'taluk': taluk.toEJson(),
      'district': district.toEJson(),
      'state': state.toEJson(),
    };
  }

  static EJsonValue _toEJson(CpvAddressResponseDB value) => value.toEJson();
  static CpvAddressResponseDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return CpvAddressResponseDB(
      addressLine1: fromEJson(ejson['addressLine1']),
      addressLine2: fromEJson(ejson['addressLine2']),
      addressLine3: fromEJson(ejson['addressLine3']),
      pincode: fromEJson(ejson['pincode']),
      city: fromEJson(ejson['city']),
      taluk: fromEJson(ejson['taluk']),
      district: fromEJson(ejson['district']),
      state: fromEJson(ejson['state']),
    );
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CpvAddressResponseDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, CpvAddressResponseDB, 'CpvAddressResponseDB', [
      SchemaProperty('addressLine1', RealmPropertyType.string, optional: true),
      SchemaProperty('addressLine2', RealmPropertyType.string, optional: true),
      SchemaProperty('addressLine3', RealmPropertyType.string, optional: true),
      SchemaProperty('pincode', RealmPropertyType.string, optional: true),
      SchemaProperty('city', RealmPropertyType.string, optional: true),
      SchemaProperty('taluk', RealmPropertyType.string, optional: true),
      SchemaProperty('district', RealmPropertyType.string, optional: true),
      SchemaProperty('state', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DeviationsDB extends _DeviationsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeviationsDB(
    bool isActive, {
    String? referStatus,
    String? deviationCode,
    String? deviationDescription,
    String? deviationAuthority,
    String? docName,
    String? deviationCreditAuthority,
  }) {
    RealmObjectBase.set(this, 'referStatus', referStatus);
    RealmObjectBase.set(this, 'deviationCode', deviationCode);
    RealmObjectBase.set(this, 'deviationDescription', deviationDescription);
    RealmObjectBase.set(this, 'deviationAuthority', deviationAuthority);
    RealmObjectBase.set(this, 'docName', docName);
    RealmObjectBase.set(
        this, 'deviationCreditAuthority', deviationCreditAuthority);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DeviationsDB._();

  @override
  String? get referStatus =>
      RealmObjectBase.get<String>(this, 'referStatus') as String?;
  @override
  set referStatus(String? value) =>
      RealmObjectBase.set(this, 'referStatus', value);

  @override
  String? get deviationCode =>
      RealmObjectBase.get<String>(this, 'deviationCode') as String?;
  @override
  set deviationCode(String? value) =>
      RealmObjectBase.set(this, 'deviationCode', value);

  @override
  String? get deviationDescription =>
      RealmObjectBase.get<String>(this, 'deviationDescription') as String?;
  @override
  set deviationDescription(String? value) =>
      RealmObjectBase.set(this, 'deviationDescription', value);

  @override
  String? get deviationAuthority =>
      RealmObjectBase.get<String>(this, 'deviationAuthority') as String?;
  @override
  set deviationAuthority(String? value) =>
      RealmObjectBase.set(this, 'deviationAuthority', value);

  @override
  String? get docName =>
      RealmObjectBase.get<String>(this, 'docName') as String?;
  @override
  set docName(String? value) => RealmObjectBase.set(this, 'docName', value);

  @override
  String? get deviationCreditAuthority =>
      RealmObjectBase.get<String>(this, 'deviationCreditAuthority') as String?;
  @override
  set deviationCreditAuthority(String? value) =>
      RealmObjectBase.set(this, 'deviationCreditAuthority', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DeviationsDB>> get changes =>
      RealmObjectBase.getChanges<DeviationsDB>(this);

  @override
  Stream<RealmObjectChanges<DeviationsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeviationsDB>(this, keyPaths);

  @override
  DeviationsDB freeze() => RealmObjectBase.freezeObject<DeviationsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'referStatus': referStatus.toEJson(),
      'deviationCode': deviationCode.toEJson(),
      'deviationDescription': deviationDescription.toEJson(),
      'deviationAuthority': deviationAuthority.toEJson(),
      'docName': docName.toEJson(),
      'deviationCreditAuthority': deviationCreditAuthority.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeviationsDB value) => value.toEJson();
  static DeviationsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'isActive': EJsonValue isActive,
      } =>
        DeviationsDB(
          fromEJson(isActive),
          referStatus: fromEJson(ejson['referStatus']),
          deviationCode: fromEJson(ejson['deviationCode']),
          deviationDescription: fromEJson(ejson['deviationDescription']),
          deviationAuthority: fromEJson(ejson['deviationAuthority']),
          docName: fromEJson(ejson['docName']),
          deviationCreditAuthority:
              fromEJson(ejson['deviationCreditAuthority']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeviationsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DeviationsDB, 'DeviationsDB', [
      SchemaProperty('referStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('deviationCode', RealmPropertyType.string, optional: true),
      SchemaProperty('deviationDescription', RealmPropertyType.string,
          optional: true),
      SchemaProperty('deviationAuthority', RealmPropertyType.string,
          optional: true),
      SchemaProperty('docName', RealmPropertyType.string, optional: true),
      SchemaProperty('deviationCreditAuthority', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DeferralsDB extends _DeferralsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeferralsDB(
    bool isActive, {
    String? referStatus,
    String? deviationCode,
    String? deviationDescription,
    String? deviationAuthority,
    String? docName,
    String? deferralTillDate,
  }) {
    RealmObjectBase.set(this, 'referStatus', referStatus);
    RealmObjectBase.set(this, 'deviationCode', deviationCode);
    RealmObjectBase.set(this, 'deviationDescription', deviationDescription);
    RealmObjectBase.set(this, 'deviationAuthority', deviationAuthority);
    RealmObjectBase.set(this, 'docName', docName);
    RealmObjectBase.set(this, 'deferralTillDate', deferralTillDate);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DeferralsDB._();

  @override
  String? get referStatus =>
      RealmObjectBase.get<String>(this, 'referStatus') as String?;
  @override
  set referStatus(String? value) =>
      RealmObjectBase.set(this, 'referStatus', value);

  @override
  String? get deviationCode =>
      RealmObjectBase.get<String>(this, 'deviationCode') as String?;
  @override
  set deviationCode(String? value) =>
      RealmObjectBase.set(this, 'deviationCode', value);

  @override
  String? get deviationDescription =>
      RealmObjectBase.get<String>(this, 'deviationDescription') as String?;
  @override
  set deviationDescription(String? value) =>
      RealmObjectBase.set(this, 'deviationDescription', value);

  @override
  String? get deviationAuthority =>
      RealmObjectBase.get<String>(this, 'deviationAuthority') as String?;
  @override
  set deviationAuthority(String? value) =>
      RealmObjectBase.set(this, 'deviationAuthority', value);

  @override
  String? get docName =>
      RealmObjectBase.get<String>(this, 'docName') as String?;
  @override
  set docName(String? value) => RealmObjectBase.set(this, 'docName', value);

  @override
  String? get deferralTillDate =>
      RealmObjectBase.get<String>(this, 'deferralTillDate') as String?;
  @override
  set deferralTillDate(String? value) =>
      RealmObjectBase.set(this, 'deferralTillDate', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DeferralsDB>> get changes =>
      RealmObjectBase.getChanges<DeferralsDB>(this);

  @override
  Stream<RealmObjectChanges<DeferralsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeferralsDB>(this, keyPaths);

  @override
  DeferralsDB freeze() => RealmObjectBase.freezeObject<DeferralsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'referStatus': referStatus.toEJson(),
      'deviationCode': deviationCode.toEJson(),
      'deviationDescription': deviationDescription.toEJson(),
      'deviationAuthority': deviationAuthority.toEJson(),
      'docName': docName.toEJson(),
      'deferralTillDate': deferralTillDate.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeferralsDB value) => value.toEJson();
  static DeferralsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'isActive': EJsonValue isActive,
      } =>
        DeferralsDB(
          fromEJson(isActive),
          referStatus: fromEJson(ejson['referStatus']),
          deviationCode: fromEJson(ejson['deviationCode']),
          deviationDescription: fromEJson(ejson['deviationDescription']),
          deviationAuthority: fromEJson(ejson['deviationAuthority']),
          docName: fromEJson(ejson['docName']),
          deferralTillDate: fromEJson(ejson['deferralTillDate']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeferralsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DeferralsDB, 'DeferralsDB', [
      SchemaProperty('referStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('deviationCode', RealmPropertyType.string, optional: true),
      SchemaProperty('deviationDescription', RealmPropertyType.string,
          optional: true),
      SchemaProperty('deviationAuthority', RealmPropertyType.string,
          optional: true),
      SchemaProperty('docName', RealmPropertyType.string, optional: true),
      SchemaProperty('deferralTillDate', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class PersonaDeviationsDB extends _PersonaDeviationsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PersonaDeviationsDB(
    String personaType,
    String personaName,
    String customerId,
    String deviationPersona,
    String remarks,
    bool isActive, {
    Iterable<DeviationsDB> deviations = const [],
    Iterable<DeferralsDB> deferrals = const [],
    Iterable<DeviationsConditionsDocumentMappingDB> documentMappingIds =
        const [],
  }) {
    RealmObjectBase.set(this, 'personaType', personaType);
    RealmObjectBase.set(this, 'personaName', personaName);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'deviationPersona', deviationPersona);
    RealmObjectBase.set<RealmList<DeviationsDB>>(
        this, 'deviations', RealmList<DeviationsDB>(deviations));
    RealmObjectBase.set<RealmList<DeferralsDB>>(
        this, 'deferrals', RealmList<DeferralsDB>(deferrals));
    RealmObjectBase.set(this, 'remarks', remarks);
    RealmObjectBase.set<RealmList<DeviationsConditionsDocumentMappingDB>>(
        this,
        'documentMappingIds',
        RealmList<DeviationsConditionsDocumentMappingDB>(documentMappingIds));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  PersonaDeviationsDB._();

  @override
  String get personaType =>
      RealmObjectBase.get<String>(this, 'personaType') as String;
  @override
  set personaType(String value) =>
      RealmObjectBase.set(this, 'personaType', value);

  @override
  String get personaName =>
      RealmObjectBase.get<String>(this, 'personaName') as String;
  @override
  set personaName(String value) =>
      RealmObjectBase.set(this, 'personaName', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String get deviationPersona =>
      RealmObjectBase.get<String>(this, 'deviationPersona') as String;
  @override
  set deviationPersona(String value) =>
      RealmObjectBase.set(this, 'deviationPersona', value);

  @override
  RealmList<DeviationsDB> get deviations =>
      RealmObjectBase.get<DeviationsDB>(this, 'deviations')
          as RealmList<DeviationsDB>;
  @override
  set deviations(covariant RealmList<DeviationsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<DeferralsDB> get deferrals =>
      RealmObjectBase.get<DeferralsDB>(this, 'deferrals')
          as RealmList<DeferralsDB>;
  @override
  set deferrals(covariant RealmList<DeferralsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get remarks => RealmObjectBase.get<String>(this, 'remarks') as String;
  @override
  set remarks(String value) => RealmObjectBase.set(this, 'remarks', value);

  @override
  RealmList<DeviationsConditionsDocumentMappingDB> get documentMappingIds =>
      RealmObjectBase.get<DeviationsConditionsDocumentMappingDB>(
              this, 'documentMappingIds')
          as RealmList<DeviationsConditionsDocumentMappingDB>;
  @override
  set documentMappingIds(
          covariant RealmList<DeviationsConditionsDocumentMappingDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<OfferDataDB> get linkedOfferDataDB {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<OfferDataDB>(this, 'linkedOfferDataDB')
        as RealmResults<OfferDataDB>;
  }

  @override
  set linkedOfferDataDB(covariant RealmResults<OfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<PersonaDeviationsDB>> get changes =>
      RealmObjectBase.getChanges<PersonaDeviationsDB>(this);

  @override
  Stream<RealmObjectChanges<PersonaDeviationsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PersonaDeviationsDB>(this, keyPaths);

  @override
  PersonaDeviationsDB freeze() =>
      RealmObjectBase.freezeObject<PersonaDeviationsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'personaType': personaType.toEJson(),
      'personaName': personaName.toEJson(),
      'customerId': customerId.toEJson(),
      'deviationPersona': deviationPersona.toEJson(),
      'deviations': deviations.toEJson(),
      'deferrals': deferrals.toEJson(),
      'remarks': remarks.toEJson(),
      'documentMappingIds': documentMappingIds.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(PersonaDeviationsDB value) => value.toEJson();
  static PersonaDeviationsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'personaType': EJsonValue personaType,
        'personaName': EJsonValue personaName,
        'customerId': EJsonValue customerId,
        'deviationPersona': EJsonValue deviationPersona,
        'remarks': EJsonValue remarks,
        'isActive': EJsonValue isActive,
      } =>
        PersonaDeviationsDB(
          fromEJson(personaType),
          fromEJson(personaName),
          fromEJson(customerId),
          fromEJson(deviationPersona),
          fromEJson(remarks),
          fromEJson(isActive),
          deviations: fromEJson(ejson['deviations']),
          deferrals: fromEJson(ejson['deferrals']),
          documentMappingIds: fromEJson(ejson['documentMappingIds']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PersonaDeviationsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, PersonaDeviationsDB, 'PersonaDeviationsDB', [
      SchemaProperty('personaType', RealmPropertyType.string),
      SchemaProperty('personaName', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('deviationPersona', RealmPropertyType.string),
      SchemaProperty('deviations', RealmPropertyType.object,
          linkTarget: 'DeviationsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('deferrals', RealmPropertyType.object,
          linkTarget: 'DeferralsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('remarks', RealmPropertyType.string),
      SchemaProperty('documentMappingIds', RealmPropertyType.object,
          linkTarget: 'DeviationsConditionsDocumentMappingDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedOfferDataDB', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'offerDeviations',
          collectionType: RealmCollectionType.list,
          linkTarget: 'OfferDataDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class ConditionsDB extends _ConditionsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ConditionsDB(
    String conditionKey,
    String conditionValue,
    String remarks,
    bool isActive, {
    Iterable<DeviationsConditionsDocumentMappingDB> documentMappingIds =
        const [],
  }) {
    RealmObjectBase.set(this, 'conditionKey', conditionKey);
    RealmObjectBase.set(this, 'conditionValue', conditionValue);
    RealmObjectBase.set(this, 'remarks', remarks);
    RealmObjectBase.set<RealmList<DeviationsConditionsDocumentMappingDB>>(
        this,
        'documentMappingIds',
        RealmList<DeviationsConditionsDocumentMappingDB>(documentMappingIds));
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  ConditionsDB._();

  @override
  String get conditionKey =>
      RealmObjectBase.get<String>(this, 'conditionKey') as String;
  @override
  set conditionKey(String value) =>
      RealmObjectBase.set(this, 'conditionKey', value);

  @override
  String get conditionValue =>
      RealmObjectBase.get<String>(this, 'conditionValue') as String;
  @override
  set conditionValue(String value) =>
      RealmObjectBase.set(this, 'conditionValue', value);

  @override
  String get remarks => RealmObjectBase.get<String>(this, 'remarks') as String;
  @override
  set remarks(String value) => RealmObjectBase.set(this, 'remarks', value);

  @override
  RealmList<DeviationsConditionsDocumentMappingDB> get documentMappingIds =>
      RealmObjectBase.get<DeviationsConditionsDocumentMappingDB>(
              this, 'documentMappingIds')
          as RealmList<DeviationsConditionsDocumentMappingDB>;
  @override
  set documentMappingIds(
          covariant RealmList<DeviationsConditionsDocumentMappingDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<OfferDataDB> get linkedOfferDataDB {
    if (!isManaged) {
      throw RealmError('Using backlinks is only possible for managed objects.');
    }
    return RealmObjectBase.get<OfferDataDB>(this, 'linkedOfferDataDB')
        as RealmResults<OfferDataDB>;
  }

  @override
  set linkedOfferDataDB(covariant RealmResults<OfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<ConditionsDB>> get changes =>
      RealmObjectBase.getChanges<ConditionsDB>(this);

  @override
  Stream<RealmObjectChanges<ConditionsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ConditionsDB>(this, keyPaths);

  @override
  ConditionsDB freeze() => RealmObjectBase.freezeObject<ConditionsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'conditionKey': conditionKey.toEJson(),
      'conditionValue': conditionValue.toEJson(),
      'remarks': remarks.toEJson(),
      'documentMappingIds': documentMappingIds.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(ConditionsDB value) => value.toEJson();
  static ConditionsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'conditionKey': EJsonValue conditionKey,
        'conditionValue': EJsonValue conditionValue,
        'remarks': EJsonValue remarks,
        'isActive': EJsonValue isActive,
      } =>
        ConditionsDB(
          fromEJson(conditionKey),
          fromEJson(conditionValue),
          fromEJson(remarks),
          fromEJson(isActive),
          documentMappingIds: fromEJson(ejson['documentMappingIds']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ConditionsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ConditionsDB, 'ConditionsDB', [
      SchemaProperty('conditionKey', RealmPropertyType.string),
      SchemaProperty('conditionValue', RealmPropertyType.string),
      SchemaProperty('remarks', RealmPropertyType.string),
      SchemaProperty('documentMappingIds', RealmPropertyType.object,
          linkTarget: 'DeviationsConditionsDocumentMappingDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedOfferDataDB', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'offerConditions',
          collectionType: RealmCollectionType.list,
          linkTarget: 'OfferDataDB'),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DeviationsConditionsDocumentMappingDB
    extends _DeviationsConditionsDocumentMappingDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeviationsConditionsDocumentMappingDB({
    String? docId,
    String? dmsId,
    String? gcpId,
  }) {
    RealmObjectBase.set(this, 'docId', docId);
    RealmObjectBase.set(this, 'dmsId', dmsId);
    RealmObjectBase.set(this, 'gcpId', gcpId);
  }

  DeviationsConditionsDocumentMappingDB._();

  @override
  String? get docId => RealmObjectBase.get<String>(this, 'docId') as String?;
  @override
  set docId(String? value) => RealmObjectBase.set(this, 'docId', value);

  @override
  String? get dmsId => RealmObjectBase.get<String>(this, 'dmsId') as String?;
  @override
  set dmsId(String? value) => RealmObjectBase.set(this, 'dmsId', value);

  @override
  String? get gcpId => RealmObjectBase.get<String>(this, 'gcpId') as String?;
  @override
  set gcpId(String? value) => RealmObjectBase.set(this, 'gcpId', value);

  @override
  Stream<RealmObjectChanges<DeviationsConditionsDocumentMappingDB>>
      get changes =>
          RealmObjectBase.getChanges<DeviationsConditionsDocumentMappingDB>(
              this);

  @override
  Stream<RealmObjectChanges<DeviationsConditionsDocumentMappingDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeviationsConditionsDocumentMappingDB>(
          this, keyPaths);

  @override
  DeviationsConditionsDocumentMappingDB freeze() =>
      RealmObjectBase.freezeObject<DeviationsConditionsDocumentMappingDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'docId': docId.toEJson(),
      'dmsId': dmsId.toEJson(),
      'gcpId': gcpId.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeviationsConditionsDocumentMappingDB value) =>
      value.toEJson();
  static DeviationsConditionsDocumentMappingDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return DeviationsConditionsDocumentMappingDB(
      docId: fromEJson(ejson['docId']),
      dmsId: fromEJson(ejson['dmsId']),
      gcpId: fromEJson(ejson['gcpId']),
    );
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeviationsConditionsDocumentMappingDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject,
        DeviationsConditionsDocumentMappingDB,
        'DeviationsConditionsDocumentMappingDB', [
      SchemaProperty('docId', RealmPropertyType.string, optional: true),
      SchemaProperty('dmsId', RealmPropertyType.string, optional: true),
      SchemaProperty('gcpId', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class DeductionChargesDB extends _DeductionChargesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeductionChargesDB(
    String accountType,
    String closureAmount, {
    Iterable<ChargesDataDB> charges = const [],
  }) {
    RealmObjectBase.set(this, 'accountType', accountType);
    RealmObjectBase.set(this, 'closureAmount', closureAmount);
    RealmObjectBase.set<RealmList<ChargesDataDB>>(
        this, 'charges', RealmList<ChargesDataDB>(charges));
  }

  DeductionChargesDB._();

  @override
  String get accountType =>
      RealmObjectBase.get<String>(this, 'accountType') as String;
  @override
  set accountType(String value) =>
      RealmObjectBase.set(this, 'accountType', value);

  @override
  String get closureAmount =>
      RealmObjectBase.get<String>(this, 'closureAmount') as String;
  @override
  set closureAmount(String value) =>
      RealmObjectBase.set(this, 'closureAmount', value);

  @override
  RealmList<ChargesDataDB> get charges =>
      RealmObjectBase.get<ChargesDataDB>(this, 'charges')
          as RealmList<ChargesDataDB>;
  @override
  set charges(covariant RealmList<ChargesDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DeductionChargesDB>> get changes =>
      RealmObjectBase.getChanges<DeductionChargesDB>(this);

  @override
  Stream<RealmObjectChanges<DeductionChargesDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DeductionChargesDB>(this, keyPaths);

  @override
  DeductionChargesDB freeze() =>
      RealmObjectBase.freezeObject<DeductionChargesDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'accountType': accountType.toEJson(),
      'closureAmount': closureAmount.toEJson(),
      'charges': charges.toEJson(),
    };
  }

  static EJsonValue _toEJson(DeductionChargesDB value) => value.toEJson();
  static DeductionChargesDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'accountType': EJsonValue accountType,
        'closureAmount': EJsonValue closureAmount,
      } =>
        DeductionChargesDB(
          fromEJson(accountType),
          fromEJson(closureAmount),
          charges: fromEJson(ejson['charges']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DeductionChargesDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DeductionChargesDB, 'DeductionChargesDB', [
      SchemaProperty('accountType', RealmPropertyType.string),
      SchemaProperty('closureAmount', RealmPropertyType.string),
      SchemaProperty('charges', RealmPropertyType.object,
          linkTarget: 'ChargesDataDB',
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class ChargesDataDB extends _ChargesDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ChargesDataDB(
    String chargeDescription,
    String chargeAmount,
  ) {
    RealmObjectBase.set(this, 'chargeDescription', chargeDescription);
    RealmObjectBase.set(this, 'chargeAmount', chargeAmount);
  }

  ChargesDataDB._();

  @override
  String get chargeDescription =>
      RealmObjectBase.get<String>(this, 'chargeDescription') as String;
  @override
  set chargeDescription(String value) =>
      RealmObjectBase.set(this, 'chargeDescription', value);

  @override
  String get chargeAmount =>
      RealmObjectBase.get<String>(this, 'chargeAmount') as String;
  @override
  set chargeAmount(String value) =>
      RealmObjectBase.set(this, 'chargeAmount', value);

  @override
  Stream<RealmObjectChanges<ChargesDataDB>> get changes =>
      RealmObjectBase.getChanges<ChargesDataDB>(this);

  @override
  Stream<RealmObjectChanges<ChargesDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ChargesDataDB>(this, keyPaths);

  @override
  ChargesDataDB freeze() => RealmObjectBase.freezeObject<ChargesDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'chargeDescription': chargeDescription.toEJson(),
      'chargeAmount': chargeAmount.toEJson(),
    };
  }

  static EJsonValue _toEJson(ChargesDataDB value) => value.toEJson();
  static ChargesDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'chargeDescription': EJsonValue chargeDescription,
        'chargeAmount': EJsonValue chargeAmount,
      } =>
        ChargesDataDB(
          fromEJson(chargeDescription),
          fromEJson(chargeAmount),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ChargesDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ChargesDataDB, 'ChargesDataDB', [
      SchemaProperty('chargeDescription', RealmPropertyType.string),
      SchemaProperty('chargeAmount', RealmPropertyType.string),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class AddressDB extends _AddressDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AddressDB(
    String addressId,
    String addressType,
    String addressLine1,
    String addressLine2,
    String addressLine3,
    String pincode,
    String cityCode,
    String talukCode,
    String districtCode,
    String stateCode,
    String city,
    String taluka,
    String district,
    String state,
    String residenceOwnership,
    String addressProofType,
    String addressProofNumber,
    String geoLocation,
    String cpvStatus,
    bool reassigned,
    bool enableReassign,
    String reassignedTo,
    bool nudgeHeader,
    String assignerName,
    String assignerRemarks,
    String assignerContact, {
    String? addressProofReferenceId,
    int? noOfYearsInCurrentResidence,
    String? residenceType,
    String? residenceStability,
    String? validTill,
    String? fileNumber,
    String? dobOnProof,
    bool? isVirtualId,
  }) {
    RealmObjectBase.set(this, 'addressId', addressId);
    RealmObjectBase.set(this, 'addressType', addressType);
    RealmObjectBase.set(this, 'addressLine1', addressLine1);
    RealmObjectBase.set(this, 'addressLine2', addressLine2);
    RealmObjectBase.set(this, 'addressLine3', addressLine3);
    RealmObjectBase.set(this, 'pincode', pincode);
    RealmObjectBase.set(this, 'cityCode', cityCode);
    RealmObjectBase.set(this, 'talukCode', talukCode);
    RealmObjectBase.set(this, 'districtCode', districtCode);
    RealmObjectBase.set(this, 'stateCode', stateCode);
    RealmObjectBase.set(this, 'city', city);
    RealmObjectBase.set(this, 'taluka', taluka);
    RealmObjectBase.set(this, 'district', district);
    RealmObjectBase.set(this, 'state', state);
    RealmObjectBase.set(this, 'residenceOwnership', residenceOwnership);
    RealmObjectBase.set(this, 'addressProofType', addressProofType);
    RealmObjectBase.set(this, 'addressProofNumber', addressProofNumber);
    RealmObjectBase.set(
        this, 'addressProofReferenceId', addressProofReferenceId);
    RealmObjectBase.set(
        this, 'noOfYearsInCurrentResidence', noOfYearsInCurrentResidence);
    RealmObjectBase.set(this, 'geoLocation', geoLocation);
    RealmObjectBase.set(this, 'residenceType', residenceType);
    RealmObjectBase.set(this, 'residenceStability', residenceStability);
    RealmObjectBase.set(this, 'cpvStatus', cpvStatus);
    RealmObjectBase.set(this, 'reassigned', reassigned);
    RealmObjectBase.set(this, 'enableReassign', enableReassign);
    RealmObjectBase.set(this, 'reassignedTo', reassignedTo);
    RealmObjectBase.set(this, 'nudgeHeader', nudgeHeader);
    RealmObjectBase.set(this, 'assignerName', assignerName);
    RealmObjectBase.set(this, 'assignerRemarks', assignerRemarks);
    RealmObjectBase.set(this, 'assignerContact', assignerContact);
    RealmObjectBase.set(this, 'validTill', validTill);
    RealmObjectBase.set(this, 'fileNumber', fileNumber);
    RealmObjectBase.set(this, 'dobOnProof', dobOnProof);
    RealmObjectBase.set(this, 'isVirtualId', isVirtualId);
  }

  AddressDB._();

  @override
  String get addressId =>
      RealmObjectBase.get<String>(this, 'addressId') as String;
  @override
  set addressId(String value) => RealmObjectBase.set(this, 'addressId', value);

  @override
  String get addressType =>
      RealmObjectBase.get<String>(this, 'addressType') as String;
  @override
  set addressType(String value) =>
      RealmObjectBase.set(this, 'addressType', value);

  @override
  String get addressLine1 =>
      RealmObjectBase.get<String>(this, 'addressLine1') as String;
  @override
  set addressLine1(String value) =>
      RealmObjectBase.set(this, 'addressLine1', value);

  @override
  String get addressLine2 =>
      RealmObjectBase.get<String>(this, 'addressLine2') as String;
  @override
  set addressLine2(String value) =>
      RealmObjectBase.set(this, 'addressLine2', value);

  @override
  String get addressLine3 =>
      RealmObjectBase.get<String>(this, 'addressLine3') as String;
  @override
  set addressLine3(String value) =>
      RealmObjectBase.set(this, 'addressLine3', value);

  @override
  String get pincode => RealmObjectBase.get<String>(this, 'pincode') as String;
  @override
  set pincode(String value) => RealmObjectBase.set(this, 'pincode', value);

  @override
  String get cityCode =>
      RealmObjectBase.get<String>(this, 'cityCode') as String;
  @override
  set cityCode(String value) => RealmObjectBase.set(this, 'cityCode', value);

  @override
  String get talukCode =>
      RealmObjectBase.get<String>(this, 'talukCode') as String;
  @override
  set talukCode(String value) => RealmObjectBase.set(this, 'talukCode', value);

  @override
  String get districtCode =>
      RealmObjectBase.get<String>(this, 'districtCode') as String;
  @override
  set districtCode(String value) =>
      RealmObjectBase.set(this, 'districtCode', value);

  @override
  String get stateCode =>
      RealmObjectBase.get<String>(this, 'stateCode') as String;
  @override
  set stateCode(String value) => RealmObjectBase.set(this, 'stateCode', value);

  @override
  String get city => RealmObjectBase.get<String>(this, 'city') as String;
  @override
  set city(String value) => RealmObjectBase.set(this, 'city', value);

  @override
  String get taluka => RealmObjectBase.get<String>(this, 'taluka') as String;
  @override
  set taluka(String value) => RealmObjectBase.set(this, 'taluka', value);

  @override
  String get district =>
      RealmObjectBase.get<String>(this, 'district') as String;
  @override
  set district(String value) => RealmObjectBase.set(this, 'district', value);

  @override
  String get state => RealmObjectBase.get<String>(this, 'state') as String;
  @override
  set state(String value) => RealmObjectBase.set(this, 'state', value);

  @override
  String get residenceOwnership =>
      RealmObjectBase.get<String>(this, 'residenceOwnership') as String;
  @override
  set residenceOwnership(String value) =>
      RealmObjectBase.set(this, 'residenceOwnership', value);

  @override
  String get addressProofType =>
      RealmObjectBase.get<String>(this, 'addressProofType') as String;
  @override
  set addressProofType(String value) =>
      RealmObjectBase.set(this, 'addressProofType', value);

  @override
  String get addressProofNumber =>
      RealmObjectBase.get<String>(this, 'addressProofNumber') as String;
  @override
  set addressProofNumber(String value) =>
      RealmObjectBase.set(this, 'addressProofNumber', value);

  @override
  String? get addressProofReferenceId =>
      RealmObjectBase.get<String>(this, 'addressProofReferenceId') as String?;
  @override
  set addressProofReferenceId(String? value) =>
      RealmObjectBase.set(this, 'addressProofReferenceId', value);

  @override
  int? get noOfYearsInCurrentResidence =>
      RealmObjectBase.get<int>(this, 'noOfYearsInCurrentResidence') as int?;
  @override
  set noOfYearsInCurrentResidence(int? value) =>
      RealmObjectBase.set(this, 'noOfYearsInCurrentResidence', value);

  @override
  String get geoLocation =>
      RealmObjectBase.get<String>(this, 'geoLocation') as String;
  @override
  set geoLocation(String value) =>
      RealmObjectBase.set(this, 'geoLocation', value);

  @override
  String? get residenceType =>
      RealmObjectBase.get<String>(this, 'residenceType') as String?;
  @override
  set residenceType(String? value) =>
      RealmObjectBase.set(this, 'residenceType', value);

  @override
  String? get residenceStability =>
      RealmObjectBase.get<String>(this, 'residenceStability') as String?;
  @override
  set residenceStability(String? value) =>
      RealmObjectBase.set(this, 'residenceStability', value);

  @override
  String get cpvStatus =>
      RealmObjectBase.get<String>(this, 'cpvStatus') as String;
  @override
  set cpvStatus(String value) => RealmObjectBase.set(this, 'cpvStatus', value);

  @override
  bool get reassigned => RealmObjectBase.get<bool>(this, 'reassigned') as bool;
  @override
  set reassigned(bool value) => RealmObjectBase.set(this, 'reassigned', value);

  @override
  bool get enableReassign =>
      RealmObjectBase.get<bool>(this, 'enableReassign') as bool;
  @override
  set enableReassign(bool value) =>
      RealmObjectBase.set(this, 'enableReassign', value);

  @override
  String get reassignedTo =>
      RealmObjectBase.get<String>(this, 'reassignedTo') as String;
  @override
  set reassignedTo(String value) =>
      RealmObjectBase.set(this, 'reassignedTo', value);

  @override
  bool get nudgeHeader =>
      RealmObjectBase.get<bool>(this, 'nudgeHeader') as bool;
  @override
  set nudgeHeader(bool value) =>
      RealmObjectBase.set(this, 'nudgeHeader', value);

  @override
  String get assignerName =>
      RealmObjectBase.get<String>(this, 'assignerName') as String;
  @override
  set assignerName(String value) =>
      RealmObjectBase.set(this, 'assignerName', value);

  @override
  String get assignerRemarks =>
      RealmObjectBase.get<String>(this, 'assignerRemarks') as String;
  @override
  set assignerRemarks(String value) =>
      RealmObjectBase.set(this, 'assignerRemarks', value);

  @override
  String get assignerContact =>
      RealmObjectBase.get<String>(this, 'assignerContact') as String;
  @override
  set assignerContact(String value) =>
      RealmObjectBase.set(this, 'assignerContact', value);

  @override
  String? get validTill =>
      RealmObjectBase.get<String>(this, 'validTill') as String?;
  @override
  set validTill(String? value) => RealmObjectBase.set(this, 'validTill', value);

  @override
  String? get fileNumber =>
      RealmObjectBase.get<String>(this, 'fileNumber') as String?;
  @override
  set fileNumber(String? value) =>
      RealmObjectBase.set(this, 'fileNumber', value);

  @override
  String? get dobOnProof =>
      RealmObjectBase.get<String>(this, 'dobOnProof') as String?;
  @override
  set dobOnProof(String? value) =>
      RealmObjectBase.set(this, 'dobOnProof', value);

  @override
  bool? get isVirtualId =>
      RealmObjectBase.get<bool>(this, 'isVirtualId') as bool?;
  @override
  set isVirtualId(bool? value) =>
      RealmObjectBase.set(this, 'isVirtualId', value);

  @override
  Stream<RealmObjectChanges<AddressDB>> get changes =>
      RealmObjectBase.getChanges<AddressDB>(this);

  @override
  Stream<RealmObjectChanges<AddressDB>> changesFor([List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AddressDB>(this, keyPaths);

  @override
  AddressDB freeze() => RealmObjectBase.freezeObject<AddressDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'addressId': addressId.toEJson(),
      'addressType': addressType.toEJson(),
      'addressLine1': addressLine1.toEJson(),
      'addressLine2': addressLine2.toEJson(),
      'addressLine3': addressLine3.toEJson(),
      'pincode': pincode.toEJson(),
      'cityCode': cityCode.toEJson(),
      'talukCode': talukCode.toEJson(),
      'districtCode': districtCode.toEJson(),
      'stateCode': stateCode.toEJson(),
      'city': city.toEJson(),
      'taluka': taluka.toEJson(),
      'district': district.toEJson(),
      'state': state.toEJson(),
      'residenceOwnership': residenceOwnership.toEJson(),
      'addressProofType': addressProofType.toEJson(),
      'addressProofNumber': addressProofNumber.toEJson(),
      'addressProofReferenceId': addressProofReferenceId.toEJson(),
      'noOfYearsInCurrentResidence': noOfYearsInCurrentResidence.toEJson(),
      'geoLocation': geoLocation.toEJson(),
      'residenceType': residenceType.toEJson(),
      'residenceStability': residenceStability.toEJson(),
      'cpvStatus': cpvStatus.toEJson(),
      'reassigned': reassigned.toEJson(),
      'enableReassign': enableReassign.toEJson(),
      'reassignedTo': reassignedTo.toEJson(),
      'nudgeHeader': nudgeHeader.toEJson(),
      'assignerName': assignerName.toEJson(),
      'assignerRemarks': assignerRemarks.toEJson(),
      'assignerContact': assignerContact.toEJson(),
      'validTill': validTill.toEJson(),
      'fileNumber': fileNumber.toEJson(),
      'dobOnProof': dobOnProof.toEJson(),
      'isVirtualId': isVirtualId.toEJson(),
    };
  }

  static EJsonValue _toEJson(AddressDB value) => value.toEJson();
  static AddressDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'addressId': EJsonValue addressId,
        'addressType': EJsonValue addressType,
        'addressLine1': EJsonValue addressLine1,
        'addressLine2': EJsonValue addressLine2,
        'addressLine3': EJsonValue addressLine3,
        'pincode': EJsonValue pincode,
        'cityCode': EJsonValue cityCode,
        'talukCode': EJsonValue talukCode,
        'districtCode': EJsonValue districtCode,
        'stateCode': EJsonValue stateCode,
        'city': EJsonValue city,
        'taluka': EJsonValue taluka,
        'district': EJsonValue district,
        'state': EJsonValue state,
        'residenceOwnership': EJsonValue residenceOwnership,
        'addressProofType': EJsonValue addressProofType,
        'addressProofNumber': EJsonValue addressProofNumber,
        'geoLocation': EJsonValue geoLocation,
        'cpvStatus': EJsonValue cpvStatus,
        'reassigned': EJsonValue reassigned,
        'enableReassign': EJsonValue enableReassign,
        'reassignedTo': EJsonValue reassignedTo,
        'nudgeHeader': EJsonValue nudgeHeader,
        'assignerName': EJsonValue assignerName,
        'assignerRemarks': EJsonValue assignerRemarks,
        'assignerContact': EJsonValue assignerContact,
      } =>
        AddressDB(
          fromEJson(addressId),
          fromEJson(addressType),
          fromEJson(addressLine1),
          fromEJson(addressLine2),
          fromEJson(addressLine3),
          fromEJson(pincode),
          fromEJson(cityCode),
          fromEJson(talukCode),
          fromEJson(districtCode),
          fromEJson(stateCode),
          fromEJson(city),
          fromEJson(taluka),
          fromEJson(district),
          fromEJson(state),
          fromEJson(residenceOwnership),
          fromEJson(addressProofType),
          fromEJson(addressProofNumber),
          fromEJson(geoLocation),
          fromEJson(cpvStatus),
          fromEJson(reassigned),
          fromEJson(enableReassign),
          fromEJson(reassignedTo),
          fromEJson(nudgeHeader),
          fromEJson(assignerName),
          fromEJson(assignerRemarks),
          fromEJson(assignerContact),
          addressProofReferenceId: fromEJson(ejson['addressProofReferenceId']),
          noOfYearsInCurrentResidence:
              fromEJson(ejson['noOfYearsInCurrentResidence']),
          residenceType: fromEJson(ejson['residenceType']),
          residenceStability: fromEJson(ejson['residenceStability']),
          validTill: fromEJson(ejson['validTill']),
          fileNumber: fromEJson(ejson['fileNumber']),
          dobOnProof: fromEJson(ejson['dobOnProof']),
          isVirtualId: fromEJson(ejson['isVirtualId']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AddressDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, AddressDB, 'AddressDB', [
      SchemaProperty('addressId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('addressType', RealmPropertyType.string),
      SchemaProperty('addressLine1', RealmPropertyType.string),
      SchemaProperty('addressLine2', RealmPropertyType.string),
      SchemaProperty('addressLine3', RealmPropertyType.string),
      SchemaProperty('pincode', RealmPropertyType.string),
      SchemaProperty('cityCode', RealmPropertyType.string),
      SchemaProperty('talukCode', RealmPropertyType.string),
      SchemaProperty('districtCode', RealmPropertyType.string),
      SchemaProperty('stateCode', RealmPropertyType.string),
      SchemaProperty('city', RealmPropertyType.string),
      SchemaProperty('taluka', RealmPropertyType.string),
      SchemaProperty('district', RealmPropertyType.string),
      SchemaProperty('state', RealmPropertyType.string),
      SchemaProperty('residenceOwnership', RealmPropertyType.string),
      SchemaProperty('addressProofType', RealmPropertyType.string),
      SchemaProperty('addressProofNumber', RealmPropertyType.string),
      SchemaProperty('addressProofReferenceId', RealmPropertyType.string,
          optional: true),
      SchemaProperty('noOfYearsInCurrentResidence', RealmPropertyType.int,
          optional: true),
      SchemaProperty('geoLocation', RealmPropertyType.string),
      SchemaProperty('residenceType', RealmPropertyType.string, optional: true),
      SchemaProperty('residenceStability', RealmPropertyType.string,
          optional: true),
      SchemaProperty('cpvStatus', RealmPropertyType.string),
      SchemaProperty('reassigned', RealmPropertyType.bool),
      SchemaProperty('enableReassign', RealmPropertyType.bool),
      SchemaProperty('reassignedTo', RealmPropertyType.string),
      SchemaProperty('nudgeHeader', RealmPropertyType.bool),
      SchemaProperty('assignerName', RealmPropertyType.string),
      SchemaProperty('assignerRemarks', RealmPropertyType.string),
      SchemaProperty('assignerContact', RealmPropertyType.string),
      SchemaProperty('validTill', RealmPropertyType.string, optional: true),
      SchemaProperty('fileNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('dobOnProof', RealmPropertyType.string, optional: true),
      SchemaProperty('isVirtualId', RealmPropertyType.bool, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
