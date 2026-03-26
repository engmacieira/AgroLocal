// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

ProductEntity _$ProductEntityFromJson(Map<String, dynamic> json) {
  return _ProductEntity.fromJson(json);
}

/// @nodoc
mixin _$ProductEntity {
  String get id => throw _privateConstructorUsedError;
  String get farmProfileId => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  double get price => throw _privateConstructorUsedError;
  ProductUnit get unit => throw _privateConstructorUsedError;
  ProductAvailability get availability => throw _privateConstructorUsedError;
  int get stockQuantity => throw _privateConstructorUsedError;
  List<String> get photos => throw _privateConstructorUsedError;
  String get category => throw _privateConstructorUsedError;
  bool get isOrganic => throw _privateConstructorUsedError;
  bool get isActive => throw _privateConstructorUsedError;
  int? get preparationTimeDays => throw _privateConstructorUsedError;

  /// Serializes this ProductEntity to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ProductEntity
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProductEntityCopyWith<ProductEntity> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProductEntityCopyWith<$Res> {
  factory $ProductEntityCopyWith(
    ProductEntity value,
    $Res Function(ProductEntity) then,
  ) = _$ProductEntityCopyWithImpl<$Res, ProductEntity>;
  @useResult
  $Res call({
    String id,
    String farmProfileId,
    String name,
    String description,
    double price,
    ProductUnit unit,
    ProductAvailability availability,
    int stockQuantity,
    List<String> photos,
    String category,
    bool isOrganic,
    bool isActive,
    int? preparationTimeDays,
  });
}

/// @nodoc
class _$ProductEntityCopyWithImpl<$Res, $Val extends ProductEntity>
    implements $ProductEntityCopyWith<$Res> {
  _$ProductEntityCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ProductEntity
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? farmProfileId = null,
    Object? name = null,
    Object? description = null,
    Object? price = null,
    Object? unit = null,
    Object? availability = null,
    Object? stockQuantity = null,
    Object? photos = null,
    Object? category = null,
    Object? isOrganic = null,
    Object? isActive = null,
    Object? preparationTimeDays = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            farmProfileId: null == farmProfileId
                ? _value.farmProfileId
                : farmProfileId // ignore: cast_nullable_to_non_nullable
                      as String,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            description: null == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String,
            price: null == price
                ? _value.price
                : price // ignore: cast_nullable_to_non_nullable
                      as double,
            unit: null == unit
                ? _value.unit
                : unit // ignore: cast_nullable_to_non_nullable
                      as ProductUnit,
            availability: null == availability
                ? _value.availability
                : availability // ignore: cast_nullable_to_non_nullable
                      as ProductAvailability,
            stockQuantity: null == stockQuantity
                ? _value.stockQuantity
                : stockQuantity // ignore: cast_nullable_to_non_nullable
                      as int,
            photos: null == photos
                ? _value.photos
                : photos // ignore: cast_nullable_to_non_nullable
                      as List<String>,
            category: null == category
                ? _value.category
                : category // ignore: cast_nullable_to_non_nullable
                      as String,
            isOrganic: null == isOrganic
                ? _value.isOrganic
                : isOrganic // ignore: cast_nullable_to_non_nullable
                      as bool,
            isActive: null == isActive
                ? _value.isActive
                : isActive // ignore: cast_nullable_to_non_nullable
                      as bool,
            preparationTimeDays: freezed == preparationTimeDays
                ? _value.preparationTimeDays
                : preparationTimeDays // ignore: cast_nullable_to_non_nullable
                      as int?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ProductEntityImplCopyWith<$Res>
    implements $ProductEntityCopyWith<$Res> {
  factory _$$ProductEntityImplCopyWith(
    _$ProductEntityImpl value,
    $Res Function(_$ProductEntityImpl) then,
  ) = __$$ProductEntityImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String farmProfileId,
    String name,
    String description,
    double price,
    ProductUnit unit,
    ProductAvailability availability,
    int stockQuantity,
    List<String> photos,
    String category,
    bool isOrganic,
    bool isActive,
    int? preparationTimeDays,
  });
}

