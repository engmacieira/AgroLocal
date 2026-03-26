import 'package:freezed_annotation/freezed_annotation.dart';

part 'product_entity.freezed.dart';
part 'product_entity.g.dart';

enum ProductUnit {
  @JsonValue('kg')
  kg,
  @JsonValue('un')
  un,
  @JsonValue('pacote')
  pacote,
  @JsonValue('maco')
  maco,
}

enum ProductAvailability {
  @JsonValue('pronta_entrega')
  prontaEntrega,
  @JsonValue('encomenda')
  encomenda,
}

@freezed
class ProductEntity with _$ProductEntity {
  const factory ProductEntity({
    required String id,
    required String farmProfileId,
    required String name,
    required String description,
    required double price,
    required ProductUnit unit,
    required ProductAvailability availability,
    required int stockQuantity,
    required List<String> photos,
    required String category,
    required bool isOrganic,
    required bool isActive,
    int? preparationTimeDays, // For 'encomenda'
  }) = _ProductEntity;

  factory ProductEntity.fromJson(Map<String, dynamic> json) => _$ProductEntityFromJson(json);
}
