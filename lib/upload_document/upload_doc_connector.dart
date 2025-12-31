import "dart:developer";

import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

import "../utils/core_db_util.dart";
import "tables/upload_document_db.dart";

abstract class UploadDocumentConnector with CoreDBUtil {
  List<UploadDocumentsDataModelDB> storeAddDocsToDatabaseU(
      List<UploadDocumentsDataModelDB> additiondocs);

  List<UploadDocumentsDataModelDB> getLocallyStoredUnSyncedDocFromDB(
      String applicantID);
  List<UploadDocumentsDataModelDB> getDeletedUnsyncedDocumentsFromDB(
      String applicantID);

  bool deleteLocalUploadedDocsPostToSyncFromDB(String applicantID);

  bool deleteLocalUploadedDocRefId(
      {required String applicantID, required String docRefId, bool isForceDelete});

  UploadDocumentsDataModelDB? getLocallyStoredDocument(
      String applicantId, String documentRefId);
}

class UploadDocumentConnectorImpl implements UploadDocumentConnector {
  final Realm _realm;

  @override
  void close() {
    _realm.close();
  }

  UploadDocumentConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([
          DocumentChecklistDB.schema,
          UploadDocumentsDataModelDB.schema,
          RenameDocumentsDB.schema,
          DeferralDocumentsDB.schema,
          DocumentDownloadDataModelDB.schema,
        ], schemaVersion: buildNumber)) {
    if (kDebugMode) {}
    openRealms.add(_realm);
  }

  @override
  List<UploadDocumentsDataModelDB> storeAddDocsToDatabaseU(
      List<UploadDocumentsDataModelDB> additiondocs) {
    _realm.write(() {
      for (UploadDocumentsDataModelDB currentDocument in additiondocs) {
        UploadDocumentsDataModelDB? doc = _realm
            .query<UploadDocumentsDataModelDB>(
                "docReferenceId == \$0 && applicantID = \$1", [
          currentDocument.docReferenceId,
          currentDocument.applicantID
        ]).firstOrNull;
        if (doc != null) {
          doc.content = currentDocument.content;
          doc.contentPath = currentDocument.contentPath;
          doc.thumbnail = currentDocument.thumbnail;
          doc.docImageName = currentDocument.docImageName;
          doc.isNew = currentDocument.isNew;
          doc.documentId = currentDocument.documentId;
          doc.canDeleteDocument = currentDocument.canDeleteDocument;
          doc.isDeleted = currentDocument.isDeleted;
          doc.isOSV = currentDocument.isOSV;
          doc.isEdited = currentDocument.isEdited;
          doc.isSynced = currentDocument.isSynced;
        } else {
          try {
            _realm.add<UploadDocumentsDataModelDB>(currentDocument,
                update: true);
          } catch (e) {
            log(e.toString());
          }
        }
      }
    });

    // Query all leads
    return queryAllLDocsU();
  }

  List<UploadDocumentsDataModelDB> queryAllLDocsU() {
    final allLeads = _realm.all<UploadDocumentsDataModelDB>();
    return allLeads.toList();
  }

  @override
  List<UploadDocumentsDataModelDB> getLocallyStoredUnSyncedDocFromDB(
      String applicantID) {
    List<UploadDocumentsDataModelDB> docs = [];
    try {
      docs = _realm.query<UploadDocumentsDataModelDB>(
          "applicantID == \$0 && isDeleted == \$1",
          [applicantID, false]).toList();

      return docs;
    } catch (e) {
      log(e.toString());
    }
    return docs;
  }

  @override
  List<UploadDocumentsDataModelDB> getDeletedUnsyncedDocumentsFromDB(
      String applicantID) {
    List<UploadDocumentsDataModelDB> docs = [];
    try {
      docs = _realm.query<UploadDocumentsDataModelDB>(
          "applicantID == \$0 && isSynced == \$1 && isDeleted == \$2 && isNew == \$3",
          [applicantID, false, true, false]).toList();

      return docs;
    } catch (e) {
      log(e.toString());
    }
    return docs;
  }

  @override
  bool deleteLocalUploadedDocsPostToSyncFromDB(String applicantID) {
    try {
      final docs = _realm.query<UploadDocumentsDataModelDB>(
          "applicantID == \$0", [applicantID]);
      _realm.write(() {
        _realm.deleteMany(docs);
      });
      return true;
    } catch (e) {
      return false;
    }
  }

  @override
  bool deleteLocalUploadedDocRefId(
      {required String applicantID,
      required String docRefId,
      bool isForceDelete = false}) {
    try {
      final doc = getLocallyStoredDocument(applicantID, docRefId);

      if (doc != null) {
        _realm.write(() {
          if (isForceDelete || (doc.isNew == true && doc.documentId.isEmpty)) {
            _realm.delete(doc);
          } else {
            doc.isDeleted = true;
            doc.isSynced = false;
            doc.isEdited = false;
          }
        });
      }
      return true;
    } catch (e) {
      return false;
    }
  }

  @override
  UploadDocumentsDataModelDB? getLocallyStoredDocument(
      String applicantId, String documentRefId) {
    final doc = _realm.query<UploadDocumentsDataModelDB>(
        "docReferenceId == \$0 && applicantID = \$1",
        [documentRefId, applicantId]).firstOrNull;
    return doc;
  }
}
