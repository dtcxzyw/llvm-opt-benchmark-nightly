Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_profile?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ProfileState = type { ptr, ptr, ptr, %struct.SBuf, i32, i32, i32, %struct.sigaction }
%struct.SBuf = type { ptr, ptr, ptr, %struct.MRef }
%struct.MRef = type { i64 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, ptr }
%union.anon = type { ptr }
%struct.__sigset_t = type { [16 x i64] }
%struct.itimerval = type { %struct.timeval, %struct.timeval }
%struct.timeval = type { i64, i64 }

@profile_state = internal global %struct.ProfileState zeroinitializer, align 8

; Function Attrs: nounwind uwtable
define hidden void @lj_profile_interpreter(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !15
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 145 ; 4 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !26    ; 2 uses
  %i.f = and i8 %i.e, 127                         ; 2 uses
  %i.g = and i8 %i.e, 32
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 60), align 4, !tbaa !31
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 60), align 4, !tbaa !31
  store i8 32, ptr %i.d, align 1, !tbaa !26
  tail call void @lj_dispatch_update(ptr noundef nonnull %i.c, i32 noundef 1) #7
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 8), align 8, !tbaa !32
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 16), align 8, !tbaa !33
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 64), align 8, !tbaa !34
  tail call void %i.i(ptr noundef %i.j, ptr noundef nonnull %0, i32 noundef %i.h, i32 noundef %i.k) #7
  %i.l = load i8, ptr %i.d, align 1, !tbaa !26
  %i.m = and i8 %i.l, -128
  %i.n = or disjoint i8 %i.m, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i8 [ %i.f, %bb.a ], [ %i.n, %bb.b ]
  store i8 %.0, ptr %i.d, align 1, !tbaa !26
  tail call void @lj_dispatch_update(ptr noundef nonnull %i.c, i32 noundef 1) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare hidden void @lj_dispatch_update(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @luaJIT_profile_start(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.itimerval, align 8          ; 7 uses
  %5 = alloca %struct.sigaction, align 8          ; 6 uses
  %i.a = load i8, ptr %1, align 1, !tbaa !57      ; 2 uses
  %.not36 = icmp eq i8 %i.a, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph39

.lr.ph39:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph39, %.critedge
  %i.c = phi i8 [ %i.a, %.lr.ph39 ], [ %i.t, %.critedge ] ; 2 uses
  %.038 = phi i32 [ 10, %.lr.ph39 ], [ %.2, %.critedge ]
  %.02537 = phi ptr [ %1, %.lr.ph39 ], [ %.227, %.critedge ]
  %i.d = getelementptr inbounds nuw i8, ptr %.02537, i64 1 ; 5 uses
  switch i8 %i.c, label %.critedgethread-pre-split [
    i8 105, label %.preheader
    i8 108, label %bb.c
    i8 102, label %bb.c
  ]

.preheader:                                       ; preds = %bb.b
  %i.e = load i8, ptr %i.d, align 1, !tbaa !57    ; 3 uses
  %i.f = add i8 %i.e, -48
  %or.cond32 = icmp ult i8 %i.f, 10
  br i1 %or.cond32, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.g = phi i8 [ %i.l, %.lr.ph ], [ %i.e, %.preheader ]
  %.134 = phi i32 [ %i.k, %.lr.ph ], [ 0, %.preheader ]
  %.12633 = phi ptr [ %i.i, %.lr.ph ], [ %i.d, %.preheader ]
  %i.h = mul nsw i32 %.134, 10
  %i.i = getelementptr inbounds nuw i8, ptr %.12633, i64 1 ; 3 uses
  %narrow = add nsw i8 %i.g, -48
  %i.j = zext nneg i8 %narrow to i32
  %i.k = add nsw i32 %i.h, %i.j                   ; 2 uses
  %i.l = load i8, ptr %i.i, align 1, !tbaa !57    ; 3 uses
  %i.m = add i8 %i.l, -48
  %or.cond = icmp ult i8 %i.m, 10
  br i1 %or.cond, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !55

.critedge.loopexit:                               ; preds = %.lr.ph
  %i.n = tail call i32 @llvm.smax.i32(i32 %i.k, i32 1)
  br label %.critedge

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.o = zext nneg i8 %i.c to i32
  %i.p = load i64, ptr %i.b, align 8, !tbaa !15
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 3868
  store i32 %i.o, ptr %i.r, align 4, !tbaa !49
  %i.s = tail call i32 @lj_trace_flushall(ptr noundef %0) #7 ; 0 uses
  br label %.critedgethread-pre-split

.critedgethread-pre-split:                        ; preds = %bb.c, %bb.b
  %.pr = load i8, ptr %i.d, align 1, !tbaa !57
  br label %.critedge

.critedge:                                        ; preds = %.critedgethread-pre-split, %.preheader, %.critedge.loopexit
  %i.t = phi i8 [ %.pr, %.critedgethread-pre-split ], [ %i.e, %.preheader ], [ %i.l, %.critedge.loopexit ] ; 2 uses
  %.227 = phi ptr [ %i.d, %.critedgethread-pre-split ], [ %i.d, %.preheader ], [ %i.i, %.critedge.loopexit ]
  %.2 = phi i32 [ %.038, %.critedgethread-pre-split ], [ 1, %.preheader ], [ %i.n, %.critedge.loopexit ] ; 2 uses
  %.not = icmp eq i8 %i.t, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !56

._crit_edge:                                      ; preds = %.critedge, %bb.a
  %.0.lcssa = phi i32 [ 10, %bb.a ], [ %.2, %.critedge ] ; 3 uses
  %i.u = load ptr, ptr @profile_state, align 8, !tbaa !50
  %.not30 = icmp eq ptr %i.u, null
  br i1 %.not30, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  tail call void @luaJIT_profile_stop(ptr noundef %0)
  %i.v = load ptr, ptr @profile_state, align 8, !tbaa !50
  %.not31 = icmp eq ptr %i.v, null
  br i1 %.not31, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !15
  %i.y = inttoptr i64 %i.x to ptr
  store ptr %i.y, ptr @profile_state, align 8, !tbaa !50
  store i32 %.0.lcssa, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 56), align 8, !tbaa !59
  store ptr %2, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 8), align 8, !tbaa !32
  store ptr %3, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 16), align 8, !tbaa !33
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 60), align 4, !tbaa !31
  %i.z = ptrtoint ptr %0 to i64
  store i64 %i.z, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 48), align 8, !tbaa !51
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @profile_state, i64 24), i8 0, i64 24, i1 false), !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.aa = udiv i32 %.0.lcssa, 1000
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  store i64 %i.ab, ptr %4, align 8, !tbaa !62
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !63
  %i.ad = urem i32 %.0.lcssa, 1000
  %i.ae = mul nuw nsw i32 %i.ad, 1000
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ah, align 8, !tbaa !65
  %i.ai = call i32 @setitimer(i32 noundef 2, ptr noundef nonnull %4, ptr noundef null) #7 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 136
  store i32 268435456, ptr %i.aj, align 8, !tbaa !66
  store ptr @profile_signal, ptr %5, align 8, !tbaa !57
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.al = call i32 @sigemptyset(ptr noundef nonnull %i.ak) #7 ; 0 uses
  %i.am = call i32 @sigaction(i32 noundef 27, ptr noundef nonnull %5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @profile_state, i64 72)) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  ret void
}

