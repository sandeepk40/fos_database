// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ecc_result_data.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************


class ECCResultDataDB extends _ECCResultDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ECCResultDataDB(
    String? leadId, {
    String? contractType,
    String? searchParameterType,
    String? searchParameterValue,
    String? persona,
    Iterable<ECCCustomerDetailDB> eccCustomerDetails = const [],

  }) {
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'searchParameterType', searchParameterType);
    RealmObjectBase.set(this, 'searchParameterValue', searchParameterValue);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'persona', persona);
    RealmObjectBase.set<RealmList<ECCCustomerDetailDB>>(this,
        'eccCustomerDetails', RealmList<ECCCustomerDetailDB>(eccCustomerDetails));
        
  }

  ECCResultDataDB._();


  @override
  String? get contractType => RealmObjectBase.get<String>(this, 'contractType') as String?;
  @override
  set contractType(String? value) => RealmObjectBase.set(this, 'contractType', value);

  @override
  String? get searchParameterType => RealmObjectBase.get<String>(this, 'searchParameterType') as String?;
  @override
  set searchParameterType(String? value) => RealmObjectBase.set(this, 'searchParameterType', value);

  @override
  String? get searchParameterValue => RealmObjectBase.get<String>(this, 'searchParameterValue') as String?;
  @override
  set searchParameterValue(String? value) => RealmObjectBase.set(this, 'searchParameterValue', value);

  @override
  String? get leadId => RealmObjectBase.get<String>(this, 'leadId') as String?;
  @override
  set leadId(String? value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String? get persona => RealmObjectBase.get<bool>(this, 'persona') as String?;
  @override
  set persona(String? value) => RealmObjectBase.set(this, 'persona', value);
@override
  RealmList<ECCCustomerDetailDB> get eccCustomerDetails =>
      RealmObjectBase.get<ECCCustomerDetailDB>(this, 'eccCustomerDetails')
          as RealmList<ECCCustomerDetailDB>;
  @override
  set eccCustomerDetails(covariant RealmList<ECCCustomerDetailDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<ECCResultDataDB>> get changes =>
      RealmObjectBase.getChanges<ECCResultDataDB>(this);

  @override
  ECCResultDataDB freeze() =>
      RealmObjectBase.freezeObject<ECCResultDataDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ECCResultDataDB._);
    return const SchemaObject(
        ObjectType.realmObject, ECCResultDataDB, 'ECCResultDataDB', [
      SchemaProperty('contractType', RealmPropertyType.string),
      SchemaProperty('searchParameterType', RealmPropertyType.string),
      SchemaProperty('searchParameterValue', RealmPropertyType.string),
      SchemaProperty('leadId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('persona', RealmPropertyType.string),
           SchemaProperty('eccCustomerDetails', RealmPropertyType.object,
          linkTarget: 'ECCCustomerDetailDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
}


class ECCCustomerDetailDB extends _ECCCustomerDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  ECCCustomerDetailDB({
    String? customerId,
  String? customerType,
  String? customerName,
  String? contractNumber,
  String? mobileNo,
  String? aadharCardNo,
  String? panCardNo,
  String? roleInExistingContract,
  String? registrationNumber,
  String? assetName,
  String? kycCompliant,
  String? dateOfBirth,
  String? gender,
  bool? customerEligibility,
  double? txnAmt,
  double? txnAmt12Mon,
  String? bankAccCustomerName,
  String? debitAccountNo,
  String? bankName,
  String? beneficiaryName,
  String? bankAccount,
  String? eccSelectedAs,
  Iterable<ECCCustomerAddressesDB> customerAddresses = const [],

  }) {

    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<ECCCustomerDetailDB>({
        'customerId': "",
        'customerType': "",
        'customerName': "",
        'contractNumber': "",
        'mobileNo': "",
        'aadharCardNo': "",
        'panCardNo': "",
        'roleInExistingContract': "",
        'registrationNumber': "",
        'assetName': "",
        'kycCompliant': "",
        'dateOfBirth': "",
        'gender': "",
        'customerEligibility': false,
        'txnAmt': 0.0,
        'txnAmt12Mon': 0.0,
        'bankAccCustomerName': "",
        'debitAccountNo': "",
        'bankName': "",
        'beneficiaryName': "",
        'bankAccount': "",
        'eccSelectedAs':""
      });
    }

    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'customerName', customerName);
    RealmObjectBase.set(this, 'contractNumber', contractNumber);
    RealmObjectBase.set(this, 'mobileNo', mobileNo);
    RealmObjectBase.set(this, 'aadharCardNo', aadharCardNo);
    RealmObjectBase.set(this, 'panCardNo', panCardNo);
    RealmObjectBase.set(this, 'roleInExistingContract', roleInExistingContract);
    RealmObjectBase.set(this, 'registrationNumber', registrationNumber);
    RealmObjectBase.set(this, 'assetName', assetName);
    RealmObjectBase.set(this, 'kycCompliant', kycCompliant);
    RealmObjectBase.set(this, 'dateOfBirth', dateOfBirth);
    RealmObjectBase.set(this, 'gender', gender);
    RealmObjectBase.set(this, 'customerEligibility', customerEligibility);
    RealmObjectBase.set(this, 'txnAmt', txnAmt);
    RealmObjectBase.set(this, 'txnAmt12Mon', txnAmt12Mon);
    RealmObjectBase.set(this, 'bankAccCustomerName', bankAccCustomerName);
    RealmObjectBase.set(this, 'debitAccountNo', debitAccountNo);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'bankAccount', bankAccount);
    RealmObjectBase.set(this, 'eccSelectedAs', eccSelectedAs);
    RealmObjectBase.set<RealmList<ECCCustomerAddressesDB>>(this,
        'customerAddresses', RealmList<ECCCustomerAddressesDB>(customerAddresses));
  }

  ECCCustomerDetailDB._();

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
  set customerId(String? value) => RealmObjectBase.set(this, 'customerId', value);


    @override
  String? get customerName =>
      RealmObjectBase.get<String>(this, 'customerName') as String?;
  @override
  set customerName(String? value) =>
      RealmObjectBase.set(this, 'customerName', value);

  @override
  String? get contractNumber =>
      RealmObjectBase.get<String>(this, 'contractNumber') as String?;
  @override
  set contractNumber(String? value) =>
      RealmObjectBase.set(this, 'contractNumber', value);

  @override
  String? get mobileNo =>
      RealmObjectBase.get<String>(this, 'mobileNo') as String?;
  @override
  set mobileNo(String? value) => RealmObjectBase.set(this, 'mobileNo', value);

  @override
  String? get aadharCardNo => RealmObjectBase.get<String>(this, 'aadharCardNo') as String?;
  @override
  set aadharCardNo(String? value) => RealmObjectBase.set(this, 'aadharCardNo', value);

  @override
  String? get panCardNo => RealmObjectBase.get<String>(this, 'panCardNo') as String?;
  @override
  set panCardNo(String? value) => RealmObjectBase.set(this, 'panCardNo', value);

  @override
  String? get roleInExistingContract => RealmObjectBase.get<String>(this, 'roleInExistingContract') as String?;
  @override
  set roleInExistingContract(String? value) => RealmObjectBase.set(this, 'roleInExistingContract', value);

  @override
  String? get registrationNumber =>
      RealmObjectBase.get<String>(this, 'registrationNumber') as String?;
  @override
  set registrationNumber(String? value) => RealmObjectBase.set(this, 'registrationNumber', value);

  @override
  String? get assetName => RealmObjectBase.get<String>(this, 'assetName') as String?;
  @override
  set assetName(String? value) => RealmObjectBase.set(this, 'assetName', value);

  @override
  String? get kycCompliant => RealmObjectBase.get<String>(this, 'kycCompliant') as String?;
  @override
  set kycCompliant(String? value) => RealmObjectBase.set(this, 'kycCompliant', value);

  @override
  String? get dateOfBirth =>
      RealmObjectBase.get<String>(this, 'dateOfBirth') as String?;
  @override
  set dateOfBirth(String? value) =>
      RealmObjectBase.set(this, 'dateOfBirth', value);

        @override
  String? get gender =>
      RealmObjectBase.get<String>(this, 'gender') as String?;
  @override
  set gender(String? value) =>
      RealmObjectBase.set(this, 'gender', value);

  @override
  bool? get customerEligibility =>
      RealmObjectBase.get<bool>(this, 'customerEligibility') as bool?;
  @override
  set customerEligibility(bool? value) =>
      RealmObjectBase.set(this, 'customerEligibility', value);

  @override
  double? get txnAmt => RealmObjectBase.get<double>(this, 'txnAmt') as double?;
  @override
  set txnAmt(double? value) => RealmObjectBase.set(this, 'txnAmt', value);

    @override
  double? get txnAmt12Mon => RealmObjectBase.get<double>(this, 'txnAmt12Mon') as double?;
  @override
  set txnAmt12Mon(double? value) => RealmObjectBase.set(this, 'txnAmt12Mon', value);

  @override
  String? get bankAccCustomerName =>
      RealmObjectBase.get<String>(this, 'bankAccCustomerName') as String?;
  @override
  set bankAccCustomerName(String? value) =>
      RealmObjectBase.set(this, 'bankAccCustomerName', value);

       @override
  String? get debitAccountNo =>
      RealmObjectBase.get<String>(this, 'debitAccountNo') as String?;
  @override
  set debitAccountNo(String? value) =>
      RealmObjectBase.set(this, 'debitAccountNo', value);

       @override
  String? get bankName =>
      RealmObjectBase.get<String>(this, 'bankName') as String?;
  @override
  set bankName(String? value) =>
      RealmObjectBase.set(this, 'bankName', value);

             @override
  String? get beneficiaryName =>
      RealmObjectBase.get<String>(this, 'beneficiaryName') as String?;
  @override
  set beneficiaryName(String? value) =>
      RealmObjectBase.set(this, 'beneficiaryName', value);
             @override
  String? get bankAccount =>
      RealmObjectBase.get<String>(this, 'bankAccount') as String?;
  @override
  set bankAccount(String? value) =>
      RealmObjectBase.set(this, 'bankAccount', value);

      String? get eccSelectedAs =>
      RealmObjectBase.get<String>(this, 'eccSelectedAs') as String?;
  @override
  set eccSelectedAs(String? value) =>
      RealmObjectBase.set(this, 'eccSelectedAs', value); 
  
  @override
  RealmList<ECCCustomerAddressesDB> get customerAddresses =>
      RealmObjectBase.get<ECCCustomerAddressesDB>(this, 'customerAddresses')
          as RealmList<ECCCustomerAddressesDB>;
  @override
  set eccCustomerDetails(covariant RealmList<ECCCustomerAddressesDB> value) =>
      throw RealmUnsupportedSetError();


  @override
  Stream<RealmObjectChanges<ECCCustomerDetailDB>> get changes =>
      RealmObjectBase.getChanges<ECCCustomerDetailDB>(this);

  @override
  ECCCustomerDetailDB freeze() =>
      RealmObjectBase.freezeObject<ECCCustomerDetailDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ECCCustomerDetailDB._);
    return const SchemaObject(
        ObjectType.realmObject, ECCCustomerDetailDB, 'ECCCustomerDetailDB', [
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('customerName', RealmPropertyType.string),
      SchemaProperty('contractNumber', RealmPropertyType.string),
      SchemaProperty('mobileNo', RealmPropertyType.string),
      SchemaProperty('aadharCardNo', RealmPropertyType.string),
      SchemaProperty('panCardNo', RealmPropertyType.string),
      SchemaProperty('roleInExistingContract', RealmPropertyType.string),
      SchemaProperty('registrationNumber', RealmPropertyType.string),
      SchemaProperty('assetName', RealmPropertyType.string),
      SchemaProperty('kycCompliant', RealmPropertyType.string),
      SchemaProperty('dateOfBirth', RealmPropertyType.string),
      SchemaProperty('gender', RealmPropertyType.string),
      SchemaProperty('customerEligibility', RealmPropertyType.bool),
      SchemaProperty('txnAmt', RealmPropertyType.double),
      SchemaProperty('txnAmt12Mon', RealmPropertyType.double),
      SchemaProperty('bankAccCustomerName', RealmPropertyType.string),
      SchemaProperty('debitAccountNo', RealmPropertyType.string),
      SchemaProperty('bankName', RealmPropertyType.string),
      SchemaProperty('beneficiaryName', RealmPropertyType.string),
      SchemaProperty('bankAccount', RealmPropertyType.string),
      SchemaProperty('eccSelectedAs', RealmPropertyType.string),
      SchemaProperty('customerAddresses', RealmPropertyType.object,
          linkTarget: 'ECCCustomerAddressesDB',
          collectionType: RealmCollectionType.list),

    ]);
  }
}

