import "package:realm/realm.dart";

part "lead_application.realm.dart";

@RealmModel()
class _LeadApplicationDB {
  @PrimaryKey()
  late String uniqueId;
  late String leadId = "";
  late String sapCode = "";
  late String mobileNumber = "";
  late bool isEccDataChanged = false;
  late String firstName = "";
  late String lastName = "";
  late String middleName = "";
  late int createdAt = 0;
  late int updatedAt = 0;
  late String customerUUID = "";
  late String? branch;
  late String applicationId = "";
  late String applicantId = "";
  late String? currentApplicationStatus = "";
  late String? applicationState = "";
  late String? caseHistoryPath;
  late _LeadHeaderCardDB? header;
  late List<_PrimaryStagesDB> stages;
  late List<_SecondaryApplicantsDB> coApplicants;
  late List<_SecondaryApplicantsDB> guarantors;
  late List<_NudgeHeaderDB> nudgeHeader;
  late bool isNewOfferRequired = false;
  late bool achallowed = false;
  late bool? hardValuation;
  late bool? enableCaseOnHold;
  late bool? enableCustomerNotEligible;
  late bool? enableCustomerNotEligibleForBRE1;
  late List<String> caseOnHoldReasons = const [];
  late List<String> customerNotEligibleReasons = const [];
  late String? dealerCode;
  late String? brokerCode;
  late String? assetCode;
  late String? assetSegment;
  late String? dealerLocationCode;
  bool achandForm60Allowed = false;
  String? currentApplicationState;
  String? currentApplicationAction;
  String? parentContractNumber;
  String? parentContractStatus;

  // Maintainable field
  late bool isActive = false;
  late String customerType = "";
  late bool isCoAppAndGuarEditable = true;
  late bool isEditApplicationEnable = true;
}

@RealmModel()
class _LeadHeaderCardDB {
  @PrimaryKey()
  late String uniqueId;
  late String leadId = "";
  late String fullName = "";
  late String mobileNumber = "";
  late String androidTellUri = "";
  late String iOSTellUri = "";
  late String whatsAppUri = "";

  // Maintainable field
  late bool isActive = false;
}

