import "package:database/master/tables/document_reference_master.dart";
import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

import "../master/tables/bank_master.dart";
import "../master/tables/change_of_business_unit_master.dart";
import "../master/tables/charge_master.dart";
import "../master/tables/crop_category_master.dart";
import "../master/tables/crop_type_master.dart";
import "../master/tables/customer_relationship_master.dart";
import "../master/tables/deferral_reason_master.dart";
import "../master/tables/doc_def_dev_mapping_master.dart";
import "../master/tables/document_category_master.dart";
import "../master/tables/document_ref_master.dart";
import "../master/tables/pincode_master.dart";
import "../master/tables/withdraw_reason_master.dart";
import "../upload_document/tables/upload_document_db.dart";
import "../user/user_profile_db.dart";
import "../utils/core_db_util.dart";
import "tables/add_on_product_option_master.dart";
import "tables/bre_charges.dart";
import "tables/change_request_offer.dart";
import "tables/customer_detail.dart";
import "tables/deferred_image_info.dart";
import "tables/ecc_result_data.dart";
import "tables/gender_master.dart";
import "tables/generate_repayment_schedule.dart";
import "tables/insurance_combo_option_master.dart";
import "tables/insurance_family_construct_master.dart";
import "tables/lead_application.dart";
import "tables/lead_info.dart";
import "tables/notification_master.dart";
import "tables/relationship_master.dart";
import "tables/secondary_lead_source_details_master.dart";
import "tables/secondary_lead_source_master.dart";

abstract class LeadsDatabaseConnector with CoreDBUtil {
  List<LeadInfoDB> storeLeadsToDatabase(List<LeadInfoDB> leads);
  void storeFieldsToDatabase(List<FieldsDB> leads);

  LeadApplicationDB storeLead({required LeadApplicationDB details});

  ECCResultDataDB storeEccResult({required ECCResultDataDB details});

  ECCResultDataDB queryEccResultByLeadId({
    required String leadId,
  });

  Future<bool> updateEccCustomerDetails(
      {required String leadId,
      required List<ECCCustomerDetailDB> customerDetails});

  LeadApplicationDB updateNewOfferRequiredStatus(
      {required LeadApplicationDB details, required bool isNewOfferRequired});

  bool deleteEccCustomerDetails({required String leadId});

  LeadApplicationDB queryLeadByApplicantId(
      {required String leadId, required String applicantId});

  LeadApplicationDB queryLeadByLeadId({
    required String leadId,
  });

  LeadInfoDB queryLeadInfoByApplicantId(
      {required String leadId, required String applicantId});

  List<LeadInfoDB> queryAllLeads();

  List<FieldsDB> queryBankingDetailsFieldsInLeadApplicationDB({
    required String applicationId,
  });

  List<SecondaryApplicantsDB>? queryCoApplicants({required String leadId});

  List<SecondaryApplicantsDB>? queryGuarantors({required String leadId});

  Future<void> addRelationshipsDataToMasterDB();

  List<RelationshipMasterDB> queryRelationshipsDataFromMasterDB();

  Future<void> addGenderDataToMasterDB();

  List<GenderMasterDB> queryGenderDataFromMasterDB();

  Future<void> addFamilyConstructToMasterDB();

  Future<void> addComboDataOptionsToMasterDB();

  Future<void> addDeferralReasonDataToMasterDB();

  List<DocumentsCategoryMaster> getDocumentCategoryForDocRefIdFromMaster(
      String docRefId);

  List<DocumentsCategoryMaster> getDocumentCategoryFromMaster();

  List<DocumentDefferralDeviationMappingMaster>
      getDocDefDevMappingForDocRefIdFromMaster(
          String docRefId, String vertical, String lob);

  List<DocumentDefferralDeviationMappingMaster> getDocDefDevFromMaster();

  List<DocumentsRefMaster> getDocumentRefFromMaster();

  List<DocumentsCategoryMaster> getFilterCategoryListFromMaster(
      String selectedDocCategoryColumn);

