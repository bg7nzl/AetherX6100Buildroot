################################################################################
#
#  X6100 GUI application
#
################################################################################

X6100_GUI_VERSION = 260814
X6100_GUI_SITE = https://github.com/bg7nzl/x6100_gui
X6100_GUI_SITE_METHOD = git
X6100_GUI_GIT_SUBMODULES = YES
X6100_GUI_LICENSE = GPLv2

X6100_GUI_INSTALL_STAGING = YES

X6100_GUI_DEPENDENCIES = rhvoice libpng jpeg aether-x6100-control ft8lib host-sqlite dbus-glib network-manager gpsd libxkbcommon

$(eval $(cmake-package))
