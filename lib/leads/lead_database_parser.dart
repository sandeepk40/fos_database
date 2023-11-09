import "dart:convert";

import "package:network/endpoints/leads/models/customer_detail_resp.dart";
import "package:network/endpoints/leads/models/lead_resp.dart";
import "package:realm/realm.dart";

import "tables/customer_detail.dart";
import "tables/lead_application.dart";

LeadApplicationDB leadApplicationDBModel(LeadDetails eachLeads) {
  return LeadApplicationDB(
    "${eachLeads.leadId}.${eachLeads.applicantId}",
    leadId: eachLeads.leadId,
    sapCode: eachLeads.sapCode,
    mobileNumber: eachLeads.mobileNumber,
    firstName: eachLeads.firstName,
    lastName: eachLeads.lastName,
    createdAt: eachLeads.createdAt,
    updatedAt: eachLeads.updatedAt,
    customerUUID: eachLeads.customerUUID,
    applicationId: eachLeads.applicationId,
    applicantId: eachLeads.applicantId,
    isActive: true,
    header: LeadHeaderCardDB("${eachLeads.leadId}.${eachLeads.applicantId}",
        leadId: eachLeads.headerCard.leadId,
        fullName: eachLeads.headerCard.fullName,
        mobileNumber: eachLeads.headerCard.mobileNumber,
        androidTellUri: eachLeads.headerCard.androidTellUri,
        iOSTellUri: eachLeads.headerCard.iOSTellUri,
        whatsAppUri: eachLeads.headerCard.whatsAppUri,
        isActive: true),
    stages: eachLeads.stages.map(
          (primaryElement) =>
          PrimaryStagesDB(
              "${eachLeads.leadId}.${eachLeads.applicantId}.${primaryElement
                  .title}",
              primaryElement.title,
              primaryElement.subTitle,
              primaryElement.stepperSubTitle,
              primaryElement.iconTemplate,
              primaryElement.status,
              true,
              subStages: primaryElement.subStages.map(
                    (subElement) =>
                    SubStagesDB(
                      "${eachLeads.leadId}.${eachLeads
                          .applicantId}.${primaryElement.title}.${subElement
                          .title}",
                      subElement.title,
                      subElement.isEditable,
                      subElement.jsonKey,
                      subElement.path,
                      true,
                      fields: subElement.fields.map(
                            (fieldElement) =>
                            FieldsDB(
                              "${eachLeads.leadId}.${eachLeads
                                  .applicantId}.${primaryElement
                                  .title}.${fieldElement.title}.${fieldElement
                                  .jsonKey}",
                              fieldElement.fieldTemplate,
                              fieldElement.type,
                              fieldElement.title,
                              fieldElement.subTitle,
                              fieldElement.value,
                              fieldElement.isMandatory,
                              fieldElement.isEditable,
                              fieldElement.jsonKey,
                              fieldElement.subJsonKey,
                              fieldElement.fieldLength,
                              fieldElement.prefix,
                              fieldElement.validation,
                              json.encode(fieldElement.defaultOption),
                              json.encode(fieldElement.defaultSubOption),
                              fieldElement.masterCode,
                              fieldElement.isChecked,
                              fieldElement.isVerified,
                              fieldElement.suffixHelperText,
                              fieldElement.iconTemplate,
                              true,
                              labelValueList: fieldElement.labelValueList
                                  .map((labelModel) =>
                                  LabelModelDB(
                                      "${labelModel.name}.${labelModel.amount}",
                                      labelModel.name,
                                      labelModel.amount,
                                      true))
                                  .toList(),
                              salesmanPayout: fieldElement.salesmanPayout ==
                                  null
                                  ? null
                                  : SalesmanPayoutDB(
                                  "${eachLeads.leadId}.${eachLeads
                                      .applicantId}.${fieldElement
                                      .title}.${fieldElement
                                      .jsonKey}.${fieldElement.masterCode}",
                                  fieldElement.salesmanPayout?.title ?? "",
                                  fieldElement.salesmanPayout?.maxPayout ?? "0",
                                  true,
                                  salesmanList: fieldElement
                                      .salesmanPayout?.salesmanList
                                      .map((e) =>
                                      SalesmanDB(
                                          "${eachLeads.leadId}.${eachLeads
                                              .applicantId}.${e.name}.${e
                                              .code}.${e.payoutAmount}",
                                          e.name,
                                          e.code,
                                          e.payoutAmount,
                                          true))
                                      .toList() ??
                                      []),
                              tabs: fieldElement.tabs.map(
                                    (subElement) =>
                                    TabsDB(
                                      "${eachLeads.leadId}.${eachLeads
                                          .applicantId}.${primaryElement
                                          .title}.${subElement.title}",
                                      subElement.title,
                                      subElement.isEditable,
                                      subElement.jsonKey,
                                      true,
                                      tabFields: subElement.tabFields.map(
                                            (fieldElement) =>
                                            TabFieldsDB(
                                              "${eachLeads.leadId}.${eachLeads
                                                  .applicantId}.${primaryElement
                                                  .title}.${fieldElement
                                                  .title}",
                                              fieldElement.fieldTemplate,
                                              fieldElement.type,
                                              fieldElement.title,
                                              fieldElement.subTitle,
                                              fieldElement.value,
                                              fieldElement.isMandatory,
                                              fieldElement.isEditable,
                                              fieldElement.jsonKey,
                                              fieldElement.subJsonKey,
                                              fieldElement.fieldLength,
                                              fieldElement.prefix,
                                              fieldElement.validation,
                                              json.encode(
                                                  fieldElement.defaultOption),
                                              json.encode(fieldElement
                                                  .defaultSubOption),
                                              fieldElement.isChecked,
                                              fieldElement.isVerified,
                                              fieldElement.suffixHelperText,
                                              fieldElement.iconTemplate,
                                              true,
                                              fieldRules: fieldElement
                                                  .fieldRules,
                                              options: fieldElement.options
                                                  .map((e) => json.encode(e))
                                                  .toList(),
                                              subOptions: fieldElement
                                                  .subOptions
                                                  .map((e) => json.encode(e))
                                                  .toList(),
                                            ),
                                      ),
                                    ),
                              ),
                              addOns: fieldElement.addOns
                                  .map((addOn) =>
                                  AddOnDB(
                                      "${addOn.type}.${addOn.cost}.${addOn
                                          .financialAmount}",
                                      addOn.type,
                                      addOn.cost,
                                      addOn.financialAmount,
                                      true))
                                  .toList(),
                              fieldRules: fieldElement.fieldRules,
                              options:
                              fieldElement.options.map((e) => json.encode(e))
                                  .toList(),
                              subOptions: fieldElement.subOptions
                                  .map((e) => json.encode(e))
                                  .toList(),
                            ),
                      ),
                    ),
              ),
              generationStatus: primaryElement.generationStatus,
              estampStatus: primaryElement.estampStatus,
              esignStatus: primaryElement.esignStatus,
              subStatus: primaryElement.subStatus,
              documents: primaryElement.documents.map((documents) {
                return DocumentCardDB(
                  "${eachLeads.leadId}.${eachLeads.applicantId}.${documents
                      .title}",
                  documents.title,
                  documents.templateType,
                  documents.selectedIndex,
                  documents.isEnabled,
                  documents.documentURL,
                  documents.mandatory,
                  documents.selectedOption,
                  documents.bankDetailId,
                  documents.customerId,
                  true,
                  optionLinksText: documents.optionLinksText,
                  optionsLinksStatus: documents.optionsLinksStatus,
                  optionsList: documents.optionsList,

                  mandateList: documents.mandateList.map((mandate) {
                    return MandateDetailsDB(
                        "${eachLeads.leadId}.${eachLeads.applicantId}.${mandate
                            .title}",
                        mandate.title,
                        mandate.templateType,
                        mandate.isEditable,
                        mandate.isMandatory,
                        mandate.value,
                        true,
                        subOptionsList: mandate.subOptions.map((subOption) {
                          return SubOptionsDB(
                            "${eachLeads.leadId}.${eachLeads
                                .applicantId}.${subOption.title}",
                            subOption.title,
                            subOption.isEnabled, true,);
                        }).toList(),
                    );
                  }).toList(),
                  bankAccounts: documents.bankAccounts.map((bankAccount) {
                    return BankAccountDetailsDB(
                        "${eachLeads.leadId}.${eachLeads
                            .applicantId}.${bankAccount.bankDetailId}",
                        bankAccount.accountHolderName,
                        bankAccount.bankName,
                        bankAccount.accountNumber,
                        bankAccount.customerId,
                        bankAccount.bankDetailId,
                        bankAccount.customerType,
                        bankAccount.isApplicantDefault,
                        true);
                  }),
                  templateOption: documents.templateOption.map((
                      templateOption) {
                    return TemplateOptionDB(
                        "${eachLeads.leadId}.${eachLeads
                            .applicantId}.${documents.title}.${templateOption
                            .type}",
                        templateOption.type,
                        true);
                  }).toList(),
                );
              }),
              offerPageStages: primaryElement.offerCardStages.map((
                  cardSubStages) =>
                  LeadOfferCardsDB(
                      "${eachLeads.leadId}.${eachLeads
                          .applicantId}.${primaryElement.title}",
                      cardSubStages.cardTemplate,
                      cardSubStages.jsonKey,
                      true,
                      offerData: cardSubStages.data.map((offerData) =>
                          OfferDataDB(
                              ObjectId(),
                              offerData.offerId ?? "",
                              offerData.amountSanctioned,
                              offerData.availUpto,
                              offerData.rate,
                              offerData.tenure,
                              offerData.ltv,
                              offerData.instalment,
                              offerData.assetCode ?? "",
                              offerData.processingFee ?? 0,
                              offerData.documentationCharges ?? 0,
                              offerData.stampDutyFee ?? 0,
                              true))))),
    ),
    coApplicants: eachLeads.coApplicants
        .map(
          (e) =>
          SecondaryApplicantsDB(
              "${eachLeads.leadId}.${e.applicantId}",
              e.mobileNumber,
              e.firstName,
              e.lastName,
              e.middleName,
              e.applicantId,
              true),
    )
        .toList(),
    guarantors: eachLeads.guarantors
        .map(
          (e) =>
          SecondaryApplicantsDB(
              "${eachLeads.leadId}.${e.applicantId}",
              e.mobileNumber,
              e.firstName,
              e.lastName,
              e.middleName,
              e.applicantId,
              true),
    )
        .toList(),
  );
}

