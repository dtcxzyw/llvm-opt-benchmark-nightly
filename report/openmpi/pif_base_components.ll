Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pif_base_components?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pmix_mca_base_component_2_1_0_t = type { i32, i32, i32, [16 x i8], i32, i32, i32, [32 x i8], i32, i32, i32, [64 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, [32 x i8] }
%struct.pmix_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.pmix_tma = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.pmix_mca_base_framework_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i32, i32, %struct.pmix_list_t, %struct.pmix_list_t }
%struct.pmix_list_t = type { %struct.pmix_object_t, %struct.pmix_list_item_t, i64 }
%struct.pmix_object_t = type { %union.pthread_mutex_t, ptr, i32, %struct.pmix_tma }
%struct.pmix_list_item_t = type { %struct.pmix_object_t, ptr, ptr, i32 }

@pmix_mca_pif_linux_ipv6_component = external constant %struct.pmix_mca_base_component_2_1_0_t, align 8
@pmix_mca_pif_posix_ipv4_component = external constant %struct.pmix_mca_base_component_2_1_0_t, align 8
@pmix_mca_pif_base_static_components = global [3 x ptr] [ptr @pmix_mca_pif_linux_ipv6_component, ptr @pmix_mca_pif_posix_ipv4_component, ptr null], align 16
@pmix_object_t_class = external global %struct.pmix_class_t, align 8
@pmix_if_list = global { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma }, { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma }, ptr, ptr, i32, [4 x i8] }, i64 } { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma } { %union.pthread_mutex_t zeroinitializer, ptr @pmix_object_t_class, i32 1, [4 x i8] zeroinitializer, %struct.pmix_tma zeroinitializer }, { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma }, ptr, ptr, i32, [4 x i8] } { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma } { %union.pthread_mutex_t zeroinitializer, ptr @pmix_object_t_class, i32 1, [4 x i8] zeroinitializer, %struct.pmix_tma zeroinitializer }, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, i64 0 }, align 8
@pmix_if_do_not_resolve = global i8 0, align 1
@.str = private unnamed_addr constant [11 x i8] c"pmix_pif_t\00", align 1
@pmix_list_item_t_class = external global %struct.pmix_class_t, align 8
@pmix_pif_t_class = local_unnamed_addr global %struct.pmix_class_t { ptr @.str, ptr @pmix_list_item_t_class, ptr @pmix_pif_construct, ptr null, i32 0, i32 0, ptr null, ptr null, i64 576 }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"pmix\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"pif\00", align 1
@pmix_pif_base_framework = global %struct.pmix_mca_base_framework_t { ptr @.str.1, ptr @.str.2, ptr null, ptr @pmix_pif_base_register, ptr @pmix_pif_base_open, ptr @pmix_pif_base_close, i32 0, i32 0, ptr @pmix_mca_pif_base_static_components, ptr null, i32 0, i32 -1, %struct.pmix_list_t zeroinitializer, %struct.pmix_list_t zeroinitializer }, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"do_not_resolve\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"If nonzero, do not attempt to resolve interfaces\00", align 1
@frameopen = internal unnamed_addr global i1 false, align 1
@pmix_class_init_epoch = external local_unnamed_addr global i32, align 4
@pmix_list_t_class = external global %struct.pmix_class_t, align 8
@.str.5 = private unnamed_addr constant [21 x i8] c"pthread_mutex_lock()\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @pmix_pif_construct(ptr nofree noundef writeonly captures(none) initializes((144, 401), (404, 420), (424, 566), (568, 572)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(257) %i.a, i8 0, i64 257, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 404
  store i32 -1, ptr %i.b, align 4, !tbaa !26
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i16 -1, ptr %1, align 8, !tbaa !27
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 410
  store i16 0, ptr %2, align 2, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 412
  store i32 0, ptr %3, align 4, !tbaa !29
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i32 0, ptr %4, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i32 0, ptr %i.d, align 8, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(142) %i.c, i8 0, i64 142, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @pmix_pif_base_register(i32 %0) #1 {
bb.a:
  store i8 0, ptr @pmix_if_do_not_resolve, align 1, !tbaa !33
  %i.a = tail call i32 @pmix_mca_base_framework_var_register(ptr noundef nonnull @pmix_pif_base_framework, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 7, ptr noundef nonnull @pmix_if_do_not_resolve) #9 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @pmix_pif_base_open(i32 noundef %0) #1 {
