Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/waitfuncs?download=true
inline.NumInlined: 9
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [15 x i8] c"InjectionPoint\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"array must not contain nulls\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"waitfuncs.c\00", align 1
@__func__.pg_isolation_test_session_is_blocked = private unnamed_addr constant [37 x i8] c"pg_isolation_test_session_is_blocked\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @pg_isolation_test_session_is_blocked(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = trunc i64 %i.c to i32                    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum(ptr noundef %i.g) #5 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.i = tail call ptr @BackendPidGetProc(i32 noundef %i.d) #5 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 856
  %i.l = load volatile i32, ptr %i.k, align 8
  %i.m = tail call ptr @pgstat_get_wait_event_type(i32 noundef %i.l) #5 ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str, ptr noundef nonnull dereferenceable(1) %i.m) #6
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = tail call zeroext i1 @array_contains_nulls(ptr noundef %i.h) #5
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.r = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 66, ptr noundef nonnull @__func__.pg_isolation_test_session_is_blocked) #5
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %.not38 = icmp eq i32 %i.t, 0
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = sext i32 %i.t to i64
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.w = load i32, ptr %i.v, align 4              ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = shl nsw i64 %i.x, 3
  %i.z = add nsw i64 %i.y, 16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aa = phi i32 [ %.pre, %bb.g ], [ %i.w, %bb.h ]
  %i.ab = phi i64 [ %i.u, %bb.g ], [ %i.z, %bb.h ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ae = tail call i32 @ArrayGetNItems(i32 noundef %i.aa, ptr noundef nonnull %i.ad) #5 ; 2 uses
  %sext = shl i64 %i.c, 32
  %i.af = ashr exact i64 %sext, 32
  %i.ag = tail call i64 @DirectFunctionCall1Coll(ptr noundef nonnull @pg_blocking_pids, i32 noundef 0, i64 noundef %i.af) #5
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = tail call ptr @pg_detoast_datum(ptr noundef %i.ah) #5 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %.not39 = icmp eq i32 %i.ak, 0
  br i1 %.not39, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = sext i32 %i.ak to i64
  %.phi.trans.insert49 = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %.pre50 = load i32, ptr %.phi.trans.insert49, align 4
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.an = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ao = sext i32 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 3
  %i.aq = add nsw i64 %i.ap, 16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ar = phi i32 [ %.pre50, %bb.j ], [ %i.an, %bb.k ]
  %i.as = phi i64 [ %i.al, %bb.j ], [ %i.aq, %bb.k ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.av = tail call i32 @ArrayGetNItems(i32 noundef %i.ar, ptr noundef nonnull %i.au) #5 ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 0
  %i.ax = icmp sgt i32 %i.ae, 0
  %or.cond = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge42.split

.preheader.preheader:                             ; preds = %bb.l
  %wide.trip.count47 = zext nneg i32 %i.av to i64
  %wide.trip.count = zext nneg i32 %i.ae to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv44 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next45, %._crit_edge ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv44
  %i.az = load i32, ptr %i.ay, align 4
  br label %bb.n

bb.m:                                             ; preds = %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !4

bb.n:                                             ; preds = %.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = icmp eq i32 %i.az, %i.bb
  br i1 %i.bc, label %.loopexit, label %bb.m

._crit_edge:                                      ; preds = %bb.m
  %indvars.iv.next45 = add nuw nsw i64 %indvars.iv44, 1 ; 2 uses
  %exitcond48.not = icmp eq i64 %indvars.iv.next45, %wide.trip.count47
  br i1 %exitcond48.not, label %._crit_edge42.split, label %.preheader, !llvm.loop !5

._crit_edge42.split:                              ; preds = %._crit_edge, %bb.l
  %i.bd = call i32 @GetSafeSnapshotBlockingPids(i32 noundef %i.d, ptr noundef nonnull %i.a, i32 noundef 1) #5
  %i.be = icmp sgt i32 %i.bd, 0
  %spec.select = zext i1 %i.be to i64
  br label %.loopexit

.loopexit:                                        ; preds = %bb.n, %._crit_edge42.split, %bb.c, %bb.a
  %.033 = phi i64 [ %spec.select, %._crit_edge42.split ], [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i64 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @pg_detoast_datum(ptr noundef) local_unnamed_addr #2

declare ptr @BackendPidGetProc(i32 noundef) local_unnamed_addr #2

declare ptr @pgstat_get_wait_event_type(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare zeroext i1 @array_contains_nulls(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ArrayGetNItems(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @DirectFunctionCall1Coll(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @pg_blocking_pids(ptr noundef) #2

declare i32 @GetSafeSnapshotBlockingPids(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }
attributes #7 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = distinct !{!4, !6}
!5 = distinct !{!5, !6}
!6 = !{!"llvm.loop.mustprogress"}
end_hunk_0
