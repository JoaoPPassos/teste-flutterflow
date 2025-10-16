import '../database.dart';

class SignaturesTable extends SupabaseTable<SignaturesRow> {
  @override
  String get tableName => 'signatures';

  @override
  SignaturesRow createRow(Map<String, dynamic> data) => SignaturesRow(data);
}

class SignaturesRow extends SupabaseDataRow {
  SignaturesRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => SignaturesTable();

  String get id => getField<String>('id')!;
  set id(String value) => setField<String>('id', value);

  String get idUser => getField<String>('id_user')!;
  set idUser(String value) => setField<String>('id_user', value);

  String get idPlan => getField<String>('id_plan')!;
  set idPlan(String value) => setField<String>('id_plan', value);

  int get period => getField<int>('period')!;
  set period(int value) => setField<int>('period', value);

  int get value => getField<int>('value')!;
  set value(int value) => setField<int>('value', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  DateTime? get canceledAt => getField<DateTime>('canceled_at');
  set canceledAt(DateTime? value) => setField<DateTime>('canceled_at', value);
}
