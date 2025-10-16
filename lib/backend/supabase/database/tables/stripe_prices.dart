import '../database.dart';

class StripePricesTable extends SupabaseTable<StripePricesRow> {
  @override
  String get tableName => 'stripe_prices';

  @override
  StripePricesRow createRow(Map<String, dynamic> data) => StripePricesRow(data);
}

class StripePricesRow extends SupabaseDataRow {
  StripePricesRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => StripePricesTable();

  String? get id => getField<String>('id');
  set id(String? value) => setField<String>('id', value);

  bool? get active => getField<bool>('active');
  set active(bool? value) => setField<bool>('active', value);

  String? get currency => getField<String>('currency');
  set currency(String? value) => setField<String>('currency', value);

  String? get product => getField<String>('product');
  set product(String? value) => setField<String>('product', value);

  int? get unitAmount => getField<int>('unit_amount');
  set unitAmount(int? value) => setField<int>('unit_amount', value);

  String? get type => getField<String>('type');
  set type(String? value) => setField<String>('type', value);

  DateTime? get created => getField<DateTime>('created');
  set created(DateTime? value) => setField<DateTime>('created', value);

  dynamic? get attrs => getField<dynamic>('attrs');
  set attrs(dynamic? value) => setField<dynamic>('attrs', value);
}
