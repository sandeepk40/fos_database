import "dart:developer";

import "package:flutter/foundation.dart";
import "package:realm/realm.dart";

import "../utils/core_db_util.dart";
import "tables/upload_document_db.dart";

abstract class UploadDocumentConnector with CoreDBUtil {
  List<UploadDocumentsDataModelDB> storeAddDocsToDatabaseU(
      List<UploadDocumentsDataModelDB> additiondocs);

  List<UploadDocumentsDataModelDB> getUploadDocFromDB(String applicantID);

  bool deleteLocalUploadedDocsDB(String applicantID);

  bool deleteLocalUploadedDocRefId(String applicantID, String docRefId);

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
      try {
        _realm.addAll(additiondocs, update: true);
      } catch (e) {
        log(e.toString());
      }
    });

    // Query all leads
    return queryAllLDocsU();
  }

  @override
  List<UploadDocumentsDataModelDB> queryAllLDocsU() {
    final allLeads = _realm.all<UploadDocumentsDataModelDB>();
    return allLeads.toList();
  }

  @override
  List<UploadDocumentsDataModelDB> getUploadDocFromDB(String applicantID) {
    List<UploadDocumentsDataModelDB> docs = [];
    try {
      docs = _realm.query<UploadDocumentsDataModelDB>(
          "applicantID == \$0", [applicantID]).toList();

      return docs;
    } catch (e) {
      log(e.toString());
    }
    return docs;
  }

  @override
  bool deleteLocalUploadedDocsDB(String applicantID) {
    try {
      _realm.write(() {
        _realm.deleteAll<UploadDocumentsDataModelDB>();
      });
      return true;
    } catch (e) {
      return false;
    }
  }

  @override
  bool deleteLocalUploadedDocRefId(String applicantID, String docRefId) {
    try {
      final doc = _realm.query<UploadDocumentsDataModelDB>(
          "docReferenceId == \$0 && applicantID = \$1", [docRefId, applicantID]).firstOrNull;
      if(doc != null){
        _realm.write(() {
          _realm.delete(doc);
        });
      }
      return true;
    } catch (e) {
      return false;
    }
  }
}