/// @nodoc
class __$$ProductEntityImplCopyWithImpl<$Res>
    extends _$ProductEntityCopyWithImpl<$Res, _$ProductEntityImpl>
    implements _$$ProductEntityImplCopyWith<$Res> {
  __$$ProductEntityImplCopyWithImpl(
    _$ProductEntityImpl _value,
    $Res Function(_$ProductEntityImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ProductEntity
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? farmProfileId = null,
    Object? name = null,
    Object? description = null,
    Object? price = null,
    Object? unit = null,
    Object? availability = null,
    Object? stockQuantity = null,
    Object? photos = null,
    Object? category = null,
    Object? isOrganic = null,
    Object? isActive = null,
    Object? preparationTimeDays = freezed,
  }) {
    return _then(
      _$ProductEntityImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        farmProfileId: null == farmProfileId
            ? _value.farmProfileId
            : farmProfileId // ignore: cast_nullable_to_non_nullable
                  as String,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        description: null == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String,
        price: null == price
            ? _value.price
            : price // ignore: cast_nullable_to_non_nullable
                  as double,
        unit: null == unit
            ? _value.unit
            : unit // ignore: cast_nullable_to_non_nullable
                  as ProductUnit,
        availability: null == availability
            ? _value.availability
            : availability // ignore: cast_nullable_to_non_nullable
                  as ProductAvailability,
        stockQuantity: null == stockQuantity
            ? _value.stockQuantity
            : stockQuantity // ignore: cast_nullable_to_non_nullable
                  as int,
        photos: null == photos
            ? _value._photos
            : photos // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        category: null == category
            ? _value.category
            : category // ignore: cast_nullable_to_non_nullable
                  as String,
        isOrganic: null == isOrganic
            ? _value.isOrganic
            : isOrganic // ignore: cast_nullable_to_non_nullable
                  as bool,
        isActive: null == isActive
            ? _value.isActive
            : isActive // ignore: cast_nullable_to_non_nullable
                  as bool,
        preparationTimeDays: freezed == preparationTimeDays
            ? _value.preparationTimeDays
            : preparationTimeDays // ignore: cast_nullable_to_non_nullable
                  as int?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ProductEntityImpl implements _ProductEntity {
  const _$ProductEntityImpl({
    required this.id,
    required this.farmProfileId,
    required this.name,
    required this.description,
    required this.price,
    required this.unit,
    required this.availability,
    required this.stockQuantity,
    required final List<String> photos,
    required this.category,
    required this.isOrganic,
    required this.isActive,
    this.preparationTimeDays,
  }) : _photos = photos;

  factory _$ProductEntityImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProductEntityImplFromJson(json);

  @override
  final String id;
  @override
  final String farmProfileId;
  @override
  final String name;
  @override
  final String description;
  @override
  final double price;
  @override
  final ProductUnit unit;
  @override
  final ProductAvailability availability;
  @override
  final int stockQuantity;
  final List<String> _photos;
  @override
  List<String> get photos {
    if (_photos is EqualUnmodifiableListView) return _photos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_photos);
  }

  @override
  final String category;
  @override
  final bool isOrganic;
  @override
  final bool isActive;
  @override
  final int? preparationTimeDays;

  @override
  String toString() {
    return 'ProductEntity(id: $id, farmProfileId: $farmProfileId, name: $name, description: $description, price: $price, unit: $unit, availability: $availability, stockQuantity: $stockQuantity, photos: $photos, category: $category, isOrganic: $isOrganic, isActive: $isActive, preparationTimeDays: $preparationTimeDays)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProductEntityImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.farmProfileId, farmProfileId) ||
                other.farmProfileId == farmProfileId) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.price, price) || other.price == price) &&
            (identical(other.unit, unit) || other.unit == unit) &&
            (identical(other.availability, availability) ||
                other.availability == availability) &&
            (identical(other.stockQuantity, stockQuantity) ||
                other.stockQuantity == stockQuantity) &&
            const DeepCollectionEquality().equals(other._photos, _photos) &&
            (identical(other.category, category) ||
                other.category == category) &&
            (identical(other.isOrganic, isOrganic) ||
                other.isOrganic == isOrganic) &&
            (identical(other.isActive, isActive) ||
                other.isActive == isActive) &&
            (identical(other.preparationTimeDays, preparationTimeDays) ||
                other.preparationTimeDays == preparationTimeDays));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    farmProfileId,
    name,
    description,
    price,
    unit,
    availability,
    stockQuantity,
    const DeepCollectionEquality().hash(_photos),
    category,
    isOrganic,
    isActive,
    preparationTimeDays,
  );

  /// Create a copy of ProductEntity
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProductEntityImplCopyWith<_$ProductEntityImpl> get copyWith =>
      __$$ProductEntityImplCopyWithImpl<_$ProductEntityImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProductEntityImplToJson(this);
  }
}

abstract class _ProductEntity implements ProductEntity {
  const factory _ProductEntity({
    required final String id,
    required final String farmProfileId,
    required final String name,
    required final String description,
    required final double price,
    required final ProductUnit unit,
    required final ProductAvailability availability,
    required final int stockQuantity,
    required final List<String> photos,
    required final String category,
    required final bool isOrganic,
    required final bool isActive,
    final int? preparationTimeDays,
  }) = _$ProductEntityImpl;

  factory _ProductEntity.fromJson(Map<String, dynamic> json) =
      _$ProductEntityImpl.fromJson;

  @override
  String get id;
  @override
  String get farmProfileId;
  @override
  String get name;
  @override
  String get description;
  @override
  double get price;
  @override
  ProductUnit get unit;
  @override
  ProductAvailability get availability;
  @override
  int get stockQuantity;
  @override
  List<String> get photos;
  @override
  String get category;
  @override
  bool get isOrganic;
  @override
  bool get isActive;
  @override
  int? get preparationTimeDays;

  /// Create a copy of ProductEntity
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProductEntityImplCopyWith<_$ProductEntityImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