class ECCCustomerAddressesDB extends _ECCCustomerAddressesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  ECCCustomerAddressesDB(
    bool isActive, {
    String? pinCode,
    String? townOrCityOrVillage,
    String? addressType,
    String? taluk,
    String? district,
    String? state,
  }) {
     if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<ECCCustomerAddressesDB>({
        'pinCode': "",
        'townOrCityOrVillage': "",
        'addressType': "",
        'taluk': "",
        'district': "",
        'state': ""
      });
    }
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'pinCode', pinCode);
    RealmObjectBase.set(this, 'townOrCityOrVillage', townOrCityOrVillage);
    RealmObjectBase.set(this, 'addressType', addressType);
    RealmObjectBase.set(this, 'taluk', taluk);
    RealmObjectBase.set(this, 'district', district);
    RealmObjectBase.set(this, 'state', state);
  }

  ECCCustomerAddressesDB._();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);
  @override
  String? get pinCode =>
      RealmObjectBase.get<String>(this, 'pinCode') as String?;
  @override
  set pinCode(String? value) =>
      RealmObjectBase.set(this, 'pinCode', value);

  @override
  String? get townOrCityOrVillage =>
      RealmObjectBase.get<String>(this, 'townOrCityOrVillage') as String?;
  @override
  set townOrCityOrVillage(String? value) =>
      RealmObjectBase.set(this, 'townOrCityOrVillage', value);

  @override
  String? get addressType =>
      RealmObjectBase.get<String>(this, 'addressType') as String?;
  @override
  set addressType(String? value) =>
      RealmObjectBase.set(this, 'addressType', value);

  @override
  String? get taluk =>
      RealmObjectBase.get<String>(this, 'taluk') as String?;
  @override
  set taluk(String? value) =>
      RealmObjectBase.set(this, 'taluk', value);

  @override
  String? get district => RealmObjectBase.get<String>(this, 'district') as String?;
  @override
  set district(String? value) => RealmObjectBase.set(this, 'district', value);

  @override
  String? get state => RealmObjectBase.get<String>(this, 'state') as String?;
  @override
  set state(String? value) => RealmObjectBase.set(this, 'state', value);

  
  @override
  Stream<RealmObjectChanges<ECCCustomerAddressesDB>> get changes =>
      RealmObjectBase.getChanges<ECCCustomerAddressesDB>(this);

  @override
  ECCCustomerAddressesDB freeze() =>
      RealmObjectBase.freezeObject<ECCCustomerAddressesDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ECCCustomerAddressesDB._);
    return const SchemaObject(
        ObjectType.realmObject, ECCCustomerAddressesDB, 'ECCCustomerAddressesDB', [
      SchemaProperty('pinCode', RealmPropertyType.string),
      SchemaProperty('townOrCityOrVillage', RealmPropertyType.string),
      SchemaProperty('addressType', RealmPropertyType.string),
      SchemaProperty('taluk', RealmPropertyType.string),
      SchemaProperty('district', RealmPropertyType.string),
      SchemaProperty('state', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}
