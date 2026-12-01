Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-wimaxasncp?download=true
inline.NumInlined: 82
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.expert_field = type { i32, i32 }
%struct._value_string = type { i32, ptr }
%struct.hf_register_info = type { ptr, %struct._header_field_info }
%struct._header_field_info = type { ptr, ptr, i32, i32, ptr, i64, ptr, i32, i32, i32, i32, ptr }
%struct.e_in6_addr = type { [16 x i8] }
%struct.wimaxasncp_find_tlv_info_data_t = type { ptr, i16 }

@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"WiMAX ASN Control Plane Protocol\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"WiMAX ASN CP\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"wimaxasncp\00", align 1
@proto_wimaxasncp = internal unnamed_addr global i32 0, align 4
@wimaxasncp_handle = internal unnamed_addr global ptr null, align 8
@.str.4 = private unnamed_addr constant [26 x i8] c"show_transaction_id_d_bit\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Show transaction ID direction bit\00", align 1
@.str.6 = private unnamed_addr constant [88 x i8] c"Show transaction ID direction bit separately from the rest of the transaction ID field.\00", align 1
@show_transaction_id_d_bit = internal global i8 0, align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"nwg_version\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"NWG Version\00", align 1
@.str.9 = private unnamed_addr constant [54 x i8] c"Version of the NWG that the R6 protocol complies with\00", align 1
@global_wimaxasncp_nwg_ver = internal global i32 2, align 4
@.str.10 = private unnamed_addr constant [4 x i8] c"eap\00", align 1
@eap_handle = internal unnamed_addr global ptr null, align 8
@.str.11 = private unnamed_addr constant [9 x i8] c"udp.port\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"TLV: %s[%u] %s[%d] %s (since %u)\0A\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.15 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"WIMAXASNCP_TLV_UNKNOWN\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"WIMAXASNCP_TLV_TBD\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"WIMAXASNCP_TLV_COMPOUND\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"WIMAXASNCP_TLV_BYTES\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"WIMAXASNCP_TLV_ENUM8\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"WIMAXASNCP_TLV_ENUM16\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"WIMAXASNCP_TLV_ENUM32\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"WIMAXASNCP_TLV_ETHER\00", align 1
@.str.24 = private unnamed_addr constant [28 x i8] c"WIMAXASNCP_TLV_ASCII_STRING\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c"WIMAXASNCP_TLV_FLAG0\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"WIMAXASNCP_TLV_BITFLAGS8\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"WIMAXASNCP_TLV_BITFLAGS16\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"WIMAXASNCP_TLV_BITFLAGS32\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"WIMAXASNCP_TLV_ID\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"WIMAXASNCP_TLV_HEX8\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"WIMAXASNCP_TLV_HEX16\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"WIMAXASNCP_TLV_HEX32\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"WIMAXASNCP_TLV_DEC8\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c"WIMAXASNCP_TLV_DEC16\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"WIMAXASNCP_TLV_DEC32\00", align 1
@.str.36 = private unnamed_addr constant [26 x i8] c"WIMAXASNCP_TLV_IP_ADDRESS\00", align 1
@.str.37 = private unnamed_addr constant [28 x i8] c"WIMAXASNCP_TLV_IPV4_ADDRESS\00", align 1
@.str.38 = private unnamed_addr constant [29 x i8] c"WIMAXASNCP_TLV_PROTOCOL_LIST\00", align 1
@.str.39 = private unnamed_addr constant [31 x i8] c"WIMAXASNCP_TLV_PORT_RANGE_LIST\00", align 1
@.str.40 = private unnamed_addr constant [36 x i8] c"WIMAXASNCP_TLV_IP_ADDRESS_MASK_LIST\00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c"WIMAXASNCP_TLV_EAP\00", align 1
@.str.42 = private unnamed_addr constant [31 x i8] c"WIMAXASNCP_TLV_VENDOR_SPECIFIC\00", align 1
@wimaxasncp_decode_type_vals = internal constant [28 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.16 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.17 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.18 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.19 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.20 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.21 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.22 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.23 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.24 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.25 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.26 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.27 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.28 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.29 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.30 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.31 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.32 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.33 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.34 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.35 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.36 }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.37 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.38 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.39 }, { i32, [4 x i8], ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.40 }, { i32, [4 x i8], ptr } { i32 25, [4 x i8] zeroinitializer, ptr @.str.41 }, { i32, [4 x i8], ptr } { i32 26, [4 x i8] zeroinitializer, ptr @.str.42 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.44 = private unnamed_addr constant [15 x i8] c"\09Enum: %s[%u]\0A\00", align 1
@dissect_wimaxasncp.unknown = internal constant [8 x i8] c"Unknown\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"WiMAX\00", align 1
@hf_wimaxasncp_version = internal global i32 0, align 4
@.str.46 = private unnamed_addr constant [19 x i8] c"wimaxasncp.version\00", align 1
@ett_wimaxasncp = internal global i32 0, align 4
@hf_wimaxasncp_flags = internal global i32 0, align 4
@ett_wimaxasncp_flags = internal global i32 0, align 4
@hf_wimaxasncp_flag_fields = internal constant [4 x ptr] [ptr @hf_wimaxasncp_flags_r, ptr @hf_wimaxasncp_flags_t, ptr @hf_wimaxasncp_flags_reserved, ptr null], align 16
@hf_wimaxasncp_function_type = internal global i32 0, align 4
@.str.47 = private unnamed_addr constant [8 x i8] c"%s (%u)\00", align 1
@.str.48 = private unnamed_addr constant [13 x i8] c"Unknown (%u)\00", align 1
@ei_wimaxasncp_function_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.49 = private unnamed_addr constant [27 x i8] c"Unknown function type (%u)\00", align 1
@hf_wimaxasncp_op_id = internal global i32 0, align 4
@hf_wimaxasncp_message_type = internal global i32 0, align 4
@.str.50 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c" (%u)\00", align 1
@ei_wimaxasncp_message_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.52 = private unnamed_addr constant [26 x i8] c"Unknown message type (%u)\00", align 1
@hf_wimaxasncp_length = internal global i32 0, align 4
@ei_wimaxasncp_length_bad = internal global %struct.expert_field zeroinitializer, align 4
@.str.53 = private unnamed_addr constant [49 x i8] c"specified length (%u) less than header size (20)\00", align 1
@hf_wimaxasncp_flags_r = internal global i32 0, align 4
@hf_wimaxasncp_flags_t = internal global i32 0, align 4
@hf_wimaxasncp_flags_reserved = internal global i32 0, align 4
@.str.54 = private unnamed_addr constant [4 x i8] c"QoS\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"HO Control\00", align 1
@.str.56 = private unnamed_addr constant [18 x i8] c"Data Path Control\00", align 1
@.str.57 = private unnamed_addr constant [17 x i8] c"Context Transfer\00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"R3 Mobility\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"Paging\00", align 1
@.str.60 = private unnamed_addr constant [4 x i8] c"RRM\00", align 1
@.str.61 = private unnamed_addr constant [21 x i8] c"Authentication Relay\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"MS State\00", align 1
@.str.63 = private unnamed_addr constant [18 x i8] c"Re-Authentication\00", align 1
@.str.64 = private unnamed_addr constant [14 x i8] c"IM Operations\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"Accounting\00", align 1
@wimaxasncp_function_type_vals = internal unnamed_addr constant [13 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.54 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.55 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.56 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.57 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.58 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.59 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.60 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.61 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.62 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.63 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.64 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 2, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.65 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@wimaxasncp_func_to_msg_vals_map = internal unnamed_addr constant [11 x { i8, [7 x i8], ptr }] [{ i8, [7 x i8], ptr } { i8 1, [7 x i8] zeroinitializer, ptr @wimaxasncp_qos_msg_vals }, { i8, [7 x i8], ptr } { i8 2, [7 x i8] zeroinitializer, ptr @wimaxasncp_ho_control_msg_vals }, { i8, [7 x i8], ptr } { i8 3, [7 x i8] zeroinitializer, ptr @wimaxasncp_data_path_control_msg_vals }, { i8, [7 x i8], ptr } { i8 4, [7 x i8] zeroinitializer, ptr @wimaxasncp_context_transfer_msg_vals }, { i8, [7 x i8], ptr } { i8 5, [7 x i8] zeroinitializer, ptr @wimaxasncp_r3_mobility_msg_vals }, { i8, [7 x i8], ptr } { i8 6, [7 x i8] zeroinitializer, ptr @wimaxasncp_paging_msg_vals }, { i8, [7 x i8], ptr } { i8 7, [7 x i8] zeroinitializer, ptr @wimaxasncp_rrm_msg_vals }, { i8, [7 x i8], ptr } { i8 8, [7 x i8] zeroinitializer, ptr @wimaxasncp_authentication_msg_vals }, { i8, [7 x i8], ptr } { i8 9, [7 x i8] zeroinitializer, ptr @wimaxasncp_ms_state_msg_vals }, { i8, [7 x i8], ptr } { i8 10, [7 x i8] zeroinitializer, ptr @wimaxasncp_im_operations_msg_vals }, { i8, [7 x i8], ptr } { i8 11, [7 x i8] zeroinitializer, ptr @wimaxasncp_accounting_msg_vals_r1v121 }], align 16
@.str.68 = private unnamed_addr constant [7 x i8] c"RR_Req\00", align 1
@.str.69 = private unnamed_addr constant [7 x i8] c"RR_Rsp\00", align 1
@.str.70 = private unnamed_addr constant [7 x i8] c"RR_Ack\00", align 1
@wimaxasncp_qos_msg_vals = internal constant [4 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.68 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.69 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.70 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.72 = private unnamed_addr constant [7 x i8] c"HO_Ack\00", align 1
@.str.73 = private unnamed_addr constant [12 x i8] c"HO_Complete\00", align 1
@.str.74 = private unnamed_addr constant [7 x i8] c"HO_Cnf\00", align 1
@.str.75 = private unnamed_addr constant [7 x i8] c"HO_Req\00", align 1
@.str.76 = private unnamed_addr constant [7 x i8] c"HO_Rsp\00", align 1
@.str.77 = private unnamed_addr constant [13 x i8] c"HO_Directive\00", align 1
@.str.78 = private unnamed_addr constant [17 x i8] c"HO_Directive_Rsp\00", align 1
@wimaxasncp_ho_control_msg_vals = internal constant [13 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.72 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.73 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.74 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.75 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.76 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.75 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.76 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.72 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.74 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.73 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.77 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.78 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.80 = private unnamed_addr constant [15 x i8] c"Path_Dereg_Ack\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"Path_Dereg_Req\00", align 1
@.str.82 = private unnamed_addr constant [15 x i8] c"Path_Dereg_Rsp\00", align 1
@.str.83 = private unnamed_addr constant [22 x i8] c"Path_Modification_Ack\00", align 1
@.str.84 = private unnamed_addr constant [22 x i8] c"Path_Modification_Req\00", align 1
@.str.85 = private unnamed_addr constant [22 x i8] c"Path_Modification_Rsp\00", align 1
@.str.86 = private unnamed_addr constant [16 x i8] c"Path_Prereg_Ack\00", align 1
@.str.87 = private unnamed_addr constant [16 x i8] c"Path_Prereg_Req\00", align 1
@.str.88 = private unnamed_addr constant [16 x i8] c"Path_Prereg_Rsp\00", align 1
@.str.89 = private unnamed_addr constant [13 x i8] c"Path_Reg_Ack\00", align 1
@.str.90 = private unnamed_addr constant [13 x i8] c"Path_Reg_Req\00", align 1
@.str.91 = private unnamed_addr constant [13 x i8] c"Path_Reg_Rsp\00", align 1
@.str.92 = private unnamed_addr constant [18 x i8] c"MS_Attachment_Req\00", align 1
@.str.93 = private unnamed_addr constant [18 x i8] c"MS_Attachment_Rsp\00", align 1
@.str.94 = private unnamed_addr constant [18 x i8] c"MS_Attachment_Ack\00", align 1
@.str.95 = private unnamed_addr constant [21 x i8] c"Key_Change_Directive\00", align 1
@.str.96 = private unnamed_addr constant [9 x i8] c"Obsolete\00", align 1
@wimaxasncp_data_path_control_msg_vals = internal constant [33 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.80 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.81 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.82 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.83 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.84 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.85 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.86 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.87 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.88 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.89 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.90 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.91 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.92 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.93 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.94 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.95 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.81 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.82 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.80 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.84 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.85 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.83 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.87 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.88 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.86 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.90 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.91 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.89 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.98 = private unnamed_addr constant [12 x i8] c"Context_Rpt\00", align 1
@.str.99 = private unnamed_addr constant [12 x i8] c"Context_Req\00", align 1
@.str.100 = private unnamed_addr constant [12 x i8] c"Context_Ack\00", align 1
@.str.101 = private unnamed_addr constant [22 x i8] c"CMAC_Key_Count_Update\00", align 1
@.str.102 = private unnamed_addr constant [26 x i8] c"CMAC_Key_Count_Update_ACK\00", align 1
@.str.103 = private unnamed_addr constant [19 x i8] c"CMAC_Key_Count_Req\00", align 1
@.str.104 = private unnamed_addr constant [19 x i8] c"CMAC_Key_Count_Rsp\00", align 1
@.str.105 = private unnamed_addr constant [16 x i8] c"Prepaid Request\00", align 1
@.str.106 = private unnamed_addr constant [15 x i8] c"Prepaid Notify\00", align 1
@.str.107 = private unnamed_addr constant [5 x i8] c"VOID\00", align 1
@wimaxasncp_context_transfer_msg_vals = internal constant [14 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.98 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.99 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.100 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.99 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.98 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.101 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.102 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.103 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.104 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.105 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.106 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 2, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.107 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 2, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.107 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 2, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } zeroinitializer }], align 16
@.str.109 = private unnamed_addr constant [18 x i8] c"Anchor_DPF_HO_Req\00", align 1
@.str.110 = private unnamed_addr constant [22 x i8] c"Anchor_DPF_HO_Trigger\00", align 1
@.str.111 = private unnamed_addr constant [18 x i8] c"Anchor_DPF_HO_Rsp\00", align 1
@.str.112 = private unnamed_addr constant [24 x i8] c"Anchor_DPF_Relocate_Req\00", align 1
@.str.113 = private unnamed_addr constant [16 x i8] c"FA_Register_Req\00", align 1
@.str.114 = private unnamed_addr constant [16 x i8] c"FA_Register_Rsp\00", align 1
@.str.115 = private unnamed_addr constant [24 x i8] c"Anchor_DPF_Relocate_Rsp\00", align 1
@.str.116 = private unnamed_addr constant [14 x i8] c"FA_Revoke_Req\00", align 1
@.str.117 = private unnamed_addr constant [14 x i8] c"FA_Revoke_Rsp\00", align 1
@.str.118 = private unnamed_addr constant [23 x i8] c"Anchor_DPF_Release_Req\00", align 1
@.str.119 = private unnamed_addr constant [21 x i8] c"Relocation_Ready_Req\00", align 1
@.str.120 = private unnamed_addr constant [21 x i8] c"Relocation_Ready_Rsp\00", align 1
@wimaxasncp_r3_mobility_msg_vals = internal constant [16 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.109 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.110 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.111 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.112 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.113 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.114 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.115 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.116 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.117 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.115 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.113 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.114 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.118 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.119 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.120 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.122 = private unnamed_addr constant [20 x i8] c"Initiate_Paging_Req\00", align 1
@.str.123 = private unnamed_addr constant [20 x i8] c"Initiate_Paging_Rsp\00", align 1
@.str.124 = private unnamed_addr constant [7 x i8] c"LU_Cnf\00", align 1
@.str.125 = private unnamed_addr constant [7 x i8] c"LU_Req\00", align 1
@.str.126 = private unnamed_addr constant [7 x i8] c"LU_Rsp\00", align 1
@.str.127 = private unnamed_addr constant [16 x i8] c"Paging_Announce\00", align 1
@.str.128 = private unnamed_addr constant [20 x i8] c"Delete_MS_Entry_Req\00", align 1
@.str.129 = private unnamed_addr constant [18 x i8] c"PC_Relocation_Ind\00", align 1
@.str.130 = private unnamed_addr constant [18 x i8] c"PC_Relocation_Ack\00", align 1
@wimaxasncp_paging_msg_vals = internal constant [17 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.122 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.123 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.124 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.125 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.126 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.127 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.103 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.104 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.127 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.128 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.129 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.130 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.132 = private unnamed_addr constant [22 x i8] c"R6 PHY_Parameters_Req\00", align 1
@.str.133 = private unnamed_addr constant [22 x i8] c"R6 PHY_Parameters_Rpt\00", align 1
@.str.134 = private unnamed_addr constant [25 x i8] c"R4/R6 Spare_Capacity_Req\00", align 1
@.str.135 = private unnamed_addr constant [25 x i8] c"R4/R6 Spare_Capacity_Rpt\00", align 1
@.str.136 = private unnamed_addr constant [38 x i8] c"R6 Neighbor_BS_Resource_Status_Update\00", align 1
@.str.137 = private unnamed_addr constant [30 x i8] c"R4/R6 Radio_Config_Update_Req\00", align 1
@.str.138 = private unnamed_addr constant [30 x i8] c"R4/R6 Radio_Config_Update_Rpt\00", align 1
@.str.139 = private unnamed_addr constant [30 x i8] c"R4/R6 Radio_Config_Update_Ack\00", align 1
@wimaxasncp_rrm_msg_vals = internal constant [9 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.132 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.133 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.134 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.135 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.136 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.137 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.138 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.139 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.141 = private unnamed_addr constant [27 x i8] c"AR_Authenticated_Eap_Start\00", align 1
@.str.142 = private unnamed_addr constant [30 x i8] c"AR_Authenticated_EAP_Transfer\00", align 1
@.str.143 = private unnamed_addr constant [13 x i8] c"AR_Eap_Start\00", align 1
@.str.144 = private unnamed_addr constant [16 x i8] c"AR_EAP_Transfer\00", align 1
@.str.145 = private unnamed_addr constant [16 x i8] c"AR_EAP_Complete\00", align 1
@.str.146 = private unnamed_addr constant [13 x i8] c"AR_EAP_Start\00", align 1
@.str.147 = private unnamed_addr constant [20 x i8] c"Bulk_Interim_Update\00", align 1
@.str.148 = private unnamed_addr constant [24 x i8] c"Bulk_Interim_Update_Ack\00", align 1
@wimaxasncp_authentication_msg_vals = internal constant [11 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.141 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.142 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.143 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.144 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.145 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.146 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.144 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.147 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.148 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.96 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.150 = private unnamed_addr constant [26 x i8] c"IM_Entry_State_Change_Req\00", align 1
@.str.151 = private unnamed_addr constant [26 x i8] c"IM_Entry_State_Change_Rsp\00", align 1
@.str.152 = private unnamed_addr constant [25 x i8] c"IM_Exit_State_Change_Req\00", align 1
@.str.153 = private unnamed_addr constant [25 x i8] c"IM_Exit_State_Change_Rsp\00", align 1
@.str.154 = private unnamed_addr constant [34 x i8] c"NW_ReEntry_State_Change_Directive\00", align 1
@.str.155 = private unnamed_addr constant [21 x i8] c"MS_PreAttachment_Req\00", align 1
@.str.156 = private unnamed_addr constant [21 x i8] c"MS_PreAttachment_Rsp\00", align 1
@.str.157 = private unnamed_addr constant [21 x i8] c"MS_PreAttachment_Ack\00", align 1
@.str.158 = private unnamed_addr constant [15 x i8] c"Key_Change_Cnf\00", align 1
@.str.159 = private unnamed_addr constant [15 x i8] c"Key_Change_Ack\00", align 1
@.str.160 = private unnamed_addr constant [24 x i8] c"Relocation_Complete_Req\00", align 1
@.str.161 = private unnamed_addr constant [24 x i8] c"Relocation_Complete_Rsp\00", align 1
@.str.162 = private unnamed_addr constant [24 x i8] c"Relocation_Complete_Ack\00", align 1
@.str.163 = private unnamed_addr constant [18 x i8] c"Relocation_Notify\00", align 1
@.str.164 = private unnamed_addr constant [15 x i8] c"Relocation_Req\00", align 1
@.str.165 = private unnamed_addr constant [15 x i8] c"Relocation_Rsp\00", align 1
@.str.166 = private unnamed_addr constant [28 x i8] c"NetExit_MS_State_Change_Req\00", align 1
@.str.167 = private unnamed_addr constant [28 x i8] c"NetExit_MS_State_Change_Rsp\00", align 1
@wimaxasncp_ms_state_msg_vals = internal constant [26 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.150 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.151 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.152 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.153 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.154 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.155 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.156 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.157 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.155 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.156 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.157 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.92 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.93 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.94 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.95 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.158 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.159 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.160 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.161 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.162 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.163 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.164 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.165 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.166 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.167 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.169 = private unnamed_addr constant [15 x i8] c"Relocation_Cnf\00", align 1
@.str.170 = private unnamed_addr constant [23 x i8] c"Relocation_Confirm_Ack\00", align 1
@.str.171 = private unnamed_addr constant [22 x i8] c"Relocation_Notify_Ack\00", align 1
@.str.172 = private unnamed_addr constant [26 x i8] c"IM_Entry_State_Change_Ack\00", align 1
@wimaxasncp_im_operations_msg_vals = internal constant [20 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.146 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.95 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.158 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.169 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.170 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.163 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.171 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.164 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 0, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.165 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.150 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.151 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.172 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.152 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.153 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.122 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.123 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.125 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.126 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 1, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.124 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@.str.174 = private unnamed_addr constant [15 x i8] c"Hot_lining_Req\00", align 1
@.str.175 = private unnamed_addr constant [15 x i8] c"Hot_lining_Rsp\00", align 1
@wimaxasncp_accounting_msg_vals_r1v121 = internal constant [3 x { i32, [4 x i8], { i32, [4 x i8], ptr } }] [{ i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 2, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.174 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } { i32 2, [4 x i8] zeroinitializer, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.175 } }, { i32, [4 x i8], { i32, [4 x i8], ptr } } zeroinitializer], align 16
@hf_wimaxasncp_msid = internal global i32 0, align 4
@hf_wimaxasncp_reserved1 = internal global i32 0, align 4
@hf_wimaxasncp_transaction_id = internal global i32 0, align 4
@.str.177 = private unnamed_addr constant [20 x i8] c"D + 0x%04x (0x%04x)\00", align 1
@hf_wimaxasncp_reserved2 = internal global i32 0, align 4
@.str.178 = private unnamed_addr constant [11 x i8] c" - MSID:%s\00", align 1
@.str.179 = private unnamed_addr constant [15 x i8] c", TID:D+0x%04x\00", align 1
@.str.180 = private unnamed_addr constant [13 x i8] c", TID:0x%04x\00", align 1
@.str.181 = private unnamed_addr constant [8 x i8] c"TLV: %s\00", align 1
@.str.182 = private unnamed_addr constant [12 x i8] c" [Compound]\00", align 1
@ett_wimaxasncp_tlv = internal global i32 0, align 4
@hf_wimaxasncp_tlv_type = internal global i32 0, align 4
@ei_wimaxasncp_tlv_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.183 = private unnamed_addr constant [22 x i8] c"Unknown TLV type (%u)\00", align 1
@hf_wimaxasncp_tlv_length = internal global i32 0, align 4
@wimaxasncp_tlvs = internal unnamed_addr global ptr null, align 8
@wimaxasncp_tlv_not_found = internal global { i16, [6 x i8], ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr } { i16 0, [6 x i8] zeroinitializer, ptr @.str.12, ptr null, i32 0, i32 0, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, ptr null }, align 8
@.str.185 = private unnamed_addr constant [6 x i8] c"[hex]\00", align 1
@.str.186 = private unnamed_addr constant [15 x i8] c"Value: %s (%u)\00", align 1
@.str.187 = private unnamed_addr constant [6 x i8] c" - %s\00", align 1
@.str.188 = private unnamed_addr constant [10 x i8] c"Value: %s\00", align 1
@.str.189 = private unnamed_addr constant [10 x i8] c" - 0x%02x\00", align 1
@ett_wimaxasncp_tlv_value_bitflags8 = internal global i32 0, align 4
@hf_wimaxasncp_tlv_value_bitflags8 = internal global i32 0, align 4
@.str.190 = private unnamed_addr constant [19 x i8] c"Bit #%u is set: %s\00", align 1
@.str.191 = private unnamed_addr constant [10 x i8] c" - 0x%04x\00", align 1
@ett_wimaxasncp_tlv_value_bitflags16 = internal global i32 0, align 4
@hf_wimaxasncp_tlv_value_bitflags16 = internal global i32 0, align 4
@.str.192 = private unnamed_addr constant [10 x i8] c" - 0x%08x\00", align 1
@ett_wimaxasncp_tlv_value_bitflags32 = internal global i32 0, align 4
@hf_wimaxasncp_tlv_value_bitflags32 = internal global i32 0, align 4
@.str.193 = private unnamed_addr constant [9 x i8] c" - %s...\00", align 1
@.str.194 = private unnamed_addr constant [13 x i8] c" - <MISSING>\00", align 1
@.str.195 = private unnamed_addr constant [14 x i8] c"Value: 0x%02x\00", align 1
@.str.196 = private unnamed_addr constant [14 x i8] c"Value: 0x%04x\00", align 1
@.str.197 = private unnamed_addr constant [14 x i8] c"Value: 0x%08x\00", align 1
@.str.198 = private unnamed_addr constant [10 x i8] c"Value: %u\00", align 1
@.str.199 = private unnamed_addr constant [6 x i8] c" - %u\00", align 1
@.str.200 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.201 = private unnamed_addr constant [9 x i8] c"%s %s...\00", align 1
@.str.202 = private unnamed_addr constant [10 x i8] c"<MISSING>\00", align 1
@.str.203 = private unnamed_addr constant [7 x i8] c" - TBD\00", align 1
@ett_wimaxasncp_tlv_protocol_list = internal global i32 0, align 4
@.str.204 = private unnamed_addr constant [6 x i8] c"Value\00", align 1
@.str.205 = private unnamed_addr constant [18 x i8] c"Protocol: %s (%u)\00", align 1
@.str.206 = private unnamed_addr constant [5 x i8] c", %s\00", align 1
@.str.207 = private unnamed_addr constant [6 x i8] c", ...\00", align 1
@ett_wimaxasncp_tlv_port_range_list = internal global i32 0, align 4
@ett_wimaxasncp_port_range = internal global i32 0, align 4
@.str.208 = private unnamed_addr constant [18 x i8] c"Port Range: %u-%u\00", align 1
@.str.209 = private unnamed_addr constant [9 x i8] c" - %u-%u\00", align 1
@.str.210 = private unnamed_addr constant [8 x i8] c", %u-%u\00", align 1
@ett_wimaxasncp_tlv_ip_address_mask_list = internal global i32 0, align 4
end_hunk_0
begin_hunk_1_@proto_register_protocol
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_wimaxasncp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %0, i32 noundef 0, i32 noundef 1)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  %.not = icmp eq i8 %i.c, 1
  br i1 %.not, label %bb.c, label %bb.ah

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8          ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @col_set_str(ptr noundef %i.e, i32 noundef 35, ptr noundef @.str.45)
  %i.f = load ptr, ptr %i.d, align 8
  tail call void @col_clear(ptr noundef %i.f, i32 noundef 25)
  %i.g = load i32, ptr @hf_wimaxasncp_version, align 4
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @proto_registrar_get_byname(ptr noundef @.str.46) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not88 = icmp eq ptr %2, null
  br i1 %.not88, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr @proto_wimaxasncp, align 4
  %i.k = tail call i32 @tvb_captured_length(ptr noundef %0)
  %i.l = icmp ugt i32 %i.k, 6
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.n = phi i32 [ %i.m, %bb.g ], [ 6, %bb.f ]
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.j, ptr noundef %0, i32 noundef 0, i32 noundef %i.n, i32 noundef 0) ; 2 uses
  %i.p = load i32, ptr @ett_wimaxasncp, align 4
  %i.q = tail call ptr @proto_item_add_subtree(ptr noundef %i.o, i32 noundef %i.p) ; 2 uses
  %i.r = load i32, ptr @hf_wimaxasncp_version, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %i.q, i32 noundef %i.r, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.h
  %.082106 = phi ptr [ %i.q, %bb.h ], [ null, %bb.e ] ; 14 uses
  %.083105 = phi ptr [ %i.o, %bb.h ], [ null, %bb.e ]
  %i.t = load i32, ptr @hf_wimaxasncp_flags, align 4
  %i.u = load i32, ptr @ett_wimaxasncp_flags, align 4
  %i.v = tail call ptr @proto_tree_add_bitmask(ptr noundef %.082106, ptr noundef %0, i32 noundef 1, i32 noundef %i.t, i32 noundef %i.u, ptr noundef @hf_wimaxasncp_flag_fields, i32 noundef 0) ; 0 uses
  %i.w = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 2) ; 3 uses
  %i.x = zext i8 %i.w to i32                      ; 5 uses
  %i.y = load i32, ptr @global_wimaxasncp_nwg_ver, align 4 ; 2 uses
  switch i8 %i.w, label %match_ver_value_string.exit.thread [
    i8 1, label %match_ver_value_string.exit
    i8 2, label %match_ver_value_string.exit.fold.split
    i8 3, label %match_ver_value_string.exit.fold.split159
    i8 4, label %match_ver_value_string.exit.fold.split160
    i8 5, label %match_ver_value_string.exit.fold.split161
    i8 6, label %match_ver_value_string.exit.fold.split162
    i8 7, label %match_ver_value_string.exit.fold.split163
    i8 8, label %match_ver_value_string.exit.fold.split164
    i8 9, label %match_ver_value_string.exit.fold.split165
    i8 10, label %bb.i
    i8 11, label %bb.j
  ]

bb.i:                                             ; preds = %.thread
  %.not15.i.10.not = icmp eq i32 %i.y, 0
  %spec.select = select i1 %.not15.i.10.not, ptr getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 216), ptr getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 240)
  br label %match_ver_value_string.exit

bb.j:                                             ; preds = %.thread
  %.not15.i.11 = icmp ult i32 %i.y, 2
  br i1 %.not15.i.11, label %match_ver_value_string.exit.thread, label %match_ver_value_string.exit

match_ver_value_string.exit.fold.split:           ; preds = %.thread
  br label %match_ver_value_string.exit

match_ver_value_string.exit.fold.split159:        ; preds = %.thread
  br label %match_ver_value_string.exit

match_ver_value_string.exit.fold.split160:        ; preds = %.thread
  br label %match_ver_value_string.exit

match_ver_value_string.exit.fold.split161:        ; preds = %.thread
  br label %match_ver_value_string.exit

match_ver_value_string.exit.fold.split162:        ; preds = %.thread
  br label %match_ver_value_string.exit

match_ver_value_string.exit.fold.split163:        ; preds = %.thread
  br label %match_ver_value_string.exit

match_ver_value_string.exit.fold.split164:        ; preds = %.thread
  br label %match_ver_value_string.exit

match_ver_value_string.exit.fold.split165:        ; preds = %.thread
  br label %match_ver_value_string.exit

match_ver_value_string.exit:                      ; preds = %bb.i, %.thread, %match_ver_value_string.exit.fold.split165, %match_ver_value_string.exit.fold.split164, %match_ver_value_string.exit.fold.split163, %match_ver_value_string.exit.fold.split162, %match_ver_value_string.exit.fold.split161, %match_ver_value_string.exit.fold.split160, %match_ver_value_string.exit.fold.split159, %match_ver_value_string.exit.fold.split, %bb.j
  %.1.i.11145 = phi ptr [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 144), %match_ver_value_string.exit.fold.split163 ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 72), %match_ver_value_string.exit.fold.split160 ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 264), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 120), %match_ver_value_string.exit.fold.split162 ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 96), %match_ver_value_string.exit.fold.split161 ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 48), %match_ver_value_string.exit.fold.split159 ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 24), %match_ver_value_string.exit.fold.split ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 168), %match_ver_value_string.exit.fold.split164 ], [ @wimaxasncp_function_type_vals, %.thread ], [ %spec.select, %bb.i ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_function_type_vals, i64 192), %match_ver_value_string.exit.fold.split165 ]
  %i.z = getelementptr i8, ptr %.1.i.11145, i64 16
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not89 = icmp eq ptr %i.aa, null
  br i1 %.not89, label %match_ver_value_string.exit.thread, label %bb.k