@RealmModel()
class _PrimaryApplicantDB {
  @PrimaryKey()
  late String uniqueId;
  late List<_PrimaryStagesDB> stages;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _SecondaryApplicantDB {
  @PrimaryKey()
  late String uniqueId;
  late List<_SecondaryApplicantsDB> coApplicants;
  late List<_SecondaryApplicantsDB> guarantors;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _SecondaryApplicantsDB {
  @PrimaryKey()
  late String uniqueId;
  late String mobileNumber;
  late String firstName;
  late String lastName;
  late String middleName;
  late String applicantId;
  late String customerId;
  // Maintainable field
  late bool isActive;
  late String customerType;
  late bool isRepayer;
  late int age;
  late bool isCpvNegative;
  late bool form60Checked;
}

@RealmModel()
class _PrimaryStagesDB {
  @PrimaryKey()
  late String uniqueId;
  late String title;
  late String subTitle;
  late bool redirectToDocUploadPage;
  late String stepperSubTitle;
  late String iconTemplate;
  late String status;
  late _BreStatusDB? breStatus;
  late _NoOfferDataDB? noOfferData;
  late List<_SubStagesDB> subStages;
  late _LeadOfferCardsDB? offerPageStages;

  late _DisbursementDB? disbursement;
  late _DoIssuanceDB? doIssuance;
  late String? assetCategory;

  @Backlink(#stages)
  late Iterable<_PrimaryApplicantDB> linkedApplicant;

  // Maintainable field
  late bool isActive;
  late bool? enableRepaymentSchedule;
  late bool? enablePayoutDetail;
  late bool? enableAddIncomeDetails;
  late bool? enableAddCoApplicant;
  late bool? enableCaseOnHold;
  late bool? enableCustomerNotEligible;
  late bool? enableCustomerNotEligibleForBRE1;
  late List<String> caseOnHoldReasons = const [];
  late List<String> customerNotEligibleReasons = const [];
}

@RealmModel()
class _NoOfferDataDB {
  @PrimaryKey()
  late String uniqueId;

  late List<_PersonaDocumentsDB> personaDocList;
  @Backlink(#noOfferData)
  late Iterable<_PrimaryStagesDB> linkedStages;
}

@RealmModel()
class _PersonaDocumentsDB {
  @PrimaryKey()
  late String uniqueId;

  late String maxAvailAmount;
  late String customerType;
  late String name;
  late String customerId;
  late List<_NoOfferDocumentDB> noOfferDocList;

  @Backlink(#personaDocList)
  late Iterable<_NoOfferDataDB> noOfferData;
}

@RealmModel()
class _InsurerDataDB {
  late String? name;
  late String? gender;
  late String? dob;
  late int? age;
  late String? relationship;

  @Backlink(#primaryInsurer)
  late Iterable<_OfferDataDB> linkedOfferDataDB;
}

@RealmModel()
class _NoOfferDocumentDB {
  @PrimaryKey()
  late String uniqueId;

  late String refId;
  late String docName;
  late String period;
  late String status;
  late bool isMandatory;
  late bool? isChoice;
  late bool? isConditionalMandatory;

  @Backlink(#noOfferDocList)
  late Iterable<_PersonaDocumentsDB> personaDocList;
}

@RealmModel()
class _DisbursementDB {
  @PrimaryKey()
  late String uniqueId;

  late String disbursementStatus = "";
  late String generationStatus = "";
  late String estampStatus = "";
  late List<_DocumentCardDB> documents;
  late String? errorMessage;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _DoIssuanceDB {
  @PrimaryKey()
  late String uniqueId;
  late List<_FieldsListDB> fieldsList;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _FieldsListDB {
  late String uniqueId;
  late String title;
  late String templateType;
  late String subTitle;
  late int selectedIndex;
  late bool isDealerTaEnabled;
  late bool isEnabled;
  late List<String> optionsList;
  late String comment;
  late String errorCode;
  late String errorMessage;

  @Backlink(#fieldsList)
  late Iterable<_DoIssuanceDB> linkedDoIssuance;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _DocumentCardDB {
  @PrimaryKey()
  late String uniqueId;
  late String title;
  late String templateType;

  late int selectedIndex;
  late bool isEnabled;
  late List<String> optionLinksText;
  late List<String> optionsLinksStatus;
  late List<String> optionsList;

  late String documentURL;
  late bool mandatory;
  late bool isBiometricEnabled;
  late String selectedOption;
  late String bankDetailId;
  late String customerId;
  late String status;
  late List<_BankAccountDetailsDB> bankAccounts;
  late List<_MandateDetailsDB> mandateList;
  late List<_TemplateOptionDB> templateOption;

  @Backlink(#documents)
  late Iterable<_DisbursementDB> linkedDisbursement;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _MandateDetailsDB {
  @PrimaryKey()
  late String uniqueId;
  late String title;
  late String templateType;
  late List<_SubOptionsDB> subOptionsList;
  late List<_TileDetailsDB> tiles;
  late String documentURL;
  late String documentId;
  late bool isCPCSentback;
  late bool isEditable;
  late bool isMandatory;
  late String value;
  late String minValue;
  late String maxValue;
  late String jsonKey;

  @Backlink(#mandateList)
  late Iterable<_DocumentCardDB> linkedDocumentCard;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _TileDetailsDB {
  @PrimaryKey()
  late String uniqueId;
  late String title;
  late String templateType;
  late List<_SubOptionsDB> subOptionsList;
  late String documentURL;
  late String subtitle;
  late String documentType;
  late String documentFormat;
  late String documentId;
  late bool isCPCSentback;

  @Backlink(#tiles)
  late Iterable<_MandateDetailsDB> linkedMandateDetails;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _SubOptionsDB {
  @PrimaryKey()
  late String uniqueId;
  late String title;
  late bool isEnabled;
  late String? status;

  late bool? isResendLink;
  late String errorMessage;

  @Backlink(#subOptionsList)
  late Iterable<_MandateDetailsDB> linkedMandateDetails;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _BankAccountDetailsDB {
  @PrimaryKey()
  late String uniqueId;
  late String accountHolderName;
  late String bankName;
  late String accountNumber;
  late String customerId;
  late String bankDetailId;
  late String customerType;
  late bool isApplicantDefault;

  @Backlink(#bankAccounts)
  late Iterable<_DocumentCardDB> linkedDocumentCard;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _TemplateOptionDB {
  @PrimaryKey()
  late String uniqueId;
  late String type;

  @Backlink(#templateOption)
  late Iterable<_DocumentCardDB> linkedTemplateOption;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _LeadOfferCardsDB {
  @PrimaryKey()
  late String uniqueId;
  late String cardTemplate;
  late String jsonKey;
  late List<_OfferDataDB> offerData;

  @Backlink(#offerPageStages)
  late Iterable<_PrimaryStagesDB> linkedStages;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _OfferDataDB {
  late ObjectId id;
  @PrimaryKey()
  late String offerId;
  late double amountSanctioned;
  late double availUpto;
  late double rate;
  late int tenure;
  late double ltv;
  late double instalment;
  late double? emiAmount;
  late String assetCode;
  late double processingFee;
  late double serviceCharges;
  late double documentCharges;
  late String emiDueDate;
  late bool cpvWaiver;
  late bool uwApprovalStatus;
  late bool enableCpvNudge;
  late bool canProceedWithCpv;
  late bool repaymentScheduleGeneratedStatus;
  late bool isDeviationConditionsSubmitted;
  late bool needsUnderwriterApproval;
  late double? stampDutyCharges;
  late double? sanctionAmountMaxCap;
  late double? sanctionAmountMinCap;
  late double? totalExposureValue;
  late bool? isInvalidOffer;
  late bool? isSelected;
  late List<_CpvStatusOutcomeDB> cpvStatusOutcomes;
  late List<_PersonaDeviationsDB> offerDeviations;
  late List<_ConditionsDB> offerConditions;
  late _InsurerDataDB? primaryInsurer;
  late _CpvDB? cpv;
  late double? agreementValue;
  late String? schemeName;
  late int? maximumTenure;
  late int? noOfCoApplicants;
  late int? maxNoOfCoApplicants;
  late String? repaymentFrequency;
  late String? creditDays;
  late String? dealerSubvention;
  late double? customerAir;
  late double? cashHandlingCharges;
  late double? rcDepositCharges;
  late String? validUpto;
  late bool? verify;
  late double? valuationCharges;
  late double? payoutDetails;
  late String? schemeType;
  late bool? isRepaymentModeCash;
  late bool? hardValuation;
  late bool? enableCaseOnHold;
  late bool? enableCustomerNotEligible;
  late bool? enableCustomerNotEligibleForBRE1;
  late List<String> caseOnHoldReasons = const [];
  late List<String> customerNotEligibleReasons = const [];
  late bool? enableSubValInsNudge;
  late bool? isSubjectToValuationVerified;
  late double? financeAmountRequested;

  @Backlink(#offerData)
  late Iterable<_LeadOfferCardsDB> linkedOfferCardsDB;

  // Maintainable field
  late bool isActive;
  late bool? enableInsuranceAddOn;
  late List<_DeductionChargesDB> deductionCharges;
}

@RealmModel()
class _CpvDB {
  late List<_CpvPersonaDB> personas;
  late bool enableCpvProceed;
  late bool isCpvRequired;
  late bool isActive;
}

@RealmModel()
class _CpvPersonaDB {
  late String name;
  @PrimaryKey()
  late String customerId;
  late bool verified;
  late bool verifiedAtleastOneAddress;
  late bool isCPVRequired;
  late bool isActive;
  late List<_AddressDB> addresses;
}

@RealmModel()
class _CpvStatusOutcomeDB {
  @PrimaryKey()
  late String uniqueId;
  late String status;
  late String outcome;
  late String addressType;

  late bool isActive;
}

@RealmModel()
class _BreStatusDB {
  @PrimaryKey()
  late ObjectId id;
  late String title;
  late String subTitle;
  late String status;
  late int breNumber;
  late String? breStage;

  @Backlink(#breStatus)
  late Iterable<_PrimaryStagesDB> linkedStages;
}

@RealmModel()
class _SubStagesDB {
  @PrimaryKey()
  late String uniqueId;
  late String title;
  late bool isEditable;
  late String jsonKey;
  late String path;
  late int? retries;
  late List<_FieldsDB> fields;
  late String? customerState;
  late String? applicationState;

  @Backlink(#subStages)
  late Iterable<_PrimaryStagesDB> linkedStages;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _FieldsDB {
  @PrimaryKey()
  late String uniqueId;
  late String fieldTemplate;
  late String type;
  late String title;
  late String subTitle;
  late String value;
  late String minValue;
  late bool isMandatory;
  late bool isEditable;
  late String? parentJsonKey;
  late String jsonKey;
  late String subJsonKey;
  late int fieldLength;
  late String prefix;
  late List<String> fieldRules;
  late String validation;
  late List<_LabelModelDB> labelValueList;
  late List<String> options;
  late String defaultOption;
  late List<String> subOptions;
  late String defaultSubOption;
  late String masterCode;
  late bool isChecked;
  late bool isVerified;
  late String suffixHelperText;
  late String iconTemplate;
  late String? dealerPayoutAmount;
  late List<_TabsDB> tabs;
  late List<_AddOnDB> addOns;
  late _SalesmanPayoutDB? salesmanPayout;
  late String docId;
  late int? retryCount;
  late String? path;
  late String? dmsId;
  late String? gcpId;

  @Backlink(#fields)
  late Iterable<_SubStagesDB> linkedSubStages;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _TabsDB {
  @PrimaryKey()
  late String uniqueId;
  late String title;
  late bool isEditable;
  late String jsonKey;
  late String? applicantId;
  late String? customerId;
  late List<_TabFieldsDB> tabFields;

  @Backlink(#tabs)
  late Iterable<_FieldsDB> linkedFields;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _AddOnDB {
  @PrimaryKey()
  late String uniqueId;
  late String type;
  late String cost;
  late String financialAmount;

  @Backlink(#addOns)
  late Iterable<_FieldsDB> linkedFields;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _LabelModelDB {
  @PrimaryKey()
  late String uniqueId;
  late String name;
  late String amount;
  late String chargeId;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _SalesmanPayoutDB {
  @PrimaryKey()
  late String uniqueId;
  late String title;
  late String maxPayout;
  late List<_SalesmanDB> salesmanList;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _SalesmanDB {
  @PrimaryKey()
  late String uniqueId;
  late String name;
  late String code;
  late int payoutAmount;

  @Backlink(#salesmanList)
  late Iterable<_SalesmanPayoutDB> linkedSalesmanPayout;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _TabFieldsDB {
  @PrimaryKey()
  late String uniqueId;
  late String fieldTemplate;
  late String type;
  late String title;
  late String subTitle;
  late String value;
  late bool isMandatory;
  late bool isEditable;
  late String? parentJsonKey;
  late String jsonKey;
  late String subJsonKey;
  late int fieldLength;
  late String prefix;
  late List<String> fieldRules;
  late String validation;
  late List<String> options;
  late String defaultOption;
  late List<String> subOptions;
  late String defaultSubOption;
  late String masterCode;
  late bool isChecked;
  late bool isVerified;
  late String suffixHelperText;
  late String iconTemplate;
  late String bankDocumentVerifyStatus;
  late String? epdfStatus;
  late String pirimidVerifyStatus;
  late String consentReceivedTime;

  @Backlink(#tabFields)
  late Iterable<_TabsDB> linkedTabs;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _NudgeHeaderDB {
  @PrimaryKey()
  late String uniqueId;
  late String label = "";
  late String jsonKey = "";
  late String date = "";
  late String path = "";
  late String stage = "";
  late _CpvNudgeAddressDB? cpvNudgeAddressDB;
  late String? customerType;
  late String? customerId;
}

@RealmModel()
class _CpvNudgeAddressDB {
  late String? addressId;
  late String? addressType;
  late String? isMandatory;
  late String? cpvOutcome;
  late String? assignerName;
  late String? assignerContact;
  late String? assigneeName;
  late String? assigneeContact;
  late String? assignedTo;
  late String? assignerUserId;
  late String? assignerRemarks;
  late String? updatedAt;
  late String? customerType;
  late String? cpvStatus;
  late bool? reAssignEnabled;
  late String? cpvID;
  late _CpvAddressResponseDB? cpvAddressResponse;
}

@RealmModel()
class _CpvAddressResponseDB {
  late String? addressLine1;
  late String? addressLine2;
  late String? addressLine3;
  late String? pincode;
  late String? city;
  late String? taluk;
  late String? district;
  late String? state;
}

@RealmModel()
class _DeviationsDB {
  late String? referStatus;
  late String? deviationCode;
  late String? deviationDescription;
  late String? deviationAuthority;
  late String? docName;
  late String? deviationCreditAuthority;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _DeferralsDB {
  late String? referStatus;
  late String? deviationCode;
  late String? deviationDescription;
  late String? deviationAuthority;
  late String? docName;
  late String? deferralTillDate;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _PersonaDeviationsDB {
  late String personaType;
  late String personaName;
  late String customerId;
  late String deviationPersona;
  late List<_DeviationsDB> deviations;
  late List<_DeferralsDB> deferrals;
  late String remarks;
  late List<_DeviationsConditionsDocumentMappingDB> documentMappingIds;

  @Backlink(#offerDeviations)
  late Iterable<_OfferDataDB> linkedOfferDataDB;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _ConditionsDB {
  late String conditionKey;
  late String conditionValue;
  late String remarks;
  late List<_DeviationsConditionsDocumentMappingDB> documentMappingIds;

  @Backlink(#offerConditions)
  late Iterable<_OfferDataDB> linkedOfferDataDB;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _DeviationsConditionsDocumentMappingDB {
  late String? docId;
  late String? dmsId;
  late String? gcpId;
}

@RealmModel()
class _DeductionChargesDB {
  late String accountType;
  late String closureAmount;
  late List<_ChargesDataDB> charges;
}

@RealmModel()
class _ChargesDataDB {
  late String chargeDescription;
  late String chargeAmount;
}

// @RealmModel()
// class _OptionDB {
//   @PrimaryKey()
//   late String uniqueId;
//   late String value;
//   late String key;
//
//   @Backlink(#options)
//   late Iterable<_FieldsDB> linkedOptionsFields;
//
//   @Backlink(#subOptions)
//   late Iterable<_FieldsDB> linkedSubOptionsFields;
//
//   // Maintainable field
//   late bool isActive;
// }
@RealmModel()
class _AddressDB {
  @PrimaryKey()
  late String addressId;
  late String addressType;
  late String addressLine1;
  late String addressLine2;
  late String addressLine3;
  late String pincode;
  late String cityCode;
  late String talukCode;
  late String districtCode;
  late String stateCode;
  late String city;
  late String taluka;
  late String district;
  late String state;
  late String residenceOwnership;
  late String addressProofType;
  late String addressProofNumber;
  late String? addressProofReferenceId;
  late int? noOfYearsInCurrentResidence;
  late String geoLocation;
  late String? residenceType;
  late String? residenceStability;
  late String cpvStatus;
  late bool reassigned;
  late bool enableReassign;
  late String reassignedTo;
  late bool nudgeHeader;
  late String assignerName;
  late String assignerRemarks;
  late String assignerContact;
  late String? validTill;
  late String? fileNumber;
  late String? dobOnProof;
  late bool? isVirtualId;
}
