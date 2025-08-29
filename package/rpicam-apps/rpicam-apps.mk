################################################################################
#
# rpicam-apps (libcamera-apps)
#
################################################################################

RPICAM_APPS_VERSION = master
RPICAM_APPS_SITE = https://github.com/raspberrypi/rpicam-apps.git
RPICAM_APPS_SITE_METHOD = git
RPICAM_APPS_LICENSE = BSD-2-Clause
RPICAM_APPS_DEPENDENCIES = libcamera

# Build with CMake
RPICAM_APPS_CONF_OPTS += -DENABLE_COMPILE_FLAGS_FOR_TARGET=ON
RPICAM_APPS_INSTALL_STAGING = NO

$(eval $(cmake-package))


