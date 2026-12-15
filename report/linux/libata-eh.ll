Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/libata-eh?download=true
inline.NumInlined: 312
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0
@__UNIQUE_ID_addressable___ata_ehi_push_desc_826 = internal global ptr @__ata_ehi_push_desc, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [3 x i8] c", \00", align 1
@__UNIQUE_ID_addressable_ata_ehi_push_desc_827 = internal global ptr @ata_ehi_push_desc, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ata_ehi_clear_desc_828 = internal global ptr @ata_ehi_clear_desc, section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"drivers/ata/libata-eh.c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@__UNIQUE_ID_addressable_ata_port_desc_831 = internal global ptr @ata_port_desc, section ".discard.addressable", align 8
@.str.4 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"%s %s%llu@0x%llx\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"%s 0x%llx\00", align 1
@__UNIQUE_ID_addressable_ata_port_pbar_desc_832 = internal global ptr @ata_port_pbar_desc, section ".discard.addressable", align 8
@ata_eh_cmd_timeout_table = internal unnamed_addr constant [9 x %struct.ata_eh_cmd_timeout_ent] [%struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral, ptr @ata_eh_identify_timeouts }, %struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral.128, ptr @ata_eh_revalidate_timeouts }, %struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral.129, ptr @ata_eh_other_timeouts }, %struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral.130, ptr @ata_eh_other_timeouts }, %struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral.131, ptr @ata_eh_other_timeouts }, %struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral.132, ptr @ata_eh_other_timeouts }, %struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral.133, ptr @ata_eh_flush_timeouts }, %struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral.134, ptr @ata_eh_standby_timeouts }, %struct.ata_eh_cmd_timeout_ent { ptr @.compoundliteral.135, ptr @ata_eh_reset_timeouts }], align 16
@__UNIQUE_ID_addressable_ata_scsi_cmd_error_handler_843 = internal global ptr @ata_scsi_cmd_error_handler, section ".discard.addressable", align 8
@.str.8 = private unnamed_addr constant [47 x i8] c"\013ata%u: EH pending after %d tries, giving up\0A\00", align 1
@system_dfl_long_wq = external dso_local local_unnamed_addr global ptr, align 8
@.str.9 = private unnamed_addr constant [22 x i8] c"\016ata%u: EH complete\0A\00", align 1
@__UNIQUE_ID_addressable_ata_scsi_port_error_handler_844 = internal global ptr @ata_scsi_port_error_handler, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ata_port_wait_eh_845 = internal global ptr @ata_port_wait_eh, section ".discard.addressable", align 8
@jiffies = external dso_local global i64, section ".data..cacheline_aligned", align 64
@__UNIQUE_ID_addressable_ata_std_sched_eh_846 = internal global ptr @ata_std_sched_eh, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ata_std_end_eh_847 = internal global ptr @ata_std_end_eh, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ata_port_schedule_eh_848 = internal global ptr @ata_port_schedule_eh, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ata_link_abort_849 = internal global ptr @ata_link_abort, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ata_port_abort_850 = internal global ptr @ata_port_abort, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ata_port_freeze_851 = internal global ptr @ata_port_freeze, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ata_eh_freeze_port_852 = internal global ptr @ata_eh_freeze_port, section ".discard.addressable", align 8
@.str.10 = private unnamed_addr constant [30 x i8] c"\014ata%u.%02u: disable device\0A\00", align 1
@__UNIQUE_ID_addressable_ata_dev_disable_855 = internal global ptr @ata_dev_disable, section ".discard.addressable", align 8
@__const.atapi_eh_request_sense.cdb = private unnamed_addr constant <{ i8, i8, i8, i8, i8, [11 x i8] }> <{ i8 3, i8 0, i8 0, i8 0, i8 96, [11 x i8] zeroinitializer }>, align 16
@ata_get_cmd_name.cmd_descr = internal unnamed_addr constant [93 x { i8, [7 x i8], ptr }] [{ i8, [7 x i8], ptr } { i8 8, [7 x i8] zeroinitializer, ptr @.str.11 }, { i8, [7 x i8], ptr } { i8 -27, [7 x i8] zeroinitializer, ptr @.str.12 }, { i8, [7 x i8], ptr } { i8 -30, [7 x i8] zeroinitializer, ptr @.str.13 }, { i8, [7 x i8], ptr } { i8 -29, [7 x i8] zeroinitializer, ptr @.str.14 }, { i8, [7 x i8], ptr } { i8 -112, [7 x i8] zeroinitializer, ptr @.str.15 }, { i8, [7 x i8], ptr } { i8 -110, [7 x i8] zeroinitializer, ptr @.str.16 }, { i8, [7 x i8], ptr } { i8 -109, [7 x i8] zeroinitializer, ptr @.str.17 }, { i8, [7 x i8], ptr } { i8 0, [7 x i8] zeroinitializer, ptr @.str.18 }, { i8, [7 x i8], ptr } { i8 -25, [7 x i8] zeroinitializer, ptr @.str.19 }, { i8, [7 x i8], ptr } { i8 -22, [7 x i8] zeroinitializer, ptr @.str.20 }, { i8, [7 x i8], ptr } { i8 -20, [7 x i8] zeroinitializer, ptr @.str.21 }, { i8, [7 x i8], ptr } { i8 -95, [7 x i8] zeroinitializer, ptr @.str.22 }, { i8, [7 x i8], ptr } { i8 -94, [7 x i8] zeroinitializer, ptr @.str.23 }, { i8, [7 x i8], ptr } { i8 -56, [7 x i8] zeroinitializer, ptr @.str.24 }, { i8, [7 x i8], ptr } { i8 37, [7 x i8] zeroinitializer, ptr @.str.25 }, { i8, [7 x i8], ptr } { i8 38, [7 x i8] zeroinitializer, ptr @.str.26 }, { i8, [7 x i8], ptr } { i8 43, [7 x i8] zeroinitializer, ptr @.str.27 }, { i8, [7 x i8], ptr } { i8 42, [7 x i8] zeroinitializer, ptr @.str.28 }, { i8, [7 x i8], ptr } { i8 -54, [7 x i8] zeroinitializer, ptr @.str.29 }, { i8, [7 x i8], ptr } { i8 53, [7 x i8] zeroinitializer, ptr @.str.30 }, { i8, [7 x i8], ptr } { i8 54, [7 x i8] zeroinitializer, ptr @.str.31 }, { i8, [7 x i8], ptr } { i8 59, [7 x i8] zeroinitializer, ptr @.str.32 }, { i8, [7 x i8], ptr } { i8 58, [7 x i8] zeroinitializer, ptr @.str.33 }, { i8, [7 x i8], ptr } { i8 61, [7 x i8] zeroinitializer, ptr @.str.34 }, { i8, [7 x i8], ptr } { i8 62, [7 x i8] zeroinitializer, ptr @.str.35 }, { i8, [7 x i8], ptr } { i8 96, [7 x i8] zeroinitializer, ptr @.str.36 }, { i8, [7 x i8], ptr } { i8 97, [7 x i8] zeroinitializer, ptr @.str.37 }, { i8, [7 x i8], ptr } { i8 99, [7 x i8] zeroinitializer, ptr @.str.38 }, { i8, [7 x i8], ptr } { i8 100, [7 x i8] zeroinitializer, ptr @.str.39 }, { i8, [7 x i8], ptr } { i8 101, [7 x i8] zeroinitializer, ptr @.str.40 }, { i8, [7 x i8], ptr } { i8 32, [7 x i8] zeroinitializer, ptr @.str.41 }, { i8, [7 x i8], ptr } { i8 36, [7 x i8] zeroinitializer, ptr @.str.42 }, { i8, [7 x i8], ptr } { i8 48, [7 x i8] zeroinitializer, ptr @.str.43 }, { i8, [7 x i8], ptr } { i8 52, [7 x i8] zeroinitializer, ptr @.str.44 }, { i8, [7 x i8], ptr } { i8 -60, [7 x i8] zeroinitializer, ptr @.str.45 }, { i8, [7 x i8], ptr } { i8 41, [7 x i8] zeroinitializer, ptr @.str.46 }, { i8, [7 x i8], ptr } { i8 -59, [7 x i8] zeroinitializer, ptr @.str.47 }, { i8, [7 x i8], ptr } { i8 57, [7 x i8] zeroinitializer, ptr @.str.48 }, { i8, [7 x i8], ptr } { i8 -50, [7 x i8] zeroinitializer, ptr @.str.49 }, { i8, [7 x i8], ptr } { i8 -17, [7 x i8] zeroinitializer, ptr @.str.50 }, { i8, [7 x i8], ptr } { i8 -58, [7 x i8] zeroinitializer, ptr @.str.51 }, { i8, [7 x i8], ptr } { i8 64, [7 x i8] zeroinitializer, ptr @.str.52 }, { i8, [7 x i8], ptr } { i8 66, [7 x i8] zeroinitializer, ptr @.str.53 }, { i8, [7 x i8], ptr } { i8 69, [7 x i8] zeroinitializer, ptr @.str.54 }, { i8, [7 x i8], ptr } { i8 -32, [7 x i8] zeroinitializer, ptr @.str.55 }, { i8, [7 x i8], ptr } { i8 -31, [7 x i8] zeroinitializer, ptr @.str.56 }, { i8, [7 x i8], ptr } { i8 -26, [7 x i8] zeroinitializer, ptr @.str.57 }, { i8, [7 x i8], ptr } { i8 -111, [7 x i8] zeroinitializer, ptr @.str.58 }, { i8, [7 x i8], ptr } { i8 -8, [7 x i8] zeroinitializer, ptr @.str.59 }, { i8, [7 x i8], ptr } { i8 39, [7 x i8] zeroinitializer, ptr @.str.60 }, { i8, [7 x i8], ptr } { i8 -7, [7 x i8] zeroinitializer, ptr @.str.61 }, { i8, [7 x i8], ptr } { i8 55, [7 x i8] zeroinitializer, ptr @.str.62 }, { i8, [7 x i8], ptr } { i8 47, [7 x i8] zeroinitializer, ptr @.str.63 }, { i8, [7 x i8], ptr } { i8 63, [7 x i8] zeroinitializer, ptr @.str.64 }, { i8, [7 x i8], ptr } { i8 71, [7 x i8] zeroinitializer, ptr @.str.65 }, { i8, [7 x i8], ptr } { i8 87, [7 x i8] zeroinitializer, ptr @.str.66 }, { i8, [7 x i8], ptr } { i8 91, [7 x i8] zeroinitializer, ptr @.str.67 }, { i8, [7 x i8], ptr } { i8 92, [7 x i8] zeroinitializer, ptr @.str.68 }, { i8, [7 x i8], ptr } { i8 93, [7 x i8] zeroinitializer, ptr @.str.69 }, { i8, [7 x i8], ptr } { i8 94, [7 x i8] zeroinitializer, ptr @.str.70 }, { i8, [7 x i8], ptr } { i8 95, [7 x i8] zeroinitializer, ptr @.str.71 }, { i8, [7 x i8], ptr } { i8 -28, [7 x i8] zeroinitializer, ptr @.str.72 }, { i8, [7 x i8], ptr } { i8 -23, [7 x i8] zeroinitializer, ptr @.str.73 }, { i8, [7 x i8], ptr } { i8 -24, [7 x i8] zeroinitializer, ptr @.str.74 }, { i8, [7 x i8], ptr } { i8 -21, [7 x i8] zeroinitializer, ptr @.str.75 }, { i8, [7 x i8], ptr } { i8 -79, [7 x i8] zeroinitializer, ptr @.str.76 }, { i8, [7 x i8], ptr } { i8 -15, [7 x i8] zeroinitializer, ptr @.str.77 }, { i8, [7 x i8], ptr } { i8 -14, [7 x i8] zeroinitializer, ptr @.str.78 }, { i8, [7 x i8], ptr } { i8 -13, [7 x i8] zeroinitializer, ptr @.str.79 }, { i8, [7 x i8], ptr } { i8 -12, [7 x i8] zeroinitializer, ptr @.str.80 }, { i8, [7 x i8], ptr } { i8 -11, [7 x i8] zeroinitializer, ptr @.str.81 }, { i8, [7 x i8], ptr } { i8 -10, [7 x i8] zeroinitializer, ptr @.str.82 }, { i8, [7 x i8], ptr } { i8 81, [7 x i8] zeroinitializer, ptr @.str.83 }, { i8, [7 x i8], ptr } { i8 -80, [7 x i8] zeroinitializer, ptr @.str.84 }, { i8, [7 x i8], ptr } { i8 -34, [7 x i8] zeroinitializer, ptr @.str.85 }, { i8, [7 x i8], ptr } { i8 -33, [7 x i8] zeroinitializer, ptr @.str.86 }, { i8, [7 x i8], ptr } { i8 6, [7 x i8] zeroinitializer, ptr @.str.87 }, { i8, [7 x i8], ptr } { i8 -47, [7 x i8] zeroinitializer, ptr @.str.88 }, { i8, [7 x i8], ptr } { i8 3, [7 x i8] zeroinitializer, ptr @.str.89 }, { i8, [7 x i8], ptr } { i8 56, [7 x i8] zeroinitializer, ptr @.str.90 }, { i8, [7 x i8], ptr } { i8 -121, [7 x i8] zeroinitializer, ptr @.str.91 }, { i8, [7 x i8], ptr } { i8 -64, [7 x i8] zeroinitializer, ptr @.str.92 }, { i8, [7 x i8], ptr } { i8 -51, [7 x i8] zeroinitializer, ptr @.str.93 }, { i8, [7 x i8], ptr } { i8 11, [7 x i8] zeroinitializer, ptr @.str.94 }, { i8, [7 x i8], ptr } { i8 -76, [7 x i8] zeroinitializer, ptr @.str.95 }, { i8, [7 x i8], ptr } { i8 74, [7 x i8] zeroinitializer, ptr @.str.96 }, { i8, [7 x i8], ptr } { i8 -97, [7 x i8] zeroinitializer, ptr @.str.97 }, { i8, [7 x i8], ptr } { i8 34, [7 x i8] zeroinitializer, ptr @.str.98 }, { i8, [7 x i8], ptr } { i8 35, [7 x i8] zeroinitializer, ptr @.str.99 }, { i8, [7 x i8], ptr } { i8 50, [7 x i8] zeroinitializer, ptr @.str.100 }, { i8, [7 x i8], ptr } { i8 51, [7 x i8] zeroinitializer, ptr @.str.101 }, { i8, [7 x i8], ptr } { i8 16, [7 x i8] zeroinitializer, ptr @.str.102 }, { i8, [7 x i8], ptr } zeroinitializer], align 16
@.str.11 = private unnamed_addr constant [13 x i8] c"DEVICE RESET\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"CHECK POWER MODE\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"STANDBY\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"IDLE\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"EXECUTE DEVICE DIAGNOSTIC\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"DOWNLOAD MICROCODE\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"DOWNLOAD MICROCODE DMA\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"NOP\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"FLUSH CACHE\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"FLUSH CACHE EXT\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"IDENTIFY DEVICE\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"IDENTIFY PACKET DEVICE\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"SERVICE\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"READ DMA\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"READ DMA EXT\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"READ DMA QUEUED\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"READ STREAM EXT\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"READ STREAM DMA EXT\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"WRITE DMA\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"WRITE DMA EXT\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"WRITE DMA QUEUED EXT\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"WRITE STREAM EXT\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"WRITE STREAM DMA EXT\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"WRITE DMA FUA EXT\00", align 1
@.str.35 = private unnamed_addr constant [25 x i8] c"WRITE DMA QUEUED FUA EXT\00", align 1
@.str.36 = private unnamed_addr constant [18 x i8] c"READ FPDMA QUEUED\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"WRITE FPDMA QUEUED\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"NCQ NON-DATA\00", align 1
@.str.39 = private unnamed_addr constant [18 x i8] c"SEND FPDMA QUEUED\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"RECEIVE FPDMA QUEUED\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"READ SECTOR(S)\00", align 1
@.str.42 = private unnamed_addr constant [19 x i8] c"READ SECTOR(S) EXT\00", align 1
@.str.43 = private unnamed_addr constant [16 x i8] c"WRITE SECTOR(S)\00", align 1
@.str.44 = private unnamed_addr constant [20 x i8] c"WRITE SECTOR(S) EXT\00", align 1
@.str.45 = private unnamed_addr constant [14 x i8] c"READ MULTIPLE\00", align 1
@.str.46 = private unnamed_addr constant [18 x i8] c"READ MULTIPLE EXT\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"WRITE MULTIPLE\00", align 1
@.str.48 = private unnamed_addr constant [19 x i8] c"WRITE MULTIPLE EXT\00", align 1
@.str.49 = private unnamed_addr constant [23 x i8] c"WRITE MULTIPLE FUA EXT\00", align 1
@.str.50 = private unnamed_addr constant [13 x i8] c"SET FEATURES\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"SET MULTIPLE MODE\00", align 1
@.str.52 = private unnamed_addr constant [22 x i8] c"READ VERIFY SECTOR(S)\00", align 1
@.str.53 = private unnamed_addr constant [26 x i8] c"READ VERIFY SECTOR(S) EXT\00", align 1
@.str.54 = private unnamed_addr constant [24 x i8] c"WRITE UNCORRECTABLE EXT\00", align 1
@.str.55 = private unnamed_addr constant [18 x i8] c"STANDBY IMMEDIATE\00", align 1
@.str.56 = private unnamed_addr constant [15 x i8] c"IDLE IMMEDIATE\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"SLEEP\00", align 1
@.str.58 = private unnamed_addr constant [29 x i8] c"INITIALIZE DEVICE PARAMETERS\00", align 1
@.str.59 = private unnamed_addr constant [24 x i8] c"READ NATIVE MAX ADDRESS\00", align 1
@.str.60 = private unnamed_addr constant [28 x i8] c"READ NATIVE MAX ADDRESS EXT\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"SET MAX ADDRESS\00", align 1
@.str.62 = private unnamed_addr constant [20 x i8] c"SET MAX ADDRESS EXT\00", align 1
@.str.63 = private unnamed_addr constant [13 x i8] c"READ LOG EXT\00", align 1
@.str.64 = private unnamed_addr constant [14 x i8] c"WRITE LOG EXT\00", align 1
@.str.65 = private unnamed_addr constant [17 x i8] c"READ LOG DMA EXT\00", align 1
@.str.66 = private unnamed_addr constant [18 x i8] c"WRITE LOG DMA EXT\00", align 1
@.str.67 = private unnamed_addr constant [17 x i8] c"TRUSTED NON-DATA\00", align 1
@.str.68 = private unnamed_addr constant [16 x i8] c"TRUSTED RECEIVE\00", align 1
@.str.69 = private unnamed_addr constant [20 x i8] c"TRUSTED RECEIVE DMA\00", align 1
@.str.70 = private unnamed_addr constant [13 x i8] c"TRUSTED SEND\00", align 1
@.str.71 = private unnamed_addr constant [17 x i8] c"TRUSTED SEND DMA\00", align 1
@.str.72 = private unnamed_addr constant [12 x i8] c"READ BUFFER\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"READ BUFFER DMA\00", align 1
@.str.74 = private unnamed_addr constant [13 x i8] c"WRITE BUFFER\00", align 1
@.str.75 = private unnamed_addr constant [17 x i8] c"WRITE BUFFER DMA\00", align 1
@.str.76 = private unnamed_addr constant [29 x i8] c"DEVICE CONFIGURATION OVERLAY\00", align 1
@.str.77 = private unnamed_addr constant [22 x i8] c"SECURITY SET PASSWORD\00", align 1
@.str.78 = private unnamed_addr constant [16 x i8] c"SECURITY UNLOCK\00", align 1
@.str.79 = private unnamed_addr constant [23 x i8] c"SECURITY ERASE PREPARE\00", align 1
@.str.80 = private unnamed_addr constant [20 x i8] c"SECURITY ERASE UNIT\00", align 1
@.str.81 = private unnamed_addr constant [21 x i8] c"SECURITY FREEZE LOCK\00", align 1
@.str.82 = private unnamed_addr constant [26 x i8] c"SECURITY DISABLE PASSWORD\00", align 1
@.str.83 = private unnamed_addr constant [17 x i8] c"CONFIGURE STREAM\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"SMART\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"DOOR LOCK\00", align 1
@.str.86 = private unnamed_addr constant [12 x i8] c"DOOR UNLOCK\00", align 1
@.str.87 = private unnamed_addr constant [20 x i8] c"DATA SET MANAGEMENT\00", align 1
@.str.88 = private unnamed_addr constant [22 x i8] c"CHECK MEDIA CARD TYPE\00", align 1
@.str.89 = private unnamed_addr constant [27 x i8] c"CFA REQUEST EXTENDED ERROR\00", align 1
@.str.90 = private unnamed_addr constant [32 x i8] c"CFA WRITE SECTORS WITHOUT ERASE\00", align 1
@.str.91 = private unnamed_addr constant [21 x i8] c"CFA TRANSLATE SECTOR\00", align 1
@.str.92 = private unnamed_addr constant [18 x i8] c"CFA ERASE SECTORS\00", align 1
@.str.93 = private unnamed_addr constant [33 x i8] c"CFA WRITE MULTIPLE WITHOUT ERASE\00", align 1
@.str.94 = private unnamed_addr constant [23 x i8] c"REQUEST SENSE DATA EXT\00", align 1
@.str.95 = private unnamed_addr constant [16 x i8] c"SANITIZE DEVICE\00", align 1
@.str.96 = private unnamed_addr constant [18 x i8] c"ZAC MANAGEMENT IN\00", align 1
@.str.97 = private unnamed_addr constant [19 x i8] c"ZAC MANAGEMENT OUT\00", align 1
@.str.98 = private unnamed_addr constant [25 x i8] c"READ LONG (with retries)\00", align 1
@.str.99 = private unnamed_addr constant [28 x i8] c"READ LONG (without retries)\00", align 1
@.str.100 = private unnamed_addr constant [26 x i8] c"WRITE LONG (with retries)\00", align 1
@.str.101 = private unnamed_addr constant [29 x i8] c"WRITE LONG (without retries)\00", align 1
@.str.102 = private unnamed_addr constant [12 x i8] c"RECALIBRATE\00", align 1
@.str.103 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@__UNIQUE_ID_addressable_ata_get_cmd_name_864 = internal global ptr @ata_get_cmd_name, section ".discard.addressable", align 8
@ata_eh_reset_timeouts = internal constant [5 x i32] [i32 10000, i32 10000, i32 35000, i32 5000, i32 -1], align 16
@.str.104 = private unnamed_addr constant [42 x i8] c"\013ata%u.%02u: prereset failed (errno=%d)\0A\00", align 1
@.str.105 = private unnamed_addr constant [37 x i8] c"\013ata%u: prereset failed (errno=%d)\0A\00", align 1
@.str.106 = private unnamed_addr constant [33 x i8] c"\016ata%u.%02u: %s resetting link\0A\00", align 1
@.str.107 = private unnamed_addr constant [5 x i8] c"soft\00", align 1
@.str.108 = private unnamed_addr constant [5 x i8] c"hard\00", align 1
@.str.109 = private unnamed_addr constant [28 x i8] c"\016ata%u: %s resetting link\0A\00", align 1
@.str.110 = private unnamed_addr constant [35 x i8] c"\016ata%u.%02u: hard resetting link\0A\00", align 1
@.str.111 = private unnamed_addr constant [30 x i8] c"\016ata%u: hard resetting link\0A\00", align 1
@.str.112 = private unnamed_addr constant [71 x i8] c"\013ata%u.%02u: follow-up softreset required but no softreset available\0A\00", align 1
@.str.113 = private unnamed_addr constant [66 x i8] c"\013ata%u: follow-up softreset required but no softreset available\0A\00", align 1
@.str.114 = private unnamed_addr constant [57 x i8] c"\016ata%u.%02u: no reset method available, skipping reset\0A\00", align 1
@.str.115 = private unnamed_addr constant [52 x i8] c"\016ata%u: no reset method available, skipping reset\0A\00", align 1
@.str.116 = private unnamed_addr constant [66 x i8] c"\014ata%u.%02u: link online but %d devices misclassified, retrying\0A\00", align 1
@.str.117 = private unnamed_addr constant [61 x i8] c"\014ata%u: link online but %d devices misclassified, retrying\0A\00", align 1
@.str.118 = private unnamed_addr constant [85 x i8] c"\014ata%u.%02u: link online but %d devices misclassified, device detection might fail\0A\00", align 1
@.str.119 = private unnamed_addr constant [80 x i8] c"\014ata%u: link online but %d devices misclassified, device detection might fail\0A\00", align 1
@.str.120 = private unnamed_addr constant [25 x i8] c"\014ata%u.%02u: %s failed\0A\00", align 1
@.str.121 = private unnamed_addr constant [10 x i8] c"hardreset\00", align 1
@.str.122 = private unnamed_addr constant [10 x i8] c"softreset\00", align 1
@.str.123 = private unnamed_addr constant [20 x i8] c"\014ata%u: %s failed\0A\00", align 1
@.str.124 = private unnamed_addr constant [60 x i8] c"\014ata%u.%02u: reset failed (errno=%d), retrying in %u secs\0A\00", align 1
@.str.125 = private unnamed_addr constant [55 x i8] c"\014ata%u: reset failed (errno=%d), retrying in %u secs\0A\00", align 1
@.str.126 = private unnamed_addr constant [39 x i8] c"\013ata%u.%02u: reset failed, giving up\0A\00", align 1
@.str.127 = private unnamed_addr constant [34 x i8] c"\013ata%u: reset failed, giving up\0A\00", align 1
@__UNIQUE_ID_addressable_ata_std_error_handler_880 = internal global ptr @ata_std_error_handler, section ".discard.addressable", align 8
@.compoundliteral = internal constant [3 x i8] c"\EC\A1\00", align 1
@ata_eh_identify_timeouts = internal constant [4 x i32] [i32 5000, i32 10000, i32 30000, i32 -1], align 16
@.compoundliteral.128 = internal constant [3 x i8] c"/G\00", align 1
@ata_eh_revalidate_timeouts = internal constant [3 x i32] [i32 15000, i32 15000, i32 -1], align 4
@.compoundliteral.129 = internal constant [3 x i8] c"\F8'\00", align 1
@ata_eh_other_timeouts = internal constant [3 x i32] [i32 5000, i32 10000, i32 -1], align 4
@.compoundliteral.130 = internal constant [3 x i8] c"\F97\00", align 1
@.compoundliteral.131 = internal constant [2 x i8] c"\EF\00", align 1
@.compoundliteral.132 = internal constant [2 x i8] c"\91\00", align 1
@.compoundliteral.133 = internal constant [3 x i8] c"\E7\EA\00", align 1
@ata_eh_flush_timeouts = internal constant [4 x i32] [i32 15000, i32 15000, i32 30000, i32 -1], align 16
@.compoundliteral.134 = internal constant [2 x i8] c"\E0\00", align 1
@ata_eh_standby_timeouts = internal constant [2 x i32] [i32 15000, i32 -1], align 4
@.compoundliteral.135 = internal constant [2 x i8] c"@\00", align 1
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@system_state = external dso_local local_unnamed_addr global i32, align 4
@__tracepoint_ata_std_sched_eh = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_std_sched_eh.__trace_check_ata_std_sched_eh = internal constant [17 x i8] c"ata_std_sched_eh\00", section "__tracepoint_check", align 16
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_ata_std_sched_eh.__UNIQUE_ID_addressable___SCK__tp_func_ata_std_sched_eh_761 = internal global ptr @__SCK__tp_func_ata_std_sched_eh, section ".discard.addressable", align 8
@__SCK__tp_func_ata_std_sched_eh = external dso_local global %struct.static_call_key, align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@__tracepoint_ata_port_freeze = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_port_freeze.__trace_check_ata_port_freeze = internal constant [16 x i8] c"ata_port_freeze\00", section "__tracepoint_check", align 16
@__do_trace_ata_port_freeze.__UNIQUE_ID_addressable___SCK__tp_func_ata_port_freeze_768 = internal global ptr @__SCK__tp_func_ata_port_freeze, section ".discard.addressable", align 8
@__SCK__tp_func_ata_port_freeze = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_port_thaw = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_port_thaw.__trace_check_ata_port_thaw = internal constant [14 x i8] c"ata_port_thaw\00", section "__tracepoint_check", align 1
@__do_trace_ata_port_thaw.__UNIQUE_ID_addressable___SCK__tp_func_ata_port_thaw_775 = internal global ptr @__SCK__tp_func_ata_port_thaw, section ".discard.addressable", align 8
@__SCK__tp_func_ata_port_thaw = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_eh_about_to_do = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_eh_about_to_do.__trace_check_ata_eh_about_to_do = internal constant [19 x i8] c"ata_eh_about_to_do\00", section "__tracepoint_check", align 16
@__do_trace_ata_eh_about_to_do.__UNIQUE_ID_addressable___SCK__tp_func_ata_eh_about_to_do_691 = internal global ptr @__SCK__tp_func_ata_eh_about_to_do, section ".discard.addressable", align 8
@__SCK__tp_func_ata_eh_about_to_do = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_eh_done = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_eh_done.__trace_check_ata_eh_done = internal constant [12 x i8] c"ata_eh_done\00", section "__tracepoint_check", align 1
@__do_trace_ata_eh_done.__UNIQUE_ID_addressable___SCK__tp_func_ata_eh_done_698 = internal global ptr @__SCK__tp_func_ata_eh_done, section ".discard.addressable", align 8
@__SCK__tp_func_ata_eh_done = external dso_local global %struct.static_call_key, align 8
@.str.136 = private unnamed_addr constant [63 x i8] c"\014ata%u.%02u: successful sense data available but port frozen\0A\00", align 1
@.str.137 = private unnamed_addr constant [52 x i8] c"\014ata%u.%02u: sense data available but port frozen\0A\00", align 1
@.str.138 = private unnamed_addr constant [45 x i8] c"\014ata%u.%02u: sense data reporting disabled\0A\00", align 1
@.str.139 = private unnamed_addr constant [55 x i8] c"\014ata%u.%02u: request sense failed stat %02x emask %x\0A\00", align 1
@__tracepoint_ata_eh_link_autopsy_qc = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_eh_link_autopsy_qc.__trace_check_ata_eh_link_autopsy_qc = internal constant [23 x i8] c"ata_eh_link_autopsy_qc\00", section "__tracepoint_check", align 16
@__do_trace_ata_eh_link_autopsy_qc.__UNIQUE_ID_addressable___SCK__tp_func_ata_eh_link_autopsy_qc_684 = internal global ptr @__SCK__tp_func_ata_eh_link_autopsy_qc, section ".discard.addressable", align 8
@__SCK__tp_func_ata_eh_link_autopsy_qc = external dso_local global %struct.static_call_key, align 8
@.str.140 = private unnamed_addr constant [52 x i8] c"\014ata%u.%02u: NCQ disabled due to excessive errors\0A\00", align 1
@ata_eh_speed_down.pio_dnxfer_sel = internal unnamed_addr constant [2 x i32] [i32 0, i32 4], align 4
@__tracepoint_ata_eh_link_autopsy = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_eh_link_autopsy.__trace_check_ata_eh_link_autopsy = internal constant [20 x i8] c"ata_eh_link_autopsy\00", section "__tracepoint_check", align 16
@__do_trace_ata_eh_link_autopsy.__UNIQUE_ID_addressable___SCK__tp_func_ata_eh_link_autopsy_677 = internal global ptr @__SCK__tp_func_ata_eh_link_autopsy, section ".discard.addressable", align 8
@__SCK__tp_func_ata_eh_link_autopsy = external dso_local global %struct.static_call_key, align 8
@.str.141 = private unnamed_addr constant [8 x i8] c" frozen\00", align 1
@.str.142 = private unnamed_addr constant [5 x i8] c" t%d\00", align 1
@.str.143 = private unnamed_addr constant [72 x i8] c"\013ata%u.%02u: exception Emask 0x%x SAct 0x%x SErr 0x%x action 0x%x%s%s\0A\00", align 1
@.str.144 = private unnamed_addr constant [18 x i8] c"\013ata%u.%02u: %s\0A\00", align 1
@.str.145 = private unnamed_addr constant [67 x i8] c"\013ata%u: exception Emask 0x%x SAct 0x%x SErr 0x%x action 0x%x%s%s\0A\00", align 1
@.str.146 = private unnamed_addr constant [13 x i8] c"\013ata%u: %s\0A\00", align 1
@.str.147 = private unnamed_addr constant [61 x i8] c"\013ata%u.%02u: SError: { %s%s%s%s%s%s%s%s%s%s%s%s%s%s%s%s%s}\0A\00", align 1
@.str.148 = private unnamed_addr constant [11 x i8] c"RecovData \00", align 1
@.str.149 = private unnamed_addr constant [11 x i8] c"RecovComm \00", align 1
@.str.150 = private unnamed_addr constant [13 x i8] c"UnrecovData \00", align 1
@.str.151 = private unnamed_addr constant [9 x i8] c"Persist \00", align 1
@.str.152 = private unnamed_addr constant [7 x i8] c"Proto \00", align 1
@.str.153 = private unnamed_addr constant [9 x i8] c"HostInt \00", align 1
@.str.154 = private unnamed_addr constant [11 x i8] c"PHYRdyChg \00", align 1
@.str.155 = private unnamed_addr constant [8 x i8] c"PHYInt \00", align 1
@.str.156 = private unnamed_addr constant [10 x i8] c"CommWake \00", align 1
@.str.157 = private unnamed_addr constant [7 x i8] c"10B8B \00", align 1
@.str.158 = private unnamed_addr constant [8 x i8] c"Dispar \00", align 1
@.str.159 = private unnamed_addr constant [8 x i8] c"BadCRC \00", align 1
@.str.160 = private unnamed_addr constant [9 x i8] c"Handshk \00", align 1
@.str.161 = private unnamed_addr constant [9 x i8] c"LinkSeq \00", align 1
@.str.162 = private unnamed_addr constant [11 x i8] c"TrStaTrns \00", align 1
@.str.163 = private unnamed_addr constant [10 x i8] c"UnrecFIS \00", align 1
@.str.164 = private unnamed_addr constant [9 x i8] c"DevExch \00", align 1
@.str.165 = private unnamed_addr constant [56 x i8] c"\013ata%u: SError: { %s%s%s%s%s%s%s%s%s%s%s%s%s%s%s%s%s}\0A\00", align 1
@ata_eh_link_report.dma_str = internal unnamed_addr constant [3 x ptr] [ptr @.str.166, ptr @.str.167, ptr @.str.168], align 16
@.str.166 = private unnamed_addr constant [5 x i8] c"bidi\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.168 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.169 = private unnamed_addr constant [7 x i8] c"nodata\00", align 1
@.str.170 = private unnamed_addr constant [4 x i8] c"pio\00", align 1
@.str.171 = private unnamed_addr constant [4 x i8] c"dma\00", align 1
@.str.172 = private unnamed_addr constant [8 x i8] c"ncq dma\00", align 1
@.str.173 = private unnamed_addr constant [11 x i8] c"ncq nodata\00", align 1
@.str.174 = private unnamed_addr constant [10 x i8] c" %s %u %s\00", align 1
@.str.175 = private unnamed_addr constant [34 x i8] c"\013ata%u.%02u: failed command: %s\0A\00", align 1
@.str.176 = private unnamed_addr constant [181 x i8] c"\013ata%u.%02u: cmd %02x/%02x:%02x:%02x:%02x:%02x/%02x:%02x:%02x:%02x:%02x/%02x tag %d%s\0A         %sres %02x/%02x:%02x:%02x:%02x:%02x/%02x:%02x:%02x:%02x:%02x/%02x Emask 0x%x (%s)%s\0A\00", align 1
@.str.177 = private unnamed_addr constant [5 x i8] c" <F>\00", align 1
@.str.178 = private unnamed_addr constant [32 x i8] c"\013ata%u.%02u: status: { Busy }\0A\00", align 1
@.str.179 = private unnamed_addr constant [37 x i8] c"\013ata%u.%02u: status: { %s%s%s%s%s}\0A\00", align 1
@.str.180 = private unnamed_addr constant [6 x i8] c"DRDY \00", align 1
@.str.181 = private unnamed_addr constant [4 x i8] c"DF \00", align 1
@.str.182 = private unnamed_addr constant [5 x i8] c"DRQ \00", align 1
@.str.183 = private unnamed_addr constant [7 x i8] c"SENSE \00", align 1
@.str.184 = private unnamed_addr constant [5 x i8] c"ERR \00", align 1
@.str.185 = private unnamed_addr constant [36 x i8] c"\013ata%u.%02u: error: { %s%s%s%s%s}\0A\00", align 1
@.str.186 = private unnamed_addr constant [6 x i8] c"ICRC \00", align 1
@.str.187 = private unnamed_addr constant [5 x i8] c"UNC \00", align 1
@.str.188 = private unnamed_addr constant [6 x i8] c"AMNF \00", align 1
@.str.189 = private unnamed_addr constant [6 x i8] c"IDNF \00", align 1
@.str.190 = private unnamed_addr constant [6 x i8] c"ABRT \00", align 1
@.str.191 = private unnamed_addr constant [15 x i8] c"host bus error\00", align 1
@.str.192 = private unnamed_addr constant [14 x i8] c"ATA bus error\00", align 1
@.str.193 = private unnamed_addr constant [8 x i8] c"timeout\00", align 1
@.str.194 = private unnamed_addr constant [14 x i8] c"HSM violation\00", align 1
@.str.195 = private unnamed_addr constant [15 x i8] c"internal error\00", align 1
@.str.196 = private unnamed_addr constant [12 x i8] c"media error\00", align 1
@.str.197 = private unnamed_addr constant [17 x i8] c"invalid argument\00", align 1
@.str.198 = private unnamed_addr constant [13 x i8] c"device error\00", align 1
@.str.199 = private unnamed_addr constant [10 x i8] c"NCQ error\00", align 1
@.str.200 = private unnamed_addr constant [24 x i8] c"Polling detection error\00", align 1
@.str.201 = private unnamed_addr constant [14 x i8] c"unknown error\00", align 1
@__tracepoint_ata_link_hardreset_begin = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_link_hardreset_begin.__trace_check_ata_link_hardreset_begin = internal constant [25 x i8] c"ata_link_hardreset_begin\00", section "__tracepoint_check", align 16
@__do_trace_ata_link_hardreset_begin.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_hardreset_begin_705 = internal global ptr @__SCK__tp_func_ata_link_hardreset_begin, section ".discard.addressable", align 8
@__SCK__tp_func_ata_link_hardreset_begin = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_link_softreset_begin = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_link_softreset_begin.__trace_check_ata_link_softreset_begin = internal constant [25 x i8] c"ata_link_softreset_begin\00", section "__tracepoint_check", align 16
@__do_trace_ata_link_softreset_begin.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_softreset_begin_719 = internal global ptr @__SCK__tp_func_ata_link_softreset_begin, section ".discard.addressable", align 8
@__SCK__tp_func_ata_link_softreset_begin = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_link_hardreset_end = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_link_hardreset_end.__trace_check_ata_link_hardreset_end = internal constant [23 x i8] c"ata_link_hardreset_end\00", section "__tracepoint_check", align 16
@__do_trace_ata_link_hardreset_end.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_hardreset_end_726 = internal global ptr @__SCK__tp_func_ata_link_hardreset_end, section ".discard.addressable", align 8
@__SCK__tp_func_ata_link_hardreset_end = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_link_softreset_end = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_link_softreset_end.__trace_check_ata_link_softreset_end = internal constant [23 x i8] c"ata_link_softreset_end\00", section "__tracepoint_check", align 16
@__do_trace_ata_link_softreset_end.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_softreset_end_740 = internal global ptr @__SCK__tp_func_ata_link_softreset_end, section ".discard.addressable", align 8
@__SCK__tp_func_ata_link_softreset_end = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_slave_hardreset_begin = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_slave_hardreset_begin.__trace_check_ata_slave_hardreset_begin = internal constant [26 x i8] c"ata_slave_hardreset_begin\00", section "__tracepoint_check", align 16
@__do_trace_ata_slave_hardreset_begin.__UNIQUE_ID_addressable___SCK__tp_func_ata_slave_hardreset_begin_712 = internal global ptr @__SCK__tp_func_ata_slave_hardreset_begin, section ".discard.addressable", align 8
@__SCK__tp_func_ata_slave_hardreset_begin = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_slave_hardreset_end = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_slave_hardreset_end.__trace_check_ata_slave_hardreset_end = internal constant [24 x i8] c"ata_slave_hardreset_end\00", section "__tracepoint_check", align 16
@__do_trace_ata_slave_hardreset_end.__UNIQUE_ID_addressable___SCK__tp_func_ata_slave_hardreset_end_733 = internal global ptr @__SCK__tp_func_ata_slave_hardreset_end, section ".discard.addressable", align 8
@__SCK__tp_func_ata_slave_hardreset_end = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_link_postreset = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_link_postreset.__trace_check_ata_link_postreset = internal constant [19 x i8] c"ata_link_postreset\00", section "__tracepoint_check", align 16
@__do_trace_ata_link_postreset.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_postreset_747 = internal global ptr @__SCK__tp_func_ata_link_postreset, section ".discard.addressable", align 8
@__SCK__tp_func_ata_link_postreset = external dso_local global %struct.static_call_key, align 8
@__tracepoint_ata_slave_postreset = external dso_local global %struct.tracepoint, align 8
@__do_trace_ata_slave_postreset.__trace_check_ata_slave_postreset = internal constant [20 x i8] c"ata_slave_postreset\00", section "__tracepoint_check", align 16
@__do_trace_ata_slave_postreset.__UNIQUE_ID_addressable___SCK__tp_func_ata_slave_postreset_754 = internal global ptr @__SCK__tp_func_ata_slave_postreset, section ".discard.addressable", align 8
@__SCK__tp_func_ata_slave_postreset = external dso_local global %struct.static_call_key, align 8
@.str.202 = private unnamed_addr constant [35 x i8] c"\013ata%u.%02u: head unload failed!\0A\00", align 1
@system_percpu_wq = external dso_local local_unnamed_addr global ptr, align 8
@.str.203 = private unnamed_addr constant [54 x i8] c"\014ata%u.%02u: TEST_UNIT_READY failed (err_mask=0x%x)\0A\00", align 1
@.str.204 = private unnamed_addr constant [62 x i8] c"\014ata%u.%02u: failed to clear UNIT ATTENTION (err_mask=0x%x)\0A\00", align 1
@.str.205 = private unnamed_addr constant [54 x i8] c"\014ata%u.%02u: UNIT ATTENTION persists after %d tries\0A\00", align 1
@.str.206 = private unnamed_addr constant [46 x i8] c"\014ata%u.%02u: retrying FLUSH 0x%x Emask 0x%x\0A\00", align 1
@.str.207 = private unnamed_addr constant [39 x i8] c"\014ata%u.%02u: FLUSH failed Emask 0x%x\0A\00", align 1
@.str.208 = private unnamed_addr constant [50 x i8] c"\014ata%u.%02u: failed to disable DIPM, Emask 0x%x\0A\00", align 1
@.str.209 = private unnamed_addr constant [49 x i8] c"\014ata%u.%02u: failed to enable DIPM, Emask 0x%x\0A\00", align 1
@.str.210 = private unnamed_addr constant [41 x i8] c"\014ata%u.%02u: disabling LPM on the link\0A\00", align 1
@.str.211 = private unnamed_addr constant [36 x i8] c"\014ata%u: disabling LPM on the link\0A\00", align 1
@llvm.compiler.used = appending global [48 x ptr] [ptr @__UNIQUE_ID_addressable___ata_ehi_push_desc_826, ptr @__UNIQUE_ID_addressable_ata_dev_disable_855, ptr @__UNIQUE_ID_addressable_ata_eh_freeze_port_852, ptr @__UNIQUE_ID_addressable_ata_ehi_clear_desc_828, ptr @__UNIQUE_ID_addressable_ata_ehi_push_desc_827, ptr @__UNIQUE_ID_addressable_ata_get_cmd_name_864, ptr @__UNIQUE_ID_addressable_ata_link_abort_849, ptr @__UNIQUE_ID_addressable_ata_port_abort_850, ptr @__UNIQUE_ID_addressable_ata_port_desc_831, ptr @__UNIQUE_ID_addressable_ata_port_freeze_851, ptr @__UNIQUE_ID_addressable_ata_port_pbar_desc_832, ptr @__UNIQUE_ID_addressable_ata_port_schedule_eh_848, ptr @__UNIQUE_ID_addressable_ata_port_wait_eh_845, ptr @__UNIQUE_ID_addressable_ata_scsi_cmd_error_handler_843, ptr @__UNIQUE_ID_addressable_ata_scsi_port_error_handler_844, ptr @__UNIQUE_ID_addressable_ata_std_end_eh_847, ptr @__UNIQUE_ID_addressable_ata_std_error_handler_880, ptr @__UNIQUE_ID_addressable_ata_std_sched_eh_846, ptr @__do_trace_ata_eh_about_to_do.__UNIQUE_ID_addressable___SCK__tp_func_ata_eh_about_to_do_691, ptr @__do_trace_ata_eh_about_to_do.__trace_check_ata_eh_about_to_do, ptr @__do_trace_ata_eh_done.__UNIQUE_ID_addressable___SCK__tp_func_ata_eh_done_698, ptr @__do_trace_ata_eh_done.__trace_check_ata_eh_done, ptr @__do_trace_ata_eh_link_autopsy.__UNIQUE_ID_addressable___SCK__tp_func_ata_eh_link_autopsy_677, ptr @__do_trace_ata_eh_link_autopsy.__trace_check_ata_eh_link_autopsy, ptr @__do_trace_ata_eh_link_autopsy_qc.__UNIQUE_ID_addressable___SCK__tp_func_ata_eh_link_autopsy_qc_684, ptr @__do_trace_ata_eh_link_autopsy_qc.__trace_check_ata_eh_link_autopsy_qc, ptr @__do_trace_ata_link_hardreset_begin.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_hardreset_begin_705, ptr @__do_trace_ata_link_hardreset_begin.__trace_check_ata_link_hardreset_begin, ptr @__do_trace_ata_link_hardreset_end.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_hardreset_end_726, ptr @__do_trace_ata_link_hardreset_end.__trace_check_ata_link_hardreset_end, ptr @__do_trace_ata_link_postreset.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_postreset_747, ptr @__do_trace_ata_link_postreset.__trace_check_ata_link_postreset, ptr @__do_trace_ata_link_softreset_begin.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_softreset_begin_719, ptr @__do_trace_ata_link_softreset_begin.__trace_check_ata_link_softreset_begin, ptr @__do_trace_ata_link_softreset_end.__UNIQUE_ID_addressable___SCK__tp_func_ata_link_softreset_end_740, ptr @__do_trace_ata_link_softreset_end.__trace_check_ata_link_softreset_end, ptr @__do_trace_ata_port_freeze.__UNIQUE_ID_addressable___SCK__tp_func_ata_port_freeze_768, ptr @__do_trace_ata_port_freeze.__trace_check_ata_port_freeze, ptr @__do_trace_ata_port_thaw.__UNIQUE_ID_addressable___SCK__tp_func_ata_port_thaw_775, ptr @__do_trace_ata_port_thaw.__trace_check_ata_port_thaw, ptr @__do_trace_ata_slave_hardreset_begin.__UNIQUE_ID_addressable___SCK__tp_func_ata_slave_hardreset_begin_712, ptr @__do_trace_ata_slave_hardreset_begin.__trace_check_ata_slave_hardreset_begin, ptr @__do_trace_ata_slave_hardreset_end.__UNIQUE_ID_addressable___SCK__tp_func_ata_slave_hardreset_end_733, ptr @__do_trace_ata_slave_hardreset_end.__trace_check_ata_slave_hardreset_end, ptr @__do_trace_ata_slave_postreset.__UNIQUE_ID_addressable___SCK__tp_func_ata_slave_postreset_754, ptr @__do_trace_ata_slave_postreset.__trace_check_ata_slave_postreset, ptr @__do_trace_ata_std_sched_eh.__UNIQUE_ID_addressable___SCK__tp_func_ata_std_sched_eh_761, ptr @__do_trace_ata_std_sched_eh.__trace_check_ata_std_sched_eh], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @__ata_ehi_push_desc(ptr noundef %0, ptr noundef %1, ...) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !19
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = getelementptr i8, ptr %0, i64 36
  %i.b = getelementptr i8, ptr %0, i64 116        ; 3 uses
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr i8, ptr %i.a, i64 %i.d
  %i.f = sub i32 80, %i.c
  %i.g = sext i32 %i.f to i64
  %i.h = call i32 @vscnprintf(ptr noundef %i.e, i64 noundef %i.g, ptr noundef %1, ptr noundef nonnull %2) #16
  %i.i = load i32, ptr %i.b, align 4
  %i.j = add i32 %i.i, %i.h
  store i32 %i.j, ptr %i.b, align 4
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ata_ehi_push_desc(ptr noundef %0, ptr noundef %1, ...) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.a = getelementptr i8, ptr %0, i64 116        ; 4 uses
  %i.b = load i32, ptr %i.a, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @__ata_ehi_push_desc(ptr noundef %0, ptr noundef @.str) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !19
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = getelementptr i8, ptr %0, i64 36
  %i.d = load i32, ptr %i.a, align 4              ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr i8, ptr %i.c, i64 %i.e
  %i.g = sub i32 80, %i.d
  %i.h = sext i32 %i.g to i64
  %i.i = call i32 @vscnprintf(ptr noundef %i.f, i64 noundef %i.h, ptr noundef %1, ptr noundef nonnull %2) #16
  %i.j = load i32, ptr %i.a, align 4
  %i.k = add i32 %i.j, %i.i
  store i32 %i.k, ptr %i.a, align 4
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write)
define dso_local void @ata_ehi_clear_desc(ptr nofree noundef writeonly captures(none) initializes((36, 37), (116, 120)) %0) #4 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 36
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr i8, ptr %0, i64 116
  store i32 0, ptr %i.b, align 4
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ata_port_desc(ptr noundef %0, ptr noundef %1, ...) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 32
  %i.c = and i32 %i.b, 128
