Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/pack?download=true
inline.NumInlined: 51
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@packRects:bb.a
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %index ; 5 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %index ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load double, ptr %i.c, align 8, !tbaa !28
  %i.g = load double, ptr %i.e, align 8, !tbaa !28
  %i.h = insertelement <2 x double> poison, double %i.f, i64 0
  %i.i = insertelement <2 x double> %i.h, double %i.g, i64 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.l = load double, ptr %i.j, align 8, !tbaa !28
  %i.m = load double, ptr %i.k, align 8, !tbaa !28
  %i.n = insertelement <2 x double> poison, double %i.l, i64 0
  %i.o = insertelement <2 x double> %i.n, double %i.m, i64 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.r = load double, ptr %i.p, align 8, !tbaa !28
  %i.s = load double, ptr %i.q, align 8, !tbaa !28
  %i.t = insertelement <2 x double> poison, double %i.r, i64 0
  %i.u = insertelement <2 x double> %i.t, double %i.s, i64 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.x = load double, ptr %i.v, align 8, !tbaa !28
  %i.y = load double, ptr %i.w, align 8, !tbaa !28
  %i.z = insertelement <2 x double> poison, double %i.x, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %i.y, i64 1
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %index
  %wide.vec = load <4 x double>, ptr %i.ab, align 8, !tbaa !28 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec35 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ac = fadd <2 x double> %i.i, %strided.vec
  %i.ad = fadd <2 x double> %i.o, %strided.vec35
  %i.ae = fadd <2 x double> %i.u, %strided.vec
  %i.af = fadd <2 x double> %i.aa, %strided.vec35
  %i.ag = shufflevector <2 x double> %i.ac, <2 x double> %i.ad, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ah = shufflevector <2 x double> %i.ae, <2 x double> %i.af, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %interleaved.vec = shufflevector <4 x double> %i.ag, <4 x double> %i.ah, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 1, i32 3, i32 5, i32 7>
  store <8 x double> %interleaved.vec, ptr %i.c, align 8, !tbaa !28
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !145

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %0, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %middle.block
  tail call void @free(ptr noundef nonnull %i.b) #18
  br label %bb.c

