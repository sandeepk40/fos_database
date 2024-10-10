enum VerticalType {
  baunew,
  blmnew,
  bfenew,
  bfesp,
  bfeitbt,
  bfeitrf,
  bresp,
  breer,
  breitbt,
  breitrf,
  bso,
  guarantorbau,
  guarantorblm,
  guarantorbfe,
  guarantorbre,
  guarantorbso,
  coapplicantbau,
  coapplicantblm,
  coapplicantbfe,
  coapplicantbre,
  coapplicantbso,
}

String getSelectedDocCategoryColumn(String vertical, String contractType, String customerType) {
  String stringType = "";
  if (customerType == "GUARANTOR" || customerType == "COAPPLICANT") {
    stringType = customerType.toLowerCase() + vertical.toLowerCase();
  } else if (customerType == "PRIMARY") {
    stringType = vertical.toLowerCase() + contractType.toLowerCase();
  }

  VerticalType? verticalType = VerticalType.values.firstWhere(
        (e) => e.name == stringType,
  );
  switch (verticalType) {
    case VerticalType.baunew:
      return "pv";
    case VerticalType.blmnew:
      return "pv";
    case VerticalType.bfenew:
      return "fesNew";
    case VerticalType.bfesp:
      return "fesEr";
    case VerticalType.bfeitbt:
      return "fesItbt";
    case VerticalType.bfeitrf:
      return "fesItrf";
    case VerticalType.bresp:
      return "poclSp";
    case VerticalType.breer:
      return "poclEr";
    case VerticalType.breitbt:
      return "poclItbt";
    case VerticalType.breitrf:
      return "poclItrf";
    case VerticalType.bso:
      return "sot";
    case VerticalType.guarantorbau:
      return "guarantorPV";
    case VerticalType.guarantorblm:
      return "guarantorPV";
    case VerticalType.guarantorbfe:
      return "guarantorFES";
    case VerticalType.guarantorbre:
      return "guarantorPOCL";
    case VerticalType.guarantorbso:
      return "guarantorSOT";
    case VerticalType.coapplicantbau:
      return "coappPV";
    case VerticalType.coapplicantblm:
      return "coappPV";
    case VerticalType.coapplicantbfe:
      return "coappFES";
    case VerticalType.coapplicantbre:
      return "coappPOCL";
    case VerticalType.coapplicantbso:
      return "coappSOT";
    default:
      return "unknown";
  }
}