end_hunk_0
begin_hunk_1_@ata_eh_link_autopsy:bb.a
  %i.lv = and i32 %i.lj, 1
  %.not16.i.i.i.i = icmp eq i32 %i.lv, 0
  br i1 %.not16.i.i.i.i, label %bb.ck, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.lw = and i32 %i.li, 2
  %.not17.i.i.i.i = icmp eq i32 %i.lw, 0
  br i1 %.not17.i.i.i.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lx = or disjoint i64 %.not13.i.i.i.i, 2
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.ly = and i32 %i.li, 137
  %i.lz = icmp eq i32 %i.ly, 1
  %i.ma = or disjoint i64 %.not13.i.i.i.i, 3
  %spec.select18.i.i.i.i = select i1 %i.lz, i64 %i.ma, i64 0
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.cg, %bb.cf, %bb.cd
  %.012.i.i.i.i = phi i64 [ %i.ls, %bb.cd ], [ %i.lu, %bb.cf ], [ %i.lx, %bb.ci ], [ 0, %bb.cg ], [ %spec.select18.i.i.i.i, %bb.cj ]
  %i.mb = getelementptr [4 x i8], ptr %i.le, i64 %.012.i.i.i.i ; 2 uses
  %i.mc = load i32, ptr %i.mb, align 4
  %i.md = add i32 %i.mc, 1
  store i32 %i.md, ptr %i.mb, align 4
  %i.me = add i32 %.011.i.i.i, 31
  %i.mf = srem i32 %i.me, 32                      ; 2 uses
  %.not16.i.i.i = icmp eq i32 %i.mf, %i.ld
  br i1 %.not16.i.i.i, label %ata_ering_map.exit.i.i, label %bb.bx, !llvm.loop !0

