import 'package:json_annotation/json_annotation.dart';

@JsonEnum(fieldRename: FieldRename.snake)
enum ThemeGetter { 
  none, 
  onThemeData, 
  onThemeDataProps, 
  onBuildContext,
  onBuildContextProps 
}
