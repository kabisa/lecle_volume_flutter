#import "LecleVolumeFlutterPlugin.h"
#if __has_include(<lecle_volume_flutter/lecle_volume_flutter-Swift.h>)
#import <lecle_volume_flutter/lecle_volume_flutter-Swift.h>
#else
// Support project import fallback if the generated compatibility header
// is not copied when this plugin is created as a library.
// https://forums.swift.org/t/swift-static-libraries-dont-copy-generated-objective-c-header/19816
#import "lecle_volume_flutter-Swift.h"
#endif

@implementation LecleVolumeFlutterPlugin
+ (void)registerWithRegistrar:(NSObject<FlutterPluginRegistrar>*)registrar {
  [SwiftLecleVolumeFlutterPlugin registerWithRegistrar:registrar];
}
@end