bb.k:                                             ; preds = %match_ver_value_string.exit
  %i.ab = load i32, ptr @hf_wimaxasncp_function_type, align 4
  %i.ac = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %.082106, i32 noundef %i.ab, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef %i.x, ptr noundef @.str.47, ptr noundef nonnull %i.aa, i32 noundef %i.x) ; 0 uses
  br label %bb.l

match_ver_value_string.exit.thread:               ; preds = %.thread, %bb.j, %match_ver_value_string.exit
  %i.ad = load i32, ptr @hf_wimaxasncp_function_type, align 4
  %i.ae = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %.082106, i32 noundef %i.ad, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef %i.x, ptr noundef @.str.48, i32 noundef %i.x)
  %i.af = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ae, ptr noundef @ei_wimaxasncp_function_type, ptr noundef @.str.49, i32 noundef %i.x) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %match_ver_value_string.exit.thread, %bb.k
  %i.ag = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3) ; 2 uses
  %i.ah = load i32, ptr @hf_wimaxasncp_op_id, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %.082106, i32 noundef %i.ah, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %switch.tableidx = add i8 %i.w, -1              ; 2 uses
  %i.aj = icmp ult i8 %switch.tableidx, 10
  br i1 %i.aj, label %switch.lookup, label %bb.m

