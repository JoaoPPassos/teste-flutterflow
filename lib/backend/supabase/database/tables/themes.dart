import '../database.dart';

class ThemesTable extends SupabaseTable<ThemesRow> {
  @override
  String get tableName => 'themes';

  @override
  ThemesRow createRow(Map<String, dynamic> data) => ThemesRow(data);
}

class ThemesRow extends SupabaseDataRow {
  ThemesRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => ThemesTable();

  String get id => getField<String>('id')!;
  set id(String value) => setField<String>('id', value);

  String get name => getField<String>('name')!;
  set name(String value) => setField<String>('name', value);

  String? get color => getField<String>('color');
  set color(String? value) => setField<String>('color', value);

  String? get icon => getField<String>('icon');
  set icon(String? value) => setField<String>('icon', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  DateTime? get updatedAt => getField<DateTime>('updated_at');
  set updatedAt(DateTime? value) => setField<DateTime>('updated_at', value);

  bool? get isActive => getField<bool>('is_active');
  set isActive(bool? value) => setField<bool>('is_active', value);
}
