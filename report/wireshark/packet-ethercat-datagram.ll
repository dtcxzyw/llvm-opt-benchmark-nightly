Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ethercat-datagram?download=true
inline.NumInlined: 41
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.750 = private unnamed_addr constant [34 x i8] c"Auto Increment Physical ReadWrite\00", align 1
@.str.751 = private unnamed_addr constant [33 x i8] c"Configured address Physical Read\00", align 1
@.str.752 = private unnamed_addr constant [34 x i8] c"Configured address Physical Write\00", align 1
@.str.753 = private unnamed_addr constant [38 x i8] c"Configured address Physical ReadWrite\00", align 1
@.str.754 = private unnamed_addr constant [15 x i8] c"Broadcast Read\00", align 1
@.str.755 = private unnamed_addr constant [16 x i8] c"Broadcast Write\00", align 1
@.str.756 = private unnamed_addr constant [20 x i8] c"Broadcast ReadWrite\00", align 1
@.str.757 = private unnamed_addr constant [13 x i8] c"Logical Read\00", align 1
@.str.758 = private unnamed_addr constant [14 x i8] c"Logical Write\00", align 1
@.str.759 = private unnamed_addr constant [18 x i8] c"Logical ReadWrite\00", align 1
@.str.760 = private unnamed_addr constant [44 x i8] c"Auto Increment Physical Read Multiple Write\00", align 1
@.str.761 = private unnamed_addr constant [48 x i8] c"Configured Address Physical Read Multiple Write\00", align 1
@.str.762 = private unnamed_addr constant [4 x i8] c"EXT\00", align 1
@EcCmdLong = internal constant [17 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.747 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.748 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.749 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.750 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.751 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.752 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.753 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.754 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.755 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.756 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.757 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.758 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.759 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.760 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.761 }, { i32, [4 x i8], ptr } { i32 255, [4 x i8] zeroinitializer, ptr @.str.762 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.764 = private unnamed_addr constant [4 x i8] c"NOP\00", align 1
@.str.765 = private unnamed_addr constant [5 x i8] c"APRD\00", align 1
@.str.766 = private unnamed_addr constant [5 x i8] c"APWR\00", align 1
@.str.767 = private unnamed_addr constant [5 x i8] c"APRW\00", align 1
@.str.768 = private unnamed_addr constant [5 x i8] c"FPRD\00", align 1
@.str.769 = private unnamed_addr constant [5 x i8] c"FPWR\00", align 1
@.str.770 = private unnamed_addr constant [5 x i8] c"FPRW\00", align 1
@.str.771 = private unnamed_addr constant [4 x i8] c"BRD\00", align 1
@.str.772 = private unnamed_addr constant [4 x i8] c"BWR\00", align 1
@.str.773 = private unnamed_addr constant [4 x i8] c"BRW\00", align 1
@.str.774 = private unnamed_addr constant [4 x i8] c"LRD\00", align 1
@.str.775 = private unnamed_addr constant [4 x i8] c"LWR\00", align 1
@.str.776 = private unnamed_addr constant [4 x i8] c"LRW\00", align 1
@.str.777 = private unnamed_addr constant [5 x i8] c"ARMW\00", align 1
@.str.778 = private unnamed_addr constant [5 x i8] c"FRMW\00", align 1
@EcCmdShort = internal constant [17 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.764 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.765 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.766 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.767 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.768 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.769 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.770 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.771 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.772 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.773 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.774 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.775 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.776 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.777 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.778 }, { i32, [4 x i8], ptr } { i32 255, [4 x i8] zeroinitializer, ptr @.str.762 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.780 = private unnamed_addr constant [6 x i8] c"Valid\00", align 1
@ecat_subframe_reserved_vals = internal constant [2 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.780 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.782 = private unnamed_addr constant [26 x i8] c"Frame has circulated once\00", align 1
@.str.783 = private unnamed_addr constant [25 x i8] c"Frame is not circulating\00", align 1
@.str.784 = private unnamed_addr constant [36 x i8] c"More EtherCAT datagrams will follow\00", align 1
@.str.785 = private unnamed_addr constant [23 x i8] c"Last EtherCAT datagram\00", align 1
@.str.786 = private unnamed_addr constant [5 x i8] c"True\00", align 1
@.str.787 = private unnamed_addr constant [6 x i8] c"False\00", align 1
@.str.788 = private unnamed_addr constant [8 x i8] c"Enabled\00", align 1
@.str.789 = private unnamed_addr constant [9 x i8] c"Disabled\00", align 1
@.str.790 = private unnamed_addr constant [10 x i8] c"Auto loop\00", align 1
@.str.791 = private unnamed_addr constant [16 x i8] c"Auto close only\00", align 1
@.str.792 = private unnamed_addr constant [10 x i8] c"Loop open\00", align 1
@.str.793 = private unnamed_addr constant [12 x i8] c"Loop closed\00", align 1
@vals_esc_reg_101 = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.790 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.791 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.792 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.793 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.795 = private unnamed_addr constant [5 x i8] c"Okay\00", align 1
@.str.796 = private unnamed_addr constant [8 x i8] c"Run out\00", align 1
@.str.797 = private unnamed_addr constant [19 x i8] c"Loop open, no link\00", align 1
@.str.798 = private unnamed_addr constant [21 x i8] c"Loop closed, no link\00", align 1
@.str.799 = private unnamed_addr constant [21 x i8] c"Loop open, with link\00", align 1
@.str.800 = private unnamed_addr constant [23 x i8] c"Loop closed, with link\00", align 1
@vals_esc_reg_111 = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.797 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.798 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.799 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.800 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.802 = private unnamed_addr constant [5 x i8] c"INIT\00", align 1
@.str.803 = private unnamed_addr constant [6 x i8] c"PREOP\00", align 1
@.str.804 = private unnamed_addr constant [10 x i8] c"BOOTSTRAP\00", align 1
@.str.805 = private unnamed_addr constant [7 x i8] c"SAFEOP\00", align 1
@.str.806 = private unnamed_addr constant [3 x i8] c"OP\00", align 1
@vals_esc_reg_120 = internal constant [6 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.802 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.803 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.804 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.805 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.806 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.808 = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.809 = private unnamed_addr constant [17 x i8] c"4 bit dig. input\00", align 1
@.str.810 = private unnamed_addr constant [18 x i8] c"4 bit dig. output\00", align 1
@.str.811 = private unnamed_addr constant [21 x i8] c"2 bit dig. in/output\00", align 1
@.str.812 = private unnamed_addr constant [15 x i8] c"dig. in/output\00", align 1
@.str.813 = private unnamed_addr constant [10 x i8] c"SPI slave\00", align 1
@.str.814 = private unnamed_addr constant [16 x i8] c"EtherCAT bridge\00", align 1
@.str.815 = private unnamed_addr constant [18 x i8] c"16 bit uC (async)\00", align 1
@.str.816 = private unnamed_addr constant [17 x i8] c"8 bit uC (async)\00", align 1
@.str.817 = private unnamed_addr constant [17 x i8] c"16 bit uC (sync)\00", align 1
@.str.818 = private unnamed_addr constant [16 x i8] c"8 bit uC (sync)\00", align 1
@.str.819 = private unnamed_addr constant [24 x i8] c"32/0 bit dig. in/output\00", align 1
@.str.820 = private unnamed_addr constant [24 x i8] c"24/8 bit dig. in/output\00", align 1
@.str.821 = private unnamed_addr constant [25 x i8] c"16/16 bit dig. in/output\00", align 1
@.str.822 = private unnamed_addr constant [24 x i8] c"8/24 bit dig. in/output\00", align 1
@.str.823 = private unnamed_addr constant [24 x i8] c"0/32 bit dig. in/output\00", align 1
@.str.824 = private unnamed_addr constant [12 x i8] c"On chip bus\00", align 1
@vals_esc_reg_140 = internal constant [18 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.808 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.809 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.810 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.811 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.812 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.813 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.814 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.815 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.816 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.817 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.818 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.819 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.820 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.821 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.822 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.823 }, { i32, [4 x i8], ptr } { i32 128, [4 x i8] zeroinitializer, ptr @.str.824 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.826 = private unnamed_addr constant [8 x i8] c"Disable\00", align 1
@.str.827 = private unnamed_addr constant [9 x i8] c"Local uC\00", align 1
@.str.828 = private unnamed_addr constant [21 x i8] c"Reset Bit 501.0 to 0\00", align 1
@.str.829 = private unnamed_addr constant [24 x i8] c"Do not change Bit 501.0\00", align 1
@.str.830 = private unnamed_addr constant [20 x i8] c"PDI emulates EEPROM\00", align 1
@.str.831 = private unnamed_addr constant [17 x i8] c"Normal operation\00", align 1
@.str.832 = private unnamed_addr constant [12 x i8] c"Read in use\00", align 1
@.str.833 = private unnamed_addr constant [12 x i8] c"Read ignore\00", align 1
@.str.834 = private unnamed_addr constant [13 x i8] c"Write in use\00", align 1
@.str.835 = private unnamed_addr constant [13 x i8] c"Write ignore\00", align 1
@.str.836 = private unnamed_addr constant [10 x i8] c"activated\00", align 1
@.str.837 = private unnamed_addr constant [12 x i8] c"deactivated\00", align 1
@.str.838 = private unnamed_addr constant [9 x i8] c"3 buffer\00", align 1
@.str.839 = private unnamed_addr constant [9 x i8] c"1 buffer\00", align 1
@.str.840 = private unnamed_addr constant [16 x i8] c"1 buffer direct\00", align 1
@vals_esc_reg_8041 = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.838 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.839 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.840 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.842 = private unnamed_addr constant [5 x i8] c"Read\00", align 1
@.str.843 = private unnamed_addr constant [6 x i8] c"Write\00", align 1
@vals_esc_reg_8042 = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.842 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.843 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.845 = private unnamed_addr constant [8 x i8] c"Written\00", align 1
@.str.846 = private unnamed_addr constant [10 x i8] c"1. buffer\00", align 1
@.str.847 = private unnamed_addr constant [10 x i8] c"2. buffer\00", align 1
@.str.848 = private unnamed_addr constant [10 x i8] c"3. buffer\00", align 1
@.str.849 = private unnamed_addr constant [16 x i8] c"blocked (start)\00", align 1
@vals_esc_reg_8052 = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.846 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.847 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.848 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.849 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.851 = private unnamed_addr constant [13 x i8] c"Single event\00", align 1
@.str.852 = private unnamed_addr constant [11 x i8] c"Continuous\00", align 1
@.str.853 = private unnamed_addr constant [5 x i8] c": %s\00", align 1
@.str.854 = private unnamed_addr constant [7 x i8] c"Header\00", align 1
@.str.855 = private unnamed_addr constant [33 x i8] c"Length     : %d (0x%x) - %s - %s\00", align 1
@.str.856 = private unnamed_addr constant [10 x i8] c"Roundtrip\00", align 1
@.str.857 = private unnamed_addr constant [13 x i8] c"No Roundtrip\00", align 1
@.str.858 = private unnamed_addr constant [16 x i8] c"More Follows...\00", align 1
@.str.859 = private unnamed_addr constant [17 x i8] c"Last Sub Command\00", align 1
@.str.860 = private unnamed_addr constant [3 x i8] c"Dc\00", align 1
@.str.861 = private unnamed_addr constant [42 x i8] c"'%s': Len: %d, Adp 0x%x, Ado 0x%x, Wc %d \00", align 1
@.str.862 = private unnamed_addr constant [37 x i8] c"%d Cmds, '%s': len %d, '%s': len %d \00", align 1
@.str.863 = private unnamed_addr constant [50 x i8] c"%d Cmds, '%s': len %d, '%s': len %d, '%s': len %d\00", align 1
@.str.864 = private unnamed_addr constant [64 x i8] c"%d Cmds, '%s': len %d, '%s': len %d, '%s': len %d, '%s': len %d\00", align 1
@.str.865 = private unnamed_addr constant [29 x i8] c"%d Cmds, SumLen %d, '%s'... \00", align 1
@.str.866 = private unnamed_addr constant [14 x i8] c"<UNKNOWN: %d>\00", align 1
@.str.867 = private unnamed_addr constant [71 x i8] c"EtherCAT datagram: Cmd: '%s' (%d), Len: %d, Adp 0x%x, Ado 0x%x, Cnt %d\00", align 1
@.str.868 = private unnamed_addr constant [62 x i8] c"EtherCAT datagram: Cmd: '%s' (%d), Len: %d, Addr 0x%x, Cnt %d\00", align 1
@.str.869 = private unnamed_addr constant [44 x i8] c"EtherCAT datagram: Cmd: 'EXT' (%d), Len: %d\00", align 1
@.str.870 = private unnamed_addr constant [48 x i8] c"EtherCAT datagram: Cmd: 'Unknown' (%d), Len: %d\00", align 1
@ecat_esc_reg_8 = internal constant [9 x ptr] [ptr @hf_ecat_reg_esc_features_fmmurestrict, ptr @hf_ecat_reg_esc_features_smaddrrestrict, ptr @hf_ecat_reg_esc_features_dcsupport, ptr @hf_ecat_reg_esc_features_dc64support, ptr @hf_ecat_reg_esc_features_ebuslowjitter, ptr @hf_ecat_reg_esc_features_ebusextlinkdetect, ptr @hf_ecat_reg_esc_features_miiextlinkdetect, ptr @hf_ecat_reg_esc_features_crcext, ptr null], align 16
@ecat_esc_reg_100 = internal constant [6 x ptr] [ptr @hf_ecat_reg_dlctrl1_killnonecat, ptr @hf_ecat_reg_dlctrl1_port0extlinkdetect, ptr @hf_ecat_reg_dlctrl1_port1extlinkdetect, ptr @hf_ecat_reg_dlctrl1_port2extlinkdetect, ptr @hf_ecat_reg_dlctrl1_port3extlinkdetect, ptr null], align 16
@ecat_esc_reg_101 = internal constant [5 x ptr] [ptr @hf_ecat_reg_dlctrl2_port0, ptr @hf_ecat_reg_dlctrl2_port1, ptr @hf_ecat_reg_dlctrl2_port2, ptr @hf_ecat_reg_dlctrl2_port3, ptr null], align 16
@ecat_esc_reg_102 = internal constant [3 x ptr] [ptr @hf_ecat_reg_dlctrl3_fifosize, ptr @hf_ecat_reg_dlctrl3_lowebusjit, ptr null], align 16
@ecat_esc_reg_103 = internal constant [2 x ptr] [ptr @hf_ecat_reg_dlctrl4_2ndaddress, ptr null], align 16
@ecat_esc_reg_110 = internal constant [8 x ptr] [ptr @hf_ecat_reg_dlstatus1_operation, ptr @hf_ecat_reg_dlstatus1_pdiwatchdog, ptr @hf_ecat_reg_dlstatus1_enhlinkdetect, ptr @hf_ecat_reg_dlstatus1_physlink_port0, ptr @hf_ecat_reg_dlstatus1_physlink_port1, ptr @hf_ecat_reg_dlstatus1_physlink_port2, ptr @hf_ecat_reg_dlstatus1_physlink_port3, ptr null], align 16
@ecat_esc_reg_111 = internal constant [5 x ptr] [ptr @hf_ecat_reg_dlstatus2_port0, ptr @hf_ecat_reg_dlstatus2_port1, ptr @hf_ecat_reg_dlstatus2_port2, ptr @hf_ecat_reg_dlstatus2_port3, ptr null], align 16
@ecat_esc_reg_120 = internal constant [4 x ptr] [ptr @hf_ecat_reg_alctrl_ctrl, ptr @hf_ecat_reg_alctrl_errack, ptr @hf_ecat_reg_alctrl_id, ptr null], align 16
@ecat_esc_reg_130 = internal constant [4 x ptr] [ptr @hf_ecat_reg_alstatus_status, ptr @hf_ecat_reg_alstatus_err, ptr @hf_ecat_reg_alstatus_id, ptr null], align 16
@ecat_esc_reg_140 = internal constant [2 x ptr] [ptr @hf_ecat_reg_pdictrl1_pdi, ptr null], align 16
@ecat_esc_reg_141 = internal constant [9 x ptr] [ptr @hf_ecat_reg_pdictrl2_devemul, ptr @hf_ecat_reg_pdictrl2_enhlnkdetect, ptr @hf_ecat_reg_pdictrl2_dcsyncout, ptr @hf_ecat_reg_pdictrl2_dcsyncin, ptr @hf_ecat_reg_pdictrl2_enhlnkdetect0, ptr @hf_ecat_reg_pdictrl2_enhlnkdetect1, ptr @hf_ecat_reg_pdictrl2_enhlnkdetect2, ptr @hf_ecat_reg_pdictrl2_enhlnkdetect3, ptr null], align 16
@ecat_esc_reg_200 = internal constant [12 x ptr] [ptr @hf_ecat_reg_ecat_mask_latchevt, ptr @hf_ecat_reg_ecat_mask_escstatevt, ptr @hf_ecat_reg_ecat_mask_alstatevt, ptr @hf_ecat_reg_ecat_mask_sm0irq, ptr @hf_ecat_reg_ecat_mask_sm1irq, ptr @hf_ecat_reg_ecat_mask_sm2irq, ptr @hf_ecat_reg_ecat_mask_sm3irq, ptr @hf_ecat_reg_ecat_mask_sm4irq, ptr @hf_ecat_reg_ecat_mask_sm5irq, ptr @hf_ecat_reg_ecat_mask_sm6irq, ptr @hf_ecat_reg_ecat_mask_sm7irq, ptr null], align 16
@ecat_esc_reg_204 = internal constant [15 x ptr] [ptr @hf_ecat_reg_pdiL_alctrl, ptr @hf_ecat_reg_pdiL_latchin, ptr @hf_ecat_reg_pdiL_sync0, ptr @hf_ecat_reg_pdiL_sync1, ptr @hf_ecat_reg_pdiL_smchg, ptr @hf_ecat_reg_pdiL_eepromcmdpen, ptr @hf_ecat_reg_pdiL_sm0, ptr @hf_ecat_reg_pdiL_sm1, ptr @hf_ecat_reg_pdiL_sm2, ptr @hf_ecat_reg_pdiL_sm3, ptr @hf_ecat_reg_pdiL_sm4, ptr @hf_ecat_reg_pdiL_sm5, ptr @hf_ecat_reg_pdiL_sm6, ptr @hf_ecat_reg_pdiL_sm7, ptr null], align 16
@ecat_esc_reg_210 = internal constant [12 x ptr] [ptr @hf_ecat_reg_ecat_latchevt, ptr @hf_ecat_reg_ecat_escstatevt, ptr @hf_ecat_reg_ecat_alstatevt, ptr @hf_ecat_reg_ecat_sm0irq, ptr @hf_ecat_reg_ecat_sm1irq, ptr @hf_ecat_reg_ecat_sm2irq, ptr @hf_ecat_reg_ecat_sm3irq, ptr @hf_ecat_reg_ecat_sm4irq, ptr @hf_ecat_reg_ecat_sm5irq, ptr @hf_ecat_reg_ecat_sm6irq, ptr @hf_ecat_reg_ecat_sm7irq, ptr null], align 16
@ecat_esc_reg_220 = internal constant [15 x ptr] [ptr @hf_ecat_reg_pdi1_alctrl, ptr @hf_ecat_reg_pdi1_latchin, ptr @hf_ecat_reg_pdi1_sync0, ptr @hf_ecat_reg_pdi1_sync1, ptr @hf_ecat_reg_pdi1_smchg, ptr @hf_ecat_reg_pdi1_eepromcmdpen, ptr @hf_ecat_reg_pdi1_sm0, ptr @hf_ecat_reg_pdi1_sm1, ptr @hf_ecat_reg_pdi1_sm2, ptr @hf_ecat_reg_pdi1_sm3, ptr @hf_ecat_reg_pdi1_sm4, ptr @hf_ecat_reg_pdi1_sm5, ptr @hf_ecat_reg_pdi1_sm6, ptr @hf_ecat_reg_pdi1_sm7, ptr null], align 16
@ecat_esc_reg_300 = internal constant [3 x ptr] [ptr @hf_ecat_reg_crc0_frame, ptr @hf_ecat_reg_crc0_rx, ptr null], align 16
@ecat_esc_reg_302 = internal constant [3 x ptr] [ptr @hf_ecat_reg_crc1_frame, ptr @hf_ecat_reg_crc1_rx, ptr null], align 16
@ecat_esc_reg_304 = internal constant [3 x ptr] [ptr @hf_ecat_reg_crc2_frame, ptr @hf_ecat_reg_crc2_rx, ptr null], align 16
@ecat_esc_reg_306 = internal constant [3 x ptr] [ptr @hf_ecat_reg_crc3_frame, ptr @hf_ecat_reg_crc3_rx, ptr null], align 16
@ecat_esc_reg_440 = internal constant [2 x ptr] [ptr @hf_ecat_reg_wd_status_pdwatchdog, ptr null], align 16
@ecat_esc_reg_500 = internal constant [4 x ptr] [ptr @hf_ecat_reg_eeprom_assign_ctrl, ptr @hf_ecat_reg_eeprom_assign_pdiaccess, ptr @hf_ecat_reg_eeprom_assign_status, ptr null], align 16
@ecat_esc_reg_502 = internal constant [13 x ptr] [ptr @hf_ecat_reg_ctrlstat_wraccess, ptr @hf_ecat_reg_ctrlstat_eepromemul, ptr @hf_ecat_reg_ctrlstat_8bacc, ptr @hf_ecat_reg_ctrlstat_2bacc, ptr @hf_ecat_reg_ctrlstat_rdacc, ptr @hf_ecat_reg_ctrlstat_wracc, ptr @hf_ecat_reg_ctrlstat_reloadacc, ptr @hf_ecat_reg_ctrlstat_crcerr, ptr @hf_ecat_reg_ctrlstat_lderr, ptr @hf_ecat_reg_ctrlstat_cmderr, ptr @hf_ecat_reg_ctrlstat_wrerr, ptr @hf_ecat_reg_ctrlstat_busy, ptr null], align 16
@ecat_esc_reg_510 = internal constant [7 x ptr] [ptr @hf_ecat_reg_mio_ctrlstat_wracc1, ptr @hf_ecat_reg_mio_ctrlstat_offsphy, ptr @hf_ecat_reg_mio_ctrlstat_rdacc, ptr @hf_ecat_reg_mio_ctrlstat_wracc2, ptr @hf_ecat_reg_mio_ctrlstat_wrerr, ptr @hf_ecat_reg_mio_ctrlstat_busy, ptr null], align 16
@ecat_esc_reg_512 = internal constant [3 x ptr] [ptr @hf_ecat_reg_mio_addr_phyaddr, ptr @hf_ecat_reg_mio_addr_mioaddr, ptr null], align 16
@ecat_esc_reg_516 = internal constant [4 x ptr] [ptr @hf_ecat_reg_mio_access_ecatacc, ptr @hf_ecat_reg_mio_access_pdiacc, ptr @hf_ecat_reg_mio_access_forcereset, ptr null], align 16
@ecat_esc_reg_518 = internal constant [7 x ptr] [ptr @hf_ecat_reg_mio_status0_physlink, ptr @hf_ecat_reg_mio_status0_link, ptr @hf_ecat_reg_mio_status0_linkstatuserr, ptr @hf_ecat_reg_mio_status0_readerr, ptr @hf_ecat_reg_mio_status0_linkpartnererr, ptr @hf_ecat_reg_mio_status0_phycfgupdated, ptr null], align 16
@ecat_esc_reg_519 = internal constant [7 x ptr] [ptr @hf_ecat_reg_mio_status1_physlink, ptr @hf_ecat_reg_mio_status1_link, ptr @hf_ecat_reg_mio_status1_linkstatuserr, ptr @hf_ecat_reg_mio_status1_readerr, ptr @hf_ecat_reg_mio_status1_linkpartnererr, ptr @hf_ecat_reg_mio_status1_phycfgupdated, ptr null], align 16
@ecat_esc_reg_51A = internal constant [7 x ptr] [ptr @hf_ecat_reg_mio_status2_physlink, ptr @hf_ecat_reg_mio_status2_link, ptr @hf_ecat_reg_mio_status2_linkstatuserr, ptr @hf_ecat_reg_mio_status2_readerr, ptr @hf_ecat_reg_mio_status2_linkpartnererr, ptr @hf_ecat_reg_mio_status2_phycfgupdated, ptr null], align 16
@ecat_esc_reg_51B = internal constant [7 x ptr] [ptr @hf_ecat_reg_mio_status3_physlink, ptr @hf_ecat_reg_mio_status3_link, ptr @hf_ecat_reg_mio_status3_linkstatuserr, ptr @hf_ecat_reg_mio_status3_readerr, ptr @hf_ecat_reg_mio_status3_linkpartnererr, ptr @hf_ecat_reg_mio_status3_phycfgupdated, ptr null], align 16
@ecat_esc_reg_980 = internal constant [4 x ptr] [ptr @hf_ecat_reg_dc_cycunitctrl_access_cyclic, ptr @hf_ecat_reg_dc_cycunitctrl_access_latch0, ptr @hf_ecat_reg_dc_cycunitctrl_access_latch1, ptr null], align 16
@ecat_esc_reg_981 = internal constant [9 x ptr] [ptr @hf_ecat_reg_dc_activation_enablecyclic, ptr @hf_ecat_reg_dc_activation_gen_sync0, ptr @hf_ecat_reg_dc_activation_gen_sync1, ptr @hf_ecat_reg_dc_activation_autoactivation, ptr @hf_ecat_reg_dc_activation_stimeext, ptr @hf_ecat_reg_dc_activation_stimecheck, ptr @hf_ecat_reg_dc_activation_hlfrange, ptr @hf_ecat_reg_dc_activation_dblrange, ptr null], align 16
@ecat_esc_reg_984 = internal constant [4 x ptr] [ptr @hf_ecat_reg_dc_activationstat_sync0pend, ptr @hf_ecat_reg_dc_activationstat_sync1pend, ptr @hf_ecat_reg_dc_activationstat_stimeoutofrange, ptr null], align 16
@ecat_esc_reg_98e = internal constant [2 x ptr] [ptr @hf_ecat_reg_dc_sync0_status_triggered, ptr null], align 16
@ecat_esc_reg_98f = internal constant [2 x ptr] [ptr @hf_ecat_reg_dc_sync1_status_triggered, ptr null], align 16
@ecat_esc_reg_9a8 = internal constant [3 x ptr] [ptr @hf_ecat_reg_dc_latch0_ctrl_pos, ptr @hf_ecat_reg_dc_latch0_ctrl_neg, ptr null], align 16
@ecat_esc_reg_9a9 = internal constant [3 x ptr] [ptr @hf_ecat_reg_dc_latch1_ctrl_pos, ptr @hf_ecat_reg_dc_latch1_ctrl_neg, ptr null], align 16
@ecat_esc_reg_9ae = internal constant [4 x ptr] [ptr @hf_ecat_reg_dc_latch0_status_eventpos, ptr @hf_ecat_reg_dc_latch0_status_eventneg, ptr @hf_ecat_reg_dc_latch0_status_pinstate, ptr null], align 16
@ecat_esc_reg_9af = internal constant [4 x ptr] [ptr @hf_ecat_reg_dc_latch1_status_eventpos, ptr @hf_ecat_reg_dc_latch1_status_eventneg, ptr @hf_ecat_reg_dc_latch1_status_pinstate, ptr null], align 16
@ecat_esc_registers = internal unnamed_addr constant [108 x { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr }] [{ i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 0, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_esc_type, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_revision, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_esc_build, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 4, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_esc_fmmucnt, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 5, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_esc_smcnt, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 6, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_esc_dpram, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 7, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_esc_ports, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 8, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_esc_features, ptr @ecat_esc_reg_8, ptr @ett_ecat_reg_esc_features, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 16, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_physaddr, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 18, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_physaddr2, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 32, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_regprotect, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 48, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_accessprotect, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 64, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_resetecat, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 65, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_resetpdi, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 256, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dlctrl1, ptr @ecat_esc_reg_100, ptr @ett_ecat_reg_dlctrl1, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 257, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dlctrl2, ptr @ecat_esc_reg_101, ptr @ett_ecat_reg_dlctrl2, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 258, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dlctrl3, ptr @ecat_esc_reg_102, ptr @ett_ecat_reg_dlctrl3, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 259, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dlctrl4, ptr @ecat_esc_reg_103, ptr @ett_ecat_reg_dlctrl4, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 264, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_regphysrwoffs, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 272, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dlstatus1, ptr @ecat_esc_reg_110, ptr @ett_ecat_reg_dlstatus1, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 273, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dlstatus2, ptr @ecat_esc_reg_111, ptr @ett_ecat_reg_dlstatus2, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 288, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_alctrl, ptr @ecat_esc_reg_120, ptr @ett_ecat_reg_alctrl, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 304, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_alstatus, ptr @ecat_esc_reg_130, ptr @ett_ecat_reg_alstatus, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 308, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_alstatuscode, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 320, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_pdictrl1, ptr @ecat_esc_reg_140, ptr @ett_ecat_reg_pdictrl1, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 321, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_pdictrl2, ptr @ecat_esc_reg_141, ptr @ett_ecat_reg_pdictrl2, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 512, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_ecat_mask, ptr @ecat_esc_reg_200, ptr @ett_ecat_reg_ecat_mask, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 516, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_pdiL, ptr @ecat_esc_reg_204, ptr @ett_ecat_reg_pdiL, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 518, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_pdiH, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 528, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_ecat, ptr @ecat_esc_reg_210, ptr @ett_ecat_reg_ecat, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 544, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_pdi1, ptr @ecat_esc_reg_220, ptr @ett_ecat_reg_pdi1, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 546, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_pdi2, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 768, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_crc0, ptr @ecat_esc_reg_300, ptr @ett_ecat_reg_crc0, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 770, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_crc1, ptr @ecat_esc_reg_302, ptr @ett_ecat_reg_crc1, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 772, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_crc2, ptr @ecat_esc_reg_304, ptr @ett_ecat_reg_crc2, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 774, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_crc3, ptr @ecat_esc_reg_306, ptr @ett_ecat_reg_crc3, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 776, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_crc_fwd0, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 777, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_crc_fwd1, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 778, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_crc_fwd2, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 779, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_crc_fwd3, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 780, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_processuniterr, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 781, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_pdierr, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 784, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_linklost0, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 785, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_linklost1, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 786, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_linklost2, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 787, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_linklost3, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1024, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_wd_divisor, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1040, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_wd_timepdi, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1056, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_wd_timesm, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1088, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_wd_status, ptr @ecat_esc_reg_440, ptr @ett_ecat_reg_wd_status, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1090, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_wd_cntsm, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1091, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_wd_cntpdi, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1280, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_eeprom_assign, ptr @ecat_esc_reg_500, ptr @ett_ecat_reg_eeprom_assign, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1282, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_ctrlstat, ptr @ecat_esc_reg_502, ptr @ett_ecat_reg_ctrlstat, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1284, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_addrl, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1286, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_addrh, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1288, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_data0, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1290, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_data1, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1292, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_data2, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1294, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_data3, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1296, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_mio_ctrlstat, ptr @ecat_esc_reg_510, ptr @ett_ecat_reg_mio_ctrlstat, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1298, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_mio_addr, ptr @ecat_esc_reg_512, ptr @ett_ecat_mio_addr, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1300, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_mio_data, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1302, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_mio_access, ptr @ecat_esc_reg_516, ptr @ett_ecat_mio_access, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1304, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_mio_status0, ptr @ecat_esc_reg_518, ptr @ett_ecat_mio_status0, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1305, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_mio_status1, ptr @ecat_esc_reg_519, ptr @ett_ecat_mio_status1, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1306, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_mio_status2, ptr @ecat_esc_reg_51A, ptr @ett_ecat_mio_status2, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1307, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_mio_status3, ptr @ecat_esc_reg_51B, ptr @ett_ecat_mio_status3, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 1536, i16 16, i16 16, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_fmmu, ptr null, ptr null, ptr @ecat_reg_600 }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2048, i16 8, i16 8, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_syncman, ptr null, ptr null, ptr @ecat_reg_800 }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2304, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_recv0, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2308, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_recv1, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2312, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_recv2, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2316, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_recv3, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2320, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_systime, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2320, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_systimeL, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2324, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_systimeH, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2328, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_recvtime64, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2336, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_systimeoffs, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2336, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_systimeoffsl, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2340, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_systimeoffsh, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2344, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_systimedelay, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2348, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_ctrlerr, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2352, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_speedstart, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2354, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_speeddiff, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2356, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_fltdepth_systimediff, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2357, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_fltdepth_speedcnt, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2432, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_cycunitctrl, ptr @ecat_esc_reg_980, ptr @ett_ecat_reg_dc_cycunitctrl, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2433, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_activation, ptr @ecat_esc_reg_981, ptr @ett_ecat_dc_activation, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2434, i16 2, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_cycimpuls, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2436, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_activationstat, ptr @ecat_esc_reg_984, ptr @ett_ecat_dc_activationstat, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2446, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_sync0_status, ptr @ecat_esc_reg_98e, ptr @ett_ecat_dc_sync0_status, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2447, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_sync1_status, ptr @ecat_esc_reg_98f, ptr @ett_ecat_dc_sync1_status, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2448, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_starttime0, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2456, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_starttime1, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2464, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_cyctime0, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2468, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_cyctime1, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2472, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_latch0_ctrl, ptr @ecat_esc_reg_9a8, ptr @ett_ecat_dc_latch0_ctrl, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2473, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_latch1_ctrl, ptr @ecat_esc_reg_9a9, ptr @ett_ecat_dc_latch1_ctrl, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2478, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_latch0_status, ptr @ecat_esc_reg_9ae, ptr @ett_ecat_dc_latch0_status, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2479, i16 1, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_latch1_status, ptr @ecat_esc_reg_9af, ptr @ett_ecat_dc_latch1_status, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2480, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_latch0_pos, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2488, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_latch0_neg, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2496, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_latch1_pos, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2504, i16 8, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_latch1_neg, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2544, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_rcvsyncmanchg, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2552, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_pdismstart, ptr null, ptr null, ptr null }, { i16, i16, i16, [2 x i8], ptr, ptr, ptr, ptr } { i16 2556, i16 4, i16 1, [2 x i8] zeroinitializer, ptr @hf_ecat_reg_dc_pdismchg, ptr null, ptr null, ptr null }], align 16
@ecat_reg_800.reg4 = internal constant [10 x ptr] [ptr @hf_ecat_reg_syncman_pmode, ptr @hf_ecat_reg_syncman_access, ptr @hf_ecat_reg_syncman_irq_ecat, ptr @hf_ecat_reg_syncman_irq_pdi, ptr @hf_ecat_reg_syncman_wdt, ptr @hf_ecat_reg_syncman_irq_write, ptr @hf_ecat_reg_syncman_irq_read, ptr @hf_ecat_reg_syncman_1bufstate, ptr @hf_ecat_reg_syncman_3bufstate, ptr null], align 16
@ecat_reg_800.reg6 = internal constant [7 x ptr] [ptr @hf_ecat_reg_syncman_enable, ptr @hf_ecat_reg_syncman_repeatreq, ptr @hf_ecat_reg_syncman_latchsmchg_ecat, ptr @hf_ecat_reg_syncman_latchsmchg_pdi, ptr @hf_ecat_reg_syncman_deactivate, ptr @hf_ecat_reg_syncman_repeatack, ptr null], align 16

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_ecat() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.741, ptr noundef @.str.742, ptr noundef @.str.743) ; 2 uses
  store i32 %i.a, ptr @proto_ecat_datagram, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_ecat.hf, i32 noundef 469)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_ecat.ett, i32 noundef 48)
  %i.b = load i32, ptr @proto_ecat_datagram, align 4
  %i.c = tail call ptr @register_dissector(ptr noundef @.str.743, ptr noundef @dissect_ecat_datagram, i32 noundef %i.b)
  store ptr %i.c, ptr @ecat_handle, align 8
  %i.d = load i32, ptr @proto_ecat_datagram, align 4
  %i.e = tail call ptr @register_heur_dissector_list_with_description(ptr noundef @.str.13, ptr noundef @.str.744, i32 noundef %i.d)
  store ptr %i.e, ptr @heur_subdissector_list, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_ecat_datagram(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 12 uses
  %i.b = alloca [4 x i32], align 16               ; 12 uses
  %4 = alloca %struct._EcParser, align 4          ; 11 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %5 = alloca %struct.TETHERCAT_MBOX_HEADER, align 2 ; 5 uses
  %i.d = tail call i32 @tvb_captured_length(ptr noundef %0) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.e = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @col_set_str(ptr noundef %i.f, i32 noundef 35, ptr noundef @.str.742)
  %i.g = load ptr, ptr %i.e, align 8
  tail call void @col_clear(ptr noundef %i.g, i32 noundef 25)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0292 = phi i32 [ 0, %bb.a ], [ %i.u, %bb.b ]  ; 7 uses
  %i.h = add nuw i32 %.0292, 1
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0292)
  %i.j = add i32 %.0292, 2
  %i.k = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.h)
  %i.l = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.j)
  %i.m = add i32 %.0292, 4
  %i.n = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.m)
  %i.o = add i32 %.0292, 6
  %i.p = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.o) ; 3 uses
  %i.q = add i32 %.0292, 8
  %i.r = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.q)
  %i.s = and i16 %i.p, 2047
  %narrow.i = add nuw nsw i16 %i.s, 12
  %i.t = zext nneg i16 %narrow.i to i32
  %i.u = add i32 %.0292, %i.t                     ; 5 uses
  %i.v = icmp ult i32 %i.u, %i.d
  %i.w = icmp slt i16 %i.p, 0
  %i.x = select i1 %i.v, i1 %i.w, i1 false
  br i1 %i.x, label %bb.b, label %bb.c, !llvm.loop !7

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 6 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 2 uses
  store i8 %i.k, ptr %i.y, align 1
  store i16 %i.l, ptr %i.z, align 4
  store i16 %i.n, ptr %i.aa, align 2
  store i16 %i.p, ptr %i.ab, align 4
  store i16 %i.r, ptr %i.ac, align 2
  store i8 %i.i, ptr %4, align 4
  %i.ad = getelementptr i8, ptr %1, i64 416       ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8            ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.af = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0) ; 3 uses
  %i.ag = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1) ; 0 uses
  %i.ah = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 2)
  %i.ai = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 4)
  %i.aj = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 6) ; 2 uses
  %i.ak = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 8) ; 0 uses
  %.not92.i = icmp eq i32 %i.u, 0
  br i1 %.not92.i, label %.thread81.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.f
  %.087.i = phi i32 [ %i.bd, %bb.f ], [ 0, %bb.c ] ; 4 uses
  %.04986.i = phi i32 [ %i.be, %bb.f ], [ 0, %bb.c ]
  %.05384.i = phi i32 [ %i.bh, %bb.f ], [ 0, %bb.c ] ; 7 uses
  %.not.i = icmp eq i32 %.087.i, 0
  br i1 %.not.i, label %.thread.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.al = add nuw i32 %.05384.i, 1
  %i.am = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.05384.i)
  %i.an = add i32 %.05384.i, 2
  %i.ao = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.al) ; 0 uses
  %i.ap = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.an) ; 0 uses
  %i.aq = add i32 %.05384.i, 4
  %i.ar = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.aq) ; 0 uses
  %i.as = add i32 %.05384.i, 6
  %i.at = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.as) ; 3 uses
  %i.au = add i32 %.05384.i, 8
  %i.av = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.au) ; 0 uses
  %i.aw = icmp ult i32 %.087.i, 4
  br i1 %i.aw, label %.thread.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d
  %.pre.i = and i16 %i.at, 2047                   ; 2 uses
  %.pre94.i = zext nneg i16 %.pre.i to i32
  br label %bb.e

