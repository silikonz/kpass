#import <Foundation/Foundation.h>
#import <objc/runtime.h>

%hook PKFieldDetector

- (void)_startFieldDetectSession {
    NSLog(@"[kpass] %@ %s", self, sel_getName(_cmd));
    return;
}

- (void)_restartFieldDetectSession {
    NSLog(@"[kpass] %@ %s", self, sel_getName(_cmd));
    %orig;
}

%end
