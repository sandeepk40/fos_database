import "package:database/master/tables/branch_master.dart";
import "package:database/master/tables/master_tables_detail.dart";
import "package:database/master/tables/process_selection_matrix_master.dart";
import "package:database/master/tables/updated_bank_master_db.dart";
import "package:realm/realm.dart";

import "../leads/tables/insurance_company_master.dart";
import "../utils/core_db_util.dart";
import "tables/add_on_products_master.dart";
import "tables/address_proof_type_master.dart";
import "tables/asset_master.dart";
import "tables/bank_master.dart";
import "tables/city_district_state_master.dart";
import "tables/constitution_master.dart";
import "tables/crop_category_master.dart";
import "tables/crop_type_master.dart";
import "tables/customer_relationship_master.dart";
import "tables/customer_segment_go_decision_master.dart";
import "tables/customer_segment_master.dart";
import "tables/dealer_location_master.dart";
import "tables/educational_qualification_master.dart";
import "tables/geo_coverage_master.dart";
import "tables/ifsc_bank_master_db.dart";
import "tables/industry_type_master.dart";
import "tables/language_master.dart";
import "tables/marital_status_master.dart";
import "tables/mitigants_master.dart";
import "tables/payout_recipient_master.dart";
import "tables/poa_type_master.dart";
import "tables/residence_ownership_master.dart";
import "tables/residency_type_master.dart";
import "tables/salesman_master.dart";
import "tables/vehicle_industry_cv_master.dart";
import "tables/vertical_wise_payout_master.dart";
import "tables/zipcode_taluk_master.dart";

abstract class MasterDatabaseConnector with CoreDBUtil {
  // Master data sync - Storing to Database
  void storeMasterData({required List<RealmObject> masterData});

  Future<void> deleteStaticMasterData();

  Future<void> deleteDynamicMaster();

  bool isMasterDataSynced({bool checkForAssetMasterDB});

  AssetMasterDB queryAssetDetailsBasedOnNameInMaster(
      {required String searchString});

  List<String> queryAssetNamesInAssetMaster(
      {required List<String> assetCodeList});

  List<String> queryAllAssetNameInAssetMaster(
      {required List<String> verticalCodes});

  List<String> queryActiveAssetNameInAssetMaster(
      {required List<String> verticalCodes});

  String queryAssetNameWithCodeInMaster({required String assetCode});

  List<DealerMasterDB> queryDealersByNameSmartSearch(
      {required String searchString, required String? leadBranch});

  List<DealerMasterDB> queryDealersByCodeSmartSearch(
      {required String searchString, required String? leadBranch});

  List<String> queryDealerLocationsListInMaster({required String dealerCode});

  String queryDealerLocationBasedOnCodeInMaster({required String locationCode});

  bool isMasterMetadataTableEmpty();

  void clearMasterMetadataTable();

  MasterTablesDetailDB? queryTableDetailsInMaster({required String id});

  void queryInsertTableDetailsInMaster({required MasterTablesDetailDB data});

  void queryUpdataTableDetailsInMaster(
      {required String id, required int jobVersion});

  List<DealerMasterDB> queryDealerDetailsBasedOnNameAndCodeInMaster(
      {required String searchString, required String code});

  DealerMasterDB? queryDealerBasedOnCodeFromMaster(
      {required String dealerCode});

  List<String>? queryAssetNamesBasedOnDealerCodeFromMaster(
      {required String dealerCode});

  DealerLocationMasterDB queryDealerLocationFromLocationCode(
      {required String locationCode});

  DealerLocationMasterDB? queryDealerLocationFromLocationName(
      {required String dealerLocationName});

  String queryNEFTCodeFromMasterWithUUID({required String uuid});

  List<String> queryNEFTCodeInBankMaster({required String searchString});

  List<String> queryTopFiveNEFTCodeInBankMaster({required String searchString});

  String queryBankNameInBankMaster({required String neftCode});

  BankMasterDB queryBankInBankMaster({required String neftCode});

  List<BankMasterDB> queryBankListInBankMaster({required String neftCode});

  List<BankMasterDB> queryBankBranchAndCodeListInMaster(
      {required String searchString});

  List<String> queryBankNameListInMaster({required String searchString});

  List<String> queryInsuranceNameListInMaster({required String searchString});

  InsuranceCompanyMasterDB queryInsuranceNameAndCodeListInMaster(
      {required String searchString});

  String queryIdInBankMaster({required String neftCode});

  String queryIdInUpdatedBankMaster({required String neftCode});

  String queryChargeIdInChargeMaster({required String displayName});

  List<String> queryCashFlowOptionsInChargeMaster();

  List<AddOnProductsMasterDB> queryAddOnProductListFromMaster();

  List<String> queryPinCodeInMaster({required String searchString});

  List<ZipCodeTalukMasterDB> queryTalukByPinCode({required String pinCode});

