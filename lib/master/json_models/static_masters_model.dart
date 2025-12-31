import "package:json_annotation/json_annotation.dart";

import "../../leads/tables/insurance_combo_option_master.dart";
import "../../leads/tables/insurance_company_master.dart";
import "../tables/address_proof_type_master.dart";
import "../tables/change_of_business_unit_master.dart";
import "../tables/constitution_master.dart";
import "../tables/crop_category_master.dart";
import "../tables/crop_type_master.dart";
import "../tables/customer_relationship_master.dart";
import "../tables/customer_segment_go_decision_master.dart";
import "../tables/customer_segment_master.dart";
import "../tables/educational_qualification_master.dart";
import "../tables/geo_coverage_master.dart";
import "../tables/language_master.dart";
import "../tables/marital_status_master.dart";
import "../tables/mitigants_master.dart";
import "../tables/poa_type_master.dart";
import "../tables/residence_ownership_master.dart";
import "../tables/residency_type_master.dart";
import "../tables/valuation_vendor_master.dart";
import "../tables/vehicle_industry_cv_master.dart";
import "../tables/withdraw_reason_master.dart";

part "static_masters_model.g.dart";

@JsonSerializable()
class StaticMastersModel {
  @JsonKey(name: "residence_type")
  List<ResidenceTypeModel>? residenceType; // Done

  @JsonKey(name: "residence_ownership")
  List<ResidenceOwnerShipModel>? residenceOwnerShip;

  @JsonKey(name: "customer_segment")
  List<CustomerSegmentModel>? customerSegment;

  @JsonKey(name: "mitigant_segment")
  List<MitigantModel>? mitigants;

  @JsonKey(name: "relationship")
  List<RelationShipModel>? relationShip;

  @JsonKey(name: "gender")
  List<GenderModel>? gender;

  @JsonKey(name: "coverage")
  List<CoverageModel>? coverage;

  @JsonKey(name: "family_construct")
  List<FamilyConstructModel>? familyConstruct;

  @JsonKey(name: "insurance_combo_option")
  List<InsuranceComboOptionModel>? insuranceComboOption;

  @JsonKey(name: "crop_category")
  List<CropCategoryModel>? cropCategory;

  @JsonKey(name: "crop_type")
  List<CropTypeModel>? cropType;

  @JsonKey(name: "withdraw_reason")
  List<WithdrawReasonModel>? withdrawReason;

  @JsonKey(name: "deferral_reason")
  List<DeferralReasonModel>? deferralReason;

  @JsonKey(name: "change_of_business_unit")
  List<ChangeOfBusinessUnitModel>? changeOfBusinessUnit;

  @JsonKey(name: "constitution")
  List<ConstitutionModel>? constitution;

  @JsonKey(name: "educational_qualification")
  List<EducationalQualificationModel>? educationalQualification;

  @JsonKey(name: "marital_status")
  List<MaritalStatusModel>? maritalStatus;

  @JsonKey(name: "employment_type")
  List<EmploymentTypeModel>? employmentType;

  @JsonKey(name: "nationality")
  List<NationalityModel>? nationality;

  @JsonKey(name: "installment_frequency")
  List<InstallmentFrequencyModel>? installmentFrequency;

  @JsonKey(name: "poi_type")
  List<PoiTypeModel>? poiType;

  @JsonKey(name: "poa_type")
  List<PoaTypeModel>? poaType;

  @JsonKey(name: "address_proof_type")
  List<AddressProofTypeModel>? addressProofType;

  @JsonKey(name: "relationship_with_customer")
  List<CustomerRelationshipModel>? customerRelationship;

  @JsonKey(name: "language")
  List<LanguageModel>? language;

  @JsonKey(name: "insurance_master")
  List<InsuranceCompanyModel>? insuranceCompanyMaster;

  @JsonKey(name: "vehicle_industry_cv_type")
  List<VehicleIndustryCVModel>? vehicleIndustryCvMaster;

  @JsonKey(name: "geo_coverage")
  List<GeoCoverageModel>? geoCoverageMaster;