ata_ering_map.exit.i.i:                           ; preds = %bb.ck, %bb.bz, %bb.by, %bb.bx
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.mh = load i32, ptr %i.mg, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.mj = load i32, ptr %i.mi, align 4            ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ml = load i32, ptr %i.mk, align 8
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 8
  %i.mo = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.mp = load i32, ptr %i.mo, align 4
  %i.mq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.lc, i8 0, i64 40, i1 false)
  %i.ms = call i64 @llvm.usub.sat.i64(i64 %i.la, i64 600000)
  store i64 %i.ms, ptr %1, align 8
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cy, %ata_ering_map.exit.i.i
  %.011.i24.i.i = phi i32 [ %i.ld, %ata_ering_map.exit.i.i ], [ %i.nt, %bb.cy ] ; 2 uses
  %i.mt = sext i32 %.011.i24.i.i to i64
  %i.mu = getelementptr [16 x i8], ptr %i.ku, i64 %i.mt ; 3 uses
  %i.mv = getelementptr i8, ptr %i.mu, i64 4
  %i.mw = load i32, ptr %i.mv, align 4            ; 5 uses
  %.not.i25.i.i = icmp eq i32 %i.mw, 0
  br i1 %.not.i25.i.i, label %ata_eh_speed_down_verdict.exit.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mx = load i32, ptr %i.mu, align 8            ; 3 uses
  %.not.i31.i.i = icmp sgt i32 %i.mx, -1
  br i1 %.not.i31.i.i, label %bb.cn, label %ata_eh_speed_down_verdict.exit.i

