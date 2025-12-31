import "package:realm/realm.dart";

part "upload_document_db.realm.dart";

typedef DocReferenceId = String;

@RealmModel()
class _DocumentChecklistDB {
  late String applicationID;
  late String category;
  late List<_UploadDocumentsDataModelDB> documentList;
}

@RealmModel()
class _UploadDocumentsDataModelDB {
  late String applicantID;
  late String docReferenceId;
  late String content;
  late String contentPath;
  late String thumbnail;
  late String docImageName;
  late bool isEligibleForDeferral;
  late String category;
  late String subCategory;
  late bool isNew;
  late bool autoDeferral;
  late bool displayOnDocUploadScreen;
  late String documentId;
  late String dmsId;
  late String gcpId;
  late bool canDeleteDocument;
  late String applicationStage;
  late String customerStage;
  late bool isDeleted;
  late bool isOSV;
  late bool osv;
  late bool isOSVFinalStage;
  late bool isCPCSentBack;
  late bool isDeferred;
  late bool isDeviation;
  late bool isRequired;
  late bool systemGenerated;
  late bool isManualSign;
  late bool isEligibleForReupload;
  late String approverLevel;
  late bool isEdited;
  late bool isSynced;
}

enum DocumentKebabOption {
  delete(title: "delete"),
  rename(title: "rename"),
  deferral(title: "deferral"),
  reupload(title: "re-upload");

  final String title;

  const DocumentKebabOption({required this.title});
}

@RealmModel()
class _RenameDocumentsDB {
  late String docId;
  late String docName;
}

@RealmModel()
class _DeferralDocumentsDB {
  late String deferralTillDate;
  late String docReferenceId;
  late String reason;
  late String comments;
  late String approval;
  late String? documentType;
}

@RealmModel()
class _DocumentDownloadDataModelDB {
  late String content;
  late String contentPath;
}
