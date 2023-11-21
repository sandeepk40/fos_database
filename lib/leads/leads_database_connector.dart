import "package:database/leads/tables/crop_category_master.dart";
import "package:database/leads/tables/crop_type_master.dart";
import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

import "../master/tables/asset_master.dart";
import "../master/tables/bank_master.dart";
import "../master/tables/charge_master.dart";
import "../master/tables/dealer_location_master.dart";
import "../master/tables/deferral_reason_master.dart";
import "../master/tables/document_check_list_master.dart";
import "../master/tables/residency_type_master.dart";
import "tables/add_on_product_option_master.dart";
import "tables/change_of_business_unit_option_master.dart";
import "tables/customer_detail.dart";
import "tables/customer_segment_master.dart";
import "tables/deferred_image_info.dart";
import "tables/gender_master.dart";
import "tables/insurance_combo_option_master.dart";
import "tables/insurance_family_construct_master.dart";
import "tables/lead_application.dart";
import "tables/lead_info.dart";
import "tables/pincode_master.dart";
import "tables/relationship_master.dart";
import "tables/residence_ownership_master.dart";
import "tables/salesman_master.dart";
import "tables/secondary_lead_source_details_master.dart";
import "tables/secondary_lead_source_master.dart";
import "tables/withdraw_reason.dart";

abstract class LeadsDatabaseConnector {
  List<LeadInfoDB> storeLeadsToDatabase(List<LeadInfoDB> leads);

  LeadApplicationDB storeLead({required LeadApplicationDB details});

  LeadApplicationDB queryLeadByApplicantId(
      {required String leadId, required String applicantId});

  LeadInfoDB queryLeadInfoByApplicantId(
      {required String leadId, required String applicantId});

  // Todo revisit, Why we need mobileNumber, can't we take applicantID from LeadDetails and fetch
  LeadApplicationDB storeLeadToDatabase(
      {required LeadApplicationDB leadDetails, required String mobileNumber});

  // Todo revisit, Why we need mobileNumber, can't we take applicantID from LeadDetails and fetch
  SecondaryApplicantsDB storeCoApplicantToDatabase(
      {required LeadApplicationDB leadDetails, required String mobileNumber});

  List<LeadInfoDB> queryAllLeads();

  LeadApplicationDB queryLead(
      {required String leadId, required String mobileNumber});

  SecondaryApplicantsDB queryCoApplicant(
      {required String leadId, required String mobileNumber});

  List<SecondaryApplicantsDB>? queryCoApplicants({required String leadId});

  List<SecondaryApplicantsDB>? queryGuarantors({required String leadId});

  Future<void> addDealersDataToMasterDB();

  Future<void> addAssetsDataToMasterDB();

  Future<void> addPinCodeDataToMasterDB();

  Future<void> addSalesmanDataToMasterDB();

  Future<void> addResidenceOwnershipToMasterDB();

  Future<void> addBankDataToMasterDB();

  Future<void> addChargeDataToMasterDB();

  Future<void> addDocCheckListDataToMasterDB();

  Future<void> addRelationshipsDataToMasterDB();

  Future<List<String>> queryCashFlowOptions();

  List<RelationshipMasterDB> queryRelationshipsDataFromMasterDB();

  Future<void> addGenderDataToMasterDB();

  List<GenderMasterDB> queryGenderDataFromMasterDB();

  Future<void> addFamilyConstructToMasterDB();

  Future<void> addComboDataOptionsToMasterDB();

  Future<void> addDeferralReasonDataToMasterDB();

  Future<void> addCropNameToMasterDB();

  Future<void> addCropTypeToMasterDB();

  List<String> queryCropCategoryDataFromMasterDB();

  List<String> queryCropTypeDataFromMasterDB();

  Future<void> deleteMasterSyncDealersDataToDB();

  Future<void> deleteMasterSyncAssetsDataToDB();

  PinCodeMasterDB? queryPinCodeDataFromMaster({required String pinCode});

  List<String> queryDealerByNameInMaster({required String searchString});

  List<String> queryDealerByCodeInMaster({required String searchString});

  List<String> queryDealerLocationInMaster({required String searchString});

  List<String> queryDealerDetailsBasedOnNameInMaster(
      {required String searchString});

  List<String> queryAssetDetailsBasedOnNameInMaster(
      {required String searchString});

  List<String> queryAssetNameInMaster({required String searchString});

  List<String> queryPinCodeInMaster({required String searchString});

  List<String> querySalesmanInMaster({required String searchString});

  String queryAssetNameWithCodeInMaster({required String assetCode});

  String querySalesmanNameInMaster({required String salesmanCode});

  List<String> queryBankNameListInMaster({required String searchString});

  List<String> queryNEFTCodeInBankMaster({required String searchString});

  String queryNEFTCodeFromMasterWithUUID({required String uuid});

  String queryBankNameInBankMaster({required String neftCode});

  String queryChargeIdInChargeMaster({required String displayName});

  String queryIdInBankMaster({required String neftCode});

  AssetMasterDB queryAssetsListFromMaster({required String assetName});

  DealerMasterDB queryDealersListFromMaster({required String dealerCode});

  DocumentCheckListMasterDB? queryDocCheckListFromMaster(
      {required String checkListId});

  void addWithdrawOptionsToDB();

  List<WithdrawReasonDB> queryWithdrawOptions();

  void addChangeOfBusinessUnitOptionsToDB();

  List<String> queryChangeOfBusinessUnitOptions();

  List<String> queryAddOnProductListFromMaster();

  Future<void> saveAddOnProductListToMasterDB();

  Future<void> addCustomerSegmentDataToMasterDB();

  List<String> querySubSegmentListFromMaster({required String customerSegment});

  List<String> getResidenceOwnershipListFromMaster();

  List<String> queryAddressProofTypeListFromMaster(
      {required String residenceOwnership});

  List<String> queryCustomerSegmentListFromMaster();

  InsuranceComboOptionMasterDB queryComboOptionFromPremiumId(String premiumId);

  InsuranceFamilyConstructMasterDB fetchFamilyConstructNameFromCode(
      String familyConstructCode);

  List<String> querySecondarySourceListInMaster();

  Future<void> saveSecondarySourceListToMasterDB();

  Future<void> addSecondarySourceDataToMasterDB();

  List<InsuranceFamilyConstructMasterDB>? queryFamilyConstruct();

  List<String> querySecondarySourceNameAndCodeInMaster(
      {required String searchString});

  List<InsuranceComboOptionMasterDB>? queryComboOptions(
      {required String familyConstructCode});

  CustomerDetailDB? storeCustomerDetailsToDatabase(
      {required CustomerDetailDB customerDetail,
      required String leadId,
      required String customerId});

  CustomerDetailDB? queryCustomerDetail(
      {required String leadId, required String customerId});

  List<String> queryAllDeferralReasonsInMaster();

  Future<void> addDeferredImageInfoToDB(
      {required String leadId,
      required String applicantId,
      required String imageCategory,
      required Map<String, dynamic> data});

