TARGET = iphone:clang:15.6:15.0

ARCHS = arm64 arm64e

INSTALL_TARGET_PROCESSES = passd

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = kpass

kpass_FILES = Tweak.x
kpass_CFLAGS = -fobjc-arc

include $(THEOS_MAKE_PATH)/tweak.mk