switch.lookup:                                    ; preds = %bb.l
  %i.ak = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.dissect_wimaxasncp, i64 %i.ak
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %switch.lookup
  %.lcssa = phi ptr [ %switch.load, %switch.lookup ], [ getelementptr inbounds nuw (i8, ptr @wimaxasncp_func_to_msg_vals_map, i64 160), %bb.l ]
  %i.al = and i8 %i.ag, 31
  %i.am = zext nneg i8 %i.al to i32
  %i.an = getelementptr i8, ptr %.lcssa, i64 8
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = load i32, ptr @global_wimaxasncp_nwg_ver, align 4
  %i.aq = getelementptr i8, ptr %i.ao, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %.not17.i = icmp eq ptr %i.ar, null
  br i1 %.not17.i, label %match_ver_value_string.exit100, label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.m, %bb.r
  %.019.i92 = phi ptr [ %.1.i94, %bb.r ], [ null, %bb.m ] ; 5 uses
  %.01218.i93 = phi ptr [ %i.ay, %bb.r ], [ %i.ao, %bb.m ] ; 5 uses
  %i.as = getelementptr i8, ptr %.01218.i93, i64 8
  %i.at = load i32, ptr %i.as, align 8
  %i.au = icmp eq i32 %i.at, %i.am
  br i1 %i.au, label %bb.n, label %bb.r