  List<DocumentsRefMaster> getDocumentRefFromID(String docRefId);

  List<DocumentsRefMaster> getDocumentRefForCategoryFromMaster(
      String category, String subCategory);

  List<DocumentsReferenceMaster> getDocumentCheckListFromMaster();

  List<DocumentsRefMaster> getDocumentCheckListForCategoryFromMaster(
      String category, String subCategory);

  String queryDocumentRefIdUsingCategoryAndSubCategory(
      String category, String subCategory);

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

  /*
  DeferredImageInfoDB? getDeferredImageInfoFromDB(
      {required String leadId,
      required String applicantId,
      required String imageCategory});

  Future<void> deleteDeferredImageInfoInDB(
      {required String leadId,
      required String applicantId,
      required String imageCategory});
  */
  Future<void> addChangeRequestOfferToMasterDB(
      ChangeRequestOfferDB changeRequestOfferDB);

  Future<ChangeRequestOfferDB?> fetchChangeRequestOffer(String offerId);

  String queryCustomerId({required String leadId});

  String queryApplicantId({required String leadId});

  String queryVertical({required String leadId});
  String queryContractTypeCode({required String leadId});
  String queryExistingContractNo({required String leadId});

  Future<void> addOfferToGenerateRepaymentScheduleDB(
      GenerateRepaymentScheduleDB generateRepaymentScheduleDB);

  Future<GenerateRepaymentScheduleDB?>
      fetchOfferFromGenerateRepaymentScheduleDB(String offerId);

  String getOthersDocumentReferenceIdFromDocumentsReferenceMaster();

  List<NotificationMasterDB> get queryAllNotification;

  void addNotificationInDB(List<NotificationMasterDB> notificationMasterDB);

  void markNotificationIsReadInDB(String notificationId, bool isRead);

  LeadApplicationDB queryLeadByApplicationId(
      {required String applicationId, required customerType});

  Future<void> updateCustomerAddressesRetryCountToDB(
      {int? locationFailureRetryCount,
      int? locateOnMapRetryCount,
      required String leadId,
      required String addressType,
      required String customerId});

  List<LeadApplicationDB> queryAllPersonaByLeadId({required String leadId});

  List<BREChargesDB> getAllBreCharges();

  void addBreChargesToDB(List<BREChargesDB> breCharges);

  String getChargeIdForSelectedChargeName(String chargeName);

  Future<void> updateCustomerAddressesStatusToDB(
      {required String? cpvStatus,
      required String addressType,
      required String customerId});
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
          ChargeMasterDB.schema,
          PinCodeMasterDB.schema,
          GenderMasterDB.schema,
          AddOnProductOptionMasterDB.schema,
          SecondaryLeadSourceMasterDB.schema,
          SecondaryLeadSourceDetailsMasterDB.schema,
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
          CropCategoryMasterDB.schema,
          CropTypeMasterDB.schema,
          WithdrawReasonMasterDB.schema,
          ChangeOfBusinessUnitMasterDB.schema,
          CustomerRelationshipMasterDB.schema,
          DocumentsReferenceMaster.schema,
          DocumentsRefMaster.schema,
          DocumentsCategoryMaster.schema,
          DocumentDefferralDeviationMappingMaster.schema,
          BreStatusDB.schema,
          NoOfferDataDB.schema,
          PersonaDocumentsDB.schema,
          NoOfferDocumentDB.schema,
          DoIssuanceDB.schema,
          FieldsListDB.schema,
          NudgeHeaderDB.schema,
          ChangeRequestOfferDB.schema,
          GenerateRepaymentScheduleDB.schema,
          RepaymentScheduleDetailDB.schema,
          CpvStatusOutcomeDB.schema,
          RelationshipMasterDB.schema,
          PersonaDeviationsDB.schema,
          DeviationsDB.schema,
          DeferralsDB.schema,
          ConditionsDB.schema,
          InsurerDataDB.schema,
          NotificationMasterDB.schema,
          CpvDB.schema,
          CpvPersonaDB.schema,
          UploadDocumentsDataModelDB.schema,
          ECCResultDataDB.schema,
          ECCCustomerDetailDB.schema,
          ECCCustomerAddressesDB.schema,
          BREChargesDB.schema,
          AddressDB.schema,

