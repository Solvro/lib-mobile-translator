// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'translation_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
RemoteTranslationResponse _$RemoteTranslationResponseFromJson(
  Map<String, dynamic> json
) {
    return _TranslationResponse.fromJson(
      json
    );
}

/// @nodoc
mixin _$RemoteTranslationResponse {

 String get originalText; String get translatedText; String get originalLanguageCode; String get translatedLanguageCode; bool get isApproved; DateTime get createdAt; DateTime get updatedAt;
/// Create a copy of RemoteTranslationResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RemoteTranslationResponseCopyWith<RemoteTranslationResponse> get copyWith => _$RemoteTranslationResponseCopyWithImpl<RemoteTranslationResponse>(this as RemoteTranslationResponse, _$identity);

  /// Serializes this RemoteTranslationResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RemoteTranslationResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RemoteTranslationResponse&&(identical(other.originalText, _this.originalText) || other.originalText == _this.originalText)&&(identical(other.translatedText, _this.translatedText) || other.translatedText == _this.translatedText)&&(identical(other.originalLanguageCode, _this.originalLanguageCode) || other.originalLanguageCode == _this.originalLanguageCode)&&(identical(other.translatedLanguageCode, _this.translatedLanguageCode) || other.translatedLanguageCode == _this.translatedLanguageCode)&&(identical(other.isApproved, _this.isApproved) || other.isApproved == _this.isApproved)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RemoteTranslationResponse;
  return Object.hash(runtimeType,_this.originalText,_this.translatedText,_this.originalLanguageCode,_this.translatedLanguageCode,_this.isApproved,_this.createdAt,_this.updatedAt);
}

@override
String toString() {
  final _this = this as RemoteTranslationResponse;
  return 'RemoteTranslationResponse(originalText: ${_this.originalText}, translatedText: ${_this.translatedText}, originalLanguageCode: ${_this.originalLanguageCode}, translatedLanguageCode: ${_this.translatedLanguageCode}, isApproved: ${_this.isApproved}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt})';
}


}

