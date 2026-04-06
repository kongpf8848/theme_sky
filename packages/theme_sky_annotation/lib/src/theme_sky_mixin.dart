import 'package:json_annotation/json_annotation.dart';
import 'package:meta/meta_meta.dart';
import 'package:theme_sky_annotation/theme_sky_annotation.dart';

part 'theme_sky_mixin.g.dart';

@Target({TargetKind.classType})
@JsonSerializable(
  fieldRename: FieldRename.snake,
  createToJson: false,
  anyMap: true,
)
class ThemeSkyMixin {
  const ThemeSkyMixin({this.themeGetter});

  factory ThemeSkyMixin.fromJson(Map<String, dynamic> json) =>
      _$ThemeSkyMixinFromJson(json);

  final ThemeGetter? themeGetter;
}