bb.cn:                                            ; preds = %bb.cm
  %i.my = getelementptr i8, ptr %i.mu, i64 8
  %i.mz = load i64, ptr %i.my, align 8
  %i.na = load i64, ptr %1, align 8
  %i.nb = icmp ult i64 %i.mz, %i.na
  br i1 %i.nb, label %ata_eh_speed_down_verdict.exit.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.nc = and i32 %i.mx, 2
  %.not.i.i33.i.i = icmp eq i32 %i.nc, 0
  br i1 %.not.i.i33.i.i, label %bb.cp, label %._crit_edge.i.i34.i.i

._crit_edge.i.i34.i.i:                            ; preds = %bb.co
  %.pre.i.i35.i.i = load i32, ptr %i.lc, align 8
  %i.nd = icmp eq i32 %.pre.i.i35.i.i, 0
  %i.ne = select i1 %i.nd, i64 4, i64 0
  br label %bb.cq

bb.cp:                                            ; preds = %bb.co
  store i32 1, ptr %i.lc, align 8
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %._crit_edge.i.i34.i.i
  %.not13.i.i36.i.i = phi i64 [ %i.ne, %._crit_edge.i.i34.i.i ], [ 0, %bb.cp ] ; 4 uses
  %i.nf = and i32 %i.mw, 16
  %.not14.i.i37.i.i = icmp eq i32 %i.nf, 0
  br i1 %.not14.i.i37.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ng = or disjoint i64 %.not13.i.i36.i.i, 1
  br label %bb.cy

