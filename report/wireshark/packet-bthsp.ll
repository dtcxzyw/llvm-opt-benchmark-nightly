Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-bthsp?download=true
inline.NumInlined: 9
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
%struct._wmem_tree_key_t = type { i32, ptr }

@proto_register_bthsp.hf = internal global [17 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_command, %struct._header_field_info { ptr @.str, ptr @.str.1, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_parameters, %struct._header_field_info { ptr @.str.2, ptr @.str.3, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_command_in, %struct._header_field_info { ptr @.str.4, ptr @.str.5, i32 35, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_unsolicited, %struct._header_field_info { ptr @.str.6, ptr @.str.7, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_data, %struct._header_field_info { ptr @.str.8, ptr @.str.9, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_fragment, %struct._header_field_info { ptr @.str.10, ptr @.str.11, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_fragmented, %struct._header_field_info { ptr @.str.12, ptr @.str.13, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_at_ignored, %struct._header_field_info { ptr @.str.14, ptr @.str.15, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_at_cmd, %struct._header_field_info { ptr @.str, ptr @.str.16, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_at_cmd_type, %struct._header_field_info { ptr @.str.17, ptr @.str.18, i32 5, i32 2, ptr @at_cmd_type_vals, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_at_command_line_prefix, %struct._header_field_info { ptr @.str.19, ptr @.str.20, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_parameter, %struct._header_field_info { ptr @.str.21, ptr @.str.22, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_unknown_parameter, %struct._header_field_info { ptr @.str.23, ptr @.str.24, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_role, %struct._header_field_info { ptr @.str.25, ptr @.str.26, i32 4, i32 1, ptr @role_vals, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_vgs, %struct._header_field_info { ptr @.str.27, ptr @.str.28, i32 4, i32 4097, ptr @units_slash15, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_vgm, %struct._header_field_info { ptr @.str.27, ptr @.str.29, i32 4, i32 4097, ptr @units_slash15, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_ckpd, %struct._header_field_info { ptr @.str.30, ptr @.str.31, i32 4, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_command = internal global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"Command\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"bthsp.command\00", align 1
@hf_parameters = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [11 x i8] c"Parameters\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"bthsp.parameters\00", align 1
@hf_command_in = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [24 x i8] c"Command frame number in\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"bthsp.command_in\00", align 1
@hf_unsolicited = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [12 x i8] c"Unsolicited\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"bthsp.unsolicited\00", align 1
@hf_data = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [10 x i8] c"AT Stream\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"bthsp.data\00", align 1
@hf_fragment = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [9 x i8] c"Fragment\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"bthsp.fragment\00", align 1
@hf_fragmented = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [11 x i8] c"Fragmented\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"bthsp.fragmented\00", align 1
@hf_at_ignored = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [8 x i8] c"Ignored\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"bthsp.ignored\00", align 1
@hf_at_cmd = internal global i32 0, align 4
@.str.16 = private unnamed_addr constant [13 x i8] c"bthsp.at_cmd\00", align 1
@hf_at_cmd_type = internal global i32 0, align 4
@.str.17 = private unnamed_addr constant [5 x i8] c"Type\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"bthsp.at_cmd.type\00", align 1
@hf_at_command_line_prefix = internal global i32 0, align 4
@.str.19 = private unnamed_addr constant [20 x i8] c"Command Line Prefix\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"bthsp.command_line_prefix\00", align 1
@hf_parameter = internal global i32 0, align 4
@.str.21 = private unnamed_addr constant [10 x i8] c"Parameter\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"bthsp.parameter\00", align 1
@hf_unknown_parameter = internal global i32 0, align 4
@.str.23 = private unnamed_addr constant [18 x i8] c"Unknown Parameter\00", align 1
@.str.24 = private unnamed_addr constant [24 x i8] c"bthsp.unknown_parameter\00", align 1
@hf_role = internal global i32 0, align 4
@.str.25 = private unnamed_addr constant [5 x i8] c"Role\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"bthsp.role\00", align 1
@hf_vgs = internal global i32 0, align 4
@.str.27 = private unnamed_addr constant [5 x i8] c"Gain\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"bthsp.vgs\00", align 1
@units_slash15 = internal constant %struct.unit_name_string { ptr @.str.67, ptr null }, align 8
@hf_vgm = internal global i32 0, align 4
@.str.29 = private unnamed_addr constant [10 x i8] c"bthsp.vgm\00", align 1
@hf_ckpd = internal global i32 0, align 4
@.str.30 = private unnamed_addr constant [4 x i8] c"Key\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"bthsp.ckpd\00", align 1
@proto_register_bthsp.ei = internal global [6 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_non_mandatory_command, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.32, i32 150994944, i32 4194304, ptr @.str.33, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_invalid_usage, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.34, i32 150994944, i32 6291456, ptr @.str.35, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_unknown_parameter, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.36, i32 150994944, i32 6291456, ptr @.str.37, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_vgm_gain, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.38, i32 150994944, i32 6291456, ptr @.str.39, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_vgs_gain, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.40, i32 150994944, i32 6291456, ptr @.str.41, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_ckpd, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.42, i32 150994944, i32 6291456, ptr @.str.43, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_non_mandatory_command = internal global %struct.expert_field zeroinitializer, align 4
@.str.32 = private unnamed_addr constant [35 x i8] c"bthsp.expert.non_mandatory_command\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"Non-mandatory command in HSP\00", align 1
@ei_invalid_usage = internal global %struct.expert_field zeroinitializer, align 4
@.str.34 = private unnamed_addr constant [27 x i8] c"bthsp.expert.invalid_usage\00", align 1
@.str.35 = private unnamed_addr constant [43 x i8] c"Non mandatory type or command in this role\00", align 1
@ei_unknown_parameter = internal global %struct.expert_field zeroinitializer, align 4
@.str.36 = private unnamed_addr constant [31 x i8] c"bthsp.expert.unknown_parameter\00", align 1
@.str.37 = private unnamed_addr constant [18 x i8] c"Unknown parameter\00", align 1
@ei_vgm_gain = internal global %struct.expert_field zeroinitializer, align 4
@.str.38 = private unnamed_addr constant [17 x i8] c"bthsp.expert.vgm\00", align 1
@.str.39 = private unnamed_addr constant [38 x i8] c"Gain of microphone exceeds range 0-15\00", align 1
@ei_vgs_gain = internal global %struct.expert_field zeroinitializer, align 4
@.str.40 = private unnamed_addr constant [17 x i8] c"bthsp.expert.vgs\00", align 1
@.str.41 = private unnamed_addr constant [35 x i8] c"Gain of speaker exceeds range 0-15\00", align 1
@ei_ckpd = internal global %struct.expert_field zeroinitializer, align 4
@.str.42 = private unnamed_addr constant [18 x i8] c"bthsp.expert.ckpd\00", align 1
@.str.43 = private unnamed_addr constant [31 x i8] c"Only key 200 is covered in HSP\00", align 1
@proto_register_bthsp.ett = internal global [3 x ptr] [ptr @ett_bthsp, ptr @ett_bthsp_command, ptr @ett_bthsp_parameters], align 16
@ett_bthsp = internal global i32 0, align 4
@ett_bthsp_command = internal global i32 0, align 4
@ett_bthsp_parameters = internal global i32 0, align 4
@fragments = internal unnamed_addr global ptr null, align 8
@.str.44 = private unnamed_addr constant [22 x i8] c"Bluetooth HSP Profile\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"BT HSP\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"bthsp\00", align 1
@proto_bthsp = internal unnamed_addr global i32 0, align 4
@bthsp_handle = internal unnamed_addr global ptr null, align 8
@.str.47 = private unnamed_addr constant [10 x i8] c"Bluetooth\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"hsp.version\00", align 1
@.str.49 = private unnamed_addr constant [35 x i8] c"Bluetooth Profile HSP version: 1.2\00", align 1
@.str.50 = private unnamed_addr constant [48 x i8] c"Version of profile supported by this dissector.\00", align 1
@.str.51 = private unnamed_addr constant [13 x i8] c"hsp.hsp_role\00", align 1
@.str.52 = private unnamed_addr constant [37 x i8] c"Force treat packets as AG or HS role\00", align 1
@hsp_role = internal global i32 0, align 4
@.str.53 = private unnamed_addr constant [15 x i8] c"bluetooth.uuid\00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"1108\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"1112\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"1131\00", align 1
@.str.57 = private unnamed_addr constant [14 x i8] c"btrfcomm.dlci\00", align 1
@.str.58 = private unnamed_addr constant [15 x i8] c"Action Command\00", align 1
@.str.59 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@.str.60 = private unnamed_addr constant [13 x i8] c"Read Command\00", align 1
@.str.61 = private unnamed_addr constant [13 x i8] c"Test Command\00", align 1
@at_cmd_type_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.58 }, { i32, [4 x i8], ptr } { i32 58, [4 x i8] zeroinitializer, ptr @.str.59 }, { i32, [4 x i8], ptr } { i32 61, [4 x i8] zeroinitializer, ptr @.str.58 }, { i32, [4 x i8], ptr } { i32 63, [4 x i8] zeroinitializer, ptr @.str.60 }, { i32, [4 x i8], ptr } { i32 3338, [4 x i8] zeroinitializer, ptr @.str.59 }, { i32, [4 x i8], ptr } { i32 15679, [4 x i8] zeroinitializer, ptr @.str.61 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.63 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.64 = private unnamed_addr constant [16 x i8] c"AG - Audio Gate\00", align 1
@.str.65 = private unnamed_addr constant [13 x i8] c"HS - Headset\00", align 1
@role_vals = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.63 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.64 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.65 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.67 = private unnamed_addr constant [4 x i8] c"/15\00", align 1
@proto_btrfcomm = external local_unnamed_addr global i32, align 4
@.str.68 = private unnamed_addr constant [4 x i8] c"HSP\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"Sent \00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"Rcvd \00", align 1
@.str.71 = private unnamed_addr constant [18 x i8] c"UnknownDirection \00", align 1
@.str.72 = private unnamed_addr constant [9 x i8] c"Data: %s\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"Reassembled HSP\00", align 1
@.str.74 = private unnamed_addr constant [13 x i8] c"Fragment: %s\00", align 1
@g_ascii_table = external local_unnamed_addr constant ptr, align 8
@.str.75 = private unnamed_addr constant [11 x i8] c"Command %u\00", align 1
@.str.76 = private unnamed_addr constant [3 x i8] c"AT\00", align 1
@at_cmds = internal unnamed_addr constant [7 x %struct._at_cmd_t] [%struct._at_cmd_t { ptr @.str.84, ptr @.str.85, ptr @check_vgs, ptr @dissect_vgs_parameter }, %struct._at_cmd_t { ptr @.str.86, ptr @.str.87, ptr @check_vgm, ptr @dissect_vgm_parameter }, %struct._at_cmd_t { ptr @.str.88, ptr @.str.89, ptr @check_ckpd, ptr @dissect_ckpd_parameter }, %struct._at_cmd_t { ptr @.str.90, ptr @.str.90, ptr @check_only_ag_role, ptr @dissect_no_parameter }, %struct._at_cmd_t { ptr @.str.91, ptr @.str.92, ptr @check_only_ag_role, ptr @dissect_no_parameter }, %struct._at_cmd_t { ptr @.str.93, ptr @.str.93, ptr @check_only_ag_role, ptr @dissect_no_parameter }, %struct._at_cmd_t zeroinitializer], align 16
@.str.77 = private unnamed_addr constant [6 x i8] c" (%s)\00", align 1
@.str.78 = private unnamed_addr constant [15 x i8] c": %s (Unknown)\00", align 1
@.str.79 = private unnamed_addr constant [38 x i8] c" (Unknown - Non-Standard HSP Command)\00", align 1
@.str.80 = private unnamed_addr constant [5 x i8] c": AT\00", align 1
@.str.81 = private unnamed_addr constant [5 x i8] c": %s\00", align 1
@.str.82 = private unnamed_addr constant [2 x i8] c"D\00", align 1
@.str.83 = private unnamed_addr constant [5 x i8] c": No\00", align 1
@.str.84 = private unnamed_addr constant [5 x i8] c"+VGS\00", align 1
@.str.85 = private unnamed_addr constant [16 x i8] c"Gain of Speaker\00", align 1
@.str.86 = private unnamed_addr constant [5 x i8] c"+VGM\00", align 1
@.str.87 = private unnamed_addr constant [19 x i8] c"Gain of Microphone\00", align 1
@.str.88 = private unnamed_addr constant [6 x i8] c"+CKPD\00", align 1
@.str.89 = private unnamed_addr constant [15 x i8] c"Control Keypad\00", align 1
@.str.90 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@.str.91 = private unnamed_addr constant [5 x i8] c"RING\00", align 1
@.str.92 = private unnamed_addr constant [25 x i8] c"Incoming Call Indication\00", align 1
@.str.93 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.94 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.95 = private unnamed_addr constant [4 x i8] c"Off\00", align 1
@.str.96 = private unnamed_addr constant [3 x i8] c"ag\00", align 1
@.str.97 = private unnamed_addr constant [23 x i8] c"Sent is AG, Rcvd is HS\00", align 1
@.str.98 = private unnamed_addr constant [3 x i8] c"hs\00", align 1
@.str.99 = private unnamed_addr constant [23 x i8] c"Sent is HS, Rcvd is AG\00", align 1
@pref_hsp_role = internal constant [4 x { ptr, ptr, i32, [4 x i8] }] [{ ptr, ptr, i32, [4 x i8] } { ptr @.str.94, ptr @.str.95, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.96, ptr @.str.97, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.98, ptr @.str.99, i32 2, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } zeroinitializer], align 16

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_bthsp() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @wmem_epan_scope()
  %i.b = tail call ptr @wmem_file_scope()
  %i.c = tail call ptr @wmem_tree_new_autoreset(ptr noundef %i.a, ptr noundef %i.b)
  store ptr %i.c, ptr @fragments, align 8
  %i.d = tail call i32 @proto_register_protocol(ptr noundef @.str.44, ptr noundef @.str.45, ptr noundef @.str.46) ; 2 uses
  store i32 %i.d, ptr @proto_bthsp, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.46, ptr noundef @dissect_bthsp, i32 noundef %i.d)
  store ptr %i.e, ptr @bthsp_handle, align 8
  %i.f = load i32, ptr @proto_bthsp, align 4
  tail call void @proto_register_field_array(i32 noundef %i.f, ptr noundef @proto_register_bthsp.hf, i32 noundef 17)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_bthsp.ett, i32 noundef 3)
  %i.g = load i32, ptr @proto_bthsp, align 4
  %i.h = tail call ptr @prefs_register_protocol_subtree(ptr noundef @.str.47, i32 noundef %i.g, ptr noundef null) ; 2 uses
  tail call void @prefs_register_static_text_preference(ptr noundef %i.h, ptr noundef @.str.48, ptr noundef @.str.49, ptr noundef @.str.50)
  tail call void @prefs_register_enum_preference(ptr noundef %i.h, ptr noundef @.str.51, ptr noundef @.str.52, ptr noundef @.str.52, ptr noundef @hsp_role, ptr noundef @pref_hsp_role, i1 noundef zeroext true)
  %i.i = load i32, ptr @proto_bthsp, align 4
  %i.j = tail call ptr @expert_register_protocol(i32 noundef %i.i)
  tail call void @expert_register_field_array(ptr noundef %i.j, ptr noundef @proto_register_bthsp.ei, i32 noundef 6)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_tree_new_autoreset(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_epan_scope() local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_file_scope() local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_bthsp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 19 uses
  %4 = alloca [10 x %struct._wmem_tree_key_t], align 16 ; 57 uses
  %i.b = alloca i32, align 4                      ; 14 uses
  %i.c = alloca i32, align 4                      ; 14 uses
  %i.d = alloca i32, align 4                      ; 12 uses
  %i.e = alloca i32, align 4                      ; 13 uses
  %i.f = alloca i32, align 4                      ; 12 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 7 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #10
  %i.n = getelementptr i8, ptr %1, i64 368
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call ptr @wmem_list_tail(ptr noundef %i.o)
  %i.q = tail call ptr @wmem_list_frame_prev(ptr noundef %i.p)
  %i.r = tail call ptr @wmem_list_frame_data(ptr noundef %i.q)
  %.not = icmp ne ptr %3, null
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = trunc i64 %i.s to i32
  %i.u = load i32, ptr @proto_btrfcomm, align 4
  %i.v = icmp eq i32 %i.u, %i.t
  %or.cond308 = select i1 %.not, i1 %i.v, i1 false
  br i1 %or.cond308, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.w = load i32, ptr %3, align 4
  store i32 %i.w, ptr %i.b, align 4
  %i.x = getelementptr i8, ptr %3, i64 4
  %i.y = load i32, ptr %i.x, align 4
  store i32 %i.y, ptr %i.c, align 4
  %i.z = getelementptr i8, ptr %3, i64 8
  %i.aa = load i16, ptr %i.z, align 4
  %i.ab = zext i16 %i.aa to i32
  store i32 %i.ab, ptr %i.d, align 4
  %i.ac = getelementptr i8, ptr %3, i64 13
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = zext i8 %i.ad to i32                    ; 3 uses
  store i32 %i.ae, ptr %i.e, align 4
  %i.af = getelementptr i8, ptr %3, i64 12
  %i.ag = load i8, ptr %i.af, align 4, !range !24, !noundef !25 ; 2 uses
  %i.ah = xor i8 %i.ag, 1
  %not. = zext nneg i8 %i.ah to i32
  store i32 %not., ptr %i.g, align 4
  %.not286.not = icmp eq i8 %i.ag, 0
  br i1 %.not286.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr i8, ptr %3, i64 16
  %i.aj = load i32, ptr %i.ai, align 4
  store i32 %i.aj, ptr %i.h, align 4
  %i.ak = getelementptr i8, ptr %3, i64 20
  %i.al = load i32, ptr %i.ak, align 4
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  store i32 0, ptr %i.h, align 4
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  store i32 0, ptr %i.b, align 4
  store i32 0, ptr %i.c, align 4
  store i32 0, ptr %i.d, align 4
  store i32 0, ptr %i.e, align 4
  store i32 -1, ptr %i.g, align 4
  store i32 0, ptr %i.h, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %i.am = phi i32 [ 0, %bb.e ], [ %i.ae, %bb.d ], [ %i.ae, %bb.c ]
  %storemerge287 = phi i32 [ 0, %bb.e ], [ 0, %bb.d ], [ %i.al, %bb.c ]
  store i32 %storemerge287, ptr %i.i, align 4
  %i.an = load i32, ptr @proto_bthsp, align 4
  %i.ao = tail call i32 @tvb_captured_length(ptr noundef %0)
  %i.ap = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.an, ptr noundef %0, i32 noundef 0, i32 noundef %i.ao, i32 noundef 0)
  %i.aq = load i32, ptr @ett_bthsp, align 4
  %i.ar = tail call ptr @proto_item_add_subtree(ptr noundef %i.ap, i32 noundef %i.aq) ; 7 uses
  %i.as = getelementptr i8, ptr %1, i64 8         ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8
  tail call void @col_set_str(ptr noundef %i.at, i32 noundef 35, ptr noundef @.str.68)
  %i.au = getelementptr i8, ptr %1, i64 356       ; 7 uses
  %i.av = load i32, ptr %i.au, align 4            ; 2 uses
  %i.aw = load ptr, ptr %i.as, align 8
  %switch.selectcmp = icmp eq i32 %i.av, 1
  %switch.select = select i1 %switch.selectcmp, ptr @.str.70, ptr @.str.71
  %switch.selectcmp390 = icmp eq i32 %i.av, 0
  %switch.select391 = select i1 %switch.selectcmp390, ptr @.str.69, ptr %switch.select
  tail call void @col_set_str(ptr noundef %i.aw, i32 noundef 25, ptr noundef %switch.select391)
  %i.ax = load i32, ptr @hsp_role, align 4
  switch i32 %i.ax, label %.thread315 [
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 0, label %bb.j
  ]

bb.g:                                             ; preds = %bb.f
  %i.ay = load i32, ptr %i.au, align 4
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.i, label %.thread315

bb.h:                                             ; preds = %bb.f
  %i.ba = load i32, ptr %i.au, align 4
  %i.bb = icmp eq i32 %i.ba, 1
  br i1 %i.bb, label %bb.i, label %.thread315

bb.i:                                             ; preds = %bb.h, %bb.g
  store i32 1, ptr %i.a, align 4
  br label %.thread318

.thread315:                                       ; preds = %bb.f, %bb.g, %bb.h
  store i32 2, ptr %i.a, align 4
  br label %.thread318

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #10
  store i32 1, ptr %i.j, align 4
  store i32 3, ptr %i.k, align 4
  %i.bc = lshr i32 %i.am, 1
  store i32 %i.bc, ptr %i.l, align 4
  %i.bd = getelementptr i8, ptr %1, i64 20
  %i.be = load i32, ptr %i.bd, align 4
  store i32 %i.be, ptr %i.f, align 4
  store i32 1, ptr %4, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 1, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.c, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 1, ptr %i.bi, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.j, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 1, ptr %i.bk, align 16
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.g, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i32 1, ptr %i.bm, align 16
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr %i.h, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i32 1, ptr %i.bo, align 16
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr %i.i, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i32 1, ptr %i.bq, align 16
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr %i.k, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 112
  store i32 1, ptr %i.bs, align 16
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr %i.l, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 128
  store i32 1, ptr %i.bu, align 16
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 136
  store ptr %i.f, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 144
  store i32 0, ptr %i.bw, align 16
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 152
  store ptr null, ptr %i.bx, align 8
  %i.by = call ptr @btsdp_get_service_info(ptr noundef nonnull %4) ; 11 uses
  %.not289 = icmp eq ptr %i.by, null
  br i1 %.not289, label %.thread320, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bz = load i32, ptr %i.by, align 8
  %i.ca = load i32, ptr %i.b, align 4
  %i.cb = icmp eq i32 %i.bz, %i.ca
  br i1 %i.cb, label %bb.l, label %.thread320

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr i8, ptr %i.by, i64 4
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = load i32, ptr %i.c, align 4
  %i.cf = icmp eq i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.m, label %.thread320

bb.m:                                             ; preds = %bb.l
  %i.cg = getelementptr i8, ptr %i.by, i64 8
  %i.ch = load i32, ptr %i.cg, align 8
  %i.ci = icmp eq i32 %i.ch, 1
  br i1 %i.ci, label %bb.n, label %.thread320

bb.n:                                             ; preds = %bb.m
  %i.cj = getelementptr i8, ptr %i.by, i64 12
  %i.ck = load i32, ptr %i.cj, align 4            ; 3 uses
  %i.cl = icmp eq i32 %i.ck, 1                    ; 3 uses
  %i.cm = getelementptr i8, ptr %i.by, i64 16
  %i.cn = load i32, ptr %i.cm, align 8            ; 2 uses
  br i1 %i.cl, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.co = load i32, ptr %i.h, align 4
  %i.cp = icmp eq i32 %i.cn, %i.co
  br i1 %i.cp, label %bb.p, label %.thread320

bb.p:                                             ; preds = %bb.o
  %i.cq = getelementptr i8, ptr %i.by, i64 20
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = load i32, ptr %i.i, align 4
  %i.ct = icmp eq i32 %i.cr, %i.cs
  br i1 %i.ct, label %bb.s, label %.thread320

bb.q:                                             ; preds = %bb.n
  %i.cu = icmp eq i32 %i.cn, 0
  br i1 %i.cu, label %bb.r, label %.thread320

bb.r:                                             ; preds = %bb.q
  %i.cv = getelementptr i8, ptr %i.by, i64 20
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.s, label %.thread320

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.cy = getelementptr i8, ptr %i.by, i64 24
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = icmp eq i32 %i.cz, 3
  br i1 %i.da, label %bb.t, label %.thread320

bb.t:                                             ; preds = %bb.s
  %i.db = getelementptr i8, ptr %i.by, i64 28
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = load i32, ptr %i.e, align 4
  %i.de = lshr i32 %i.dd, 1
  %i.df = icmp eq i32 %i.dc, %i.de
  br i1 %i.df, label %bb.u, label %.thread320

bb.u:                                             ; preds = %bb.t
  %i.dg = getelementptr i8, ptr %i.by, i64 32
  %i.dh = load i16, ptr %i.dg, align 8            ; 2 uses
  switch i16 %i.dh, label %.thread326 [
    i16 4370, label %bb.v
    i16 4360, label %bb.z
    i16 4401, label %bb.z
  ]

bb.v:                                             ; preds = %bb.u
  br i1 %i.cl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.di = load i32, ptr %i.au, align 4
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %.thread320.sink.split, label %.thread326

bb.x:                                             ; preds = %bb.v
  %i.dk = icmp eq i32 %i.ck, 0
  br i1 %i.dk, label %bb.y, label %.thread326

bb.y:                                             ; preds = %bb.x
  %i.dl = load i32, ptr %i.au, align 4
  %i.dm = icmp eq i32 %i.dl, 1
  br i1 %i.dm, label %.thread320.sink.split, label %.thread326

bb.z:                                             ; preds = %bb.u, %bb.u
  br i1 %i.cl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dn = load i32, ptr %i.au, align 4
  %i.do = icmp eq i32 %i.dn, 1
  br i1 %i.do, label %.thread320.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  switch i16 %i.dh, label %.thread326 [
    i16 4360, label %bb.ac
    i16 4401, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab
  %i.dp = icmp eq i32 %i.ck, 0
  br i1 %i.dp, label %bb.ad, label %.thread326

bb.ad:                                            ; preds = %bb.ac
  %i.dq = load i32, ptr %i.au, align 4
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %.thread320.sink.split, label %.thread326

.thread326:                                       ; preds = %bb.u, %bb.y, %bb.x, %bb.w, %bb.ab, %bb.ad, %bb.ac
  br label %.thread320.sink.split

.thread320.sink.split:                            ; preds = %bb.w, %bb.y, %bb.aa, %bb.ad, %.thread326
  %.sink = phi i32 [ 1, %.thread326 ], [ 2, %bb.ad ], [ 2, %bb.aa ], [ 2, %bb.y ], [ 2, %bb.w ]
  store i32 %.sink, ptr %i.a, align 4
  br label %.thread320

.thread320:                                       ; preds = %.thread320.sink.split, %bb.o, %bb.p, %bb.t, %bb.s, %bb.r, %bb.q, %bb.m, %bb.l, %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #10
  %.pre = load i32, ptr %i.a, align 4
  br label %.thread318

.thread318:                                       ; preds = %bb.i, %.thread315, %.thread320
  %i.ds = phi i32 [ %.pre, %.thread320 ], [ 1, %bb.i ], [ 2, %.thread315 ]
  %i.dt = load i32, ptr @hf_role, align 4
  %i.du = call ptr @proto_tree_add_uint(ptr noundef %i.ar, i32 noundef %i.dt, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.ds) ; 2 uses
  %.not.i = icmp eq ptr %i.du, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.ae

bb.ae:                                            ; preds = %.thread318
  %i.dv = getelementptr i8, ptr %i.du, i64 40
  %i.dw = load ptr, ptr %i.dv, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.dw, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dx = getelementptr i8, ptr %i.dw, i64 28     ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4
  %i.dz = or i32 %i.dy, 2
  store i32 %i.dz, ptr %i.dx, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %.thread318, %bb.ae, %bb.af
  %i.ea = load i32, ptr %i.a, align 4
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %proto_item_set_generated.exit
  %i.ec = load ptr, ptr %i.as, align 8
  %i.ed = getelementptr i8, ptr %1, i64 416
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = call i32 @tvb_reported_length(ptr noundef %0)
  %i.eg = call ptr @tvb_format_text(ptr noundef %i.ee, ptr noundef %0, i32 noundef 0, i32 noundef %i.ef)
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ec, i32 noundef 25, ptr noundef @.str.72, ptr noundef %i.eg)
  %i.eh = load i32, ptr @hf_data, align 4
  %i.ei = call i32 @tvb_captured_length(ptr noundef %0)
  %i.ej = call ptr @proto_tree_add_item(ptr noundef %i.ar, i32 noundef %i.eh, ptr noundef %0, i32 noundef 0, i32 noundef %i.ei, i32 noundef 0) ; 0 uses
  %i.ek = call i32 @tvb_reported_length(ptr noundef %0)
  br label %.loopexit

bb.ah:                                            ; preds = %proto_item_set_generated.exit
  %i.el = getelementptr i8, ptr %1, i64 80
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = getelementptr i8, ptr %i.em, i64 53
  %i.eo = load i16, ptr %i.en, align 1
  %i.ep = and i16 %i.eo, 8
  %.not291 = icmp eq i16 %i.ep, 0
  br i1 %.not291, label %bb.ai, label %.loopexit341

bb.ai:                                            ; preds = %bb.ah
  %i.eq = getelementptr i8, ptr %1, i64 20        ; 3 uses
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = add i32 %i.er, -1
  store i32 %i.es, ptr %i.f, align 4
  store i32 1, ptr %4, align 16
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %i.b, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i32 1, ptr %i.eu, align 16
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store ptr %i.c, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store i32 1, ptr %i.ew, align 16
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  store ptr %i.d, ptr %i.ex, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  store i32 1, ptr %i.ey, align 16
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  store ptr %i.e, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  store i32 1, ptr %i.fa, align 16
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 3 uses
  store ptr %i.a, ptr %i.fb, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 3 uses
  store i32 1, ptr %i.fc, align 16
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 3 uses
  store ptr %i.f, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 3 uses
  store i32 0, ptr %i.fe, align 16
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 3 uses
  store ptr null, ptr %i.ff, align 8
  %i.fg = load ptr, ptr @fragments, align 8
  %i.fh = call ptr @wmem_tree_lookup32_array_le(ptr noundef %i.fg, ptr noundef nonnull %4) ; 8 uses
  %.not292 = icmp eq ptr %i.fh, null
  br i1 %.not292, label %bb.ap, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fi = load i32, ptr %i.fh, align 8
  %i.fj = load i32, ptr %i.b, align 4
  %i.fk = icmp eq i32 %i.fi, %i.fj
  br i1 %i.fk, label %bb.ak, label %bb.ap

bb.ak:                                            ; preds = %bb.aj
  %i.fl = getelementptr i8, ptr %i.fh, i64 4
  %i.fm = load i32, ptr %i.fl, align 4
  %i.fn = load i32, ptr %i.c, align 4
  %i.fo = icmp eq i32 %i.fm, %i.fn
  br i1 %i.fo, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.fp = getelementptr i8, ptr %i.fh, i64 8
  %i.fq = load i32, ptr %i.fp, align 8
  %i.fr = load i32, ptr %i.d, align 4
  %i.fs = icmp eq i32 %i.fq, %i.fr
  br i1 %i.fs, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.ft = getelementptr i8, ptr %i.fh, i64 12
  %i.fu = load i32, ptr %i.ft, align 4
  %i.fv = load i32, ptr %i.e, align 4
  %i.fw = icmp eq i32 %i.fu, %i.fv
  br i1 %i.fw, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.fx = getelementptr i8, ptr %i.fh, i64 16
  %i.fy = load i32, ptr %i.fx, align 8
  %i.fz = load i32, ptr %i.a, align 4
  %i.ga = icmp eq i32 %i.fy, %i.fz
  br i1 %i.ga, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.gb = getelementptr i8, ptr %i.fh, i64 56
  %i.gc = load i32, ptr %i.gb, align 8
  %.not293 = icmp eq i32 %i.gc, 2
  br i1 %.not293, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.0273 = phi ptr [ %i.fh, %bb.ao ], [ null, %bb.ap ] ; 4 uses
  %i.gd = load i32, ptr %i.eq, align 4
  store i32 %i.gd, ptr %i.f, align 4
  store i32 1, ptr %4, align 16
  store ptr %i.b, ptr %i.et, align 8
  store i32 1, ptr %i.eu, align 16
  store ptr %i.c, ptr %i.ev, align 8
  store i32 1, ptr %i.ew, align 16
  store ptr %i.d, ptr %i.ex, align 8
  store i32 1, ptr %i.ey, align 16
  store ptr %i.e, ptr %i.ez, align 8
  store i32 1, ptr %i.fa, align 16
  store ptr %i.a, ptr %i.fb, align 8
  store i32 1, ptr %i.fc, align 16
  store ptr %i.f, ptr %i.fd, align 8
  store i32 0, ptr %i.fe, align 16
  store ptr null, ptr %i.ff, align 8
  %i.ge = call ptr @wmem_file_scope()
  %i.gf = call noalias dereferenceable_or_null(64) ptr @wmem_alloc(ptr noundef %i.ge, i64 noundef 64) #11 ; 11 uses
  %i.gg = load i32, ptr %i.b, align 4
  store i32 %i.gg, ptr %i.gf, align 8
  %i.gh = load i32, ptr %i.c, align 4
  %i.gi = getelementptr i8, ptr %i.gf, i64 4
  store i32 %i.gh, ptr %i.gi, align 4
  %i.gj = load i32, ptr %i.d, align 4
  %i.gk = getelementptr i8, ptr %i.gf, i64 8
  store i32 %i.gj, ptr %i.gk, align 8
  %i.gl = load i32, ptr %i.e, align 4
  %i.gm = getelementptr i8, ptr %i.gf, i64 12
  store i32 %i.gl, ptr %i.gm, align 4
  %i.gn = load i32, ptr %i.a, align 4
  %i.go = getelementptr i8, ptr %i.gf, i64 16
  store i32 %i.gn, ptr %i.go, align 8
  %.not294 = icmp eq ptr %.0273, null
  br i1 %.not294, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gp = getelementptr i8, ptr %.0273, i64 20
  %i.gq = load i32, ptr %i.gp, align 4
  %i.gr = getelementptr i8, ptr %.0273, i64 24
  %i.gs = load i32, ptr %i.gr, align 8
  %i.gt = add i32 %i.gs, %i.gq
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %i.gu = phi i32 [ %i.gt, %bb.ar ], [ 0, %bb.aq ]
  %i.gv = getelementptr i8, ptr %i.gf, i64 20
  store i32 %i.gu, ptr %i.gv, align 4
  %i.gw = getelementptr i8, ptr %i.gf, i64 56
  store i32 0, ptr %i.gw, align 8
  %i.gx = call i32 @tvb_reported_length(ptr noundef %0)
  %i.gy = getelementptr i8, ptr %i.gf, i64 24     ; 3 uses
  store i32 %i.gx, ptr %i.gy, align 8
  %i.gz = call ptr @wmem_file_scope()
  %i.ha = load i32, ptr %i.gy, align 8
  %i.hb = zext i32 %i.ha to i64
  %i.hc = call noalias ptr @wmem_alloc(ptr noundef %i.gz, i64 noundef %i.hb) #11 ; 2 uses
  %i.hd = getelementptr i8, ptr %i.gf, i64 32
  store ptr %i.hc, ptr %i.hd, align 8
  %i.he = getelementptr i8, ptr %i.gf, i64 40
  store ptr %.0273, ptr %i.he, align 8
  %i.hf = load i32, ptr %i.gy, align 8
  %i.hg = zext i32 %i.hf to i64
  %i.hh = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef %i.hc, i32 noundef 0, i64 noundef %i.hg) ; 0 uses
  %i.hi = load ptr, ptr @fragments, align 8
  call void @wmem_tree_insert32_array(ptr noundef %i.hi, ptr noundef nonnull %4, ptr noundef %i.gf)
  %i.hj = call i32 @tvb_reported_length(ptr noundef %0) ; 3 uses
  %i.hk = getelementptr i8, ptr %1, i64 416
  %i.hl = load ptr, ptr %i.hk, align 8
  %i.hm = call ptr @tvb_get_string_enc(ptr noundef %i.hl, ptr noundef %0, i32 noundef 0, i32 noundef %i.hj, i32 noundef 0) ; 7 uses
  %i.hn = icmp sgt i32 %i.hj, 0
  br i1 %i.hn, label %.lr.ph, label %.loopexit341

.lr.ph:                                           ; preds = %bb.as
  %i.ho = getelementptr i8, ptr %i.hm, i64 1
  %i.hp = zext nneg i32 %i.hj to i64              ; 2 uses
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph, %.thread327
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.thread327 ] ; 11 uses
  %.0261348 = phi i32 [ 0, %.lr.ph ], [ %.2, %.thread327 ] ; 6 uses
  %i.hq = load i32, ptr %i.a, align 4
  switch i32 %i.hq, label %.thread327 [
    i32 2, label %bb.au
    i32 1, label %bb.av
  ]

bb.au:                                            ; preds = %bb.at
  %i.hr = getelementptr i8, ptr %i.hm, i64 %indvars.iv
  %i.hs = load i8, ptr %i.hr, align 1
  %i.ht = icmp eq i8 %i.hs, 13
  br i1 %i.ht, label %bb.aw, label %.thread327

bb.av:                                            ; preds = %bb.at
  %i.hu = getelementptr i8, ptr %i.hm, i64 %indvars.iv
  %i.hv = load i8, ptr %i.hu, align 1
  %i.hw = icmp eq i8 %i.hv, 10
  br i1 %i.hw, label %bb.ax, label %.thread327

bb.aw:                                            ; preds = %bb.au
  %i.hx = icmp eq i32 %.0261348, 0
  %i.hy = trunc i64 %indvars.iv to i32
  %i.hz = add i32 %i.hy, 1                        ; 2 uses
  %spec.select = select i1 %i.hx, i32 %i.hz, i32 %.0261348
  br label %.thread330

bb.ax:                                            ; preds = %bb.av
  %i.ia = trunc i64 %indvars.iv to i32
  %i.ib = add i32 %i.ia, 1
  br label %.thread330

.thread330:                                       ; preds = %bb.aw, %bb.ax
  %.1262333 = phi i32 [ %.0261348, %bb.ax ], [ %spec.select, %bb.aw ] ; 8 uses
  %.2265 = phi i32 [ %i.ib, %bb.ax ], [ %i.hz, %bb.aw ]
  %i.ic = load i32, ptr %i.eq, align 4
  store i32 %i.ic, ptr %i.f, align 4
  store i32 1, ptr %4, align 16
  store ptr %i.b, ptr %i.et, align 8
  store i32 1, ptr %i.eu, align 16
  store ptr %i.c, ptr %i.ev, align 8
  store i32 1, ptr %i.ew, align 16
  store ptr %i.d, ptr %i.ex, align 8
  store i32 1, ptr %i.ey, align 16
  store ptr %i.e, ptr %i.ez, align 8
  store i32 1, ptr %i.fa, align 16
  store ptr %i.a, ptr %i.fb, align 8
  store i32 1, ptr %i.fc, align 16
  store ptr %i.f, ptr %i.fd, align 8
  store i32 0, ptr %i.fe, align 16
  store ptr null, ptr %i.ff, align 8
  %i.id = load ptr, ptr @fragments, align 8
  %i.ie = call ptr @wmem_tree_lookup32_array_le(ptr noundef %i.id, ptr noundef nonnull %4) ; 10 uses
  %.not295 = icmp eq ptr %i.ie, null
  br i1 %.not295, label %.thread327, label %bb.ay

bb.ay:                                            ; preds = %.thread330
  %i.if = load i32, ptr %i.ie, align 8
  %i.ig = load i32, ptr %i.b, align 4
  %i.ih = icmp eq i32 %i.if, %i.ig
  br i1 %i.ih, label %bb.az, label %.thread327

bb.az:                                            ; preds = %bb.ay
  %i.ii = getelementptr i8, ptr %i.ie, i64 4
  %i.ij = load i32, ptr %i.ii, align 4
  %i.ik = load i32, ptr %i.c, align 4
  %i.il = icmp eq i32 %i.ij, %i.ik
  br i1 %i.il, label %bb.ba, label %.thread327

bb.ba:                                            ; preds = %bb.az
  %i.im = getelementptr i8, ptr %i.ie, i64 8
  %i.in = load i32, ptr %i.im, align 8
  %i.io = load i32, ptr %i.d, align 4
  %i.ip = icmp eq i32 %i.in, %i.io
  br i1 %i.ip, label %bb.bb, label %.thread327

bb.bb:                                            ; preds = %bb.ba
  %i.iq = getelementptr i8, ptr %i.ie, i64 12
  %i.ir = load i32, ptr %i.iq, align 4
  %i.is = load i32, ptr %i.e, align 4
  %i.it = icmp eq i32 %i.ir, %i.is
  br i1 %i.it, label %bb.bc, label %.thread327

bb.bc:                                            ; preds = %bb.bb
  %i.iu = getelementptr i8, ptr %i.ie, i64 16
  %i.iv = load i32, ptr %i.iu, align 8            ; 3 uses
  %i.iw = load i32, ptr %i.a, align 4
  %i.ix = icmp eq i32 %i.iv, %i.iw
  br i1 %i.ix, label %.preheader340, label %.thread327

.preheader340:                                    ; preds = %bb.bc, %bb.bd
  %.0270344 = phi ptr [ %i.jb, %bb.bd ], [ %i.ie, %bb.bc ] ; 3 uses
  %i.iy = getelementptr i8, ptr %.0270344, i64 20
  %i.iz = load i32, ptr %i.iy, align 4
  %.not296 = icmp eq i32 %i.iz, 0                 ; 2 uses
  br i1 %.not296, label %.critedge, label %bb.bd

bb.bd:                                            ; preds = %.preheader340
  %i.ja = getelementptr i8, ptr %.0270344, i64 40
  %i.jb = load ptr, ptr %i.ja, align 8            ; 2 uses
  %.not357 = icmp eq ptr %i.jb, null
  br i1 %.not357, label %.critedge, label %.preheader340, !llvm.loop !7

.critedge:                                        ; preds = %bb.bd, %.preheader340
  %.0270.lcssa = phi ptr [ null, %bb.bd ], [ %.0270344, %.preheader340 ] ; 3 uses
  %i.jc = add nuw nsw i64 %indvars.iv, 1
  %i.jd = icmp eq i64 %i.jc, %i.hp                ; 2 uses
  %i.je = icmp eq i32 %i.iv, 2
  %or.cond = and i1 %i.jd, %i.je
  br i1 %or.cond, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.critedge
  %i.jf = getelementptr i8, ptr %i.hm, i64 %indvars.iv
  %i.jg = load i8, ptr %i.jf, align 1
  %i.jh = icmp eq i8 %i.jg, 13
  br i1 %i.jh, label %.thread334.thread.sink.split, label %.thread334.thread

bb.bf:                                            ; preds = %.critedge
  %i.ji = icmp eq i32 %i.iv, 1
  %or.cond3 = and i1 %i.jd, %i.ji                 ; 2 uses
  %i.jj = icmp samesign ugt i64 %indvars.iv, 3
  %or.cond5 = and i1 %i.jj, %or.cond3
  br i1 %or.cond5, label %bb.bg, label %.thread334

bb.bg:                                            ; preds = %bb.bf
  %i.jk = getelementptr i8, ptr %i.hm, i64 %indvars.iv ; 2 uses
  %i.jl = load i8, ptr %i.jk, align 1
  %i.jm = icmp eq i8 %i.jl, 10
  br i1 %i.jm, label %bb.bh, label %.thread334

bb.bh:                                            ; preds = %bb.bg
  %i.jn = getelementptr i8, ptr %i.jk, i64 -1
  %i.jo = load i8, ptr %i.jn, align 1
  %i.jp = icmp eq i8 %i.jo, 13
  br i1 %i.jp, label %bb.bi, label %.thread334

bb.bi:                                            ; preds = %bb.bh
  %i.jq = load i8, ptr %i.hm, align 1
  %i.jr = icmp eq i8 %i.jq, 13
  br i1 %i.jr, label %bb.bj, label %.thread334

bb.bj:                                            ; preds = %bb.bi
  %i.js = load i8, ptr %i.ho, align 1
  %i.jt = icmp eq i8 %i.js, 10
  br i1 %i.jt, label %.thread334.thread.sink.split, label %.thread334

.thread334:                                       ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf
  %or.cond3337 = phi i1 [ %or.cond3, %bb.bf ], [ true, %bb.bj ], [ true, %bb.bi ], [ true, %bb.bh ], [ true, %bb.bg ]
  %i.ju = icmp samesign ugt i64 %indvars.iv, 1
  %or.cond9 = and i1 %i.ju, %or.cond3337
  br i1 %or.cond9, label %bb.bk, label %.thread334.thread

bb.bk:                                            ; preds = %.thread334
  %i.jv = getelementptr i8, ptr %i.hm, i64 %indvars.iv ; 2 uses
  %i.jw = load i8, ptr %i.jv, align 1
  %i.jx = icmp eq i8 %i.jw, 10
  br i1 %i.jx, label %bb.bl, label %.thread334.thread

bb.bl:                                            ; preds = %bb.bk
  %i.jy = getelementptr i8, ptr %i.jv, i64 -1
  %i.jz = load i8, ptr %i.jy, align 1
  %i.ka = icmp eq i8 %i.jz, 13
  %or.cond11 = and i1 %.not296, %i.ka
  br i1 %or.cond11, label %bb.bm, label %.thread334.thread

bb.bm:                                            ; preds = %bb.bl
  %i.kb = getelementptr i8, ptr %.0270.lcssa, i64 56
  %i.kc = load i32, ptr %i.kb, align 8
  %i.kd = icmp eq i32 %i.kc, 0
  br i1 %i.kd, label %bb.bn, label %.thread334.thread

bb.bn:                                            ; preds = %bb.bm
  %i.ke = getelementptr i8, ptr %.0270.lcssa, i64 24
  %i.kf = load i32, ptr %i.ke, align 8
  %i.kg = icmp ugt i32 %i.kf, 1
  br i1 %i.kg, label %bb.bo, label %.thread334.thread

bb.bo:                                            ; preds = %bb.bn
  %i.kh = getelementptr i8, ptr %.0270.lcssa, i64 32
  %i.ki = load ptr, ptr %i.kh, align 8            ; 2 uses
  %i.kj = load i8, ptr %i.ki, align 1
  %i.kk = icmp eq i8 %i.kj, 13
  br i1 %i.kk, label %bb.bp, label %.thread334.thread

bb.bp:                                            ; preds = %bb.bo
  %i.kl = getelementptr i8, ptr %i.ki, i64 1
  %i.km = load i8, ptr %i.kl, align 1
  %i.kn = icmp eq i8 %i.km, 10
  br i1 %i.kn, label %.thread334.thread.sink.split, label %.thread334.thread

.thread334.thread.sink.split:                     ; preds = %bb.bp, %bb.bj, %bb.be
  %i.ko = getelementptr i8, ptr %i.ie, i64 56
  store i32 2, ptr %i.ko, align 8
  br label %.thread334.thread

.thread334.thread:                                ; preds = %.thread334.thread.sink.split, %bb.be, %.thread334, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp
  %i.kp = getelementptr i8, ptr %i.ie, i64 48
  store i32 %.2265, ptr %i.kp, align 8
  %i.kq = getelementptr i8, ptr %i.ie, i64 52
  store i32 %.1262333, ptr %i.kq, align 4
  br label %.thread327

.thread327:                                       ; preds = %bb.at, %bb.au, %.thread330, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc, %.thread334.thread, %bb.av
  %.2 = phi i32 [ %.1262333, %.thread334.thread ], [ %.1262333, %bb.bc ], [ %.1262333, %bb.bb ], [ %.1262333, %bb.ba ], [ %.1262333, %bb.az ], [ %.1262333, %bb.ay ], [ %.1262333, %.thread330 ], [ %.0261348, %bb.av ], [ %.0261348, %bb.at ], [ %.0261348, %bb.au ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.hp
  br i1 %exitcond.not, label %.loopexit341, label %bb.at, !llvm.loop !8

.loopexit341:                                     ; preds = %.thread327, %bb.as, %bb.ah
  %i.kr = getelementptr i8, ptr %1, i64 20
  %i.ks = load i32, ptr %i.kr, align 4
  store i32 %i.ks, ptr %i.f, align 4
  store i32 1, ptr %4, align 16
  %i.kt = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.kt, align 8
  %i.ku = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 1, ptr %i.ku, align 16
  %i.kv = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.c, ptr %i.kv, align 8
  %i.kw = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 1, ptr %i.kw, align 16
  %i.kx = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.d, ptr %i.kx, align 8
  %i.ky = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 1, ptr %i.ky, align 16
  %i.kz = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.e, ptr %i.kz, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i32 1, ptr %i.la, align 16
  %i.lb = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr %i.a, ptr %i.lb, align 8
  %i.lc = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i32 1, ptr %i.lc, align 16
  %i.ld = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr %i.f, ptr %i.ld, align 8
  %i.le = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i32 0, ptr %i.le, align 16
  %i.lf = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr null, ptr %i.lf, align 8
  %i.lg = load ptr, ptr @fragments, align 8
  %i.lh = call ptr @wmem_tree_lookup32_array_le(ptr noundef %i.lg, ptr noundef nonnull %4) ; 13 uses
  %.not297 = icmp eq ptr %i.lh, null
  br i1 %.not297, label %bb.cc, label %bb.bq

bb.bq:                                            ; preds = %.loopexit341
  %i.li = load i32, ptr %i.lh, align 8
  %i.lj = load i32, ptr %i.b, align 4
  %i.lk = icmp eq i32 %i.li, %i.lj
  br i1 %i.lk, label %bb.br, label %bb.cc

bb.br:                                            ; preds = %bb.bq
  %i.ll = getelementptr i8, ptr %i.lh, i64 4
  %i.lm = load i32, ptr %i.ll, align 4
  %i.ln = load i32, ptr %i.c, align 4
  %i.lo = icmp eq i32 %i.lm, %i.ln
  br i1 %i.lo, label %bb.bs, label %bb.cc

bb.bs:                                            ; preds = %bb.br
  %i.lp = getelementptr i8, ptr %i.lh, i64 8
  %i.lq = load i32, ptr %i.lp, align 8
  %i.lr = load i32, ptr %i.d, align 4
  %i.ls = icmp eq i32 %i.lq, %i.lr
  br i1 %i.ls, label %bb.bt, label %bb.cc

bb.bt:                                            ; preds = %bb.bs
  %i.lt = getelementptr i8, ptr %i.lh, i64 12
  %i.lu = load i32, ptr %i.lt, align 4
  %i.lv = load i32, ptr %i.e, align 4
  %i.lw = icmp eq i32 %i.lu, %i.lv
  br i1 %i.lw, label %bb.bu, label %bb.cc

bb.bu:                                            ; preds = %bb.bt
  %i.lx = getelementptr i8, ptr %i.lh, i64 16
  %i.ly = load i32, ptr %i.lx, align 8
  %i.lz = load i32, ptr %i.a, align 4
  %i.ma = icmp eq i32 %i.ly, %i.lz
  br i1 %i.ma, label %bb.bv, label %bb.cc

bb.bv:                                            ; preds = %bb.bu
  %i.mb = getelementptr i8, ptr %i.lh, i64 56     ; 2 uses
  %i.mc = load i32, ptr %i.mb, align 8
  %.not298 = icmp eq i32 %i.mc, 0
  br i1 %.not298, label %bb.cc, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.md = getelementptr i8, ptr %i.lh, i64 20     ; 3 uses
  %i.me = load i32, ptr %i.md, align 4
  %i.mf = getelementptr i8, ptr %i.lh, i64 24     ; 3 uses
  %i.mg = load i32, ptr %i.mf, align 8
  %i.mh = add i32 %i.mg, %i.me                    ; 7 uses
  %i.mi = getelementptr i8, ptr %1, i64 416
  %i.mj = load ptr, ptr %i.mi, align 8
  %i.mk = zext i32 %i.mh to i64                   ; 5 uses
  %i.ml = call noalias ptr @wmem_alloc(ptr noundef %i.mj, i64 noundef %i.mk) #11 ; 5 uses
  %i.mm = load i32, ptr %i.mb, align 8
  %i.mn = icmp eq i32 %i.mm, 1
  br i1 %i.mn, label %bb.bx, label %.preheader339.preheader

bb.bx:                                            ; preds = %bb.bw
  %i.mo = getelementptr i8, ptr %i.lh, i64 52
  %i.mp = load i32, ptr %i.mo, align 4            ; 3 uses
  %i.mq = sub i32 %i.mh, %i.mp                    ; 2 uses
  %i.mr = zext i32 %i.mq to i64                   ; 2 uses
  %i.ms = getelementptr i8, ptr %i.ml, i64 %i.mr
  %i.mt = getelementptr i8, ptr %i.lh, i64 32
  %i.mu = load ptr, ptr %i.mt, align 8
  %i.mv = zext i32 %i.mp to i64
  %i.mw = sub nsw i64 %i.mk, %i.mr
  %i.mx = icmp ugt i32 %i.mp, %i.mh
  %i.my = select i1 %i.mx, i64 0, i64 %i.mw       ; 2 uses
  %i.mz = icmp ne i64 %i.my, -1
  call void @llvm.assume(i1 %i.mz)
  %i.na = call ptr @__memcpy_chk(ptr noundef %i.ms, ptr noundef %i.mu, i64 noundef range(i64 0, 4294967296) %i.mv, i64 noundef %i.my) #10, !alias.scope !26 ; 0 uses
  %i.nb = getelementptr i8, ptr %i.lh, i64 40
  %i.nc = load ptr, ptr %i.nb, align 8            ; 2 uses
  %.not299 = icmp eq ptr %i.nc, null
  br i1 %.not299, label %.critedge311, label %.preheader339.preheader

.preheader339.preheader:                          ; preds = %bb.bw, %bb.bx
  %.1350.ph = phi i32 [ %i.mh, %bb.bw ], [ %i.mq, %bb.bx ]
  %.2272349.ph = phi ptr [ %i.lh, %bb.bw ], [ %i.nc, %bb.bx ]
  br label %.preheader339

.preheader339:                                    ; preds = %.preheader339.preheader, %bb.by
  %.1350 = phi i32 [ %i.nh, %bb.by ], [ %.1350.ph, %.preheader339.preheader ] ; 3 uses
  %.2272349 = phi ptr [ %i.nt, %bb.by ], [ %.2272349.ph, %.preheader339.preheader ] ; 9 uses
  %i.nd = getelementptr i8, ptr %.2272349, i64 20
  %i.ne = load i32, ptr %i.nd, align 4
  %.not301 = icmp eq i32 %i.ne, 0
  br i1 %.not301, label %.critedge13, label %bb.by

bb.by:                                            ; preds = %.preheader339
  %i.nf = getelementptr i8, ptr %.2272349, i64 24
  %i.ng = load i32, ptr %i.nf, align 8            ; 2 uses
  %i.nh = sub i32 %.1350, %i.ng                   ; 3 uses
  %i.ni = zext i32 %i.nh to i64                   ; 2 uses
  %i.nj = getelementptr i8, ptr %i.ml, i64 %i.ni
  %i.nk = getelementptr i8, ptr %.2272349, i64 32
  %i.nl = load ptr, ptr %i.nk, align 8
  %i.nm = zext i32 %i.ng to i64
  %i.nn = sub nsw i64 %i.mk, %i.ni
  %i.no = icmp ugt i32 %i.nh, %i.mh
  %i.np = select i1 %i.no, i64 0, i64 %i.nn       ; 2 uses
  %i.nq = icmp ne i64 %i.np, -1
  call void @llvm.assume(i1 %i.nq)
  %i.nr = call ptr @__memcpy_chk(ptr noundef %i.nj, ptr noundef %i.nl, i64 noundef range(i64 0, 4294967296) %i.nm, i64 noundef %i.np) #10, !alias.scope !27 ; 0 uses
  %i.ns = getelementptr i8, ptr %.2272349, i64 40
  %i.nt = load ptr, ptr %i.ns, align 8            ; 2 uses
  %.not300 = icmp eq ptr %i.nt, null
  br i1 %.not300, label %.critedge311, label %.preheader339, !llvm.loop !15

.critedge13:                                      ; preds = %.preheader339
  %i.nu = getelementptr i8, ptr %.2272349, i64 56
  %i.nv = load i32, ptr %i.nu, align 8
  %i.nw = icmp eq i32 %i.nv, 1
  %i.nx = getelementptr i8, ptr %.2272349, i64 24
  %i.ny = load i32, ptr %i.nx, align 8            ; 3 uses
  br i1 %i.nw, label %bb.bz, label %.critedge310

bb.bz:                                            ; preds = %.critedge13
  %i.nz = getelementptr i8, ptr %.2272349, i64 48
  %i.oa = load i32, ptr %i.nz, align 8            ; 2 uses
  %i.ob = sub i32 %i.ny, %i.oa                    ; 2 uses
  %i.oc = sub i32 %.1350, %i.ob                   ; 2 uses
  %i.od = zext i32 %i.oc to i64                   ; 2 uses
  %i.oe = getelementptr i8, ptr %i.ml, i64 %i.od
  %i.of = getelementptr i8, ptr %.2272349, i64 32
  %i.og = load ptr, ptr %i.of, align 8
  %i.oh = zext i32 %i.oa to i64
  %i.oi = getelementptr i8, ptr %i.og, i64 %i.oh
  %i.oj = zext i32 %i.ob to i64
  %i.ok = sub nsw i64 %i.mk, %i.od
  %i.ol = icmp ugt i32 %i.oc, %i.mh
  %i.om = select i1 %i.ol, i64 0, i64 %i.ok       ; 2 uses
  %i.on = icmp ne i64 %i.om, -1
  call void @llvm.assume(i1 %i.on)
  %i.oo = call ptr @__memcpy_chk(ptr noundef %i.oe, ptr noundef %i.oi, i64 noundef range(i64 0, 4294967296) %i.oj, i64 noundef %i.om) #10, !alias.scope !28 ; 0 uses
  br label %.critedge311

.critedge310:                                     ; preds = %.critedge13
  %i.op = sub i32 %.1350, %i.ny                   ; 2 uses
  %i.oq = zext i32 %i.op to i64                   ; 2 uses
  %i.or = getelementptr i8, ptr %i.ml, i64 %i.oq
  %i.os = getelementptr i8, ptr %.2272349, i64 32
  %i.ot = load ptr, ptr %i.os, align 8
  %i.ou = zext i32 %i.ny to i64
  %i.ov = sub nsw i64 %i.mk, %i.oq
  %i.ow = icmp ugt i32 %i.op, %i.mh
  %i.ox = select i1 %i.ow, i64 0, i64 %i.ov       ; 2 uses
  %i.oy = icmp ne i64 %i.ox, -1
  call void @llvm.assume(i1 %i.oy)
  %i.oz = call ptr @__memcpy_chk(ptr noundef %i.or, ptr noundef %i.ot, i64 noundef range(i64 0, 4294967296) %i.ou, i64 noundef %i.ox) #10, !alias.scope !29 ; 0 uses
  br label %.critedge311

.critedge311:                                     ; preds = %bb.by, %bb.bz, %.critedge310, %bb.bx
  %i.pa = load i32, ptr %i.md, align 4
  %.not302 = icmp eq i32 %i.pa, 0
  br i1 %.not302, label %.preheader, label %bb.ca

bb.ca:                                            ; preds = %.critedge311
  %i.pb = load i32, ptr %i.mf, align 8
  %.not303 = icmp eq i32 %i.pb, 0
  br i1 %.not303, label %.preheader, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.pc = load i32, ptr @hf_fragment, align 4
  %i.pd = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef 0)
  %i.pe = call ptr @proto_tree_add_item(ptr noundef %i.ar, i32 noundef %i.pc, ptr noundef %0, i32 noundef 0, i32 noundef %i.pd, i32 noundef 0) ; 0 uses
  %i.pf = load i32, ptr %i.md, align 4
  %i.pg = load i32, ptr %i.mf, align 8
  %i.ph = add i32 %i.pg, %i.pf                    ; 2 uses
  %i.pi = call ptr @tvb_new_child_real_data(ptr noundef %0, ptr noundef %i.ml, i32 noundef %i.ph, i32 noundef %i.ph) ; 5 uses
  %i.pj = call ptr @add_new_data_source(ptr noundef %1, ptr noundef %i.pi, ptr noundef @.str.73) ; 0 uses
  %.not304 = icmp eq ptr %i.pi, null
  br i1 %.not304, label %.preheader, label %.preheader338

.preheader338:                                    ; preds = %bb.cb
  %i.pk = call i32 @tvb_reported_length(ptr noundef nonnull %i.pi)
  %.not358 = icmp eq i32 %i.pk, 0
  br i1 %.not358, label %._crit_edge, label %.lr.ph353

.preheader:                                       ; preds = %.critedge311, %bb.ca, %bb.cb
  %i.pl = call i32 @tvb_reported_length(ptr noundef %0)
  %.not359 = icmp eq i32 %i.pl, 0
  br i1 %.not359, label %.loopexit, label %.lr.ph356

.lr.ph353:                                        ; preds = %.preheader338, %.lr.ph353
  %.0352 = phi i32 [ %i.pn, %.lr.ph353 ], [ 0, %.preheader338 ]
  %.0268351 = phi i32 [ %i.po, %.lr.ph353 ], [ 0, %.preheader338 ] ; 2 uses
  %i.pm = load i32, ptr %i.a, align 4
  %i.pn = call fastcc i32 @dissect_at_command(ptr noundef nonnull %i.pi, ptr noundef %1, ptr noundef %i.ar, i32 noundef %.0352, i32 noundef %i.pm, i32 noundef %.0268351) ; 2 uses
  %i.po = add i32 %.0268351, 1
  %i.pp = call i32 @tvb_reported_length(ptr noundef nonnull %i.pi)
  %i.pq = icmp ugt i32 %i.pp, %i.pn
  br i1 %i.pq, label %.lr.ph353, label %._crit_edge, !llvm.loop !22

._crit_edge:                                      ; preds = %.lr.ph353, %.preheader338
  %i.pr = call i32 @tvb_captured_length(ptr noundef %0)
  br label %.loopexit

.lr.ph356:                                        ; preds = %.preheader, %.lr.ph356
  %.1269355 = phi i32 [ %i.pu, %.lr.ph356 ], [ 0, %.preheader ] ; 2 uses
  %.0274354 = phi i32 [ %i.pt, %.lr.ph356 ], [ 0, %.preheader ]
  %i.ps = load i32, ptr %i.a, align 4
  %i.pt = call fastcc i32 @dissect_at_command(ptr noundef %0, ptr noundef %1, ptr noundef %i.ar, i32 noundef %.0274354, i32 noundef %i.ps, i32 noundef %.1269355) ; 3 uses
  %i.pu = add i32 %.1269355, 1
  %i.pv = call i32 @tvb_reported_length(ptr noundef %0)
  %i.pw = icmp ugt i32 %i.pv, %i.pt
  br i1 %i.pw, label %.lr.ph356, label %.loopexit, !llvm.loop !23

bb.cc:                                            ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %.loopexit341
  %i.px = load i32, ptr @hf_fragmented, align 4
  %i.py = call ptr @proto_tree_add_item(ptr noundef %i.ar, i32 noundef %i.px, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef 0) ; 2 uses
  %.not.i312 = icmp eq ptr %i.py, null
  br i1 %.not.i312, label %proto_item_set_generated.exit314, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.pz = getelementptr i8, ptr %i.py, i64 40
  %i.qa = load ptr, ptr %i.pz, align 8            ; 2 uses
  %.not5.i313 = icmp eq ptr %i.qa, null
  br i1 %.not5.i313, label %proto_item_set_generated.exit314, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.qb = getelementptr i8, ptr %i.qa, i64 28     ; 2 uses
  %i.qc = load i32, ptr %i.qb, align 4
  %i.qd = or i32 %i.qc, 2
  store i32 %i.qd, ptr %i.qb, align 4
  br label %proto_item_set_generated.exit314

proto_item_set_generated.exit314:                 ; preds = %bb.cc, %bb.cd, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #10
  %i.qe = load i32, ptr @hf_fragment, align 4
  %i.qf = getelementptr i8, ptr %1, i64 416
  %i.qg = load ptr, ptr %i.qf, align 8
  %i.qh = call ptr @proto_tree_add_item_ret_display_string(ptr noundef %i.ar, i32 noundef %i.qe, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0, ptr noundef %i.qg, ptr noundef nonnull %i.m) ; 0 uses
  %i.qi = load ptr, ptr %i.as, align 8
  %i.qj = load ptr, ptr %i.m, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.qi, i32 noundef 25, ptr noundef @.str.74, ptr noundef %i.qj)
  %i.qk = call i32 @tvb_captured_length(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #10
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph356, %.preheader, %proto_item_set_generated.exit314, %._crit_edge, %bb.ag
  %.0277 = phi i32 [ %i.ek, %bb.ag ], [ %i.qk, %proto_item_set_generated.exit314 ], [ %i.pr, %._crit_edge ], [ 0, %.preheader ], [ %i.pt, %.lr.ph356 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0277
}

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol_subtree(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_static_text_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_enum_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_bthsp() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @bthsp_handle, align 8
  tail call void @dissector_add_string(ptr noundef @.str.53, ptr noundef @.str.54, ptr noundef %i.a)
  %i.b = load ptr, ptr @bthsp_handle, align 8
  tail call void @dissector_add_string(ptr noundef @.str.53, ptr noundef @.str.55, ptr noundef %i.b)
  %i.c = load ptr, ptr @bthsp_handle, align 8
  tail call void @dissector_add_string(ptr noundef @.str.53, ptr noundef @.str.56, ptr noundef %i.c)
  %i.d = load ptr, ptr @bthsp_handle, align 8
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.57, ptr noundef %i.d)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_for_decode_as(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_frame_data(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_frame_prev(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_tail(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @btsdp_get_service_info(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_format_text(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_tree_lookup32_array_le(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memcpy(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @wmem_tree_insert32_array(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_child_real_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @add_new_data_source(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_at_command(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %3) ; 10 uses
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @tvb_reported_length(ptr noundef %0)
  br label %proto_item_set_generated.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i32 %5, 0                       ; 3 uses
  br i1 %.not, label %bb.d, label %._crit_edge621

._crit_edge621:                                   ; preds = %bb.c
  %.pre622 = add nuw i32 %i.b, 1
  %.pre624 = sext i32 %.pre622 to i64
  %.pre626 = zext nneg i32 %i.b to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = load i32, ptr @hf_data, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.e, ptr noundef %0, i32 noundef %3, i32 noundef %i.b, i32 noundef 0) ; 0 uses
  %i.g = getelementptr i8, ptr %1, i64 416
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = add nuw i32 %i.b, 1
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = tail call noalias ptr @wmem_alloc(ptr noundef %i.h, i64 noundef %i.j) #11 ; 3 uses
  %i.l = zext nneg i32 %i.b to i64                ; 3 uses
  %i.m = tail call ptr @tvb_memcpy(ptr noundef %0, ptr noundef %i.k, i32 noundef %3, i64 noundef %i.l) ; 0 uses
  %i.n = getelementptr i8, ptr %i.k, i64 %i.l
  store i8 0, ptr %i.n, align 1
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge621, %bb.d
  %.pre-phi627 = phi i64 [ %.pre626, %._crit_edge621 ], [ %i.l, %bb.d ] ; 3 uses
  %.pre-phi625 = phi i64 [ %.pre624, %._crit_edge621 ], [ %i.j, %bb.d ]
  %.0381 = phi ptr [ null, %._crit_edge621 ], [ %i.k, %bb.d ] ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 416        ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noalias ptr @wmem_alloc(ptr noundef %i.p, i64 noundef %.pre-phi625) #11 ; 13 uses
  %i.r = tail call ptr @tvb_memcpy(ptr noundef %0, ptr noundef %i.q, i32 noundef %3, i64 noundef %.pre-phi627) ; 0 uses
  %i.s = getelementptr i8, ptr %i.q, i64 %.pre-phi627
  store i8 0, ptr %i.s, align 1
  %i.t = load i8, ptr %i.q, align 1               ; 3 uses
  %.not414534 = icmp eq i8 %i.t, 0
  br i1 %.not414534, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.u = load ptr, ptr @g_ascii_table, align 8
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %i.v = phi i8 [ %i.aj, %.lr.ph.split.us ], [ %i.t, %.lr.ph ]
  %i.w = phi ptr [ %i.ai, %.lr.ph.split.us ], [ %i.q, %.lr.ph ]
  %i.x = phi i64 [ %i.ah, %.lr.ph.split.us ], [ 0, %.lr.ph ]
  %.0376535.us = phi i32 [ %i.ag, %.lr.ph.split.us ], [ 0, %.lr.ph ]
  %i.y = tail call signext i8 @g_ascii_toupper(i8 noundef signext %i.v) #12
  store i8 %i.y, ptr %i.w, align 1
  %i.z = getelementptr i8, ptr %.0381, i64 %i.x   ; 3 uses
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = tail call signext i8 @g_ascii_toupper(i8 noundef signext %i.aa) #12 ; 3 uses
  store i8 %i.ab, ptr %i.z, align 1
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr [2 x i8], ptr %i.u, i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = and i16 %i.ae, 16
  %.not435.us = icmp eq i16 %i.af, 0
  %spec.store.select436.us = select i1 %.not435.us, i8 32, i8 %i.ab
  store i8 %spec.store.select436.us, ptr %i.z, align 1
  %i.ag = add i32 %.0376535.us, 1                 ; 2 uses
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  %i.ai = getelementptr i8, ptr %i.q, i64 %i.ah   ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1             ; 2 uses
  %.not414.us = icmp eq i8 %i.aj, 0
  br i1 %.not414.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !30

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ak = phi i8 [ %i.aq, %.lr.ph.split ], [ %i.t, %.lr.ph ]
  %i.al = phi ptr [ %i.ap, %.lr.ph.split ], [ %i.q, %.lr.ph ]
  %.0376535 = phi i32 [ %i.an, %.lr.ph.split ], [ 0, %.lr.ph ]
  %i.am = tail call signext i8 @g_ascii_toupper(i8 noundef signext %i.ak) #12
  store i8 %i.am, ptr %i.al, align 1
  %i.an = add i32 %.0376535, 1                    ; 2 uses
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr i8, ptr %i.q, i64 %i.ao   ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1             ; 2 uses
  %.not414 = icmp eq i8 %i.aq, 0
  br i1 %.not414, label %._crit_edge, label %.lr.ph.split, !llvm.loop !30

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %bb.e
  %i.ar = load i32, ptr @hf_command, align 4
  %i.as = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef %2, i32 noundef %i.ar, ptr noundef %0, i32 noundef %3, i32 noundef 0, ptr noundef @.str.75, i32 noundef %5) ; 8 uses
  %i.at = load i32, ptr @ett_bthsp_command, align 4
  %i.au = tail call ptr @proto_item_add_subtree(ptr noundef %i.as, i32 noundef %i.at) ; 10 uses
  br i1 %.not, label %bb.f, label %.thread

bb.f:                                             ; preds = %._crit_edge
  %i.av = getelementptr i8, ptr %1, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void @col_append_str(ptr noundef %i.aw, i32 noundef 25, ptr noundef %.0381)
  %i.ax = icmp eq i32 %4, 2
  br i1 %i.ax, label %bb.g, label %.lr.ph538.preheader

.lr.ph538.preheader:                              ; preds = %.thread, %bb.f
  br label %.lr.ph538

.thread:                                          ; preds = %._crit_edge
  %i.ay = icmp eq i32 %4, 2
  br i1 %i.ay, label %.thread439, label %.lr.ph538.preheader

bb.g:                                             ; preds = %bb.f
  %i.az = tail call ptr @g_strstr_len(ptr noundef %i.q, i64 noundef %.pre-phi627, ptr noundef @.str.76) ; 2 uses
  %.not416 = icmp eq ptr %i.az, null
  br i1 %.not416, label %.thread501, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.q to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = trunc i64 %i.bc to i32                  ; 4 uses
  %.not417 = icmp eq i32 %i.bd, 0
  br i1 %.not417, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = load i32, ptr @hf_at_ignored, align 4
  %i.bf = tail call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.be, ptr noundef %0, i32 noundef %3, i32 noundef %i.bd, i32 noundef 0) ; 0 uses
  %i.bg = add i32 %3, %i.bd
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0385 = phi i32 [ %i.bg, %bb.i ], [ %3, %bb.h ] ; 2 uses
  %i.bh = load i32, ptr @hf_at_command_line_prefix, align 4
  %i.bi = tail call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.bh, ptr noundef %0, i32 noundef %.0385, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bj = add i32 %.0385, 2
  %i.bk = add i32 %i.bd, 2                        ; 3 uses
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr i8, ptr %i.q, i64 %i.bl
  %i.bn = sub i32 %i.b, %i.bk
  br label %.thread439

.lr.ph538:                                        ; preds = %.lr.ph538.preheader, %.critedge2
  %.1377537 = phi i32 [ %i.br, %.critedge2 ], [ 0, %.lr.ph538.preheader ] ; 3 uses
  %i.bo = sext i32 %.1377537 to i64
  %i.bp = getelementptr i8, ptr %i.q, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1
  switch i8 %i.bq, label %.critedge [
    i8 13, label %.critedge2
    i8 10, label %.critedge2
    i8 32, label %.critedge2
    i8 9, label %.critedge2
  ]

.critedge2:                                       ; preds = %.lr.ph538, %.lr.ph538, %.lr.ph538, %.lr.ph538
  %i.br = add i32 %.1377537, 1                    ; 3 uses
  %.not415 = icmp sgt i32 %i.br, %i.b
  br i1 %.not415, label %.critedge, label %.lr.ph538, !llvm.loop !31

.critedge:                                        ; preds = %.critedge2, %.lr.ph538
  %.1377.lcssa.ph = phi i32 [ %i.br, %.critedge2 ], [ %.1377537, %.lr.ph538 ] ; 4 uses
  %i.bs = add i32 %.1377.lcssa.ph, %3
  %i.bt = sext i32 %.1377.lcssa.ph to i64
  %i.bu = getelementptr i8, ptr %i.q, i64 %i.bt
  %i.bv = sub i32 %i.b, %.1377.lcssa.ph
  br label %.thread439

.thread439:                                       ; preds = %.thread, %bb.j, %.critedge
  %.1386 = phi i32 [ %i.bs, %.critedge ], [ %i.bj, %bb.j ], [ %3, %.thread ] ; 6 uses
  %.0380 = phi ptr [ %i.bu, %.critedge ], [ %i.bm, %bb.j ], [ %i.q, %.thread ] ; 21 uses
  %.0375 = phi i32 [ %.1377.lcssa.ph, %.critedge ], [ %i.bk, %bb.j ], [ 0, %.thread ] ; 2 uses
  %.0374 = phi i32 [ %i.bv, %.critedge ], [ %i.bn, %bb.j ], [ %i.b, %.thread ] ; 12 uses
  %.not418 = icmp eq ptr %.0380, null
  br i1 %.not418, label %.thread501, label %.preheader514

.preheader514:                                    ; preds = %.thread439
  %i.bw = icmp sgt i32 %.0374, 0
  br i1 %i.bw, label %.lr.ph542.preheader, label %.critedge4

.lr.ph542.preheader:                              ; preds = %.preheader514
  %wide.trip.count = zext nneg i32 %.0374 to i64
  br label %.lr.ph542

.lr.ph542:                                        ; preds = %.lr.ph542.preheader, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph542.preheader ], [ %indvars.iv.next, %bb.k ] ; 3 uses
  %i.bx = getelementptr i8, ptr %.0380, i64 %indvars.iv
  %i.by = load i8, ptr %i.bx, align 1
  switch i8 %i.by, label %bb.k [
    i8 13, label %.critedge4.loopexit.split.loop.exit
    i8 61, label %.critedge4.loopexit.split.loop.exit
    i8 59, label %.critedge4.loopexit.split.loop.exit
    i8 63, label %.critedge4.loopexit.split.loop.exit
    i8 58, label %.critedge4.loopexit.split.loop.exit
  ]

bb.k:                                             ; preds = %.lr.ph542
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge4, label %.lr.ph542, !llvm.loop !32

.critedge4.loopexit.split.loop.exit:              ; preds = %.lr.ph542, %.lr.ph542, %.lr.ph542, %.lr.ph542, %.lr.ph542
  %i.bz = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge4

.critedge4:                                       ; preds = %bb.k, %.critedge4.loopexit.split.loop.exit, %.preheader514
  %.3379.lcssa = phi i32 [ 0, %.preheader514 ], [ %i.bz, %.critedge4.loopexit.split.loop.exit ], [ %.0374, %bb.k ] ; 15 uses
  %i.ca = load i8, ptr %.0380, align 1
  %i.cb = icmp eq i8 %i.ca, 13                    ; 2 uses
  br i1 %i.cb, label %bb.y, label %.preheader513.preheader

.preheader513.preheader:                          ; preds = %.critedge4
  %i.cc = tail call i32 @g_str_has_prefix(ptr noundef nonnull %.0380, ptr noundef nonnull @.str.84)
  %.not425 = icmp eq i32 %i.cc, 0
  br i1 %.not425, label %.preheader513.1, label %bb.l

.preheader513.1:                                  ; preds = %.preheader513.preheader
  %i.cd = tail call i32 @g_str_has_prefix(ptr noundef nonnull %.0380, ptr noundef nonnull @.str.86)
  %.not425.1 = icmp eq i32 %i.cd, 0
  br i1 %.not425.1, label %.preheader513.2, label %bb.l

.preheader513.2:                                  ; preds = %.preheader513.1
  %i.ce = tail call i32 @g_str_has_prefix(ptr noundef nonnull %.0380, ptr noundef nonnull @.str.88)
  %.not425.2 = icmp eq i32 %i.ce, 0
  br i1 %.not425.2, label %.preheader513.3, label %bb.l

.preheader513.3:                                  ; preds = %.preheader513.2
  %i.cf = tail call i32 @g_str_has_prefix(ptr noundef nonnull %.0380, ptr noundef nonnull @.str.90)
  %.not425.3 = icmp eq i32 %i.cf, 0
  br i1 %.not425.3, label %.preheader513.4, label %bb.l

.preheader513.4:                                  ; preds = %.preheader513.3
  %i.cg = tail call i32 @g_str_has_prefix(ptr noundef nonnull %.0380, ptr noundef nonnull @.str.91)
  %.not425.4 = icmp eq i32 %i.cg, 0
  br i1 %.not425.4, label %.preheader513.5, label %bb.l

.preheader513.5:                                  ; preds = %.preheader513.4
  %i.ch = tail call i32 @g_str_has_prefix(ptr noundef nonnull %.0380, ptr noundef nonnull @.str.93)
  %.not425.5 = icmp eq i32 %i.ch, 0
  br i1 %.not425.5, label %.thread450, label %bb.l

bb.l:                                             ; preds = %.preheader513.5, %.preheader513.4, %.preheader513.3, %.preheader513.2, %.preheader513.1, %.preheader513.preheader
  %.lcssa608 = phi ptr [ @.str.84, %.preheader513.preheader ], [ @.str.86, %.preheader513.1 ], [ @.str.88, %.preheader513.2 ], [ @.str.90, %.preheader513.3 ], [ @.str.91, %.preheader513.4 ], [ @.str.93, %.preheader513.5 ]
  %.0372554.lcssa = phi ptr [ @at_cmds, %.preheader513.preheader ], [ getelementptr inbounds nuw (i8, ptr @at_cmds, i64 32), %.preheader513.1 ], [ getelementptr inbounds nuw (i8, ptr @at_cmds, i64 64), %.preheader513.2 ], [ getelementptr inbounds nuw (i8, ptr @at_cmds, i64 96), %.preheader513.3 ], [ getelementptr inbounds nuw (i8, ptr @at_cmds, i64 128), %.preheader513.4 ], [ getelementptr inbounds nuw (i8, ptr @at_cmds, i64 160), %.preheader513.5 ] ; 3 uses
  %i.ci = load i32, ptr @hf_at_cmd, align 4
  %6 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa608) #13
  %7 = trunc i64 %6 to i32
  %i.cj = tail call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.ci, ptr noundef %0, i32 noundef %.1386, i32 noundef %7, i32 noundef 0) ; 3 uses
  %i.ck = getelementptr i8, ptr %.0372554.lcssa, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.cj, ptr noundef @.str.77, ptr noundef %i.cl)
  %.not426 = icmp eq ptr %i.cj, null
  br i1 %.not426, label %.thread450, label %bb.m

.thread450:                                       ; preds = %.preheader513.5, %bb.l
  %.0372533 = phi ptr [ %.0372554.lcssa, %bb.l ], [ getelementptr inbounds nuw (i8, ptr @at_cmds, i64 192), %.preheader513.5 ]
  %i.cm = load i32, ptr @hf_at_cmd, align 4
  %i.cn = tail call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.cm, ptr noundef %0, i32 noundef %.1386, i32 noundef %.3379.lcssa, i32 noundef 0)
  br label %bb.m

bb.m:                                             ; preds = %.thread450, %bb.l
  %.0372532 = phi ptr [ %.0372533, %.thread450 ], [ %.0372554.lcssa, %bb.l ] ; 6 uses
  %.1384 = phi ptr [ %i.cn, %.thread450 ], [ %i.cj, %bb.l ] ; 2 uses
  %i.co = load ptr, ptr %.0372532, align 8        ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cq = load ptr, ptr %i.o, align 8
  %i.cr = add nuw i32 %.3379.lcssa, 1
  %i.cs = sext i32 %i.cr to i64
  %i.ct = tail call ptr @format_text(ptr noundef %i.cq, ptr noundef nonnull %.0380, i64 noundef %i.cs)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.as, ptr noundef @.str.78, ptr noundef %i.ct)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %.1384, ptr noundef @.str.79)
  %i.cu = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %.1384, ptr noundef @ei_non_mandatory_command) ; 0 uses
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.as, ptr noundef @.str.81, ptr noundef nonnull %i.co)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cv = add i32 %.3379.lcssa, %.1386            ; 9 uses
  %i.cw = load ptr, ptr %.0372532, align 8
  %i.cx = tail call i32 @g_strcmp0(ptr noundef %i.cw, ptr noundef @.str.82)
  %.not428 = icmp eq i32 %i.cx, 0
  br i1 %.not428, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cy = icmp sgt i32 %.0374, 1
  br i1 %i.cy, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.cz = zext nneg i32 %.3379.lcssa to i64
  %i.da = getelementptr i8, ptr %.0380, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1             ; 3 uses
  %i.dc = icmp eq i8 %i.db, 61
  br i1 %i.dc, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.dd = add nuw i32 %.3379.lcssa, 1
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr i8, ptr %.0380, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = icmp eq i8 %i.dg, 63
  br i1 %i.dh, label %bb.t, label %.thread479.thread

bb.t:                                             ; preds = %bb.s
  %i.di = load i32, ptr @hf_at_cmd_type, align 4
  %i.dj = tail call ptr @proto_tree_add_uint(ptr noundef %i.au, i32 noundef %i.di, ptr noundef %0, i32 noundef %i.cv, i32 noundef 2, i32 noundef 15679) ; 0 uses
  %i.dk = add i32 %i.cv, 2
  %i.dl = add nuw i32 %.3379.lcssa, 2
  br label %bb.z

bb.u:                                             ; preds = %bb.r
  %i.dm = icmp eq i32 %4, 1
  %i.dn = icmp eq i8 %i.db, 13
  %or.cond = and i1 %i.dm, %i.dn
  br i1 %or.cond, label %bb.v, label %.thread479

bb.v:                                             ; preds = %bb.u
  %i.do = add nuw i32 %.3379.lcssa, 1
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr i8, ptr %.0380, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = icmp eq i8 %i.dr, 10
  br i1 %i.ds, label %bb.w, label %.thread479.thread

bb.w:                                             ; preds = %bb.v
  %i.dt = load i32, ptr @hf_at_cmd_type, align 4
  %i.du = tail call ptr @proto_tree_add_uint(ptr noundef %i.au, i32 noundef %i.dt, ptr noundef %0, i32 noundef %i.cv, i32 noundef 2, i32 noundef 3338) ; 0 uses
  %i.dv = add i32 %i.cv, 2
  %i.dw = add nuw i32 %.3379.lcssa, 2
  br label %bb.z

bb.x:                                             ; preds = %bb.q
  %i.dx = icmp eq i32 %.0374, 1
  br i1 %i.dx, label %..thread479_crit_edge, label %bb.z

..thread479_crit_edge:                            ; preds = %bb.x
  %.phi.trans.insert = zext i32 %.3379.lcssa to i64
  %.phi.trans.insert620 = getelementptr i8, ptr %.0380, i64 %.phi.trans.insert
  %.pre = load i8, ptr %.phi.trans.insert620, align 1
  br label %.thread479

.thread479:                                       ; preds = %..thread479_crit_edge, %bb.u
  %i.dy = phi i8 [ %.pre, %..thread479_crit_edge ], [ %i.db, %bb.u ] ; 5 uses
  switch i8 %i.dy, label %bb.z [
    i8 61, label %.thread479.thread
    i8 13, label %.thread479.thread
    i8 58, label %.thread479.thread
    i8 63, label %.thread479.thread
  ]

.thread479.thread:                                ; preds = %bb.s, %bb.v, %.thread479, %.thread479, %.thread479, %.thread479
  %i.dz = phi i8 [ %i.dy, %.thread479 ], [ %i.dy, %.thread479 ], [ %i.dy, %.thread479 ], [ %i.dy, %.thread479 ], [ 13, %bb.v ], [ 61, %bb.s ] ; 2 uses
  %i.ea = zext nneg i8 %i.dz to i16
  %i.eb = load i32, ptr @hf_at_cmd_type, align 4
  %i.ec = zext nneg i8 %i.dz to i32
  %i.ed = tail call ptr @proto_tree_add_uint(ptr noundef %i.au, i32 noundef %i.eb, ptr noundef %0, i32 noundef %i.cv, i32 noundef 1, i32 noundef %i.ec) ; 0 uses
  %i.ee = add i32 %i.cv, 1
  %i.ef = add nuw i32 %.3379.lcssa, 1
  br label %bb.z

bb.y:                                             ; preds = %.critedge4
  %i.eg = load i32, ptr @hf_at_cmd, align 4
  %i.eh = add i32 %.1386, -2
  %i.ei = tail call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.eg, ptr noundef %0, i32 noundef %i.eh, i32 noundef 2, i32 noundef 0) ; 0 uses
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.as, ptr noundef @.str.80)
  %i.ej = add i32 %.3379.lcssa, %.1386
  br label %bb.ac

bb.z:                                             ; preds = %bb.t, %bb.w, %.thread479.thread, %.thread479, %bb.x, %bb.p
  %.2387.ph = phi i32 [ %i.cv, %bb.p ], [ %i.cv, %bb.x ], [ %i.cv, %.thread479 ], [ %i.ee, %.thread479.thread ], [ %i.dv, %bb.w ], [ %i.dk, %bb.t ] ; 3 uses
  %.4.ph = phi i32 [ %.3379.lcssa, %bb.p ], [ %.3379.lcssa, %bb.x ], [ %.3379.lcssa, %.thread479 ], [ %i.ef, %.thread479.thread ], [ %i.dw, %bb.w ], [ %i.dl, %bb.t ] ; 3 uses
  %.0359.ph = phi i16 [ 0, %bb.p ], [ 0, %bb.x ], [ 0, %.thread479 ], [ %i.ea, %.thread479.thread ], [ 3338, %bb.w ], [ 15679, %bb.t ] ; 4 uses
  %i.ek = getelementptr i8, ptr %.0372532, i64 16
  %i.el = load ptr, ptr %i.ek, align 8            ; 2 uses
  %.not429 = icmp eq ptr %i.el, null
  br i1 %.not429, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.em = tail call zeroext i1 %i.el(i32 noundef %4, i16 noundef zeroext %.0359.ph)
  br i1 %i.em, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.en = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.as, ptr noundef @ei_invalid_usage) ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.ab, %bb.aa, %bb.z
  %.0359499 = phi i16 [ %.0359.ph, %bb.ab ], [ %.0359.ph, %bb.aa ], [ %.0359.ph, %bb.z ], [ 0, %bb.y ] ; 3 uses
  %.4497 = phi i32 [ %.4.ph, %bb.ab ], [ %.4.ph, %bb.aa ], [ %.4.ph, %bb.z ], [ %.3379.lcssa, %bb.y ] ; 3 uses
  %.2387495 = phi i32 [ %.2387.ph, %bb.ab ], [ %.2387.ph, %bb.aa ], [ %.2387.ph, %bb.z ], [ %i.ej, %bb.y ] ; 3 uses
  %.1373458474489 = phi ptr [ %.0372532, %bb.ab ], [ %.0372532, %bb.aa ], [ %.0372532, %bb.z ], [ null, %bb.y ]
  %i.eo = load i32, ptr @hf_parameters, align 4
  %i.ep = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef %i.au, i32 noundef %i.eo, ptr noundef %0, i32 noundef %.2387495, i32 noundef 0, ptr noundef @.str.2) ; 5 uses
  %i.eq = load i32, ptr @ett_bthsp_parameters, align 4
  %i.er = tail call ptr @proto_item_add_subtree(ptr noundef %i.ep, i32 noundef %i.eq) ; 3 uses
  store ptr null, ptr %i.a, align 8
  %i.es = icmp slt i32 %.4497, %.0374
  br i1 %i.es, label %.preheader512.lr.ph, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.ac
  %i.et = add i32 %.4497, %.0375
  tail call void @proto_item_set_len(ptr noundef %i.as, i32 noundef %i.et)
  br label %bb.ax

.preheader512.lr.ph:                              ; preds = %bb.ac
  %i.eu = getelementptr i8, ptr %.1373458474489, i64 24 ; 2 uses
  %i.ev = icmp eq i32 %4, 1
  br label %.preheader512

bb.ad:                                            ; preds = %bb.au
  %i.ew = icmp slt i32 %.7, %.0374
  br i1 %i.ew, label %.preheader512, label %.loopexit, !llvm.loop !33

.preheader512:                                    ; preds = %.preheader512.lr.ph, %bb.ad
  %.0363569 = phi i32 [ %3, %.preheader512.lr.ph ], [ %.1364, %bb.ad ]
  %.0366568 = phi i32 [ 0, %.preheader512.lr.ph ], [ %.1367, %bb.ad ] ; 6 uses
  %.5567 = phi i32 [ %.4497, %.preheader512.lr.ph ], [ %.7, %bb.ad ]
  %.3388566 = phi i32 [ %.2387495, %.preheader512.lr.ph ], [ %.5390, %bb.ad ]
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader512, %.critedge7
  %.4389 = phi i32 [ %i.fc, %.critedge7 ], [ %.3388566, %.preheader512 ] ; 10 uses
  %.6 = phi i32 [ %i.fd, %.critedge7 ], [ %.5567, %.preheader512 ] ; 8 uses
  %i.ex = sext i32 %.6 to i64                     ; 2 uses
  %i.ey = getelementptr i8, ptr %.0380, i64 %i.ex
  %i.ez = load i8, ptr %i.ey, align 1
  switch i8 %i.ez, label %.preheader [
    i8 32, label %.critedge7
    i8 9, label %.critedge7
    i8 13, label %.critedge438
  ]

.preheader:                                       ; preds = %bb.ae
  %i.fa = getelementptr i8, ptr %.0380, i64 %i.ex
  %i.fb = icmp slt i32 %.6, %.0374
  br i1 %i.fb, label %.lr.ph558, label %.critedge9

.critedge7:                                       ; preds = %bb.ae, %bb.ae
  %i.fc = add i32 %.4389, 1
  %i.fd = add i32 %.6, 1
  br label %bb.ae, !llvm.loop !34

.peel.next:                                       ; preds = %bb.ag, %bb.af
  %i.fe = phi i32 [ %i.fj, %bb.af ], [ %i.fz, %bb.ag ]
  %.0370556 = phi i32 [ %i.fi, %bb.af ], [ %i.fy, %bb.ag ] ; 4 uses
end_hunk_0
begin_hunk_1_@dissect_at_command:bb.a
  %i.fn = icmp eq i8 %.lcssa592, 41
  %i.fo = sext i1 %i.fn to i32
  %.2 = add i32 %spec.select, %i.fo               ; 2 uses
  %i.fp = icmp eq i32 %.2, 0
  %i.fq = icmp eq i8 %.lcssa592, 44
  %or.cond510 = and i1 %i.fq, %i.fp
  br i1 %or.cond510, label %.critedge9, label %.outer

.outer:                                           ; preds = %.loopexit613
  %i.fr = add i32 %.0370556.lcssa594, 1           ; 3 uses
  %i.fs = add i32 %i.fr, %.6                      ; 2 uses
  %i.ft = icmp slt i32 %i.fs, %.0374
  br i1 %i.ft, label %.lr.ph558, label %.critedge9, !llvm.loop !36

.lr.ph558:                                        ; preds = %.preheader, %.outer
  %i.fu = phi i32 [ %i.fs, %.outer ], [ %.6, %.preheader ]
  %.0357.ph564 = phi i32 [ %.2, %.outer ], [ 0, %.preheader ]
  %.0370.ph563 = phi i32 [ %i.fr, %.outer ], [ 0, %.preheader ] ; 4 uses
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr i8, ptr %.0380, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1             ; 2 uses
  switch i8 %i.fx, label %.loopexit613 [
    i8 13, label %.critedge9.loopexit719
    i8 59, label %.critedge9
    i8 34, label %bb.ag
  ]

bb.ag:                                            ; preds = %.lr.ph558
  %i.fy = add i32 %.0370.ph563, 1                 ; 3 uses
  %i.fz = add i32 %i.fy, %.6                      ; 2 uses
  %i.ga = icmp slt i32 %i.fz, %.0374
  br i1 %i.ga, label %.peel.next, label %.critedge9

.critedge9.loopexit:                              ; preds = %.peel.next
  br label %.critedge9

.critedge9.loopexit719:                           ; preds = %.lr.ph558
  br label %.critedge9

.critedge9:                                       ; preds = %.outer, %.loopexit613, %bb.ag, %bb.af, %.lr.ph558, %.peel.next, %.critedge9.loopexit719, %.critedge9.loopexit, %.preheader
  %.0370523 = phi i32 [ 0, %.preheader ], [ %.0370556, %.critedge9.loopexit ], [ %.0370556, %.peel.next ], [ %.0370.ph563, %.lr.ph558 ], [ %i.fi, %bb.af ], [ %.0370556.lcssa594, %.loopexit613 ], [ %i.fr, %.outer ], [ %i.fy, %bb.ag ], [ %.0370.ph563, %.critedge9.loopexit719 ] ; 8 uses
  %.0354 = phi i1 [ false, %.preheader ], [ false, %.critedge9.loopexit ], [ true, %.peel.next ], [ true, %.lr.ph558 ], [ false, %bb.af ], [ false, %bb.ag ], [ false, %.loopexit613 ], [ false, %.outer ], [ false, %.critedge9.loopexit719 ] ; 5 uses
  switch i16 %.0359499, label %.critedge438 [
    i16 61, label %bb.ah
    i16 58, label %bb.ah
  ]

bb.ah:                                            ; preds = %.critedge9, %.critedge9
  br i1 %i.cb, label %.critedge438, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gb = load ptr, ptr %i.eu, align 8            ; 2 uses
  %.not432 = icmp eq ptr %i.gb, null
  br i1 %.not432, label %.thread500, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gc = call zeroext i1 %i.gb(ptr noundef %0, ptr noundef %1, ptr noundef %i.er, i32 noundef %.4389, i32 noundef %4, i16 noundef zeroext %.0359499, ptr noundef %i.fa, i32 noundef %.0366568, i32 noundef %.0370523, ptr noundef nonnull %i.a)
  br i1 %i.gc, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gd = load i32, ptr @hf_unknown_parameter, align 4
  %i.ge = call ptr @proto_tree_add_item(ptr noundef %i.er, i32 noundef %i.gd, ptr noundef %0, i32 noundef %.4389, i32 noundef %.0370523, i32 noundef 0)
  %i.gf = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ge, ptr noundef @ei_unknown_parameter) ; 0 uses
  br label %.critedge438

bb.al:                                            ; preds = %bb.aj
  %.pr = load ptr, ptr %i.eu, align 8
  %i.gg = icmp eq ptr %.pr, null
  br i1 %i.gg, label %.thread500, label %.critedge438

.thread500:                                       ; preds = %bb.ai, %bb.al
  %i.gh = load i32, ptr @hf_parameter, align 4
  %i.gi = call ptr @proto_tree_add_item(ptr noundef %i.er, i32 noundef %i.gh, ptr noundef %0, i32 noundef %.4389, i32 noundef %.0370523, i32 noundef 0) ; 0 uses
  br label %.critedge438

.critedge438:                                     ; preds = %bb.ae, %bb.ah, %.critedge9, %bb.al, %.thread500, %bb.ak
  %.1371 = phi i32 [ %.0370523, %.thread500 ], [ %.0370523, %bb.al ], [ %.0370523, %bb.ah ], [ %.0370523, %bb.ak ], [ %.0370523, %.critedge9 ], [ 0, %bb.ae ] ; 2 uses
  %.1364 = phi i32 [ %.4389, %.thread500 ], [ %.4389, %bb.al ], [ %.4389, %bb.ah ], [ %.4389, %bb.ak ], [ %.4389, %.critedge9 ], [ %.0363569, %bb.ae ] ; 2 uses
  %.1 = phi i1 [ %.0354, %.thread500 ], [ %.0354, %bb.al ], [ %.0354, %bb.ah ], [ %.0354, %bb.ak ], [ %.0354, %.critedge9 ], [ false, %bb.ae ]
  switch i16 %.0359499, label %bb.am [
    i16 15679, label %bb.an
    i16 3338, label %bb.an
    i16 63, label %bb.an
    i16 13, label %bb.an
  ]

bb.am:                                            ; preds = %.critedge438
  %i.gj = add i32 %.0366568, 1
  br label %bb.an

bb.an:                                            ; preds = %.critedge438, %.critedge438, %.critedge438, %.critedge438, %bb.am
  %.1367 = phi i32 [ %i.gj, %bb.am ], [ %.0366568, %.critedge438 ], [ %.0366568, %.critedge438 ], [ %.0366568, %.critedge438 ], [ %.0366568, %.critedge438 ] ; 2 uses
  %i.gk = add i32 %.1371, %.6                     ; 6 uses
  %i.gl = add i32 %.1371, %.4389                  ; 4 uses
  br i1 %i.ev, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.gm = add i32 %i.gk, 1                        ; 2 uses
  %.not433 = icmp sgt i32 %i.gm, %.0374
  br i1 %.not433, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gn = sext i32 %i.gk to i64
  %i.go = getelementptr i8, ptr %.0380, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1
  %i.gq = icmp eq i8 %i.gp, 13
  br i1 %i.gq, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.gr = sext i32 %i.gm to i64
  %i.gs = getelementptr i8, ptr %.0380, i64 %i.gr
  %i.gt = load i8, ptr %i.gs, align 1
  %i.gu = icmp eq i8 %i.gt, 10
  br i1 %i.gu, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.gv = add i32 %i.gl, 2
  %i.gw = add i32 %i.gk, 2
  br label %.loopexit

bb.as:                                            ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.an
  %i.gx = sext i32 %i.gk to i64
  %i.gy = getelementptr i8, ptr %.0380, i64 %i.gx
  %i.gz = load i8, ptr %i.gy, align 1
  switch i8 %i.gz, label %bb.au [
    i8 44, label %bb.at
    i8 13, label %bb.at
    i8 59, label %bb.at
  ]

bb.at:                                            ; preds = %bb.as, %bb.as, %bb.as
  %i.ha = add i32 %i.gk, 1
  %i.hb = add i32 %i.gl, 1
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %.5390 = phi i32 [ %i.hb, %bb.at ], [ %i.gl, %bb.as ] ; 3 uses
  %.7 = phi i32 [ %i.ha, %bb.at ], [ %i.gk, %bb.as ] ; 4 uses
  br i1 %.1, label %..loopexit_crit_edge, label %bb.ad, !llvm.loop !33

.thread501:                                       ; preds = %.thread439, %bb.g
  %.1386447 = phi i32 [ %.1386, %.thread439 ], [ %3, %bb.g ] ; 2 uses
  %i.hc = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.1386447)
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.hc, i32 0) ; 2 uses
  tail call void @proto_item_set_len(ptr noundef %i.as, i32 noundef %spec.store.select)
  %i.hd = add i32 %spec.store.select, %.1386447
  br label %bb.ax

..loopexit_crit_edge:                             ; preds = %bb.au
  br label %.loopexit, !llvm.loop !33

.loopexit:                                        ; preds = %bb.ad, %..loopexit_crit_edge, %bb.ar
  %.6391 = phi i32 [ %i.gv, %bb.ar ], [ %.5390, %..loopexit_crit_edge ], [ %.5390, %bb.ad ] ; 3 uses
  %.8 = phi i32 [ %i.gw, %bb.ar ], [ %.7, %..loopexit_crit_edge ], [ %.7, %bb.ad ]
  %i.he = add i32 %.8, %.0375
  call void @proto_item_set_len(ptr noundef %i.as, i32 noundef %i.he)
  %i.hf = icmp eq i32 %.1367, 0
  br i1 %i.hf, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %.loopexit
  %i.hg = sub i32 %i.gl, %.1364                   ; 2 uses
  %i.hh = icmp sgt i32 %i.hg, 0
  br i1 %i.hh, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @proto_item_set_len(ptr noundef %i.ep, i32 noundef %i.hg)
  br label %bb.ay

bb.ax:                                            ; preds = %.loopexit.thread, %.thread501, %bb.av, %.loopexit
  %.0382509 = phi ptr [ null, %.thread501 ], [ %i.ep, %bb.av ], [ %i.ep, %.loopexit ], [ %i.ep, %.loopexit.thread ]
  %.7392508 = phi i32 [ %i.hd, %.thread501 ], [ %.6391, %bb.av ], [ %.6391, %.loopexit ], [ %.2387495, %.loopexit.thread ]
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %.0382509, ptr noundef @.str.83)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.7392507 = phi i32 [ %.7392508, %bb.ax ], [ %.6391, %bb.aw ] ; 5 uses
  %i.hi = icmp eq i32 %4, 1
  br i1 %i.hi, label %bb.az, label %proto_item_set_generated.exit

bb.az:                                            ; preds = %bb.ay
  %i.hj = load i32, ptr @hf_unsolicited, align 4
  %i.hk = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.hj, ptr noundef %0, i32 noundef %.7392507, i32 noundef 0, i32 noundef 0) ; 2 uses
  %.not.i = icmp eq ptr %i.hk, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hl = getelementptr i8, ptr %i.hk, i64 40
  %i.hm = load ptr, ptr %i.hl, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.hm, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hn = getelementptr i8, ptr %i.hm, i64 28     ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4
  %i.hp = or i32 %i.ho, 2
  store i32 %i.hp, ptr %i.hn, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ %.7392507, %bb.ay ], [ %.7392507, %bb.az ], [ %.7392507, %bb.ba ], [ %.7392507, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_display_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none)
declare signext i8 @g_ascii_toupper(i8 noundef signext) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_none_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @g_strstr_len(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @g_str_has_prefix(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @format_text(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @g_strcmp0(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_len(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef zeroext i1 @check_vgs(i32 noundef %0, i16 noundef zeroext %1) #7 {
bb.a:
  %i.a = icmp eq i32 %0, 2
  %i.b = icmp eq i16 %1, 61
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %0, 1
  %i.d = icmp eq i16 %1, 58
  %or.cond5 = and i1 %i.c, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ %or.cond5, %bb.b ]
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @dissect_vgs_parameter(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i16 noundef zeroext %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree readnone captures(none) %9) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = icmp eq i32 %4, 2
  %i.d = icmp eq i16 %5, 61
  %or.cond.i = and i1 %i.c, %i.d
  br i1 %or.cond.i, label %check_vgs.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %4, 1
  %i.f = icmp eq i16 %5, 58
  %or.cond5.i = and i1 %i.e, %i.f
  br label %check_vgs.exit

check_vgs.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i1 [ true, %bb.a ], [ %or.cond5.i, %bb.b ]
  %.not = icmp eq i32 %7, 0
  %or.cond = and i1 %.not, %.0.i                  ; 2 uses
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %check_vgs.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.g = sext i32 %8 to i64
  %i.h = call zeroext i1 @ws_buftou32(ptr noundef %6, i64 noundef %i.g, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) ; 0 uses
  %i.i = load i32, ptr %i.a, align 4              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.j = load i32, ptr @hf_vgs, align 4
  %i.k = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.j, ptr noundef %0, i32 noundef %3, i32 noundef %8, i32 noundef %i.i)
  %i.l = icmp ugt i32 %i.i, 15
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.k, ptr noundef @ei_vgs_gain) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %check_vgs.exit
  ret i1 %or.cond
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef zeroext i1 @check_vgm(i32 noundef %0, i16 noundef zeroext %1) #7 {
bb.a:
  %i.a = icmp eq i32 %0, 2
  %i.b = icmp eq i16 %1, 61
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %0, 1
  %i.d = icmp eq i16 %1, 58
  %or.cond5 = and i1 %i.c, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ %or.cond5, %bb.b ]
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @dissect_vgm_parameter(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i16 noundef zeroext %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree readnone captures(none) %9) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = icmp eq i32 %4, 2
  %i.d = icmp eq i16 %5, 61
  %or.cond.i = and i1 %i.c, %i.d
  br i1 %or.cond.i, label %check_vgm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %4, 1
  %i.f = icmp eq i16 %5, 58
  %or.cond5.i = and i1 %i.e, %i.f
  br label %check_vgm.exit

check_vgm.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i1 [ true, %bb.a ], [ %or.cond5.i, %bb.b ]
  %.not = icmp eq i32 %7, 0
  %or.cond = and i1 %.not, %.0.i                  ; 2 uses
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %check_vgm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.g = sext i32 %8 to i64
  %i.h = call zeroext i1 @ws_buftou32(ptr noundef %6, i64 noundef %i.g, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) ; 0 uses
  %i.i = load i32, ptr %i.a, align 4              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.j = load i32, ptr @hf_vgm, align 4
  %i.k = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.j, ptr noundef %0, i32 noundef %3, i32 noundef %8, i32 noundef %i.i)
  %i.l = icmp ugt i32 %i.i, 15
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.k, ptr noundef @ei_vgm_gain) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %check_vgm.exit
  ret i1 %or.cond
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef zeroext i1 @check_ckpd(i32 noundef %0, i16 noundef zeroext %1) #7 {
bb.a:
  %i.a = icmp eq i32 %0, 2
  %i.b = icmp eq i16 %1, 61
  %or.cond = and i1 %i.a, %i.b
  ret i1 %or.cond
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @dissect_ckpd_parameter(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i16 noundef zeroext %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree readnone captures(none) %9) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = icmp eq i32 %4, 2
  %i.d = icmp eq i16 %5, 61
  %or.cond.i = and i1 %i.c, %i.d
  %.not = icmp eq i32 %7, 0
  %or.cond = and i1 %or.cond.i, %.not             ; 2 uses
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.e = sext i32 %8 to i64
  %i.f = call zeroext i1 @ws_buftou32(ptr noundef %6, i64 noundef %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) ; 0 uses
  %i.g = load i32, ptr %i.a, align 4              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.h = load i32, ptr @hf_ckpd, align 4
  %i.i = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.h, ptr noundef %0, i32 noundef %3, i32 noundef %8, i32 noundef %i.g)
  %.not13 = icmp eq i32 %i.g, 200
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.i, ptr noundef @ei_ckpd) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret i1 %or.cond
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef zeroext i1 @check_only_ag_role(i32 noundef %0, i16 noundef zeroext %1) #7 {
bb.a:
  %i.a = icmp eq i32 %0, 1
  %i.b = icmp eq i16 %1, 3338
  %or.cond = and i1 %i.a, %i.b
  ret i1 %or.cond
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef zeroext i1 @dissect_no_parameter(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, i32 %3, i32 %4, i16 zeroext %5, ptr nofree readnone captures(none) %6, i32 %7, i32 %8, ptr nofree readnone captures(none) %9) #7 {
bb.a:
  ret i1 false
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @ws_buftou32(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }
attributes #11 = { allocsize(1) }
attributes #12 = { nounwind willreturn memory(none) }
attributes #13 = { nounwind willreturn memory(read) }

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
!9 = distinct !{!9, i1 true, !"memcpy.inline"}
!10 = distinct !{!10, !9, !"memcpy.inline: argument 1"}
!11 = distinct !{!11, !9, !"memcpy.inline: argument 0"}
!12 = distinct !{!12, i1 true, !"memcpy.inline"}
!13 = distinct !{!13, !12, !"memcpy.inline: argument 1"}
!14 = distinct !{!14, !12, !"memcpy.inline: argument 0"}
!15 = distinct !{!15, !6}
!16 = distinct !{!16, i1 true, !"memcpy.inline"}
!17 = distinct !{!17, !16, !"memcpy.inline: argument 1"}
!18 = distinct !{!18, !16, !"memcpy.inline: argument 0"}
!19 = distinct !{!19, i1 true, !"memcpy.inline"}
!20 = distinct !{!20, !19, !"memcpy.inline: argument 1"}
!21 = distinct !{!21, !19, !"memcpy.inline: argument 0"}
!22 = distinct !{!22, !6}
!23 = distinct !{!23, !6}
!24 = !{i8 0, i8 2}
!25 = !{}
!26 = !{!11, !10}
!27 = !{!14, !13}
!28 = !{!18, !17}
!29 = !{!21, !20}
!30 = distinct !{!30, !6}
!31 = distinct !{!31, !6}
!32 = distinct !{!32, !6}
!33 = distinct !{!33, !6}
!34 = distinct !{!34, !6}
!35 = distinct !{!35, !6, !37}
!36 = distinct !{!36, !6}
!37 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_1
