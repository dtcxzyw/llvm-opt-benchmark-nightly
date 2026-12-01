Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/job_submit_partition?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@plugin_name = dso_local local_unnamed_addr constant [28 x i8] c"Job submit partition plugin\00", align 16
@plugin_type = dso_local constant [21 x i8] c"job_submit/partition\00", align 16
@plugin_version = dso_local local_unnamed_addr constant i32 1705218, align 4
@part_list = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [49 x i8] c"%s: %s: Setting partition of submitted job to %s\00", align 1
@__func__.job_submit = private unnamed_addr constant [11 x i8] c"job_submit\00", align 1
@.str.1 = private unnamed_addr constant [84 x i8] c"%s: %s: job_submit/partition: skipping partition %s due to memory limit (%lu > %lu)\00", align 1
@__func__._valid_memory = private unnamed_addr constant [14 x i8] c"_valid_memory\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @job_submit(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @part_list, align 8
  %i.d = tail call ptr @slurm_list_iterator_create(ptr noundef %i.c) #3 ; 6 uses
  %i.e = tail call ptr @slurm_list_next(ptr noundef %i.d) #3 ; 2 uses
  %.not192628 = icmp eq ptr %i.e, null
  br i1 %.not192628, label %.outer._crit_edge.thread, label %.lr.ph.lr.ph

.outer._crit_edge.thread:                         ; preds = %bb.b
  tail call void @slurm_list_iterator_destroy(ptr noundef %i.d) #3
  br label %bb.v

.lr.ph.lr.ph:                                     ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.g = icmp ne i32 %1, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 824
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %_valid_memory.exit.thread
  %i.j = phi ptr [ %i.e, %.lr.ph.lr.ph ], [ %i.ba, %_valid_memory.exit.thread ]
  %.0.ph29 = phi ptr [ null, %.lr.ph.lr.ph ], [ %.1, %_valid_memory.exit.thread ] ; 5 uses
  %.not22 = icmp eq ptr %.0.ph29, null
  %i.k = getelementptr inbounds nuw i8, ptr %.0.ph29, i64 278
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.backedge
  %i.l = phi ptr [ %i.j, %.lr.ph ], [ %i.p, %.backedge ] ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 298
  %i.n = load i16, ptr %i.m, align 2
  %i.o = and i16 %i.n, 1
  %.not21 = icmp eq i16 %i.o, 0
  br i1 %.not21, label %.backedge, label %bb.d

.backedge:                                        ; preds = %bb.g, %bb.r, %bb.q, %.preheader.i, %bb.e, %bb.c, %.split
  %i.p = tail call ptr @slurm_list_next(ptr noundef %i.d) #3 ; 2 uses
  %.not19 = icmp eq ptr %i.p, null
  br i1 %.not19, label %.outer._crit_edge, label %bb.c, !llvm.loop !8

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %i.f, align 8              ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  br i1 %i.r, label %.split, label %bb.e

.split:                                           ; preds = %bb.d
  %i.u = and i32 %i.t, 4
  %.not16.i = icmp eq i32 %i.u, 0
  br i1 %.not16.i, label %_user_access.exit.thread, label %.backedge

bb.e:                                             ; preds = %bb.d
  %i.v = and i32 %i.t, 8
  %i.w = icmp ne i32 %i.v, 0
  %or.cond.i = and i1 %i.g, %i.w
  br i1 %or.cond.i, label %.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.y = load i32, ptr %i.x, align 8              ; 3 uses
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %_user_access.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph.i, label %.backedge

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8
  %wide.trip.count.i = zext nneg i32 %i.y to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.backedge, label %bb.h, !llvm.loop !9

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = icmp eq i32 %i.ad, %i.q
  br i1 %i.ae, label %_user_access.exit.thread, label %bb.g

_user_access.exit.thread:                         ; preds = %bb.h, %bb.f, %.split
  br i1 %.not22, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_user_access.exit.thread
  %i.af = load i16, ptr %i.k, align 2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 278
  %i.ah = load i16, ptr %i.ag, align 2
  %i.ai = icmp ult i16 %i.af, %i.ah
  br i1 %i.ai, label %bb.j, label %_valid_memory.exit.thread