  @JsonKey(name: "customer_segment_go_decision")
  List<CustomerSegmentGoDecisionModel>? customerSegmentGoDecisionMaster;

  @JsonKey(name: "valuation_vendor_config")
  List<ValuationVendorConfigModel>? valuationVendorMasterDB;

  StaticMastersModel(
      {this.residenceType,
      this.residenceOwnerShip,
      this.customerSegment,
      this.mitigants,
      this.relationShip,
      this.gender,
      this.coverage,
      this.familyConstruct,
      this.insuranceComboOption,
      this.cropCategory,
      this.cropType,
      this.withdrawReason,
      this.deferralReason,
      this.changeOfBusinessUnit,
      this.constitution,
      this.educationalQualification,
      this.maritalStatus,
      this.employmentType,
      this.nationality,
      this.installmentFrequency,
      this.poiType,
      this.poaType,
      this.addressProofType,
      this.customerRelationship,
      this.language,
      this.insuranceCompanyMaster,
      this.vehicleIndustryCvMaster,
      this.geoCoverageMaster,
      this.customerSegmentGoDecisionMaster,
      this.valuationVendorMasterDB});

  factory StaticMastersModel.fromJson(Map<String, dynamic> json) =>
      _$StaticMastersModelFromJson(json);

  Map<String, dynamic> toJson() => _$StaticMastersModelToJson(this);
}

@JsonSerializable()
class ResidenceTypeModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  ResidenceTypeModel({this.code, this.name});

  factory ResidenceTypeModel.fromJson(Map<String, dynamic> json) =>
      _$ResidenceTypeModelFromJson(json);

  Map<String, dynamic> toJson() => _$ResidenceTypeModelToJson(this);

  ResidencyTypeMasterDB get dbObject => ResidencyTypeMasterDB(code, name: name);
}

@JsonSerializable()
class ResidenceOwnerShipModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  ResidenceOwnerShipModel({this.code, this.name});

  factory ResidenceOwnerShipModel.fromJson(Map<String, dynamic> json) =>
      _$ResidenceOwnerShipModelFromJson(json);

  Map<String, dynamic> toJson() => _$ResidenceOwnerShipModelToJson(this);

  ResidenceOwnershipMasterDB get dbObject =>
      ResidenceOwnershipMasterDB(code, name: name);
}

@JsonSerializable()
class CustomerSegmentModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  @JsonKey(name: "isPV")
  bool? isPV;

  @JsonKey(name: "isFES")
  bool? isFES;

  @JsonKey(name: "isPOCL")
  bool? isPOCL;

  @JsonKey(name: "isSOT")
  bool? isSOT;

  @JsonKey(name: "subSegment")
  List<CustomerSubSegmentModel>? subSegments;

  CustomerSegmentModel(
      {this.code,
      this.name,
      this.isPV,
      this.isFES,
      this.isPOCL,
      this.isSOT,
      this.subSegments});

  factory CustomerSegmentModel.fromJson(Map<String, dynamic> json) =>
      _$CustomerSegmentModelFromJson(json);

  Map<String, dynamic> toJson() => _$CustomerSegmentModelToJson(this);

  CustomerSegmentMasterDB get dbObject => CustomerSegmentMasterDB(code,
      name: name,
      isPV: isPV,
      isFES: isFES,
      isPOCL: isPOCL,
      isSOT: isSOT,
      subSegments: subSegments?.map((e) {
            e.segmentCode = code;
            return e.dbObject;
          }).toList() ??
          []);
}

@JsonSerializable()
class CustomerSubSegmentModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  @JsonKey(name: "isPV")
  bool? isPV;
  @JsonKey(name: "isFES")
  bool? isFES;
  @JsonKey(name: "isPOCL")
  bool? isPOCL;
  @JsonKey(name: "isSOT")
  bool? isSOT;
  String? segmentCode;
  CustomerSubSegmentModel(
      {this.code,
      this.name,
      this.isPV,
      this.isFES,
      this.isPOCL,
      this.isSOT,
      this.segmentCode});

  factory CustomerSubSegmentModel.fromJson(Map<String, dynamic> json) =>
      _$CustomerSubSegmentModelFromJson(json);

  Map<String, dynamic> toJson() => _$CustomerSubSegmentModelToJson(this);

  CustomerSubSegmentMasterDB get dbObject => CustomerSubSegmentMasterDB(
        code,
        subSegUniqueCode: getSubSegmentUniqueCode(segmentCode, code,
            isPV: isPV, isFES: isFES, isPOCL: isPOCL, isSOT: isSOT),
        name: name,
        isPV: isPV,
        isFES: isFES,
        isPOCL: isPOCL,
        isSOT: isSOT,
      );
}

