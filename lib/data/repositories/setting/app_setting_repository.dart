import 'package:my_app/model/settings/app_settings.dart';

abstract class AppSettingRepository {
  Future<AppSettings> load();
  Future<void> save(AppSettings settings);
}