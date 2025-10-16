import '../database.dart';

class CourseTable extends SupabaseTable<CourseRow> {
  @override
  String get tableName => 'course';

  @override
  CourseRow createRow(Map<String, dynamic> data) => CourseRow(data);
}

class CourseRow extends SupabaseDataRow {
  CourseRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => CourseTable();

  String get id => getField<String>('id')!;
  set id(String value) => setField<String>('id', value);

  String get name => getField<String>('name')!;
  set name(String value) => setField<String>('name', value);

  String? get description => getField<String>('description');
  set description(String? value) => setField<String>('description', value);

  String? get color => getField<String>('color');
  set color(String? value) => setField<String>('color', value);

  bool? get subscriberOnly => getField<bool>('subscriber_only');
  set subscriberOnly(bool? value) => setField<bool>('subscriber_only', value);

  DateTime? get validFrom => getField<DateTime>('valid_from');
  set validFrom(DateTime? value) => setField<DateTime>('valid_from', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  DateTime? get updatedAt => getField<DateTime>('updated_at');
  set updatedAt(DateTime? value) => setField<DateTime>('updated_at', value);
}