String? getSubSegmentUniqueCode(String? segmentCode, String? subSegmentCode,
    {bool? isPV, bool? isFES, bool? isPOCL, bool? isSOT}) {
  String baseCode =
      '${segmentCode ?? 'SALARIED'}-${subSegmentCode ?? 'GOVT_EMPLOYEE'}';
  List<String> flags = [];
  if (isPV == true) flags.add("PV");
  if (isFES == true) flags.add("FES");
  if (isPOCL == true) flags.add("POCL");
  if (isSOT == true) flags.add("SOT");
  return (flags.isNotEmpty)
      ? (baseCode += '-${flags.join('-')}')
      : baseCode += "-PV";
}

@JsonSerializable()
class MitigantModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  @JsonKey(name: "mitigant-subSegment")
  List<DocumentTypeModel>? subSegments;

  MitigantModel({this.code, this.name, this.subSegments});

  factory MitigantModel.fromJson(Map<String, dynamic> json) =>
      _$MitigantModelFromJson(json);

  Map<String, dynamic> toJson() => _$MitigantModelToJson(this);

  MitigantsMasterDB get dbObject => MitigantsMasterDB(code,
      name: name,
      documentType: subSegments?.map((e) => e.dbObject).toList() ?? []);
}

@JsonSerializable()
class DocumentTypeModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  DocumentTypeModel({this.code, this.name});

  factory DocumentTypeModel.fromJson(Map<String, dynamic> json) =>
      _$DocumentTypeModelFromJson(json);

  Map<String, dynamic> toJson() => _$DocumentTypeModelToJson(this);

  DocumentTypeMasterDB get dbObject => DocumentTypeMasterDB(code, name: name);
}

@JsonSerializable()
class RelationShipModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  RelationShipModel({this.code, this.name});

  factory RelationShipModel.fromJson(Map<String, dynamic> json) =>
      _$RelationShipModelFromJson(json);

  Map<String, dynamic> toJson() => _$RelationShipModelToJson(this);
}

@JsonSerializable()
class GenderModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  GenderModel({this.code, this.name});

  factory GenderModel.fromJson(Map<String, dynamic> json) =>
      _$GenderModelFromJson(json);

  Map<String, dynamic> toJson() => _$GenderModelToJson(this);
}

@JsonSerializable()
class CoverageModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  CoverageModel({this.code, this.name});

  factory CoverageModel.fromJson(Map<String, dynamic> json) =>
      _$CoverageModelFromJson(json);

  Map<String, dynamic> toJson() => _$CoverageModelToJson(this);
}

@JsonSerializable()
class FamilyConstructModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  FamilyConstructModel({this.code, this.name});

  factory FamilyConstructModel.fromJson(Map<String, dynamic> json) =>
      _$FamilyConstructModelFromJson(json);

  Map<String, dynamic> toJson() => _$FamilyConstructModelToJson(this);
}