.thread.i:                                        ; preds = %bb.d, %.lr.ph.i
  %i.ax = phi i16 [ %i.at, %bb.d ], [ %i.aj, %.lr.ph.i ] ; 2 uses
  %.05280.sroa.speculated.i = phi i8 [ %i.am, %bb.d ], [ %i.af, %.lr.ph.i ]
  %i.ay = zext nneg i32 %.087.i to i64            ; 2 uses
  %i.az = getelementptr i8, ptr %i.a, i64 %i.ay
  store i8 %.05280.sroa.speculated.i, ptr %i.az, align 1
  %i.ba = and i16 %i.ax, 2047                     ; 2 uses
  %i.bb = zext nneg i16 %i.ba to i32              ; 2 uses
  %i.bc = getelementptr [4 x i8], ptr %i.b, i64 %i.ay
  store i32 %i.bb, ptr %i.bc, align 4
  br label %bb.e

bb.e:                                             ; preds = %.thread.i, %._crit_edge.i
  %.pre-phi95.i = phi i32 [ %.pre94.i, %._crit_edge.i ], [ %i.bb, %.thread.i ]
  %.pre-phi.i = phi i16 [ %.pre.i, %._crit_edge.i ], [ %i.ba, %.thread.i ]
  %.052.val.i = phi i16 [ %i.at, %._crit_edge.i ], [ %i.ax, %.thread.i ]
  %i.bd = add i32 %.087.i, 1                      ; 3 uses
  %i.be = add i32 %.pre-phi95.i, %.04986.i        ; 2 uses
  %i.bf = icmp sgt i16 %.052.val.i, -1
  br i1 %i.bf, label %.thread81.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %narrow.i.i = add nuw nsw i16 %.pre-phi.i, 12
  %i.bg = zext nneg i16 %narrow.i.i to i32
  %i.bh = add i32 %.05384.i, %i.bg                ; 2 uses
  %i.bi = icmp ult i32 %i.bh, %i.u
  br i1 %i.bi, label %.lr.ph.i, label %.thread81.i

