Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/hpa_central?download=true
inline.NumInlined: 16
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [17 x i8] c"hpa_central_grow\00", align 1
@je_init_system_thp_mode = external local_unnamed_addr global i32, align 4
@je_opt_experimental_hpa_start_huge_if_thp_always = external local_unnamed_addr global i8, align 1

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @je_hpa_central_init(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @je_malloc_mutex_init(ptr noundef %0, ptr noundef nonnull @.str, i32 noundef 19, i32 noundef 0) #5 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %1, ptr %i.b, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false), !tbaa.struct !21
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.a
}

declare zeroext i1 @je_malloc_mutex_init(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define hidden ptr @je_hpa_central_extract(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i1 noundef zeroext %4, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %5) local_unnamed_addr #0 {
tsdn_witness_tsdp_get.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.b = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.a) #5
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.a

malloc_mutex_trylock_final.exit.i:                ; preds = %tsdn_witness_tsdp_get.exit
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  store atomic i8 1, ptr %i.c monotonic, align 1
  br label %bb.b

bb.a:                                             ; preds = %tsdn_witness_tsdp_get.exit
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %1) #5
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %malloc_mutex_trylock_final.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !26
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr %i.d, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27
  %.not.i.i = icmp eq ptr %i.h, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %0, ptr %i.g, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !28
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.i, align 8, !tbaa !28
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.b, %bb.c
  store i8 0, ptr %5, align 1, !tbaa !30
  %i.l = load i32, ptr @je_init_system_thp_mode, align 4
  %i.m = icmp eq i32 %i.l, 1
  %i.n = load i8, ptr @je_opt_experimental_hpa_start_huge_if_thp_always, align 1, !range !31
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = select i1 %i.m, i1 %i.o, i1 false
  %i.q = select i1 %4, i1 true, i1 %i.p           ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 7 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !32
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %malloc_mutex_lock.exit
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.u = load i64, ptr %i.t, align 8, !tbaa !33
  %i.v = icmp eq i64 %i.u, 2097152
  %i.w = getelementptr i8, ptr %1, i64 128
  %.val69 = load ptr, ptr %i.w, align 8, !tbaa !18
  %i.x = tail call ptr @je_base_alloc(ptr noundef %0, ptr noundef %.val69, i64 noundef 264, i64 noundef 64) #5 ; 4 uses
  %i.y = icmp eq ptr %i.x, null                   ; 2 uses
  br i1 %i.v, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %5, align 1, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64
  store atomic i8 0, ptr %i.z monotonic, align 8
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !32
  tail call void @je_hpdata_init(ptr noundef nonnull %i.x, ptr noundef %i.aa, i64 noundef %3, i1 noundef zeroext %i.q) #5
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !19
  store atomic i8 0, ptr %i.ab monotonic, align 8
  br label %.critedge

bb.h:                                             ; preds = %malloc_mutex_lock.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !34
  %i.ae = tail call ptr %i.ad(i64 noundef 268435456) #5 ; 5 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %5, align 1, !tbaa !30
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64
  store atomic i8 0, ptr %i.ag monotonic, align 8
  br label %.critedge

bb.j:                                             ; preds = %bb.h
  br i1 %4, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !35
  %i.aj = tail call zeroext i1 %i.ai(ptr noundef nonnull %i.ae, i64 noundef 268435456, i1 noundef zeroext false) #5 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ak = getelementptr i8, ptr %1, i64 128
  %.val68 = load ptr, ptr %i.ak, align 8, !tbaa !18
  %i.al = tail call ptr @je_base_alloc(ptr noundef %0, ptr noundef %.val68, i64 noundef 264, i64 noundef 64) #5 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !36
  tail call void %i.ao(ptr noundef nonnull %i.ae, i64 noundef 268435456) #5
  store i8 1, ptr %5, align 1, !tbaa !30
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  store atomic i8 0, ptr %i.ap monotonic, align 8
  br label %.critedge

bb.n:                                             ; preds = %bb.l
  store ptr %i.ae, ptr %i.r, align 8, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i64 268435456, ptr %i.aq, align 8, !tbaa !33
  br label %bb.q

bb.o:                                             ; preds = %bb.d
  br i1 %i.y, label %bb.p, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !32
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr %5, align 1, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  store atomic i8 0, ptr %i.ar monotonic, align 8
  br label %.critedge

bb.q:                                             ; preds = %._crit_edge, %bb.n
  %i.as = phi ptr [ %i.ae, %bb.n ], [ %.pre, %._crit_edge ]
  %.163 = phi ptr [ %i.al, %bb.n ], [ %i.x, %._crit_edge ] ; 2 uses
  tail call void @je_hpdata_init(ptr noundef nonnull %.163, ptr noundef %i.as, i64 noundef %3, i1 noundef zeroext %i.q) #5
  %i.at = load ptr, ptr %i.r, align 8, !tbaa !32
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 2097152
  store ptr %i.au, ptr %i.r, align 8, !tbaa !32
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !33
  %i.ax = add i64 %i.aw, -2097152
  store i64 %i.ax, ptr %i.av, align 8, !tbaa !33
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 64
  store atomic i8 0, ptr %i.ay monotonic, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.m, %bb.q, %bb.p, %bb.g, %bb.f
  %.1 = phi ptr [ null, %bb.f ], [ %i.x, %bb.g ], [ %.163, %bb.q ], [ null, %bb.p ], [ null, %bb.m ], [ null, %bb.i ]
  %i.az = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.a) #5 ; 0 uses
  ret ptr %.1
}

declare void @je_hpdata_init(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @je_malloc_mutex_lock_slow(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_trylock(ptr noundef) local_unnamed_addr #3

declare ptr @je_base_alloc(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"malloc_mutex_s", !8, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"long", !8, i64 0}
!15 = !{!"p1 _ZTS6base_s", !13, i64 0}
!16 = !{!"hpa_hooks_s", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56}
!17 = !{!"hpa_central_s", !12, i64 0, !13, i64 112, !14, i64 120, !15, i64 128, !16, i64 136}
!18 = !{!17, !15, i64 128}
!19 = !{!8, !8, i64 0}
!20 = !{!13, !13, i64 0}
!21 = !{i64 0, i64 8, !20, i64 8, i64 8, !20, i64 16, i64 8, !20, i64 24, i64 8, !20, i64 32, i64 8, !20, i64 40, i64 8, !20, i64 48, i64 8, !20, i64 56, i64 8, !20}
!22 = !{!"", !14, i64 0}
!23 = !{!"", !9, i64 0}
!24 = !{!"p1 _ZTS6tsdn_s", !13, i64 0}
!25 = !{!"", !22, i64 0, !22, i64 8, !14, i64 16, !14, i64 24, !9, i64 32, !23, i64 36, !14, i64 40, !24, i64 48, !14, i64 56}
!26 = !{!25, !14, i64 56}
!27 = !{!25, !24, i64 48}
!28 = !{!25, !14, i64 40}
!29 = !{!"_Bool", !8, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{i8 0, i8 2}
!32 = !{!17, !13, i64 112}
!33 = !{!17, !14, i64 120}
!34 = !{!17, !13, i64 136}
!35 = !{!17, !13, i64 160}
!36 = !{!17, !13, i64 144}
end_hunk_0
