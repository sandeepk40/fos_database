import "package:database/leads/tables/insurance_combo_option_master.dart";
import 'package:database/master/tables/master_tables_detail.dart';
import "package:database/master/tables/updated_bank_master_db.dart";
import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

import "../leads/tables/insurance_company_master.dart";
import "../utils/core_db_util.dart";
import "master_database_connector.dart";
import "tables/add_on_products_master.dart";
import "tables/address_proof_type_master.dart";
import "tables/asset_master.dart";
import "tables/bank_master.dart";
import "tables/branch_master.dart";
import "tables/change_of_business_unit_master.dart";
import "tables/charge_master.dart";
import "tables/city_district_state_master.dart";
import "tables/constitution_master.dart";
import "tables/crop_category_master.dart";
import "tables/crop_type_master.dart";
import "tables/customer_relationship_master.dart";
import "tables/customer_segment_go_decision_master.dart";
import "tables/customer_segment_master.dart";
import "tables/dealer_asset_master.dart";
import "tables/dealer_location_master.dart";
import "tables/deferral_reason_master.dart";
import "tables/deviation_reason_master.dart";
import "tables/doc_def_dev_mapping_master.dart";
import "tables/document_category_master.dart";
import "tables/document_ref_master.dart";
import "tables/document_reference_master.dart";
import "tables/educational_qualification_master.dart";
import "tables/external_agency_name_master.dart";
import "tables/geo_coverage_master.dart";
import "tables/ifsc_bank_master_db.dart";
import "tables/industry_type_master.dart";
import "tables/language_master.dart";
import "tables/marital_status_master.dart";
import "tables/mitigants_master.dart";
import "tables/payout_recipient_master.dart";
import "tables/poa_type_master.dart";
import "tables/process_selection_matrix_master.dart";
import "tables/product_matrix_master.dart";
import "tables/residence_ownership_master.dart";
import "tables/residency_type_master.dart";
import "tables/salesman_master.dart";
import "tables/valuation_vendor_master.dart";
import "tables/vehicle_industry_cv_master.dart";
import "tables/vertical_wise_payout_master.dart";
import "tables/withdraw_reason_master.dart";
import "tables/zipcode_taluk_master.dart";

MasterDatabaseConnector? masterDataBaseConnectorInIsolates;

class MasterDatabaseConnectorImpl implements MasterDatabaseConnector {
  final Realm _realm;

  MasterDatabaseConnectorImpl({required int buildNumber, Realm? realm})
      : _realm = realm ??
            Realm(Configuration.local([
              ZipCodeTalukMasterDB.schema,
              CityDistrictStateMasterDB.schema,
              BankMasterDB.schema,
              ChargeMasterDB.schema,
              DeferralReasonMasterDB1.schema,
              AssetMasterDB.schema,
              DealerMasterDB.schema,
              DealerAssetMasterDB.schema,
              DealerLocationMasterDB.schema,
              AddOnProductsMasterDB.schema,
              SalesmanMasterDB.schema,
              UpdatedBankMasterDB.schema,
              ResidencyTypeMasterDB.schema,
              ResidenceOwnershipMasterDB.schema,
              PoaTypeMasterDB.schema,
              CustomerRelationshipMasterDB.schema,
              IndustryTypeMasterDB.schema,
              CropCategoryMasterDB.schema,
              CropTypeMasterDB.schema,
              ConstitutionMasterDB.schema,
              MaritalStatusMasterDB.schema,
              EducationalQualificationMasterDB.schema,
              CustomerSegmentMasterDB.schema,
              CustomerSubSegmentMasterDB.schema,
              MitigantsMasterDB.schema,
              DocumentTypeMasterDB.schema,
              WithdrawReasonMasterDB.schema,
              ChangeOfBusinessUnitMasterDB.schema,
              LanguageMasterDB.schema,
              AddressProofTypeMasterDB.schema,
              InsuranceComboOptionMasterDB.schema,
              BranchMasterDB.schema,
              DocumentsReferenceMaster.schema,
              DocumentsRefMaster.schema,
              DocumentsCategoryMaster.schema,
              DocumentDefferralDeviationMappingMaster.schema,
              ExternalAgencyNameMasterDB.schema,
              ProcessSelectionMatrixMasterDB.schema,
              ProductMatrixTypeMasterDB.schema,
              DeviationReasonMasterDB.schema,
              MasterTablesDetailDB.schema,
              InsuranceCompanyMasterDB.schema,
              VerticalWisePayoutMasterDB.schema,
              IfscBankMasterDB.schema,
              VehicleIndustryCvMasterDB.schema,
              GeoCoverageMasterDB.schema,
              PayoutRecipientMasterDB.schema,
              CustomerSegmentGoDecisionMasterDB.schema,
              ValuationVendorMasterDB.schema
            ], schemaVersion: buildNumber)) {
    if (kDebugMode) {
      print(_realm.config.path);
    }
    openRealms.add(_realm);
  }