declare hidden i32 @lj_trace_flushall(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @luaJIT_profile_stop(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.itimerval, align 8          ; 4 uses
  %i.a = load ptr, ptr @profile_state, align 8, !tbaa !50 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !15
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = icmp eq ptr %i.a, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr @profile_state, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false), !tbaa !53
  %i.f = call i32 @setitimer(i32 noundef 2, ptr noundef nonnull %1, ptr noundef null) #7 ; 0 uses
  %i.g = tail call i32 @sigaction(i32 noundef 27, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @profile_state, i64 72), ptr noundef null) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 145 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !26
  %i.j = and i8 %i.i, 127
  store i8 %i.j, ptr %i.h, align 1, !tbaa !26
  tail call void @lj_dispatch_update(ptr noundef %i.a, i32 noundef 0) #7
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 3868
  store i32 0, ptr %i.k, align 4, !tbaa !49
  %i.l = tail call i32 @lj_trace_flushall(ptr noundef nonnull %0) #7 ; 0 uses
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 40), align 8, !tbaa !54 ; 2 uses
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 32), align 8, !tbaa !68
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = and i64 %i.q, 4294967295                 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !69
  %i.u = sub i64 %i.t, %i.r
  store i64 %i.u, ptr %i.s, align 8, !tbaa !69
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !70
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !71
  %i.y = tail call ptr %i.v(ptr noundef %i.x, ptr noundef %i.m, i64 noundef range(i64 0, 4294967296) %i.r, i64 noundef 0) #7, !inline_history !67 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @profile_state, i64 24), i8 0, i64 16, i1 false), !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @luaJIT_profile_dumpstack(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  store i64 %i.a, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 48), align 8, !tbaa !51
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 40), align 8, !tbaa !54
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 24), align 8, !tbaa !72
  tail call void @lj_debug_dumpstack(ptr noundef %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @profile_state, i64 24), ptr noundef %1, i32 noundef %2) #7
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 24), align 8, !tbaa !72
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 40), align 8, !tbaa !54 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = and i64 %i.g, 4294967295
  store i64 %i.h, ptr %3, align 8, !tbaa !53
  ret ptr %i.d
}

