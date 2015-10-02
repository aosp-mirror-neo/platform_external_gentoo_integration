LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)

LOCAL_MODULE := 3rd-party-test
LOCAL_SRC_FILES := hello.c
LOCAL_LDLIBS := -liniparser

include external/gentoo/integration/3rd-party-binary.mk
