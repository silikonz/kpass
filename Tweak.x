#import <PassKitCore/PKFieldDetector.h>

%hook PKFieldDetector

- (void)_setPersistentFieldDetectionEnabled:(BOOL)enabled {
    %orig(NO);
}

%end