bb.cs:                                            ; preds = %bb.cq
  %i.nh = and i32 %i.mw, 4
  %.not15.i.i40.i.i = icmp eq i32 %i.nh, 0
  br i1 %.not15.i.i40.i.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ni = or disjoint i64 %.not13.i.i36.i.i, 2
  br label %bb.cy

bb.cu:                                            ; preds = %bb.cs
  %i.nj = and i32 %i.mx, 1
  %.not16.i.i41.i.i = icmp eq i32 %i.nj, 0
  br i1 %.not16.i.i41.i.i, label %bb.cy, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.nk = and i32 %i.mw, 2
  %.not17.i.i42.i.i = icmp eq i32 %i.nk, 0
  br i1 %.not17.i.i42.i.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.nl = or disjoint i64 %.not13.i.i36.i.i, 2
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cv
  %i.nm = and i32 %i.mw, 137
  %i.nn = icmp eq i32 %i.nm, 1
  %i.no = or disjoint i64 %.not13.i.i36.i.i, 3
  %spec.select18.i.i43.i.i = select i1 %i.nn, i64 %i.no, i64 0
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw, %bb.cu, %bb.ct, %bb.cr
  %.012.i.i39.i.i = phi i64 [ %i.ng, %bb.cr ], [ %i.ni, %bb.ct ], [ %i.nl, %bb.cw ], [ 0, %bb.cu ], [ %spec.select18.i.i43.i.i, %bb.cx ]
  %i.np = getelementptr [4 x i8], ptr %i.le, i64 %.012.i.i39.i.i ; 2 uses
  %i.nq = load i32, ptr %i.np, align 4
  %i.nr = add i32 %i.nq, 1
  store i32 %i.nr, ptr %i.np, align 4
  %i.ns = add i32 %.011.i24.i.i, 31
  %i.nt = srem i32 %i.ns, 32                      ; 2 uses
  %.not16.i28.i.i = icmp eq i32 %i.nt, %i.ld
  br i1 %.not16.i28.i.i, label %ata_eh_speed_down_verdict.exit.i, label %bb.cl, !llvm.loop !0

