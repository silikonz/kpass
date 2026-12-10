%hook PKFieldDetector

- (void)_setPersistentFieldDetectionEnabled:(BOOL)enabled {
    %orig(NO);
}

%end