.thread81.i:                                      ; preds = %bb.f, %bb.e
  switch i32 %i.bd, label %.thread81.thread.i [
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.i
    i32 4, label %bb.j
  ]

bb.g:                                             ; preds = %.thread81.i
  %i.bj = and i16 %i.aj, 2047
  %i.bk = zext nneg i16 %i.bj to i32              ; 2 uses
  %i.bl = add nuw nsw i32 %i.bk, 10
  %i.bm = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.bl)
  %i.bn = zext i8 %i.af to i32
  %i.bo = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.bn, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.bp = zext i16 %i.ah to i32
  %i.bq = zext i16 %i.ai to i32
  %i.br = zext i16 %i.bm to i32
  %i.bs = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.ae, ptr noundef @.str.861, ptr noundef %i.bo, i32 noundef %i.bk, i32 noundef %i.bp, i32 noundef %i.bq, i32 noundef %i.br)
  br label %EcSummaryFormater.exit

bb.h:                                             ; preds = %.thread81.i
  %i.bt = load i8, ptr %i.a, align 1
  %i.bu = zext i8 %i.bt to i32
  %i.bv = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.bu, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.bw = load i32, ptr %i.b, align 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = zext i8 %i.by to i32
  %i.ca = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.bz, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.ae, ptr noundef @.str.862, i32 noundef 2, ptr noundef %i.bv, i32 noundef %i.bw, ptr noundef %i.ca, i32 noundef %i.cc)
  br label %EcSummaryFormater.exit

