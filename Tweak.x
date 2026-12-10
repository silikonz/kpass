#import <Foundation/Foundation.h>

%hook PKFieldDetector

- (void)_startFieldDetectSession {
    NSLog(@"[NoWallet] Attempted to start session");
    return;
}

- (void)_restartFieldDetectSession {
    NSLog(@"[NoWallet] Attempted to restart session");
    %orig;
}

%end