.preheader:                                       ; preds = %middle.block, %.preheader
  %.02833 = phi i64 [ %i.aq, %.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.02833 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.02833
  %i.al = load <2 x double>, ptr %i.aj, align 8, !tbaa !28
  %i.am = load <2 x double>, ptr %i.ak, align 8, !tbaa !28 ; 2 uses
  %i.an = fadd <2 x double> %i.al, %i.am
  store <2 x double> %i.an, ptr %i.aj, align 8, !tbaa !28
  %i.ao = load <2 x double>, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !28
  %i.ap = fadd <2 x double> %i.ao, %i.am
  store <2 x double> %i.ap, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !28
  %i.aq = add nuw i64 %.02833, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %0
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !146

bb.c:                                             ; preds = %.loopexit, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 0, %.loopexit ], [ 1, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define noundef i32 @shiftGraphs(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %.loopexit52, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  br i1 %4, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %._crit_edge.split.us.us
  %.058.us = phi i64 [ %i.bt, %._crit_edge.split.us.us ], [ 0, %.preheader ] ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.058.us
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 4 uses
  %..us = select i1 %.not, ptr %i.c, ptr %3       ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.058.us
  %i.e = load <2 x double>, ptr %i.d, align 8, !tbaa !28 ; 14 uses
  %i.f = extractelement <2 x double> %i.e, i64 1
  %i.g = extractelement <2 x double> %i.e, i64 0
  %i.h = fdiv <2 x double> %i.e, splat (double 7.200000e+01)
  %i.i = tail call ptr @agfstnode(ptr noundef %i.c) #18 ; 2 uses
  %.not4955.us = icmp eq ptr %i.i, null
  br i1 %.not4955.us, label %._crit_edge.split.us.us, label %.lr.ph57.us

.lr.ph57.us:                                      ; preds = %.preheader.split.us, %.loopexit.us.us
  %.04356.us.us = phi ptr [ %i.bs, %.loopexit.us.us ], [ %i.i, %.preheader.split.us ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.04356.us.us, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !26   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 176
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !153  ; 2 uses
  %i.n = load <2 x double>, ptr %i.m, align 8, !tbaa !28
  %i.o = fadd <2 x double> %i.h, %i.n
  store <2 x double> %i.o, ptr %i.m, align 8, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %i.q = load <2 x double>, ptr %i.p, align 8, !tbaa !28
  %i.r = fadd <2 x double> %i.e, %i.q
  store <2 x double> %i.r, ptr %i.p, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !154  ; 2 uses
  %.not50.us.us = icmp eq ptr %i.t, null
  br i1 %.not50.us.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph57.us
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72 ; 2 uses
  %i.v = load <2 x double>, ptr %i.u, align 8, !tbaa !28
  %i.w = fadd <2 x double> %i.e, %i.v
  store <2 x double> %i.w, ptr %i.u, align 8, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph57.us
  %i.x = tail call ptr @agfstout(ptr noundef %..us, ptr noundef nonnull %.04356.us.us) #18 ; 2 uses
  %.not5153.us.us = icmp eq ptr %i.x, null
  br i1 %.not5153.us.us, label %.loopexit.us.us, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %bb.c, %shiftEdge.exit.us.us
  %.04254.us.us = phi ptr [ %i.br, %shiftEdge.exit.us.us ], [ %i.x, %bb.c ] ; 2 uses
  %i.y = getelementptr i8, ptr %.04254.us.us, i64 16
  %.042.val.us.us = load ptr, ptr %i.y, align 8, !tbaa !26 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.042.val.us.us, i64 120
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !155 ; 2 uses
  %.not.i.us.us = icmp eq ptr %i.aa, null
  br i1 %.not.i.us.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.us.us
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 72 ; 2 uses
  %i.ac = load <2 x double>, ptr %i.ab, align 8, !tbaa !28
  %i.ad = fadd <2 x double> %i.e, %i.ac
  store <2 x double> %i.ad, ptr %i.ab, align 8, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.us.us
  %i.ae = getelementptr inbounds nuw i8, ptr %.042.val.us.us, i64 144
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !156 ; 2 uses
  %.not49.i.us.us = icmp eq ptr %i.af, null
  br i1 %.not49.i.us.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 72 ; 2 uses
  %i.ah = load <2 x double>, ptr %i.ag, align 8, !tbaa !28
  %i.ai = fadd <2 x double> %i.e, %i.ah
  store <2 x double> %i.ai, ptr %i.ag, align 8, !tbaa !28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.042.val.us.us, i64 128
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !157 ; 2 uses
  %.not50.i.us.us = icmp eq ptr %i.ak, null
  br i1 %.not50.i.us.us, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 72 ; 2 uses
  %i.am = load <2 x double>, ptr %i.al, align 8, !tbaa !28
  %i.an = fadd <2 x double> %i.e, %i.am
  store <2 x double> %i.an, ptr %i.al, align 8, !tbaa !28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %.042.val.us.us, i64 136
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !158 ; 2 uses
  %.not51.i.us.us = icmp eq ptr %i.ap, null
  br i1 %.not51.i.us.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 72 ; 2 uses
  %i.ar = load <2 x double>, ptr %i.aq, align 8, !tbaa !28
  %i.as = fadd <2 x double> %i.e, %i.ar
  store <2 x double> %i.as, ptr %i.aq, align 8, !tbaa !28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %.042.val.us.us, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !85 ; 3 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %shiftEdge.exit.us.us, label %.preheader.i.us.us

.preheader.i.us.us:                               ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !88 ; 2 uses
  %.not4.i.us.us = icmp eq i64 %i.ax, 0
  br i1 %.not4.i.us.us, label %shiftEdge.exit.us.us, label %.lr.ph3.i.us.us

.lr.ph3.i.us.us:                                  ; preds = %.preheader.i.us.us
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !89
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %.lr.ph3.i.us.us
  %.0442.i.us.us = phi i64 [ 0, %.lr.ph3.i.us.us ], [ %i.bq, %bb.p ] ; 2 uses
  %i.az = getelementptr inbounds nuw [56 x i8], ptr %i.ay, i64 %.0442.i.us.us ; 6 uses
  %.sroa.0.0.copyload.i.us.us = load ptr, ptr %i.az, align 8, !tbaa !90 ; 3 uses
  %.sroa.5.0..sroa_idx.i.us.us = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.5.0.copyload.i.us.us = load i64, ptr %.sroa.5.0..sroa_idx.i.us.us, align 8, !tbaa !80 ; 5 uses
  %.sroa.6.0..sroa_idx.i.us.us = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.6.0.copyload.i.us.us = load i32, ptr %.sroa.6.0..sroa_idx.i.us.us, align 8, !tbaa !76
  %.sroa.7.0..sroa_idx.i.us.us = getelementptr inbounds nuw i8, ptr %i.az, i64 20
  %.sroa.7.0.copyload.i.us.us = load i32, ptr %.sroa.7.0..sroa_idx.i.us.us, align 4, !tbaa !76
  %.not5.i.us.us = icmp eq i64 %.sroa.5.0.copyload.i.us.us, 0
  br i1 %.not5.i.us.us, label %._crit_edge.i.us.us, label %.lr.ph.i.us.us.preheader

.lr.ph.i.us.us.preheader:                         ; preds = %bb.l
  %min.iters.check = icmp ult i64 %.sroa.5.0.copyload.i.us.us, 4
  br i1 %min.iters.check, label %.lr.ph.i.us.us.preheader81, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.us.us.preheader
  %n.vec = and i64 %.sroa.5.0.copyload.i.us.us, -2 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.us.us, i64 %index ; 2 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.us.us, i64 %index
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.ba, align 8
  %wide.load80 = load <2 x double>, ptr %i.bc, align 8
  %i.bd = fadd <2 x double> %i.e, %wide.load
  %i.be = fadd <2 x double> %i.e, %wide.load80
  store <2 x double> %i.bd, ptr %i.ba, align 8
  store <2 x double> %i.be, ptr %i.bc, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !147

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.sroa.5.0.copyload.i.us.us, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.us.us, label %.lr.ph.i.us.us.preheader81

.lr.ph.i.us.us.preheader81:                       ; preds = %.lr.ph.i.us.us.preheader, %middle.block
  %.01.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.us.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.us.us.preheader81, %.lr.ph.i.us.us
  %.01.i.us.us = phi i64 [ %i.bj, %.lr.ph.i.us.us ], [ %.01.i.us.us.ph, %.lr.ph.i.us.us.preheader81 ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.us.us, i64 %.01.i.us.us ; 2 uses
  %i.bh = load <2 x double>, ptr %i.bg, align 8, !tbaa !28
  %i.bi = fadd <2 x double> %i.e, %i.bh
  store <2 x double> %i.bi, ptr %i.bg, align 8, !tbaa !28
  %i.bj = add nuw i64 %.01.i.us.us, 1             ; 2 uses
  %exitcond.not.i.us.us = icmp eq i64 %i.bj, %.sroa.5.0.copyload.i.us.us
  br i1 %exitcond.not.i.us.us, label %._crit_edge.i.us.us, label %.lr.ph.i.us.us, !llvm.loop !148

._crit_edge.i.us.us:                              ; preds = %.lr.ph.i.us.us, %middle.block, %bb.l
  %.not52.i.us.us = icmp eq i32 %.sroa.6.0.copyload.i.us.us, 0
  br i1 %.not52.i.us.us, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.us.us
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 2 uses
  %i.bl = load <2 x double>, ptr %i.bk, align 8, !tbaa !28
  %i.bm = fadd <2 x double> %i.e, %i.bl
  store <2 x double> %i.bm, ptr %i.bk, align 8, !tbaa !28
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.us.us
  %.not53.i.us.us = icmp eq i32 %.sroa.7.0.copyload.i.us.us, 0
  br i1 %.not53.i.us.us, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 40 ; 2 uses
  %i.bo = load <2 x double>, ptr %i.bn, align 8, !tbaa !28
  %i.bp = fadd <2 x double> %i.e, %i.bo
  store <2 x double> %i.bp, ptr %i.bn, align 8, !tbaa !28
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bq = add nuw i64 %.0442.i.us.us, 1           ; 2 uses
  %exitcond6.not.i.us.us = icmp eq i64 %i.bq, %i.ax
  br i1 %exitcond6.not.i.us.us, label %shiftEdge.exit.us.us, label %bb.l, !llvm.loop !149

shiftEdge.exit.us.us:                             ; preds = %bb.p, %.preheader.i.us.us, %bb.k
  %i.br = tail call ptr @agnxtout(ptr noundef %..us, ptr noundef nonnull %.04254.us.us) #18 ; 2 uses
  %.not51.us.us = icmp eq ptr %i.br, null
  br i1 %.not51.us.us, label %.loopexit.us.us, label %.lr.ph.us.us, !llvm.loop !150

.loopexit.us.us:                                  ; preds = %shiftEdge.exit.us.us, %bb.c
  %i.bs = tail call ptr @agnxtnode(ptr noundef %i.c, ptr noundef nonnull %.04356.us.us) #18 ; 2 uses
  %.not49.us.us = icmp eq ptr %i.bs, null
  br i1 %.not49.us.us, label %._crit_edge.split.us.us, label %.lr.ph57.us, !llvm.loop !151

._crit_edge.split.us.us:                          ; preds = %.loopexit.us.us, %.preheader.split.us
  tail call fastcc void @shiftGraph(ptr noundef %i.c, double noundef %i.g, double noundef %i.f)
  %i.bt = add nuw i64 %.058.us, 1                 ; 2 uses
  %exitcond60.not = icmp eq i64 %i.bt, %0
  br i1 %exitcond60.not, label %.loopexit52, label %.preheader.split.us, !llvm.loop !152

.preheader.split:                                 ; preds = %.preheader, %._crit_edge.split
  %.058 = phi i64 [ %i.cr, %._crit_edge.split ], [ 0, %.preheader ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.058
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !19 ; 3 uses
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.058
  %i.bx = load <2 x double>, ptr %i.bw, align 8, !tbaa !28 ; 5 uses
  %i.by = fdiv <2 x double> %i.bx, splat (double 7.200000e+01)
  %i.bz = tail call ptr @agfstnode(ptr noundef %i.bv) #18 ; 2 uses
  %.not4955 = icmp eq ptr %i.bz, null
  br i1 %.not4955, label %._crit_edge.split, label %.lr.ph57

.lr.ph57:                                         ; preds = %.preheader.split, %bb.r
  %.04356 = phi ptr [ %i.co, %bb.r ], [ %i.bz, %.preheader.split ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.04356, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !26 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 176
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !153 ; 2 uses
  %i.ce = load <2 x double>, ptr %i.cd, align 8, !tbaa !28
  %i.cf = fadd <2 x double> %i.by, %i.ce
  store <2 x double> %i.cf, ptr %i.cd, align 8, !tbaa !28
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 32 ; 2 uses
  %i.ch = load <2 x double>, ptr %i.cg, align 8, !tbaa !28
  %i.ci = fadd <2 x double> %i.bx, %i.ch
  store <2 x double> %i.ci, ptr %i.cg, align 8, !tbaa !28
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 144
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !154 ; 2 uses
  %.not50 = icmp eq ptr %i.ck, null
  br i1 %.not50, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph57
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 72 ; 2 uses
  %i.cm = load <2 x double>, ptr %i.cl, align 8, !tbaa !28
  %i.cn = fadd <2 x double> %i.bx, %i.cm
  store <2 x double> %i.cn, ptr %i.cl, align 8, !tbaa !28
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph57
  %i.co = tail call ptr @agnxtnode(ptr noundef %i.bv, ptr noundef nonnull %.04356) #18 ; 2 uses
  %.not49 = icmp eq ptr %i.co, null
  br i1 %.not49, label %._crit_edge.split, label %.lr.ph57, !llvm.loop !151

._crit_edge.split:                                ; preds = %bb.r, %.preheader.split
  %i.cp = extractelement <2 x double> %i.bx, i64 0
  %i.cq = extractelement <2 x double> %i.bx, i64 1
  tail call fastcc void @shiftGraph(ptr noundef %i.bv, double noundef %i.cp, double noundef %i.cq)
  %i.cr = add nuw i64 %.058, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.cr, %0
  br i1 %exitcond.not, label %.loopexit52, label %.preheader.split, !llvm.loop !152

.loopexit52:                                      ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %bb.a
  ret i32 0
}

declare ptr @agfstnode(ptr noundef) local_unnamed_addr #2

declare ptr @agfstout(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agnxtout(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agnxtnode(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @shiftGraph(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.d = load <2 x double>, ptr %i.c, align 8, !tbaa !28
  %i.e = insertelement <2 x double> poison, double %1, i64 0
  %i.f = insertelement <2 x double> %i.e, double %2, i64 1 ; 3 uses
  %i.g = fadd <2 x double> %i.f, %i.d
  store <2 x double> %i.g, ptr %i.c, align 8, !tbaa !28
  %i.h = load <2 x double>, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !28
  %i.i = fadd <2 x double> %i.f, %i.h
  store <2 x double> %i.i, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !160  ; 3 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 105
  %i.m = load i8, ptr %i.l, align 1, !tbaa !162, !range !20, !noundef !21
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 2 uses
  %i.p = load <2 x double>, ptr %i.o, align 8, !tbaa !28
  %i.q = fadd <2 x double> %i.f, %i.p
  store <2 x double> %i.q, ptr %i.o, align 8, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 236
  %i.s = load i32, ptr %i.r, align 4, !tbaa !54
  %.not2728 = icmp slt i32 %i.s, 1
  br i1 %.not2728, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.d ] ; 3 uses
  %i.t = phi ptr [ %i.y, %.lr.ph ], [ %i.b, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 240
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !62
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !19
  tail call fastcc void @shiftGraph(ptr noundef %i.x, double noundef %1, double noundef %2)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 236
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !54
  %i.ab = sext i32 %i.aa to i64
  %.not27.not = icmp slt i64 %indvars.iv, %i.ab
  br i1 %.not27.not, label %.lr.ph, label %._crit_edge, !llvm.loop !159

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @packGraphs(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @putGraphs(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.c = load i8, ptr %i.b, align 4, !tbaa !53, !range !20, !noundef !21
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = tail call i32 @shiftGraphs(i64 noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %2, i1 noundef zeroext %i.d) ; 0 uses
  tail call void @free(ptr noundef nonnull %i.a) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @packSubgraphs(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @putGraphs(i64 noundef %0, ptr noundef readonly %1, ptr noundef %2, ptr noundef %3) ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
end_hunk_0