CustomerDetailDB customerDetailDBModel(CustomerDetail customerDetail) {
  return CustomerDetailDB(
      customerDetail.customerId,
      firstName: customerDetail.firstName,
      isPoliticallyExposed: customerDetail.isPoliticallyExposed,
      salutation: customerDetail.salutation,
      middleName: customerDetail.middleName,
      lastName: customerDetail.lastName,
      dob: customerDetail.dob,
      gender: customerDetail.gender,
      nationality: customerDetail.nationality,
      alternateMobileNumber: customerDetail.alternateMobileNumber,
      emailId: customerDetail.emailId ?? "",
      mobileNumber: customerDetail.mobileNumber,
      entityCode: customerDetail.entityCode,
      true,
      customerAddresses: customerDetail.addresses.map((e) =>
          CustomerAddressesDB(
              e.addressType,
              addressLine1: e.addressLine1,
              addressLine2: e.addressLine2,
              addressLine3: e.addressLine3 ?? "",
              pincode: e.pincode,
              city: e.city,
              taluka: e.taluka,
              district: e.district,
              state: e.state,
              residenceOwnership: e.residenceOwnership ?? "",
              addressProofType: e.addressProofNumber ?? "",
              addressProofNumber: e.addressProofNumber ?? "",
              addressProofReferenceId: e.addressProofReferenceId ?? "",
              noOfYearsInCurrentResidence: e.noOfYearsInCurrentResidence ?? 0,
              geoLocation: e.geoLocation ?? "",
              true)));
}
