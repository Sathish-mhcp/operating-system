################################################################################
#
# hailo10h-pci
#
################################################################################

HAILO10H_PCI_VERSION = v5.5.0
HAILO10H_PCI_SITE =  $(call github,hailo-ai,hailort-drivers,$(HAILO10H_PCI_VERSION))
HAILO10H_PCI_SOURCE = hailort-drivers-v5.5.0.tar.gz
HAILO10H_PCI_LICENSE = GPL-2.0
HAILO10H_PCI_LICENSE_FILES = LICENSE

$(eval $(kernel-module))
$(eval $(generic-package))