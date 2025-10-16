import '../database.dart';

class StripeProductsTable extends SupabaseTable<StripeProductsRow> {
  @override
  String get tableName => 'stripe_products';

  @override
  StripeProductsRow createRow(Map<String, dynamic> data) =>
      StripeProductsRow(data);
}

class StripeProductsRow extends SupabaseDataRow {
  StripeProductsRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => StripeProductsTable();

  String? get id => getField<String>('id');
  set id(String? value) => setField<String>('id', value);

  String? get name => getField<String>('name');
  set name(String? value) => setField<String>('name', value);

  bool? get active => getField<bool>('active');
  set active(bool? value) => setField<bool>('active', value);

  String? get defaultPrice => getField<String>('default_price');
  set defaultPrice(String? value) => setField<String>('default_price', value);

  String? get description => getField<String>('description');
  set description(String? value) => setField<String>('description', value);

  DateTime? get created => getField<DateTime>('created');
  set created(DateTime? value) => setField<DateTime>('created', value);

  DateTime? get updated => getField<DateTime>('updated');
  set updated(DateTime? value) => setField<DateTime>('updated', value);

  dynamic? get attrs => getField<dynamic>('attrs');
  set attrs(dynamic? value) => setField<dynamic>('attrs', value);
}
