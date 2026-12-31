Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-uds?download=true
inline.NumInlined: 50
inline.NumDeleted: 14
begin_hunk_0
@uds_roe_windowtime_types = internal constant [8 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.802 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.803 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.804 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.805 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.806 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.807 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.808 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.810 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.811 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.812 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.813 = private unnamed_addr constant [3 x i8] c"<>\00", align 1
@uds_roe_ocov_logic_types = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.810 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.811 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.812 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.813 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.815 = private unnamed_addr constant [13 x i8] c"without sign\00", align 1
@.str.816 = private unnamed_addr constant [10 x i8] c"with sign\00", align 1
@uds_roe_localisation_sign_types = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.815 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.816 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.818 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.819 = private unnamed_addr constant [17 x i8] c"Unknown (0x%02x)\00", align 1
@.str.820 = private unnamed_addr constant [13 x i8] c"%-7s   %-36s\00", align 1
@.str.821 = private unnamed_addr constant [6 x i8] c"Reply\00", align 1
@.str.822 = private unnamed_addr constant [8 x i8] c"Request\00", align 1
@.str.823 = private unnamed_addr constant [7 x i8] c"Source\00", align 1
@.str.824 = private unnamed_addr constant [7 x i8] c"Target\00", align 1
@.str.825 = private unnamed_addr constant [6 x i8] c"   %s\00", align 1
@.str.826 = private unnamed_addr constant [22 x i8] c"   (Reply suppressed)\00", align 1
@.str.827 = private unnamed_addr constant [39 x i8] c"   P2-default:%5dms  P2-enhanced:%6dms\00", align 1
@.str.828 = private unnamed_addr constant [34 x i8] c" (Failure or time not available!)\00", align 1
@.str.829 = private unnamed_addr constant [10 x i8] c"   0x%04x\00", align 1
@.str.830 = private unnamed_addr constant [9 x i8] c", %s, %d\00", align 1
@.str.831 = private unnamed_addr constant [15 x i8] c"Unknown (0x%x)\00", align 1
@.str.832 = private unnamed_addr constant [6 x i8] c" (%s)\00", align 1
@.str.833 = private unnamed_addr constant [15 x i8] c"   %s (0x%02x)\00", align 1
@.str.834 = private unnamed_addr constant [8 x i8] c"Element\00", align 1
@.str.835 = private unnamed_addr constant [41 x i8] c" %d with Source ID 0x%04x and %d byte(s)\00", align 1
@.str.836 = private unnamed_addr constant [5 x i8] c"  %s\00", align 1
@.str.837 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.838 = private unnamed_addr constant [8 x i8] c" 0x%04x\00", align 1
@.str.839 = private unnamed_addr constant [8 x i8] c"   0x%x\00", align 1
@.str.840 = private unnamed_addr constant [26 x i8] c"   Max Block Length 0x%lx\00", align 1
@.str.841 = private unnamed_addr constant [29 x i8] c"   Block Sequence Counter %d\00", align 1
@.str.842 = private unnamed_addr constant [11 x i8] c" (NRC: %s)\00", align 1
@dissect_uds_internal.admin_param_flags = internal constant [6 x ptr] [ptr @hf_uds_sdt_administrative_param_resp_sign_req, ptr @hf_uds_sdt_administrative_param_signed, ptr @hf_uds_sdt_administrative_param_encrypted, ptr @hf_uds_sdt_administrative_param_pre_estab_key, ptr @hf_uds_sdt_administrative_param_req, ptr null], align 16
@.str.843 = private unnamed_addr constant [11 x i8] c"%s %s : %s\00", align 1
@.str.844 = private unnamed_addr constant [8 x i8] c"Replay \00", align 1
@.str.845 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.846 = private unnamed_addr constant [20 x i8] c"Unknown subfunction\00", align 1
@dissect_uds_internal.uds_roe_tdc_status_mask_fields = internal constant [9 x ptr] [ptr @hf_uds_roe_dtc_status_mask_TF, ptr @hf_uds_roe_dtc_status_mask_TFTOC, ptr @hf_uds_roe_dtc_status_mask_PDTC, ptr @hf_uds_roe_dtc_status_mask_CDTC, ptr @hf_uds_roe_dtc_status_mask_TNCSLC, ptr @hf_uds_roe_dtc_status_mask_TFSLC, ptr @hf_uds_roe_dtc_status_mask_TNCTOC, ptr @hf_uds_roe_dtc_status_mask_WIR, ptr null], align 16
@dissect_uds_internal.uds_roe_localization_fields = internal constant [4 x ptr] [ptr @hf_uds_roe_localization_sign, ptr @hf_uds_roe_localization_length, ptr @hf_uds_roe_localization_offset, ptr null], align 16
@.str.847 = private unnamed_addr constant [5 x i8] c", %s\00", align 1
@.str.848 = private unnamed_addr constant [13 x i8] c", %s: 0x%02x\00", align 1
@.str.849 = private unnamed_addr constant [13 x i8] c", %s: 0x%04x\00", align 1
@uds_ht_addresses = internal unnamed_addr global ptr null, align 8
@.str.850 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@dissect_uds_rdtci.dtc_status_avail_mask_flags = internal constant [9 x ptr] [ptr @hf_uds_rdtci_dtc_status_avail_wir, ptr @hf_uds_rdtci_dtc_status_avail_tnctoc, ptr @hf_uds_rdtci_dtc_status_avail_tfslc, ptr @hf_uds_rdtci_dtc_status_avail_tncslc, ptr @hf_uds_rdtci_dtc_status_avail_cdtc, ptr @hf_uds_rdtci_dtc_status_avail_pdtc, ptr @hf_uds_rdtci_dtc_status_avail_tftoc, ptr @hf_uds_rdtci_dtc_status_avail_tf, ptr null], align 16
@.str.851 = private unnamed_addr constant [11 x i8] c"    0x%02x\00", align 1
@.str.852 = private unnamed_addr constant [24 x i8] c"Unknown Format (0x%02x)\00", align 1
@.str.853 = private unnamed_addr constant [10 x i8] c"  %d DTCs\00", align 1
@.str.854 = private unnamed_addr constant [28 x i8] c"  %d Stored Data Records:  \00", align 1
@.str.855 = private unnamed_addr constant [15 x i8] c" 0x%02x 0x%02x\00", align 1
@.str.856 = private unnamed_addr constant [29 x i8] c" 0x%02x 0x%02x 0x%02x 0x%02x\00", align 1
@.str.857 = private unnamed_addr constant [22 x i8] c" 0x%02x 0x%02x 0x%02x\00", align 1
@.str.858 = private unnamed_addr constant [7 x i8] c"    %s\00", align 1
@dissect_uds_rdtci.dtc_status_mask_flags = internal constant [9 x ptr] [ptr @hf_uds_rdtci_dtc_status_mask_wir, ptr @hf_uds_rdtci_dtc_status_mask_tnctoc, ptr @hf_uds_rdtci_dtc_status_mask_tfslc, ptr @hf_uds_rdtci_dtc_status_mask_tncslc, ptr @hf_uds_rdtci_dtc_status_mask_cdtc, ptr @hf_uds_rdtci_dtc_status_mask_pdtc, ptr @hf_uds_rdtci_dtc_status_mask_tftoc, ptr @hf_uds_rdtci_dtc_status_mask_tf, ptr null], align 16
@dissect_uds_dtc_and_status_record.dtc_status_flags = internal constant [9 x ptr] [ptr @hf_uds_rdtci_dtc_status_wir, ptr @hf_uds_rdtci_dtc_status_tnctoc, ptr @hf_uds_rdtci_dtc_status_tfslc, ptr @hf_uds_rdtci_dtc_status_tncslc, ptr @hf_uds_rdtci_dtc_status_cdtc, ptr @hf_uds_rdtci_dtc_status_pdtc, ptr @hf_uds_rdtci_dtc_status_tftoc, ptr @hf_uds_rdtci_dtc_status_tf, ptr null], align 16
@.str.859 = private unnamed_addr constant [24 x i8] c"DTC and Severity Record\00", align 1
@.str.860 = private unnamed_addr constant [42 x i8] c", Severity:0x%02x, Functional Unit:0x%02x\00", align 1
@.str.861 = private unnamed_addr constant [18 x i8] c", Severity:0x%02x\00", align 1
@.str.862 = private unnamed_addr constant [22 x i8] c"DTC and Status Record\00", align 1
@.str.863 = private unnamed_addr constant [28 x i8] c", DTC:0x%06x, Status:0x%02x\00", align 1
@.str.864 = private unnamed_addr constant [33 x i8] c", DTC:0x%06x (%s), Status:0x%02x\00", align 1
@.str.865 = private unnamed_addr constant [15 x i8] c" 0x%06x:0x%02x\00", align 1
@uds_ht_dtc_ids = internal unnamed_addr global ptr null, align 8
@uds_standard_dtc_types = internal constant [1 x %struct._value_string] zeroinitializer, align 16
@.str.866 = private unnamed_addr constant [39 x i8] c"DTC and Fault Detection Counter Record\00", align 1
@.str.867 = private unnamed_addr constant [27 x i8] c", DTC:0x%06x, Counter:%04d\00", align 1
@.str.868 = private unnamed_addr constant [32 x i8] c", DTC:0x%06x (%s), Counter:%04d\00", align 1
@.str.869 = private unnamed_addr constant [13 x i8] c" 0x%06x:%04d\00", align 1
@uds_ht_data_ids = internal unnamed_addr global ptr null, align 8
@uds_standard_did_types_ext = internal global %struct._value_string_ext { ptr @_try_val_to_str_ext_init, i32 0, i32 53, ptr @_uds_standard_did_types, ptr @.str.870, ptr null }, align 8
@.str.870 = private unnamed_addr constant [24 x i8] c"_uds_standard_did_types\00", align 1
@.str.871 = private unnamed_addr constant [41 x i8] c"BootSoftwareIdentificationDataIdentifier\00", align 1
@.str.872 = private unnamed_addr constant [48 x i8] c"applicationSoftwareIdentificationDataIdentifier\00", align 1
@.str.873 = private unnamed_addr constant [44 x i8] c"applicationDataIdentificationDataIdentifier\00", align 1
@.str.874 = private unnamed_addr constant [38 x i8] c"bootSoftwareFingerprintDataIdentifier\00", align 1
@.str.875 = private unnamed_addr constant [45 x i8] c"applicationSoftwareFingerprintDataIdentifier\00", align 1
@.str.876 = private unnamed_addr constant [41 x i8] c"applicationDataFingerprintDataIdentifier\00", align 1
@.str.877 = private unnamed_addr constant [38 x i8] c"ActiveDiagnosticSessionDataIdentifier\00", align 1
@.str.878 = private unnamed_addr constant [49 x i8] c"vehicleManufacturerSparePartNumberDataIdentifier\00", align 1
@.str.879 = private unnamed_addr constant [51 x i8] c"vehicleManufacturerECUSoftwareNumberDataIdentifier\00", align 1
@.str.880 = private unnamed_addr constant [58 x i8] c"vehicleManufacturerECUSoftwareVersionNumberDataIdentifier\00", align 1
@.str.881 = private unnamed_addr constant [39 x i8] c"systemSupplierIdentifierDataIdentifier\00", align 1
@.str.882 = private unnamed_addr constant [52 x i8] c"ECUManufacturingDateDataIdentifier (year/month/day)\00", align 1
@.str.883 = private unnamed_addr constant [30 x i8] c"ECUSerialNumberDataIdentifier\00", align 1
@.str.884 = private unnamed_addr constant [39 x i8] c"supportedFunctionalUnitsDataIdentifier\00", align 1
@.str.885 = private unnamed_addr constant [55 x i8] c"VehicleManufacturerKitAssemblyPartNumberDataIdentifier\00", align 1
@.str.886 = private unnamed_addr constant [50 x i8] c"RegulationXSoftwareIdentificationNumbers (RxSWIN)\00", align 1
@.str.887 = private unnamed_addr constant [18 x i8] c"VINDataIdentifier\00", align 1
@.str.888 = private unnamed_addr constant [51 x i8] c"vehicleManufacturerECUHardwareNumberDataIdentifier\00", align 1
@.str.889 = private unnamed_addr constant [46 x i8] c"systemSupplierECUHardwareNumberDataIdentifier\00", align 1
@.str.890 = private unnamed_addr constant [53 x i8] c"systemSupplierECUHardwareVersionNumberDataIdentifier\00", align 1
@.str.891 = private unnamed_addr constant [46 x i8] c"systemSupplierECUSoftwareNumberDataIdentifier\00", align 1
@.str.892 = private unnamed_addr constant [53 x i8] c"systemSupplierECUSoftwareVersionNumberDataIdentifier\00", align 1
@.str.893 = private unnamed_addr constant [52 x i8] c"exhaustRegulationOrTypeApprovalNumberDataIdentifier\00", align 1
@.str.894 = private unnamed_addr constant [37 x i8] c"systemNameOrEngineTypeDataIdentifier\00", align 1
@.str.895 = private unnamed_addr constant [49 x i8] c"repairShopCodeOrTesterSerialNumberDataIdentifier\00", align 1
@.str.896 = private unnamed_addr constant [47 x i8] c"programmingDateDataIdentifier (year/month/day)\00", align 1
@.str.897 = private unnamed_addr constant [74 x i8] c"calibrationRepairShopCodeOrCalibrationEquipmentSerialNumberDataIdentifier\00", align 1
@.str.898 = private unnamed_addr constant [47 x i8] c"calibrationDateDataIdentifier (year/month/day)\00", align 1
@.str.899 = private unnamed_addr constant [49 x i8] c"calibrationEquipmentSoftwareNumberDataIdentifier\00", align 1
@.str.900 = private unnamed_addr constant [51 x i8] c"ECUInstallationDateDataIdentifier (year/month/day)\00", align 1
@.str.901 = private unnamed_addr constant [22 x i8] c"ODXFileDataIdentifier\00", align 1
@.str.902 = private unnamed_addr constant [21 x i8] c"EntityDataIdentifier\00", align 1
@.str.903 = private unnamed_addr constant [47 x i8] c"AirbagDeployment: Number of PCUs (ISO 26021-2)\00", align 1
@.str.904 = private unnamed_addr constant [58 x i8] c"AirbagDeployment: Deployment Method Version (ISO 26021-2)\00", align 1
@.str.905 = private unnamed_addr constant [59 x i8] c"AirbagDeployment: Address Information of PCU (ISO 26021-2)\00", align 1
@.str.906 = private unnamed_addr constant [31 x i8] c"AirbagDeployment (ISO 26021-2)\00", align 1
@.str.907 = private unnamed_addr constant [61 x i8] c"AirbagDeployment: Deployment Loop Table of PCU (ISO 26021-2)\00", align 1
@.str.908 = private unnamed_addr constant [48 x i8] c"AirbagDeployment: Dismantler Info (ISO 26021-2)\00", align 1
@.str.909 = private unnamed_addr constant [19 x i8] c"NumberOfEDRDevices\00", align 1
@.str.910 = private unnamed_addr constant [18 x i8] c"EDRIdentification\00", align 1
@.str.911 = private unnamed_addr constant [28 x i8] c"EDRDeviceAddressInformation\00", align 1
@.str.912 = private unnamed_addr constant [25 x i8] c"UDSVersionDataIdentifier\00", align 1
@.str.913 = private unnamed_addr constant [53 x i8] c"ReservedForISO15765-5 (CAN, CAN-FD, CAN+CAN-FD, ...)\00", align 1
@_uds_standard_did_types = internal constant [54 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 61824, [4 x i8] zeroinitializer, ptr @.str.871 }, { i32, [4 x i8], ptr } { i32 61825, [4 x i8] zeroinitializer, ptr @.str.872 }, { i32, [4 x i8], ptr } { i32 61826, [4 x i8] zeroinitializer, ptr @.str.873 }, { i32, [4 x i8], ptr } { i32 61827, [4 x i8] zeroinitializer, ptr @.str.874 }, { i32, [4 x i8], ptr } { i32 61828, [4 x i8] zeroinitializer, ptr @.str.875 }, { i32, [4 x i8], ptr } { i32 61829, [4 x i8] zeroinitializer, ptr @.str.876 }, { i32, [4 x i8], ptr } { i32 61830, [4 x i8] zeroinitializer, ptr @.str.877 }, { i32, [4 x i8], ptr } { i32 61831, [4 x i8] zeroinitializer, ptr @.str.878 }, { i32, [4 x i8], ptr } { i32 61832, [4 x i8] zeroinitializer, ptr @.str.879 }, { i32, [4 x i8], ptr } { i32 61833, [4 x i8] zeroinitializer, ptr @.str.880 }, { i32, [4 x i8], ptr } { i32 61834, [4 x i8] zeroinitializer, ptr @.str.881 }, { i32, [4 x i8], ptr } { i32 61835, [4 x i8] zeroinitializer, ptr @.str.882 }, { i32, [4 x i8], ptr } { i32 61836, [4 x i8] zeroinitializer, ptr @.str.883 }, { i32, [4 x i8], ptr } { i32 61837, [4 x i8] zeroinitializer, ptr @.str.884 }, { i32, [4 x i8], ptr } { i32 61838, [4 x i8] zeroinitializer, ptr @.str.885 }, { i32, [4 x i8], ptr } { i32 61839, [4 x i8] zeroinitializer, ptr @.str.886 }, { i32, [4 x i8], ptr } { i32 61840, [4 x i8] zeroinitializer, ptr @.str.887 }, { i32, [4 x i8], ptr } { i32 61841, [4 x i8] zeroinitializer, ptr @.str.888 }, { i32, [4 x i8], ptr } { i32 61842, [4 x i8] zeroinitializer, ptr @.str.889 }, { i32, [4 x i8], ptr } { i32 61843, [4 x i8] zeroinitializer, ptr @.str.890 }, { i32, [4 x i8], ptr } { i32 61844, [4 x i8] zeroinitializer, ptr @.str.891 }, { i32, [4 x i8], ptr } { i32 61845, [4 x i8] zeroinitializer, ptr @.str.892 }, { i32, [4 x i8], ptr } { i32 61846, [4 x i8] zeroinitializer, ptr @.str.893 }, { i32, [4 x i8], ptr } { i32 61847, [4 x i8] zeroinitializer, ptr @.str.894 }, { i32, [4 x i8], ptr } { i32 61848, [4 x i8] zeroinitializer, ptr @.str.895 }, { i32, [4 x i8], ptr } { i32 61849, [4 x i8] zeroinitializer, ptr @.str.896 }, { i32, [4 x i8], ptr } { i32 61850, [4 x i8] zeroinitializer, ptr @.str.897 }, { i32, [4 x i8], ptr } { i32 61851, [4 x i8] zeroinitializer, ptr @.str.898 }, { i32, [4 x i8], ptr } { i32 61853, [4 x i8] zeroinitializer, ptr @.str.899 }, { i32, [4 x i8], ptr } { i32 61853, [4 x i8] zeroinitializer, ptr @.str.900 }, { i32, [4 x i8], ptr } { i32 61854, [4 x i8] zeroinitializer, ptr @.str.901 }, { i32, [4 x i8], ptr } { i32 61855, [4 x i8] zeroinitializer, ptr @.str.902 }, { i32, [4 x i8], ptr } { i32 64000, [4 x i8] zeroinitializer, ptr @.str.903 }, { i32, [4 x i8], ptr } { i32 64001, [4 x i8] zeroinitializer, ptr @.str.904 }, { i32, [4 x i8], ptr } { i32 64002, [4 x i8] zeroinitializer, ptr @.str.905 }, { i32, [4 x i8], ptr } { i32 64003, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64004, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64005, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64006, [4 x i8] zeroinitializer, ptr @.str.907 }, { i32, [4 x i8], ptr } { i32 64007, [4 x i8] zeroinitializer, ptr @.str.908 }, { i32, [4 x i8], ptr } { i32 64008, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64009, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64010, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64011, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64012, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64013, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64014, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64015, [4 x i8] zeroinitializer, ptr @.str.906 }, { i32, [4 x i8], ptr } { i32 64016, [4 x i8] zeroinitializer, ptr @.str.909 }, { i32, [4 x i8], ptr } { i32 64017, [4 x i8] zeroinitializer, ptr @.str.910 }, { i32, [4 x i8], ptr } { i32 64018, [4 x i8] zeroinitializer, ptr @.str.911 }, { i32, [4 x i8], ptr } { i32 65280, [4 x i8] zeroinitializer, ptr @.str.912 }, { i32, [4 x i8], ptr } { i32 65281, [4 x i8] zeroinitializer, ptr @.str.913 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@heur_dtbl_entry = internal global ptr null, align 8
@.str.915 = private unnamed_addr constant [25 x i8] c"UDS Version: %d.%d.%d.%d\00", align 1
@.str.916 = private unnamed_addr constant [24 x i8] c"   0x%lx bytes at 0x%lx\00", align 1
@.str.917 = private unnamed_addr constant [38 x i8] c"   (Compression:0x%x Encrypting:0x%x)\00", align 1
@.str.918 = private unnamed_addr constant [19 x i8] c"   SubFunction: %s\00", align 1
@.str.919 = private unnamed_addr constant [23 x i8] c"   SubFunction: 0x%02x\00", align 1
@uds_ht_routine_ids = internal unnamed_addr global ptr null, align 8
@.str.920 = private unnamed_addr constant [12 x i8] c"Execute SPL\00", align 1
@.str.921 = private unnamed_addr constant [20 x i8] c"DeployLoopRoutineID\00", align 1
@.str.922 = private unnamed_addr constant [12 x i8] c"eraseMemory\00", align 1
@.str.923 = private unnamed_addr constant [29 x i8] c"checkProgrammingDependencies\00", align 1
@.str.924 = private unnamed_addr constant [35 x i8] c"eraseMirrorMemoryDTCs (deprecated)\00", align 1
@uds_standard_rid_types = internal constant [6 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 57856, [4 x i8] zeroinitializer, ptr @.str.920 }, { i32, [4 x i8], ptr } { i32 57857, [4 x i8] zeroinitializer, ptr @.str.921 }, { i32, [4 x i8], ptr } { i32 65280, [4 x i8] zeroinitializer, ptr @.str.922 }, { i32, [4 x i8], ptr } { i32 65281, [4 x i8] zeroinitializer, ptr @.str.923 }, { i32, [4 x i8], ptr } { i32 65282, [4 x i8] zeroinitializer, ptr @.str.924 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.926 = private unnamed_addr constant [29 x i8] c"%s:%u: failed assertion \22%s\22\00", align 1
@.str.927 = private unnamed_addr constant [29 x i8] c"epan/dissectors/packet-uds.c\00", align 1
@.str.928 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@.str.929 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.930 = private unnamed_addr constant [72 x i8] c"We currently only support identifiers <= %x (Addr: %x ID: %i  Name: %s)\00", align 1
@.str.931 = private unnamed_addr constant [103 x i8] c"We currently only support 16 bit addresses with 0xffffffff = \22don't care\22 (Addr: %x  ID: %i  Name: %s)\00", align 1
@.str.932 = private unnamed_addr constant [21 x i8] c"Name cannot be empty\00", align 1
@.str.933 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.934 = private unnamed_addr constant [33 x i8] c"BER Certificate w/o implicit tag\00", align 1
@.str.935 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.936 = private unnamed_addr constant [31 x i8] c"BER Certificate w implicit tag\00", align 1
@.str.937 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.938 = private unnamed_addr constant [34 x i8] c"BER Certificates w/o implicit tag\00", align 1
@.str.939 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.940 = private unnamed_addr constant [32 x i8] c"BER Certificates w implicit tag\00", align 1
@.str.941 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.942 = private unnamed_addr constant [13 x i8] c"Do not parse\00", align 1
@certificate_decoding_vals = internal constant [6 x { ptr, ptr, i32, [4 x i8] }] [{ ptr, ptr, i32, [4 x i8] } { ptr @.str.933, ptr @.str.934, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.935, ptr @.str.936, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.937, ptr @.str.938, i32 2, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.939, ptr @.str.940, i32 3, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.941, ptr @.str.942, i32 -1, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr null, ptr null, i32 -1, [4 x i8] zeroinitializer }], align 16

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_uds() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.377, ptr noundef @.str.378, ptr noundef @.str.379) ; 2 uses
  store i32 %i.a, ptr @proto_uds, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_uds.hf, i32 noundef 209)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_uds.ett, i32 noundef 17)
  %i.b = load i32, ptr @proto_uds, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_uds.ei, i32 noundef 1)
  %i.d = load i32, ptr @proto_uds, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.379, ptr noundef @dissect_uds_no_data, i32 noundef %i.d)
  store ptr %i.e, ptr @uds_handle, align 8
  %i.f = load i32, ptr @proto_uds, align 4
  %i.g = tail call ptr @register_dissector(ptr noundef @.str.380, ptr noundef @dissect_uds_doip, i32 noundef %i.f)
  store ptr %i.g, ptr @uds_handle_doip, align 8
  %i.h = load i32, ptr @proto_uds, align 4
  %i.i = tail call ptr @register_dissector(ptr noundef @.str.381, ptr noundef @dissect_uds_hsfz, i32 noundef %i.h)
  store ptr %i.i, ptr @uds_handle_hsfz, align 8
  %i.j = load i32, ptr @proto_uds, align 4
  %i.k = tail call ptr @register_dissector(ptr noundef @.str.382, ptr noundef @dissect_uds_iso10681, i32 noundef %i.j)
  store ptr %i.k, ptr @uds_handle_iso10681, align 8
  %i.l = load i32, ptr @proto_uds, align 4
  %i.m = tail call ptr @register_dissector(ptr noundef @.str.383, ptr noundef @dissect_uds_iso15765, i32 noundef %i.l)
  store ptr %i.m, ptr @uds_handle_iso15765, align 8
  %i.n = load i32, ptr @proto_uds, align 4
  %i.o = tail call ptr @prefs_register_protocol(i32 noundef %i.n, ptr noundef null) ; 7 uses
  %i.p = tail call ptr @uat_new(ptr noundef @.str.393, i64 noundef 16, ptr noundef @.str.394, i1 noundef zeroext true, ptr noundef @uds_uat_routine_ids, ptr noundef @uds_uat_routine_id_num, i32 noundef 1, ptr noundef null, ptr noundef @copy_generic_one_id_string_cb, ptr noundef @update_generic_addr_16bit_id_16bit, ptr noundef @free_generic_one_id_string_cb, ptr noundef @post_update_uds_routine_cb, ptr noundef @reset_update_uds_routine_cb, ptr noundef @proto_register_uds.uds_routine_id_uat_fields)
  tail call void @prefs_register_uat_preference(ptr noundef %i.o, ptr noundef @.str.395, ptr noundef @.str.393, ptr noundef @.str.396, ptr noundef %i.p)
  %i.q = tail call ptr @uat_new(ptr noundef @.str.401, i64 noundef 16, ptr noundef @.str.402, i1 noundef zeroext true, ptr noundef @uds_uat_data_ids, ptr noundef @uds_uat_data_id_num, i32 noundef 1, ptr noundef null, ptr noundef @copy_generic_one_id_string_cb, ptr noundef @update_generic_addr_16bit_id_16bit, ptr noundef @free_generic_one_id_string_cb, ptr noundef @post_update_uds_data_cb, ptr noundef @reset_update_uds_data_cb, ptr noundef @proto_register_uds.uds_data_id_uat_fields)
  tail call void @prefs_register_uat_preference(ptr noundef %i.o, ptr noundef @.str.403, ptr noundef @.str.401, ptr noundef @.str.404, ptr noundef %i.q)
  %i.r = tail call ptr @uat_new(ptr noundef @.str.408, i64 noundef 16, ptr noundef @.str.409, i1 noundef zeroext true, ptr noundef @uds_uat_dtc_ids, ptr noundef @uds_uat_dtc_id_num, i32 noundef 1, ptr noundef null, ptr noundef @copy_generic_one_id_string_cb, ptr noundef @update_generic_addr_16bit_id_24bit, ptr noundef @free_generic_one_id_string_cb, ptr noundef @post_update_uds_dtc_cb, ptr noundef @reset_update_uds_dtc_cb, ptr noundef @proto_register_uds.uds_dtc_id_uat_fields)
  tail call void @prefs_register_uat_preference(ptr noundef %i.o, ptr noundef @.str.410, ptr noundef @.str.408, ptr noundef @.str.411, ptr noundef %i.r)
  %i.s = tail call ptr @uat_new(ptr noundef @.str.415, i64 noundef 16, ptr noundef @.str.416, i1 noundef zeroext true, ptr noundef @uds_uat_addresses, ptr noundef @uds_uat_addresses_num, i32 noundef 1, ptr noundef null, ptr noundef @copy_address_string_cb, ptr noundef @update_address_string_cb, ptr noundef @free_address_string_cb, ptr noundef @post_update_uds_address_cb, ptr noundef @reset_uds_address_cb, ptr noundef @proto_register_uds.uds_address_name_uat_fields)
  tail call void @prefs_register_uat_preference(ptr noundef %i.o, ptr noundef @.str.417, ptr noundef @.str.418, ptr noundef @.str.419, ptr noundef %i.s)
  tail call void @prefs_register_bool_preference(ptr noundef %i.o, ptr noundef @.str.420, ptr noundef @.str.421, ptr noundef @.str.421, ptr noundef @uds_dissect_small_sids_with_obd_ii)
  tail call void @prefs_register_enum_preference(ptr noundef %i.o, ptr noundef @.str.422, ptr noundef @.str.423, ptr noundef @.str.424, ptr noundef @uds_certificate_decoding_config, ptr noundef @certificate_decoding_vals, i1 noundef zeroext false)
  tail call void @prefs_register_bool_preference(ptr noundef %i.o, ptr noundef @.str.425, ptr noundef @.str.426, ptr noundef @.str.427, ptr noundef @uds_clear_info_col)
  %i.t = load i32, ptr @proto_uds, align 4
  %i.u = tail call ptr @register_heur_dissector_list_with_description(ptr noundef @.str.379, ptr noundef @.str.428, i32 noundef %i.t)
  store ptr %i.u, ptr @heur_subdissector_list, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @uds_sa_subfunction_format(ptr noundef %0, i32 noundef %1) #2 {
