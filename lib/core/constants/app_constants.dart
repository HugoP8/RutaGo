class AppConstants {
  static const String appName = 'RutaGO';
  static const String appVersion = '1.0.0';

  // Roles
  static const String roleSuperAdmin = 'superadmin';
  static const String roleAdmin = 'admin';
  static const String roleDriver = 'driver';
  static const String roleDistributor = 'distributor';

  // Delivery statuses
  static const String statusPending = 'pending';
  static const String statusInRoute = 'in_route';
  static const String statusDelivered = 'delivered';
  static const String statusNotDelivered = 'not_delivered';
  static const String statusRetry = 'retry';

  // Route statuses
  static const String routeStatusDraft = 'draft';
  static const String routeStatusActive = 'active';
  static const String routeStatusCompleted = 'completed';

  // Local DB
  static const String localDbName = 'ruta_go_local.db';
  static const int localDbVersion = 1;

  // Sync
  static const Duration syncInterval = Duration(minutes: 5);
  static const int maxOfflineAttempts = 50;

  // Map defaults (Colombia)
  static const double defaultLatitude = 4.7110;
  static const double defaultLongitude = -74.0721;
  static const double defaultZoom = 12.0;
}