  static MasterDatabaseConnector instance({required int buildNumber}) {
    return masterDataBaseConnectorInIsolates ??
        MasterDatabaseConnectorImpl(buildNumber: buildNumber);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  void storeMasterData({required List<RealmObject> masterData}) {
    _realm.write(() {
      try {
        _realm.addAll(masterData, update: true);
      } catch (e) {
        debugPrint("Exception in storeMasterData");
        debugPrint(e.toString());
      }
    });
  }

  @override
  Future<void> deleteStaticMasterData() async {
    if (_realm.isClosed) return;
    _realm.write(() {
      _realm.deleteAll<ZipCodeTalukMasterDB>();
      _realm.deleteAll<CityDistrictStateMasterDB>();
      _realm.deleteAll<BankMasterDB>();
      _realm.deleteAll<ChargeMasterDB>();
      _realm.deleteAll<DeferralReasonMasterDB1>();
      _realm.deleteAll<AssetMasterDB>();
      _realm.deleteAll<DealerMasterDB>();
      _realm.deleteAll<DealerAssetMasterDB>();
      _realm.deleteAll<DealerLocationMasterDB>();
      _realm.deleteAll<DocumentsReferenceMaster>();
      _realm.deleteAll<AddOnProductsMasterDB>();
      _realm.deleteAll<SalesmanMasterDB>();
      _realm.deleteAll<ResidencyTypeMasterDB>();
      _realm.deleteAll<ResidenceOwnershipMasterDB>();
      _realm.deleteAll<PoaTypeMasterDB>();
      _realm.deleteAll<IndustryTypeMasterDB>();
      _realm.deleteAll<CropCategoryMasterDB>();
      _realm.deleteAll<ConstitutionMasterDB>();
      _realm.deleteAll<EducationalQualificationMasterDB>();
      _realm.deleteAll<MaritalStatusMasterDB>();
      _realm.deleteAll<ChangeOfBusinessUnitMasterDB>();
      _realm.deleteAll<WithdrawReasonMasterDB>();
      _realm.deleteAll<CustomerSubSegmentMasterDB>();
      _realm.deleteAll<CustomerSegmentMasterDB>();
      _realm.deleteAll<MitigantsMasterDB>();
      _realm.deleteAll<DeviationReasonMasterDB>();
      _realm.deleteAll<DocumentTypeMasterDB>();
      _realm.deleteAll<ConstitutionMasterDB>();
      _realm.deleteAll<CropTypeMasterDB>();
      _realm.deleteAll<AddressProofTypeMasterDB>();
      _realm.deleteAll<LanguageMasterDB>();
      _realm.deleteAll<DocumentsReferenceMaster>();
      _realm.deleteAll<UpdatedBankMasterDB>();
      _realm.deleteAll<IfscBankMasterDB>();
      _realm.deleteAll<DocumentsRefMaster>();
      _realm.deleteAll<DocumentsCategoryMaster>();
      _realm.deleteAll<DocumentDefferralDeviationMappingMaster>();
      _realm.deleteAll<ExternalAgencyNameMasterDB>();
      _realm.deleteAll<ProcessSelectionMatrixMasterDB>();
      _realm.deleteAll<ProductMatrixTypeMasterDB>();
      _realm.deleteAll<VerticalWisePayoutMasterDB>();
      _realm.deleteAll<PayoutRecipientMasterDB>();
      _realm.deleteAll<ValuationVendorMasterDB>();
    });
  }

  @override
  Future<void> deleteDynamicMaster() async {
    if (_realm.isClosed) return;
    _realm.write(() {
      _realm.deleteAll<DealerMasterDB>();
      _realm.deleteAll<DealerAssetMasterDB>();
      _realm.deleteAll<DealerLocationMasterDB>();
      _realm.deleteAll<BranchMasterDB>();
    });
  }

  @override
  bool isMasterDataSynced({bool checkForAssetMasterDB = false}) {
    //MASTER-SYNC FLOW CHANGED FOR FOS USER

    if (checkForAssetMasterDB) {
      final salesManMaster = _realm.all<SalesmanMasterDB>().isNotEmpty;
      if (salesManMaster == false) return salesManMaster;
      final documentMaster = _realm.all<DocumentsReferenceMaster>().isNotEmpty;
      if (documentMaster == false) return documentMaster;
      final addonMaster = _realm.all<AddOnProductsMasterDB>().isNotEmpty;
      if (addonMaster == false) return addonMaster;
    }
    final cityDistrictStateMaster =
        _realm.all<CityDistrictStateMasterDB>().isNotEmpty;
    if (cityDistrictStateMaster == false) return cityDistrictStateMaster;
    final zipTalukMaster = _realm.all<ZipCodeTalukMasterDB>().isNotEmpty;
    if (zipTalukMaster == false) return zipTalukMaster;
    return true;
  }

  /* @override
  List<String> queryzipcodePlaceNameInMaster({required String searchString}) {
    final zipcodeNamesList = _realm
        .query<ZipCodeMasterDB>("placename CONTAINS[c] \$0", [searchString])
        .map((item) => item.placename)
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

    return zipcodeNamesList;
  }

  @override
  List<String> queryDistrictNameInMaster({required String searchString}) {
    final districtNamesList = _realm
        .query<DistrictMasterDB>("name CONTAINS[c] \$0", [searchString])
        .map((item) => item.name)
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
//
    return districtNamesList;
  }*/

  @override
  List<String> queryAssetNamesInAssetMaster(
      {required List<String> assetCodeList}) {
    final List<String> assetNamesList = [];
    for (String code in assetCodeList) {
      final asset = _realm.query<AssetMasterDB>("code == \$0", [code]);
      if (asset.isNotEmpty) {
        if (asset.first.name != null) {
          assetNamesList.add(asset.first.name!);
        }
      }
    }
    return assetNamesList;
  }

  @override
  List<String> queryAllAssetNameInAssetMaster(
      {required List<String> verticalCodes}) {
    final List<String> assetNamesList = [];
    for (String code in verticalCodes) {
      final assets =
          _realm.query<AssetMasterDB>("vertical == \$0", [code]).toList();
      if (assets.isNotEmpty) {
        for (AssetMasterDB asset in assets) {
          if (asset.name != null && asset.name!.isNotEmpty) {
            assetNamesList.add(asset.name!);
          }
        }
      }
    }
    return assetNamesList;
  }

  @override
  List<String> queryActiveAssetNameInAssetMaster(
      {required List<String> verticalCodes}) {
    final List<String> assetNamesList = [];
    for (String code in verticalCodes) {
      final assets = _realm.query<AssetMasterDB>(
          "vertical == \$0 AND status == \$1", [code, "ACTIVE"]).toList();
      if (assets.isNotEmpty) {
        for (AssetMasterDB asset in assets) {
          if (asset.name != null && asset.name!.isNotEmpty) {
            assetNamesList.add(asset.name!);
          }
        }
      }
    }
    return assetNamesList;
  }

  @override
  List<String> queryExternalAgencyNameSmartSearch(
      {required String searchString}) {
    final externalAgencyNamesList = _realm
        .query<ExternalAgencyNameMasterDB>(
            "externalAgencyName CONTAINS[c] \$0", [searchString])
        .map((item) => item.externalAgencyName ?? "")
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

    return externalAgencyNamesList;
  }

  @override
  AssetMasterDB queryAssetDetailsBasedOnNameInMaster(
      {required String searchString}) {
    final asset = _realm.query<AssetMasterDB>("name == \$0", [searchString]);
    if (asset.isEmpty) {
      return AssetMasterDB("", name: "", cost: 0.0, isActive: true);
    }
    return asset.first;
  }

  @override
  String queryAssetNameWithCodeInMaster({required String assetCode}) {
    var assetQueryResult =
        _realm.query<AssetMasterDB>("code == \$0", [assetCode]);
    if (assetQueryResult.isEmpty) {
      return "NA";
    }
    return assetQueryResult.first.name ?? "";
  }

  @override
  List<DealerMasterDB> queryDealersByNameSmartSearch({
    required String searchString,
    required String? leadBranch,
  }) {
    final dealerNamesList = _realm
        .query<DealerMasterDB>("name CONTAINS[c]\$0 AND branch == \$1", [
      searchString,
      leadBranch,
    ]).toList()
      ..sort((a, b) =>
          (a.name ?? "").toLowerCase().compareTo((b.name ?? "").toLowerCase()));

    return dealerNamesList;
  }

  @override
  List<DealerMasterDB> queryDealersByCodeSmartSearch({
    required String searchString,
    required String? leadBranch,
  }) {
    final dealerCodes =
        _realm.query<DealerMasterDB>("code CONTAINS[c] \$0 AND branch == \$1", [
      searchString,
      leadBranch,
    ]).toList()
          ..sort((a, b) {
            return (a.name ?? "").compareTo((b.name ?? ""));
          });

    return dealerCodes;
  }

  @override
  String queryDealerLocationBasedOnCodeInMaster(
      {required String locationCode}) {
    List<DealerMasterDB> dealerDB = _realm.all<DealerMasterDB>().toList();

    final List<List<DealerLocationMasterDB>> locations =
        dealerDB.map((item) => item.locations).toList();

    for (var element in locations) {
      for (var element in element) {
        if (element.code.toString() == locationCode) {
          return element.name == null
              ? ""
              : "${element.name} _break_ ${element.code}";
        }
      }
    }

    return "";
  }

  @override
  List<String> queryDealerLocationsListInMaster({required String dealerCode}) {
    List<DealerMasterDB> dealerDB = _realm.all<DealerMasterDB>().toList();

    final List<List<DealerLocationMasterDB>> locations = dealerDB
        .where((element) => element.code == dealerCode)
        .map((item) => item.locations)
        .toList();
    List<String> dealerLocations = [];

    for (var element in locations) {
      for (var element in element) {
        if (!dealerLocations.contains(element)) {
          final name = element.name;
          if (name != null) {
            dealerLocations.add(name);
          }
        }
      }
    }
    return dealerLocations
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
  }

  @override
  DealerMasterDB? queryDealerBasedOnCodeFromMaster(
      {required String dealerCode}) {
    if (dealerCode.isNotEmpty) {
      try {
        DealerMasterDB dealer =
            _realm.query<DealerMasterDB>("code == \$0", [dealerCode]).first;
        return dealer;
      } catch (_) {
        return null;
      }
    }
    return null;
  }

  @override
  List<String>? queryAssetNamesBasedOnDealerCodeFromMaster(
      {required String dealerCode}) {
    if (dealerCode.isNotEmpty) {
      try {
        DealerAssetMasterDB dealerList = _realm.query<DealerAssetMasterDB>(
            "dealerCode == \$0", [dealerCode]).first;
        return dealerList.assetCodes;
      } catch (_) {
        return null;
      }
    }
    return null;
  }

  @override
  DealerLocationMasterDB queryDealerLocationFromLocationCode(
      {required String locationCode}) {
    DealerLocationMasterDB dealer =
        DealerLocationMasterDB("", name: "", salesmanCappingAmt: 0);
    try {
      if (locationCode.isNotEmpty) {
        if (locationCode.contains("-")) {
          // locationCode = locationCode.split("-").first.trim();
        }
        dealer = _realm
            .query<DealerLocationMasterDB>("code == \$0", [locationCode]).first;
      }
    } catch (e) {
      debugPrint("$e");
    }
    return dealer;
  }

  @override
  DealerLocationMasterDB? queryDealerLocationFromLocationName(
      {required String dealerLocationName}) {
    if (dealerLocationName.isEmpty) {
      return null;
    }
    try {
      final dealerLocation = _realm.query<DealerLocationMasterDB>(
          "name == \$0", [dealerLocationName]).toList();
      return dealerLocation.first;
    } catch (_) {}
    return null;
  }

  @override
  List<DealerMasterDB> queryDealerDetailsBasedOnNameAndCodeInMaster(
      {required String searchString, required String code}) {
    final dealer = _realm.query<DealerMasterDB>(
        "name == \$0 AND code == \$1", [searchString, code]).toList()
      ..sort((a, b) =>
          a.name?.toLowerCase().compareTo(b.name?.toLowerCase() ?? "") ?? 0);
    return dealer;
  }

  @override
  List<String> queryNEFTCodeInBankMaster({required String searchString}) {
    final neftCodeList = _realm
        .query<BankMasterDB>("neftCode CONTAINS[c] \$0", [searchString])
        .map((item) => item.neftCode ?? "")
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return neftCodeList;
  }

  @override
  List<String> queryTopFiveNEFTCodeInBankMaster(
      {required String searchString}) {
    final neftCodeList = _realm
        .query<BankMasterDB>("neftCode CONTAINS[c] \$0", [searchString])
        .take(5)
        .map((item) => item.neftCode ?? "")
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return neftCodeList;
  }

  @override
  String queryNEFTCodeFromMasterWithUUID({required String uuid}) {
    RealmResults<BankMasterDB> bankMasterData =
        _realm.query<BankMasterDB>("id == \$0", [uuid]);
    if (bankMasterData.isNotEmpty) {
      return bankMasterData.first.neftCode?.toUpperCase() ?? "";
    } else {
      return "";
    }
  }

  @override
  String queryBankNameInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData =
        _realm.query<BankMasterDB>("neftCode == \$0", [neftCode.toUpperCase()]);

    return bankMasterData.first.bankName ?? "";
  }