declare hidden void @lj_debug_dumpstack(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn
declare noundef i32 @setitimer(i32 noundef, ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @profile_signal(i32 %0) #0 {
bb.a:
  %i.a = load ptr, ptr @profile_state, align 8, !tbaa !50 ; 3 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 60), align 4, !tbaa !31
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 60), align 4, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 145 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !26    ; 2 uses
  %.not.i = icmp ult i8 %i.e, 32
  br i1 %.not.i, label %bb.b, label %profile_trigger.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.g = load volatile i32, ptr %i.f, align 8, !tbaa !73 ; 4 uses
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %i.g, -1
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i32 %i.g, -2
  %i.k = icmp eq i32 %i.g, -3
  %i.l = select i1 %i.k, i32 71, i32 74
  %i.m = select i1 %i.j, i32 67, i32 %i.l
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.n = phi i32 [ 78, %bb.b ], [ %i.m, %bb.d ], [ 73, %bb.c ]
  store i32 %i.n, ptr getelementptr inbounds nuw (i8, ptr @profile_state, i64 64), align 8, !tbaa !34
  %i.o = or disjoint i8 %i.e, -128
  store i8 %i.o, ptr %i.d, align 1, !tbaa !26
  tail call void @lj_dispatch_update(ptr noundef nonnull %i.a, i32 noundef 1) #7
  br label %profile_trigger.exit