bb.n:                                             ; preds = %.lr.ph.i91
  %i.av = load i32, ptr %.01218.i93, align 8      ; 2 uses
  %.not15.i98 = icmp ugt i32 %i.av, %i.ap
  br i1 %.not15.i98, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not16.i99 = icmp eq ptr %.019.i92, null
  br i1 %.not16.i99, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = load i32, ptr %.019.i92, align 8
  %i.ax = icmp ugt i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.n, %.lr.ph.i91
  %.1.i94 = phi ptr [ %.01218.i93, %bb.q ], [ %.019.i92, %bb.p ], [ %.019.i92, %bb.n ], [ %.019.i92, %.lr.ph.i91 ] ; 3 uses
  %i.ay = getelementptr i8, ptr %.01218.i93, i64 24
  %i.az = getelementptr i8, ptr %.01218.i93, i64 40
  %i.ba = load ptr, ptr %i.az, align 8
  %.not.i95 = icmp eq ptr %i.ba, null
  br i1 %.not.i95, label %._crit_edge.i96, label %.lr.ph.i91, !llvm.loop !7

._crit_edge.i96:                                  ; preds = %bb.r
  %.not14.i97 = icmp eq ptr %.1.i94, null
  br i1 %.not14.i97, label %match_ver_value_string.exit100, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i96
  %i.bb = getelementptr i8, ptr %.1.i94, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8
  br label %match_ver_value_string.exit100

