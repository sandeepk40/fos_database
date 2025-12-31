// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'static_masters_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StaticMastersModel _$StaticMastersModelFromJson(Map<String, dynamic> json) =>
    StaticMastersModel(
      residenceType: (json['residence_type'] as List<dynamic>?)
          ?.map((e) => ResidenceTypeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      residenceOwnerShip: (json['residence_ownership'] as List<dynamic>?)
          ?.map((e) =>
              ResidenceOwnerShipModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      customerSegment: (json['customer_segment'] as List<dynamic>?)
          ?.map((e) => CustomerSegmentModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      mitigants: (json['mitigant_segment'] as List<dynamic>?)
          ?.map((e) => MitigantModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      relationShip: (json['relationship'] as List<dynamic>?)
          ?.map((e) => RelationShipModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      gender: (json['gender'] as List<dynamic>?)
          ?.map((e) => GenderModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      coverage: (json['coverage'] as List<dynamic>?)
          ?.map((e) => CoverageModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      familyConstruct: (json['family_construct'] as List<dynamic>?)
          ?.map((e) => FamilyConstructModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      insuranceComboOption: (json['insurance_combo_option'] as List<dynamic>?)
          ?.map((e) =>
              InsuranceComboOptionModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      cropCategory: (json['crop_category'] as List<dynamic>?)
          ?.map((e) => CropCategoryModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      cropType: (json['crop_type'] as List<dynamic>?)
          ?.map((e) => CropTypeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      withdrawReason: (json['withdraw_reason'] as List<dynamic>?)
          ?.map((e) => WithdrawReasonModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      deferralReason: (json['deferral_reason'] as List<dynamic>?)
          ?.map((e) => DeferralReasonModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      changeOfBusinessUnit: (json['change_of_business_unit'] as List<dynamic>?)
          ?.map((e) =>
              ChangeOfBusinessUnitModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      constitution: (json['constitution'] as List<dynamic>?)
          ?.map((e) => ConstitutionModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      educationalQualification: (json['educational_qualification']
              as List<dynamic>?)
          ?.map((e) =>
              EducationalQualificationModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      maritalStatus: (json['marital_status'] as List<dynamic>?)
          ?.map((e) => MaritalStatusModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      employmentType: (json['employment_type'] as List<dynamic>?)
          ?.map((e) => EmploymentTypeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      nationality: (json['nationality'] as List<dynamic>?)
          ?.map((e) => NationalityModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      installmentFrequency: (json['installment_frequency'] as List<dynamic>?)
          ?.map((e) =>
              InstallmentFrequencyModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      poiType: (json['poi_type'] as List<dynamic>?)
          ?.map((e) => PoiTypeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      poaType: (json['poa_type'] as List<dynamic>?)
          ?.map((e) => PoaTypeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      addressProofType: (json['address_proof_type'] as List<dynamic>?)
          ?.map(
              (e) => AddressProofTypeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      customerRelationship:
          (json['relationship_with_customer'] as List<dynamic>?)
              ?.map((e) =>
                  CustomerRelationshipModel.fromJson(e as Map<String, dynamic>))
              .toList(),
      language: (json['language'] as List<dynamic>?)
          ?.map((e) => LanguageModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      insuranceCompanyMaster: (json['insurance_master'] as List<dynamic>?)
          ?.map(
              (e) => InsuranceCompanyModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      vehicleIndustryCvMaster: (json['vehicle_industry_cv_type']
              as List<dynamic>?)
          ?.map(
              (e) => VehicleIndustryCVModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      geoCoverageMaster: (json['geo_coverage'] as List<dynamic>?)
          ?.map((e) => GeoCoverageModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      customerSegmentGoDecisionMaster:
          (json['customer_segment_go_decision'] as List<dynamic>?)
              ?.map((e) => CustomerSegmentGoDecisionModel.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
      valuationVendorMasterDB: (json['valuation_vendor_config']
              as List<dynamic>?)
          ?.map((e) =>
              ValuationVendorConfigModel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$StaticMastersModelToJson(StaticMastersModel instance) =>
    <String, dynamic>{
      'residence_type': instance.residenceType,
      'residence_ownership': instance.residenceOwnerShip,
      'customer_segment': instance.customerSegment,
      'mitigant_segment': instance.mitigants,
      'relationship': instance.relationShip,
      'gender': instance.gender,
      'coverage': instance.coverage,
      'family_construct': instance.familyConstruct,
      'insurance_combo_option': instance.insuranceComboOption,
      'crop_category': instance.cropCategory,
      'crop_type': instance.cropType,
      'withdraw_reason': instance.withdrawReason,
      'deferral_reason': instance.deferralReason,
      'change_of_business_unit': instance.changeOfBusinessUnit,
      'constitution': instance.constitution,
      'educational_qualification': instance.educationalQualification,
      'marital_status': instance.maritalStatus,
      'employment_type': instance.employmentType,
      'nationality': instance.nationality,
      'installment_frequency': instance.installmentFrequency,
      'poi_type': instance.poiType,
      'poa_type': instance.poaType,
      'address_proof_type': instance.addressProofType,
      'relationship_with_customer': instance.customerRelationship,
      'language': instance.language,
      'insurance_master': instance.insuranceCompanyMaster,
      'vehicle_industry_cv_type': instance.vehicleIndustryCvMaster,
      'geo_coverage': instance.geoCoverageMaster,
      'customer_segment_go_decision': instance.customerSegmentGoDecisionMaster,
      'valuation_vendor_config': instance.valuationVendorMasterDB,
    };

ResidenceTypeModel _$ResidenceTypeModelFromJson(Map<String, dynamic> json) =>
    ResidenceTypeModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$ResidenceTypeModelToJson(ResidenceTypeModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

ResidenceOwnerShipModel _$ResidenceOwnerShipModelFromJson(
        Map<String, dynamic> json) =>
    ResidenceOwnerShipModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$ResidenceOwnerShipModelToJson(
        ResidenceOwnerShipModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

CustomerSegmentModel _$CustomerSegmentModelFromJson(
        Map<String, dynamic> json) =>
    CustomerSegmentModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
      isPV: json['isPV'] as bool?,
      isFES: json['isFES'] as bool?,
      isPOCL: json['isPOCL'] as bool?,
      isSOT: json['isSOT'] as bool?,
      subSegments: (json['subSegment'] as List<dynamic>?)
          ?.map((e) =>
              CustomerSubSegmentModel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CustomerSegmentModelToJson(
        CustomerSegmentModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'isPV': instance.isPV,
      'isFES': instance.isFES,
      'isPOCL': instance.isPOCL,
      'isSOT': instance.isSOT,
      'subSegment': instance.subSegments,
    };

CustomerSubSegmentModel _$CustomerSubSegmentModelFromJson(
        Map<String, dynamic> json) =>
    CustomerSubSegmentModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
      isPV: json['isPV'] as bool?,
      isFES: json['isFES'] as bool?,
      isPOCL: json['isPOCL'] as bool?,
      isSOT: json['isSOT'] as bool?,
      segmentCode: json['segmentCode'] as String?,
    );

Map<String, dynamic> _$CustomerSubSegmentModelToJson(
        CustomerSubSegmentModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'isPV': instance.isPV,
      'isFES': instance.isFES,
      'isPOCL': instance.isPOCL,
      'isSOT': instance.isSOT,
      'segmentCode': instance.segmentCode,
    };

MitigantModel _$MitigantModelFromJson(Map<String, dynamic> json) =>
    MitigantModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
      subSegments: (json['mitigant-subSegment'] as List<dynamic>?)
          ?.map((e) => DocumentTypeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$MitigantModelToJson(MitigantModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'mitigant-subSegment': instance.subSegments,
    };

DocumentTypeModel _$DocumentTypeModelFromJson(Map<String, dynamic> json) =>
    DocumentTypeModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$DocumentTypeModelToJson(DocumentTypeModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

RelationShipModel _$RelationShipModelFromJson(Map<String, dynamic> json) =>
    RelationShipModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$RelationShipModelToJson(RelationShipModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

GenderModel _$GenderModelFromJson(Map<String, dynamic> json) => GenderModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$GenderModelToJson(GenderModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

CoverageModel _$CoverageModelFromJson(Map<String, dynamic> json) =>
    CoverageModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$CoverageModelToJson(CoverageModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

FamilyConstructModel _$FamilyConstructModelFromJson(
        Map<String, dynamic> json) =>
    FamilyConstructModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$FamilyConstructModelToJson(
        FamilyConstructModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

InsuranceComboOptionModel _$InsuranceComboOptionModelFromJson(
        Map<String, dynamic> json) =>
    InsuranceComboOptionModel(
      code: json['code'] as String?,
      comboCoverageOptionName: json['name'] as String?,
      familyConstructCode: json['construct_code'] as String?,
      premiumId: json['premium_id'] as String?,
      verticalCode: json['vertical_code'] as String?,
      finAmountMin: json['fin_amount_min'] as String?,
      finAmountMax: json['fin_amount_max'] as String?,
      coverageTenure: json['coverage_tenure'] as String?,
      startTenureMonth: json['start_tenure_month'] as String?,
      endTenureMonth: json['end_tenure_month'] as String?,
    );

Map<String, dynamic> _$InsuranceComboOptionModelToJson(
        InsuranceComboOptionModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.comboCoverageOptionName,
      'construct_code': instance.familyConstructCode,
      'premium_id': instance.premiumId,
      'vertical_code': instance.verticalCode,
      'fin_amount_min': instance.finAmountMin,
      'fin_amount_max': instance.finAmountMax,
      'coverage_tenure': instance.coverageTenure,
      'start_tenure_month': instance.startTenureMonth,
      'end_tenure_month': instance.endTenureMonth,
    };

CropCategoryModel _$CropCategoryModelFromJson(Map<String, dynamic> json) =>
    CropCategoryModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$CropCategoryModelToJson(CropCategoryModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

CropTypeModel _$CropTypeModelFromJson(Map<String, dynamic> json) =>
    CropTypeModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$CropTypeModelToJson(CropTypeModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

WithdrawReasonModel _$WithdrawReasonModelFromJson(Map<String, dynamic> json) =>
    WithdrawReasonModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$WithdrawReasonModelToJson(
        WithdrawReasonModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

DeferralReasonModel _$DeferralReasonModelFromJson(Map<String, dynamic> json) =>
    DeferralReasonModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$DeferralReasonModelToJson(
        DeferralReasonModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

ChangeOfBusinessUnitModel _$ChangeOfBusinessUnitModelFromJson(
        Map<String, dynamic> json) =>
    ChangeOfBusinessUnitModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$ChangeOfBusinessUnitModelToJson(
        ChangeOfBusinessUnitModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

ConstitutionModel _$ConstitutionModelFromJson(Map<String, dynamic> json) =>
    ConstitutionModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$ConstitutionModelToJson(ConstitutionModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

EducationalQualificationModel _$EducationalQualificationModelFromJson(
        Map<String, dynamic> json) =>
    EducationalQualificationModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$EducationalQualificationModelToJson(
        EducationalQualificationModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

MaritalStatusModel _$MaritalStatusModelFromJson(Map<String, dynamic> json) =>
    MaritalStatusModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$MaritalStatusModelToJson(MaritalStatusModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

EmploymentTypeModel _$EmploymentTypeModelFromJson(Map<String, dynamic> json) =>
    EmploymentTypeModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$EmploymentTypeModelToJson(
        EmploymentTypeModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

NationalityModel _$NationalityModelFromJson(Map<String, dynamic> json) =>
    NationalityModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$NationalityModelToJson(NationalityModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

InstallmentFrequencyModel _$InstallmentFrequencyModelFromJson(
        Map<String, dynamic> json) =>
    InstallmentFrequencyModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$InstallmentFrequencyModelToJson(
        InstallmentFrequencyModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

PoiTypeModel _$PoiTypeModelFromJson(Map<String, dynamic> json) => PoiTypeModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$PoiTypeModelToJson(PoiTypeModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

PoaTypeModel _$PoaTypeModelFromJson(Map<String, dynamic> json) => PoaTypeModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$PoaTypeModelToJson(PoaTypeModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

AddressProofTypeModel _$AddressProofTypeModelFromJson(
        Map<String, dynamic> json) =>
    AddressProofTypeModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$AddressProofTypeModelToJson(
        AddressProofTypeModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

CustomerRelationshipModel _$CustomerRelationshipModelFromJson(
        Map<String, dynamic> json) =>
    CustomerRelationshipModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$CustomerRelationshipModelToJson(
        CustomerRelationshipModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

LanguageModel _$LanguageModelFromJson(Map<String, dynamic> json) =>
    LanguageModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$LanguageModelToJson(LanguageModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

InsuranceCompanyModel _$InsuranceCompanyModelFromJson(
        Map<String, dynamic> json) =>
    InsuranceCompanyModel(
      code: json['insurance_company_code'] as String?,
      name: json['insurance_company_name'] as String?,
    );

Map<String, dynamic> _$InsuranceCompanyModelToJson(
        InsuranceCompanyModel instance) =>
    <String, dynamic>{
      'insurance_company_code': instance.code,
      'insurance_company_name': instance.name,
    };

VehicleIndustryCVModel _$VehicleIndustryCVModelFromJson(
        Map<String, dynamic> json) =>
    VehicleIndustryCVModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$VehicleIndustryCVModelToJson(
        VehicleIndustryCVModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

GeoCoverageModel _$GeoCoverageModelFromJson(Map<String, dynamic> json) =>
    GeoCoverageModel(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$GeoCoverageModelToJson(GeoCoverageModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };

CustomerSegmentGoDecisionModel _$CustomerSegmentGoDecisionModelFromJson(
        Map<String, dynamic> json) =>
    CustomerSegmentGoDecisionModel(
      customerSegment: json['customer_segment'] as String?,
      captiveType: json['captive_type'] as String?,
      goDecision: json['go_decision'] as bool?,
      stabilityProof: (json['stability_proof'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$CustomerSegmentGoDecisionModelToJson(
        CustomerSegmentGoDecisionModel instance) =>
    <String, dynamic>{
      'customer_segment': instance.customerSegment,
      'captive_type': instance.captiveType,
      'go_decision': instance.goDecision,
      'stability_proof': instance.stabilityProof,
    };

ValuationVendorConfigModel _$ValuationVendorConfigModelFromJson(
        Map<String, dynamic> json) =>
    ValuationVendorConfigModel(
      verticalCode: json['vertical_code'] as String?,
      contractTypeCode: json['contractTypeCode'] as String?,
      ruleKey: json['ruleKey'] as String?,
      vendorName: json['vendorName'] as String?,
      priorityIndex: (json['priorityIndex'] as num?)?.toInt(),
      isEnabled: json['isEnabled'] as bool?,
      isEnabledInitiateValuation: json['isEnabledInitiateValuation'] as bool?,
      isEnabledReportDownload: json['isEnabledReportDownload'] as bool?,
    );

Map<String, dynamic> _$ValuationVendorConfigModelToJson(
        ValuationVendorConfigModel instance) =>
    <String, dynamic>{
      'vertical_code': instance.verticalCode,
      'contractTypeCode': instance.contractTypeCode,
      'ruleKey': instance.ruleKey,
      'vendorName': instance.vendorName,
      'priorityIndex': instance.priorityIndex,
      'isEnabled': instance.isEnabled,
      'isEnabledInitiateValuation': instance.isEnabledInitiateValuation,
      'isEnabledReportDownload': instance.isEnabledReportDownload,
    };