bb.i:                                             ; preds = %.thread81.i
  %i.ce = load i8, ptr %i.a, align 1
  %i.cf = zext i8 %i.ce to i32
  %i.cg = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.cf, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.ch = load i32, ptr %i.b, align 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.cj = load i8, ptr %i.ci, align 1
  %i.ck = zext i8 %i.cj to i32
  %i.cl = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.ck, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i32
  %i.cr = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.cq, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.ae, ptr noundef @.str.863, i32 noundef 3, ptr noundef %i.cg, i32 noundef %i.ch, ptr noundef %i.cl, i32 noundef %i.cn, ptr noundef %i.cr, i32 noundef %i.ct)
  br label %EcSummaryFormater.exit

bb.j:                                             ; preds = %.thread81.i
  %i.cv = load i8, ptr %i.a, align 1
  %i.cw = zext i8 %i.cv to i32
  %i.cx = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.cw, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.cy = load i32, ptr %i.b, align 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = zext i8 %i.da to i32
  %i.dc = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.db, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.de = load i32, ptr %i.dd, align 4
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = zext i8 %i.dg to i32
  %i.di = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.dh, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dk = load i32, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.dm = load i8, ptr %i.dl, align 1
  %i.dn = zext i8 %i.dm to i32
  %i.do = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.dn, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.dq = load i32, ptr %i.dp, align 4
  %i.dr = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.ae, ptr noundef @.str.864, i32 noundef 4, ptr noundef %i.cx, i32 noundef %i.cy, ptr noundef %i.dc, i32 noundef %i.de, ptr noundef %i.di, i32 noundef %i.dk, ptr noundef %i.do, i32 noundef %i.dq)
  br label %EcSummaryFormater.exit

.thread81.thread.i:                               ; preds = %.thread81.i, %bb.c
  %.1100.i = phi i32 [ %i.bd, %.thread81.i ], [ 0, %bb.c ]
  %.15099.i = phi i32 [ %i.be, %.thread81.i ], [ 0, %bb.c ]
  %i.ds = zext i8 %i.af to i32
  %i.dt = tail call ptr @val_to_str(ptr noundef %i.ae, i32 noundef range(i32 0, 256) %i.ds, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.du = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.ae, ptr noundef @.str.865, i32 noundef %.1100.i, i32 noundef %.15099.i, ptr noundef %i.dt)
  br label %EcSummaryFormater.exit

