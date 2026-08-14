################################################################################
#
#  Aether-Radio's X6100 base control library
#
################################################################################

AETHER_X6100_CONTROL_VERSION = 260814
AETHER_X6100_CONTROL_SITE = https://github.com/bg7nzl/X6100Control
AETHER_X6100_CONTROL_SITE_METHOD = git
AETHER_X6100_CONTROL_LICENSE = GPLv2

AETHER_X6100_CONTROL_INSTALL_STAGING = YES

AETHER_X6100_CONTROL_DEPENDENCIES = libgpiod
$(eval $(cmake-package))
