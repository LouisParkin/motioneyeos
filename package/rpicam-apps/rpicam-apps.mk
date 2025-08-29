################################################################################
#
# rpicam-apps (libcamera-apps)
#
################################################################################

RPICAM_APPS_VERSION = prod_v1.0.1
RPICAM_APPS_SITE = https://github.com/raspberrypi/rpicam-apps/archive/$(RPICAM_APPS_VERSION).tar.gz
RPICAM_APPS_SITE_METHOD = 
RPICAM_APPS_LICENSE = BSD-2-Clause
RPICAM_APPS_DEPENDENCIES = libcamera libdrm jpeg libpng tiff boost

# Build with CMake
RPICAM_APPS_CONF_OPTS += -DENABLE_COMPILE_FLAGS_FOR_TARGET=ON -DWITH_TFLITE=OFF
RPICAM_APPS_INSTALL_STAGING = NO

$(eval $(cmake-package))