/// @nodoc
abstract mixin class $RemoteTranslationResponseCopyWith<$Res>  {
  factory $RemoteTranslationResponseCopyWith(RemoteTranslationResponse value, $Res Function(RemoteTranslationResponse) _then) = _$RemoteTranslationResponseCopyWithImpl;
@useResult
$Res call({
 String originalText, String translatedText, String originalLanguageCode, String translatedLanguageCode, bool isApproved, DateTime createdAt, DateTime updatedAt
});




}
/// @nodoc
class _$RemoteTranslationResponseCopyWithImpl<$Res>
    implements $RemoteTranslationResponseCopyWith<$Res> {
  _$RemoteTranslationResponseCopyWithImpl(this._self, this._then);

  final RemoteTranslationResponse _self;
  final $Res Function(RemoteTranslationResponse) _then;

/// Create a copy of RemoteTranslationResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? originalText = null,Object? translatedText = null,Object? originalLanguageCode = null,Object? translatedLanguageCode = null,Object? isApproved = null,Object? createdAt = null,Object? updatedAt = null,}) {
  return _then(RemoteTranslationResponse(
originalText: null == originalText ? _self.originalText : originalText // ignore: cast_nullable_to_non_nullable
as String,translatedText: null == translatedText ? _self.translatedText : translatedText // ignore: cast_nullable_to_non_nullable
as String,originalLanguageCode: null == originalLanguageCode ? _self.originalLanguageCode : originalLanguageCode // ignore: cast_nullable_to_non_nullable
as String,translatedLanguageCode: null == translatedLanguageCode ? _self.translatedLanguageCode : translatedLanguageCode // ignore: cast_nullable_to_non_nullable
as String,isApproved: null == isApproved ? _self.isApproved : isApproved // ignore: cast_nullable_to_non_nullable
as bool,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [RemoteTranslationResponse].
extension RemoteTranslationResponsePatterns on RemoteTranslationResponse {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TranslationResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TranslationResponse() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TranslationResponse value)  $default,){
final _that = this;
switch (_that) {
case _TranslationResponse():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TranslationResponse value)?  $default,){
final _that = this;
switch (_that) {
case _TranslationResponse() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String originalText,  String translatedText,  String originalLanguageCode,  String translatedLanguageCode,  bool isApproved,  DateTime createdAt,  DateTime updatedAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TranslationResponse() when $default != null:
return $default(_that.originalText,_that.translatedText,_that.originalLanguageCode,_that.translatedLanguageCode,_that.isApproved,_that.createdAt,_that.updatedAt);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String originalText,  String translatedText,  String originalLanguageCode,  String translatedLanguageCode,  bool isApproved,  DateTime createdAt,  DateTime updatedAt)  $default,) {final _that = this;
switch (_that) {
case _TranslationResponse():
return $default(_that.originalText,_that.translatedText,_that.originalLanguageCode,_that.translatedLanguageCode,_that.isApproved,_that.createdAt,_that.updatedAt);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String originalText,  String translatedText,  String originalLanguageCode,  String translatedLanguageCode,  bool isApproved,  DateTime createdAt,  DateTime updatedAt)?  $default,) {final _that = this;
switch (_that) {
case _TranslationResponse() when $default != null:
return $default(_that.originalText,_that.translatedText,_that.originalLanguageCode,_that.translatedLanguageCode,_that.isApproved,_that.createdAt,_that.updatedAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TranslationResponse extends RemoteTranslationResponse {
   _TranslationResponse({required this.originalText, required this.translatedText, required this.originalLanguageCode, required this.translatedLanguageCode, required this.isApproved, required this.createdAt, required this.updatedAt}): super._();
  factory _TranslationResponse.fromJson(Map<String, dynamic> json) => _$TranslationResponseFromJson(json);

@override final  String originalText;
@override final  String translatedText;
@override final  String originalLanguageCode;
@override final  String translatedLanguageCode;
@override final  bool isApproved;
@override final  DateTime createdAt;
@override final  DateTime updatedAt;

/// Create a copy of RemoteTranslationResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TranslationResponseCopyWith<_TranslationResponse> get copyWith => __$TranslationResponseCopyWithImpl<_TranslationResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TranslationResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TranslationResponse&&(identical(other.originalText, originalText) || other.originalText == originalText)&&(identical(other.translatedText, translatedText) || other.translatedText == translatedText)&&(identical(other.originalLanguageCode, originalLanguageCode) || other.originalLanguageCode == originalLanguageCode)&&(identical(other.translatedLanguageCode, translatedLanguageCode) || other.translatedLanguageCode == translatedLanguageCode)&&(identical(other.isApproved, isApproved) || other.isApproved == isApproved)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,originalText,translatedText,originalLanguageCode,translatedLanguageCode,isApproved,createdAt,updatedAt);
}

@override
String toString() {
    return 'RemoteTranslationResponse(originalText: $originalText, translatedText: $translatedText, originalLanguageCode: $originalLanguageCode, translatedLanguageCode: $translatedLanguageCode, isApproved: $isApproved, createdAt: $createdAt, updatedAt: $updatedAt)';
}


}

/// @nodoc
abstract mixin class _$TranslationResponseCopyWith<$Res> implements $RemoteTranslationResponseCopyWith<$Res> {
  factory _$TranslationResponseCopyWith(_TranslationResponse value, $Res Function(_TranslationResponse) _then) = __$TranslationResponseCopyWithImpl;
@override @useResult
$Res call({
 String originalText, String translatedText, String originalLanguageCode, String translatedLanguageCode, bool isApproved, DateTime createdAt, DateTime updatedAt
});




}
/// @nodoc
class __$TranslationResponseCopyWithImpl<$Res>
    implements _$TranslationResponseCopyWith<$Res> {
  __$TranslationResponseCopyWithImpl(this._self, this._then);

  final _TranslationResponse _self;
  final $Res Function(_TranslationResponse) _then;

/// Create a copy of RemoteTranslationResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? originalText = null,Object? translatedText = null,Object? originalLanguageCode = null,Object? translatedLanguageCode = null,Object? isApproved = null,Object? createdAt = null,Object? updatedAt = null,}) {
  return _then(_TranslationResponse(
originalText: null == originalText ? _self.originalText : originalText // ignore: cast_nullable_to_non_nullable
as String,translatedText: null == translatedText ? _self.translatedText : translatedText // ignore: cast_nullable_to_non_nullable
as String,originalLanguageCode: null == originalLanguageCode ? _self.originalLanguageCode : originalLanguageCode // ignore: cast_nullable_to_non_nullable
as String,translatedLanguageCode: null == translatedLanguageCode ? _self.translatedLanguageCode : translatedLanguageCode // ignore: cast_nullable_to_non_nullable
as String,isApproved: null == isApproved ? _self.isApproved : isApproved // ignore: cast_nullable_to_non_nullable
as bool,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on