bb.a:
  %.b = load i1, ptr @frameopen, align 1
  br i1 %.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @frameopen, align 1
  %i.a = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !16
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_list_t_class, i64 32), align 8, !tbaa !36
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_list_t_class) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr @pmix_list_t_class, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 40), align 8, !tbaa !19
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 48), align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 56), i8 0, i64 64, i1 false), !tbaa !21
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_list_t_class, i64 40), align 8, !tbaa !37 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.e = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.d ]
  %.02.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.c, %bb.d ]
  tail call void %i.e(ptr noundef nonnull @pmix_if_list) #9, !inline_history !34
  %i.f = getelementptr inbounds nuw i8, ptr %.02.i, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !35

pmix_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.d
  %i.h = tail call i32 @pmix_mca_base_framework_components_open(ptr noundef nonnull @pmix_pif_base_framework, i32 noundef %0) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %pmix_obj_run_constructors.exit
  %.0 = phi i32 [ %i.h, %pmix_obj_run_constructors.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @pmix_pif_base_close() #1 {
bb.a:
  %.b = load i1, ptr @frameopen, align 1
  br i1 %.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  store i1 false, ptr @frameopen, align 1
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 264), align 8, !tbaa !43
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.g
  %i.c = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 264), align 8, !tbaa !43
  %i.d = add i64 %i.c, -1
  store volatile i64 %i.d, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 264), align 8, !tbaa !43
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 240), align 8, !tbaa !44 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.g = load volatile ptr, ptr %i.f, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 120 ; 2 uses
  %i.i = load volatile ptr, ptr %i.h, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  store volatile ptr %i.g, ptr %i.j, align 8, !tbaa !45
  %i.k = load volatile ptr, ptr %i.h, align 8, !tbaa !46
  store ptr %i.k, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 240), align 8, !tbaa !44
  %i.l = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.e) #9
  %i.m = icmp eq i32 %i.l, 35
  br i1 %i.m, label %bb.c, label %pmix_obj_update.exit

bb.c:                                             ; preds = %.lr.ph
  %i.n = tail call ptr @__errno_location() #10
  store i32 35, ptr %i.n, align 4, !tbaa !16
  tail call void @perror(ptr noundef nonnull @.str.5) #11
  tail call void @abort() #12
  unreachable

pmix_obj_update.exit:                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !20
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.o, align 8, !tbaa !20
  %i.r = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.e) #9 ; 0 uses
  %i.s = icmp eq i32 %i.q, 0
  br i1 %i.s, label %bb.d, label %bb.g

bb.d:                                             ; preds = %pmix_obj_update.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47   ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !21   ; 2 uses
  %.not6.i = icmp eq ptr %i.x, null
  br i1 %.not6.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.y = phi ptr [ %i.aa, %.lr.ph.i ], [ %i.x, %bb.d ]
  %.07.i = phi ptr [ %i.z, %.lr.ph.i ], [ %i.w, %bb.d ]
  tail call void %i.y(ptr noundef nonnull %i.e) #9, !inline_history !38
  %i.z = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !21  ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !39

pmix_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !48 ; 2 uses
  %.not8 = icmp eq ptr %i.ac, null
  br i1 %.not8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %pmix_obj_run_destructors.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  tail call void %i.ac(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.e) #9, !inline_history !40
  br label %bb.g

bb.f:                                             ; preds = %pmix_obj_run_destructors.exit
  tail call void @free(ptr noundef nonnull %i.e) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %pmix_obj_update.exit
  %i.ae = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 264), align 8, !tbaa !43
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %._crit_edge, label %.lr.ph, !llvm.loop !41

