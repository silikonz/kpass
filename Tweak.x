#import <Foundation/Foundation.h>

%hook PKFieldDetector

- (void)_startFieldDetectSession {
    NSLog(@"[kpass] Attempted to start session: %@",
    return;
}

- (void)_restartFieldDetectSession {
    NSLog(@"[kpass] Attempted to restart session");
    %orig;
}

%end