@JsonSerializable()
class InsuranceComboOptionModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? comboCoverageOptionName;

  @JsonKey(name: "construct_code")
  String? familyConstructCode;

  @JsonKey(name: "premium_id")
  String? premiumId;

  @JsonKey(name: "vertical_code")
  String? verticalCode;

  @JsonKey(name: "fin_amount_min")
  String? finAmountMin;

  @JsonKey(name: "fin_amount_max")
  String? finAmountMax;

  @JsonKey(name: "coverage_tenure")
  String? coverageTenure;

  @JsonKey(name: "start_tenure_month")
  String? startTenureMonth;

  @JsonKey(name: "end_tenure_month")
  String? endTenureMonth;

  InsuranceComboOptionModel({
    this.code,
    this.comboCoverageOptionName,
    this.familyConstructCode,
    this.premiumId,
    this.verticalCode,
    this.finAmountMin,
    this.finAmountMax,
    this.coverageTenure,
    this.startTenureMonth,
    this.endTenureMonth,
  });

  factory InsuranceComboOptionModel.fromJson(Map<String, dynamic> json) =>
      _$InsuranceComboOptionModelFromJson(json);

  Map<String, dynamic> toJson() => _$InsuranceComboOptionModelToJson(this);

  InsuranceComboOptionMasterDB get dbObject => InsuranceComboOptionMasterDB(
      premiumId ?? "",
      familyConstructCode ?? "",
      comboCoverageOptionName ?? "",
      code ?? "",
      verticalCode ?? "",
      finAmountMin ?? "",
      finAmountMax ?? "",
      coverageTenure ?? "",
      startTenureMonth ?? "",
      endTenureMonth ?? "",
      true);
}

@JsonSerializable()
class CropCategoryModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  CropCategoryModel({this.code, this.name});

  factory CropCategoryModel.fromJson(Map<String, dynamic> json) =>
      _$CropCategoryModelFromJson(json);

  Map<String, dynamic> toJson() => _$CropCategoryModelToJson(this);

  CropCategoryMasterDB get dbObject => CropCategoryMasterDB(code, name: name);
}

@JsonSerializable()
class CropTypeModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  CropTypeModel({this.code, this.name});

  factory CropTypeModel.fromJson(Map<String, dynamic> json) =>
      _$CropTypeModelFromJson(json);

  Map<String, dynamic> toJson() => _$CropTypeModelToJson(this);

  CropTypeMasterDB get dbObject => CropTypeMasterDB(code, name: name);
}

@JsonSerializable()
class WithdrawReasonModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  WithdrawReasonModel({this.code, this.name});

  factory WithdrawReasonModel.fromJson(Map<String, dynamic> json) =>
      _$WithdrawReasonModelFromJson(json);

  Map<String, dynamic> toJson() => _$WithdrawReasonModelToJson(this);

  WithdrawReasonMasterDB get dbObject =>
      WithdrawReasonMasterDB(code, name: name);
}

@JsonSerializable()
class DeferralReasonModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  DeferralReasonModel({this.code, this.name});

  factory DeferralReasonModel.fromJson(Map<String, dynamic> json) =>
      _$DeferralReasonModelFromJson(json);

  Map<String, dynamic> toJson() => _$DeferralReasonModelToJson(this);
}

@JsonSerializable()
class ChangeOfBusinessUnitModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  ChangeOfBusinessUnitModel({this.code, this.name});

  factory ChangeOfBusinessUnitModel.fromJson(Map<String, dynamic> json) =>
      _$ChangeOfBusinessUnitModelFromJson(json);

  Map<String, dynamic> toJson() => _$ChangeOfBusinessUnitModelToJson(this);

  ChangeOfBusinessUnitMasterDB get dbObject =>
      ChangeOfBusinessUnitMasterDB(code, name: name);
}

@JsonSerializable()
class ConstitutionModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  ConstitutionModel({this.code, this.name});

  factory ConstitutionModel.fromJson(Map<String, dynamic> json) =>
      _$ConstitutionModelFromJson(json);

  Map<String, dynamic> toJson() => _$ConstitutionModelToJson(this);

  ConstitutionMasterDB get dbObject => ConstitutionMasterDB(code, name: name);
}

@JsonSerializable()
class EducationalQualificationModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  EducationalQualificationModel({this.code, this.name});

  factory EducationalQualificationModel.fromJson(Map<String, dynamic> json) =>
      _$EducationalQualificationModelFromJson(json);

  Map<String, dynamic> toJson() => _$EducationalQualificationModelToJson(this);

  EducationalQualificationMasterDB get dbObject =>
      EducationalQualificationMasterDB(code, name: name);
}