._crit_edge:                                      ; preds = %bb.g, %bb.b
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_if_list, i64 40), align 8, !tbaa !19
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !47 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !21 ; 2 uses
  %.not6.i9 = icmp eq ptr %i.aj, null
  br i1 %.not6.i9, label %pmix_obj_run_destructors.exit13, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %._crit_edge, %.lr.ph.i10
  %i.ak = phi ptr [ %i.am, %.lr.ph.i10 ], [ %i.aj, %._crit_edge ]
  %.07.i11 = phi ptr [ %i.al, %.lr.ph.i10 ], [ %i.ai, %._crit_edge ]
  tail call void %i.ak(ptr noundef nonnull @pmix_if_list) #9, !inline_history !38
  %i.al = getelementptr inbounds nuw i8, ptr %.07.i11, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !21 ; 2 uses
  %.not.i12 = icmp eq ptr %i.am, null
  br i1 %.not.i12, label %pmix_obj_run_destructors.exit13, label %.lr.ph.i10, !llvm.loop !39

pmix_obj_run_destructors.exit13:                  ; preds = %.lr.ph.i10, %._crit_edge
  %i.an = tail call i32 @pmix_mca_base_framework_components_close(ptr noundef nonnull @pmix_pif_base_framework, ptr noundef null) #9
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %pmix_obj_run_destructors.exit13
  %.0 = phi i32 [ %i.an, %pmix_obj_run_destructors.exit13 ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @pmix_mca_base_framework_var_register(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @pmix_class_initialize(ptr noundef) local_unnamed_addr #2

declare i32 @pmix_mca_base_framework_components_open(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

declare i32 @pmix_mca_base_framework_components_close(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(none) }
attributes #11 = { cold }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS12pmix_class_t", !8, i64 0}
!10 = !{!"any p2 pointer", !8, i64 0}
!11 = !{!"pmix_tma", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !10, i64 56}
!12 = !{!"pmix_object_t", !4, i64 0, !9, i64 40, !5, i64 48, !11, i64 56}
!13 = !{!"p1 _ZTS16pmix_list_item_t", !8, i64 0}
!14 = !{!"pmix_list_item_t", !12, i64 0, !13, i64 120, !13, i64 128, !5, i64 136}
!15 = !{!"long", !4, i64 0}
!16 = !{!5, !5, i64 0}
!17 = !{!"p1 omnipotent char", !8, i64 0}
!18 = !{!"pmix_class_t", !17, i64 0, !9, i64 8, !8, i64 16, !8, i64 24, !5, i64 32, !5, i64 36, !10, i64 40, !10, i64 48, !15, i64 56}
!19 = !{!12, !9, i64 40}
!20 = !{!12, !5, i64 48}
!21 = !{!8, !8, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"short", !4, i64 0}
!24 = !{!"sockaddr_storage", !23, i64 0, !4, i64 2, !15, i64 120}
!25 = !{!"pmix_pif_t", !14, i64 0, !4, i64 144, !5, i64 404, !23, i64 408, !23, i64 410, !5, i64 412, !5, i64 416, !24, i64 424, !5, i64 552, !5, i64 556, !4, i64 560, !5, i64 568}
!26 = !{!25, !5, i64 404}
!27 = !{!25, !23, i64 408}
!28 = !{!25, !23, i64 410}
!29 = !{!25, !5, i64 412}
!30 = !{!25, !5, i64 416}
!31 = !{!25, !5, i64 568}
!32 = !{!"_Bool", !4, i64 0}
!33 = !{!32, !32, i64 0}
!34 = distinct !{null}
!35 = distinct !{!35, !22}
!36 = !{!18, !5, i64 32}
!37 = !{!18, !10, i64 40}
!38 = distinct !{null}
!39 = distinct !{!39, !22}
!40 = distinct !{null}
!41 = distinct !{!41, !22}
!42 = !{!"pmix_list_t", !12, i64 0, !14, i64 120, !15, i64 264}
!43 = !{!42, !15, i64 264}
!44 = !{!42, !13, i64 240}
!45 = !{!14, !13, i64 128}
!46 = !{!14, !13, i64 120}
!47 = !{!18, !10, i64 48}
!48 = !{!12, !8, i64 96}
end_hunk_0