bb.j:                                             ; preds = %bb.i, %_user_access.exit.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %i.ak = load i64, ptr %i.aj, align 8            ; 5 uses
  %.not.i23 = icmp eq i64 %i.ak, 0
  br i1 %.not.i23, label %_valid_memory.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.h, align 8             ; 5 uses
  %i.am = icmp eq i64 %i.al, -2
  br i1 %i.am, label %_valid_memory.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = and i64 %i.al, %i.ak
  %or.cond.not.i = icmp sgt i64 %i.an, -1
  br i1 %or.cond.not.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = and i64 %i.al, 9223372036854775807      ; 2 uses
  %i.ap = and i64 %i.ak, 9223372036854775807      ; 2 uses
  %i.aq = load i16, ptr %i.i, align 8             ; 2 uses
  %.not24.i = icmp eq i16 %i.aq, -2
  br i1 %.not24.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = zext i16 %i.aq to i64                   ; 2 uses
  %i.as = mul i64 %i.ao, %i.ar
  %i.at = mul i64 %i.ap, %i.ar
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.au = or i64 %i.al, %i.ak
  %or.cond25.i = icmp sgt i64 %i.au, -1
  br i1 %or.cond25.i, label %bb.p, label %_valid_memory.exit.thread

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.020.i = phi i64 [ %i.as, %bb.n ], [ %i.ao, %bb.m ], [ %i.al, %bb.o ] ; 2 uses
  %.0.i = phi i64 [ %i.at, %bb.n ], [ %i.ap, %bb.m ], [ %i.ak, %bb.o ] ; 2 uses
  %i.av = icmp ugt i64 %.020.i, %.0.i
  br i1 %i.av, label %bb.q, label %_valid_memory.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call i32 @slurm_get_log_level() #3
  %i.ax = icmp sgt i32 %i.aw, 4
  br i1 %i.ax, label %bb.r, label %.backedge

bb.r:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.1, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._valid_memory, ptr noundef %i.az, i64 noundef %.020.i, i64 noundef %.0.i) #3
  br label %.backedge

_valid_memory.exit.thread:                        ; preds = %bb.p, %bb.k, %bb.o, %bb.j, %bb.i
  %.1 = phi ptr [ %.0.ph29, %bb.i ], [ %i.l, %bb.j ], [ %i.l, %bb.o ], [ %i.l, %bb.k ], [ %i.l, %bb.p ] ; 2 uses
  %i.ba = tail call ptr @slurm_list_next(ptr noundef %i.d) #3 ; 2 uses
  %.not1926 = icmp eq ptr %i.ba, null
  br i1 %.not1926, label %.outer._crit_edge.thread42, label %.lr.ph, !llvm.loop !8

.outer._crit_edge.thread42:                       ; preds = %_valid_memory.exit.thread
  tail call void @slurm_list_iterator_destroy(ptr noundef %i.d) #3
  br label %bb.s

.outer._crit_edge:                                ; preds = %.backedge
  tail call void @slurm_list_iterator_destroy(ptr noundef %i.d) #3
  %.not20 = icmp eq ptr %.0.ph29, null
  br i1 %.not20, label %bb.v, label %bb.s

bb.s:                                             ; preds = %.outer._crit_edge.thread42, %.outer._crit_edge
  %.0.ph.lcssa45 = phi ptr [ %.1, %.outer._crit_edge.thread42 ], [ %.0.ph29, %.outer._crit_edge ] ; 2 uses
  %i.bb = tail call i32 @slurm_get_log_level() #3
  %i.bc = icmp sgt i32 %i.bb, 2
  br i1 %i.bc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.ph.lcssa45, i64 224
  %i.be = load ptr, ptr %i.bd, align 8
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.job_submit, ptr noundef %i.be) #3
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.ph.lcssa45, i64 224
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = tail call ptr @slurm_xstrdup(ptr noundef %i.bg) #3
  store ptr %i.bh, ptr %i.a, align 8
  br label %bb.v

bb.v:                                             ; preds = %.outer._crit_edge.thread, %.outer._crit_edge, %bb.u, %bb.a
  ret i32 0
}

declare ptr @slurm_list_iterator_create(ptr noundef) local_unnamed_addr #1

declare ptr @slurm_list_next(ptr noundef) local_unnamed_addr #1

declare void @slurm_list_iterator_destroy(ptr noundef) local_unnamed_addr #1

declare i32 @slurm_get_log_level() local_unnamed_addr #1

declare void @slurm_log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @slurm_xstrdup(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @job_modify(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i32 noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #2 {
bb.a:
  ret i32 0
}

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = distinct !{!8, !10, !11}
!9 = distinct !{!9, !10, !11}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