bb.a:
  %i.a = trunc i32 %1 to i8                       ; 2 uses
  %i.b = and i8 %i.a, 127                         ; 6 uses
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %uds_sa_subfunction_to_string.exit, label %2

2:                                                ; preds = %bb.a
  %3 = add nsw i8 %i.b, -95
  %switch = icmp ult i8 %3, 2
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %2
  %.not11 = icmp eq i8 %i.b, 127
  %i.d = add nsw i8 %i.b, -67
  %or.cond.i.i = icmp ult i8 %i.d, 28
  %or.cond5.i.i = or i1 %.not11, %or.cond.i.i
  br i1 %or.cond5.i.i, label %uds_sa_subfunction_to_string.exit, label %bb.c

bb.c:                                             ; preds = %2, %bb.b
  switch i8 %i.b, label %bb.d [
    i8 95, label %uds_sa_subfunction_to_string.exit
    i8 96, label %uds_sa_subfunction_to_type.exit.thread9.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = icmp samesign ugt i8 %i.b, 96
  br i1 %i.e, label %uds_sa_subfunction_to_string.exit, label %uds_sa_subfunction_to_type.exit.i

uds_sa_subfunction_to_type.exit.i:                ; preds = %bb.d
  %i.f = and i8 %i.a, 1
  %i.g = icmp eq i8 %i.f, 0
  %.str.646..str.645.i = select i1 %i.g, ptr @.str.646, ptr @.str.645
  br label %uds_sa_subfunction_to_string.exit

uds_sa_subfunction_to_type.exit.thread9.i:        ; preds = %bb.c
  br label %uds_sa_subfunction_to_string.exit

uds_sa_subfunction_to_string.exit:                ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %uds_sa_subfunction_to_type.exit.i, %uds_sa_subfunction_to_type.exit.thread9.i
  %.0.i7 = phi ptr [ @.str.647, %bb.c ], [ @.str.648, %uds_sa_subfunction_to_type.exit.thread9.i ], [ %.str.646..str.645.i, %uds_sa_subfunction_to_type.exit.i ], [ @.str.644, %bb.d ], [ @.str.472, %bb.b ], [ @.str.472, %bb.a ]
  %i.h = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.643, ptr noundef %.0.i7, i32 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_uds_no_data(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @dissect_uds_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext 0, i16 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_uds_doip(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) #0 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.926, ptr noundef @.str.927, i32 noundef 3413, ptr noundef @.str.928) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %3, i64 2
  %i.b = load i16, ptr %i.a, align 2
  %i.c = load i16, ptr %3, align 2
  %i.d = tail call fastcc i32 @dissect_uds_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %i.b, i16 noundef zeroext %i.c, i8 noundef zeroext 2, i8 noundef zeroext 2)
  ret i32 %i.d
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_uds_hsfz(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) #0 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.926, ptr noundef @.str.927, i32 noundef 3421, ptr noundef @.str.928) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %3, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i16
  %i.d = load i8, ptr %3, align 1
  %i.e = zext i8 %i.d to i16
  %i.f = tail call fastcc i32 @dissect_uds_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %i.c, i16 noundef zeroext %i.e, i8 noundef zeroext 2, i8 noundef zeroext 1)
  ret i32 %i.f
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_uds_iso10681(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) #0 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.926, ptr noundef @.str.927, i32 noundef 3437, ptr noundef @.str.928) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %3, i64 10
  %i.b = load i16, ptr %i.a, align 2
  %i.c = getelementptr i8, ptr %3, i64 8
  %i.d = load i16, ptr %i.c, align 4
  %i.e = tail call fastcc i32 @dissect_uds_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %i.b, i16 noundef zeroext %i.d, i8 noundef zeroext 2, i8 noundef zeroext 2)
  ret i32 %i.e
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_uds_iso15765(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) #0 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.926, ptr noundef @.str.927, i32 noundef 3429, ptr noundef @.str.928) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %3, i64 14
  %i.b = load i16, ptr %i.a, align 2
  %i.c = getelementptr i8, ptr %3, i64 12
  %i.d = load i16, ptr %i.c, align 4
  %i.e = getelementptr i8, ptr %3, i64 16
  %i.f = load i8, ptr %i.e, align 4
  %i.g = getelementptr i8, ptr %3, i64 17
  %i.h = load i8, ptr %i.g, align 1
  %i.i = tail call fastcc i32 @dissect_uds_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %i.b, i16 noundef zeroext %i.d, i8 noundef zeroext %i.f, i8 noundef zeroext %i.h)
  ret i32 %i.i
}

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @uat_fld_chk_num_hex(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @uds_uat_routine_ids_address_set_cb(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = zext i32 %2 to i64
  %i.b = tail call noalias ptr @g_strndup(ptr noundef %1, i64 noundef %i.a) ; 2 uses
  %i.c = tail call zeroext i1 @ws_hexstrtou32(ptr noundef %i.b, ptr noundef null, ptr noundef %0) ; 0 uses
  tail call void @g_free(ptr noundef %i.b)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @uds_uat_routine_ids_address_tostr_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.929, i32 noundef %i.a) ; 2 uses
  store ptr %i.b, ptr %1, align 8
  %i.c = tail call i64 @strlen(ptr noundef %i.b) #12
  %i.d = trunc i64 %i.c to i32
  store i32 %i.d, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @uds_uat_routine_ids_id_set_cb(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = zext i32 %2 to i64
  %i.b = tail call noalias ptr @g_strndup(ptr noundef %1, i64 noundef %i.a) ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 4
  %i.d = tail call zeroext i1 @ws_hexstrtou32(ptr noundef %i.b, ptr noundef null, ptr noundef %i.c) ; 0 uses
  tail call void @g_free(ptr noundef %i.b)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @uds_uat_routine_ids_id_tostr_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.929, i32 noundef %i.b) ; 2 uses
  store ptr %i.c, ptr %1, align 8
  %i.d = tail call i64 @strlen(ptr noundef %i.c) #12
  %i.e = trunc i64 %i.d to i32
  store i32 %i.e, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @uat_fld_chk_str(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @uds_uat_routine_ids_name_set_cb(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = zext i32 %2 to i64
  %i.b = tail call noalias ptr @g_strndup(ptr noundef %1, i64 noundef %i.a)
  %i.c = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @g_free(ptr noundef %i.d)
  store ptr %i.b, ptr %i.c, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @uds_uat_routine_ids_name_tostr_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
end_hunk_0