@JsonSerializable()
class MaritalStatusModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  MaritalStatusModel({this.code, this.name});

  factory MaritalStatusModel.fromJson(Map<String, dynamic> json) =>
      _$MaritalStatusModelFromJson(json);

  Map<String, dynamic> toJson() => _$MaritalStatusModelToJson(this);

  MaritalStatusMasterDB get dbObject => MaritalStatusMasterDB(code, name: name);
}

@JsonSerializable()
class EmploymentTypeModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  EmploymentTypeModel({this.code, this.name});

  factory EmploymentTypeModel.fromJson(Map<String, dynamic> json) =>
      _$EmploymentTypeModelFromJson(json);

  Map<String, dynamic> toJson() => _$EmploymentTypeModelToJson(this);
}

@JsonSerializable()
class NationalityModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  NationalityModel({this.code, this.name});

  factory NationalityModel.fromJson(Map<String, dynamic> json) =>
      _$NationalityModelFromJson(json);

  Map<String, dynamic> toJson() => _$NationalityModelToJson(this);
}

@JsonSerializable()
class InstallmentFrequencyModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  InstallmentFrequencyModel({this.code, this.name});

  factory InstallmentFrequencyModel.fromJson(Map<String, dynamic> json) =>
      _$InstallmentFrequencyModelFromJson(json);

  Map<String, dynamic> toJson() => _$InstallmentFrequencyModelToJson(this);
}

@JsonSerializable()
class PoiTypeModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  PoiTypeModel({this.code, this.name});

  factory PoiTypeModel.fromJson(Map<String, dynamic> json) =>
      _$PoiTypeModelFromJson(json);

  Map<String, dynamic> toJson() => _$PoiTypeModelToJson(this);
}

@JsonSerializable()
class PoaTypeModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  PoaTypeModel({this.code, this.name});

  factory PoaTypeModel.fromJson(Map<String, dynamic> json) =>
      _$PoaTypeModelFromJson(json);

  Map<String, dynamic> toJson() => _$PoaTypeModelToJson(this);

  PoaTypeMasterDB get dbObject => PoaTypeMasterDB(code, name: name);
}

@JsonSerializable()
class AddressProofTypeModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  AddressProofTypeModel({this.code, this.name});

  factory AddressProofTypeModel.fromJson(Map<String, dynamic> json) =>
      _$AddressProofTypeModelFromJson(json);

  Map<String, dynamic> toJson() => _$AddressProofTypeModelToJson(this);

  AddressProofTypeMasterDB get dbObject =>
      AddressProofTypeMasterDB(code, name: name);
}

@JsonSerializable()
class CustomerRelationshipModel {
  @JsonKey(name: "code")
  final String? code;

  @JsonKey(name: "name")
  final String? name;

  CustomerRelationshipModel({
    required this.code,
    required this.name,
  });

  factory CustomerRelationshipModel.fromJson(Map<String, dynamic> json) =>
      _$CustomerRelationshipModelFromJson(json);

  Map<String, dynamic> toJson() => _$CustomerRelationshipModelToJson(this);

  CustomerRelationshipMasterDB get dbObject =>
      CustomerRelationshipMasterDB(code, name: name);
}

@JsonSerializable()
class LanguageModel {
  @JsonKey(name: "code")
  final String? code;

  @JsonKey(name: "name")
  final String? name;

  LanguageModel({
    required this.code,
    required this.name,
  });

  factory LanguageModel.fromJson(Map<String, dynamic> json) =>
      _$LanguageModelFromJson(json);

  Map<String, dynamic> toJson() => _$LanguageModelToJson(this);

  LanguageMasterDB get dbObject => LanguageMasterDB(code, name: name);
}

@JsonSerializable()
class InsuranceCompanyModel {
  @JsonKey(name: "insurance_company_code")
  final String? code;

  @JsonKey(name: "insurance_company_name")
  final String? name;

  InsuranceCompanyModel({
    required this.code,
    required this.name,
  });

  factory InsuranceCompanyModel.fromJson(Map<String, dynamic> json) =>
      _$InsuranceCompanyModelFromJson(json);

  Map<String, dynamic> toJson() => _$InsuranceCompanyModelToJson(this);