ata_eh_speed_down_verdict.exit.i:                 ; preds = %bb.cy, %bb.cn, %bb.cm, %bb.cl
  %i.nu = add i32 %i.mp, %i.mn
  %i.nv = add i32 %i.nu, %i.mr
  %i.nw = icmp sgt i32 %i.nv, 6
  %i.nx = add i32 %i.ml, %i.mj
  %i.ny = icmp sgt i32 %i.nx, 1
  %i.nz = add i32 %i.mj, %i.mh
  %i.oa = icmp sgt i32 %i.nz, 1
  %spec.select.i.i142 = select i1 %i.oa, i32 14, i32 0 ; 2 uses
  %i.ob = or i32 %spec.select.i.i142, 9
  %.1.i.i = select i1 %i.ny, i32 %i.ob, i32 %spec.select.i.i142 ; 2 uses
  %i.oc = or i32 %.1.i.i, 4
  %.2.i.i = select i1 %i.nw, i32 %i.oc, i32 %.1.i.i
  %i.od = load i32, ptr %i.mo, align 4            ; 2 uses
  %i.oe = load i32, ptr %i.mq, align 8            ; 2 uses
  %i.of = add i32 %i.oe, %i.od
  %i.og = icmp sgt i32 %i.of, 3
  %i.oh = zext i1 %i.og to i32
  %.3.i.i = or i32 %.2.i.i, %i.oh                 ; 2 uses
  %i.oi = load i32, ptr %i.mm, align 8
  %i.oj = add i32 %i.oi, %i.od
  %i.ok = icmp sgt i32 %i.oj, 3
  %i.ol = icmp sgt i32 %i.oe, 6
  %or.cond.i.i = or i1 %i.ol, %i.ok
  %i.om = or i32 %.3.i.i, 2
  %.4.i.i = select i1 %or.cond.i.i, i32 %i.om, i32 %.3.i.i ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %i.on = and i32 %.4.i.i, 1
  %.not.i143 = icmp eq i32 %i.on, 0
  br i1 %.not.i143, label %bb.db, label %bb.cz

