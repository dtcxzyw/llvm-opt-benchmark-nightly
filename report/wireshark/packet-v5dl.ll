Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-v5dl?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hf_register_info = type { ptr, %struct._header_field_info }
%struct._header_field_info = type { ptr, ptr, i32, i32, ptr, i64, ptr, i32, i32, i32, i32, ptr }
%struct.true_false_string = type { ptr, ptr }
%struct._value_string = type { i32, ptr }
%struct.expert_field = type { i32, i32 }
%struct.xdlc_cf_items = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@proto_register_v5dl.hf = internal global [20 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_v5dl_direction, %struct._header_field_info { ptr @.str, ptr @.str.1, i32 4, i32 1, ptr @v5dl_direction_vals, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_ef, %struct._header_field_info { ptr @.str.2, ptr @.str.3, i32 5, i32 1, ptr @v5dl_addr_vals, i64 0, ptr @.str.4, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_eah, %struct._header_field_info { ptr @.str.5, ptr @.str.6, i32 5, i32 1, ptr null, i64 64512, ptr @.str.7, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_cr, %struct._header_field_info { ptr @.str.8, ptr @.str.9, i32 5, i32 1, ptr null, i64 512, ptr @.str.10, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_ea1, %struct._header_field_info { ptr @.str.11, ptr @.str.12, i32 5, i32 1, ptr null, i64 256, ptr @.str.13, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_eal, %struct._header_field_info { ptr @.str.14, ptr @.str.15, i32 5, i32 1, ptr null, i64 254, ptr @.str.16, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_ea2, %struct._header_field_info { ptr @.str.17, ptr @.str.18, i32 5, i32 1, ptr null, i64 1, ptr @.str.19, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_control, %struct._header_field_info { ptr @.str.20, ptr @.str.21, i32 5, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_n_r, %struct._header_field_info { ptr @.str.22, ptr @.str.23, i32 5, i32 1, ptr null, i64 65024, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_n_s, %struct._header_field_info { ptr @.str.24, ptr @.str.25, i32 5, i32 1, ptr null, i64 254, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_p, %struct._header_field_info { ptr @.str.26, ptr @.str.27, i32 2, i32 8, ptr @tfs_set_notset, i64 16, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_p_ext, %struct._header_field_info { ptr @.str.26, ptr @.str.27, i32 2, i32 16, ptr @tfs_set_notset, i64 256, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_f, %struct._header_field_info { ptr @.str.28, ptr @.str.29, i32 2, i32 8, ptr @tfs_set_notset, i64 16, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_f_ext, %struct._header_field_info { ptr @.str.28, ptr @.str.29, i32 2, i32 16, ptr @tfs_set_notset, i64 256, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_s_ftype, %struct._header_field_info { ptr @.str.30, ptr @.str.31, i32 5, i32 2, ptr @stype_vals, i64 12, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_u_modifier_cmd, %struct._header_field_info { ptr @.str.32, ptr @.str.33, i32 4, i32 2, ptr @modifier_vals_cmd, i64 236, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_u_modifier_resp, %struct._header_field_info { ptr @.str.34, ptr @.str.35, i32 4, i32 2, ptr @modifier_vals_resp, i64 236, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_ftype_i, %struct._header_field_info { ptr @.str.36, ptr @.str.37, i32 5, i32 2, ptr @ftype_vals, i64 1, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_ftype_s_u, %struct._header_field_info { ptr @.str.36, ptr @.str.37, i32 4, i32 2, ptr @ftype_vals, i64 3, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_v5dl_ftype_s_u_ext, %struct._header_field_info { ptr @.str.36, ptr @.str.37, i32 5, i32 2, ptr @ftype_vals, i64 3, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_v5dl_direction = internal global i32 0, align 4
@.str = private unnamed_addr constant [10 x i8] c"Direction\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"v5dl.direction\00", align 1
@hf_v5dl_ef = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [3 x i8] c"EF\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"v5dl.ef\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Envelope Function Address\00", align 1
@hf_v5dl_eah = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [4 x i8] c"EAH\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"v5dl.eah\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Envelope Address High\00", align 1
@hf_v5dl_cr = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [4 x i8] c"C/R\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"v5dl.cr\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"Command/Response bit\00", align 1
@hf_v5dl_ea1 = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [4 x i8] c"EA1\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"v5dl.ea1\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"First Address Extension bit\00", align 1
@hf_v5dl_eal = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [4 x i8] c"EAL\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"v5dl.eal\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"Envelope Address Low\00", align 1
@hf_v5dl_ea2 = internal global i32 0, align 4
@.str.17 = private unnamed_addr constant [4 x i8] c"EA2\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"v5dl.ea2\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"Second Address Extension bit\00", align 1
@hf_v5dl_control = internal global i32 0, align 4
@.str.20 = private unnamed_addr constant [14 x i8] c"Control Field\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"v5dl.control\00", align 1
@hf_v5dl_n_r = internal global i32 0, align 4
@.str.22 = private unnamed_addr constant [5 x i8] c"N(R)\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"v5dl.control.n_r\00", align 1
@hf_v5dl_n_s = internal global i32 0, align 4
@.str.24 = private unnamed_addr constant [5 x i8] c"N(S)\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"v5dl.control.n_s\00", align 1
@hf_v5dl_p = internal global i32 0, align 4
@.str.26 = private unnamed_addr constant [5 x i8] c"Poll\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"v5dl.control.p\00", align 1
@tfs_set_notset = external constant %struct.true_false_string, align 8
@hf_v5dl_p_ext = internal global i32 0, align 4
@hf_v5dl_f = internal global i32 0, align 4
@.str.28 = private unnamed_addr constant [6 x i8] c"Final\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"v5dl.control.f\00", align 1
@hf_v5dl_f_ext = internal global i32 0, align 4
@hf_v5dl_s_ftype = internal global i32 0, align 4
@.str.30 = private unnamed_addr constant [23 x i8] c"Supervisory frame type\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"v5dl.control.s_ftype\00", align 1
@stype_vals = external constant [0 x %struct._value_string], align 8
@hf_v5dl_u_modifier_cmd = internal global i32 0, align 4
@.str.32 = private unnamed_addr constant [8 x i8] c"Command\00", align 1
@.str.33 = private unnamed_addr constant [28 x i8] c"v5dl.control.u_modifier_cmd\00", align 1
@modifier_vals_cmd = external constant [0 x %struct._value_string], align 8
@hf_v5dl_u_modifier_resp = internal global i32 0, align 4
@.str.34 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@.str.35 = private unnamed_addr constant [29 x i8] c"v5dl.control.u_modifier_resp\00", align 1
@modifier_vals_resp = external constant [0 x %struct._value_string], align 8
@hf_v5dl_ftype_i = internal global i32 0, align 4
@.str.36 = private unnamed_addr constant [11 x i8] c"Frame type\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"v5dl.control.ftype\00", align 1
@ftype_vals = external constant [0 x %struct._value_string], align 8
@hf_v5dl_ftype_s_u = internal global i32 0, align 4
@hf_v5dl_ftype_s_u_ext = internal global i32 0, align 4
@proto_register_v5dl.ett = internal global [3 x ptr] [ptr @ett_v5dl, ptr @ett_v5dl_address, ptr @ett_v5dl_control], align 16
@ett_v5dl = internal global i32 0, align 4
@ett_v5dl_address = internal global i32 0, align 4
@ett_v5dl_control = internal global i32 0, align 4
@proto_register_v5dl.ei = internal global [1 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_v5dl_checksum, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.38, i32 16777216, i32 8388608, ptr @.str.39, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_v5dl_checksum = internal global %struct.expert_field zeroinitializer, align 4
@.str.38 = private unnamed_addr constant [18 x i8] c"v5dl.bad_checksum\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"Bad checksum\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"V5 Data Link Layer\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"V5DL\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"v5dl\00", align 1
@proto_v5dl = internal unnamed_addr global i32 0, align 4
@.str.43 = private unnamed_addr constant [4 x i8] c"v52\00", align 1
@v52_handle = internal unnamed_addr global ptr null, align 8
@.str.44 = private unnamed_addr constant [14 x i8] c"Network->User\00", align 1
@.str.45 = private unnamed_addr constant [14 x i8] c"User->Network\00", align 1
@v5dl_direction_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.44 }, { i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.45 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.47 = private unnamed_addr constant [14 x i8] c"ISDN Protocol\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"PSTN Protocol\00", align 1
@.str.49 = private unnamed_addr constant [17 x i8] c"CONTROL Protocol\00", align 1
@.str.50 = private unnamed_addr constant [13 x i8] c"BCC Protocol\00", align 1
@.str.51 = private unnamed_addr constant [14 x i8] c"PROT Protocol\00", align 1
@.str.52 = private unnamed_addr constant [22 x i8] c"Link Control Protocol\00", align 1
@.str.53 = private unnamed_addr constant [15 x i8] c"VALUE RESERVED\00", align 1
@v5dl_addr_vals = internal constant [8 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 8175, [4 x i8] zeroinitializer, ptr @.str.47 }, { i32, [4 x i8], ptr } { i32 8176, [4 x i8] zeroinitializer, ptr @.str.48 }, { i32, [4 x i8], ptr } { i32 8177, [4 x i8] zeroinitializer, ptr @.str.49 }, { i32, [4 x i8], ptr } { i32 8178, [4 x i8] zeroinitializer, ptr @.str.50 }, { i32, [4 x i8], ptr } { i32 8179, [4 x i8] zeroinitializer, ptr @.str.51 }, { i32, [4 x i8], ptr } { i32 8180, [4 x i8] zeroinitializer, ptr @.str.52 }, { i32, [4 x i8], ptr } { i32 8191, [4 x i8] zeroinitializer, ptr @.str.53 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.55 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"Network\00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c"User\00", align 1
@v5dl_cf_items = internal constant %struct.xdlc_cf_items { ptr null, ptr null, ptr @hf_v5dl_p, ptr @hf_v5dl_f, ptr null, ptr @hf_v5dl_u_modifier_cmd, ptr @hf_v5dl_u_modifier_resp, ptr null, ptr @hf_v5dl_ftype_s_u }, align 8
@v5dl_cf_items_ext = internal constant %struct.xdlc_cf_items { ptr @hf_v5dl_n_r, ptr @hf_v5dl_n_s, ptr @hf_v5dl_p_ext, ptr @hf_v5dl_f_ext, ptr @hf_v5dl_s_ftype, ptr null, ptr null, ptr @hf_v5dl_ftype_i, ptr @hf_v5dl_ftype_s_u_ext }, align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_v5dl() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.40, ptr noundef @.str.41, ptr noundef @.str.42) ; 2 uses
  store i32 %i.a, ptr @proto_v5dl, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_v5dl.hf, i32 noundef 20)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_v5dl.ett, i32 noundef 3)
  %i.b = load i32, ptr @proto_v5dl, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_v5dl.ei, i32 noundef 1)
  %i.d = load i32, ptr @proto_v5dl, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.42, ptr noundef @dissect_v5dl, i32 noundef %i.d) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_v5dl(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.b, i32 noundef 35, ptr noundef @.str.41)
  %i.c = load ptr, ptr %i.a, align 8
  tail call void @col_clear(ptr noundef %i.c, i32 noundef 25)
  %i.d = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 0) ; 4 uses
  %i.e = zext i16 %i.d to i32                     ; 5 uses
  %4 = and i16 %i.d, 512                          ; 2 uses
  %i.f = lshr i16 %i.d, 1
  %i.g = and i16 %i.f, 127
  %i.h = lshr i16 %i.d, 3
  %i.i = and i16 %i.h, 8064
  %i.j = or disjoint i16 %i.i, %i.g
  %i.k = getelementptr i8, ptr %1, i64 356        ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  switch i32 %i.l, label %bb.d [
    i32 1, label %bb.b
    i32 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i16 %4, 0
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = icmp ne i16 %4, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.064 = phi i1 [ %.not, %bb.b ], [ %i.m, %bb.c ], [ false, %bb.a ]
  %.063 = phi ptr [ @.str.56, %bb.b ], [ @.str.57, %bb.c ], [ @.str.55, %bb.a ]
  %.0 = phi ptr [ @.str.57, %bb.b ], [ @.str.56, %bb.c ], [ @.str.55, %bb.a ]
  %i.n = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.n, i32 noundef 20, ptr noundef nonnull %.063)
  %i.o = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.o, i32 noundef 18, ptr noundef nonnull %.0)
  %.not69 = icmp eq ptr %2, null                  ; 2 uses
  br i1 %.not69, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load i32, ptr @proto_v5dl, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.p, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.r = load i32, ptr @ett_v5dl, align 4
  %i.s = tail call ptr @proto_item_add_subtree(ptr noundef %i.q, i32 noundef %i.r) ; 3 uses
  %.not70 = icmp eq i32 %i.l, -1
  br i1 %.not70, label %proto_item_set_generated.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load i32, ptr @hf_v5dl_direction, align 4
  %i.u = load i32, ptr %i.k, align 4
  %i.v = tail call ptr @proto_tree_add_uint(ptr noundef %i.s, i32 noundef %i.t, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.u) ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %i.v, i64 40
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not5.i = icmp eq ptr %i.x, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %i.x, i64 28       ; 2 uses
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %i.ab = load i32, ptr @hf_v5dl_ef, align 4
  %i.ac = zext nneg i16 %i.j to i32
  %i.ad = tail call ptr @proto_tree_add_uint(ptr noundef %i.s, i32 noundef %i.ab, ptr noundef %0, i32 noundef 0, i32 noundef 2, i32 noundef %i.ac)
  %i.ae = load i32, ptr @ett_v5dl_address, align 4
  %i.af = tail call ptr @proto_item_add_subtree(ptr noundef %i.ad, i32 noundef %i.ae) ; 5 uses
  %i.ag = load i32, ptr @hf_v5dl_eah, align 4
  %i.ah = tail call ptr @proto_tree_add_uint(ptr noundef %i.af, i32 noundef %i.ag, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef %i.e) ; 0 uses
  %i.ai = load i32, ptr @hf_v5dl_cr, align 4
  %i.aj = tail call ptr @proto_tree_add_uint(ptr noundef %i.af, i32 noundef %i.ai, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef %i.e) ; 0 uses
  %i.ak = load i32, ptr @hf_v5dl_ea1, align 4
  %i.al = tail call ptr @proto_tree_add_uint(ptr noundef %i.af, i32 noundef %i.ak, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef %i.e) ; 0 uses
  %i.am = load i32, ptr @hf_v5dl_eal, align 4
  %i.an = tail call ptr @proto_tree_add_uint(ptr noundef %i.af, i32 noundef %i.am, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef %i.e) ; 0 uses
  %i.ao = load i32, ptr @hf_v5dl_ea2, align 4
  %i.ap = tail call ptr @proto_tree_add_uint(ptr noundef %i.af, i32 noundef %i.ao, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef %i.e) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %proto_item_set_generated.exit
  %.066 = phi ptr [ %i.s, %proto_item_set_generated.exit ], [ null, %bb.d ]
  %.065 = phi ptr [ %i.q, %proto_item_set_generated.exit ], [ null, %bb.d ]
  %i.aq = load i32, ptr @hf_v5dl_control, align 4
  %i.ar = load i32, ptr @ett_v5dl_control, align 4
  %i.as = tail call i32 @dissect_xdlc_control(ptr noundef %0, i32 noundef 2, ptr noundef %1, ptr noundef %.066, i32 noundef %i.aq, i32 noundef %i.ar, ptr noundef @v5dl_cf_items, ptr noundef @v5dl_cf_items_ext, ptr noundef null, ptr noundef null, i1 noundef zeroext %.064, i1 noundef zeroext true, i1 noundef zeroext false) ; 3 uses
  %i.at = and i32 %i.as, 65535
  %i.au = and i32 %i.as, 3
  %i.av = icmp eq i32 %i.au, 3
  %i.aw = select i1 %i.av, i32 3, i32 4           ; 2 uses
  br i1 %.not69, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @proto_item_set_len(ptr noundef %.065, i32 noundef %i.aw)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ax = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef %i.aw)
  %i.ay = and i32 %i.as, 1
  %i.az = icmp eq i32 %i.ay, 0
  %i.ba = icmp eq i32 %i.at, 3
  %or.cond = or i1 %i.az, %i.ba
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bb = load ptr, ptr @v52_handle, align 8
  %i.bc = tail call i32 @call_dissector(ptr noundef %i.bb, ptr noundef %i.ax, ptr noundef %1, ptr noundef %2) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.bd = tail call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.bd
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_v5dl() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @proto_v5dl, align 4
  %i.b = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.43, i32 noundef %i.a)
  store ptr %i.b, ptr @v52_handle, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector_add_dependency(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @dissect_xdlc_control(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_len(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #1

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
end_hunk_0