EcSummaryFormater.exit:                           ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %.thread81.thread.i
  %.055.i = phi ptr [ %i.bs, %bb.g ], [ %i.cd, %bb.h ], [ %i.cu, %bb.i ], [ %i.dr, %bb.j ], [ %i.du, %.thread81.thread.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  %i.dv = load ptr, ptr %i.e, align 8
  tail call void @col_append_str(ptr noundef %i.dv, i32 noundef 25, ptr noundef %.055.i)
  %.not = icmp eq ptr %2, null                    ; 3 uses
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %EcSummaryFormater.exit
  %i.dw = load i32, ptr @proto_ecat_datagram, align 4
  %i.dx = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.dw, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.dy = load i32, ptr @ett_ecat, align 4
  %i.dz = tail call ptr @proto_item_add_subtree(ptr noundef %i.dx, i32 noundef %i.dy)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.dx, ptr noundef @.str.853, ptr noundef %.055.i)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %EcSummaryFormater.exit
  %.0294 = phi ptr [ %i.dz, %bb.k ], [ null, %EcSummaryFormater.exit ]
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.m

bb.m:                                             ; preds = %proto_item_set_hidden.exit363, %bb.l
  %.0293 = phi i32 [ 0, %bb.l ], [ %i.oi, %proto_item_set_hidden.exit363 ] ; 16 uses
  %.0291 = phi i32 [ 0, %bb.l ], [ %i.oj, %proto_item_set_hidden.exit363 ] ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  %i.eb = add nuw i32 %.0293, 1                   ; 5 uses
  %i.ec = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0293) ; 5 uses
  store i8 %i.ec, ptr %4, align 4
  %i.ed = add i32 %.0293, 2                       ; 6 uses
  %i.ee = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.eb)
  store i8 %i.ee, ptr %i.y, align 1
  %i.ef = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.ed)
  store i16 %i.ef, ptr %i.z, align 4
  %i.eg = add i32 %.0293, 4                       ; 5 uses
  %i.eh = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.eg) ; 4 uses
  store i16 %i.eh, ptr %i.aa, align 2
  %i.ei = add i32 %.0293, 6                       ; 7 uses
  %i.ej = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.ei) ; 6 uses
  store i16 %i.ej, ptr %i.ab, align 4
  %i.ek = add i32 %.0293, 8                       ; 3 uses
  %i.el = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.ek)
  store i16 %i.el, ptr %i.ac, align 2
  %i.em = and i16 %i.ej, 2047                     ; 4 uses
  %narrow.i323 = add nuw nsw i16 %i.em, 12
  %i.en = zext nneg i16 %narrow.i323 to i32       ; 2 uses
  %i.eo = zext nneg i16 %i.em to i32              ; 13 uses
  %i.ep = add i32 %.0293, 10                      ; 31 uses
  %i.eq = add i32 %i.ep, %i.eo                    ; 3 uses
  %i.er = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.eq) ; 4 uses
  br i1 %.not, label %bb.ah, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.es = load i32, ptr @ett_ecat_datagram_subtree, align 4
  %i.et = load ptr, ptr %i.ad, align 8            ; 6 uses
  %i.eu = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0293) ; 4 uses
  %i.ev = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.eb) ; 0 uses
  %i.ew = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.ed) ; 2 uses
  %i.ex = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.eg) ; 2 uses
  %i.ey = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.ei)
  %i.ez = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.ek) ; 0 uses
  %i.fa = and i16 %i.ey, 2047
  %i.fb = zext nneg i16 %i.fa to i32              ; 5 uses
  %i.fc = add i32 %i.ep, %i.fb
  %i.fd = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.fc) ; 2 uses
  switch i8 %i.eu, label %bb.r [
    i8 0, label %bb.o
    i8 1, label %bb.o
    i8 2, label %bb.o
    i8 3, label %bb.o
    i8 4, label %bb.o
    i8 5, label %bb.o
    i8 6, label %bb.o
    i8 7, label %bb.o
    i8 8, label %bb.o
    i8 9, label %bb.o
    i8 13, label %bb.o
    i8 14, label %bb.o
    i8 10, label %bb.p
    i8 11, label %bb.p
    i8 12, label %bb.p
    i8 -1, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %i.fe = zext nneg i8 %i.eu to i32               ; 2 uses
  %i.ff = call ptr @val_to_str(ptr noundef %i.et, i32 noundef range(i32 0, 256) %i.fe, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.fg = zext i16 %i.ew to i32
  %i.fh = zext i16 %i.ex to i32
  %i.fi = zext i16 %i.fd to i32
  %i.fj = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.et, ptr noundef @.str.867, ptr noundef %i.ff, i32 noundef %i.fe, i32 noundef %i.fb, i32 noundef %i.fg, i32 noundef %i.fh, i32 noundef %i.fi)
  br label %EcSubFormatter.exit

bb.p:                                             ; preds = %bb.n, %bb.n, %bb.n
  %.sroa.921.6.insert.ext.i = zext i16 %i.ex to i32
  %.sroa.921.6.insert.shift.i = shl nuw i32 %.sroa.921.6.insert.ext.i, 16
  %.sroa.921.4.insert.ext.i = zext i16 %i.ew to i32
  %.sroa.921.6.insert.insert.i = or disjoint i32 %.sroa.921.6.insert.shift.i, %.sroa.921.4.insert.ext.i
  %i.fk = zext nneg i8 %i.eu to i32               ; 2 uses
  %i.fl = call ptr @val_to_str(ptr noundef %i.et, i32 noundef range(i32 0, 256) %i.fk, ptr noundef @EcCmdShort, ptr noundef @.str.866)
  %i.fm = zext i16 %i.fd to i32
  %i.fn = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.et, ptr noundef @.str.868, ptr noundef %i.fl, i32 noundef %i.fk, i32 noundef %i.fb, i32 noundef %.sroa.921.6.insert.insert.i, i32 noundef %i.fm)
  br label %EcSubFormatter.exit

bb.q:                                             ; preds = %bb.n
  %i.fo = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.et, ptr noundef @.str.869, i32 noundef 255, i32 noundef %i.fb)
  br label %EcSubFormatter.exit

bb.r:                                             ; preds = %bb.n
  %i.fp = zext i8 %i.eu to i32
  %i.fq = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.et, ptr noundef @.str.870, i32 noundef %i.fp, i32 noundef %i.fb)
  br label %EcSubFormatter.exit

EcSubFormatter.exit:                              ; preds = %bb.o, %bb.p, %bb.q, %bb.r
  %.0.i = phi ptr [ %i.fq, %bb.r ], [ %i.fj, %bb.o ], [ %i.fn, %bb.p ], [ %i.fo, %bb.q ]
  %i.fr = call ptr @proto_tree_add_subtree(ptr noundef %.0294, ptr noundef %0, i32 noundef %.0293, i32 noundef %i.en, i32 noundef %i.es, ptr noundef null, ptr noundef %.0.i) ; 2 uses
  %i.fs = load i32, ptr @ett_ecat_header, align 4
  %i.ft = call ptr @proto_tree_add_subtree(ptr noundef %i.fr, ptr noundef %0, i32 noundef %.0293, i32 noundef 10, i32 noundef %i.fs, ptr noundef null, ptr noundef @.str.854) ; 14 uses
  %i.fu = load i32, ptr @hf_ecat_cmd, align 4
  %i.fv = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.fu, ptr noundef %0, i32 noundef %.0293, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.fw = icmp ult i32 %.0291, 10                 ; 3 uses
  br i1 %i.fw, label %bb.s, label %.critedge

bb.s:                                             ; preds = %EcSubFormatter.exit
  %i.fx = zext nneg i32 %.0291 to i64             ; 2 uses
  %i.fy = getelementptr [4 x i8], ptr @hf_ecat_sub_cmd, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.fz, ptr noundef %0, i32 noundef %.0293, i32 noundef 1, i32 noundef -2147483648) ; 2 uses
  %.not.i324 = icmp eq ptr %i.ga, null
  br i1 %.not.i324, label %proto_item_set_hidden.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gb = getelementptr i8, ptr %i.ga, i64 40
  %i.gc = load ptr, ptr %i.gb, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.gc, null
  br i1 %.not5.i, label %proto_item_set_hidden.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gd = getelementptr i8, ptr %i.gc, i64 28     ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = or i32 %i.ge, 1
  store i32 %i.gf, ptr %i.gd, align 4
  br label %proto_item_set_hidden.exit

proto_item_set_hidden.exit:                       ; preds = %bb.s, %bb.t, %bb.u
  %i.gg = load i32, ptr @hf_ecat_idx, align 4
  %i.gh = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.gg, ptr noundef %0, i32 noundef %i.eb, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.gi = getelementptr [4 x i8], ptr @hf_ecat_sub_idx, i64 %i.fx
  %i.gj = load i32, ptr %i.gi, align 4
  %i.gk = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.gj, ptr noundef %0, i32 noundef %i.eb, i32 noundef 1, i32 noundef -2147483648) ; 2 uses
  %.not.i325 = icmp eq ptr %i.gk, null
  br i1 %.not.i325, label %proto_item_set_hidden.exit327, label %bb.v

bb.v:                                             ; preds = %proto_item_set_hidden.exit
  %i.gl = getelementptr i8, ptr %i.gk, i64 40
  %i.gm = load ptr, ptr %i.gl, align 8            ; 2 uses
  %.not5.i326 = icmp eq ptr %i.gm, null
  br i1 %.not5.i326, label %proto_item_set_hidden.exit327, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gn = getelementptr i8, ptr %i.gm, i64 28     ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4
  %i.gp = or i32 %i.go, 1
  store i32 %i.gp, ptr %i.gn, align 4
  br label %proto_item_set_hidden.exit327

.critedge:                                        ; preds = %EcSubFormatter.exit
  %i.gq = load i32, ptr @hf_ecat_idx, align 4
  %i.gr = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.gq, ptr noundef %0, i32 noundef %i.eb, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %proto_item_set_hidden.exit327

proto_item_set_hidden.exit327:                    ; preds = %bb.w, %bb.v, %proto_item_set_hidden.exit, %.critedge
  %.off = add i8 %i.ec, -10
  %switch = icmp ult i8 %.off, 3
  br i1 %switch, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %proto_item_set_hidden.exit327
  %i.gs = load i32, ptr @hf_ecat_lad, align 4
  %i.gt = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.gs, ptr noundef %0, i32 noundef %i.ed, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br i1 %i.fw, label %bb.y, label %proto_item_set_hidden.exit330

bb.y:                                             ; preds = %bb.x
  %i.gu = zext nneg i32 %.0291 to i64
  %i.gv = getelementptr [4 x i8], ptr @hf_ecat_sub_lad, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4
  %i.gx = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.gw, ptr noundef %0, i32 noundef %i.ed, i32 noundef 4, i32 noundef -2147483648) ; 2 uses
  %.not.i328 = icmp eq ptr %i.gx, null
  br i1 %.not.i328, label %proto_item_set_hidden.exit330, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gy = getelementptr i8, ptr %i.gx, i64 40
  %i.gz = load ptr, ptr %i.gy, align 8            ; 2 uses
  %.not5.i329 = icmp eq ptr %i.gz, null
  br i1 %.not5.i329, label %proto_item_set_hidden.exit330, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ha = getelementptr i8, ptr %i.gz, i64 28     ; 2 uses
  %i.hb = load i32, ptr %i.ha, align 4
  %i.hc = or i32 %i.hb, 1
  store i32 %i.hc, ptr %i.ha, align 4
  br label %proto_item_set_hidden.exit330

