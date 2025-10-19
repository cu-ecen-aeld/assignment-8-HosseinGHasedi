
##############################################################
#
# LDD-ASSIGNMENTS
#
##############################################################


# Note: Be sure to reference the *ssh* repository URL here (not https) to work properly
# with ssh keys and the automated build/test system.
# Your site should start with git@github.com:
LDD_ASSIGNMENTS_VERSION = 417bfb291d6dce78b5858bc2e31c2ee7b5e8cba6
LDD_ASSIGNMENTS_SITE = git@github.com:cu-ecen-aeld/assignment-7-HosseinGHasedi.git
LDD_ASSIGNMENTS_SITE_METHOD = git
LDD_ASSIGNMENTS_GIT_SUBMODULES = YES

LDD_ASSIGNMENTS_LICENSE = GPLv2
LDD_ASSIGNMENTS_LICENSE_FILES = LICENSE
LDD_ASSIGNMENTS_MODULE_SUBDIRS = misc-modules scull


$(eval $(kernel-module))
$(eval $(generic-package))