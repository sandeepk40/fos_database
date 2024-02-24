import "package:realm/realm.dart";

part "user_location_data.g.dart";

@RealmModel()
class _UserLocationData {
  late DateTime? dateTime;
  late double? latitude;
  late double? longitude;
}