bb.ab:                                            ; preds = %proto_item_set_hidden.exit327
  %i.hd = load i32, ptr @hf_ecat_adp, align 4
  %i.he = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.hd, ptr noundef %0, i32 noundef %i.ed, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br i1 %i.fw, label %bb.ac, label %.critedge320

bb.ac:                                            ; preds = %bb.ab
  %i.hf = zext nneg i32 %.0291 to i64             ; 2 uses
  %i.hg = getelementptr [4 x i8], ptr @hf_ecat_sub_adp, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 4
  %i.hi = call ptr @proto_tree_add_item(ptr noundef %i.ft, i32 noundef %i.hh, ptr noundef %0, i32 noundef %i.ed, i32 noundef 2, i32 noundef -2147483648) ; 2 uses
  %.not.i331 = icmp eq ptr %i.hi, null
  br i1 %.not.i331, label %proto_item_set_hidden.exit333, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hj = getelementptr i8, ptr %i.hi, i64 40
  %i.hk = load ptr, ptr %i.hj, align 8            ; 2 uses
  %.not5.i332 = icmp eq ptr %i.hk, null
  br i1 %.not5.i332, label %proto_item_set_hidden.exit333, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hl = getelementptr i8, ptr %i.hk, i64 28     ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 4
  %i.hn = or i32 %i.hm, 1
  store i32 %i.hn, ptr %i.hl, align 4
end_hunk_0
begin_hunk_1_@dissect_ecat_datagram:bb.a
  %i.lv = call ptr @proto_tree_add_uint(ptr noundef %i.jc, i32 noundef %i.lt, ptr noundef %0, i32 noundef %i.ep, i32 noundef 4, i32 noundef %i.lu) ; 0 uses
  br i1 %i.je, label %bb.bd, label %proto_item_set_hidden.exit354

bb.bd:                                            ; preds = %bb.bc
  %i.lw = zext nneg i32 %.0291 to i64
  %i.lx = getelementptr [4 x i8], ptr @hf_ecat_sub_dc_diff_cb, i64 %i.lw
  %i.ly = load i32, ptr %i.lx, align 4
  %i.lz = call ptr @proto_tree_add_uint(ptr noundef %i.jc, i32 noundef %i.ly, ptr noundef %0, i32 noundef %i.ep, i32 noundef 4, i32 noundef %i.lu) ; 2 uses
  %.not.i352 = icmp eq ptr %i.lz, null
  br i1 %.not.i352, label %proto_item_set_hidden.exit354, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ma = getelementptr i8, ptr %i.lz, i64 40
  %i.mb = load ptr, ptr %i.ma, align 8            ; 2 uses
  %.not5.i353 = icmp eq ptr %i.mb, null
  br i1 %.not5.i353, label %proto_item_set_hidden.exit354, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mc = getelementptr i8, ptr %i.mb, i64 28     ; 2 uses
  %i.md = load i32, ptr %i.mc, align 4
  %i.me = or i32 %i.md, 1
  store i32 %i.me, ptr %i.mc, align 4
  br label %proto_item_set_hidden.exit354

proto_item_set_hidden.exit345.thread:             ; preds = %proto_item_set_hidden.exit345
  %.not316 = icmp eq i32 %i.iy, 0
  br i1 %.not316, label %proto_item_set_hidden.exit354, label %proto_item_set_hidden.exit345.thread.thread

proto_item_set_hidden.exit345.thread.thread.thread: ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.mf = load i32, ptr @hf_ecat_dc_diff_ca, align 4
  %i.mg = sub i32 %i.iy, %i.iu                    ; 2 uses
  %i.mh = call ptr @proto_tree_add_uint(ptr noundef %i.jc, i32 noundef %i.mf, ptr noundef %0, i32 noundef %i.ep, i32 noundef 4, i32 noundef %i.mg) ; 0 uses
  br label %bb.bg

proto_item_set_hidden.exit345.thread.thread:      ; preds = %proto_item_set_hidden.exit345.thread
  %i.mi = load i32, ptr @hf_ecat_dc_diff_ca, align 4
  %i.mj = sub i32 %i.iy, %i.iu                    ; 2 uses
  %i.mk = call ptr @proto_tree_add_uint(ptr noundef %i.jc, i32 noundef %i.mi, ptr noundef %0, i32 noundef %i.ep, i32 noundef 4, i32 noundef %i.mj) ; 0 uses
  br i1 %i.je, label %proto_item_set_hidden.exit345.thread.thread._crit_edge, label %proto_item_set_hidden.exit354

proto_item_set_hidden.exit345.thread.thread._crit_edge: ; preds = %proto_item_set_hidden.exit345.thread.thread
  %.pre = zext nneg i32 %.0291 to i64
  br label %bb.bg

bb.bg:                                            ; preds = %proto_item_set_hidden.exit345.thread.thread._crit_edge, %proto_item_set_hidden.exit345.thread.thread.thread
  %.pre-phi = phi i64 [ %.pre, %proto_item_set_hidden.exit345.thread.thread._crit_edge ], [ %i.kv, %proto_item_set_hidden.exit345.thread.thread.thread ]
  %i.ml = phi i32 [ %i.mj, %proto_item_set_hidden.exit345.thread.thread._crit_edge ], [ %i.mg, %proto_item_set_hidden.exit345.thread.thread.thread ]
  %i.mm = getelementptr [4 x i8], ptr @hf_ecat_sub_dc_diff_ca, i64 %.pre-phi
  %i.mn = load i32, ptr %i.mm, align 4
  %i.mo = call ptr @proto_tree_add_uint(ptr noundef %i.jc, i32 noundef %i.mn, ptr noundef %0, i32 noundef %i.ep, i32 noundef 4, i32 noundef %i.ml) ; 2 uses
  %.not.i355 = icmp eq ptr %i.mo, null
  br i1 %.not.i355, label %proto_item_set_hidden.exit354, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.mp = getelementptr i8, ptr %i.mo, i64 40
  %i.mq = load ptr, ptr %i.mp, align 8            ; 2 uses
  %.not5.i356 = icmp eq ptr %i.mq, null
  br i1 %.not5.i356, label %proto_item_set_hidden.exit354, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.mr = getelementptr i8, ptr %i.mq, i64 28     ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4
  %i.mt = or i32 %i.ms, 1
  store i32 %i.mt, ptr %i.mr, align 4
  br label %proto_item_set_hidden.exit354

bb.bj:                                            ; preds = %bb.ah
  %i.mu = call fastcc i32 @dissect_esc_register(ptr noundef %1, ptr noundef %.0290, ptr noundef %0, i32 noundef %i.ep, i32 noundef %i.eo, ptr noundef nonnull %4, i16 noundef zeroext %i.er)
  %.not310 = icmp eq i32 %i.mu, 0
  br i1 %.not310, label %proto_item_set_hidden.exit354, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.mv = icmp samesign ugt i16 %i.em, 5
  br i1 %i.mv, label %bb.bl, label %bb.br

bb.bl:                                            ; preds = %bb.bk
  switch i8 %i.ec, label %bb.bm [
    i8 6, label %bb.bn
    i8 5, label %bb.bn
    i8 3, label %bb.bn
    i8 2, label %bb.bn
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.mw = icmp eq i16 %i.er, 1
  %or.cond34 = select i1 %or.cond, i1 %i.mw, i1 false
  %i.mx = icmp ugt i16 %i.eh, 4095
  %or.cond39 = select i1 %or.cond34, i1 %i.mx, i1 false
  br i1 %or.cond39, label %bb.bo, label %.thread

bb.bn:                                            ; preds = %bb.bl, %bb.bl, %bb.bl, %bb.bl
  %.old38 = icmp ugt i16 %i.eh, 4095
  br i1 %.old38, label %bb.bo, label %.thread

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  call void @init_mbx_header(ptr noundef nonnull %5, ptr noundef %0, i32 noundef %i.ep)
  %i.my = load i16, ptr %i.ea, align 2
  %i.mz = lshr i16 %i.my, 8
  %i.na = and i16 %i.mz, 15
  switch i16 %i.na, label %.thread [
    i16 2, label %bb.bp
    i16 1, label %bb.bp
    i16 4, label %bb.bp
    i16 3, label %bb.bp
    i16 5, label %bb.bp
    i16 15, label %bb.bp
  ]

bb.bp:                                            ; preds = %bb.bo, %bb.bo, %bb.bo, %bb.bo, %bb.bo, %bb.bo
  %i.nb = load i16, ptr %5, align 2               ; 2 uses
  %i.nc = icmp ult i16 %i.nb, 1501
  br i1 %i.nc, label %bb.bq, label %.thread

bb.bq:                                            ; preds = %bb.bp
  %narrow = add nuw nsw i16 %i.nb, 6
  %spec.select398 = call i16 @llvm.umin.i16(i16 %narrow, i16 %i.em)
  %spec.select = zext nneg i16 %spec.select398 to i32 ; 3 uses
  %i.nd = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.ep, i32 noundef %spec.select)
  %i.ne = load ptr, ptr @ecat_mailbox_handle, align 8
  %i.nf = call i32 @call_dissector_only(ptr noundef %i.ne, ptr noundef %i.nd, ptr noundef %1, ptr noundef %.0290, ptr noundef null) ; 0 uses
  %i.ng = add i32 %i.ep, %spec.select
  %i.nh = sub nuw nsw i32 %i.eo, %spec.select
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bk
  %.0288 = phi i32 [ %i.ep, %bb.bk ], [ %i.ng, %bb.bq ]
  %.0287 = phi i32 [ %i.eo, %bb.bk ], [ %i.nh, %bb.bq ] ; 2 uses
  %.not311 = icmp eq i32 %.0287, 0
  br i1 %.not311, label %proto_item_set_hidden.exit354, label %.thread

.thread:                                          ; preds = %bb.bm, %bb.bn, %bb.bp, %bb.bo, %bb.br
  %.0287392 = phi i32 [ %.0287, %bb.br ], [ %i.eo, %bb.bo ], [ %i.eo, %bb.bp ], [ %i.eo, %bb.bn ], [ %i.eo, %bb.bm ] ; 2 uses
  %.0288391 = phi i32 [ %.0288, %bb.br ], [ %i.ep, %bb.bo ], [ %i.ep, %bb.bp ], [ %i.ep, %bb.bn ], [ %i.ep, %bb.bm ] ; 2 uses
  %i.ni = load ptr, ptr @heur_subdissector_list, align 8
  %i.nj = call zeroext i1 @dissector_try_heuristic(ptr noundef %i.ni, ptr noundef %0, ptr noundef %1, ptr noundef %.0290, ptr noundef nonnull %i.c, ptr noundef null)
  br i1 %i.nj, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.thread
  %i.nk = load i32, ptr @hf_ecat_data, align 4
  %i.nl = call ptr @proto_tree_add_item(ptr noundef %.0290, i32 noundef %i.nk, ptr noundef %0, i32 noundef %.0288391, i32 noundef %.0287392, i32 noundef 0) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.thread
  %i.nm = icmp ult i32 %.0291, 10
  br i1 %i.nm, label %bb.bu, label %proto_item_set_hidden.exit354

