Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/tap-hosts?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._capture_file = type { ptr, i32, ptr, ptr, i8, i8, i8, i64, i16, i32, i32, i32, ptr, i32, i64, i32, i32, i32, i32, i32, i8, i32, %struct.nstime_t, i32, ptr, ptr, ptr, i8, i8, i32, ptr, i8, i8, i8, i8, i8, i32, i32, i8, ptr, i32, i32, i8, %struct.packet_provider_data, i32, i32, %struct.epan_column_info, ptr, ptr, ptr, %struct.wtap_rec, %struct.Buffer, ptr, i64, i32 }
%struct.nstime_t = type { i64, i32 }
%struct.packet_provider_data = type { ptr, ptr, ptr, ptr, ptr, ptr }
%struct.epan_column_info = type { ptr, i32, ptr, ptr, ptr, %struct.col_expr_t, i8, ptr }
%struct.col_expr_t = type { ptr, ptr }
%struct.wtap_rec = type { i32, i32, i32, %struct.nstime_t, i32, ptr, %union.anon, ptr, i8, %struct.Buffer, %struct.Buffer }
%union.anon = type { %struct.wtap_packet_header }
%struct.wtap_packet_header = type { i32, i32, i32, i32, %union.wtap_pseudo_header }
%union.wtap_pseudo_header = type { %struct.erf_mc_phdr }
%struct.erf_mc_phdr = type { %struct.erf_phdr, [16 x %struct.erf_ehdr], %union.anon.1 }
%struct.erf_phdr = type { i64, i8, i8, i16, i16, i16 }
%struct.erf_ehdr = type { i64 }
%union.anon.1 = type { i32 }
%struct.Buffer = type { ptr, i64, i64, i64 }

@.str = private unnamed_addr constant [6 x i8] c"hosts\00", align 1
@hosts_ui = internal global { i32, [4 x i8], ptr, ptr, ptr, i64, ptr } { i32 3, [4 x i8] zeroinitializer, ptr null, ptr @.str, ptr @hosts_init, i64 0, ptr null }, align 8
@dump_v4 = internal unnamed_addr global i1 false, align 1
@dump_v6 = internal unnamed_addr global i1 false, align 1
@.str.2 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"ipv4\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"ipv6\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"invalid \22-z hosts[,ip|ipv4|ipv6]\22 argument\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"frame\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"Couldn't register hosts tap: %s\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"# TShark hosts output\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"#\0A\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"# Host data gathered from %s\0A\00", align 1
@cfile = external local_unnamed_addr global %struct._capture_file, align 8
@.str.12 = private unnamed_addr constant [27 x i8] c"the temporary capture file\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"%s\09%s\0A\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @register_tap_listener_hosts() local_unnamed_addr #0 {
bb.a:
  tail call void @register_stat_tap_ui(ptr noundef @hosts_ui, ptr noundef null)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @register_stat_tap_ui(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @hosts_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  store i1 false, ptr @dump_v4, align 1
  store i1 false, ptr @dump_v6, align 1
  %i.a = tail call i32 @strcmp(ptr noundef dereferenceable(6) @.str, ptr noundef %0) #3
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @dump_v4, align 1
  store i1 true, ptr @dump_v6, align 1
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @g_strsplit(ptr noundef %0, ptr noundef @.str.2, i32 noundef 0) ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.d, null
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.g
  %i.e = phi ptr [ %i.s, %bb.g ], [ %i.d, %bb.c ] ; 5 uses
  %.021 = phi i32 [ %i.p, %bb.g ], [ 0, %bb.c ]   ; 2 uses
  %i.f = tail call i32 @strcmp(ptr noundef dereferenceable(5) @.str.3, ptr noundef nonnull dereferenceable(1) %i.e) #3
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.sink.split, label %sub_0

sub_0:                                            ; preds = %.lr.ph
  %i.h = load i8, ptr %i.e, align 1               ; 2 uses
  %2 = zext i8 %i.h to i32
  %3 = sub nsw i32 105, %2
  %.not23 = icmp eq i8 %i.h, 105
  br i1 %.not23, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %4 = zext i8 %i.j to i32
  %5 = sub nsw i32 112, %4
  %.not24 = icmp eq i8 %i.j, 112
  br i1 %.not24, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.l = load i8, ptr %i.k, align 1
  %6 = zext i8 %i.l to i32
  %7 = sub nsw i32 0, %6
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %8 = phi i32 [ %3, %sub_0 ], [ %5, %sub_1 ], [ %7, %sub_2 ]
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %.tail
  %i.m = tail call i32 @strcmp(ptr noundef dereferenceable(5) @.str.5, ptr noundef nonnull dereferenceable(1) %i.e) #3
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = icmp sgt i32 %.021, 0
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.6)
  br label %bb.j