match_ver_value_string.exit100:                   ; preds = %bb.s, %._crit_edge.i96, %bb.m
  %i.bd = phi ptr [ null, %bb.m ], [ %i.bc, %bb.s ], [ null, %._crit_edge.i96 ] ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  %spec.store.select = select i1 %i.be, ptr @dissect_wimaxasncp.unknown, ptr %i.bd ; 3 uses
  %i.bf = load i32, ptr @hf_wimaxasncp_message_type, align 4
  %i.bg = zext i8 %i.ag to i32                    ; 2 uses
  %i.bh = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.082106, i32 noundef %i.bf, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef %i.bg, ptr noundef @.str.50, ptr noundef nonnull %spec.store.select) ; 2 uses
  %i.bi = and i32 %i.bg, 31                       ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bh, ptr noundef @.str.51, i32 noundef %i.bi)
  %i.bj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select, ptr noundef dereferenceable(8) @dissect_wimaxasncp.unknown) #11
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.t, label %bb.u

bb.t:                                             ; preds = %match_ver_value_string.exit100
  %i.bl = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bh, ptr noundef @ei_wimaxasncp_message_type, ptr noundef @.str.52, i32 noundef %i.bi) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %match_ver_value_string.exit100
  %i.bm = load ptr, ptr %i.d, align 8
  tail call void @col_add_str(ptr noundef %i.bm, i32 noundef 25, ptr noundef nonnull %spec.store.select)
  %i.bn = load i32, ptr @hf_wimaxasncp_length, align 4
  %i.bo = call ptr @proto_tree_add_item_ret_uint(ptr noundef %.082106, i32 noundef %i.bn, ptr noundef %0, i32 noundef 4, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.a)
  %i.bp = load i32, ptr %i.a, align 4
  %i.bq = call i32 @llvm.umax.i32(i32 %i.bp, i32 6)
  call void @proto_item_set_len(ptr noundef %.083105, i32 noundef %i.bq)
  %i.br = load i32, ptr %i.a, align 4             ; 3 uses
  %i.bs = icmp ult i32 %i.br, 20
  br i1 %i.bs, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bt = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bo, ptr noundef @ei_wimaxasncp_length_bad, ptr noundef @.str.53, i32 noundef %i.br) ; 0 uses
  %i.bu = load i32, ptr %i.a, align 4             ; 2 uses
  %i.bv = icmp ult i32 %i.bu, 7
  br i1 %i.bv, label %bb.ah, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bw = phi i32 [ %i.bu, %bb.v ], [ %i.br, %bb.u ]
  %i.bx = add i32 %i.bw, -6
  %i.by = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef 6, i32 noundef %i.bx) ; 11 uses
  %.not.i101 = icmp eq ptr %.082106, null         ; 2 uses
  br i1 %.not.i101, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = load i32, ptr @hf_wimaxasncp_msid, align 4
  %i.ca = call ptr @proto_tree_add_item(ptr noundef nonnull %.082106, i32 noundef %i.bz, ptr noundef %i.by, i32 noundef 0, i32 noundef 6, i32 noundef 0) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cb = getelementptr i8, ptr %1, i64 416
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call ptr @tvb_address_to_str(ptr noundef %i.cc, ptr noundef %i.by, i32 noundef 1, i32 noundef 0)
  %i.ce = call i32 @tvb_get_ntohl(ptr noundef %i.by, i32 noundef 6)
  br i1 %.not.i101, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = load i32, ptr @hf_wimaxasncp_reserved1, align 4
  %i.cg = call ptr @proto_tree_add_uint(ptr noundef nonnull %.082106, i32 noundef %i.cf, ptr noundef %i.by, i32 noundef 6, i32 noundef 4, i32 noundef %i.ce) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ch = call zeroext i16 @tvb_get_ntohs(ptr noundef %i.by, i32 noundef 10) ; 5 uses
  %i.ci = load i8, ptr @show_transaction_id_d_bit, align 1, !range !8, !noundef !9
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.ck = zext i16 %i.ch to i32                   ; 4 uses
  %.not61.i = icmp slt i16 %i.ch, 0
  %i.cl = load i32, ptr @hf_wimaxasncp_transaction_id, align 4 ; 2 uses
  br i1 %.not61.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cm = and i32 %i.ck, 32767                    ; 2 uses
  %i.cn = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.082106, i32 noundef %i.cl, ptr noundef %i.by, i32 noundef 10, i32 noundef 2, i32 noundef %i.ck, ptr noundef @.str.177, i32 noundef %i.cm, i32 noundef %i.ck) ; 0 uses
  %i.co = trunc nuw nsw i32 %i.cm to i16
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cp = call ptr @proto_tree_add_uint(ptr noundef %.082106, i32 noundef %i.cl, ptr noundef %i.by, i32 noundef 10, i32 noundef 2, i32 noundef %i.ck) ; 0 uses
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %i.cq = load i32, ptr @hf_wimaxasncp_transaction_id, align 4
  %i.cr = zext i16 %i.ch to i32
  %i.cs = call ptr @proto_tree_add_uint(ptr noundef %.082106, i32 noundef %i.cq, ptr noundef %i.by, i32 noundef 10, i32 noundef 2, i32 noundef %i.cr) ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %.158.i = phi i16 [ %i.ch, %bb.ae ], [ %i.co, %bb.ac ], [ %i.ch, %bb.ad ]
  %.1.i102 = phi ptr [ @.str.180, %bb.ae ], [ @.str.179, %bb.ac ], [ @.str.180, %bb.ad ]
  %i.ct = load i32, ptr @hf_wimaxasncp_reserved2, align 4
  %i.cu = call ptr @proto_tree_add_item(ptr noundef %.082106, i32 noundef %i.ct, ptr noundef %i.by, i32 noundef 12, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.cv = call i32 @tvb_reported_length_remaining(ptr noundef %i.by, i32 noundef 14)
  %.not62.i = icmp eq i32 %i.cv, 0
  br i1 %.not62.i, label %dissect_wimaxasncp_backend.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cw = call ptr @tvb_new_subset_remaining(ptr noundef %i.by, i32 noundef 14)
  %i.cx = call fastcc i32 @dissect_wimaxasncp_tlvs(ptr noundef %i.cw, ptr noundef %1, ptr noundef %.082106)
  %i.cy = add i32 %i.cx, 20
  br label %dissect_wimaxasncp_backend.exit

dissect_wimaxasncp_backend.exit:                  ; preds = %bb.af, %bb.ag
  %.0.i = phi i32 [ %i.cy, %bb.ag ], [ 20, %bb.af ]
  %i.cz = load ptr, ptr %i.d, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.cz, i32 noundef 25, ptr noundef @.str.178, ptr noundef %i.cd)
  %i.da = load ptr, ptr %i.d, align 8
  %i.db = zext i16 %.158.i to i32
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.da, i32 noundef 25, ptr noundef %.1.i102, i32 noundef %i.db)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.v, %bb.b, %dissect_wimaxasncp_backend.exit
  %.084 = phi i32 [ %.0.i, %dissect_wimaxasncp_backend.exit ], [ 0, %bb.b ], [ 6, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.084
}

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_bool_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_enum_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_prefix(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @register_wimaxasncp_fields(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %i.d = tail call ptr @getenv(ptr noundef @.str.234) #10
  %i.e = icmp ne ptr %i.d, null
  %i.f = tail call ptr @epan_get_environment_prefix()
  %i.g = tail call ptr @get_datafile_dir(ptr noundef %i.f)
  %i.h = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.277, ptr noundef %i.g) ; 3 uses
  %i.i = tail call ptr @xmlReadFile(ptr noundef %i.h, ptr noundef null, i32 noundef 0) ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %wimaxasncp_dictionary_process_file.exit.thread, label %bb.b

wimaxasncp_dictionary_process_file.exit.thread:   ; preds = %bb.a
  tail call void @g_free(ptr noundef %i.h)
  br label %bb.bo

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @xmlDocGetRootElement(ptr noundef nonnull %i.i) ; 2 uses
  %i.l = icmp ne ptr %i.k, null                   ; 2 uses
  br i1 %i.l, label %bb.c, label %wimaxasncp_dictionary_process_file.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %i.k, i64 24
  %.096116.i = load ptr, ptr %i.m, align 8        ; 2 uses
  %.not117.i = icmp eq ptr %.096116.i, null
  br i1 %.not117.i, label %._crit_edge121.i, label %.lr.ph120.i

.lr.ph120.i:                                      ; preds = %bb.c
  %i.n = load ptr, ptr @g_ascii_table, align 8
  br label %bb.d

._crit_edge121.i:                                 ; preds = %bb.bm, %bb.c
  %.3 = phi ptr [ null, %bb.c ], [ %.2, %bb.bm ]
  %i.o = call ptr @g_slist_reverse(ptr noundef %.3)
  br label %wimaxasncp_dictionary_process_file.exit

bb.d:                                             ; preds = %bb.bm, %.lr.ph120.i
  %.1 = phi ptr [ null, %.lr.ph120.i ], [ %.2, %bb.bm ] ; 3 uses
  %.096118.i = phi ptr [ %.096116.i, %.lr.ph120.i ], [ %.096.i, %bb.bm ] ; 9 uses
  %i.p = getelementptr i8, ptr %.096118.i, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %.not104.i = icmp eq i32 %i.q, 1
  br i1 %.not104.i, label %bb.e, label %bb.bm

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %.096118.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call i32 @xmlStrcmp(ptr noundef %i.s, ptr noundef @.str.284)
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %bb.bm

bb.f:                                             ; preds = %bb.e
  %i.v = call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #12 ; 8 uses
  %i.w = call ptr @xmlGetProp(ptr noundef nonnull %.096118.i, ptr noundef @.str.285)
  store ptr %i.w, ptr %i.v, align 8
  %i.x = call ptr @xmlGetProp(ptr noundef nonnull %.096118.i, ptr noundef @.str.286)
  %i.y = getelementptr i8, ptr %i.v, i64 8
  store ptr %i.x, ptr %i.y, align 8
  %i.z = call ptr @xmlGetProp(ptr noundef nonnull %.096118.i, ptr noundef @.str.287) ; 5 uses
  %.not105.i = icmp eq ptr %i.z, null
  br i1 %.not105.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = call i32 @g_ascii_strncasecmp(ptr noundef nonnull %i.z, ptr noundef @.str.288, i64 noundef 2)
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = getelementptr i8, ptr %i.v, i64 16      ; 2 uses
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = call zeroext i1 @ws_hexstrtou16(ptr noundef nonnull %i.z, ptr noundef null, ptr noundef %i.ac) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ae = call zeroext i1 @ws_strtou16(ptr noundef nonnull %i.z, ptr noundef null, ptr noundef %i.ac) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.af = load ptr, ptr @xmlFree, align 8
end_hunk_1
