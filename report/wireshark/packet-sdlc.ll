Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-sdlc?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hf_register_info = type { ptr, %struct._header_field_info }
%struct._header_field_info = type { ptr, ptr, i32, i32, ptr, i64, ptr, i32, i32, i32, i32, ptr }
%struct.true_false_string = type { ptr, ptr }
%struct._value_string = type { i32, ptr }
%struct.xdlc_cf_items = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@proto_register_sdlc.hf = internal global [11 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_sdlc_address, %struct._header_field_info { ptr @.str, ptr @.str.1, i32 4, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_control, %struct._header_field_info { ptr @.str.2, ptr @.str.3, i32 5, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_n_r, %struct._header_field_info { ptr @.str.4, ptr @.str.5, i32 4, i32 1, ptr null, i64 224, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_n_s, %struct._header_field_info { ptr @.str.6, ptr @.str.7, i32 4, i32 1, ptr null, i64 14, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_p, %struct._header_field_info { ptr @.str.8, ptr @.str.9, i32 2, i32 8, ptr @tfs_set_notset, i64 16, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_f, %struct._header_field_info { ptr @.str.10, ptr @.str.11, i32 2, i32 8, ptr @tfs_set_notset, i64 16, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_s_ftype, %struct._header_field_info { ptr @.str.12, ptr @.str.13, i32 4, i32 2, ptr @stype_vals, i64 12, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_u_modifier_cmd, %struct._header_field_info { ptr @.str.14, ptr @.str.15, i32 4, i32 2, ptr @modifier_vals_cmd, i64 236, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_u_modifier_resp, %struct._header_field_info { ptr @.str.16, ptr @.str.17, i32 4, i32 2, ptr @modifier_vals_resp, i64 236, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_ftype_i, %struct._header_field_info { ptr @.str.18, ptr @.str.19, i32 4, i32 2, ptr @ftype_vals, i64 1, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_sdlc_ftype_s_u, %struct._header_field_info { ptr @.str.18, ptr @.str.19, i32 4, i32 2, ptr @ftype_vals, i64 3, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_sdlc_address = internal global i32 0, align 4
@.str = private unnamed_addr constant [14 x i8] c"Address Field\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"sdlc.address\00", align 1
@hf_sdlc_control = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [14 x i8] c"Control Field\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"sdlc.control\00", align 1
@hf_sdlc_n_r = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [5 x i8] c"N(R)\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"sdlc.control.n_r\00", align 1
@hf_sdlc_n_s = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [5 x i8] c"N(S)\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"sdlc.control.n_s\00", align 1
@hf_sdlc_p = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [5 x i8] c"Poll\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"sdlc.control.p\00", align 1
@tfs_set_notset = external constant %struct.true_false_string, align 8
@hf_sdlc_f = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [6 x i8] c"Final\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"sdlc.control.f\00", align 1
@hf_sdlc_s_ftype = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [23 x i8] c"Supervisory frame type\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"sdlc.control.s_ftype\00", align 1
@stype_vals = external constant [0 x %struct._value_string], align 8
@hf_sdlc_u_modifier_cmd = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [8 x i8] c"Command\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"sdlc.control.u_modifier_cmd\00", align 1
@modifier_vals_cmd = external constant [0 x %struct._value_string], align 8
@hf_sdlc_u_modifier_resp = internal global i32 0, align 4
@.str.16 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@.str.17 = private unnamed_addr constant [29 x i8] c"sdlc.control.u_modifier_resp\00", align 1
@modifier_vals_resp = external constant [0 x %struct._value_string], align 8
@hf_sdlc_ftype_i = internal global i32 0, align 4
@.str.18 = private unnamed_addr constant [11 x i8] c"Frame type\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"sdlc.control.ftype\00", align 1
@ftype_vals = external constant [0 x %struct._value_string], align 8
@hf_sdlc_ftype_s_u = internal global i32 0, align 4
@proto_register_sdlc.ett = internal global [2 x ptr] [ptr @ett_sdlc, ptr @ett_sdlc_control], align 16
@ett_sdlc = internal global i32 0, align 4
@ett_sdlc_control = internal global i32 0, align 4
@.str.20 = private unnamed_addr constant [37 x i8] c"Synchronous Data Link Control (SDLC)\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"SDLC\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"sdlc\00", align 1
@proto_sdlc = internal unnamed_addr global i32 0, align 4
@sdlc_handle = internal unnamed_addr global ptr null, align 8
@.str.23 = private unnamed_addr constant [4 x i8] c"sna\00", align 1
@sna_handle = internal unnamed_addr global ptr null, align 8
@.str.24 = private unnamed_addr constant [11 x i8] c"wtap_encap\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"DCE\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"DTE\00", align 1
@sdlc_cf_items = internal constant %struct.xdlc_cf_items { ptr @hf_sdlc_n_r, ptr @hf_sdlc_n_s, ptr @hf_sdlc_p, ptr @hf_sdlc_f, ptr @hf_sdlc_s_ftype, ptr @hf_sdlc_u_modifier_cmd, ptr @hf_sdlc_u_modifier_resp, ptr @hf_sdlc_ftype_i, ptr @hf_sdlc_ftype_s_u }, align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_sdlc() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.20, ptr noundef @.str.21, ptr noundef @.str.22) ; 2 uses
  store i32 %i.a, ptr @proto_sdlc, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_sdlc.hf, i32 noundef 11)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_sdlc.ett, i32 noundef 2)
  %i.b = load i32, ptr @proto_sdlc, align 4
  %i.c = tail call ptr @register_dissector(ptr noundef @.str.22, ptr noundef @dissect_sdlc, i32 noundef %i.b)
  store ptr %i.c, ptr @sdlc_handle, align 8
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
define internal i32 @dissect_sdlc(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.b, i32 noundef 35, ptr noundef @.str.21)
  %i.c = load ptr, ptr %i.a, align 8
  tail call void @col_clear(ptr noundef %i.c, i32 noundef 25)
  %i.d = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  %i.e = getelementptr i8, ptr %1, i64 356
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp ne i32 %i.f, 0                      ; 3 uses
  %i.h = load ptr, ptr %i.a, align 8
  %.str.26..str.25 = select i1 %i.g, ptr @.str.26, ptr @.str.25
  %.str.25..str.26 = select i1 %i.g, ptr @.str.25, ptr @.str.26
  tail call void @col_set_str(ptr noundef %i.h, i32 noundef 18, ptr noundef %.str.26..str.25)
  %i.i = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.i, i32 noundef 20, ptr noundef %.str.25..str.26)
  %i.j = load i32, ptr @proto_sdlc, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.j, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.l = load i32, ptr @ett_sdlc, align 4
  %i.m = tail call ptr @proto_item_add_subtree(ptr noundef %i.k, i32 noundef %i.l) ; 2 uses
  %i.n = load i32, ptr @hf_sdlc_address, align 4
  %i.o = zext i8 %i.d to i32
  %i.p = tail call ptr @proto_tree_add_uint(ptr noundef %i.m, i32 noundef %i.n, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef %i.o) ; 0 uses
  %i.q = load i32, ptr @hf_sdlc_control, align 4
  %i.r = load i32, ptr @ett_sdlc_control, align 4
  %i.s = tail call i32 @dissect_xdlc_control(ptr noundef %0, i32 noundef 1, ptr noundef %1, ptr noundef %i.m, i32 noundef %i.q, i32 noundef %i.r, ptr noundef @sdlc_cf_items, ptr noundef null, ptr noundef null, ptr noundef null, i1 noundef zeroext %i.g, i1 noundef zeroext false, i1 noundef zeroext false) ; 2 uses
  tail call void @proto_item_set_len(ptr noundef %i.k, i32 noundef 2)
  %i.t = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef 2) ; 2 uses
  %4 = and i32 %i.s, 65535
  %i.u = and i32 %i.s, 1
  %i.v = icmp eq i32 %i.u, 0
  %i.w = icmp eq i32 %4, 3
  %or.cond = or i1 %i.v, %i.w
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.x = load ptr, ptr @sna_handle, align 8
  %i.y = tail call i32 @call_dissector(ptr noundef %i.x, ptr noundef %i.t, ptr noundef %1, ptr noundef %2) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.z = tail call i32 @call_data_dissector(ptr noundef %i.t, ptr noundef %1, ptr noundef %2) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = tail call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.aa
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_sdlc() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @proto_sdlc, align 4
  %i.b = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.23, i32 noundef %i.a)
  store ptr %i.b, ptr @sna_handle, align 8
  %i.c = load ptr, ptr @sdlc_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.24, i32 noundef 36, ptr noundef %i.c)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector_add_dependency(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #1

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
declare i32 @call_data_dissector(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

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
