import 'dart:async';

import 'package:build/build.dart';
import 'package:source_gen/source_gen.dart';
import 'package:theme_sky_annotation/theme_sky_annotation.dart';

class SkyAnnotationsGenerator extends GeneratorForAnnotation<ThemeSkyMixin> {
  const SkyAnnotationsGenerator(this.buildYamlConfig);

  final ThemeSkyMixin buildYamlConfig;

  @override
  Future<String> generate(LibraryReader library, BuildStep buildStep) async {
    print("+++++++++++++++++++SkyAnnotationsGenerator:generate:${library.element.name},${buildYamlConfig}");
    return "int a=10;";
  }
}
