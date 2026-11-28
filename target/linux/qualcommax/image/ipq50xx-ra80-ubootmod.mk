define Device/xiaomi_ra80-ubootmod
	$(call Device/xiaomi_ra80)
	DEVICE_VARIANT := U-Boot mod
	DEVICE_DTS := ipq5018-xiaomi-ra80-ubootmod
	KERNEL_SIZE := 6144k
	IMAGE_SIZE := 110592k
	PAGESIZE := 2048
	VID_HDR_OFFSET := 2048
	UBINIZE_OPTS := -E 5
endef
TARGET_DEVICES += xiaomi_ra80-ubootmod