bb.bu:                                            ; preds = %bb.bt
  %i.nn = zext nneg i32 %.0291 to i64
  %i.no = getelementptr [4 x i8], ptr @hf_ecat_sub_data, i64 %i.nn
  %i.np = load i32, ptr %i.no, align 4
  %i.nq = call ptr @proto_tree_add_item(ptr noundef %.0290, i32 noundef %i.np, ptr noundef %0, i32 noundef %.0288391, i32 noundef %.0287392, i32 noundef 0) ; 2 uses
  %.not.i358 = icmp eq ptr %i.nq, null
  br i1 %.not.i358, label %proto_item_set_hidden.exit354, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.nr = getelementptr i8, ptr %i.nq, i64 40
  %i.ns = load ptr, ptr %i.nr, align 8            ; 2 uses
  %.not5.i359 = icmp eq ptr %i.ns, null
  br i1 %.not5.i359, label %proto_item_set_hidden.exit354, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.nt = getelementptr i8, ptr %i.ns, i64 28     ; 2 uses
  %i.nu = load i32, ptr %i.nt, align 4
  %i.nv = or i32 %i.nu, 1
  store i32 %i.nv, ptr %i.nt, align 4
  br label %proto_item_set_hidden.exit354

proto_item_set_hidden.exit354:                    ; preds = %proto_item_set_hidden.exit345.thread.thread.thread397, %bb.au, %bb.bw, %bb.bv, %bb.bu, %bb.bc, %proto_item_set_hidden.exit351, %proto_item_set_hidden.exit345.thread.thread, %proto_item_set_hidden.exit345.thread, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.br, %bb.bt, %bb.bj
  br i1 %.not, label %proto_item_set_hidden.exit363, label %bb.bx

bb.bx:                                            ; preds = %proto_item_set_hidden.exit354
  %i.nw = load i32, ptr @hf_ecat_cnt, align 4
  %i.nx = call ptr @proto_tree_add_item(ptr noundef %.0290, i32 noundef %i.nw, ptr noundef %0, i32 noundef %i.eq, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ny = icmp ult i32 %.0291, 10
  br i1 %i.ny, label %bb.by, label %proto_item_set_hidden.exit363

bb.by:                                            ; preds = %bb.bx
  %i.nz = zext nneg i32 %.0291 to i64
  %i.oa = getelementptr [4 x i8], ptr @hf_ecat_sub_cnt, i64 %i.nz
  %i.ob = load i32, ptr %i.oa, align 4
  %i.oc = call ptr @proto_tree_add_item(ptr noundef %.0290, i32 noundef %i.ob, ptr noundef %0, i32 noundef %i.eq, i32 noundef 2, i32 noundef -2147483648) ; 2 uses
  %.not.i361 = icmp eq ptr %i.oc, null
  br i1 %.not.i361, label %proto_item_set_hidden.exit363, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.od = getelementptr i8, ptr %i.oc, i64 40
  %i.oe = load ptr, ptr %i.od, align 8            ; 2 uses
  %.not5.i362 = icmp eq ptr %i.oe, null
  br i1 %.not5.i362, label %proto_item_set_hidden.exit363, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.of = getelementptr i8, ptr %i.oe, i64 28     ; 2 uses
  %i.og = load i32, ptr %i.of, align 4
  %i.oh = or i32 %i.og, 1
  store i32 %i.oh, ptr %i.of, align 4
  br label %proto_item_set_hidden.exit363

proto_item_set_hidden.exit363:                    ; preds = %bb.ca, %bb.bz, %bb.by, %bb.bx, %proto_item_set_hidden.exit354
  %i.oi = add i32 %.0293, %i.en                   ; 4 uses
  %i.oj = add i32 %.0291, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  %i.ok = icmp ult i32 %i.oi, %i.d
  %i.ol = icmp slt i16 %i.ej, 0
  %i.om = select i1 %i.ok, i1 %i.ol, i1 false
  br i1 %i.om, label %bb.m, label %bb.cb, !llvm.loop !8

bb.cb:                                            ; preds = %proto_item_set_hidden.exit363
  %.not318 = icmp eq i32 %i.d, %i.u
  br i1 %.not318, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.on = load i32, ptr @hf_ecat_padding, align 4
  %i.oo = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %i.oi)
  %i.op = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.on, ptr noundef %0, i32 noundef %i.oi, i32 noundef %i.oo, i32 noundef 0) ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.oq = call i32 @tvb_captured_length(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret i32 %i.oq
}

; Function Attrs: null_pointer_is_valid
declare ptr @register_heur_dissector_list_with_description(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_ecat() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @ecat_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.745, i32 noundef 1, ptr noundef %i.a)
  %i.b = load i32, ptr @proto_ecat_datagram, align 4
  %i.c = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.746, i32 noundef %i.b)
  store ptr %i.c, ptr @ecat_mailbox_handle, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector_add_dependency(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc range(i32 -1, 1) i32 @dissect_esc_register(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef range(i32 0, 2048) %4, ptr nofree noundef readonly captures(none) %5, i16 noundef zeroext %6) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %5, align 4
  switch i8 %i.a, label %.loopexit [
    i8 1, label %bb.c
    i8 7, label %bb.c
    i8 4, label %bb.c
    i8 2, label %.thread
    i8 3, label %.thread
    i8 5, label %.thread
    i8 6, label %.thread
    i8 8, label %.thread
    i8 9, label %.thread
    i8 13, label %.thread
    i8 14, label %.thread
  ]

.thread:                                          ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.b = getelementptr i8, ptr %5, i64 6
  %i.c = trunc nuw nsw i32 %4 to i16
  br label %.split.preheader

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.d = getelementptr i8, ptr %5, i64 6          ; 2 uses
  %i.e = trunc nuw nsw i32 %4 to i16              ; 2 uses
  %i.f = icmp eq i16 %6, 0
  br i1 %i.f, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %.thread, %bb.c
  %i.g = phi i16 [ %i.c, %.thread ], [ %i.e, %bb.c ]
  %i.h = phi ptr [ %i.b, %.thread ], [ %i.d, %bb.c ] ; 2 uses
  br label %.split

.split.us:                                        ; preds = %bb.c
  %i.i = load i16, ptr %i.d, align 2              ; 2 uses
  %i.j = zext i16 %i.i to i32                     ; 3 uses
  %i.k = add nuw nsw i32 %4, %i.j
  %i.l = add i16 %i.i, %i.e
  %i.m = zext i16 %i.l to i32                     ; 2 uses
  %broadcast.splatinsert95 = insertelement <4 x i32> poison, i32 %i.j, i64 0
  %broadcast.splat96 = shufflevector <4 x i32> %broadcast.splatinsert95, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert97 = insertelement <4 x i32> poison, i32 %i.m, i64 0
  %broadcast.splat98 = shufflevector <4 x i32> %broadcast.splatinsert97, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.split.us.us, %.split.us
  %indvars.iv73 = phi i64 [ %indvars.iv.next74, %._crit_edge.split.us.us ], [ 0, %.split.us ] ; 2 uses
  %.04764.us = phi i32 [ %.1.lcssa.us, %._crit_edge.split.us.us ], [ -1, %.split.us ] ; 4 uses
  %i.n = getelementptr [40 x i8], ptr @ecat_esc_registers, i64 %indvars.iv73 ; 3 uses
  %i.o = load i16, ptr %i.n, align 8
  %i.p = zext i16 %i.o to i32                     ; 4 uses
  %i.q = icmp samesign ult i32 %i.k, %i.p
  br i1 %i.q, label %.loopexit, label %.preheader.us

.preheader.us:                                    ; preds = %bb.d
  %i.r = getelementptr i8, ptr %i.n, i64 4
  %i.s = load i16, ptr %i.r, align 4              ; 3 uses
  %i.t = zext i16 %i.s to i32                     ; 3 uses
  %.not67 = icmp eq i16 %i.s, 0
  br i1 %.not67, label %._crit_edge.split.us.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.preheader.us
  %i.u = getelementptr i8, ptr %i.n, i64 2
  %i.v = load i16, ptr %i.u, align 2
  %i.w = zext i16 %i.v to i32                     ; 3 uses
  %i.x = icmp ult i16 %i.s, 8
  br i1 %i.x, label %._crit_edge77.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us
  %unroll_iter = and i32 %i.t, 65528              ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.w, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %7 = mul nuw i32 %unroll_iter, %i.w
  %8 = add i32 %7, %i.p
  %9 = shl nuw nsw <4 x i32> %broadcast.splat, splat (i32 2) ; 2 uses
  %broadcast.splatinsert99 = insertelement <4 x i32> poison, i32 %i.p, i64 0
  %broadcast.splat100 = shufflevector <4 x i32> %broadcast.splatinsert99, <4 x i32> poison, <4 x i32> zeroinitializer
  %10 = mul nuw nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %induction = add nuw nsw <4 x i32> %broadcast.splat100, %10
  br label %._crit_edge77.a

._crit_edge77.a:                                  ; preds = %._crit_edge77.a, %.lr.ph.us.new
  %.161.us.us.a = phi i32 [ 0, %.lr.ph.us.new ], [ %.pre.3, %._crit_edge77.a ]
  %vec.ind = phi <4 x i32> [ %induction, %.lr.ph.us.new ], [ %vec.ind.next, %._crit_edge77.a ] ; 3 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %.lr.ph.us.new ], [ %17, %._crit_edge77.a ]
  %vec.phi101 = phi <4 x i1> [ zeroinitializer, %.lr.ph.us.new ], [ %18, %._crit_edge77.a ]
  %step.add = add nuw <4 x i32> %vec.ind, %9      ; 3 uses
  %11 = icmp sge <4 x i32> %vec.ind, %broadcast.splat96
  %12 = icmp sge <4 x i32> %step.add, %broadcast.splat96
  %13 = add nuw <4 x i32> %vec.ind, %broadcast.splat
  %14 = add nuw <4 x i32> %step.add, %broadcast.splat
  %15 = icmp sle <4 x i32> %13, %broadcast.splat98
  %16 = icmp sle <4 x i32> %14, %broadcast.splat98
  %.not105 = select <4 x i1> %11, <4 x i1> %15, <4 x i1> zeroinitializer
  %.not108 = select <4 x i1> %12, <4 x i1> %16, <4 x i1> zeroinitializer
  %17 = or <4 x i1> %vec.phi, %.not105            ; 2 uses
  %18 = or <4 x i1> %vec.phi101, %.not108         ; 2 uses
  %.pre.3 = add nuw i32 %.161.us.us.a, 8          ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %step.add, %9
  %niter.ncmp.3 = icmp eq i32 %.pre.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.split.us.us.loopexit.unr-lcssa, label %._crit_edge77.a, !llvm.loop !9

._crit_edge.split.us.us.loopexit.unr-lcssa:       ; preds = %._crit_edge77.a
  %bin.rdx = or <4 x i1> %18, %17
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx
  %19 = bitcast <4 x i1> %bin.rdx.fr to i4
  %.not109 = icmp eq i4 %19, 0
  %rdx.select = select i1 %.not109, i32 %.04764.us, i32 0 ; 2 uses
  %lcmp.mod.not = icmp eq i32 %unroll_iter, %i.t
  br i1 %lcmp.mod.not, label %._crit_edge.split.us.us, label %._crit_edge77.epil.preheader

._crit_edge77.epil.preheader:                     ; preds = %.lr.ph.us, %._crit_edge.split.us.us.loopexit.unr-lcssa
  %.04662.us.us.epil.init = phi i32 [ %i.p, %.lr.ph.us ], [ %8, %._crit_edge.split.us.us.loopexit.unr-lcssa ]
  %.161.us.us.epil.init = phi i32 [ %.04764.us, %.lr.ph.us ], [ %rdx.select, %._crit_edge.split.us.us.loopexit.unr-lcssa ]
  %.04860.us.us.ph = phi i32 [ 0, %.lr.ph.us ], [ %unroll_iter, %._crit_edge.split.us.us.loopexit.unr-lcssa ]
  br label %._crit_edge77.epil