profile_trigger.exit:                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"GCRef", !9, i64 0}
!11 = !{!"MRef", !9, i64 0}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 _ZTS6TValue", !12, i64 0}
!14 = !{!"lua_State", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !11, i64 16, !10, i64 24, !13, i64 32, !13, i64 40, !11, i64 48, !11, i64 56, !10, i64 64, !10, i64 72, !12, i64 80, !6, i64 88}
!15 = !{!14, !9, i64 16}
!16 = !{!"GCState", !9, i64 0, !9, i64 8, !5, i64 16, !5, i64 17, !5, i64 18, !5, i64 19, !6, i64 20, !10, i64 24, !11, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !9, i64 72, !9, i64 80, !6, i64 88, !6, i64 92, !11, i64 96}
!17 = !{!"GCstr", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !6, i64 12, !6, i64 16, !6, i64 20}
!18 = !{!"p1 _ZTS5GCRef", !12, i64 0}
!19 = !{!"StrInternState", !18, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !5, i64 20, !5, i64 21, !5, i64 22, !5, i64 23, !9, i64 24}
!20 = !{!"p1 omnipotent char", !12, i64 0}
!21 = !{!"SBuf", !20, i64 0, !20, i64 8, !20, i64 16, !11, i64 24}
!22 = !{!"Node", !5, i64 0, !5, i64 8, !11, i64 16}
!23 = !{!"GCupval", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 16, !11, i64 32, !6, i64 40}
!24 = !{!"PRNGState", !5, i64 0}
!25 = !{!"global_State", !12, i64 0, !12, i64 8, !16, i64 16, !17, i64 120, !5, i64 144, !5, i64 145, !5, i64 146, !5, i64 147, !19, i64 152, !6, i64 184, !10, i64 192, !21, i64 200, !5, i64 232, !5, i64 240, !22, i64 248, !5, i64 272, !10, i64 280, !23, i64 288, !6, i64 336, !6, i64 340, !12, i64 344, !12, i64 352, !12, i64 360, !6, i64 368, !6, i64 372, !10, i64 376, !11, i64 384, !11, i64 392, !24, i64 400, !5, i64 432}
!26 = !{!25, !5, i64 145}
!27 = !{!"p1 _ZTS12global_State", !12, i64 0}
!28 = !{!"", !5, i64 0}
!29 = !{!"sigaction", !5, i64 0, !28, i64 8, !6, i64 136, !12, i64 144}
!30 = !{!"ProfileState", !27, i64 0, !12, i64 8, !12, i64 16, !21, i64 24, !6, i64 56, !6, i64 60, !6, i64 64, !29, i64 72}
!31 = !{!30, !6, i64 60}
!32 = !{!30, !12, i64 8}
!33 = !{!30, !12, i64 16}
!34 = !{!30, !6, i64 64}
!35 = !{!"short", !5, i64 0}
!36 = !{!"p1 _ZTS5IRIns", !12, i64 0}
!37 = !{!"p1 _ZTS8SnapShot", !12, i64 0}
!38 = !{!"p1 int", !12, i64 0}
!39 = !{!"GCtrace", !10, i64 0, !5, i64 8, !5, i64 9, !35, i64 10, !6, i64 12, !6, i64 16, !10, i64 24, !36, i64 32, !6, i64 40, !6, i64 44, !37, i64 48, !38, i64 56, !10, i64 64, !11, i64 72, !6, i64 80, !6, i64 84, !20, i64 88, !6, i64 96, !35, i64 100, !35, i64 102, !35, i64 104, !35, i64 106, !35, i64 108, !35, i64 110, !35, i64 112, !5, i64 114, !5, i64 115, !5, i64 116, !5, i64 117}
!40 = !{!"p1 _ZTS7GCtrace", !12, i64 0}
!41 = !{!"p1 _ZTS9lua_State", !12, i64 0}
!42 = !{!"p1 _ZTS6GCfunc", !12, i64 0}
!43 = !{!"p1 _ZTS7GCproto", !12, i64 0}
!44 = !{!"IRType1", !5, i64 0}
!45 = !{!"FoldState", !5, i64 0, !5, i64 8, !5, i64 24}
!46 = !{!"ScEvEntry", !11, i64 0, !35, i64 8, !35, i64 10, !35, i64 12, !35, i64 14, !44, i64 16, !5, i64 17}
!47 = !{!"jit_State", !39, i64 0, !40, i64 120, !41, i64 128, !38, i64 136, !42, i64 144, !43, i64 152, !38, i64 160, !6, i64 168, !6, i64 172, !6, i64 176, !5, i64 180, !5, i64 181, !44, i64 182, !5, i64 183, !45, i64 184, !38, i64 224, !6, i64 232, !6, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !5, i64 260, !5, i64 264, !5, i64 304, !36, i64 328, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !37, i64 352, !38, i64 360, !6, i64 368, !6, i64 372, !5, i64 376, !18, i64 384, !6, i64 392, !6, i64 396, !35, i64 400, !5, i64 402, !5, i64 604, !5, i64 1636, !5, i64 1696, !5, i64 1824, !6, i64 2848, !5, i64 2852, !6, i64 2980, !46, i64 2984, !38, i64 3008, !6, i64 3016, !6, i64 3020, !6, i64 3024, !38, i64 3032, !6, i64 3040, !6, i64 3044, !20, i64 3048, !20, i64 3056, !20, i64 3064, !9, i64 3072, !9, i64 3080, !9, i64 3088, !9, i64 3096, !5, i64 3104, !43, i64 3112, !6, i64 3120, !6, i64 3124}
!48 = !{!"GG_State", !14, i64 0, !25, i64 96, !47, i64 840, !5, i64 3968, !5, i64 4096, !5, i64 6152}
!49 = !{!48, !6, i64 3964}
!50 = !{!30, !27, i64 0}
!51 = !{!21, !9, i64 24}
!52 = !{!20, !20, i64 0}
!53 = !{!9, !9, i64 0}
!54 = !{!21, !20, i64 16}
!55 = distinct !{!55, !58}
!56 = distinct !{!56, !58}
!57 = !{!5, !5, i64 0}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{!30, !6, i64 56}
!60 = !{!"timeval", !9, i64 0, !9, i64 8}
!61 = !{!"itimerval", !60, i64 0, !60, i64 16}
!62 = !{!61, !9, i64 0}
!63 = !{!61, !9, i64 16}
!64 = !{!61, !9, i64 8}
!65 = !{!61, !9, i64 24}
!66 = !{!29, !6, i64 136}
!67 = distinct !{null}
!68 = !{!21, !20, i64 8}
!69 = !{!25, !9, i64 16}
!70 = !{!25, !12, i64 0}
!71 = !{!25, !12, i64 8}
!72 = !{!21, !20, i64 0}
!73 = !{!25, !6, i64 184}
end_hunk_0
