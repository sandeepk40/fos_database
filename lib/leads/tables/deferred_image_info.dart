import "package:realm/realm.dart";

part "deferred_image_info.realm.dart";

@RealmModel()
class _DeferredImageInfoDB {
  @PrimaryKey()
  late String uniqueId;
  late String leadId = "";
  late String applicantId = "";
  late String imageCategory = "";
  late String deferredTillDate = "";
  late String reason = "";
  late String comment = "";

  // Maintainable field
  late bool isActive = false;
}
