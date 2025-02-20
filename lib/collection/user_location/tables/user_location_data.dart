import "package:realm/realm.dart";

part "user_location_data.realm.dart";

class UserLocationEventDBConstants {
  static const String login = "LOGIN";
  static const String logout = "LOGOUT";
}

@RealmModel()
class _UserLocationData {
  @PrimaryKey()
  late String? id;
  late String? locationEvent;
  late DateTime? dateTime;
  late double? latitude;
  late double? longitude;
  late bool? isSynced;
  late String? appVersion;
  late String? buildNumber;
}