  InsuranceCompanyMasterDB get dbObject =>
      InsuranceCompanyMasterDB(code, insuranceCompanyName: name);
}

@JsonSerializable()
class VehicleIndustryCVModel {
  @JsonKey(name: "code")
  final String? code;

  @JsonKey(name: "name")
  final String? name;

  VehicleIndustryCVModel({
    required this.code,
    required this.name,
  });

  factory VehicleIndustryCVModel.fromJson(Map<String, dynamic> json) =>
      _$VehicleIndustryCVModelFromJson(json);

  Map<String, dynamic> toJson() => _$VehicleIndustryCVModelToJson(this);

  VehicleIndustryCvMasterDB get dbObject =>
      VehicleIndustryCvMasterDB(code, name: name);
}

@JsonSerializable()
class GeoCoverageModel {
  @JsonKey(name: "code")
  final String? code;

  @JsonKey(name: "name")
  final String? name;

  GeoCoverageModel({
    required this.code,
    required this.name,
  });

  factory GeoCoverageModel.fromJson(Map<String, dynamic> json) =>
      _$GeoCoverageModelFromJson(json);

  Map<String, dynamic> toJson() => _$GeoCoverageModelToJson(this);

  GeoCoverageMasterDB get dbObject => GeoCoverageMasterDB(code, name: name);
}

@JsonSerializable()
class CustomerSegmentGoDecisionModel {
  @JsonKey(name: "customer_segment")
  final String? customerSegment;

  @JsonKey(name: "captive_type")
  final String? captiveType;

  @JsonKey(name: "go_decision")
  final bool? goDecision;

  @JsonKey(name: "stability_proof")
  final List<String> stabilityProof;

  CustomerSegmentGoDecisionModel({
    required this.customerSegment,
    required this.captiveType,
    required this.goDecision,
    required this.stabilityProof,
  });

  factory CustomerSegmentGoDecisionModel.fromJson(Map<String, dynamic> json) =>
      _$CustomerSegmentGoDecisionModelFromJson(json);

  Map<String, dynamic> toJson() => _$CustomerSegmentGoDecisionModelToJson(this);

  CustomerSegmentGoDecisionMasterDB get dbObject =>
      CustomerSegmentGoDecisionMasterDB(
          customerSegment: customerSegment,
          captiveType: captiveType,
          goDecision: goDecision,
          stabilityProof: stabilityProof);
}

@JsonSerializable()
class ValuationVendorConfigModel {
  @JsonKey(name: "vertical_code")
  final String? verticalCode;

  @JsonKey(name: "contractTypeCode")
  final String? contractTypeCode;

  @JsonKey(name: "ruleKey")
  final String? ruleKey;

  @JsonKey(name: "vendorName")
  final String? vendorName;

  @JsonKey(name: "priorityIndex")
  final int? priorityIndex;

  @JsonKey(name: "isEnabled")
  final bool? isEnabled;

  @JsonKey(name: "isEnabledInitiateValuation")
  final bool? isEnabledInitiateValuation;

  @JsonKey(name: "isEnabledReportDownload")
  final bool? isEnabledReportDownload;

  ValuationVendorConfigModel(
      {required this.verticalCode,
      required this.contractTypeCode,
      required this.ruleKey,
      required this.vendorName,
      required this.priorityIndex,
      required this.isEnabled,
      required this.isEnabledInitiateValuation,
      required this.isEnabledReportDownload});

  factory ValuationVendorConfigModel.fromJson(
    Map<String, dynamic> json,
  ) =>
      _$ValuationVendorConfigModelFromJson(json);

  Map<String, dynamic> toJson() => _$ValuationVendorConfigModelToJson(this);

  ValuationVendorMasterDB get toDbObject => ValuationVendorMasterDB(
        verticalCode: verticalCode,
        contractTypeCode: contractTypeCode,
        ruleKey: ruleKey,
        vendorName: vendorName,
        priorityIndex: priorityIndex,
        isEnabled: isEnabled,
        isEnabledInitiateValuation: isEnabledInitiateValuation,
        isEnabledReportDownload: isEnabledReportDownload,
      );
}
