import '../database.dart';

class UsersDataTable extends SupabaseTable<UsersDataRow> {
  @override
  String get tableName => 'users_data';

  @override
  UsersDataRow createRow(Map<String, dynamic> data) => UsersDataRow(data);
}

class UsersDataRow extends SupabaseDataRow {
  UsersDataRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => UsersDataTable();

  String get id => getField<String>('id')!;
  set id(String value) => setField<String>('id', value);

  String get idUser => getField<String>('id_user')!;
  set idUser(String value) => setField<String>('id_user', value);

  String get name => getField<String>('name')!;
  set name(String value) => setField<String>('name', value);

  String? get idLevel => getField<String>('id_level');
  set idLevel(String? value) => setField<String>('id_level', value);

  String? get idOrigin => getField<String>('id_origin');
  set idOrigin(String? value) => setField<String>('id_origin', value);

  String? get idGoal => getField<String>('id_goal');
  set idGoal(String? value) => setField<String>('id_goal', value);

  String? get idPlan => getField<String>('id_plan');
  set idPlan(String? value) => setField<String>('id_plan', value);

  String? get profile => getField<String>('profile');
  set profile(String? value) => setField<String>('profile', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  DateTime? get updatedAt => getField<DateTime>('updated_at');
  set updatedAt(DateTime? value) => setField<DateTime>('updated_at', value);

  bool? get isActive => getField<bool>('is_active');
  set isActive(bool? value) => setField<bool>('is_active', value);

  String? get email => getField<String>('email');
  set email(String? value) => setField<String>('email', value);
}
