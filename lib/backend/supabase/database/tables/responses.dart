import '../database.dart';

class ResponsesTable extends SupabaseTable<ResponsesRow> {
  @override
  String get tableName => 'responses';

  @override
  ResponsesRow createRow(Map<String, dynamic> data) => ResponsesRow(data);
}

class ResponsesRow extends SupabaseDataRow {
  ResponsesRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => ResponsesTable();

  String get id => getField<String>('id')!;
  set id(String value) => setField<String>('id', value);

  String get idUser => getField<String>('id_user')!;
  set idUser(String value) => setField<String>('id_user', value);

  String get idLesson => getField<String>('id_lesson')!;
  set idLesson(String value) => setField<String>('id_lesson', value);

  dynamic get response => getField<dynamic>('response')!;
  set response(dynamic value) => setField<dynamic>('response', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);
}
