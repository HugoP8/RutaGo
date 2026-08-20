class SupabaseConstants {
  static const String supabaseUrl = String.fromEnvironment(
    'SUPABASE_URL',
    defaultValue: 'https://TU_PROJECT_ID.supabase.co',
  );
  static const String supabaseAnonKey = String.fromEnvironment(
    'SUPABASE_ANON_KEY',
    defaultValue: 'TU_ANON_KEY',
  );

  // Storage buckets
  static const String deliveryPhotosBucket = 'delivery-photos';
  static const String profilePhotosBucket = 'profile-photos';

  // Tables
  static const String usersTable = 'users';
  static const String companiesTable = 'companies';
  static const String schoolsTable = 'schools';
  static const String deliveriesTable = 'deliveries';
  static const String routesTable = 'routes';
  static const String routeStopsTable = 'route_stops';
  static const String deliveryAttemptsTable = 'delivery_attempts';
  static const String fuelLogsTable = 'fuel_logs';
  static const String vehiclesTable = 'vehicles';
}
