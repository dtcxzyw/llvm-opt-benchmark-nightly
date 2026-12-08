Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coremark/original/core_state?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@core_state_transition:bb.a

bb.e:                                             ; preds = %bb.b
  %i.o = load i32, ptr %1, align 4, !tbaa !12
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %1, align 4, !tbaa !12
  br label %.preheader84.preheader

bb.f:                                             ; preds = %bb.c
  %i.q = load <2 x i32>, ptr %1, align 4, !tbaa !12
  %i.r = add <2 x i32> %i.q, splat (i32 1)
  store <2 x i32> %i.r, ptr %1, align 4, !tbaa !12
  br label %bb.w

bb.g:                                             ; preds = %bb.v
  %i.s = add i8 %i.bh, -58
  %i.t = icmp ult i8 %i.s, -10
  br i1 %i.t, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load i32, ptr %i.h, align 4, !tbaa !12
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr %i.h, align 4, !tbaa !12
  br label %.preheader84.preheader

.preheader84.preheader:                           ; preds = %bb.e, %bb.h
  %.0475875.ph = phi ptr [ %i.bg, %bb.h ], [ %i.a, %bb.e ]
  br label %.preheader84

bb.i:                                             ; preds = %bb.g
  %i.w = icmp eq i8 %i.bh, 46
  %i.x = load i32, ptr %i.h, align 4, !tbaa !12
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.h, align 4, !tbaa !12
  br i1 %i.w, label %.preheader.preheader, label %bb.w

bb.j:                                             ; preds = %.preheader84
  %i.z = load i32, ptr %i.g, align 4, !tbaa !12
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.g, align 4, !tbaa !12
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.i, %bb.d, %bb.j
  %.0475877.ph = phi ptr [ %i.bg, %bb.i ], [ %i.bk, %bb.j ], [ %i.a, %bb.d ]
  br label %.preheader

bb.k:                                             ; preds = %.preheader84
  %i.ab = add i8 %i.bl, -58
  %i.ac = icmp ult i8 %i.ab, -10
  br i1 %i.ac, label %bb.l, label %.preheader84

bb.l:                                             ; preds = %bb.k
  %i.ad = load i32, ptr %i.g, align 4, !tbaa !12
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.g, align 4, !tbaa !12
  br label %bb.w

bb.m:                                             ; preds = %.preheader
  %i.af = and i8 %i.bj, -33
  %or.cond5 = icmp eq i8 %i.af, 69
  br i1 %or.cond5, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = add i8 %i.bj, -58
  %i.ah = icmp ult i8 %i.ag, -10
  br i1 %i.ah, label %bb.o, label %.preheader

bb.o:                                             ; preds = %bb.n
  %i.ai = load i32, ptr %i.f, align 4, !tbaa !12
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.f, align 4, !tbaa !12
  br label %bb.w

bb.p:                                             ; preds = %bb.u
  %i.ak = load i32, ptr %i.e, align 4, !tbaa !12
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.e, align 4, !tbaa !12
  br label %bb.w

bb.q:                                             ; preds = %bb.t
  %i.am = add i8 %i.az, -58
  %i.an = icmp ult i8 %i.am, -10
  %i.ao = load i32, ptr %i.d, align 4, !tbaa !12
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.d, align 4, !tbaa !12
  br i1 %i.an, label %bb.w, label %.preheader114

bb.r:                                             ; preds = %.preheader114
  %i.aq = add i8 %i.av, -58
  %i.ar = icmp ult i8 %i.aq, -10
  br i1 %i.ar, label %bb.s, label %.preheader114

bb.s:                                             ; preds = %bb.r
  %i.as = load i32, ptr %i.c, align 4, !tbaa !12
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.c, align 4, !tbaa !12
  br label %bb.w

.preheader114:                                    ; preds = %bb.q, %bb.r
  %.0475878 = phi ptr [ %i.au, %bb.r ], [ %i.ay, %bb.q ]
  %i.au = getelementptr inbounds nuw i8, ptr %.0475878, i64 1 ; 5 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !13  ; 2 uses
  switch i8 %i.av, label %bb.r [
    i8 0, label %.loopexit
    i8 44, label %.loopexit81
  ]

bb.t:                                             ; preds = %bb.u, %bb.u
  %i.aw = load i32, ptr %i.e, align 4, !tbaa !12
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.e, align 4, !tbaa !12
  %i.ay = getelementptr inbounds nuw i8, ptr %.0475877, i64 3 ; 5 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !13  ; 2 uses
  switch i8 %i.az, label %bb.q [
    i8 0, label %.loopexit
    i8 44, label %.loopexit81
  ]