.sink.split:                                      ; preds = %bb.d, %.lr.ph, %.tail
  %dump_v6.sink = phi ptr [ @dump_v4, %.lr.ph ], [ @dump_v4, %.tail ], [ @dump_v6, %bb.d ]
  store i1 true, ptr %dump_v6.sink, align 1
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e
  %i.p = add i32 %.021, 1                         ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr [8 x i8], ptr %i.c, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !7

._crit_edge:                                      ; preds = %bb.g, %bb.c
  tail call void @g_strfreev(ptr noundef %i.c)
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.b
  %i.t = tail call ptr @register_tap_listener(ptr noundef @.str.7, ptr noundef null, ptr noundef null, i32 noundef 1, ptr noundef null, ptr noundef null, ptr noundef @hosts_draw, ptr noundef null) ; 3 uses
  %.not19 = icmp eq ptr %i.t, null
  br i1 %.not19, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.t, align 8
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.8, ptr noundef %i.u)
  %i.v = tail call ptr @g_string_free(ptr noundef nonnull %i.t, i32 noundef 1) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f
  %.016 = phi i1 [ false, %bb.i ], [ false, %bb.f ], [ true, %bb.h ]
  ret i1 %.016
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @g_strsplit(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @cmdarg_err(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @g_strfreev(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_tap_listener(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @hosts_draw(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.9) ; 0 uses
  %i.b = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.10) ; 0 uses
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @cfile, i64 32), align 8, !range !9, !noundef !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cfile, i64 16), align 8
  %i.f = select i1 %i.d, ptr @.str.12, ptr %i.e
  %i.g = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.11, ptr noundef %i.f) ; 0 uses
  %i.h = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.13) ; 0 uses
  %.b = load i1, ptr @dump_v4, align 1
  br i1 %.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @get_ipv4_hash_table()     ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @wmem_map_foreach(ptr noundef nonnull %i.i, ptr noundef @ipv4_hash_table_print_resolved, ptr noundef null)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.b5 = load i1, ptr @dump_v6, align 1
  br i1 %.b5, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @get_ipv6_hash_table()     ; 2 uses
  %.not6 = icmp eq ptr %i.j, null
  br i1 %.not6, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @wmem_map_foreach(ptr noundef nonnull %i.j, ptr noundef @ipv6_hash_table_print_resolved, ptr noundef null)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_free(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @__printf_chk(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @get_ipv4_hash_table() local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @wmem_map_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ipv4_hash_table_print_resolved(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 2
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 5
  %i.e = getelementptr i8, ptr %1, i64 21
  %i.f = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.14, ptr noundef %i.d, ptr noundef %i.e) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @get_ipv6_hash_table() local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ipv6_hash_table_print_resolved(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 1
  %i.c = and i8 %i.b, 2
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 17
  %i.e = getelementptr i8, ptr %1, i64 63
  %i.f = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.14, ptr noundef %i.d, ptr noundef %i.e) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!7 = distinct !{!7, !8}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{i8 0, i8 2}
!10 = !{}
end_hunk_0