          /// TODO : this is not the permanent fix for realm migration, we need to make a centralized DB for both business and collection.
          UserProfileDB.schema,
          ReporteeModel.schema,

          DeductionChargesDB.schema,
          ChargesDataDB.schema
        ], schemaVersion: buildNumber)) {
    if (kDebugMode) {
      print(_realm.config.path);
    }
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  void storeFieldsToDatabase(List<FieldsDB> field) {
    //_markAllRecordsAsInActive();
    _realm.write(() {
      _realm.addAll(field, update: true);
    });
    //_removeAllInActiveRecords();
    // Query all Fields List
    // return queryAllFieldsByUniqueId(field.first.uniqueId);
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
  LeadApplicationDB updateNewOfferRequiredStatus(
      {required LeadApplicationDB details, required bool isNewOfferRequired}) {
    final leadApplicationDB = _realm.write<LeadApplicationDB>(() {
      details.isNewOfferRequired = isNewOfferRequired;
      return _realm.add(
        details,
        update: true,
      );
    });
    return leadApplicationDB;
  }

  @override
  List<LeadInfoDB> queryAllLeads() {
    final allLeads = _realm.all<LeadInfoDB>();
    return allLeads.toList();
  }

  /*
  List<FieldsDB> queryAllFieldsByUniqueId({required String uniqueId}) {
    final allFields = _realm.query<FieldsDB>("uniqueId == \$0)", [uniqueId]);
    return allFields.toList();
  }
  */
  
  @override
  LeadInfoDB queryLeadInfoByApplicantId(
      {required String leadId, required String applicantId}) {
    final resultsWithApplicant = _realm.query<LeadInfoDB>(
        "leadId == \$0 && applicantId == \$1", [leadId, applicantId]);
    final resultsWithLead = _realm.query<LeadInfoDB>("leadId == \$0", [leadId]);
    return resultsWithApplicant.isNotEmpty
        ? resultsWithApplicant.first
        : resultsWithLead.first;
  }

  @override
  LeadApplicationDB queryLeadByApplicantId(
      {required String leadId, required String applicantId}) {
    _realm
        .refresh(); // To get latest data on all the instance of Realm. Details: https://mmfss.atlassian.net/browse/UDBTEY-10424?focusedCommentId=179476
    return _realm.query<LeadApplicationDB>(
        "leadId == \$0 && applicantId == \$1", [leadId, applicantId]).first;
  }

  @override
  LeadApplicationDB queryLeadByLeadId({
    required String leadId,
  }) {
    return _realm.query<LeadApplicationDB>("leadId == \$0", [leadId]).first;
  }

  @override
  String queryCustomerId({required String leadId}) {
    final applicationData =
        _realm.query<LeadApplicationDB>("leadId == \$0", [leadId]).first;
    return queryLeadByApplicantId(
            leadId: leadId, applicantId: applicationData.applicantId)
        .customerUUID;
  }

  @override
  String queryApplicantId({required String leadId}) {
    final applicationData =
        _realm.query<LeadApplicationDB>("leadId == \$0", [leadId]).first;
    return applicationData.applicantId;
  }

  @override
  String queryVertical({required String leadId}) {
    final applicationData =
        _realm.query<LeadInfoDB>("leadId == \$0", [leadId]).first;
    return applicationData.vertical ?? "";
  }

  @override
  String queryContractTypeCode({required String leadId}) {
    final applicationData =
        _realm.query<LeadInfoDB>("leadId == \$0", [leadId]).first;
    return applicationData.contractType ?? "";
  }

  @override
  String queryExistingContractNo({required String leadId}) {
    final applicationData =
        _realm.query<LeadInfoDB>("leadId == \$0", [leadId]).first;
    return applicationData.existingContractNo ?? "";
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

  @override
  List<FieldsDB> queryBankingDetailsFieldsInLeadApplicationDB({
    required String applicationId,
  }) {
    RealmResults<LeadApplicationDB> leadApplicationData = _realm
        .query<LeadApplicationDB>("applicationId == \$0", [applicationId]);

    return leadApplicationData.first.stages[3].subStages[7].fields.toList();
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
    _realm.write(() => {
          if (allLeads.isNotEmpty) _realm.deleteMany(allLeads),
        });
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
        GenderMasterDB("3", "TRANSGENDER", "Third Gender", true),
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
  /* Unused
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
   */

  @override
  List<DocumentDefferralDeviationMappingMaster> getDocDefDevFromMaster() {
    try {
      List<DocumentDefferralDeviationMappingMaster> documentCategory =
          _realm.all<DocumentDefferralDeviationMappingMaster>().toList();

      return documentCategory;
    } catch (e) {
      return [];
    }
  }

  @override
  List<DocumentDefferralDeviationMappingMaster>
      getDocDefDevMappingForDocRefIdFromMaster(
          String docRefId, String vertical, String lob) {
    try {
      List<DocumentDefferralDeviationMappingMaster> docDefDev = _realm
          .all<DocumentDefferralDeviationMappingMaster>()
          .where((element) =>
              element.documentReferenceId == docRefId.trim() &&
              element.vertical?.toLowerCase() == vertical.toLowerCase() &&
              element.lob?.toLowerCase() == lob.toLowerCase())
          .toList();
      if (docDefDev != null && docDefDev.isNotEmpty) {
        return docDefDev;
      } else {
        List<DocumentDefferralDeviationMappingMaster> docDefDev = _realm
            .all<DocumentDefferralDeviationMappingMaster>()
            .where((element) =>
                element.documentReferenceId == docRefId.trim() &&
                element.vertical?.toLowerCase() == vertical.toLowerCase())
            .toList();
        return docDefDev;
      }
    } catch (e) {
      return [];
    }
  }

  @override
  List<DocumentsCategoryMaster> getDocumentCategoryFromMaster() {
    try {
      List<DocumentsCategoryMaster> documentCategory =
          _realm.all<DocumentsCategoryMaster>().toList();

      return documentCategory;
    } catch (e) {
      return [];
    }
  }

  @override
  List<DocumentsCategoryMaster> getDocumentCategoryForDocRefIdFromMaster(
      String docRefId) {
    try {
      List<DocumentsCategoryMaster> documentCategory = _realm
          .all<DocumentsCategoryMaster>()
          .where((element) => element.documentReferenceId == docRefId.trim())
          .toList();
      return documentCategory;
    } catch (e) {
      return [];
    }
  }

  @override
  List<DocumentsRefMaster> getDocumentRefFromMaster() {
    try {
      List<DocumentsRefMaster> documentCheckList = _realm
          .query<DocumentsRefMaster>("displayOnDocUploadScreen == true")
          .toList();

      return documentCheckList;
    } catch (e) {
      return [];
    }
  }

  @override
  List<DocumentsCategoryMaster> getFilterCategoryListFromMaster(
      String selectedDocCategoryColumn) {
    try {
      List<DocumentsCategoryMaster> documentCheckList = _realm
          .query<DocumentsCategoryMaster>("$selectedDocCategoryColumn != 'NA'")
          .toList();
      return documentCheckList;
    } catch (e) {
      return [];
    }
  }

  @override
  List<DocumentsRefMaster> getDocumentRefForCategoryFromMaster(
      String category, String subCategory) {
    try {
      List<DocumentsRefMaster> documentRef = _realm
          .all<DocumentsRefMaster>()
          .where((element) =>
              element.category == category.trim() &&
              element.subCategory == subCategory.trim() &&
              element.displayOnDocUploadScreen == true)
          .toList();
      return documentRef;
    } catch (e) {
      return [];
    }
  }

  @override
  List<DocumentsReferenceMaster> getDocumentCheckListFromMaster() {
    try {
      List<DocumentsReferenceMaster> documentCheckList = _realm
          .query<DocumentsReferenceMaster>("displayOnDocUploadScreen == true")
          .toList();

      return documentCheckList;
    } catch (e) {
      return [];
    }
  }

  @override
  List<DocumentsRefMaster> getDocumentCheckListForCategoryFromMaster(
      String category, String subCategory) {
    try {
      List<DocumentsRefMaster> documentCheckList = _realm
          .all<DocumentsRefMaster>()
          .where((element) =>
              element.category == category.trim() &&
              element.subCategory == subCategory.trim() &&
              element.displayOnDocUploadScreen == true)
          .toList();
      return documentCheckList;
    } catch (e) {
      return [];
    }
  }

  @override
  String getOthersDocumentReferenceIdFromDocumentsReferenceMaster() {
    try {
      List<DocumentsRefMaster> documentReferenceList =
          _realm.query<DocumentsRefMaster>("category == 'Others'").toList();
      if (documentReferenceList.isNotEmpty) {
        return documentReferenceList.first.referenceId ?? "";
      }
      return "";
    } catch (e) {
      return "";
    }
  }

  @override
  String queryDocumentRefIdUsingCategoryAndSubCategory(
      String category, String subCategory) {
    var docRefId = _realm.all<DocumentsReferenceMaster>().firstWhere(
            (element) =>
                element.category == category.trim() &&
                element.subCategory == subCategory.trim(), orElse: () {
          return DocumentsReferenceMaster("",
              category: "",
              subCategory: "",
              eligibleForDeferral: false,
              autoDeferral: false,
              displayOnDocUploadScreen: false,
              applicationStage: "",
              customerStage: "");
        }).referenceId ??
        "";
    return docRefId;
  }

  @override
  Future<void> addChangeRequestOfferToMasterDB(
      ChangeRequestOfferDB changeRequestOfferDB) async {
    _realm.write(() => _realm.add(changeRequestOfferDB, update: true));
  }

  @override
  Future<ChangeRequestOfferDB?> fetchChangeRequestOffer(String offerId) async {
    try {
      return _realm
          .query<ChangeRequestOfferDB>("offerId == \$0", [offerId]).first;
    } catch (e) {
      return null;
    }
  }

  @override
  Future<void> addOfferToGenerateRepaymentScheduleDB(
      GenerateRepaymentScheduleDB generateRepaymentScheduleDB) async {
    _realm.write(() => _realm.add(generateRepaymentScheduleDB, update: true));
  }

  @override
  Future<GenerateRepaymentScheduleDB?>
      fetchOfferFromGenerateRepaymentScheduleDB(String offerId) async {
    try {
      return _realm.query<GenerateRepaymentScheduleDB>(
          "offerId == \$0", [offerId]).first;
    } catch (e) {
      return null;
    }
  }

  @override
  List<NotificationMasterDB> get queryAllNotification {
    final List<NotificationMasterDB> notifications = _realm
        .all<NotificationMasterDB>()
        .toList()
      ..sort((b, a) => a.createdAt!.compareTo(b.createdAt!));
    return notifications;
  }

  @override
  void addNotificationInDB(List<NotificationMasterDB> notificationMasterDB) {
    _realm.write(() => _realm.addAll(notificationMasterDB, update: true));
  }

  @override
  void markNotificationIsReadInDB(String notificationId, bool isRead) {
    NotificationMasterDB notificationMasterDB = _realm
        .query<NotificationMasterDB>(
            "notificationId == \$0", [notificationId]).first;
    _realm.write(() {
      notificationMasterDB.isRead = isRead;
      _realm.add(notificationMasterDB, update: true);
    });
  }

  @override
  LeadApplicationDB queryLeadByApplicationId(
      {required String applicationId, required customerType}) {
    return _realm
        .query<LeadApplicationDB>("applicationId == \$0 && customerType == \$1",
            [applicationId, customerType])
        .toList()
        .first;
  }

  @override
  ECCResultDataDB storeEccResult({required ECCResultDataDB details}) {
    final eccResultData = _realm.write<ECCResultDataDB>(() {
      return _realm.add(
        details,
        update: true,
      );
    });
    return eccResultData;
  }

  @override
  Future<bool> updateEccCustomerDetails(
      {required String leadId,
      required List<ECCCustomerDetailDB> customerDetails}) async {
    try {
      ECCResultDataDB? resultDB = _realm.find<ECCResultDataDB>(leadId);
      if (resultDB != null) {
        await _realm.writeAsync(() {
          resultDB.eccCustomerDetails.addAll(customerDetails);
          _realm.add(resultDB, update: true);
        });
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  bool deleteEccCustomerDetails({required String leadId}) {
    try {
      ECCResultDataDB? resultDB = _realm.find<ECCResultDataDB>(leadId);
      if (resultDB != null) {
        _realm.write(() => {
              {_realm.delete(resultDB)}
            });
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  ECCResultDataDB queryEccResultByLeadId({required String leadId}) {
    return _realm.query<ECCResultDataDB>("leadId == \$0", [leadId]).first;
  }

  @override
  Future<void> updateCustomerAddressesRetryCountToDB(
      {int? locationFailureRetryCount,
      int? locateOnMapRetryCount,
      required String leadId,
      required String addressType,
      required String customerId}) async {
    final info = _realm.find<CustomerDetailDB>(customerId);
    if (info != null) {
      await _realm.writeAsync(() {
        CustomerAddressesDB? address = info.customerAddresses
            .firstWhere((element) => addressType.contains(element.addressType));
        if (locationFailureRetryCount != null) {
          address.locationFailureRetryCount = locationFailureRetryCount;
        }
        if (locateOnMapRetryCount != null) {
          address.locateOnMapRetryCount = locateOnMapRetryCount;
        }
      });
    }
  }

  @override
  List<LeadApplicationDB> queryAllPersonaByLeadId({required String leadId}) {
    return _realm
        .all<LeadApplicationDB>()
        .query("leadId == \$0", [leadId]).toList();
  }

  @override
  List<BREChargesDB> getAllBreCharges() {
    return _realm.all<BREChargesDB>().toList();
  }

  @override
  void addBreChargesToDB(List<BREChargesDB> breCharges) {
    _realm.writeAsync(() {
      _realm.addAll(breCharges, update: true);
    });
  }

  @override
  String getChargeIdForSelectedChargeName(String chargeName) {
    String chargeId = "";
    _realm.query<BREChargesDB>("chargeName == \$0", [chargeName]).forEach(
        (element) {
      if (element.chargeName == chargeName) {
        chargeId = element.chargeId;
      }
    });
    return chargeId;
  }

  @override
  List<DocumentsRefMaster> getDocumentRefFromID(String docRefId) {
    try {
      List<DocumentsRefMaster> documentCheckList = _realm
          .query<DocumentsRefMaster>("referenceId == \$0", [docRefId]).toList();

      return documentCheckList;
    } catch (e) {
      return [];
    }
  }

  @override
  Future<void> updateCustomerAddressesStatusToDB(
      {required String? cpvStatus,
      required String addressType,
      required String customerId}) async {
    final info = _realm.find<CustomerDetailDB>(customerId);
    if (info != null) {
      await _realm.writeAsync(() {
        CustomerAddressesDB? address = info.customerAddresses
            .firstWhere((element) => addressType.contains(element.addressType));
        if (cpvStatus != null) {
          address.cpvStatus = cpvStatus;
        }
      });
    }
  }
}