  DeferredImageInfoDB? getDeferredImageInfoFromDB(
      {required String leadId,
      required String applicantId,
      required String imageCategory});

  Future<void> deleteDeferredImageInfoInDB(
      {required String leadId,
      required String applicantId,
      required String imageCategory});

  Future<void> addResidencyTypeToMasterDB();

  List<ResidencyTypeMasterDB> queryResidencyTypeDataFromMasterDB();
}

class LeadsDatabaseConnectorImpl implements LeadsDatabaseConnector {
  final Realm _realm;

  LeadsDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([
          LeadInfoDB.schema,
          LeadApplicationDB.schema,
          LeadHeaderCardDB.schema,
          PrimaryApplicantDB.schema,
          PrimaryStagesDB.schema,
          SubStagesDB.schema,
          SecondaryApplicantDB.schema,
          SecondaryApplicantsDB.schema,
          FieldsDB.schema,
          TabsDB.schema,
          TabFieldsDB.schema,
          DealerMasterDB.schema,
          AssetMasterDB.schema,
          ChargeMasterDB.schema,
          PinCodeMasterDB.schema,
          SalesmanMasterDB.schema,
          RelationshipMasterDB.schema,
          GenderMasterDB.schema,
          WithdrawReasonDB.schema,
          AddOnProductOptionMasterDB.schema,
          CustomerSegmentMasterDB.schema,
          SecondaryLeadSourceMasterDB.schema,
          SecondaryLeadSourceDetailsMasterDB.schema,
          ResidenceOwnershipMasterDB.schema,
          ChangeOfBusinessUnitMasterDB.schema,
          LeadOfferCardsDB.schema,
          OfferDataDB.schema,
          DocumentCardDB.schema,
          DisbursementDB.schema,
          BankAccountDetailsDB.schema,
          MandateDetailsDB.schema,
          TileDetailsDB.schema,
          SubOptionsDB.schema,
          TemplateOptionDB.schema,
          AddOnDB.schema,
          SalesmanPayoutDB.schema,
          SalesmanDB.schema,
          LabelModelDB.schema,
          BankMasterDB.schema,
          InsuranceComboOptionMasterDB.schema,
          InsuranceFamilyConstructMasterDB.schema,
          CustomerDetailDB.schema,
          CustomerAddressesDB.schema,
          DeferralReasonMasterDB.schema,
          DeferredImageInfoDB.schema,
          ResidencyTypeMasterDB.schema,
          CropCategoryMasterDB.schema,
          DocumentCheckListMasterDB.schema,
          CropTypeMasterDB.schema,
        ], schemaVersion: buildNumber)) {
    if (kDebugMode) {
      print(_realm.config.path);
    }
  }

  @override
  List<LeadInfoDB> storeLeadsToDatabase(List<LeadInfoDB> leads) {
    _markAllRecordsAsInActive();
    _realm.write(() {
      _realm.addAll(leads, update: true);
    });
    _removeAllInActiveRecords();
    // Query all leads
    return queryAllLeads();
  }

  @override
  LeadApplicationDB storeLead({required LeadApplicationDB details}) {
    final loanApplication = _realm.write<LeadApplicationDB>(() {
      return _realm.add(
        details,
        update: true,
      );
    });
    return loanApplication;
  }

  @override
  LeadApplicationDB storeLeadToDatabase(
      {required LeadApplicationDB leadDetails, required String mobileNumber}) {
    _realm.write(
      () => _realm.add(
        leadDetails,
        update: true,
      ),
    );
    return queryLead(leadId: leadDetails.leadId, mobileNumber: mobileNumber);
  }

  @override
  SecondaryApplicantsDB storeCoApplicantToDatabase(
      {required LeadApplicationDB leadDetails, required String mobileNumber}) {
    _realm.write(
      () => _realm.add(
        leadDetails,
        update: true,
      ),
    );
    return queryCoApplicant(
        leadId: leadDetails.leadId, mobileNumber: mobileNumber);
  }

  @override
  List<LeadInfoDB> queryAllLeads() {
    final allLeads = _realm.all<LeadInfoDB>();
    return allLeads.toList();
  }

  @override
  LeadApplicationDB queryLead(
      {required String leadId, required String mobileNumber}) {
    String uniqueId = "$leadId.$mobileNumber";
    final LeadApplicationDB lead =
        _realm.query<LeadApplicationDB>("uniqueId == \$0", [uniqueId]).first;
    return lead;
  }

  @override
  LeadInfoDB queryLeadInfoByApplicantId(
      {required String leadId, required String applicantId}) {
    return _realm.query<LeadInfoDB>(
        "leadId == \$0 && applicantId == \$1", [leadId, applicantId]).first;
  }

  @override
  LeadApplicationDB queryLeadByApplicantId(
      {required String leadId, required String applicantId}) {
    return _realm.query<LeadApplicationDB>(
        "leadId == \$0 && applicantId == \$1", [leadId, applicantId]).first;
  }

  @override
  SecondaryApplicantsDB queryCoApplicant(
      {required String leadId, required String mobileNumber}) {
    String uniqueId = "$leadId.$mobileNumber";
    final SecondaryApplicantsDB lead = _realm
        .query<SecondaryApplicantsDB>("uniqueId == \$0", [uniqueId]).first;
    return lead;
  }

  @override
  List<SecondaryApplicantsDB>? queryCoApplicants({required String leadId}) {
    final LeadApplicationDB lead =
        _realm.query<LeadApplicationDB>("leadId == \$0", [leadId]).first;
    List<SecondaryApplicantsDB>? coApplicantsList = lead.coApplicants;
    return coApplicantsList;
  }

  @override
  List<SecondaryApplicantsDB>? queryGuarantors({required String leadId}) {
    final LeadApplicationDB lead =
        _realm.query<LeadApplicationDB>("leadId == \$0", [leadId]).first;
    List<SecondaryApplicantsDB>? coApplicantsList = lead.guarantors;
    return coApplicantsList;
  }

  // -------- private methods -------- //
  void _markAllRecordsAsInActive() {
    final allLeads = _realm.all<LeadInfoDB>();
    final allHeaders = _realm.all<LeadHeaderCardDB>();
    final allPrimary = _realm.all<PrimaryApplicantDB>();
    final allPrimaryStages = _realm.all<PrimaryStagesDB>();
    final allSubStages = _realm.all<SubStagesDB>();
    final allFields = _realm.all<FieldsDB>();

    _realm.write(() => {
          for (var element in allLeads) {element.isActive = false},
          for (var element in allHeaders) {element.isActive = false},
          for (var element in allPrimary) {element.isActive = false},
          for (var element in allPrimaryStages) {element.isActive = false},
          for (var element in allSubStages) {element.isActive = false},
          for (var element in allFields) {element.isActive = false},
        });
  }

  void _removeAllInActiveRecords() {
    final allLeads = _realm.query<LeadInfoDB>("isActive == false");
    // final alLeadApplication =
    //     _realm.query<LeadApplicationDB>("isActive == false");
    // final allHeaders = _realm.query<LeadHeaderCardDB>("isActive == false");
    // final allPrimary = _realm.query<PrimaryApplicantDB>("isActive == false");
    // final allPrimaryStages = _realm.query<PrimaryStagesDB>("isActive == false");
    // final allSubStages = _realm.query<SubStagesDB>("isActive == false");
    // final allFields = _realm.query<FieldsDB>("isActive == false");

    // LeadApplicationDB.schema,

    _realm.write(() => {
          if (allLeads.isNotEmpty) _realm.deleteMany(allLeads),
          // if (alLeadApplication.isNotEmpty)
          //   _realm.deleteMany(alLeadApplication),
          // if (allHeaders.isNotEmpty) _realm.deleteMany(allHeaders),
          // if (allPrimary.isNotEmpty) _realm.deleteMany(allPrimary),
          // if (allPrimaryStages.isNotEmpty) _realm.deleteMany(allPrimaryStages),
          // if (allSubStages.isNotEmpty) _realm.deleteMany(allSubStages),
          // if (allFields.isNotEmpty) _realm.deleteMany(allFields)
        });
  }

  @override
  Future<void> addResidencyTypeToMasterDB() async {
    _realm.write(() {
      _realm.deleteAll<ResidencyTypeMasterDB>();
      _realm.addAll([
        ResidencyTypeMasterDB(
          "Flat",
          "ResidenceType",
          "Flat",
          "Flat",
          true,
        ),
        ResidencyTypeMasterDB(
          "Row House",
          "ResidenceType",
          "Row House",
          "Row House",
          true,
        ),
        ResidencyTypeMasterDB(
          "Bungalow",
          "ResidenceType",
          "Bungalow/Independent House",
          "Bungalow/Independent House",
          true,
        ),
        ResidencyTypeMasterDB(
          "Chawl",
          "ResidenceType",
          "Chawl",
          "Chawl",
          true,
        ),
      ]);
    });
  }

  @override
  Future<void> addDealersDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        DealerMasterDB("DN4120", "Raju bhai", "10000", true,
            location: ["Delhi", "Banglore"]),
        DealerMasterDB("DN4121", "Mahesh Sharma", "20000", true,
            location: ["Dehradun", "Daman", "Odisha"]),
        DealerMasterDB("DS4123", "Rajender Kumar", "15000", true,
            location: ["Daman", "Diu", "Mumbai"]),
        DealerMasterDB("DS4124", "Priya Mehta", "13000", true,
            location: ["Mumbai", "Banglore"]),
        DealerMasterDB("DP4125", "Aman Singh", "21000", true,
            location: ["Pune", "Hyderabad"]),
        DealerMasterDB("DP4126", "Kamal bhai", "9000", true,
            location: ["Pune", "Gujarat"]),
        DealerMasterDB("DA4127", "Karan kundra", "15000", true,
            location: ["Thane", "Jammu"]),
        DealerMasterDB("DA4128", "Salman bhai", "10000", true,
            location: ["Thane", "Punjab"]),
        DealerMasterDB("DR4129", "Ritik Mehta", "8000", true,
            location: ["Chennai", "Kerela"]),
        DealerMasterDB("DR41210", "Mahinder Arora", "18000", true,
            location: ["Chennai", "Tamil Nadu"]),
      ], update: true);
    });
  }

  @override
  Future<void> addAssetsDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        AssetMasterDB("1", "Venue", 1034345.00, true),
        AssetMasterDB("2", "Mahindra", 1034345.00, true),
        AssetMasterDB("3", "Hyundai", 1034345.00, true),
        AssetMasterDB("4", "Scorpio", 10343091.00, true),
        AssetMasterDB("5", "Maruti", 10343234.00, true),
        AssetMasterDB("6", "BMW", 1034378.00, true),
        AssetMasterDB("7", "BMW2", 10343290.00, true),
        AssetMasterDB("8", "Venue3", 1034345.00, true),
        AssetMasterDB("9", "Venue4", 1034123.00, true),
        AssetMasterDB("10", "Venue5", 1034378.00, true),
      ], update: true);
    });
  }

  @override
  Future<void> addPinCodeDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        PinCodeMasterDB("110086", "Begumpur", "North West Delhi",
            "North West Delhi", "DELHI"),
        PinCodeMasterDB("509210", "Abhangapur", "Mahabub Nagar",
            "Mahabub Nagar", "ANDHRA PRADESH"),
        PinCodeMasterDB("786181", "Alubari", "Margherita", "Tinsukia", "ASSAM"),
        PinCodeMasterDB("403704", "Calem", "Sanguem", "South Goa", "GOA"),
        PinCodeMasterDB(
            "678601", "Alanallur", "Mannarkad", "Palakkad", "KERALA"),
        PinCodeMasterDB("639001", "Karur West", "Karur", "Karur", "TAMIL NADU"),
        PinCodeMasterDB(
            "413216", "Basalegaon", "Akkalkot", "Solapur", "MAHARASHTRA"),
        PinCodeMasterDB(
            "571121", "Beeravalu", "Heggadadevankote", "Mysore", "KARNATAKA"),
      ], update: true);
    });
  }

  @override
  Future<void> addSalesmanDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        SalesmanMasterDB("1", "Raju bhai", "Delhi", "5000"),
        SalesmanMasterDB("2", "Mahesh Sharma", "Dehradun", "5000"),
        SalesmanMasterDB("3", "Rajender Kumar", "Daman", "5000"),
        SalesmanMasterDB("4", "Priya Mehta", "Mumbai", "5000"),
        SalesmanMasterDB("5", "Aman Singh", "Pune", "5000"),
        SalesmanMasterDB("6", "Kamal bhai", "Pune", "5000"),
        SalesmanMasterDB("7", "Karan kundra", "Thane", "5000"),
        SalesmanMasterDB("8", "Salman bhai", "Thane", "5000"),
        SalesmanMasterDB("9", "Ritik Mehta", "Chennai", "5000"),
        SalesmanMasterDB("10", "Mahinder Arora", "Chennai", "5000"),
      ], update: true);
    });
  }

  @override
  Future<void> addResidenceOwnershipToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        ResidenceOwnershipMasterDB(ObjectId(), "Self-owned", addressProofType: [
          "Aadhaar Card(Preferred)",
          "Passport",
          "Driving License",
          "Voter ID",
          "NREGA Card"
        ]),
        ResidenceOwnershipMasterDB(ObjectId(), "Rented", addressProofType: [
          "Aadhaar Card(Preferred)",
          "Passport",
          "Driving License",
          "Voter ID",
          "NREGA Card"
        ]),
        ResidenceOwnershipMasterDB(ObjectId(), "Family owned",
            addressProofType: [
              "Aadhaar Card(Preferred)",
              "Passport",
              "Driving License",
              "Voter ID",
              "NREGA Card"
            ]),
      ], update: true);
    });
  }

  @override
  Future<void> addBankDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        BankMasterDB("2f9bf993-d9c2-4579-842a-5369ddac1959",
            "ABHYUDAYA CO-OP BANK LTD", "ABHY0065018", true),
        BankMasterDB("9a40aea3-1b78-4551-b606-3a4bef6199a3", "ALLAHABAD BANK",
            "ABHY0067019", true),
        BankMasterDB("59c4e2a0-c2b1-44de-805c-fb7153759063",
            "ABHYUDAYA CO-OP BANK LTD", "ABHY0076020", true),
        BankMasterDB("0018ec06-28ef-4d80-b837-6dee8d79c7c0", "ALLAHABAD BANK",
            "ABHY0065121", true)
      ], update: true);
    });
  }

  @override
  Future<void> addCustomerSegmentDataToMasterDB() async {
    if (queryCustomerSegmentListFromMaster().isEmpty) {
      _realm.write(() {
        _realm.addAll([
          /// Salaried
          CustomerSegmentMasterDB("1_SALARIED", "Salaried", "Govt Employee",
              "SALARIED", "GOVT_EMPLOYEE"),
          CustomerSegmentMasterDB(
              "2_SALARIED",
              "Salaried",
              "Corporate/Private Employee",
              "SALARIED",
              "CORPORATE_OR_PRIVATE_EMPLOYEE"),
          CustomerSegmentMasterDB(
              "3_SALARIED", "Salaried", "Pensioner", "SALARIED", "PENSIONER"),
          CustomerSegmentMasterDB(
              "4_SALARIED", "Salaried", "Others", "SALARIED", "OTHERS"),
          CustomerSegmentMasterDB(
              "5_SALARIED", "Salaried", "Police", "SALARIED", "POLICE"),
          CustomerSegmentMasterDB("6_SALARIED", "Salaried",
              "Post Office Employee", "SALARIED", "POST_OFFICE_EMPLOYEE"),
          CustomerSegmentMasterDB(
              "7_SALARIED",
              "Salaried",
              "Unorganised Sector Employee",
              "SALARIED",
              "UNORGANISED_SECTOR_EMPLOYEE"),
          CustomerSegmentMasterDB("8_SALARIED", "Salaried", "Dealer Employee",
              "SALARIED", "DEALER_EMPLOYEE"),
          CustomerSegmentMasterDB("9_SALARIED", "Salaried",
              "M&M Group Employee", "SALARIED", "MM_GROUP_EMPLOYEE"),
          CustomerSegmentMasterDB("10_SALARIED", "Salaried", "MMFSL Employee",
              "SALARIED", "MMFSL_EMPLOYEE"),
          CustomerSegmentMasterDB("11_SALARIED", "Salaried",
              "Trust/NGO Employee", "SALARIED", "TRUST_NGO_EMPLOYEE"),

          /// Self-Employed Professional
          CustomerSegmentMasterDB(
              "1_SELF_EMPLOYED_PROFESSIONAL",
              "Self-Employed Professional",
              "Doctor",
              "SELF_EMPLOYED_PROFESSIONAL",
              "DOCTOR"),
          CustomerSegmentMasterDB(
              "2_SELF_EMPLOYED_PROFESSIONAL",
              "Self-Employed Professional",
              "CA/CS/ICWA",
              "SELF_EMPLOYED_PROFESSIONAL",
              "CA_CS_ICWA"),
          CustomerSegmentMasterDB(
              "3_SELF_EMPLOYED_PROFESSIONAL",
              "Self-Employed Professional",
              "Engineer",
              "SELF_EMPLOYED_PROFESSIONAL",
              "ENGINEER"),
          CustomerSegmentMasterDB(
              "4_SELF_EMPLOYED_PROFESSIONAL",
              "Self-Employed Professional",
              "Advocate",
              "SELF_EMPLOYED_PROFESSIONAL",
              "ADVOCATE"),
          CustomerSegmentMasterDB(
              "5_SELF_EMPLOYED_PROFESSIONAL",
              "Self-Employed Professional",
              "Architect",
              "SELF_EMPLOYED_PROFESSIONAL",
              "ARCHITECT"),
          CustomerSegmentMasterDB(
              "6_SELF_EMPLOYED_PROFESSIONAL",
              "Self-Employed Professional",
              "Others Professional",
              "SELF_EMPLOYED_PROFESSIONAL",
              "OTHERS_PROFESSIONAL"),

          /// Self-Employed Business
          CustomerSegmentMasterDB(
              "1_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Trader",
              "SELF_EMPLOYED_BUSINESS",
              "TRADER"),
          CustomerSegmentMasterDB(
              "2_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Manufacturer",
              "SELF_EMPLOYED_BUSINESS",
              "MANUFACTURER"),
          CustomerSegmentMasterDB(
              "3_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Service Provider",
              "SELF_EMPLOYED_BUSINESS",
              "SERVICE_PROVIDER"),
          CustomerSegmentMasterDB(
              "4_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Stock Broker",
              "SELF_EMPLOYED_BUSINESS",
              "STOCK_BROKER"),
          CustomerSegmentMasterDB(
              "5_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Building/Construction Material Supplier",
              "SELF_EMPLOYED_BUSINESS",
              "BUILDING_OR_CONSTRUCTION_MATERIAL_SUPPLIER"),
          CustomerSegmentMasterDB(
              "6_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Real Estate Builder/Agent",
              "SELF_EMPLOYED_BUSINESS",
              "REAL_ESTATE_BUILDER_OR_AGENT"),
          CustomerSegmentMasterDB(
              "7_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Tours and Travel operator",
              "SELF_EMPLOYED_BUSINESS",
              "TOURS_AND_TRAVEL_OPERATOR"),
          CustomerSegmentMasterDB(
              "8_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Others",
              "SELF_EMPLOYED_BUSINESS",
              "OTHERS"),
          CustomerSegmentMasterDB("9_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business", "NIP", "SELF_EMPLOYED_BUSINESS", "NIP"),
          CustomerSegmentMasterDB(
              "10_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Agency",
              "SELF_EMPLOYED_BUSINESS",
              "AGENCY"),
          CustomerSegmentMasterDB(
              "11_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Contractor",
              "SELF_EMPLOYED_BUSINESS",
              "CONTRACTOR"),
          CustomerSegmentMasterDB(
              "12_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Mining",
              "SELF_EMPLOYED_BUSINESS",
              "MINING"),
          CustomerSegmentMasterDB(
              "13_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Shop Owner",
              "SELF_EMPLOYED_BUSINESS",
              "SHOP_OWNER"),
          CustomerSegmentMasterDB(
              "14_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Transporter",
              "SELF_EMPLOYED_BUSINESS",
              "TRANSPORTER"),
          CustomerSegmentMasterDB(
              "15_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Rent Owner",
              "SELF_EMPLOYED_BUSINESS",
              "RENT_OWNER"),
          CustomerSegmentMasterDB(
              "16_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Money Lender",
              "SELF_EMPLOYED_BUSINESS",
              "MONEY_LENDER"),
          CustomerSegmentMasterDB(
              "17_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Housewife",
              "SELF_EMPLOYED_BUSINESS",
              "HOUSEWIFE"),
          CustomerSegmentMasterDB(
              "18_SELF_EMPLOYED_BUSINESS",
              "Self-Employed Business",
              "Student",
              "SELF_EMPLOYED_BUSINESS",
              "STUDENT"),

          /// Agriculture
          CustomerSegmentMasterDB("1_AGRICULTURE", "Agriculture",
              "Farmer(Land Owner)", "AGRICULTURE", "FARMER_LAND_OWNER"),
          CustomerSegmentMasterDB("2_AGRICULTURE", "Agriculture",
              "Farmer(Rented Land)", "AGRICULTURE", "FARMER_RENTED_LAND"),
          CustomerSegmentMasterDB(
              "3_AGRICULTURE", "Agriculture", "Dairy", "AGRICULTURE", "DAIRY"),
          CustomerSegmentMasterDB("4_AGRICULTURE", "Agriculture", "Fishery",
              "AGRICULTURE", "FISHERY"),
          CustomerSegmentMasterDB("5_AGRICULTURE", "Agriculture", "Poultry",
              "AGRICULTURE", "POULTRY"),
          CustomerSegmentMasterDB("6_AGRICULTURE", "Agriculture",
              "Allied services", "AGRICULTURE", "ALLIED_SERVICES"),
          CustomerSegmentMasterDB(
              "7_AGRICULTURE",
              "Agriculture",
              "Live Stock (Animal) Farmer",
              "AGRICULTURE",
              "LIVE_STOCK_ANIMAL_FARMER"),
          CustomerSegmentMasterDB("8_AGRICULTURE", "Agriculture",
              "Others Agri Profile", "AGRICULTURE", "OTHERS_AGRI_PROFILE"),

          /// Earn & Pay
          CustomerSegmentMasterDB(
              "1_EARN_PAY", "Earn & Pay", "DCO", "EARN_PAY", "DCO"),
          CustomerSegmentMasterDB(
              "2_EARN_PAY", "Earn & Pay", "FTB", "EARN_PAY", "FTB"),
          CustomerSegmentMasterDB(
              "3_EARN_PAY", "Earn & Pay", "Retail", "EARN_PAY", "RETAIL"),
          CustomerSegmentMasterDB(
              "4_EARN_PAY", "Earn & Pay", "Strategic", "EARN_PAY", "STRATEGIC"),
          CustomerSegmentMasterDB(
              "5_EARN_PAY", "Earn & Pay", "Others", "EARN_PAY", "OTHERS"),
        ], update: true);
      });
    }
  }

  @override
  Future<void> addRelationshipsDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        RelationshipMasterDB("1", "SON", "Son", "MALE", true, true),
        RelationshipMasterDB("2", "DAUGHTER", "Daughter", "FEMALE", true, true),
        RelationshipMasterDB("3", "MOTHER", "Mother", "FEMALE", false, true),
        RelationshipMasterDB("4", "FATHER", "Father", "MALE", false, true),
        RelationshipMasterDB("5", "WIFE", "Wife", "FEMALE", true, true),
        RelationshipMasterDB("6", "HUSBAND", "Husband", "MALE", true, true),
        RelationshipMasterDB("7", "BROTHER", "Brother", "MALE", false, true),
        RelationshipMasterDB("8", "SISTER", "Sister", "FEMALE", false, true),
      ], update: true);
    });
  }

  @override
  List<RelationshipMasterDB> queryRelationshipsDataFromMasterDB() {
    List<RelationshipMasterDB> listOfRelations =
        _realm.all<RelationshipMasterDB>().map((item) => item).toList();

    return listOfRelations;
  }

  @override
  Future<void> addGenderDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        GenderMasterDB("1", "MALE", "Male", true),
        GenderMasterDB("2", "FEMALE", "Female", true),
      ], update: true);
    });
  }

  @override
  Future<void> addFamilyConstructToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        InsuranceFamilyConstructMasterDB(
            "1", "INDIVIDUAL", "Individual", "1A", "", true),
        InsuranceFamilyConstructMasterDB(
            "2", "FAMILY FLOATER", "Family Floater", "2A", "2 Adults", true),
        InsuranceFamilyConstructMasterDB("3", "FAMILY FLOATER",
            "Family Floater", "2A+1C", "2 Adults + 1 Child", true),
        InsuranceFamilyConstructMasterDB("4", "FAMILY FLOATER",
            "Family Floater", "2A+2C", "2 Adults + 2 Children", true),
      ], update: true);
    });
  }

  @override
  Future<void> addComboDataOptionsToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        InsuranceComboOptionMasterDB(
            "1", "1A", "3 yr, H.I. S.I is 50K & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "2", "2A", "3 yr, H.I. S.I is 50K & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "3", "2A+1C", "3 yr, H.I. S.I is 50K & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "4", "2A+2C", "3 yr, H.I. S.I is 50K & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "5", "1A", "3 yr, H.I. S.I is 1 Lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "6", "2A", "3 yr, H.I. S.I is 1 Lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "7", "2A+1C", "3 yr, H.I. S.I is 1 Lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "8", "2A+2C", "3 yr, H.I. S.I is 1 Lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "9", "1A", "3 yr, H.I. S.I is 2 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "10", "2A", "3 yr, H.I. S.I is 2 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "11", "2A+1C", "3 yr, H.I. S.I is 2 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "12", "2A+2C", "3 yr, H.I. S.I is 2 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "13", "1A", "3 yr, H.I. S.I is 5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB(
            "14", "2A", "3 yr, H.I. S.I is 5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB(
            "15", "2A+1C", "3 yr, H.I. S.I is 5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB(
            "16", "2A+2C", "3 yr, H.I. S.I is 5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB(
            "17", "1A", "2 yr, H.I. S.I is 50K & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "18", "2A", "2 yr, H.I. S.I is 50K & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "19", "2A+1C", "2 yr, H.I. S.I is 50K & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "20", "2A+2C", "2 yr, H.I. S.I is 50K & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "21", "1A", "2 yr, H.I. S.I is 2 Lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "22", "2A", "2 yr, H.I. S.I is 2 Lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "23", "2A+1C", "2 yr, H.I. S.I is 2 Lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "24", "2A+2C", "2 yr, H.I. S.I is 2 Lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "25", "1A", "2 yr, H.I. S.I is 4 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "26", "2A", "2 yr, H.I. S.I is 4 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "27", "2A+1C", "2 yr, H.I. S.I is 4 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "28", "2A+2C", "2 yr, H.I. S.I is 4 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "29", "1A", "2 yr, H.I. S.I is 7.5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB(
            "30", "2A", "2 yr, H.I. S.I is 7.5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB("31", "2A+1C",
            "2 yr, H.I. S.I is 7.5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB("32", "2A+2C",
            "2 yr, H.I. S.I is 7.5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB(
            "33", "1A", "1 yr, H.I. S.I is 2 Lac & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "34", "2A", "1 yr, H.I. S.I is 2 Lac & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "35", "2A+1C", "1 yr, H.I. S.I is 2 Lac & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "36", "2A+2C", "1 yr, H.I. S.I is 2 Lac & PA S.I. is 2 Lac", true),
        InsuranceComboOptionMasterDB(
            "37", "1A", "1 yr, H.I. S.I is 3 lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "38", "2A", "1 yr, H.I. S.I is 3 lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "39", "2A+1C", "1 yr, H.I. S.I is 3 lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "40", "2A+2C", "1 yr, H.I. S.I is 3 lac & PA S.I. is 3 Lac", true),
        InsuranceComboOptionMasterDB(
            "41", "1A", "1 yr, H.I. S.I is 5 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "42", "2A", "1 yr, H.I. S.I is 5 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "43", "2A+1C", "1 yr, H.I. S.I is 5 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "44", "2A+2C", "1 yr, H.I. S.I is 5 Lac & PA S.I. is 4 Lac", true),
        InsuranceComboOptionMasterDB(
            "45", "1A", "1 yr, H.I. S.I is 7.5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB(
            "46", "2A", "1 yr, H.I. S.I is 7.5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB("47", "2A+1C",
            "1 yr, H.I. S.I is 7.5 Lac & PA S.I. is 5 Lac", true),
        InsuranceComboOptionMasterDB(
            "48", "2A+2C", "1 yr, H.I. S.I is 7.5 Lac & PA S.I. is 5 Lac", true)
      ], update: true);
    });
  }

  @override
  Future<void> addCropNameToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        CropCategoryMasterDB("VEGETABLES", "Vegetables", true),
        CropCategoryMasterDB("FRUITS", "Fruits", true),
      ], update: true);
    });
  }

  @override
  Future<void> addCropTypeToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        CropTypeMasterDB("FOOD_CROPS", "Food Crops", true),
        CropTypeMasterDB("OIL_SEEDS", "Oil Seeds", true),
        CropTypeMasterDB("ANNUAL_CROPS", "Annual Crops", true),
      ], update: true);
    });
  }

  @override
  List<String> queryCropCategoryDataFromMasterDB() {
    List<CropCategoryMasterDB> listOfCropCategory =
        _realm.all<CropCategoryMasterDB>().map((item) => item).toList();
    List<String> options =
        listOfCropCategory.map((element) => element.name).toList();
    return options;
  }

  @override
  List<String> queryCropTypeDataFromMasterDB() {
    List<CropTypeMasterDB> listOfCropType =
        _realm.all<CropTypeMasterDB>().map((item) => item).toList();
    List<String> options =
        listOfCropType.map((element) => element.name).toList();
    return options;
  }

  @override
  List<GenderMasterDB> queryGenderDataFromMasterDB() {
    List<GenderMasterDB> listOfGender =
        _realm.all<GenderMasterDB>().map((item) => item).toList();

    return listOfGender;
  }

  @override
  Future<void> addDeferralReasonDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        DeferralReasonMasterDB("1", "Document not available", true),
        DeferralReasonMasterDB("2", "Document to be shared", true),
        DeferralReasonMasterDB("3", "Pending at the origin", true),
        DeferralReasonMasterDB("4", "Others", true),
      ], update: true);
    });
  }

  @override
  Future<void> deleteMasterSyncDealersDataToDB() async {
    _realm.write(() {
      _realm.deleteAll<DealerMasterDB>();
    });
  }

  @override
  Future<void> deleteMasterSyncAssetsDataToDB() async {
    _realm.write(() {
      _realm.deleteAll<AssetMasterDB>();
    });
  }

  @override
  List<String> queryDealerByNameInMaster({required String searchString}) {
    final dealerNamesList = _realm
        .query<DealerMasterDB>("name BEGINSWITH[c] \$0", [searchString])
        .map((item) => "${item.name} - ${item.code}")
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

    return dealerNamesList;
  }

  @override
  List<String> queryDealerByCodeInMaster({required String searchString}) {
    final dealerCodes = _realm
        .query<DealerMasterDB>("code BEGINSWITH[c] \$0", [searchString])
        .map((item) => "${item.name} - ${item.code}")
        .toList()
      ..sort((a, b) {
        return a.compareTo(b);
      });

    return dealerCodes;
  }

  @override
  List<String> queryDealerLocationInMaster({required String searchString}) {
    List<DealerMasterDB> dealerDB = _realm.all<DealerMasterDB>().toList();

    final List<List<String>> locations =
        dealerDB.map((item) => item.location).toList();
    List<String> dealerLocations = [];

    for (var element in locations) {
      for (var element in element) {
        if (!dealerLocations.contains(element)) {
          dealerLocations.add(element);
        }
      }
    }

    int index;
    List<String> dealerLocationsWithSearchString = [];
    for (var element in dealerLocations) {
      index = element.toLowerCase().contains(searchString.toLowerCase())
          ? element.toLowerCase().indexOf(searchString.toLowerCase())
          : -1;
      if (index == 0) {
        dealerLocationsWithSearchString.add(element);
      }
    }

    return dealerLocationsWithSearchString
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
  }

  @override
  List<String> queryAssetNameInMaster({required String searchString}) {
    final assetNamesList = _realm
        .query<AssetMasterDB>("name BEGINSWITH[c] \$0", [searchString])
        .map((item) => item.name)
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

    return assetNamesList;
  }

  @override
  AssetMasterDB queryAssetsListFromMaster({required String assetName}) {
    final asset = _realm.query<AssetMasterDB>("name == \$0", [assetName]).first;
    return asset;
  }

  @override
  DealerMasterDB queryDealersListFromMaster({required String dealerCode}) {
    DealerMasterDB dealer = DealerMasterDB("", "", "", true);
    try {
      if (dealerCode.isNotEmpty) {
        dealer =
            _realm.query<DealerMasterDB>("code == \$0", [dealerCode]).first;
      }
    } catch (_) {}
    return dealer;
  }

  @override
  void addWithdrawOptionsToDB() {
    if (queryWithdrawOptions().isEmpty) {
      _realm.write(() {
        _realm.addAll([
          WithdrawReasonDB("1", "Lost to Competition"),
          WithdrawReasonDB("2", "Not Satisfied with ROI"),
          WithdrawReasonDB("3", "Need Higher Loan Amount"),
          WithdrawReasonDB("4", "Change of Business Unit"),
        ], update: true);
      });
    }
  }

  @override
  List<WithdrawReasonDB> queryWithdrawOptions() {
    List<WithdrawReasonDB> withdrawOptionsList =
        _realm.all<WithdrawReasonDB>().toList();
    return withdrawOptionsList;
  }

  @override
  void addChangeOfBusinessUnitOptionsToDB() {
    if (queryChangeOfBusinessUnitOptions().isEmpty) {
      _realm.write(() {
        _realm.addAll([
          ChangeOfBusinessUnitMasterDB(ObjectId(), "BLM"),
          ChangeOfBusinessUnitMasterDB(ObjectId(), "BAU")
        ]);
      });
    }
  }

  @override
  List<String> queryChangeOfBusinessUnitOptions() {
    List<ChangeOfBusinessUnitMasterDB> businessUnitModel =
        _realm.all<ChangeOfBusinessUnitMasterDB>().toList();
    List<String> businessUnitList =
        businessUnitModel.map((element) => element.name).toList();
    return businessUnitList;
  }

  @override
  Future<void> saveAddOnProductListToMasterDB() async {
    if (queryAddOnProductListFromMaster().isEmpty) {
      _realm.write(() {
        _realm.addAll([
          AddOnProductOptionMasterDB("RTO", true),
          AddOnProductOptionMasterDB("Insurance", true),
          AddOnProductOptionMasterDB("Accessories", true),
          AddOnProductOptionMasterDB("Lorem Ipsum", true),
        ], update: true);
      });
    }
  }

  @override
  List<String> queryAddOnProductListFromMaster() {
    List<AddOnProductOptionMasterDB> listOfAddOnProductsModel =
        _realm.all<AddOnProductOptionMasterDB>().toList();

    List<String> listOfAddOnProducts =
        listOfAddOnProductsModel.map((element) => element.name).toList();
    return listOfAddOnProducts;
  }

  @override
  List<String> queryPinCodeInMaster({required String searchString}) {
    final pinCodeList = _realm
        .query<PinCodeMasterDB>("pincode BEGINSWITH[c] \$0", [searchString])
        .map((item) => item.pincode)
        .toSet()
        .toList()
      ..sort();

    return pinCodeList;
  }

  @override
  PinCodeMasterDB? queryPinCodeDataFromMaster({required String pinCode}) {
    PinCodeMasterDB? pinCodeData =
        _realm.query<PinCodeMasterDB>("pincode == \$0", [pinCode]).first;
    return pinCodeData;
  }

  @override
  List<String> querySalesmanInMaster({required String searchString}) {
    final salesmanList = _realm
        .query<SalesmanMasterDB>("name BEGINSWITH[c] \$0", [searchString])
        .map((item) => "${item.name} - ${item.code}")
        .toSet()
        .toList()
      ..sort();

    return salesmanList;
  }

  @override
  String querySalesmanNameInMaster({required String salesmanCode}) {
    return _realm
        .query<SalesmanMasterDB>("code BEGINSWITH[c] \$0", [salesmanCode])
        .first
        .name;
  }

  @override
  List<String> queryBankNameListInMaster({required String searchString}) {
    final bankNamesList = _realm
        .query<BankMasterDB>("bankName BEGINSWITH[c] \$0", [searchString])
        .map((item) => item.bankName)
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return bankNamesList;
  }

  @override
  List<String> queryNEFTCodeInBankMaster({required String searchString}) {
    final neftCodeList = _realm
        .query<BankMasterDB>("neftCode BEGINSWITH[c] \$0", [searchString])
        .map((item) => item.neftCode)
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return neftCodeList;
  }

  @override
  String queryNEFTCodeFromMasterWithUUID({required String uuid}) {
    RealmResults<BankMasterDB> bankMasterData = _realm.all<BankMasterDB>();
    String neftCode = "";

    for (var object in bankMasterData) {
      if (object.id == uuid) {
        neftCode = object.neftCode;
      }
    }
    return neftCode;
  }

  @override
  String queryBankNameInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData = _realm.all<BankMasterDB>();
    String bankName = "";

    for (var object in bankMasterData) {
      if (object.neftCode == neftCode) {
        bankName = object.bankName;
      }
    }
    return bankName;
  }

  @override
  String queryIdInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData = _realm.all<BankMasterDB>();
    String id = "";

    for (var object in bankMasterData) {
      if (object.neftCode == neftCode) {
        id = object.id;
      }
    }

    return id;
  }

  @override
  List<String> getResidenceOwnershipListFromMaster() {
    RealmResults<ResidenceOwnershipMasterDB> residenceOwnershipMasterDBList =
        _realm.all<ResidenceOwnershipMasterDB>();
    List<String> residenceOwnershipList = [];
    for (var item in residenceOwnershipMasterDBList) {
      residenceOwnershipList.add(item.residenceOwnership);
    }
    return residenceOwnershipList.toSet().toList();
  }

  @override
  List<String> queryAddressProofTypeListFromMaster(
      {required String residenceOwnership}) {
    final addressProofTypeList = _realm
        .query<ResidenceOwnershipMasterDB>(
            "residenceOwnership == \$0", [residenceOwnership])
        .first
        .addressProofType;
    return addressProofTypeList;
  }

  @override
  List<String> queryCustomerSegmentListFromMaster() {
    RealmResults<CustomerSegmentMasterDB> customerSegmentData =
        _realm.all<CustomerSegmentMasterDB>();
    List<String> customerSegmentTypeList = [];

    for (var object in customerSegmentData) {
      if (!customerSegmentTypeList.contains(object.segmentType)) {
        customerSegmentTypeList.add(object.segmentType);
      }
    }
    customerSegmentTypeList.sort();
    return customerSegmentTypeList;
  }

  @override
  List<String> querySubSegmentListFromMaster(
      {required String customerSegment}) {
    final subSegmentList = _realm
        .query<CustomerSegmentMasterDB>("segmentType == \$0", [customerSegment])
        .map((item) => item.subSegmentType)
        .toSet()
        .toList();
    return subSegmentList;
  }

  @override
  List<String> querySecondarySourceListInMaster() {
    List<SecondaryLeadSourceMasterDB> listOfSecondarySourceModel =
        _realm.all<SecondaryLeadSourceMasterDB>().toList();

    List<String> listOfSecondarySource =
        listOfSecondarySourceModel.map((element) => element.name).toList();
    return listOfSecondarySource;
  }

  @override
  Future<void> saveSecondarySourceListToMasterDB() async {
    if (querySecondarySourceListInMaster().isEmpty) {
      _realm.write(() {
        _realm.addAll([
          SecondaryLeadSourceMasterDB("Call Center", true),
        ]);
      });
    }
  }

  @override
  List<String> querySecondarySourceNameAndCodeInMaster(
      {required String searchString}) {
    final secondaryLeadSourceDetails = _realm
        .query<SecondaryLeadSourceDetailsMasterDB>(
            "name BEGINSWITH[c] \$0", [searchString])
        .map((item) => "${item.name} - ${item.code}")
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

    return secondaryLeadSourceDetails.toList();
  }

  @override
  Future<void> addSecondarySourceDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        SecondaryLeadSourceDetailsMasterDB("12345ABC", "Raju bhai", true),
        SecondaryLeadSourceDetailsMasterDB("12345BCD", "Mahesh Sharma", true),
        SecondaryLeadSourceDetailsMasterDB("12345CDE", "Rajender Kumar", true),
        SecondaryLeadSourceDetailsMasterDB("23456ABC", "Priya Mehta", true),
        SecondaryLeadSourceDetailsMasterDB("34567ABC", "Aman Singh", true)
      ], update: true);
    });
  }

  @override
  List<String> queryDealerDetailsBasedOnNameInMaster(
      {required String searchString}) {
    final dealer = _realm
        .query<DealerMasterDB>("name == \$0", [searchString])
        .map((item) => "${item.name} - ${item.code} - ${item.location}")
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return dealer;
  }

  @override
  List<String> queryAssetDetailsBasedOnNameInMaster(
      {required String searchString}) {
    final asset = _realm
        .query<AssetMasterDB>("name == \$0", [searchString])
        .map((item) => "${item.name} - ${item.code} - ${item.cost}")
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return asset;
  }

  @override
  String queryAssetNameWithCodeInMaster({required String assetCode}) {
    var assetQueryResult =
        _realm.query<AssetMasterDB>("code == \$0", [assetCode]);
    if (assetQueryResult.isEmpty) {
      return "NA";
    }
    return assetQueryResult.first.name;
  }

  @override
  InsuranceComboOptionMasterDB queryComboOptionFromPremiumId(String premiumId) {
    var comboOptionResult = _realm
        .query<InsuranceComboOptionMasterDB>("premiumId == \$0", [premiumId]);
    return comboOptionResult.first;
  }

  @override
  InsuranceFamilyConstructMasterDB fetchFamilyConstructNameFromCode(
      String code) {
    var constructResult = _realm.query<InsuranceFamilyConstructMasterDB>(
        "familyConstructCode == \$0", [code]);
    return constructResult.first;
  }

  @override
  List<InsuranceComboOptionMasterDB>? queryComboOptions(
      {required String familyConstructCode}) {
    final comboOptionsList = _realm.query<InsuranceComboOptionMasterDB>(
        "familyConstructCode == \$0", [familyConstructCode]).toList();
    return comboOptionsList;
  }

  @override
  List<InsuranceFamilyConstructMasterDB>? queryFamilyConstruct() {
    final familyConstructList =
        _realm.all<InsuranceFamilyConstructMasterDB>().toList();
    return familyConstructList;
  }

  @override
  CustomerDetailDB? storeCustomerDetailsToDatabase(
      {required CustomerDetailDB customerDetail,
      required String leadId,
      required String customerId}) {
    _realm.write(
      () => _realm.add(
        customerDetail,
        update: true,
      ),
    );
    return queryCustomerDetail(
        customerId: customerDetail.customerId, leadId: leadId);
  }

  @override
  CustomerDetailDB? queryCustomerDetail(
      {required String customerId, required String leadId}) {
    try {
      return _realm
          .query<CustomerDetailDB>("customerId == \$0", [customerId]).first;
    } catch (e) {
      return null;
    }
  }

  @override
  Future<void> addChargeDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        ChargeMasterDB(
            ObjectId(), "IHM NIVABUPA INSURANCE PREMIUM", "245", true, true),
        ChargeMasterDB(ObjectId(), "SERVICE CHARGES", "74", true, true),
        ChargeMasterDB(ObjectId(), "IHM VALUATION CHARGES*", "257", true, true),
        ChargeMasterDB(
            ObjectId(), "INSURANCE PREMIUM VEHICLES-IHM", "110040", true, true),
        ChargeMasterDB(ObjectId(), "IHM CARE INSURANCE", "52", true, true),
        ChargeMasterDB(ObjectId(), "231-IHM MLS INSURANCE PREMIUM -(NEW)", "52",
            false, true),
      ], update: true);
    });
  }

  @override
  Future<List<String>> queryCashFlowOptions() {
    List<ChargeMasterDB> cashFlowOptionsList =
        _realm.query<ChargeMasterDB>("isCashFlow == true").toList();
    List<String> options =
        cashFlowOptionsList.map((element) => element.displayName).toList();
    return Future(() => options);
  }

  @override
  List<String> queryAllDeferralReasonsInMaster() {
    List<DeferralReasonMasterDB> deferralReasonDB =
        _realm.all<DeferralReasonMasterDB>().toList();
    final List<String> deferralReason =
        deferralReasonDB.map((item) => item.description).toList();
    return deferralReason;
  }

  @override
  Future<void> addDeferredImageInfoToDB(
      {required String leadId,
      required String applicantId,
      required String imageCategory,
      required Map<String, dynamic> data}) async {
    _realm.write(
      () => _realm.add(DeferredImageInfoDB(
          "$leadId.$applicantId.$imageCategory",
          leadId: leadId,
          applicantId: applicantId,
          imageCategory: imageCategory,
          deferredTillDate: data["deferredTillDate"] ?? "",
          reason: data["reason"] ?? "",
          comment: data["comment"] ?? "",
          isActive: true)),
    );
  }

  @override
  DeferredImageInfoDB? getDeferredImageInfoFromDB(
      {required String leadId,
      required String applicantId,
      required String imageCategory}) {
    String uniqueId = "$leadId.$applicantId.$imageCategory";
    return _realm.find<DeferredImageInfoDB>(uniqueId);
  }

  @override
  Future<void> deleteDeferredImageInfoInDB(
      {required String leadId,
      required String applicantId,
      required String imageCategory}) async {
    String uniqueId = "$leadId.$applicantId.$imageCategory";
    DeferredImageInfoDB deferredImageInfoDB =
        _realm.query<DeferredImageInfoDB>("uniqueId == \$0", [uniqueId]).first;
    _realm.write(() {
      _realm.delete(deferredImageInfoDB);
    });
  }

  @override
  String queryChargeIdInChargeMaster({required String displayName}) {
    RealmResults<ChargeMasterDB> chargeMaster =
        _realm.query<ChargeMasterDB>("displayName == '$displayName'");
    for (var result in chargeMaster) {
      if (result.displayName == displayName) {
        return result.chargeId;
      }
    }
    return "";
  }

  @override
  List<ResidencyTypeMasterDB> queryResidencyTypeDataFromMasterDB() {
    List<ResidencyTypeMasterDB> residencyTypeList = [];
    try {
      residencyTypeList = _realm.all<ResidencyTypeMasterDB>().toList();
    } catch (e) {
      debugPrint("Residency Type not found");
    }
    return residencyTypeList;
  }

  @override
  Future<void> addDocCheckListDataToMasterDB() async {
    _realm.write(() {
      _realm.addAll([
        DocumentCheckListMasterDB(
            "1", "KYC Documents", "Aadhaar Card", true, true),
        DocumentCheckListMasterDB(
            "2", "KYC Documents", "Driving License", true, true),
        DocumentCheckListMasterDB("3", "KYC Documents", "Voter Id", true, true),
        DocumentCheckListMasterDB("4", "PAN", "Pan Card", true, true),
        DocumentCheckListMasterDB("5", "Insurance", "MAS Premium", true, true),
        DocumentCheckListMasterDB("6", "Insurance", "MIS Premium", true, true),
        DocumentCheckListMasterDB("7", "Insurance", "MAS2 Premium", true, true),
      ], update: true);
    });
  }

  @override
  DocumentCheckListMasterDB? queryDocCheckListFromMaster(
      {required String checkListId}) {
    try {
      DocumentCheckListMasterDB? docCheckListData = _realm
          .query<DocumentCheckListMasterDB>(
              "referenceId == \$0", [checkListId]).first;
      return docCheckListData;
    } catch (e) {
      return null;
    }
  }
}