bb.cz:                                            ; preds = %ata_eh_speed_down_verdict.exit.i
  %.val.i144 = load i64, ptr %i.kg, align 8       ; 2 uses
  %i.oo = and i64 %.val.i144, 49160
  %i.op = icmp eq i64 %i.oo, 8
  br i1 %i.op, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.oq = or disjoint i64 %.val.i144, 32768
  store i64 %i.oq, ptr %i.kg, align 8
  %i.or = load ptr, ptr %.091166, align 64        ; 2 uses
  %i.os = load ptr, ptr %i.or, align 64
  %i.ot = getelementptr i8, ptr %i.os, i64 36
  %i.ou = load i32, ptr %i.ot, align 4
  %i.ov = getelementptr i8, ptr %i.or, i64 8
  %i.ow = load i32, ptr %i.ov, align 8
  %i.ox = getelementptr i8, ptr %.091166, i64 8
  %i.oy = load i32, ptr %i.ox, align 8
  %i.oz = add i32 %i.oy, %i.ow
  %i.pa = call i32 (ptr, ...) @_printk(ptr noundef @.str.140, i32 noundef %i.ou, i32 noundef %i.oz) #19 ; 0 uses
  br label %bb.dm

bb.db:                                            ; preds = %bb.cz, %ata_eh_speed_down_verdict.exit.i
  %i.pb = and i32 %.4.i.i, 2
  %.not40.i = icmp eq i32 %i.pb, 0
  br i1 %.not40.i, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.pc = call i32 @sata_down_spd_limit(ptr noundef %i.kl, i32 noundef 0) #16
  %i.pd = icmp eq i32 %i.pc, 0
  br i1 %i.pd, label %bb.dm, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.pe = getelementptr i8, ptr %.091166, i64 2048 ; 2 uses
  %i.pf = load i32, ptr %i.pe, align 64           ; 5 uses
  %i.pg = icmp slt i32 %i.pf, 2
  br i1 %i.pg, label %3, label %bb.df

3:                                                ; preds = %bb.dd
  %4 = getelementptr i8, ptr %.091166, i64 860
  %5 = load i32, ptr %4, align 4
  %.not41.i = icmp eq i32 %5, 0
  br i1 %.not41.i, label %9, label %6

6:                                                ; preds = %3
  %7 = icmp ult i32 %i.pf, 2
  call void @llvm.assume(i1 %7)
  %8 = add nuw nsw i32 %i.pf, 1                   ; 2 uses
  br label %bb.de

9:                                                ; preds = %3
  %10 = sext i32 %i.pf to i64
  %11 = getelementptr [4 x i8], ptr @ata_eh_speed_down.pio_dnxfer_sel, i64 %10
  %12 = load i32, ptr %11, align 4
  %.pre.i149 = add nsw i32 %i.pf, 1
  br label %bb.de

bb.de:                                            ; preds = %9, %6
  %.pre-phi.i = phi i32 [ %.pre.i149, %9 ], [ %8, %6 ]
  %.0.i148 = phi i32 [ %12, %9 ], [ %8, %6 ]
  store i32 %.pre-phi.i, ptr %i.pe, align 64
  %i.ph = call i32 @ata_down_xfermask_limit(ptr noundef nonnull %.091166, i32 noundef %.0.i148) #16
  %i.pi = icmp eq i32 %i.ph, 0
  br i1 %i.pi, label %bb.dm, label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.db
  %i.pj = and i32 %.4.i.i, 4
  %.not42.i = icmp eq i32 %i.pj, 0
  br i1 %.not42.i, label %ata_eh_speed_down.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.pk = getelementptr i8, ptr %.091166, i64 2048 ; 2 uses
  %i.pl = load i32, ptr %i.pk, align 64
  %i.pm = icmp sgt i32 %i.pl, 1
  br i1 %i.pm, label %bb.dh, label %ata_eh_speed_down.exit

