################################################################################
#
# rpicam-apps (libcamera-apps)
#
################################################################################

RPICAM_APPS_VERSION = v1.8.1
RPICAM_APPS_SITE = $(call github,raspberrypi,rpicam-apps,$(RPICAM_APPS_VERSION))
RPICAM_APPS_LICENSE = BSD-2-Clause
RPICAM_APPS_DEPENDENCIES = libcamera libdrm jpeg libpng tiff boost

# Build with CMake
RPICAM_APPS_CONF_OPTS += -DENABLE_COMPILE_FLAGS_FOR_TARGET=ON -DWITH_TFLITE=OFF
RPICAM_APPS_INSTALL_STAGING = NO

$(eval $(cmake-package))