  @override
  BankMasterDB queryBankInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData =
        _realm.query<BankMasterDB>("neftCode == \$0", [neftCode.toUpperCase()]);
    return bankMasterData.first;
  }

//////////////////////////////////////////////////////////////////////////////////////
//CHECK TABLE EMPTY OR NOT
  @override
  bool isMasterMetadataTableEmpty() {
    return _realm.all<MasterTablesDetailDB>().isEmpty;
  }

  @override
  void clearMasterMetadataTable() {
    _realm.write(() {
      _realm.deleteAll<MasterTablesDetailDB>();
    });
  }

  //GET ONE TABLE RECORD
  @override
  MasterTablesDetailDB? queryTableDetailsInMaster({required String id}) {
    MasterTablesDetailDB? tableDetails = _realm.find<MasterTablesDetailDB>(id);
    return tableDetails;
  }

  //INSERT ONE RECORD
  @override
  void queryInsertTableDetailsInMaster({required MasterTablesDetailDB data}) {
    if (_realm.isClosed) return;
    _realm.write(() {
      _realm.add<MasterTablesDetailDB>(data);
    });
  }

  //UPDATE ONE RECORD
  @override
  void queryUpdataTableDetailsInMaster(
      {required String id, required int jobVersion}) {
    if (_realm.isClosed) return;
    _realm.write(() {
      MasterTablesDetailDB? result = _realm.find<MasterTablesDetailDB>(id);
      if (result != null) {
        result.jobVersion = jobVersion;
        _realm.add<MasterTablesDetailDB>(result, update: true);
      }
    });
  }

  @override
  void queryTableUpdataBankMaster({required UpdatedBankMasterDB data}) {
    if (_realm.isClosed) return;
    _realm.write(() {
      _realm.deleteAll<UpdatedBankMasterDB>();
      _realm.add<UpdatedBankMasterDB>(data, update: true);
    });
  }

  /////////////////////////////////////////////////////////////////////////////////////////////

  @override
  List<BankMasterDB> queryBankListInBankMaster({required String neftCode}) {
    List<BankMasterDB> bankMasterData = _realm.query<BankMasterDB>(
        "neftCode == \$0", [neftCode.toUpperCase()]).toList();
    return bankMasterData;
  }

  @override
  List<BankMasterDB> queryBankBranchAndCodeListInMaster(
      {required String searchString}) {
    final bankBranchAndCodeList = _realm
        .query<BankMasterDB>(
            "bankBranch CONTAINS[c] \$0 || bankBranchCode CONTAINS[c] \$0",
            [searchString])
        .toSet()
        .toList()
      ..sort((a, b) => (a.bankBranch?.toLowerCase() ?? "")
          .compareTo(b.bankBranch?.toLowerCase() ?? ""));
    return bankBranchAndCodeList;
  }

  @override
  List<String> queryBankNameListInMaster({required String searchString}) {
    final bankNamesList = _realm
        .query<BankMasterDB>("bankName CONTAINS[c] \$0", [searchString])
        .map((item) => item.bankName ?? "")
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return bankNamesList;
  }

  @override
  List<String> queryInsuranceNameListInMaster({required String searchString}) {
    final insuranceCompanyNamesList = _realm
        .query<InsuranceCompanyMasterDB>(
            "insuranceCompanyName CONTAINS[c] \$0", [searchString])
        .map((item) => item.insuranceCompanyName ?? "")
        .toSet()
        .toList()
      ..sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));
    return insuranceCompanyNamesList;
  }

  @override
  InsuranceCompanyMasterDB queryInsuranceNameAndCodeListInMaster({
    required String searchString,
  }) {
    final int? searchCode = int.tryParse(searchString);
    final RealmResults<InsuranceCompanyMasterDB> result;
    if (searchCode != null) {
      // Search for exact code match OR name contains (case-insensitive)
      result = _realm.query<InsuranceCompanyMasterDB>(
        "insuranceCompanyCode == \$0 OR insuranceCompanyName CONTAINS[c] \$1",
        [searchCode.toString(), searchString],
      );
    } else {
      // Search only name contains (case-insensitive)
      result = _realm.query<InsuranceCompanyMasterDB>(
        "insuranceCompanyName CONTAINS[c] \$0",
        [searchString],
      );
    }
    if (result.isEmpty) {
      return InsuranceCompanyMasterDB("", insuranceCompanyName: "");
    }
    return result.first;
  }

  @override
  String queryIdInBankMaster({required String neftCode}) {
    RealmResults<BankMasterDB> bankMasterData =
        _realm.query<BankMasterDB>("neftCode == \$0", [neftCode]);

    return bankMasterData.first.id ?? "";
  }

  @override
  String queryIdInUpdatedBankMaster({required String neftCode}) {
    RealmResults<UpdatedBankMasterDB> bankMasterData =
        _realm.query<UpdatedBankMasterDB>("neftCode == \$0", [neftCode]);

    return bankMasterData.last.id ?? "";
  }

  @override
  List<String> queryCashFlowOptionsInChargeMaster() {
    List<ChargeMasterDB> cashFlowOptionsList =
        _realm.query<ChargeMasterDB>("isCashFlow == true").toList();
    List<String> options = cashFlowOptionsList
        .map((element) => element.displayName ?? "")
        .toList();
    return options;
  }

  @override
  String queryChargeIdInChargeMaster({required String displayName}) {
    RealmResults<ChargeMasterDB> chargeMasterData =
        _realm.query<ChargeMasterDB>("displayName == \$0", [displayName]);

    return chargeMasterData.first.chargeId ?? "";
  }

  @override
  List<AddOnProductsMasterDB> queryAddOnProductListFromMaster() {
    return _realm.all<AddOnProductsMasterDB>().toList();
  }

  @override
  List<String> queryPinCodeInMaster({required String searchString}) {
    final pinCodeList = _realm
        .query<ZipCodeTalukMasterDB>("zipcode CONTAINS[c] \$0", [searchString])
        .map((item) => item.zipcode ?? "")
        .toSet()
        .toList()
      ..sort();
    return pinCodeList;
  }

  @override
  List<ZipCodeTalukMasterDB> queryTalukByPinCode({required String pinCode}) {
    if (pinCode.isEmpty) {
      return [];
    }
    final zipCodeDBList = _realm
        .query<ZipCodeTalukMasterDB>("zipcode == \$0", [pinCode])
        .toSet()
        .toList();

    return zipCodeDBList;
  }

  @override
  List<CityDistrictStateMasterDB> queryCityDataByCityCode(
      {required List<String> cityCodeList}) {
    if (cityCodeList.isEmpty) {
      return [];
    }

    final cityDataList = _realm
        .query<CityDistrictStateMasterDB>("cityCode == \$0", cityCodeList)
        .toSet()
        .toList();
    return cityDataList;
  }

  @override
  List<ZipCodeTalukMasterDB> queryTalukaByPinCodeCityCode(
      {required String cityCode, required String pinCode}) {
    final zipCodeDBList = _realm.query<ZipCodeTalukMasterDB>(
        "zipcode == \$0 AND cityCode == \$1", [pinCode, cityCode]).toList();
    return zipCodeDBList;
  }

  @override
  Future<List<SalesmanMasterDB>> querySalesmanList(
      {required String dealerCode}) async {
    if (dealerCode.isNotEmpty) {
      return _realm
          .query<SalesmanMasterDB>("dealerCode == \$0", [dealerCode]).toList();
    }
    return [];
  }

  @override
  Future<List<SalesmanMasterDB>> querySalesmanMaster(
      String searchString, String salesmanCode, String dealerCode) async {
    List<SalesmanMasterDB> salesman = [];

    if (searchString.isNotEmpty &&
        salesmanCode.isNotEmpty &&
        dealerCode.isNotEmpty) {
      final nameSearch = _realm.query<SalesmanMasterDB>(
          "name CONTAINS[c] \$0 && dealerCode == \$1",
          [searchString, dealerCode]).toList();
      final codeSearch = _realm.query<SalesmanMasterDB>(
          "code == \$0 && dealerCode == \$1",
          [salesmanCode, dealerCode]).toList();

      final salesmanSearchList = [
        ...nameSearch,
        ...codeSearch,
      ];

      final codes = salesmanSearchList.map((e) => e.code).toSet();
      salesmanSearchList.retainWhere((element) => codes.remove(element.code));

      salesman = salesmanSearchList;
    } else if (searchString.isNotEmpty && dealerCode.isNotEmpty) {
      salesman = _realm.query<SalesmanMasterDB>(
          "name CONTAINS[c] \$0 && dealerCode == \$1",
          [searchString, dealerCode]).toList();
    } else if (salesmanCode.isNotEmpty) {
      salesman = _realm
          .query<SalesmanMasterDB>("code == \$0", [salesmanCode]).toList();
    } else if (searchString.isNotEmpty) {
      salesman = _realm.query<SalesmanMasterDB>(
          "name CONTAINS[c] \$0", [searchString]).toList();
    }

    return salesman;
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
  List<ResidenceOwnershipMasterDB> getResidenceOwnershipListFromMaster() {
    final residenceOwnershipMasterDBList =
        _realm.all<ResidenceOwnershipMasterDB>();
    return residenceOwnershipMasterDBList.toList();
  }

  @override
  List<PoaTypeMasterDB> queryAddressProofTypeListFromMaster() {
    final addressProofTypeList = _realm.all<PoaTypeMasterDB>();
    return addressProofTypeList.toList();
  }

  @override
  List<IndustryTypeMasterDB> queryIndustryTypeListFromMaster() {
    final industryTypeList = _realm.all<IndustryTypeMasterDB>();
    return industryTypeList.toList();
  }

  @override
  List<CropCategoryMasterDB> queryCropCategoryDataFromMasterDB() =>
      _realm.all<CropCategoryMasterDB>().toList();

  @override
  List<CropTypeMasterDB> queryCropTypeDataFromMasterDB() =>
      _realm.all<CropTypeMasterDB>().toList();

  @override
  List<MaritalStatusMasterDB> queryMaritalStatusMasterDB() =>
      _realm.all<MaritalStatusMasterDB>().toList();

  @override
  List<EducationalQualificationMasterDB> queryEducationalQualification() =>
      _realm.all<EducationalQualificationMasterDB>().toList();

  @override
  List<ConstitutionMasterDB> queryConstitutionMasterDB() =>
      _realm.all<ConstitutionMasterDB>().toList();

  @override
  List<CustomerSegmentMasterDB> queryCustomerSegmentMasterDB() =>
      _realm.all<CustomerSegmentMasterDB>().toList();

  @override
  List<CustomerSubSegmentMasterDB> querySubSegmentBasedOnCustomerSegmentCode(
      String customerSegmentCode) {
    var customerSegments = _realm
        .query<CustomerSegmentMasterDB>("code == \$0", [customerSegmentCode]);

    if (customerSegments.isNotEmpty) {
      return customerSegments.first.subSegments;
    }
    return [];
  }

  @override
  List<String> queryChangeOfBusinessUnitOptions() {
    List<ChangeOfBusinessUnitMasterDB> withdrawDB =
        _realm.all<ChangeOfBusinessUnitMasterDB>().toList();

    List<String> changeOfBusinessUnitList =
        withdrawDB.map((option) => option.name).whereType<String>().toList();
    return changeOfBusinessUnitList;
  }

  @override
  List<String> queryWithdrawOptions() {
    List<WithdrawReasonMasterDB> withdrawDB =
        _realm.all<WithdrawReasonMasterDB>().toList();

    List<String> withdrawOptionsList =
        withdrawDB.map((option) => option.name).whereType<String>().toList();

    return withdrawOptionsList;
  }

  @override
  List<CustomerRelationshipMasterDB> queryCustomerRelationshipList() {
    List<CustomerRelationshipMasterDB> customerRelationshipMaster =
        _realm.all<CustomerRelationshipMasterDB>().toList();

    return customerRelationshipMaster;
  }

  @override
  String queryCustomerRelationKey(String relation) {
    RealmResults<CustomerRelationshipMasterDB> customerRelationship =
        _realm.query<CustomerRelationshipMasterDB>("name == \$0", [relation]);

    return customerRelationship.first.code ?? "";
  }

  @override
  List<VehicleIndustryCvMasterDB> queryVehicleIndustryCvList() {
    List<VehicleIndustryCvMasterDB> customerVehicleIndustryCvMaster =
        _realm.all<VehicleIndustryCvMasterDB>().toList();

    return customerVehicleIndustryCvMaster;
  }

  @override
  String queryCustomerVehicleIndustryCvKey(String vehicleIndustryCv) {
    RealmResults<VehicleIndustryCvMasterDB> customerVehicleIndustryCv = _realm
        .query<VehicleIndustryCvMasterDB>("name == \$0", [vehicleIndustryCv]);

    return customerVehicleIndustryCv.first.code ?? "";
  }

  @override
  List<GeoCoverageMasterDB> queryGeoCoverageList() {
    List<GeoCoverageMasterDB> customerGeoCoverageMaster =
        _realm.all<GeoCoverageMasterDB>().toList();

    return customerGeoCoverageMaster;
  }

  @override
  String queryCustomerGeoCoverageKey(String geoCoverage) {
    RealmResults<GeoCoverageMasterDB> customerGeoCoverage =
        _realm.query<GeoCoverageMasterDB>("name == \$0", [geoCoverage]);

    return customerGeoCoverage.first.code ?? "";
  }

  @override
  AssetMasterDB queryAssetMasterDbUsingAssetCode(String assetCode) {
    RealmResults<AssetMasterDB> assetMasterDB =
        _realm.query<AssetMasterDB>("code == \$0", [assetCode]);

    return assetMasterDB.first;
  }

  @override
  List<AddressProofTypeMasterDB> queryCurrentAddressProofTypeListFromMaster() =>
      _realm.all<AddressProofTypeMasterDB>().toList();

  @override
  List<LanguageMasterDB> queryLanguagesMasterDB() =>
      _realm.all<LanguageMasterDB>().toList();

  @override
  List<BranchMasterDB> queryBranchMaster() =>
      _realm.all<BranchMasterDB>().toList();

  @override
  List<DocumentTypeMasterDB> queryDocumentTypeBasedOnMitigantsCode(
      String mitigantCode) {
    var mitigants =
        _realm.query<MitigantsMasterDB>("code == \$0", [mitigantCode]);

    if (mitigants.isNotEmpty) {
      return mitigants.first.documentType;
    }
    return [];
  }

  @override
  List<MitigantsMasterDB> queryMitigantsMasterDB() =>
      _realm.all<MitigantsMasterDB>().toList();

  @override
  List<String> queryDeviationReasonMasterDB() {
    List<DeviationReasonMasterDB> deviationsReasonDB =
        _realm.all<DeviationReasonMasterDB>().toList();
    final List<String> deviationReasons = deviationsReasonDB
        .where((item) => item.isActive == true)
        .map((item) => item.deviationDescription ?? "")
        .where((desc) => desc.isNotEmpty) // Filter out empty strings
        .toList();
    return deviationReasons;
  }

  @override
  List<String> queryDeferralReasonMasterDB() {
    List<DeferralReasonMasterDB1> deferralsReasonDB =
        _realm.all<DeferralReasonMasterDB1>().toList();
    final List<String> deferralReasons = deferralsReasonDB
        .where((item) => item.isActive == true)
        .map((item) => item.deferralDescription ?? "")
        .where((desc) => desc.isNotEmpty) // Filter out empty strings
        .toList();
    return deferralReasons;
  }

  @override
  List<ProcessSelectionMatrixMasterDB> queryProcessSelectionMatrix(
      {required String vertical,
      required String contractType,
      required String source,
      String? contractStatus,
      bool includeContractStatus = false}) {
    List<ProcessSelectionMatrixMasterDB> processSelectionMatrixData = [];
    if (includeContractStatus) {
      processSelectionMatrixData = _realm.query<ProcessSelectionMatrixMasterDB>(
          "vertical CONTAINS[c] \$0 AND contractType CONTAINS[c] \$1 AND source CONTAINS[c] \$2 AND contractStatus CONTAINS[c] \$3",
          [vertical, contractType, source, contractStatus]).toList();
    } else {
      processSelectionMatrixData = _realm.query<ProcessSelectionMatrixMasterDB>(
          "vertical CONTAINS[c] \$0 AND contractType CONTAINS[c] \$1 AND source CONTAINS[c] \$2",
          [vertical, contractType, source]).toList();
    }
    return processSelectionMatrixData;
  }

  @override
  String fetchProductMatrixDecision(
      {required String vertical,
      required String contractType,
      required String processType,
      required String assetOwnership,
      required String liveLoanOf,
      required String hypothecationStatus,
      String? contractStatus,
      bool includeContractStatusOrNot = false}) {
    if (includeContractStatusOrNot) {
      RealmResults<
          ProductMatrixTypeMasterDB> productMatrixMasterData = _realm.query<
              ProductMatrixTypeMasterDB>(
          "vertical == \$0 AND contractType == \$1 AND processType == \$2 AND assetOwnership == \$3 AND liveLoanOf == \$4 AND hypothecationStatus == \$5 AND contractStatus == \$6",
          [
            vertical,
            contractType,
            processType,
            assetOwnership,
            liveLoanOf,
            hypothecationStatus,
            contractStatus,
          ]);
      return productMatrixMasterData.firstOrNull?.decision ?? "";
    }
    RealmResults<
        ProductMatrixTypeMasterDB> productMatrixMasterData = _realm.query<
            ProductMatrixTypeMasterDB>(
        "vertical == \$0 AND contractType == \$1 AND processType == \$2 AND assetOwnership == \$3 AND liveLoanOf == \$4 AND hypothecationStatus == \$5",
        [
          vertical,
          contractType,
          processType,
          assetOwnership,
          liveLoanOf,
          hypothecationStatus,
        ]);
    return productMatrixMasterData.firstOrNull?.decision ?? "";
  }

  @override
  String? fetchProductMatrixDecisionForDDE(
      {String? vertical,
      String? contractType,
      String? processType,
      String? assetOwnership,
      String? liveLoanOf,
      String? hypothecationStatus,
      String? contractStatus,
      bool includeContractStatusOrNot = false}) {
    if (includeContractStatusOrNot) {
      final productMatrixMasterData = _realm.query<ProductMatrixTypeMasterDB>(
          "vertical == \$0 AND contractType == \$1 AND processType == \$2 AND assetOwnership == \$3 AND liveLoanOf == \$4 AND hypothecationStatus == \$5 AND contractStatus == \$6",
          [
            vertical,
            contractType,
            processType,
            assetOwnership,
            liveLoanOf,
            hypothecationStatus,
            contractStatus,
          ]);
      return productMatrixMasterData.firstOrNull?.decisionDDE;
    }
    final productMatrixMasterData = _realm.query<ProductMatrixTypeMasterDB>(
        "vertical == \$0 AND contractType == \$1 AND processType == \$2 AND assetOwnership == \$3 AND liveLoanOf == \$4 AND hypothecationStatus == \$5",
        [
          vertical,
          contractType,
          processType,
          assetOwnership,
          liveLoanOf,
          hypothecationStatus,
        ]);
    return productMatrixMasterData.firstOrNull?.decisionDDE;
  }

  @override
  AssetMasterDB queryAssetRegistrableInAssetMaster(
      {required String assetName}) {
    RealmResults<AssetMasterDB> assetMasterDB =
        _realm.query<AssetMasterDB>("name == \$0", [assetName]);

    return assetMasterDB.first;
  }

  @override
  BankMasterDB queryBankDetailsInBankMasterForBankName(
      {required String bankName}) {
    RealmResults<BankMasterDB> bankMasterData =
        _realm.query<BankMasterDB>("bankName == \$0", [bankName]);
    return bankMasterData.first;
  }

  @override
  DealerLocationMasterDB queryDealerLocationFromAssetModelCode(
      {required String? assetName, required String? dealerLocationCode}) {
    DealerLocationMasterDB dealer = DealerLocationMasterDB("",
        name: "", salesmanCappingAmt: 0, dealerCappingPercentage: "0");
    try {
      var dealerModelCode = dealerLocationCode?.trim() ?? "";
      if (assetName != null &&
          assetName.isNotEmpty &&
          assetName.trim().toUpperCase() != "NA") {
        AssetMasterDB? asset =
            _realm.query<AssetMasterDB>("name == \$0", [assetName]).first;
        if (asset != null &&
            asset.modelCode != null &&
            asset.modelCode!.isNotEmpty &&
            ((asset.modelCode!.toUpperCase() != "NA") &&
                (asset.modelCode!.toUpperCase() != "NULL"))) {
          if (dealerLocationCode != null && dealerLocationCode.isNotEmpty) {
            if (dealerLocationCode.contains("-")) {
              dealerModelCode = dealerLocationCode.split("-").first.trim();
            }
            dealerModelCode = dealerModelCode + "-${asset.modelCode!}";
          }
        }
      }
      List<DealerLocationMasterDB>? dealerLocation = _realm
          .query<DealerLocationMasterDB>(
              "code == \$0", [dealerModelCode]).toList();
      if (dealerLocation == null || dealerLocation.isEmpty) {
        dealerLocation = _realm.query<DealerLocationMasterDB>(
            "code == \$0", [dealerLocationCode?.trim() ?? ""]).toList();
      }
      return dealerLocation.first;
    } catch (e) {
      debugPrint("$e");
    }
    return dealer;
  }

  @override
  VerticalWisePayoutMasterDB queryVerticalWisePayout(
      {required String verticalCode, required String contractType}) {
    RealmResults<VerticalWisePayoutMasterDB> verticalWisePayoutMasterData =
        _realm.query<VerticalWisePayoutMasterDB>(
            "verticalCode == \$0 AND contractType == \$1 ",
            [verticalCode, contractType]);
    return verticalWisePayoutMasterData.first;
  }

  @override
  PayoutRecipientMasterDB? queryPrimaryPayoutRecipient(
      {required String leadSource, required String leadSubSourceCode}) {
    RealmResults<PayoutRecipientMasterDB> payoutRecipientMasterDB = _realm
        .query<PayoutRecipientMasterDB>(
            "leadSource ==[c] \$0 AND leadSubSourceCode == \$1 ",
            [leadSource.toUpperCase(), leadSubSourceCode]);
    return payoutRecipientMasterDB.firstOrNull;
  }

  @override
  void addBankDataToIfscBankMasterDB({required IfscBankMasterDB data}) {
    if (_realm.isClosed) ;
    _realm.write(() {
      _realm.add<IfscBankMasterDB>(data);
    });
  }

  @override
  IfscBankMasterDB queryIdInIfscBankMaster({required String neftCode}) {
    return _realm.query<IfscBankMasterDB>("neftCode == \$0", [neftCode]).first;
  }

  @override
  UpdatedBankMasterDB? queryUpdatedBankDetailsBankMaster({required String id}) {
    RealmResults<UpdatedBankMasterDB> bankMasterData =
        _realm.query<UpdatedBankMasterDB>("id == \$0", [id]);
    if (bankMasterData != null && bankMasterData.isNotEmpty) {
      return bankMasterData.last;
    }
  }

  @override
  List<CustomerSegmentGoDecisionMasterDB> queryCustomerSegmentGoDecisionList() {
    List<CustomerSegmentGoDecisionMasterDB> customerSegmentGoDecisionMaster =
        _realm.all<CustomerSegmentGoDecisionMasterDB>().toList();

    return customerSegmentGoDecisionMaster;
  }

  @override
  bool? fetchCustomerSegmentCaptiveTypeGoNoGoDecision(
      {String? customerSegment, String? captiveType}) {
    RealmResults<CustomerSegmentGoDecisionMasterDB> customerSegmentGoDecision =
        _realm.query<CustomerSegmentGoDecisionMasterDB>(
            "customerSegment == \$0 AND captiveType == \$1",
            [customerSegment, captiveType]);
    return customerSegmentGoDecision.first.goDecision;
  }

  @override
  List<String> fetchCustomerSegmentCaptiveTypeStabilityProofList(
      {String? customerSegment, String? captiveType}) {
    RealmResults<CustomerSegmentGoDecisionMasterDB> customerSegmentGoDecision =
        _realm.query<CustomerSegmentGoDecisionMasterDB>(
            "customerSegment == \$0 AND captiveType == \$1",
            [customerSegment, captiveType]);
    return customerSegmentGoDecision.first.stabilityProof;
  }

  @override
  List<String> queryExternalAgencyName({
    required String verticalCode,
    required String contractType,
    required String selectValuator,
  }) {
    final RealmResults<ValuationVendorMasterDB> results =
        _realm.query<ValuationVendorMasterDB>(
      "verticalCode == \$0 AND contractTypeCode == \$1 AND ruleKey == \$2 SORT(priorityIndex ASC)",
      [verticalCode, contractType, selectValuator],
    );

    if (results.isEmpty) {
      return <String>[];
    }

    return results
        .where((e) => e.vendorName != null && e.vendorName!.isNotEmpty)
        .map((e) => e.vendorName!)
        .toList();
  }

  @override
  List<bool> queryValuationButtonVisibility(
      {required String verticalCode,
      required String contractType,
      required String selectValuator,
      required String selectAgencyName}) {
    final results = _realm.query<ValuationVendorMasterDB>(
      "verticalCode == \$0 AND contractTypeCode == \$1 "
      "AND ruleKey == \$2 AND vendorName == \$3",
      [verticalCode, contractType, selectValuator, selectAgencyName],
    );

    if (results.isEmpty) {
      return [false, false];
    }

    final data = results.first;

    return [
      data.isEnabledInitiateValuation ?? false,
      data.isEnabledReportDownload ?? false,
    ];
  }
}