  List<ZipCodeTalukMasterDB> queryTalukaByPinCodeCityCode(
      {required String cityCode, required String pinCode});

  List<CityDistrictStateMasterDB> queryCityDataByCityCode(
      {required List<String> cityCodeList});

  Future<List<SalesmanMasterDB>> querySalesmanList(
      {required String dealerCode});

  Future<List<SalesmanMasterDB>> querySalesmanMaster(
      String searchString, String salesmanCode, String dealerCode);

  // Query static masters
  List<ResidencyTypeMasterDB> queryResidencyTypeDataFromMasterDB();

  List<ResidenceOwnershipMasterDB> getResidenceOwnershipListFromMaster();

  List<PoaTypeMasterDB> queryAddressProofTypeListFromMaster();

  List<AddressProofTypeMasterDB> queryCurrentAddressProofTypeListFromMaster();

  List<IndustryTypeMasterDB> queryIndustryTypeListFromMaster();

  List<BranchMasterDB> queryBranchMaster();

  List<CropCategoryMasterDB> queryCropCategoryDataFromMasterDB();

  List<CropTypeMasterDB> queryCropTypeDataFromMasterDB();

  List<EducationalQualificationMasterDB> queryEducationalQualification();

  List<MaritalStatusMasterDB> queryMaritalStatusMasterDB();

  List<ConstitutionMasterDB> queryConstitutionMasterDB();

  List<CustomerSegmentMasterDB> queryCustomerSegmentMasterDB();

  List<MitigantsMasterDB> queryMitigantsMasterDB();

  List<String> queryDeviationReasonMasterDB();

  List<String> queryDeferralReasonMasterDB();

  List<CustomerSubSegmentMasterDB> querySubSegmentBasedOnCustomerSegmentCode(
      String customerSegmentCode);

  List<DocumentTypeMasterDB> queryDocumentTypeBasedOnMitigantsCode(
      String mitigantCode);

  List<String> queryWithdrawOptions();

  List<String> queryChangeOfBusinessUnitOptions();

  List<CustomerRelationshipMasterDB> queryCustomerRelationshipList();

  List<VehicleIndustryCvMasterDB> queryVehicleIndustryCvList();

  String queryCustomerVehicleIndustryCvKey(String vehicleIndustryCv);

  List<GeoCoverageMasterDB> queryGeoCoverageList();

  String queryCustomerGeoCoverageKey(String geoCoverage);

  String queryCustomerRelationKey(String relation);

  AssetMasterDB queryAssetMasterDbUsingAssetCode(String assetCode);

  List<ProcessSelectionMatrixMasterDB> queryProcessSelectionMatrix(
      {required String vertical,
      required String contractType,
      required String source,
      String? contractStatus,
      bool includeContractStatus});

  List<LanguageMasterDB> queryLanguagesMasterDB();

  List<String> queryExternalAgencyNameSmartSearch(
      {required String searchString});

  String fetchProductMatrixDecision(
      {required String vertical,
      required String contractType,
      required String processType,
      required String assetOwnership,
      required String liveLoanOf,
      required String hypothecationStatus,
      String? contractStatus,
      bool includeContractStatusOrNot});

  String? fetchProductMatrixDecisionForDDE({
    String? vertical,
    String? contractType,
    String? processType,
    String? assetOwnership,
    String? liveLoanOf,
    String? hypothecationStatus,
    String? contractStatus,
    bool includeContractStatusOrNot,
  });

  AssetMasterDB queryAssetRegistrableInAssetMaster({required String assetName});

  BankMasterDB queryBankDetailsInBankMasterForBankName(
      {required String bankName});

  void addBankDataToIfscBankMasterDB({required IfscBankMasterDB data});

  DealerLocationMasterDB queryDealerLocationFromAssetModelCode(
      {required String? assetName, required String? dealerLocationCode});

  VerticalWisePayoutMasterDB queryVerticalWisePayout(
      {required String verticalCode, required String contractType});

  PayoutRecipientMasterDB? queryPrimaryPayoutRecipient(
      {required String leadSource, required String leadSubSourceCode});

  void queryTableUpdataBankMaster({required UpdatedBankMasterDB data});

  IfscBankMasterDB queryIdInIfscBankMaster({required String neftCode});

  UpdatedBankMasterDB? queryUpdatedBankDetailsBankMaster({required String id});

  List<String> queryExternalAgencyName(
      {required String verticalCode,
      required String contractType,
      required String selectValuator});

  List<bool> queryValuationButtonVisibility(
      {required String verticalCode,
      required String contractType,
      required String selectValuator,
      required String selectAgencyName});

  List<CustomerSegmentGoDecisionMasterDB> queryCustomerSegmentGoDecisionList();

  bool? fetchCustomerSegmentCaptiveTypeGoNoGoDecision(
      {String? customerSegment, String? captiveType});

  List<String> fetchCustomerSegmentCaptiveTypeStabilityProofList(
      {String? customerSegment, String? captiveType});
}