bb.dh:                                            ; preds = %bb.dg
  %i.pn = load ptr, ptr %i.kl, align 64
  %i.po = getelementptr i8, ptr %i.pn, i64 300
  %i.pp = load i32, ptr %i.po, align 4
  %.not43.i = icmp eq i32 %i.pp, 6
  br i1 %.not43.i, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.pq = getelementptr i8, ptr %.091166, i64 840
  %i.pr = load i32, ptr %i.pq, align 8
  %i.ps = icmp eq i32 %i.pr, 3
  br i1 %i.ps, label %bb.dj, label %ata_eh_speed_down.exit

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.pt = getelementptr i8, ptr %.091166, i64 860
  %i.pu = load i32, ptr %i.pt, align 4
  %.not44.i145 = icmp eq i32 %i.pu, 0
  br i1 %.not44.i145, label %ata_eh_speed_down.exit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.pv = call i32 @ata_down_xfermask_limit(ptr noundef nonnull %.091166, i32 noundef 3) #16
  %i.pw = icmp eq i32 %i.pv, 0
  br i1 %i.pw, label %bb.dl, label %ata_eh_speed_down.exit

bb.dl:                                            ; preds = %bb.dk
  store i32 0, ptr %i.pk, align 64
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.de, %bb.dc, %bb.da
  %.2.i146 = phi i32 [ 0, %bb.da ], [ 6, %bb.de ], [ 6, %bb.dl ], [ 6, %bb.dc ] ; 3 uses
  %.not45.i147 = icmp samesign ult i32 %.4.i.i, 8
  br i1 %.not45.i147, label %bb.dn, label %ata_eh_speed_down.exit

bb.dn:                                            ; preds = %bb.dm
  %i.px = load i32, ptr %i.kq, align 8            ; 2 uses
  br label %bb.do

bb.do:                                            ; preds = %bb.dp, %bb.dn
  %.011.i.i47.i = phi i32 [ %i.px, %bb.dn ], [ %i.qf, %bb.dp ] ; 2 uses
  %i.py = sext i32 %.011.i.i47.i to i64
  %i.pz = getelementptr [16 x i8], ptr %i.ku, i64 %i.py ; 3 uses
  %i.qa = getelementptr i8, ptr %i.pz, i64 4
  %i.qb = load i32, ptr %i.qa, align 4
  %.not.i.i48.i = icmp eq i32 %i.qb, 0
  br i1 %.not.i.i48.i, label %ata_eh_speed_down.exit, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.qc = load i32, ptr %i.pz, align 8
  %i.qd = or i32 %i.qc, -2147483648
  store i32 %i.qd, ptr %i.pz, align 8
  %i.qe = add i32 %.011.i.i47.i, 31
  %i.qf = srem i32 %i.qe, 32                      ; 2 uses
  %.not16.i.i49.i = icmp eq i32 %i.qf, %i.px
  br i1 %.not16.i.i49.i, label %ata_eh_speed_down.exit, label %bb.do, !llvm.loop !0

ata_eh_speed_down.exit:                           ; preds = %bb.do, %bb.dp, %bb.bv, %bb.bw, %bb.df, %bb.dg, %bb.di, %bb.dj, %bb.dk, %bb.dm
  %.036.i = phi i32 [ 0, %bb.bv ], [ 0, %bb.df ], [ %.2.i146, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.dj ], [ 0, %bb.di ], [ 0, %bb.dg ], [ 0, %bb.bw ], [ %.2.i146, %bb.dp ], [ %.2.i146, %bb.do ]
  %i.qg = load i32, ptr %i.dt, align 8
  %i.qh = or i32 %i.qg, %.036.i                   ; 2 uses
  store i32 %i.qh, ptr %i.dt, align 8
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_ata_eh_link_autopsy, i64 8), i1 false) #15
          to label %trace_ata_eh_link_autopsy.exit [label %arch_test_bit.exit.i.i149], !srcloc !30

arch_test_bit.exit.i.i149:                        ; preds = %ata_eh_speed_down.exit
  %i.qi = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #15, !srcloc !95
  %i.qj = zext i32 %i.qi to i64
  %i.qk = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.qj) #15, !srcloc !32 ; 2 uses
  %i.ql = icmp ult i8 %i.qk, 2
  call void @llvm.assume(i1 %i.ql)
  %i.qm = trunc nuw i8 %i.qk to i1
  br i1 %i.qm, label %bb.dq, label %trace_ata_eh_link_autopsy.exit

bb.dq:                                            ; preds = %arch_test_bit.exit.i.i149
  %i.qn = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.qn, ptr elementtype(i64) %i.qn) #15, !srcloc !33
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !34
  %i.qo = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_ata_eh_link_autopsy, i64 56), align 8 ; 2 uses
  %.not.i.i150 = icmp eq ptr %i.qo, null
  br i1 %.not.i.i150, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.qp = getelementptr i8, ptr %i.qo, i64 8
  %i.qq = load ptr, ptr %i.qp, align 8
  %i.qr = call i32 @__SCT__tp_func_ata_eh_link_autopsy(ptr noundef %i.qq, ptr noundef nonnull %.091166, i32 noundef %i.qh, i32 noundef %.190) #16 ; 0 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !35
  %i.qs = getelementptr i8, ptr %i.qn, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.qs, ptr elementtype(i64) %i.qs) #15, !srcloc !36
  br label %trace_ata_eh_link_autopsy.exit

trace_ata_eh_link_autopsy.exit:                   ; preds = %ata_dev_enabled.exit, %ata_is_host_link.exit.thread.i140, %bb.ds, %arch_test_bit.exit.i.i149, %ata_eh_speed_down.exit, %ata_link_max_devices.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(none)
define dso_local ptr @ata_get_cmd_name(i8 noundef zeroext %0) #10 align 16 prefalign(16) {
bb.a:
  br label %bb.f

bb.b:                                             ; preds = %bb.f
  %i.a = getelementptr [16 x i8], ptr @ata_get_cmd_name.cmd_descr, i64 %indvars.iv ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 16
  %i.d = icmp eq i8 %i.c, %0
  br i1 %i.d, label %.split.loop.exit7.split.loop.exit18, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr [16 x i8], ptr @ata_get_cmd_name.cmd_descr, i64 %indvars.iv ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 32
  %i.g = load i8, ptr %i.f, align 16
  %i.h = icmp eq i8 %i.g, %0
  br i1 %i.h, label %.split.loop.exit7.split.loop.exit16, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr [16 x i8], ptr @ata_get_cmd_name.cmd_descr, i64 %indvars.iv ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 48
  %i.k = load i8, ptr %i.j, align 16
  %i.l = icmp eq i8 %i.k, %0
  br i1 %i.l, label %.split.loop.exit7.split.loop.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %.not.3 = icmp eq i64 %indvars.iv.next.3, 92
  br i1 %.not.3, label %.split.loop.exit, label %bb.f, !llvm.loop !7

bb.f:                                             ; preds = %bb.e, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.3, %bb.e ] ; 5 uses
  %i.m = getelementptr [16 x i8], ptr @ata_get_cmd_name.cmd_descr, i64 %indvars.iv ; 2 uses
  %i.n = load i8, ptr %i.m, align 16
  %i.o = icmp eq i8 %i.n, %0
  br i1 %i.o, label %.split.loop.exit7, label %bb.b

.split.loop.exit7.split.loop.exit:                ; preds = %bb.d
  %i.p = getelementptr i8, ptr %i.i, i64 48
  br label %.split.loop.exit7

.split.loop.exit7.split.loop.exit16:              ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.e, i64 32
  br label %.split.loop.exit7

.split.loop.exit7.split.loop.exit18:              ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.a, i64 16
  br label %.split.loop.exit7

.split.loop.exit7:                                ; preds = %bb.f, %.split.loop.exit7.split.loop.exit18, %.split.loop.exit7.split.loop.exit16, %.split.loop.exit7.split.loop.exit
  %.lcssa = phi ptr [ %i.r, %.split.loop.exit7.split.loop.exit18 ], [ %i.q, %.split.loop.exit7.split.loop.exit16 ], [ %i.p, %.split.loop.exit7.split.loop.exit ], [ %i.m, %bb.f ]
  %i.s = getelementptr i8, ptr %.lcssa, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.e, %.split.loop.exit7
  %.05 = phi ptr [ %i.t, %.split.loop.exit7 ], [ @.str.103, %bb.e ]
  ret ptr %.05
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ata_eh_report(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  %i.b = alloca [20 x i8], align 16               ; 5 uses
  %i.c = alloca [70 x i8], align 16               ; 5 uses
  %i.d = tail call ptr @ata_link_next(ptr noundef null, ptr noundef %0, i32 noundef 1) #16 ; 2 uses
  %.not7 = icmp eq ptr %i.d, null
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %ata_eh_link_report.exit
  %.08 = phi ptr [ %i.ol, %ata_eh_link_report.exit ], [ %i.d, %bb.a ] ; 27 uses
  %i.e = load ptr, ptr %.08, align 64             ; 3 uses
  %i.f = getelementptr i8, ptr %.08, i64 968      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.g = getelementptr i8, ptr %.08, i64 996
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 8
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.b, label %ata_eh_link_report.exit

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr i8, ptr %.08, i64 1004     ; 5 uses
  %i.k = load i8, ptr %i.j, align 4
  %i.l = getelementptr i8, ptr %i.e, i64 304      ; 2 uses
  br label %bb.c
end_hunk_1