._crit_edge77.epil:                               ; preds = %._crit_edge77.epil.preheader, %._crit_edge77.epil
  %.04662.us.us.epil = phi i32 [ %.pre.epil, %._crit_edge77.epil ], [ %.04662.us.us.epil.init, %._crit_edge77.epil.preheader ] ; 2 uses
  %.161.us.us.epil = phi i32 [ %.2.us.us.epil, %._crit_edge77.epil ], [ %.161.us.us.epil.init, %._crit_edge77.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %._crit_edge77.epil ], [ %.04860.us.us.ph, %._crit_edge77.epil.preheader ]
  %.not56.us.us.epil = icmp slt i32 %.04662.us.us.epil, %i.j
  %.pre.epil = add nuw i32 %.04662.us.us.epil, %i.w ; 2 uses
  %.not57.us.us.epil = icmp sgt i32 %.pre.epil, %i.m
  %i.y = select i1 %.not56.us.us.epil, i1 true, i1 %.not57.us.us.epil
  %.2.us.us.epil = select i1 %i.y, i32 %.161.us.us.epil, i32 0 ; 2 uses
  %epil.iter.next = add nuw nsw i32 %epil.iter, 1 ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %i.t
  br i1 %epil.iter.cmp.not, label %._crit_edge.split.us.us, label %._crit_edge77.epil, !llvm.loop !10

._crit_edge.split.us.us:                          ; preds = %._crit_edge77.epil, %._crit_edge.split.us.us.loopexit.unr-lcssa, %.preheader.us
  %.1.lcssa.us = phi i32 [ %.04764.us, %.preheader.us ], [ %rdx.select, %._crit_edge.split.us.us.loopexit.unr-lcssa ], [ %.2.us.us.epil, %._crit_edge77.epil ] ; 2 uses
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %exitcond76.not = icmp eq i64 %indvars.iv.next74, 108
  br i1 %exitcond76.not, label %.loopexit, label %bb.d, !llvm.loop !11

.split:                                           ; preds = %.split.preheader, %._crit_edge.split
  %indvars.iv = phi i64 [ 0, %.split.preheader ], [ %indvars.iv.next, %._crit_edge.split ] ; 2 uses
  %.04764 = phi i32 [ -1, %.split.preheader ], [ %.1.lcssa, %._crit_edge.split ] ; 3 uses
  %i.z = load i16, ptr %i.h, align 2
  %i.aa = zext i16 %i.z to i32
  %i.ab = add nuw nsw i32 %4, %i.aa
  %i.ac = getelementptr [40 x i8], ptr @ecat_esc_registers, i64 %indvars.iv ; 7 uses
  %i.ad = load i16, ptr %i.ac, align 8
  %i.ae = zext i16 %i.ad to i32                   ; 2 uses
  %i.af = icmp samesign ult i32 %i.ab, %i.ae
  br i1 %i.af, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.split
  %i.ag = getelementptr i8, ptr %i.ac, i64 4
  %i.ah = load i16, ptr %i.ag, align 4            ; 2 uses
  %i.ai = zext i16 %i.ah to i32
  %.not66 = icmp eq i16 %i.ah, 0
  br i1 %.not66, label %._crit_edge.split, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.aj = getelementptr i8, ptr %i.ac, i64 2
  %i.ak = getelementptr i8, ptr %i.ac, i64 32
  %i.al = getelementptr i8, ptr %i.ac, i64 16
  %i.am = getelementptr i8, ptr %i.ac, i64 8      ; 2 uses
  %i.an = getelementptr i8, ptr %i.ac, i64 24
  %.pre.pre = load i16, ptr %i.aj, align 2        ; 2 uses
  %i.ao = zext i16 %.pre.pre to i32               ; 2 uses
  %.pre78 = zext i16 %.pre.pre to i32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.l
  %.04662 = phi i32 [ %i.ae, %.lr.ph ], [ %.pre-phi81, %bb.l ] ; 6 uses
  %.161 = phi i32 [ %.04764, %.lr.ph ], [ %.2, %bb.l ] ; 2 uses
  %.04860 = phi i32 [ 0, %.lr.ph ], [ %i.bl, %bb.l ]
  %i.ap = load i16, ptr %i.h, align 2             ; 2 uses
  %i.aq = zext i16 %i.ap to i32                   ; 4 uses
  %.not56 = icmp slt i32 %.04662, %i.aq
  br i1 %.not56, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.e
  %.pre80 = add nsw i32 %.04662, %.pre78
  br label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.ar = add nuw i32 %.04662, %i.ao              ; 5 uses
  %i.as = add i16 %i.ap, %i.g
  %i.at = zext i16 %i.as to i32
  %.not57 = icmp sgt i32 %i.ar, %i.at
  br i1 %.not57, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = load ptr, ptr %i.ak, align 8            ; 2 uses
  %.not58 = icmp eq ptr %i.au, null
  br i1 %.not58, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = add i32 %.04662, %3
  %i.aw = sub i32 %i.av, %i.aq
  %i.ax = tail call i32 %i.au(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %i.aw) ; 0 uses
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not59 = icmp eq ptr %i.ay, null
  br i1 %.not59, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = add i32 %.04662, %3
  %i.ba = sub i32 %i.az, %i.aq
  %i.bb = load ptr, ptr %i.am, align 8
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = load ptr, ptr %i.an, align 8
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = tail call ptr @proto_tree_add_bitmask(ptr noundef %1, ptr noundef %2, i32 noundef %i.ba, i32 noundef %i.bc, i32 noundef %i.be, ptr noundef nonnull %i.ay, i32 noundef -2147483648) ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bg = load ptr, ptr %i.am, align 8
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = add i32 %.04662, %3
  %i.bj = sub i32 %i.bi, %i.aq
  %i.bk = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.bh, ptr noundef %2, i32 noundef %i.bj, i32 noundef %i.ao, i32 noundef -2147483648) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.j, %bb.k, %bb.h, %bb.f
  %.pre-phi81 = phi i32 [ %.pre80, %._crit_edge ], [ %i.ar, %bb.j ], [ %i.ar, %bb.k ], [ %i.ar, %bb.h ], [ %i.ar, %bb.f ]
  %.2 = phi i32 [ %.161, %._crit_edge ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.h ], [ %.161, %bb.f ] ; 2 uses
  %i.bl = add nuw nsw i32 %.04860, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bl, %i.ai
  br i1 %exitcond.not, label %._crit_edge.split, label %bb.e, !llvm.loop !12

._crit_edge.split:                                ; preds = %bb.l, %.preheader
  %.1.lcssa = phi i32 [ %.04764, %.preheader ], [ %.2, %bb.l ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next, 108
  br i1 %exitcond71.not, label %.loopexit, label %.split, !llvm.loop !11

.loopexit:                                        ; preds = %._crit_edge.split, %.split, %._crit_edge.split.us.us, %bb.d, %bb.b, %bb.a
  %.3 = phi i32 [ -1, %bb.b ], [ -1, %bb.a ], [ %.04764.us, %bb.d ], [ %.1.lcssa.us, %._crit_edge.split.us.us ], [ %.1.lcssa, %._crit_edge.split ], [ %.04764, %.split ]
  ret i32 %.3
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @init_mbx_header(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector_only(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @dissector_try_heuristic(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_letohs(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohl(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @ecat_reg_600(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_ecat_reg_fmmu, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.a, ptr noundef %2, i32 noundef %3, i32 noundef 16, i32 noundef 0)
  %i.c = load i32, ptr @ett_ecat_reg_fmmu, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %i.b, i32 noundef %i.c) ; 11 uses
  %i.e = load i32, ptr @hf_ecat_reg_fmmu_lstart, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.e, ptr noundef %2, i32 noundef %3, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.g = add i32 %3, 4
  %i.h = load i32, ptr @hf_ecat_reg_fmmu_llen, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.h, ptr noundef %2, i32 noundef %i.g, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.j = add i32 %3, 6
  %i.k = load i32, ptr @hf_ecat_reg_fmmu_lstartbit, align 4
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.k, ptr noundef %2, i32 noundef %i.j, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.m = add i32 %3, 7
  %i.n = load i32, ptr @hf_ecat_reg_fmmu_lendbit, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.n, ptr noundef %2, i32 noundef %i.m, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.p = add i32 %3, 8
  %i.q = load i32, ptr @hf_ecat_reg_fmmu_pstart, align 4
  %i.r = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.q, ptr noundef %2, i32 noundef %i.p, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.s = add i32 %3, 10
  %i.t = load i32, ptr @hf_ecat_reg_fmmu_pstartbit, align 4
  %i.u = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.t, ptr noundef %2, i32 noundef %i.s, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.v = add i32 %3, 11                           ; 3 uses
  %i.w = load i32, ptr @hf_ecat_reg_fmmu_type, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.w, ptr noundef %2, i32 noundef %i.v, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.y = load i32, ptr @hf_ecat_reg_fmmu_typeread, align 4
  %i.z = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.y, ptr noundef %2, i32 noundef %i.v, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aa = load i32, ptr @hf_ecat_reg_fmmu_typewrite, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.aa, ptr noundef %2, i32 noundef %i.v, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ac = add i32 %3, 12                          ; 2 uses
  %i.ad = load i32, ptr @hf_ecat_reg_fmmu_activate, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.ad, ptr noundef %2, i32 noundef %i.ac, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.af = load i32, ptr @hf_ecat_reg_fmmu_activate0, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.af, ptr noundef %2, i32 noundef %i.ac, i32 noundef 1, i32 noundef 0) ; 0 uses
  ret i32 16
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @ecat_reg_800(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_ecat_reg_syncman, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.a, ptr noundef %2, i32 noundef %3, i32 noundef 8, i32 noundef 0)
  %i.c = load i32, ptr @ett_ecat_reg_syncman, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %i.b, i32 noundef %i.c) ; 4 uses
  %i.e = load i32, ptr @hf_ecat_reg_syncman_start, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.e, ptr noundef %2, i32 noundef %3, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.g = add i32 %3, 2
  %i.h = load i32, ptr @hf_ecat_reg_syncman_len, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.h, ptr noundef %2, i32 noundef %i.g, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.j = add i32 %3, 4
  %i.k = load i32, ptr @hf_ecat_reg_syncman_ctrlstatus, align 4
  %i.l = load i32, ptr @ett_ecat_reg_syncman_ctrlstatus, align 4
  %i.m = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.d, ptr noundef %2, i32 noundef %i.j, i32 noundef %i.k, i32 noundef %i.l, ptr noundef @ecat_reg_800.reg4, i32 noundef -2147483648) ; 0 uses
  %i.n = add i32 %3, 6
  %i.o = load i32, ptr @hf_ecat_reg_syncman_sm_enable, align 4
  %i.p = load i32, ptr @ett_ecat_reg_syncman_sm_enable, align 4
  %i.q = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.d, ptr noundef %2, i32 noundef %i.n, i32 noundef %i.o, i32 noundef %i.p, ptr noundef @ecat_reg_800.reg6, i32 noundef -2147483648) ; 0 uses
  ret i32 8
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #3

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6, !13, !14}
!10 = distinct !{!10, !6, !14, !13}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
!13 = !{!"llvm.loop.isvectorized", i32 1}
!14 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_1