bb.u:                                             ; preds = %bb.m
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !12
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.f, align 4, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %.0475877, i64 2 ; 4 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !13
  switch i8 %i.bd, label %bb.p [
    i8 0, label %.loopexit
    i8 44, label %.loopexit81
    i8 45, label %bb.t
    i8 43, label %bb.t
  ]

bb.v:                                             ; preds = %bb.c, %bb.c
  %i.be = load i32, ptr %1, align 4, !tbaa !12
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %1, align 4, !tbaa !12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 6 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !13  ; 3 uses
  switch i8 %i.bh, label %bb.g [
    i8 0, label %.loopexit
    i8 44, label %.loopexit81
  ]

.preheader:                                       ; preds = %.preheader.preheader, %bb.n
  %.0475877 = phi ptr [ %i.bi, %bb.n ], [ %.0475877.ph, %.preheader.preheader ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0475877, i64 1 ; 5 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !13  ; 3 uses
  switch i8 %i.bj, label %bb.m [
    i8 0, label %.loopexit
    i8 44, label %.loopexit81
  ]

.preheader84:                                     ; preds = %.preheader84.preheader, %bb.k
  %.0475875 = phi ptr [ %i.bk, %bb.k ], [ %.0475875.ph, %.preheader84.preheader ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.0475875, i64 1 ; 6 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !13  ; 2 uses
  switch i8 %i.bl, label %bb.k [
    i8 0, label %.loopexit
    i8 44, label %.loopexit81
    i8 46, label %bb.j
  ]

bb.w:                                             ; preds = %bb.q, %bb.i, %bb.s, %bb.p, %bb.o, %bb.l, %bb.f
  %.0475876 = phi ptr [ %i.au, %bb.s ], [ %i.bg, %bb.i ], [ %i.bc, %bb.p ], [ %i.bi, %bb.o ], [ %i.bk, %bb.l ], [ %i.a, %bb.f ], [ %i.ay, %bb.q ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.0475876, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader84, %.preheader, %.preheader114, %bb.v, %bb.u, %bb.t, %bb.w, %bb.a, %.loopexit81
  %.056 = phi i32 [ %.05966, %.loopexit81 ], [ 0, %bb.a ], [ 5, %.preheader ], [ 6, %bb.t ], [ 3, %bb.u ], [ 2, %bb.v ], [ 1, %bb.w ], [ 7, %.preheader114 ], [ 4, %.preheader84 ]
  %.148 = phi ptr [ %i.j, %.loopexit81 ], [ %i.a, %bb.a ], [ %i.bi, %.preheader ], [ %i.ay, %bb.t ], [ %i.bc, %bb.u ], [ %i.bg, %bb.v ], [ %i.bm, %bb.w ], [ %i.au, %.preheader114 ], [ %i.bk, %.preheader84 ]
  store ptr %.148, ptr %0, align 8, !tbaa !11
  ret i32 %.056
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare zeroext i16 @crcu32(i32 noundef, i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @core_init_state(i32 noundef %0, i16 noundef signext %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = add i32 %0, -1                           ; 3 uses
  %i.c = icmp ugt i32 %i.b, 1
  br i1 %i.c, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %switch.lookup, %bb.a
  %.032.lcssa = phi i32 [ 0, %bb.a ], [ %.133, %switch.lookup ] ; 3 uses
  %i.d = icmp ult i32 %.032.lcssa, %0
  br i1 %i.d, label %.lr.ph43.preheader, label %._crit_edge

.lr.ph43.preheader:                               ; preds = %.preheader
  %i.e = zext i32 %.032.lcssa to i64
  %scevgep = getelementptr i8, ptr %2, i64 %i.e
  %i.f = sub i32 %i.b, %.032.lcssa
  %i.g = zext i32 %i.f to i64
  %i.h = add nuw nsw i64 %i.g, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 0, i64 %i.h, i1 false), !tbaa !13
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %switch.lookup
  %.041 = phi ptr [ %.1, %switch.lookup ], [ null, %bb.a ] ; 9 uses
  %.03040 = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.a ] ; 4 uses
  %.03239 = phi i32 [ %.133, %switch.lookup ], [ 0, %bb.a ] ; 3 uses
  %.03438 = phi i16 [ %i.aj, %switch.lookup ], [ %1, %bb.a ]
  %.04153 = ptrtoaddr ptr %.041 to i64
  %.not = icmp eq i32 %.03040, 0
  br i1 %.not, label %switch.lookup, label %iter.check

iter.check:                                       ; preds = %.lr.ph
  %i.i = zext i32 %.03239 to i64                  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %i.i ; 9 uses
  %wide.trip.count = zext nneg i32 %.03040 to i64 ; 6 uses
  %min.iters.check = icmp samesign ult i32 %.03040, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.k = add i64 %i.a, %i.i
  %i.l = sub i64 %.04153, %i.k
  %diff.check = icmp ugt i64 %i.l, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vector.memcheck
  %n.vec56 = and i64 %wide.trip.count, 124        ; 4 uses
  %wide.load58 = load <4 x i8>, ptr %.041, align 1, !tbaa !13
  store <4 x i8> %wide.load58, ptr %i.j, align 1, !tbaa !13
  %3 = icmp eq i64 %n.vec56, 4
  br i1 %3, label %vec.epilog.middle.block, label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.041, i64 4
  %wide.load58.a = load <4 x i8>, ptr %i.m, align 1, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store <4 x i8> %wide.load58.a, ptr %i.n, align 1, !tbaa !13
  %i.o = icmp eq i64 %n.vec56, 8
  br i1 %i.o, label %vec.epilog.middle.block, label %vec.epilog.vector.body.2

vec.epilog.vector.body.2:                         ; preds = %vec.epilog.vector.body
  %4 = getelementptr inbounds nuw i8, ptr %.041, i64 8
  %wide.load58.2 = load <4 x i8>, ptr %4, align 1, !tbaa !13
  %5 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store <4 x i8> %wide.load58.2, ptr %5, align 1, !tbaa !13
  br label %vec.epilog.middle.block

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body.2, %vec.epilog.vector.body, %vec.epilog.ph
  %cmp.n60 = icmp eq i64 %n.vec56, %wide.trip.count
  br i1 %cmp.n60, label %.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %iter.check ], [ %n.vec56, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.041, i64 %indvars.iv.prol
  %i.q = load i8, ptr %i.p, align 1, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.prol
  store i8 %i.q, ptr %i.r, align 1, !tbaa !13
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !19

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.s = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.t = icmp ugt i64 %i.s, -4
  br i1 %i.t, label %.loopexit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.041, i64 %indvars.iv
  %i.v = load i8, ptr %i.u, align 1, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv
  store i8 %i.v, ptr %i.w, align 1, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.041, i64 %indvars.iv.next
  %i.y = load i8, ptr %i.x, align 1, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.next
  store i8 %i.y, ptr %i.z, align 1, !tbaa !13
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.041, i64 %indvars.iv.next.1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.next.1
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !13
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.041, i64 %indvars.iv.next.2
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !13
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.next.2
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !13
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !20

.loopexit:                                        ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 %wide.trip.count
  store i8 44, ptr %i.ag, align 1, !tbaa !13
  %i.ah = add i32 %.03239, 1
  %i.ai = add i32 %i.ah, %.03040
  br label %switch.lookup

switch.lookup:                                    ; preds = %.loopexit, %.lr.ph
  %.133 = phi i32 [ %i.ai, %.loopexit ], [ %.03239, %.lr.ph ] ; 3 uses
  %i.aj = add i16 %.03438, 1                      ; 2 uses
  %i.ak = zext i16 %i.aj to i32                   ; 2 uses
  %i.al = and i32 %i.ak, 7                        ; 2 uses
  %i.am = lshr i32 %i.ak, 3
  %i.an = and i32 %i.am, 3
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = zext nneg i32 %i.al to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.core_init_state, i64 %i.ap
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.aq = zext nneg i32 %i.al to i64
  %switch.gep61 = getelementptr inbounds nuw i8, ptr @switch.table.core_init_state.1, i64 %i.aq
  %switch.load62 = load i8, ptr %switch.gep61, align 1, !range !24, !noundef !25
  %switch.ext = zext nneg i8 %switch.load62 to i32 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %switch.load, i64 %i.ao
  %.1 = load ptr, ptr %i.ar, align 8, !tbaa !11
  %i.as = add i32 %.133, 1
  %i.at = add i32 %i.as, %switch.ext
  %i.au = icmp ult i32 %i.at, %i.b
  br i1 %i.au, label %.lr.ph, label %.preheader, !llvm.loop !21

._crit_edge:                                      ; preds = %.lr.ph43.preheader, %.preheader
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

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
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!6, !6, i64 0}
!13 = !{!5, !5, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = distinct !{!15, !14}
!16 = distinct !{!16, !14}
!17 = distinct !{!17, !14}
!18 = distinct !{!18, !14}
!19 = distinct !{!19, !22}
!20 = distinct !{!20, !14, !23}
!21 = distinct !{!21, !14}
!22 = !{!"llvm.loop.unroll.disable"}
!23 = !{!"llvm.loop.isvectorized", i32 1}
!24 = !{i8 4, i8 9}
!25 = !{}
end_hunk_0
