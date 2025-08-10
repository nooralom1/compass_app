/// GENERATED CODE - DO NOT MODIFY BY HAND
/// *****************************************************
///  FlutterGen
/// *****************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: directives_ordering,unnecessary_import,implicit_dynamic_list_literal,deprecated_member_use

import 'package:flutter/widgets.dart';

class $AssetsIconsGen {
  const $AssetsIconsGen();

  /// File path: assets/icons/Back.svg
  String get back => 'assets/icons/Back.svg';

  /// File path: assets/icons/calendar03StrokeRounded1.svg
  String get calendar03StrokeRounded1 =>
      'assets/icons/calendar03StrokeRounded1.svg';

  /// File path: assets/icons/chome1.svg
  String get chome1 => 'assets/icons/chome1.svg';

  /// File path: assets/icons/chome2.svg
  String get chome2 => 'assets/icons/chome2.svg';

  /// File path: assets/icons/cprofile1.svg
  String get cprofile1 => 'assets/icons/cprofile1.svg';

  /// File path: assets/icons/cprofile2.svg
  String get cprofile2 => 'assets/icons/cprofile2.svg';

  /// File path: assets/icons/cschedule1.svg
  String get cschedule1 => 'assets/icons/cschedule1.svg';

  /// File path: assets/icons/cschedule2.svg
  String get cschedule2 => 'assets/icons/cschedule2.svg';

  /// File path: assets/icons/invoice.svg
  String get invoice => 'assets/icons/invoice.svg';

  /// File path: assets/icons/message.svg
  String get message => 'assets/icons/message.svg';

  /// File path: assets/icons/notification.svg
  String get notification => 'assets/icons/notification.svg';

  /// File path: assets/icons/star.svg
  String get star => 'assets/icons/star.svg';

  /// File path: assets/icons/time_left.svg
  String get timeLeft => 'assets/icons/time_left.svg';

  /// File path: assets/icons/usa.png
  AssetGenImage get usa => const AssetGenImage('assets/icons/usa.png');

  /// List of all assets
  List<dynamic> get values => [
        back,
        calendar03StrokeRounded1,
        chome1,
        chome2,
        cprofile1,
        cprofile2,
        cschedule1,
        cschedule2,
        invoice,
        message,
        notification,
        star,
        timeLeft,
        usa
      ];
}

class $AssetsImagesGen {
  const $AssetsImagesGen();

  /// File path: assets/images/Splash Screen.png
  AssetGenImage get splashScreen =>
      const AssetGenImage('assets/images/Splash Screen.png');

  /// File path: assets/images/app_logo.png
  AssetGenImage get appLogo =>
      const AssetGenImage('assets/images/app_logo.png');

  /// File path: assets/images/compass.png
  AssetGenImage get compass => const AssetGenImage('assets/images/compass.png');

  /// File path: assets/images/illustration_upload (1).png
  AssetGenImage get illustrationUpload1 =>
      const AssetGenImage('assets/images/illustration_upload (1).png');

  /// File path: assets/images/onboarding1.png
  AssetGenImage get onboarding1 =>
      const AssetGenImage('assets/images/onboarding1.png');

  /// File path: assets/images/onboarding2.png
  AssetGenImage get onboarding2 =>
      const AssetGenImage('assets/images/onboarding2.png');

  /// File path: assets/images/onboarding3.png
  AssetGenImage get onboarding3 =>
      const AssetGenImage('assets/images/onboarding3.png');

  /// File path: assets/images/role1.png
  AssetGenImage get role1 => const AssetGenImage('assets/images/role1.png');

  /// File path: assets/images/role2.png
  AssetGenImage get role2 => const AssetGenImage('assets/images/role2.png');

  /// File path: assets/images/role3.png
  AssetGenImage get role3 => const AssetGenImage('assets/images/role3.png');

  /// File path: assets/images/serviceBack.png
  AssetGenImage get serviceBack =>
      const AssetGenImage('assets/images/serviceBack.png');

  /// List of all assets
  List<AssetGenImage> get values => [
        splashScreen,
        appLogo,
        compass,
        illustrationUpload1,
        onboarding1,
        onboarding2,
        onboarding3,
        role1,
        role2,
        role3,
        serviceBack
      ];
}

class Assets {
  const Assets._();

  static const $AssetsIconsGen icons = $AssetsIconsGen();
  static const $AssetsImagesGen images = $AssetsImagesGen();
}

class AssetGenImage {
  const AssetGenImage(
    this._assetName, {
    this.size,
    this.flavors = const {},
  });

  final String _assetName;

  final Size? size;
  final Set<String> flavors;

  Image image({
    Key? key,
    AssetBundle? bundle,
    ImageFrameBuilder? frameBuilder,
    ImageErrorWidgetBuilder? errorBuilder,
    String? semanticLabel,
    bool excludeFromSemantics = false,
    double? scale,
    double? width,
    double? height,
    Color? color,
    Animation<double>? opacity,
    BlendMode? colorBlendMode,
    BoxFit? fit,
    AlignmentGeometry alignment = Alignment.center,
    ImageRepeat repeat = ImageRepeat.noRepeat,
    Rect? centerSlice,
    bool matchTextDirection = false,
    bool gaplessPlayback = true,
    bool isAntiAlias = false,
    String? package,
    FilterQuality filterQuality = FilterQuality.medium,
    int? cacheWidth,
    int? cacheHeight,
  }) {
    return Image.asset(
      _assetName,
      key: key,
      bundle: bundle,
      frameBuilder: frameBuilder,
      errorBuilder: errorBuilder,
      semanticLabel: semanticLabel,
      excludeFromSemantics: excludeFromSemantics,
      scale: scale,
      width: width,
      height: height,
      color: color,
      opacity: opacity,
      colorBlendMode: colorBlendMode,
      fit: fit,
      alignment: alignment,
      repeat: repeat,
      centerSlice: centerSlice,
      matchTextDirection: matchTextDirection,
      gaplessPlayback: gaplessPlayback,
      isAntiAlias: isAntiAlias,
      package: package,
      filterQuality: filterQuality,
      cacheWidth: cacheWidth,
      cacheHeight: cacheHeight,
    );
  }

  ImageProvider provider({
    AssetBundle? bundle,
    String? package,
  }) {
    return AssetImage(
      _assetName,
      bundle: bundle,
      package: package,
    );
  }

  String get path => _assetName;

  String get keyName => _assetName;
}
