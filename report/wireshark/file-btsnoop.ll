Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/file-btsnoop?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hf_register_info = type { ptr, %struct._header_field_info }
%struct._header_field_info = type { ptr, ptr, i32, i32, ptr, i64, ptr, i32, i32, i32, i32, ptr }
%struct._value_string_ext = type { ptr, i32, i32, ptr, ptr, ptr }
%struct.expert_field = type { i32, i32 }
%struct.nstime_t = type { i64, i32 }

@proto_register_btsnoop.hf = internal global [18 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_btsnoop_header, %struct._header_field_info { ptr @.str, ptr @.str.1, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_magic_bytes, %struct._header_field_info { ptr @.str.2, ptr @.str.3, i32 27, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_version, %struct._header_field_info { ptr @.str.4, ptr @.str.5, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_datalink, %struct._header_field_info { ptr @.str.6, ptr @.str.7, i32 7, i32 4, ptr @datalink_vals, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_frame, %struct._header_field_info { ptr @.str.8, ptr @.str.9, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_origin_length, %struct._header_field_info { ptr @.str.10, ptr @.str.11, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_included_length, %struct._header_field_info { ptr @.str.12, ptr @.str.13, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_flags, %struct._header_field_info { ptr @.str.14, ptr @.str.15, i32 7, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_cumulative_dropped_packets, %struct._header_field_info { ptr @.str.16, ptr @.str.17, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_timestamp_microseconds, %struct._header_field_info { ptr @.str.18, ptr @.str.19, i32 24, i32 18, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_payload, %struct._header_field_info { ptr @.str.20, ptr @.str.21, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_flags_h1_reserved, %struct._header_field_info { ptr @.str.22, ptr @.str.23, i32 7, i32 2, ptr null, i64 4294967292, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_flags_h1_channel_type, %struct._header_field_info { ptr @.str.24, ptr @.str.25, i32 7, i32 1, ptr @flags_h1_channel_type_vals, i64 2, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_flags_h1_direction, %struct._header_field_info { ptr @.str.26, ptr @.str.27, i32 7, i32 1, ptr @flags_direction_vals, i64 1, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_flags_h4_reserved, %struct._header_field_info { ptr @.str.22, ptr @.str.28, i32 7, i32 2, ptr null, i64 4294967294, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_flags_h4_direction, %struct._header_field_info { ptr @.str.26, ptr @.str.29, i32 7, i32 1, ptr @flags_direction_vals, i64 1, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_flags_linux_monitor_opcode, %struct._header_field_info { ptr @.str.30, ptr @.str.31, i32 5, i32 514, ptr @hci_mon_opcode_vals_ext, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_btsnoop_flags_linux_monitor_adapter_id, %struct._header_field_info { ptr @.str.32, ptr @.str.33, i32 5, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_btsnoop_header = internal global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"Header\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"btsnoop.header\00", align 1
@hf_btsnoop_magic_bytes = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [12 x i8] c"Magic Bytes\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"btsnoop.header.magic_bytes\00", align 1
@hf_btsnoop_version = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [8 x i8] c"Version\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"btsnoop.header.version\00", align 1
@hf_btsnoop_datalink = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [9 x i8] c"Datalink\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"btsnoop.header.datalink\00", align 1
@hf_btsnoop_frame = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [6 x i8] c"Frame\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"btsnoop.frame\00", align 1
@hf_btsnoop_origin_length = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [14 x i8] c"Origin Length\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"btsnoop.frame.origin_length\00", align 1
@hf_btsnoop_included_length = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [16 x i8] c"Included Length\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"btsnoop.frame.included_length\00", align 1
@hf_btsnoop_flags = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [6 x i8] c"Flags\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"btsnoop.frame.flags\00", align 1
@hf_btsnoop_cumulative_dropped_packets = internal global i32 0, align 4
@.str.16 = private unnamed_addr constant [27 x i8] c"Cumulative Dropped Packets\00", align 1
@.str.17 = private unnamed_addr constant [41 x i8] c"btsnoop.frame.cumulative_dropped_packets\00", align 1
@hf_btsnoop_timestamp_microseconds = internal global i32 0, align 4
@.str.18 = private unnamed_addr constant [23 x i8] c"Timestamp Microseconds\00", align 1
@.str.19 = private unnamed_addr constant [37 x i8] c"btsnoop.frame.timestamp_microseconds\00", align 1
@hf_btsnoop_payload = internal global i32 0, align 4
@.str.20 = private unnamed_addr constant [8 x i8] c"Payload\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"btsnoop.frame.payload\00", align 1
@hf_btsnoop_flags_h1_reserved = internal global i32 0, align 4
@.str.22 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"btsnoop.frame.flags.h1.reserved\00", align 1
@hf_btsnoop_flags_h1_channel_type = internal global i32 0, align 4
@.str.24 = private unnamed_addr constant [13 x i8] c"Channel Type\00", align 1
@.str.25 = private unnamed_addr constant [36 x i8] c"btsnoop.frame.flags.h1.channel_type\00", align 1
@hf_btsnoop_flags_h1_direction = internal global i32 0, align 4
@.str.26 = private unnamed_addr constant [10 x i8] c"Direction\00", align 1
@.str.27 = private unnamed_addr constant [33 x i8] c"btsnoop.frame.flags.h1.direction\00", align 1
@hf_btsnoop_flags_h4_reserved = internal global i32 0, align 4
@.str.28 = private unnamed_addr constant [32 x i8] c"btsnoop.frame.flags.h4.reserved\00", align 1
@hf_btsnoop_flags_h4_direction = internal global i32 0, align 4
@.str.29 = private unnamed_addr constant [33 x i8] c"btsnoop.frame.flags.h4.direction\00", align 1
@hf_btsnoop_flags_linux_monitor_opcode = internal global i32 0, align 4
@.str.30 = private unnamed_addr constant [7 x i8] c"Opcode\00", align 1
@.str.31 = private unnamed_addr constant [41 x i8] c"btsnoop.frame.flags.linux_monitor.opcode\00", align 1
@hci_mon_opcode_vals_ext = external global %struct._value_string_ext, align 8
@hf_btsnoop_flags_linux_monitor_adapter_id = internal global i32 0, align 4
@.str.32 = private unnamed_addr constant [11 x i8] c"Adapter ID\00", align 1
@.str.33 = private unnamed_addr constant [45 x i8] c"btsnoop.frame.flags.linux_monitor.adapter_id\00", align 1
@proto_register_btsnoop.ei = internal global [3 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_malformed_frame, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.34, i32 150994944, i32 6291456, ptr @.str.35, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_not_implemented_yet, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.36, i32 150994944, i32 6291456, ptr @.str.37, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_unknown_data, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.38, i32 150994944, i32 6291456, ptr @.str.39, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_malformed_frame = internal global %struct.expert_field zeroinitializer, align 4
@.str.34 = private unnamed_addr constant [24 x i8] c"btsnoop.malformed_frame\00", align 1
@.str.35 = private unnamed_addr constant [16 x i8] c"Malformed Frame\00", align 1
@ei_not_implemented_yet = internal global %struct.expert_field zeroinitializer, align 4
@.str.36 = private unnamed_addr constant [28 x i8] c"btsnoop.not_implemented_yet\00", align 1
@.str.37 = private unnamed_addr constant [20 x i8] c"Not implemented yet\00", align 1
@ei_unknown_data = internal global %struct.expert_field zeroinitializer, align 4
@.str.38 = private unnamed_addr constant [21 x i8] c"btsnoop.unknown_data\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"Unknown data\00", align 1
@proto_register_btsnoop.ett = internal global [5 x ptr] [ptr @ett_btsnoop, ptr @ett_btsnoop_header, ptr @ett_btsnoop_frame, ptr @ett_btsnoop_payload, ptr @ett_btsnoop_flags], align 16
@ett_btsnoop = internal global i32 0, align 4
@ett_btsnoop_header = internal global i32 0, align 4
@ett_btsnoop_frame = internal global i32 0, align 4
@ett_btsnoop_payload = internal global i32 0, align 4
@ett_btsnoop_flags = internal global i32 0, align 4
@.str.40 = private unnamed_addr constant [31 x i8] c"Symbian OS BTSNOOP File Format\00", align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"BTSNOOP\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"btsnoop\00", align 1
@proto_btsnoop = internal unnamed_addr global i32 0, align 4
@btsnoop_handle = internal unnamed_addr global ptr null, align 8
@.str.43 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.44 = private unnamed_addr constant [19 x i8] c"BTSNOOP version: 1\00", align 1
@.str.45 = private unnamed_addr constant [52 x i8] c"Version of file-format supported by this dissector.\00", align 1
@.str.46 = private unnamed_addr constant [19 x i8] c"dissect_next_layer\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"Dissect next layer\00", align 1
@pref_dissect_next_layer = internal global i8 0, align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"hci_h1\00", align 1
@hci_h1_handle = internal unnamed_addr global ptr null, align 8
@.str.49 = private unnamed_addr constant [7 x i8] c"hci_h4\00", align 1
@hci_h4_handle = internal unnamed_addr global ptr null, align 8
@.str.50 = private unnamed_addr constant [8 x i8] c"hci_mon\00", align 1
@hci_mon_handle = internal unnamed_addr global ptr null, align 8
@.str.51 = private unnamed_addr constant [10 x i8] c"wtap_file\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"BTSNOOP file\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"btsnoop_wtap\00", align 1
@.str.54 = private unnamed_addr constant [3 x i8] c"H1\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"H4 (UART)\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"BCSP\00", align 1
@.str.57 = private unnamed_addr constant [12 x i8] c"H5 (3 Wire)\00", align 1
@.str.58 = private unnamed_addr constant [14 x i8] c"Linux Monitor\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"Simulator\00", align 1
@datalink_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1001, [4 x i8] zeroinitializer, ptr @.str.54 }, { i32, [4 x i8], ptr } { i32 1002, [4 x i8] zeroinitializer, ptr @.str.55 }, { i32, [4 x i8], ptr } { i32 1003, [4 x i8] zeroinitializer, ptr @.str.56 }, { i32, [4 x i8], ptr } { i32 1004, [4 x i8] zeroinitializer, ptr @.str.57 }, { i32, [4 x i8], ptr } { i32 2001, [4 x i8] zeroinitializer, ptr @.str.58 }, { i32, [4 x i8], ptr } { i32 2002, [4 x i8] zeroinitializer, ptr @.str.59 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.61 = private unnamed_addr constant [4 x i8] c"ACL\00", align 1
@.str.62 = private unnamed_addr constant [4 x i8] c"HCI\00", align 1
@flags_h1_channel_type_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.61 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.62 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.64 = private unnamed_addr constant [9 x i8] c"Received\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"Sent\00", align 1
@flags_direction_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.64 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.65 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@dissect_btsnoop.magic = internal constant [8 x i8] c"btsnoop\00", align 1
@dissect_btsnoop.frame_number = internal unnamed_addr global i32 1, align 4
@.str.67 = private unnamed_addr constant [4 x i8] c" %u\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_btsnoop() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.40, ptr noundef @.str.41, ptr noundef @.str.42) ; 2 uses
  store i32 %i.a, ptr @proto_btsnoop, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_btsnoop.hf, i32 noundef 18)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_btsnoop.ett, i32 noundef 5)
  %i.b = load i32, ptr @proto_btsnoop, align 4
  %i.c = tail call ptr @register_dissector(ptr noundef @.str.42, ptr noundef @dissect_btsnoop, i32 noundef %i.b)
  store ptr %i.c, ptr @btsnoop_handle, align 8
  %i.d = load i32, ptr @proto_btsnoop, align 4
  %i.e = tail call ptr @prefs_register_protocol(i32 noundef %i.d, ptr noundef null) ; 2 uses
  tail call void @prefs_register_static_text_preference(ptr noundef %i.e, ptr noundef @.str.43, ptr noundef @.str.44, ptr noundef @.str.45)
  tail call void @prefs_register_bool_preference(ptr noundef %i.e, ptr noundef @.str.46, ptr noundef @.str.47, ptr noundef @.str.47, ptr noundef @pref_dissect_next_layer)
  %i.f = load i32, ptr @proto_btsnoop, align 4
  %i.g = tail call ptr @expert_register_protocol(i32 noundef %i.f)
  tail call void @expert_register_field_array(ptr noundef %i.g, ptr noundef @proto_register_btsnoop.ei, i32 noundef 3)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_btsnoop(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %4 = alloca %struct.nstime_t, align 8           ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #3
  %i.c = tail call i32 @tvb_memeql(ptr noundef %0, i32 noundef 0, ptr noundef @dissect_btsnoop.magic, i64 noundef 8)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr @dissect_btsnoop.frame_number, align 4
  %i.d = load i32, ptr @proto_btsnoop, align 4
  %i.e = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.d, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.f = load i32, ptr @ett_btsnoop, align 4
  %i.g = tail call ptr @proto_item_add_subtree(ptr noundef %i.e, i32 noundef %i.f) ; 2 uses
  %i.h = load i32, ptr @hf_btsnoop_header, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.h, ptr noundef %0, i32 noundef 0, i32 noundef 16, i32 noundef 0)
  %i.j = load i32, ptr @ett_btsnoop_header, align 4
  %i.k = tail call ptr @proto_item_add_subtree(ptr noundef %i.i, i32 noundef %i.j) ; 3 uses
  %i.l = load i32, ptr @hf_btsnoop_magic_bytes, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.l, ptr noundef %0, i32 noundef 0, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.n = load i32, ptr @hf_btsnoop_version, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.n, ptr noundef %0, i32 noundef 8, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.p = load i32, ptr @hf_btsnoop_datalink, align 4
  %i.q = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.k, i32 noundef %i.p, ptr noundef %0, i32 noundef 12, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.r = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 16)
  %.not131135 = icmp eq i32 %i.r, 0
  br i1 %.not131135, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = getelementptr i8, ptr %1, i64 20         ; 3 uses
  %i.u = getelementptr i8, ptr %1, i64 24         ; 3 uses
  %i.v = getelementptr i8, ptr %1, i64 88         ; 4 uses
  %i.w = getelementptr i8, ptr %1, i64 356
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.u
  %.0136 = phi i32 [ 16, %.lr.ph ], [ %i.dn, %bb.u ] ; 9 uses
  %i.x = load i32, ptr @hf_btsnoop_frame, align 4
  %i.y = call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.x, ptr noundef %0, i32 noundef %.0136, i32 noundef 0, i32 noundef 0) ; 4 uses
  %i.z = load i32, ptr @ett_btsnoop_frame, align 4
  %i.aa = call ptr @proto_item_add_subtree(ptr noundef %i.y, i32 noundef %i.z) ; 6 uses
  %i.ab = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0136)
  %i.ac = icmp ult i32 %i.ab, 24
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ad = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.y, ptr noundef @ei_malformed_frame) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ae = load i32, ptr @dissect_btsnoop.frame_number, align 4
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.y, ptr noundef @.str.67, i32 noundef %i.ae)
  %i.af = load i32, ptr @hf_btsnoop_origin_length, align 4
  %i.ag = call ptr @proto_tree_add_item(ptr noundef %i.aa, i32 noundef %i.af, ptr noundef %0, i32 noundef %.0136, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ah = add i32 %.0136, 4
  %i.ai = load i32, ptr @hf_btsnoop_included_length, align 4
  %i.aj = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.aa, i32 noundef %i.ai, ptr noundef %0, i32 noundef %i.ah, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.ak = add i32 %.0136, 8                       ; 8 uses
  %i.al = load i32, ptr @hf_btsnoop_flags, align 4
  %i.am = call ptr @proto_tree_add_item(ptr noundef %i.aa, i32 noundef %i.al, ptr noundef %0, i32 noundef %i.ak, i32 noundef 4, i32 noundef 0)
  %i.an = load i32, ptr @ett_btsnoop_flags, align 4
  %i.ao = call ptr @proto_item_add_subtree(ptr noundef %i.am, i32 noundef %i.an) ; 7 uses
  %i.ap = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.ak) ; 5 uses
  %i.aq = load i32, ptr %i.a, align 4
  switch i32 %i.aq, label %bb.i [
    i32 1001, label %bb.f
    i32 1002, label %bb.g
    i32 2001, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.ar = load i32, ptr @hf_btsnoop_flags_h1_reserved, align 4
  %i.as = call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.ar, ptr noundef %0, i32 noundef %i.ak, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.at = load i32, ptr @hf_btsnoop_flags_h1_channel_type, align 4
  %i.au = call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.at, ptr noundef %0, i32 noundef %i.ak, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.av = load i32, ptr @hf_btsnoop_flags_h1_direction, align 4
  %i.aw = call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.av, ptr noundef %0, i32 noundef %i.ak, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.ax = load i32, ptr @hf_btsnoop_flags_h4_reserved, align 4
  %i.ay = call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.ax, ptr noundef %0, i32 noundef %i.ak, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.az = load i32, ptr @hf_btsnoop_flags_h4_direction, align 4
  %i.ba = call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.az, ptr noundef %0, i32 noundef %i.ak, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.bb = load i32, ptr @hf_btsnoop_flags_linux_monitor_adapter_id, align 4
  %i.bc = call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.bb, ptr noundef %0, i32 noundef %i.ak, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bd = load i32, ptr @hf_btsnoop_flags_linux_monitor_opcode, align 4
  %i.be = add i32 %.0136, 10
  %i.bf = call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.bd, ptr noundef %0, i32 noundef %i.be, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %i.bg = add i32 %.0136, 12
  %i.bh = load i32, ptr @hf_btsnoop_cumulative_dropped_packets, align 4
  %i.bi = call ptr @proto_tree_add_item(ptr noundef %i.aa, i32 noundef %i.bh, ptr noundef %0, i32 noundef %i.bg, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bj = add i32 %.0136, 16                      ; 2 uses
  %i.bk = call i64 @tvb_get_ntoh64(ptr noundef %0, i32 noundef %i.bj)
  %i.bl = add i64 %i.bk, -62168256000000000       ; 2 uses
  %i.bm = udiv i64 %i.bl, 1000000
  %i.bn = and i64 %i.bm, 4294967295
  store i64 %i.bn, ptr %4, align 8
  %i.bo = urem i64 %i.bl, 1000000
  %i.bp = trunc nuw nsw i64 %i.bo to i32
  %i.bq = mul nuw nsw i32 %i.bp, 1000
  store i32 %i.bq, ptr %i.s, align 8
  %i.br = load i32, ptr @hf_btsnoop_timestamp_microseconds, align 4
  %i.bs = call ptr @proto_tree_add_time(ptr noundef %i.aa, i32 noundef %i.br, ptr noundef %0, i32 noundef %i.bj, i32 noundef 8, ptr noundef nonnull %4) ; 0 uses
  %i.bt = add i32 %.0136, 24                      ; 7 uses
  %i.bu = load i32, ptr @hf_btsnoop_payload, align 4
  %i.bv = load i32, ptr %i.b, align 4
  %i.bw = call ptr @proto_tree_add_item(ptr noundef %i.aa, i32 noundef %i.bu, ptr noundef %0, i32 noundef %i.bt, i32 noundef %i.bv, i32 noundef 0)
  %i.bx = load i32, ptr @ett_btsnoop_payload, align 4
  %i.by = call ptr @proto_item_add_subtree(ptr noundef %i.bw, i32 noundef %i.bx) ; 5 uses
  %i.bz = load i8, ptr @pref_dissect_next_layer, align 1, !range !7, !noundef !8
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.cb = load i32, ptr %i.a, align 4
  switch i32 %i.cb, label %bb.t [
    i32 1001, label %bb.k
    i32 1002, label %bb.q
    i32 2001, label %bb.r
    i32 1003, label %bb.s
    i32 1004, label %bb.s
    i32 2002, label %bb.s
  ]

bb.k:                                             ; preds = %bb.j
  %i.cc = load i32, ptr @dissect_btsnoop.frame_number, align 4
  store i32 %i.cc, ptr %i.t, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  %i.cd = load ptr, ptr %i.v, align 8
  %i.ce = trunc i32 %i.ap to i8
  %i.cf = and i8 %i.ce, 1
  %i.cg = xor i8 %i.cf, 1
  store i8 %i.cg, ptr %i.cd, align 8
  %i.ch = and i32 %i.ap, 2
  %.not134 = icmp eq i32 %i.ch, 0
  %i.ci = load ptr, ptr %i.v, align 8             ; 3 uses
  br i1 %.not134, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cj = load i8, ptr %i.ci, align 8, !range !7, !noundef !8
  %i.ck = trunc nuw i8 %i.cj to i1
  %i.cl = getelementptr i8, ptr %i.ci, i64 4      ; 2 uses
  br i1 %i.ck, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 1, ptr %i.cl, align 4
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  store i32 4, ptr %i.cl, align 4
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.cm = getelementptr i8, ptr %i.ci, i64 4
  store i32 2, ptr %i.cm, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.o
  %i.cn = load i32, ptr %i.b, align 4
  %i.co = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bt, i32 noundef %i.cn)
  %i.cp = load ptr, ptr @hci_h1_handle, align 8
  %i.cq = call i32 @call_dissector(ptr noundef %i.cp, ptr noundef %i.co, ptr noundef %1, ptr noundef %i.by) ; 0 uses
  br label %bb.u

bb.q:                                             ; preds = %bb.j
  %i.cr = load i32, ptr @dissect_btsnoop.frame_number, align 4
  store i32 %i.cr, ptr %i.t, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  %i.cs = and i32 %i.ap, 1
  store i32 %i.cs, ptr %i.w, align 4
  %i.ct = load i32, ptr %i.b, align 4
  %i.cu = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bt, i32 noundef %i.ct)
  %i.cv = load ptr, ptr @hci_h4_handle, align 8
  %i.cw = call i32 @call_dissector(ptr noundef %i.cv, ptr noundef %i.cu, ptr noundef %1, ptr noundef %i.by) ; 0 uses
  br label %bb.u

bb.r:                                             ; preds = %bb.j
  %i.cx = load i32, ptr @dissect_btsnoop.frame_number, align 4
  store i32 %i.cx, ptr %i.t, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  %i.cy = trunc i32 %i.ap to i16
  %i.cz = load ptr, ptr %i.v, align 8
  %i.da = getelementptr i8, ptr %i.cz, i64 2
  store i16 %i.cy, ptr %i.da, align 2
  %i.db = lshr i32 %i.ap, 16
  %i.dc = trunc nuw i32 %i.db to i16
  %i.dd = load ptr, ptr %i.v, align 8
  store i16 %i.dc, ptr %i.dd, align 8
  %i.de = load i32, ptr %i.b, align 4
  %i.df = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bt, i32 noundef %i.de)
  %i.dg = load ptr, ptr @hci_mon_handle, align 8
  %i.dh = call i32 @call_dissector(ptr noundef %i.dg, ptr noundef %i.df, ptr noundef %1, ptr noundef %i.by) ; 0 uses
  br label %bb.u

bb.s:                                             ; preds = %bb.j, %bb.j, %bb.j
  %i.di = load i32, ptr %i.b, align 4
  %i.dj = call ptr @proto_tree_add_expert(ptr noundef %i.by, ptr noundef %1, ptr noundef @ei_not_implemented_yet, ptr noundef %0, i32 noundef %i.bt, i32 noundef %i.di) ; 0 uses
end_hunk_0
