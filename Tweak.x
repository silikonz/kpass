#import <Foundation/Foundation.h>

%hook PKFieldDetector

- (void)_startFieldDetectSession {
    NSLog(@"[NoWallet] Attempted to start session: %@",
          [NSThread callStackSymbols]);
    return;
}

%end
