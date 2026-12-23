Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/norm.dispatch?download=true
inline.NumInlined: 846
inline.NumDeleted: 327
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 125
loop-unroll.NumUnrolled: 158
begin_hunk_0_@_ZNK2cv12cpu_baseline18MaskedNormInf_SIMDIhiEclEPKhS4_ii:bb.a

bb.c:                                             ; preds = %.lr.ph371
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv415
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !18
  %i.ba = zext i8 %i.az to i32
  %.sroa.speculated119 = tail call i32 @llvm.smax.i32(i32 %.0267368, i32 %i.ba)
  br label %.lr.ph371.1

.lr.ph371.1:                                      ; preds = %.lr.ph371, %bb.c
  %.1268 = phi i32 [ %.0267368, %.lr.ph371 ], [ %.sroa.speculated119, %bb.c ] ; 2 uses
  %indvars.iv.next416 = add nuw nsw i64 %indvars.iv415, 1 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next416
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !18
  %.not42.1 = icmp eq i8 %i.bc, 0
  br i1 %.not42.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph371.1
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next416
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !18
  %i.bf = zext i8 %i.be to i32
  %.sroa.speculated119.1 = tail call i32 @llvm.smax.i32(i32 %.1268, i32 %i.bf)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph371.1
  %.1268.1 = phi i32 [ %.1268, %.lr.ph371.1 ], [ %.sroa.speculated119.1, %bb.d ] ; 2 uses
  %indvars.iv.next416.1 = add nuw nsw i64 %indvars.iv415, 2 ; 2 uses
  %i.bg = trunc nuw i64 %indvars.iv.next416.1 to i32
  %i.bh = icmp sgt i32 %3, %i.bg
  br i1 %i.bh, label %.lr.ph371, label %.loopexit, !llvm.loop !421

bb.f:                                             ; preds = %.lr.ph329, %.loopexit285
  %indvars.iv410 = phi i64 [ 0, %.lr.ph329 ], [ %indvars.iv.next411, %.loopexit285 ] ; 3 uses
  %.2327 = phi i32 [ 0, %.lr.ph329 ], [ %.4, %.loopexit285 ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv410
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !18
  %.not = icmp eq i8 %i.bj, 0
  br i1 %.not, label %.loopexit285, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bk = mul nsw i64 %indvars.iv410, %i.f
  %i.bl = getelementptr inbounds i8, ptr %1, i64 %i.bk ; 11 uses
  br i1 %.not40288, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 9 uses
  %i.bm = phi <16 x i8> [ %i.cr, %.lr.ph ], [ zeroinitializer, %.lr.ph.preheader ]
  %niter = phi i64 [ %niter.next.7, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.bo = load <16 x i8>, ptr %i.bn, align 1, !tbaa !18, !noalias !433
  %i.bp = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.bm, <16 x i8> %i.bo)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load <16 x i8>, ptr %i.br, align 1, !tbaa !18, !noalias !433
  %i.bt = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.bp, <16 x i8> %i.bs)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %i.bw = load <16 x i8>, ptr %i.bv, align 1, !tbaa !18, !noalias !433
  %i.bx = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.bt, <16 x i8> %i.bw)
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  %i.ca = load <16 x i8>, ptr %i.bz, align 1, !tbaa !18, !noalias !433
  %i.cb = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.bx, <16 x i8> %i.ca)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  %i.ce = load <16 x i8>, ptr %i.cd, align 1, !tbaa !18, !noalias !433
  %i.cf = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.cb, <16 x i8> %i.ce)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 80
  %i.ci = load <16 x i8>, ptr %i.ch, align 1, !tbaa !18, !noalias !433
  %i.cj = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.cf, <16 x i8> %i.ci)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 96
  %i.cm = load <16 x i8>, ptr %i.cl, align 1, !tbaa !18, !noalias !433
  %i.cn = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.cj, <16 x i8> %i.cm)
  %i.co = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 112
  %i.cq = load <16 x i8>, ptr %i.cp, align 1, !tbaa !18, !noalias !433
  %i.cr = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.cn, <16 x i8> %i.cq) ; 3 uses
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 128 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !426

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.7, %._crit_edge.loopexit.unr-lcssa ]
  %.epil.init = phi <16 x i8> [ zeroinitializer, %.lr.ph.preheader ], [ %i.cr, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod491)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.epil ], [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %i.cs = phi <16 x i8> [ %i.cv, %.lr.ph.epil ], [ %.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv.epil
  %i.cu = load <16 x i8>, ptr %i.ct, align 1, !tbaa !18, !noalias !433
  %i.cv = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.cs, <16 x i8> %i.cu) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 16
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !427

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %.lcssa487 = phi <16 x i8> [ %i.cr, %._crit_edge.loopexit.unr-lcssa ], [ %i.cv, %.lr.ph.epil ]
  %i.cw = tail call i8 @llvm.vector.reduce.umax.v16i8(<16 x i8> %.lcssa487)
  %i.cx = zext i8 %i.cw to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.g
  %.sroa.081.0.lcssa = phi i32 [ 0, %bb.g ], [ %i.cx, %._crit_edge.loopexit ]
  %.0.lcssa = phi i32 [ 0, %bb.g ], [ %i.e, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.speculated62 = tail call i32 @llvm.smax.i32(i32 %.2327, i32 %.sroa.081.0.lcssa) ; 3 uses
  %i.cy = icmp slt i32 %.0.lcssa, %4
  br i1 %i.cy, label %.lr.ph325.preheader, label %.loopexit285

.lr.ph325.preheader:                              ; preds = %._crit_edge
  %i.cz = zext i32 %.0.lcssa to i64               ; 3 uses
  %i.da = xor i32 %.0.lcssa, -1
  %i.db = add i32 %4, %i.da                       ; 2 uses
  %i.dc = zext i32 %i.db to i64
  %i.dd = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.db, 7
  br i1 %min.iters.check, label %.lr.ph325.preheader485, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph325.preheader
  %n.vec = and i64 %i.dd, 8589934584              ; 3 uses
  %i.de = add nuw nsw i64 %n.vec, %i.cz
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.sroa.speculated62, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr i8, ptr %i.bl, i64 %i.cz
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.di, %vector.body ]
  %vec.phi483 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.dj, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %wide.load = load <4 x i8>, ptr %gep, align 1, !tbaa !18
  %wide.load484 = load <4 x i8>, ptr %i.df, align 1, !tbaa !18
  %i.dg = zext <4 x i8> %wide.load to <4 x i32>
  %i.dh = zext <4 x i8> %wide.load484 to <4 x i32>
  %i.di = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.dg) ; 2 uses
  %i.dj = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi483, <4 x i32> %i.dh) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !428

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.di, <4 x i32> %i.dj)
  %i.dl = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.dd, %n.vec
  br i1 %cmp.n, label %.loopexit285, label %.lr.ph325.preheader485

.lr.ph325.preheader485:                           ; preds = %.lr.ph325.preheader, %middle.block
  %indvars.iv407.ph = phi i64 [ %i.cz, %.lr.ph325.preheader ], [ %i.de, %middle.block ]
  %.3322.ph = phi i32 [ %.sroa.speculated62, %.lr.ph325.preheader ], [ %i.dl, %middle.block ]
  br label %.lr.ph325

.lr.ph325:                                        ; preds = %.lr.ph325.preheader485, %.lr.ph325
  %indvars.iv407 = phi i64 [ %indvars.iv.next408, %.lr.ph325 ], [ %indvars.iv407.ph, %.lr.ph325.preheader485 ] ; 2 uses
  %.3322 = phi i32 [ %.sroa.speculated, %.lr.ph325 ], [ %.3322.ph, %.lr.ph325.preheader485 ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv407
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !18
  %i.do = zext i8 %i.dn to i32
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.3322, i32 %i.do) ; 2 uses
  %indvars.iv.next408 = add nuw nsw i64 %indvars.iv407, 1 ; 2 uses
  %i.dp = trunc nuw i64 %indvars.iv.next408 to i32
  %i.dq = icmp sgt i32 %4, %i.dp
  br i1 %i.dq, label %.lr.ph325, label %.loopexit285, !llvm.loop !429

.loopexit285:                                     ; preds = %.lr.ph325, %middle.block, %._crit_edge, %bb.f
  %.4 = phi i32 [ %.2327, %bb.f ], [ %.sroa.speculated62, %._crit_edge ], [ %i.dl, %middle.block ], [ %.sroa.speculated, %.lr.ph325 ] ; 2 uses
  %indvars.iv.next411 = add nuw nsw i64 %indvars.iv410, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next411, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !430

.loopexit:                                        ; preds = %.loopexit285, %.lr.ph371.prol.loopexit, %bb.e, %.preheader286, %._crit_edge350
  %.5 = phi i32 [ %.1268.1, %bb.e ], [ %.sroa.0213.0.lcssa, %._crit_edge350 ], [ 0, %.preheader286 ], [ %.1268.lcssa.unr, %.lr.ph371.prol.loopexit ], [ %.4, %.loopexit285 ]
  ret i32 %.5
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK2cv12cpu_baseline18MaskedNormInf_SIMDItiEclEPKtPKhii(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #13 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %4, 1
  br i1 %i.a, label %.preheader, label %.preheader174

.preheader174:                                    ; preds = %bb.a
  %i.b = icmp sgt i32 %3, 0
  br i1 %i.b, label %.lr.ph201, label %.loopexit

.lr.ph201:                                        ; preds = %.preheader174
  %i.c = add i32 %4, -8                           ; 3 uses
  %.not40176 = icmp slt i32 %4, 8
  %5 = zext i32 %i.c to i64                       ; 2 uses
  %i.d = and i32 %i.c, -8
  %i.e = add i32 %i.d, 8
  %i.f = sext i32 %4 to i64
  %wide.trip.count = zext nneg i32 %3 to i64
  %6 = lshr i64 %5, 3
  %7 = add nuw nsw i64 %6, 1                      ; 2 uses
  %min.iters.check294 = icmp ult i32 %i.c, 56
  %n.vec296 = and i64 %7, 1073741816              ; 3 uses
  %8 = shl nuw nsw i64 %n.vec296, 3
  %cmp.n309 = icmp eq i64 %7, %n.vec296
  br label %bb.f

.preheader:                                       ; preds = %bb.a
  %i.g = add nsw i32 %3, -8                       ; 2 uses
  %.not41203 = icmp slt i32 %3, 8
  br i1 %.not41203, label %._crit_edge214, label %.lr.ph213.preheader

.lr.ph213.preheader:                              ; preds = %.preheader
  %i.h = lshr i32 %i.g, 3                         ; 2 uses
  %narrow.a = add nuw nsw i32 %i.h, 1             ; 2 uses
  %i.i = zext nneg i32 %narrow.a to i64           ; 2 uses
  %xtraiter.a = and i64 %i.i, 1
  %i.j = icmp eq i32 %i.h, 0
  br i1 %i.j, label %.lr.ph213.epil.preheader, label %.lr.ph213.preheader.new

.lr.ph213.preheader.new:                          ; preds = %.lr.ph213.preheader
  %unroll_iter = and i64 %i.i, 1073741822
  br label %.lr.ph213

.lr.ph213:                                        ; preds = %.lr.ph213, %.lr.ph213.preheader.new
  %indvars.iv253 = phi i64 [ 0, %.lr.ph213.preheader.new ], [ %indvars.iv.next254.1, %.lr.ph213 ] ; 4 uses
  %i.k = phi <8 x i16> [ zeroinitializer, %.lr.ph213.preheader.new ], [ %i.y, %.lr.ph213 ] ; 2 uses
  %niter.a = phi i64 [ 0, %.lr.ph213.preheader.new ], [ %niter.next.1, %.lr.ph213 ]
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv253
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv253
  %i.n = load <8 x i8>, ptr %i.l, align 1, !tbaa !18, !noalias !453
  %i.o = icmp eq <8 x i8> %i.n, zeroinitializer
  %i.p = load <8 x i16>, ptr %i.m, align 2, !tbaa !23, !noalias !454
  %i.q = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %i.k, <8 x i16> %i.p)
  %i.r = select <8 x i1> %i.o, <8 x i16> %i.k, <8 x i16> %i.q ; 2 uses
  %indvars.iv.next254 = or disjoint i64 %indvars.iv253, 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next254
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next254
  %i.u = load <8 x i8>, ptr %i.s, align 1, !tbaa !18, !noalias !453
  %i.v = icmp eq <8 x i8> %i.u, zeroinitializer
  %i.w = load <8 x i16>, ptr %i.t, align 2, !tbaa !23, !noalias !454
  %i.x = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %i.r, <8 x i16> %i.w)
  %i.y = select <8 x i1> %i.v, <8 x i16> %i.r, <8 x i16> %i.x ; 3 uses
  %indvars.iv.next254.1 = add nuw nsw i64 %indvars.iv253, 16 ; 2 uses
  %niter.next.1 = add i64 %niter.a, 2             ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge214.loopexit.unr-lcssa, label %.lr.ph213, !llvm.loop !442

._crit_edge214.loopexit.unr-lcssa:                ; preds = %.lr.ph213
  %lcmp.mod.not.a = icmp eq i64 %xtraiter.a, 0
  br i1 %lcmp.mod.not.a, label %._crit_edge214.loopexit, label %.lr.ph213.epil.preheader

.lr.ph213.epil.preheader:                         ; preds = %._crit_edge214.loopexit.unr-lcssa, %.lr.ph213.preheader
  %indvars.iv253.epil.init = phi i64 [ 0, %.lr.ph213.preheader ], [ %indvars.iv.next254.1, %._crit_edge214.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init.a = phi <8 x i16> [ zeroinitializer, %.lr.ph213.preheader ], [ %i.y, %._crit_edge214.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod334 = trunc i32 %narrow.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod334)
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv253.epil.init
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv253.epil.init
  %i.ab = load <8 x i8>, ptr %i.z, align 1, !tbaa !18, !noalias !453
  %i.ac = icmp eq <8 x i8> %i.ab, zeroinitializer
  %i.ad = load <8 x i16>, ptr %i.aa, align 2, !tbaa !23, !noalias !454
  %i.ae = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %.epil.init.a, <8 x i16> %i.ad)
  %i.af = select <8 x i1> %i.ac, <8 x i16> %.epil.init.a, <8 x i16> %i.ae
  br label %._crit_edge214.loopexit

._crit_edge214.loopexit:                          ; preds = %._crit_edge214.loopexit.unr-lcssa, %.lr.ph213.epil.preheader
  %.lcssa = phi <8 x i16> [ %i.y, %._crit_edge214.loopexit.unr-lcssa ], [ %i.af, %.lr.ph213.epil.preheader ]
  %i.ag = and i32 %i.g, -8
  %i.ah = add nuw nsw i32 %i.ag, 8
  %i.ai = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %.lcssa)
  %i.aj = zext i16 %i.ai to i32
  br label %._crit_edge214

._crit_edge214:                                   ; preds = %._crit_edge214.loopexit, %.preheader
  %.sroa.0133.0.lcssa = phi i32 [ 0, %.preheader ], [ %i.aj, %._crit_edge214.loopexit ] ; 4 uses
  %.037.lcssa = phi i32 [ 0, %.preheader ], [ %i.ah, %._crit_edge214.loopexit ] ; 4 uses
  %i.ak = icmp slt i32 %.037.lcssa, %3
  br i1 %i.ak, label %.lr.ph227.preheader, label %.loopexit

.lr.ph227.preheader:                              ; preds = %._crit_edge214
  %i.al = zext nneg i32 %.037.lcssa to i64        ; 4 uses
  %i.am = sub i32 %3, %.037.lcssa
  %.neg = add i32 %.037.lcssa, 1
  %xtraiter335 = and i32 %i.am, 1
  %lcmp.mod336.not = icmp eq i32 %xtraiter335, 0
  br i1 %lcmp.mod336.not, label %.lr.ph227.prol.loopexit, label %.lr.ph227.prol

.lr.ph227.prol:                                   ; preds = %.lr.ph227.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %i.al
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !18
  %.not42.prol = icmp eq i8 %i.ao, 0
  br i1 %.not42.prol, label %.lr.ph227.prol.loopexit.unr-lcssa, label %bb.b

bb.b:                                             ; preds = %.lr.ph227.prol
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.al
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !23
  %i.ar = zext i16 %i.aq to i32
  %.sroa.speculated84.prol = tail call i32 @llvm.smax.i32(i32 %.sroa.0133.0.lcssa, i32 %i.ar)
  br label %.lr.ph227.prol.loopexit.unr-lcssa

.lr.ph227.prol.loopexit.unr-lcssa:                ; preds = %bb.b, %.lr.ph227.prol
  %.1164.prol = phi i32 [ %.sroa.0133.0.lcssa, %.lr.ph227.prol ], [ %.sroa.speculated84.prol, %bb.b ] ; 2 uses
  %indvars.iv.next256.prol = add nuw nsw i64 %i.al, 1
  br label %.lr.ph227.prol.loopexit

.lr.ph227.prol.loopexit:                          ; preds = %.lr.ph227.prol.loopexit.unr-lcssa, %.lr.ph227.preheader
  %indvars.iv255.unr = phi i64 [ %i.al, %.lr.ph227.preheader ], [ %indvars.iv.next256.prol, %.lr.ph227.prol.loopexit.unr-lcssa ]
  %.0163224.unr = phi i32 [ %.sroa.0133.0.lcssa, %.lr.ph227.preheader ], [ %.1164.prol, %.lr.ph227.prol.loopexit.unr-lcssa ]
  %.1164.lcssa.unr = phi i32 [ poison, %.lr.ph227.preheader ], [ %.1164.prol, %.lr.ph227.prol.loopexit.unr-lcssa ]
  %i.as = icmp eq i32 %3, %.neg
  br i1 %i.as, label %.loopexit, label %.lr.ph227

.lr.ph227:                                        ; preds = %.lr.ph227.prol.loopexit, %bb.e
  %indvars.iv255 = phi i64 [ %indvars.iv.next256.1, %bb.e ], [ %indvars.iv255.unr, %.lr.ph227.prol.loopexit ] ; 4 uses
  %.0163224 = phi i32 [ %.1164.1, %bb.e ], [ %.0163224.unr, %.lr.ph227.prol.loopexit ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv255
  %i.au = load i8, ptr %i.at, align 1, !tbaa !18
  %.not42 = icmp eq i8 %i.au, 0
  br i1 %.not42, label %.lr.ph227.1, label %bb.c

bb.c:                                             ; preds = %.lr.ph227
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv255
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !23
  %i.ax = zext i16 %i.aw to i32
  %.sroa.speculated84 = tail call i32 @llvm.smax.i32(i32 %.0163224, i32 %i.ax)
  br label %.lr.ph227.1

.lr.ph227.1:                                      ; preds = %.lr.ph227, %bb.c
  %.1164 = phi i32 [ %.0163224, %.lr.ph227 ], [ %.sroa.speculated84, %bb.c ] ; 2 uses
  %indvars.iv.next256 = add nuw nsw i64 %indvars.iv255, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next256
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !18
  %.not42.1 = icmp eq i8 %i.az, 0
  br i1 %.not42.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph227.1
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next256
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !23
  %i.bc = zext i16 %i.bb to i32
  %.sroa.speculated84.1 = tail call i32 @llvm.smax.i32(i32 %.1164, i32 %i.bc)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph227.1
  %.1164.1 = phi i32 [ %.1164, %.lr.ph227.1 ], [ %.sroa.speculated84.1, %bb.d ] ; 2 uses
  %indvars.iv.next256.1 = add nuw nsw i64 %indvars.iv255, 2 ; 2 uses
  %i.bd = trunc nuw i64 %indvars.iv.next256.1 to i32
  %i.be = icmp sgt i32 %3, %i.bd
  br i1 %i.be, label %.lr.ph227, label %.loopexit, !llvm.loop !443

bb.f:                                             ; preds = %.lr.ph201, %.loopexit173
  %indvars.iv250 = phi i64 [ 0, %.lr.ph201 ], [ %indvars.iv.next251, %.loopexit173 ] ; 3 uses
  %.2199 = phi i32 [ 0, %.lr.ph201 ], [ %.4, %.loopexit173 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv250
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !18
  %.not = icmp eq i8 %i.bg, 0
  br i1 %.not, label %.loopexit173, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = mul nsw i64 %indvars.iv250, %i.f
  %i.bi = getelementptr inbounds [2 x i8], ptr %1, i64 %i.bh ; 11 uses
  br i1 %.not40176, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g
  br i1 %min.iters.check294, label %.lr.ph.preheader320, label %vector.body297

vector.body297:                                   ; preds = %.lr.ph.preheader, %vector.body297
  %index298 = phi i64 [ %index.next307, %vector.body297 ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %vec.phi299 = phi <8 x i16> [ %202, %vector.body297 ], [ zeroinitializer, %.lr.ph.preheader ]
  %vec.phi300 = phi <8 x i16> [ %203, %vector.body297 ], [ zeroinitializer, %.lr.ph.preheader ]
  %vec.phi301 = phi <8 x i16> [ %204, %vector.body297 ], [ zeroinitializer, %.lr.ph.preheader ]
  %vec.phi302 = phi <8 x i16> [ %205, %vector.body297 ], [ zeroinitializer, %.lr.ph.preheader ]
  %vec.phi303 = phi <8 x i16> [ %206, %vector.body297 ], [ zeroinitializer, %.lr.ph.preheader ]
  %vec.phi304 = phi <8 x i16> [ %207, %vector.body297 ], [ zeroinitializer, %.lr.ph.preheader ]
  %vec.phi305 = phi <8 x i16> [ %i.bq, %vector.body297 ], [ zeroinitializer, %.lr.ph.preheader ]
  %vec.phi306 = phi <8 x i16> [ %208, %vector.body297 ], [ zeroinitializer, %.lr.ph.preheader ]
  %9 = shl nuw i64 %index298, 3                   ; 8 uses
  %10 = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %9 ; 8 uses
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %9 ; 8 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %12 = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %9 ; 8 uses
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %9 ; 8 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %14 = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %9 ; 8 uses
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %9 ; 8 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  %16 = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %9 ; 8 uses
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 96
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %9 ; 8 uses
  %18 = getelementptr inbounds nuw i8, ptr %i.bo, i64 112
  %19 = load i16, ptr %10, align 2, !tbaa !23, !noalias !455
  %20 = load i16, ptr %11, align 2, !tbaa !23, !noalias !455
  %21 = load i16, ptr %13, align 2, !tbaa !23, !noalias !455
  %22 = load i16, ptr %i.bl, align 2, !tbaa !23, !noalias !455
  %23 = load i16, ptr %15, align 2, !tbaa !23, !noalias !455
  %24 = load i16, ptr %i.bn, align 2, !tbaa !23, !noalias !455
  %25 = load i16, ptr %17, align 2, !tbaa !23, !noalias !455
  %26 = load i16, ptr %18, align 2, !tbaa !23, !noalias !455
  %27 = insertelement <8 x i16> poison, i16 %19, i64 0
  %28 = insertelement <8 x i16> %27, i16 %20, i64 1
  %29 = insertelement <8 x i16> %28, i16 %21, i64 2
  %30 = insertelement <8 x i16> %29, i16 %22, i64 3
  %31 = insertelement <8 x i16> %30, i16 %23, i64 4
  %32 = insertelement <8 x i16> %31, i16 %24, i64 5
  %33 = insertelement <8 x i16> %32, i16 %25, i64 6
  %34 = insertelement <8 x i16> %33, i16 %26, i64 7
  %35 = getelementptr inbounds nuw i8, ptr %10, i64 2
  %36 = getelementptr inbounds nuw i8, ptr %i.bj, i64 18
  %37 = getelementptr inbounds nuw i8, ptr %12, i64 34
  %38 = getelementptr inbounds nuw i8, ptr %i.bk, i64 50
  %39 = getelementptr inbounds nuw i8, ptr %14, i64 66
  %40 = getelementptr inbounds nuw i8, ptr %i.bm, i64 82
  %41 = getelementptr inbounds nuw i8, ptr %16, i64 98
  %42 = getelementptr inbounds nuw i8, ptr %i.bo, i64 114
  %43 = load i16, ptr %35, align 2, !tbaa !23, !noalias !455
  %44 = load i16, ptr %36, align 2, !tbaa !23, !noalias !455
  %45 = load i16, ptr %37, align 2, !tbaa !23, !noalias !455
  %46 = load i16, ptr %38, align 2, !tbaa !23, !noalias !455
  %47 = load i16, ptr %39, align 2, !tbaa !23, !noalias !455
  %48 = load i16, ptr %40, align 2, !tbaa !23, !noalias !455
  %49 = load i16, ptr %41, align 2, !tbaa !23, !noalias !455
  %50 = load i16, ptr %42, align 2, !tbaa !23, !noalias !455
  %51 = insertelement <8 x i16> poison, i16 %43, i64 0
  %52 = insertelement <8 x i16> %51, i16 %44, i64 1
  %53 = insertelement <8 x i16> %52, i16 %45, i64 2
  %54 = insertelement <8 x i16> %53, i16 %46, i64 3
  %55 = insertelement <8 x i16> %54, i16 %47, i64 4
  %56 = insertelement <8 x i16> %55, i16 %48, i64 5
  %57 = insertelement <8 x i16> %56, i16 %49, i64 6
  %58 = insertelement <8 x i16> %57, i16 %50, i64 7
  %59 = getelementptr inbounds nuw i8, ptr %10, i64 4
  %60 = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %61 = getelementptr inbounds nuw i8, ptr %12, i64 36
  %62 = getelementptr inbounds nuw i8, ptr %i.bk, i64 52
  %63 = getelementptr inbounds nuw i8, ptr %14, i64 68
  %64 = getelementptr inbounds nuw i8, ptr %i.bm, i64 84
  %65 = getelementptr inbounds nuw i8, ptr %16, i64 100
  %66 = getelementptr inbounds nuw i8, ptr %i.bo, i64 116
  %67 = load i16, ptr %59, align 2, !tbaa !23, !noalias !455
  %68 = load i16, ptr %60, align 2, !tbaa !23, !noalias !455
  %69 = load i16, ptr %61, align 2, !tbaa !23, !noalias !455
  %70 = load i16, ptr %62, align 2, !tbaa !23, !noalias !455
  %71 = load i16, ptr %63, align 2, !tbaa !23, !noalias !455
  %72 = load i16, ptr %64, align 2, !tbaa !23, !noalias !455
  %73 = load i16, ptr %65, align 2, !tbaa !23, !noalias !455
  %74 = load i16, ptr %66, align 2, !tbaa !23, !noalias !455
  %75 = insertelement <8 x i16> poison, i16 %67, i64 0
  %76 = insertelement <8 x i16> %75, i16 %68, i64 1
  %77 = insertelement <8 x i16> %76, i16 %69, i64 2
  %78 = insertelement <8 x i16> %77, i16 %70, i64 3
  %79 = insertelement <8 x i16> %78, i16 %71, i64 4
  %80 = insertelement <8 x i16> %79, i16 %72, i64 5
  %81 = insertelement <8 x i16> %80, i16 %73, i64 6
  %82 = insertelement <8 x i16> %81, i16 %74, i64 7
  %83 = getelementptr inbounds nuw i8, ptr %10, i64 6
  %84 = getelementptr inbounds nuw i8, ptr %i.bj, i64 22
  %85 = getelementptr inbounds nuw i8, ptr %12, i64 38
  %86 = getelementptr inbounds nuw i8, ptr %i.bk, i64 54
  %87 = getelementptr inbounds nuw i8, ptr %14, i64 70
  %88 = getelementptr inbounds nuw i8, ptr %i.bm, i64 86
  %89 = getelementptr inbounds nuw i8, ptr %16, i64 102
  %90 = getelementptr inbounds nuw i8, ptr %i.bo, i64 118
  %91 = load i16, ptr %83, align 2, !tbaa !23, !noalias !455
  %92 = load i16, ptr %84, align 2, !tbaa !23, !noalias !455
  %93 = load i16, ptr %85, align 2, !tbaa !23, !noalias !455
  %94 = load i16, ptr %86, align 2, !tbaa !23, !noalias !455
  %95 = load i16, ptr %87, align 2, !tbaa !23, !noalias !455
  %96 = load i16, ptr %88, align 2, !tbaa !23, !noalias !455
  %97 = load i16, ptr %89, align 2, !tbaa !23, !noalias !455
  %98 = load i16, ptr %90, align 2, !tbaa !23, !noalias !455
  %99 = insertelement <8 x i16> poison, i16 %91, i64 0
  %100 = insertelement <8 x i16> %99, i16 %92, i64 1
  %101 = insertelement <8 x i16> %100, i16 %93, i64 2
  %102 = insertelement <8 x i16> %101, i16 %94, i64 3
  %103 = insertelement <8 x i16> %102, i16 %95, i64 4
  %104 = insertelement <8 x i16> %103, i16 %96, i64 5
  %105 = insertelement <8 x i16> %104, i16 %97, i64 6
  %106 = insertelement <8 x i16> %105, i16 %98, i64 7
  %107 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %108 = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %109 = getelementptr inbounds nuw i8, ptr %12, i64 40
  %110 = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %111 = getelementptr inbounds nuw i8, ptr %14, i64 72
  %112 = getelementptr inbounds nuw i8, ptr %i.bm, i64 88
  %113 = getelementptr inbounds nuw i8, ptr %16, i64 104
  %114 = getelementptr inbounds nuw i8, ptr %i.bo, i64 120
  %115 = load i16, ptr %107, align 2, !tbaa !23, !noalias !455
  %116 = load i16, ptr %108, align 2, !tbaa !23, !noalias !455
  %117 = load i16, ptr %109, align 2, !tbaa !23, !noalias !455
  %118 = load i16, ptr %110, align 2, !tbaa !23, !noalias !455
  %119 = load i16, ptr %111, align 2, !tbaa !23, !noalias !455
  %120 = load i16, ptr %112, align 2, !tbaa !23, !noalias !455
  %121 = load i16, ptr %113, align 2, !tbaa !23, !noalias !455
  %122 = load i16, ptr %114, align 2, !tbaa !23, !noalias !455
  %123 = insertelement <8 x i16> poison, i16 %115, i64 0
  %124 = insertelement <8 x i16> %123, i16 %116, i64 1
  %125 = insertelement <8 x i16> %124, i16 %117, i64 2
  %126 = insertelement <8 x i16> %125, i16 %118, i64 3
  %127 = insertelement <8 x i16> %126, i16 %119, i64 4
  %128 = insertelement <8 x i16> %127, i16 %120, i64 5
  %129 = insertelement <8 x i16> %128, i16 %121, i64 6
  %130 = insertelement <8 x i16> %129, i16 %122, i64 7
  %131 = getelementptr inbounds nuw i8, ptr %10, i64 10
  %132 = getelementptr inbounds nuw i8, ptr %i.bj, i64 26
  %133 = getelementptr inbounds nuw i8, ptr %12, i64 42
  %134 = getelementptr inbounds nuw i8, ptr %i.bk, i64 58
  %135 = getelementptr inbounds nuw i8, ptr %14, i64 74
  %136 = getelementptr inbounds nuw i8, ptr %i.bm, i64 90
  %137 = getelementptr inbounds nuw i8, ptr %16, i64 106
  %138 = getelementptr inbounds nuw i8, ptr %i.bo, i64 122
  %139 = load i16, ptr %131, align 2, !tbaa !23, !noalias !455
  %140 = load i16, ptr %132, align 2, !tbaa !23, !noalias !455
  %141 = load i16, ptr %133, align 2, !tbaa !23, !noalias !455
  %142 = load i16, ptr %134, align 2, !tbaa !23, !noalias !455
  %143 = load i16, ptr %135, align 2, !tbaa !23, !noalias !455
  %144 = load i16, ptr %136, align 2, !tbaa !23, !noalias !455
  %145 = load i16, ptr %137, align 2, !tbaa !23, !noalias !455
  %146 = load i16, ptr %138, align 2, !tbaa !23, !noalias !455
  %147 = insertelement <8 x i16> poison, i16 %139, i64 0
  %148 = insertelement <8 x i16> %147, i16 %140, i64 1
  %149 = insertelement <8 x i16> %148, i16 %141, i64 2
  %150 = insertelement <8 x i16> %149, i16 %142, i64 3
  %151 = insertelement <8 x i16> %150, i16 %143, i64 4
  %152 = insertelement <8 x i16> %151, i16 %144, i64 5
  %153 = insertelement <8 x i16> %152, i16 %145, i64 6
  %154 = insertelement <8 x i16> %153, i16 %146, i64 7
  %155 = getelementptr inbounds nuw i8, ptr %10, i64 12
  %156 = getelementptr inbounds nuw i8, ptr %i.bj, i64 28
  %157 = getelementptr inbounds nuw i8, ptr %12, i64 44
  %158 = getelementptr inbounds nuw i8, ptr %i.bk, i64 60
  %159 = getelementptr inbounds nuw i8, ptr %14, i64 76
  %160 = getelementptr inbounds nuw i8, ptr %i.bm, i64 92
  %161 = getelementptr inbounds nuw i8, ptr %16, i64 108
  %162 = getelementptr inbounds nuw i8, ptr %i.bo, i64 124
  %163 = load i16, ptr %155, align 2, !tbaa !23, !noalias !455
  %164 = load i16, ptr %156, align 2, !tbaa !23, !noalias !455
  %165 = load i16, ptr %157, align 2, !tbaa !23, !noalias !455
  %166 = load i16, ptr %158, align 2, !tbaa !23, !noalias !455
  %167 = load i16, ptr %159, align 2, !tbaa !23, !noalias !455
  %168 = load i16, ptr %160, align 2, !tbaa !23, !noalias !455
  %169 = load i16, ptr %161, align 2, !tbaa !23, !noalias !455
  %170 = load i16, ptr %162, align 2, !tbaa !23, !noalias !455
  %171 = insertelement <8 x i16> poison, i16 %163, i64 0
  %172 = insertelement <8 x i16> %171, i16 %164, i64 1
  %173 = insertelement <8 x i16> %172, i16 %165, i64 2
  %174 = insertelement <8 x i16> %173, i16 %166, i64 3
  %175 = insertelement <8 x i16> %174, i16 %167, i64 4
  %176 = insertelement <8 x i16> %175, i16 %168, i64 5
  %177 = insertelement <8 x i16> %176, i16 %169, i64 6
  %178 = insertelement <8 x i16> %177, i16 %170, i64 7
  %179 = getelementptr inbounds nuw i8, ptr %10, i64 14
  %180 = getelementptr inbounds nuw i8, ptr %i.bj, i64 30
  %181 = getelementptr inbounds nuw i8, ptr %12, i64 46
  %182 = getelementptr inbounds nuw i8, ptr %i.bk, i64 62
  %183 = getelementptr inbounds nuw i8, ptr %14, i64 78
  %184 = getelementptr inbounds nuw i8, ptr %i.bm, i64 94
  %185 = getelementptr inbounds nuw i8, ptr %16, i64 110
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 126
  %186 = load i16, ptr %179, align 2, !tbaa !23, !noalias !455
  %187 = load i16, ptr %180, align 2, !tbaa !23, !noalias !455
  %188 = load i16, ptr %181, align 2, !tbaa !23, !noalias !455
  %189 = load i16, ptr %182, align 2, !tbaa !23, !noalias !455
  %190 = load i16, ptr %183, align 2, !tbaa !23, !noalias !455
  %191 = load i16, ptr %184, align 2, !tbaa !23, !noalias !455
  %192 = load i16, ptr %185, align 2, !tbaa !23, !noalias !455
  %193 = load i16, ptr %i.bp, align 2, !tbaa !23, !noalias !455
  %194 = insertelement <8 x i16> poison, i16 %186, i64 0
  %195 = insertelement <8 x i16> %194, i16 %187, i64 1
  %196 = insertelement <8 x i16> %195, i16 %188, i64 2
  %197 = insertelement <8 x i16> %196, i16 %189, i64 3
  %198 = insertelement <8 x i16> %197, i16 %190, i64 4
  %199 = insertelement <8 x i16> %198, i16 %191, i64 5
  %200 = insertelement <8 x i16> %199, i16 %192, i64 6
  %201 = insertelement <8 x i16> %200, i16 %193, i64 7
  %202 = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi299, <8 x i16> %34) ; 2 uses
  %203 = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi300, <8 x i16> %58) ; 2 uses
  %204 = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi301, <8 x i16> %82) ; 2 uses
  %205 = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi302, <8 x i16> %106) ; 2 uses
  %206 = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi303, <8 x i16> %130) ; 2 uses
  %207 = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi304, <8 x i16> %154) ; 2 uses
  %i.bq = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi305, <8 x i16> %178) ; 2 uses
  %208 = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %vec.phi306, <8 x i16> %201) ; 2 uses
  %index.next307 = add nuw i64 %index298, 8       ; 2 uses
  %i.br = icmp eq i64 %index.next307, %n.vec296
  br i1 %i.br, label %middle.block308, label %vector.body297, !llvm.loop !448

middle.block308:                                  ; preds = %vector.body297
  %209 = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %202)
  %210 = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %203)
  %211 = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %204)
  %212 = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %205)
  %213 = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %206)
  %214 = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %207)
  %215 = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %i.bq)
  %216 = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %208)
  %217 = insertelement <8 x i16> poison, i16 %209, i64 0
  %218 = insertelement <8 x i16> %217, i16 %210, i64 1
  %219 = insertelement <8 x i16> %218, i16 %211, i64 2
  %220 = insertelement <8 x i16> %219, i16 %212, i64 3
  %221 = insertelement <8 x i16> %220, i16 %213, i64 4
  %222 = insertelement <8 x i16> %221, i16 %214, i64 5
  %223 = insertelement <8 x i16> %222, i16 %215, i64 6
  %224 = insertelement <8 x i16> %223, i16 %216, i64 7 ; 2 uses
  br i1 %cmp.n309, label %._crit_edge.loopexit, label %.lr.ph.preheader320

.lr.ph.preheader320:                              ; preds = %.lr.ph.preheader, %middle.block308
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %8, %middle.block308 ]
  %.ph = phi <8 x i16> [ zeroinitializer, %.lr.ph.preheader ], [ %224, %middle.block308 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader320, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader320 ] ; 2 uses
  %i.bs = phi <8 x i16> [ %i.bv, %.lr.ph ], [ %.ph, %.lr.ph.preheader320 ]
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %indvars.iv
  %i.bu = load <8 x i16>, ptr %i.bt, align 2, !tbaa !23, !noalias !455
  %i.bv = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %i.bs, <8 x i16> %i.bu) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %.not40 = icmp samesign ugt i64 %indvars.iv.next, %5
  br i1 %.not40, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !449

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block308
  %i.bw = phi <8 x i16> [ %224, %middle.block308 ], [ %i.bv, %.lr.ph ]
  %i.bx = tail call i16 @llvm.vector.reduce.umax.v8i16(<8 x i16> %i.bw)
  %i.by = zext i16 %i.bx to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.g
  %.sroa.065.0.lcssa = phi i32 [ 0, %bb.g ], [ %i.by, %._crit_edge.loopexit ]
  %.0.lcssa = phi i32 [ 0, %bb.g ], [ %i.e, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.speculated54 = tail call i32 @llvm.smax.i32(i32 %.2199, i32 %.sroa.065.0.lcssa) ; 3 uses
  %i.bz = icmp slt i32 %.0.lcssa, %4
  br i1 %i.bz, label %.lr.ph197.preheader, label %.loopexit173

.lr.ph197.preheader:                              ; preds = %._crit_edge
  %i.ca = zext i32 %.0.lcssa to i64               ; 3 uses
  %i.cb = xor i32 %.0.lcssa, -1
  %i.cc = add i32 %4, %i.cb                       ; 2 uses
  %i.cd = zext i32 %i.cc to i64
  %i.ce = add nuw nsw i64 %i.cd, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.cc, 7
  br i1 %min.iters.check, label %.lr.ph197.preheader319, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph197.preheader
  %n.vec = and i64 %i.ce, 8589934584              ; 3 uses
  %i.cf = add nuw nsw i64 %n.vec, %i.ca
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.sroa.speculated54, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.bi, i64 %i.ca
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cj, %vector.body ]
  %vec.phi291 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ck, %vector.body ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <4 x i16>, ptr %gep, align 2, !tbaa !23
  %wide.load292 = load <4 x i16>, ptr %i.cg, align 2, !tbaa !23
  %i.ch = zext <4 x i16> %wide.load to <4 x i32>
  %i.ci = zext <4 x i16> %wide.load292 to <4 x i32>
  %i.cj = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.ch) ; 2 uses
  %i.ck = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi291, <4 x i32> %i.ci) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !450

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.cj, <4 x i32> %i.ck)
  %i.cm = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.ce, %n.vec
  br i1 %cmp.n, label %.loopexit173, label %.lr.ph197.preheader319

.lr.ph197.preheader319:                           ; preds = %.lr.ph197.preheader, %middle.block
  %indvars.iv247.ph = phi i64 [ %i.ca, %.lr.ph197.preheader ], [ %i.cf, %middle.block ]
  %.3194.ph = phi i32 [ %.sroa.speculated54, %.lr.ph197.preheader ], [ %i.cm, %middle.block ]
  br label %.lr.ph197

.lr.ph197:                                        ; preds = %.lr.ph197.preheader319, %.lr.ph197
  %indvars.iv247 = phi i64 [ %indvars.iv.next248, %.lr.ph197 ], [ %indvars.iv247.ph, %.lr.ph197.preheader319 ] ; 2 uses
  %.3194 = phi i32 [ %.sroa.speculated, %.lr.ph197 ], [ %.3194.ph, %.lr.ph197.preheader319 ]
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %indvars.iv247
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !23
  %i.cp = zext i16 %i.co to i32
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.3194, i32 %i.cp) ; 2 uses
  %indvars.iv.next248 = add nuw nsw i64 %indvars.iv247, 1 ; 2 uses
  %i.cq = trunc nuw i64 %indvars.iv.next248 to i32
  %i.cr = icmp sgt i32 %4, %i.cq
  br i1 %i.cr, label %.lr.ph197, label %.loopexit173, !llvm.loop !451

.loopexit173:                                     ; preds = %.lr.ph197, %middle.block, %._crit_edge, %bb.f
  %.4 = phi i32 [ %.2199, %bb.f ], [ %.sroa.speculated54, %._crit_edge ], [ %i.cm, %middle.block ], [ %.sroa.speculated, %.lr.ph197 ] ; 2 uses
  %indvars.iv.next251 = add nuw nsw i64 %indvars.iv250, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next251, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !452

.loopexit:                                        ; preds = %.loopexit173, %.lr.ph227.prol.loopexit, %bb.e, %.preheader174, %._crit_edge214
  %.5 = phi i32 [ %.1164.1, %bb.e ], [ %.sroa.0133.0.lcssa, %._crit_edge214 ], [ 0, %.preheader174 ], [ %.1164.lcssa.unr, %.lr.ph227.prol.loopexit ], [ %.4, %.loopexit173 ]
  ret i32 %.5
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef float @_ZNK2cv12cpu_baseline18MaskedNormInf_SIMDIffEclEPKfPKhii(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #13 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %4, 1
  br i1 %i.a, label %.preheader, label %.preheader125

.preheader125:                                    ; preds = %bb.a
  %i.b = icmp sgt i32 %3, 0
  br i1 %i.b, label %.lr.ph144, label %.loopexit

.lr.ph144:                                        ; preds = %.preheader125
  %.not40127 = icmp slt i32 %4, 4
  br i1 %.not40127, label %.lr.ph144.split.us, label %.lr.ph144.split.preheader

.lr.ph144.split.preheader:                        ; preds = %.lr.ph144
  %i.c = add nsw i32 %4, -4                       ; 3 uses
  %i.d = and i32 %i.c, -4
  %i.e = add nuw nsw i32 %i.d, 4
  %i.f = and i32 %i.c, -4                         ; 2 uses
  %i.g = add nuw nsw i32 %i.f, 4
  %i.h = zext nneg i32 %i.g to i64                ; 3 uses
  %i.i = zext nneg i32 %4 to i64
  %wide.trip.count = zext nneg i32 %3 to i64
  %i.j = icmp slt i32 %i.e, %4
  %i.k = lshr i32 %i.c, 2                         ; 2 uses
  %narrow = add nuw nsw i32 %i.k, 1               ; 2 uses
  %i.l = zext nneg i32 %narrow to i64             ; 2 uses
  %i.m = add nsw i32 %4, -5
  %xtraiter = and i64 %i.l, 1
  %i.n = icmp eq i32 %i.k, 0
  %unroll_iter = and i64 %i.l, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod223 = trunc i32 %narrow to i1
  %xtraiter224 = and i32 %4, 1
  %lcmp.mod225.not = icmp eq i32 %xtraiter224, 0
  %indvars.iv.next179.prol = or disjoint i64 %i.h, 1
  %i.o = icmp eq i32 %i.m, %i.f
  br label %.lr.ph144.split

.lr.ph144.split.us:                               ; preds = %.lr.ph144
  %i.p = icmp sgt i32 %4, 0
  br i1 %i.p, label %.lr.ph144.split.us.split.us.preheader, label %.loopexit

.lr.ph144.split.us.split.us.preheader:            ; preds = %.lr.ph144.split.us
  %i.q = zext nneg i32 %4 to i64
  %wide.trip.count192 = zext nneg i32 %3 to i64
  %exitcond188.not.1 = icmp eq i32 %4, 2
  br label %.lr.ph144.split.us.split.us

.lr.ph144.split.us.split.us:                      ; preds = %.lr.ph144.split.us.split.us.preheader, %..loopexit124_crit_edge.us.us
  %indvars.iv189 = phi i64 [ 0, %.lr.ph144.split.us.split.us.preheader ], [ %indvars.iv.next190, %..loopexit124_crit_edge.us.us ] ; 3 uses
  %.2142.us.us = phi float [ 0.000000e+00, %.lr.ph144.split.us.split.us.preheader ], [ %.4.us.us, %..loopexit124_crit_edge.us.us ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv189
  %i.s = load i8, ptr %i.r, align 1, !tbaa !18
  %.not.us.us = icmp eq i8 %i.s, 0
  br i1 %.not.us.us, label %..loopexit124_crit_edge.us.us, label %.lr.ph140.us.us

.lr.ph140.us.us:                                  ; preds = %.lr.ph144.split.us.split.us
  %i.t = mul nuw nsw i64 %indvars.iv189, %i.q
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.t ; 3 uses
  %i.v = fcmp olt float %.2142.us.us, 0.000000e+00
  %.sroa.speculated49.us.us = select i1 %i.v, float 0.000000e+00, float %.2142.us.us ; 2 uses
  %i.w = load float, ptr %i.u, align 4, !tbaa !25
  %i.x = tail call noundef float @llvm.fabs.f32(float %i.w) ; 2 uses
  %i.y = fcmp olt float %.sroa.speculated49.us.us, %i.x
  %.sroa.speculated.us.us = select i1 %i.y, float %i.x, float %.sroa.speculated49.us.us ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.aa = load float, ptr %i.z, align 4, !tbaa !25
  %i.ab = tail call noundef float @llvm.fabs.f32(float %i.aa) ; 2 uses
  %i.ac = fcmp olt float %.sroa.speculated.us.us, %i.ab
  %.sroa.speculated.us.us.1 = select i1 %i.ac, float %i.ab, float %.sroa.speculated.us.us ; 3 uses
  br i1 %exitcond188.not.1, label %..loopexit124_crit_edge.us.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph140.us.us
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !25
  %i.af = tail call noundef float @llvm.fabs.f32(float %i.ae) ; 2 uses
  %i.ag = fcmp olt float %.sroa.speculated.us.us.1, %i.af
  %.sroa.speculated.us.us.2 = select i1 %i.ag, float %i.af, float %.sroa.speculated.us.us.1
  br label %..loopexit124_crit_edge.us.us

..loopexit124_crit_edge.us.us:                    ; preds = %.lr.ph140.us.us, %bb.b, %.lr.ph144.split.us.split.us
  %.4.us.us = phi float [ %.2142.us.us, %.lr.ph144.split.us.split.us ], [ %.sroa.speculated.us.us.2, %bb.b ], [ %.sroa.speculated.us.us.1, %.lr.ph140.us.us ] ; 2 uses
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond193.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count192
  br i1 %exitcond193.not, label %.loopexit, label %.lr.ph144.split.us.split.us, !llvm.loop !456

.preheader:                                       ; preds = %bb.a
  %i.ah = add nsw i32 %3, -4                      ; 2 uses
  %.not41147 = icmp slt i32 %3, 4
  br i1 %.not41147, label %._crit_edge154, label %.lr.ph153.preheader

.lr.ph153.preheader:                              ; preds = %.preheader
  %i.ai = lshr i32 %i.ah, 2                       ; 2 uses
  %narrow236 = add nuw nsw i32 %i.ai, 1           ; 2 uses
  %i.aj = zext nneg i32 %narrow236 to i64         ; 2 uses
  %xtraiter226 = and i64 %i.aj, 1
  %i.ak = icmp eq i32 %i.ai, 0
  br i1 %i.ak, label %.lr.ph153.epil.preheader, label %.lr.ph153.preheader.new

.lr.ph153.preheader.new:                          ; preds = %.lr.ph153.preheader
  %unroll_iter232 = and i64 %i.aj, 2147483646
  br label %.lr.ph153

.lr.ph153:                                        ; preds = %.lr.ph153, %.lr.ph153.preheader.new
  %indvars.iv194 = phi i64 [ 0, %.lr.ph153.preheader.new ], [ %indvars.iv.next195.1, %.lr.ph153 ] ; 4 uses
  %i.al = phi <4 x float> [ zeroinitializer, %.lr.ph153.preheader.new ], [ %i.bd, %.lr.ph153 ] ; 2 uses
  %niter233 = phi i64 [ 0, %.lr.ph153.preheader.new ], [ %niter233.next.1, %.lr.ph153 ]
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv194
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv194
  %i.ao = load <4 x i8>, ptr %i.am, align 1, !tbaa !18, !noalias !473
  %i.ap = icmp eq <4 x i8> %i.ao, zeroinitializer
  %i.aq = load <4 x float>, ptr %i.an, align 4, !tbaa !25, !noalias !474
  %i.ar = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aq)
  %i.as = select <4 x i1> %i.ap, <4 x float> zeroinitializer, <4 x float> %i.ar ; 2 uses
  %i.at = fcmp olt <4 x float> %i.al, %i.as
  %i.au = select <4 x i1> %i.at, <4 x float> %i.as, <4 x float> %i.al ; 2 uses
  %indvars.iv.next195 = or disjoint i64 %indvars.iv194, 4 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next195
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next195
  %i.ax = load <4 x i8>, ptr %i.av, align 1, !tbaa !18, !noalias !473
  %i.ay = icmp eq <4 x i8> %i.ax, zeroinitializer
end_hunk_0
begin_hunk_1_@llvm.fabs.v4f32
!248 = distinct !{!248, !19, !21, !20}
!249 = distinct !{!249, !19}
!250 = distinct !{!250, !19, !20, !21}
!251 = distinct !{!251, !19, !21, !20}
!252 = distinct !{!252, !19, !20, !21}
!253 = distinct !{!253, !19, !21, !20}
!254 = distinct !{!254, !19}
!255 = distinct !{!255, !19, !20, !21}
!256 = distinct !{!256, !19, !21, !20}
!257 = distinct !{!257, !19, !20, !21}
!258 = distinct !{!258, !19, !21, !20}
!259 = distinct !{!259, !19}
!260 = distinct !{!260, !19, !20, !21}
!261 = distinct !{!261, !19, !21, !20}
!262 = distinct !{!262, !19}
!263 = distinct !{!263, !19}
!264 = distinct !{!264, !19}
!265 = distinct !{!265, !19}
!266 = distinct !{!266, !19}
!267 = distinct !{!267, !19}
!268 = distinct !{!268, !19}
!269 = distinct !{!269, !19}
!270 = distinct !{!270, !19}
!271 = distinct !{!271, !19, !20, !21}
!272 = distinct !{!272, !19, !21, !20}
!273 = distinct !{!273, !19}
!274 = distinct !{!274, !19, !28}
!275 = distinct !{!275, !19}
!276 = distinct !{!276, !19}
!277 = distinct !{!277, !19}
!278 = distinct !{!278, !19, !20, !21}
!279 = distinct !{!279, !19, !21, !20}
!280 = distinct !{!280, !19}
!281 = distinct !{!281, !19, !20, !21}
!282 = distinct !{!282, !19, !21, !20}
!283 = distinct !{!283, !19, !20, !21}
!284 = distinct !{!284, !19, !21, !20}
!285 = distinct !{!285, !19}
!286 = distinct !{!286, !19, !20, !21}
!287 = distinct !{!287, !19, !21, !20}
!288 = distinct !{!288, !19, !20, !21}
!289 = distinct !{!289, !19, !21, !20}
!290 = distinct !{!290, !19}
!291 = distinct !{!291, !19, !20, !21}
!292 = distinct !{!292, !19, !21, !20}
!293 = distinct !{!293, !19, !20, !21}
!294 = distinct !{!294, !19, !21, !20}
!295 = distinct !{!295, !19}
!296 = distinct !{!296, !19, !20, !21}
!297 = distinct !{!297, !19, !21, !20}
!298 = distinct !{!298, !19, !20, !21}
!299 = distinct !{!299, !19, !21, !20}
!300 = distinct !{!300, !19}
!301 = distinct !{!301, !19, !20, !21}
!302 = distinct !{!302, !19, !21, !20}
!303 = distinct !{!303, !19, !20, !21}
!304 = distinct !{!304, !19, !21, !20}
!305 = distinct !{!305, !19}
!306 = distinct !{!306, !19, !20, !21}
!307 = distinct !{!307, !19, !21, !20}
!308 = distinct !{!308, !19}
!309 = distinct !{!309, !19}
!310 = distinct !{!310, !19}
!311 = distinct !{!311, !19}
!312 = distinct !{!312, !19}
!313 = distinct !{!313, !19}
!314 = distinct !{!314, !19}
!315 = distinct !{!315, !19}
!316 = distinct !{!316, !19}
!317 = distinct !{!317, !19}
!318 = distinct !{!318, !19}
!319 = distinct !{!319, !19}
!320 = distinct !{!320, !19, !20, !21}
!321 = distinct !{!321, !19, !21, !20}
!322 = distinct !{!322, !19, !20, !21}
!323 = distinct !{!323, !19, !21, !20}
!324 = distinct !{!324, !19}
!325 = distinct !{!325, !19}
!326 = distinct !{!326, !19}
!327 = distinct !{!327, !19}
!328 = distinct !{!328, !19}
!329 = distinct !{!329, !19}
!330 = distinct !{!330, !19}
!331 = distinct !{!331, !19}
!332 = distinct !{!332, !19}
!333 = distinct !{!333, !19, !20, !21}
!334 = distinct !{!334, !19, !21, !20}
!335 = distinct !{!335, !19}
!336 = distinct !{!336, !19, !20, !21}
!337 = distinct !{!337, !19, !21, !20}
!338 = distinct !{!338, !19, !20, !21}
!339 = distinct !{!339, !19, !21, !20}
!340 = distinct !{!340, !19}
!341 = distinct !{!341, !19, !20, !21}
!342 = distinct !{!342, !19, !21, !20}
!343 = distinct !{!343, !19}
!344 = distinct !{!344, !19}
!345 = distinct !{!345, !19}
!346 = distinct !{!346, !19}
!347 = distinct !{!347, !19}
!348 = distinct !{!348, !19}
!349 = distinct !{!349, !19}
!350 = distinct !{!350, !19}
!351 = distinct !{!351, !19}
!352 = distinct !{!352, !19}
!353 = distinct !{!353, !19}
!354 = distinct !{!354, !19}
!355 = distinct !{!355, !19}
!356 = distinct !{!356, !31}
!357 = distinct !{!357, !19}
!358 = distinct !{!358, !19}
!359 = distinct !{!359, !31}
!360 = distinct !{!360, !19}
!361 = distinct !{!361, !19}
!362 = distinct !{!362, !19}
!363 = distinct !{!363, !19, !20, !21}
!364 = distinct !{!364, !19, !21, !20}
!365 = distinct !{!365, !19, !20, !21}
!366 = distinct !{!366, !19, !21, !20}
!367 = distinct !{!367, !19}
!368 = distinct !{!368, !19}
!369 = distinct !{!369, !19}
!370 = distinct !{!370, !19}
!371 = distinct !{!371, !19}
!372 = distinct !{!372, !19}
!373 = distinct !{!373, !19}
!374 = distinct !{!374, !19}
!375 = distinct !{!375, !19}
!376 = distinct !{!376, !31}
!377 = distinct !{!377, !19}
!378 = distinct !{!378, !31}
!379 = distinct !{!379, !19}
!380 = distinct !{!380, !19, !20, !21}
!381 = distinct !{!381, !19, !21, !20}
!382 = distinct !{!382, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!383 = distinct !{!383, !382, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!384 = distinct !{!384, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!385 = distinct !{!385, !384, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!386 = distinct !{!386, !31}
!387 = distinct !{!387, !19}
!388 = distinct !{!388, !31}
!389 = distinct !{!389, !19}
!390 = distinct !{!390, !19}
!391 = distinct !{!391, !19}
!392 = !{!383}
!393 = !{!385}
!394 = !{!35, !34, i64 0}
!395 = !{!36, !29, i64 8}
!396 = distinct !{!396, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!397 = distinct !{!397, !396, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!398 = distinct !{!398, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!399 = distinct !{!399, !398, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!400 = distinct !{!400, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!401 = distinct !{!401, !400, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!402 = distinct !{!402, !19}
!403 = distinct !{!403, !19}
!404 = distinct !{!404, !19}
!405 = distinct !{!405, !19}
!406 = !{!397}
!407 = !{!399}
!408 = !{!401}
!409 = distinct !{!409, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!410 = distinct !{!410, !409, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!411 = !{!410}
!412 = distinct !{!412, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKh"}
!413 = distinct !{!413, !412, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKh: argument 0"}
!414 = distinct !{!414, i1 true, !"_ZN2cv12hal_baseline6v_loadIhEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!415 = distinct !{!415, !414, !"_ZN2cv12hal_baseline6v_loadIhEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!416 = distinct !{!416, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKh"}
!417 = distinct !{!417, !416, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKh: argument 0"}
!418 = distinct !{!418, i1 true, !"_ZN2cv12hal_baseline6v_loadIhEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!419 = distinct !{!419, !418, !"_ZN2cv12hal_baseline6v_loadIhEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!420 = distinct !{!420, !19}
!421 = distinct !{!421, !19}
!422 = distinct !{!422, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKh"}
!423 = distinct !{!423, !422, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKh: argument 0"}
!424 = distinct !{!424, i1 true, !"_ZN2cv12hal_baseline6v_loadIhEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!425 = distinct !{!425, !424, !"_ZN2cv12hal_baseline6v_loadIhEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!426 = distinct !{!426, !19}
!427 = distinct !{!427, !31}
!428 = distinct !{!428, !19, !20, !21}
!429 = distinct !{!429, !19, !21, !20}
!430 = distinct !{!430, !19}
!431 = !{!415, !413}
!432 = !{!419, !417}
!433 = !{!425, !423}
!434 = distinct !{!434, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp14vx_load_expandEPKh"}
!435 = distinct !{!435, !434, !"_ZN2cv12hal_baseline11simd128_cpp14vx_load_expandEPKh: argument 0"}
!436 = distinct !{!436, i1 true, !"_ZN2cv12hal_baseline13v_load_expandIhEENS0_5v_regINS_12V_TypeTraitsIT_E6w_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_"}
!437 = distinct !{!437, !436, !"_ZN2cv12hal_baseline13v_load_expandIhEENS0_5v_regINS_12V_TypeTraitsIT_E6w_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_: argument 0"}
!438 = distinct !{!438, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt"}
!439 = distinct !{!439, !438, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt: argument 0"}
!440 = distinct !{!440, i1 true, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!441 = distinct !{!441, !440, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!442 = distinct !{!442, !19}
!443 = distinct !{!443, !19}
!444 = distinct !{!444, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt"}
!445 = distinct !{!445, !444, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt: argument 0"}
!446 = distinct !{!446, i1 true, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!447 = distinct !{!447, !446, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!448 = distinct !{!448, !19, !20, !21}
!449 = distinct !{!449, !19, !21, !20}
!450 = distinct !{!450, !19, !20, !21}
!451 = distinct !{!451, !19, !21, !20}
!452 = distinct !{!452, !19}
!453 = !{!437, !435}
!454 = !{!441, !439}
!455 = !{!447, !445}
!456 = distinct !{!456, !19}
!457 = distinct !{!457, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp16vx_load_expand_qEPKh"}
!458 = distinct !{!458, !457, !"_ZN2cv12hal_baseline11simd128_cpp16vx_load_expand_qEPKh: argument 0"}
!459 = distinct !{!459, i1 true, !"_ZN2cv12hal_baseline15v_load_expand_qIhEENS0_5v_regINS_12V_TypeTraitsIT_E6q_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_"}
!460 = distinct !{!460, !459, !"_ZN2cv12hal_baseline15v_load_expand_qIhEENS0_5v_regINS_12V_TypeTraitsIT_E6q_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_: argument 0"}
!461 = distinct !{!461, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKf"}
!462 = distinct !{!462, !461, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKf: argument 0"}
!463 = distinct !{!463, i1 true, !"_ZN2cv12hal_baseline6v_loadIfEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!464 = distinct !{!464, !463, !"_ZN2cv12hal_baseline6v_loadIfEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!465 = distinct !{!465, !19}
!466 = distinct !{!466, !19}
!467 = distinct !{!467, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKf"}
!468 = distinct !{!468, !467, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKf: argument 0"}
!469 = distinct !{!469, i1 true, !"_ZN2cv12hal_baseline6v_loadIfEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!470 = distinct !{!470, !469, !"_ZN2cv12hal_baseline6v_loadIfEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!471 = distinct !{!471, !19}
!472 = distinct !{!472, !19}
!473 = !{!460, !458}
!474 = !{!464, !462}
!475 = !{!470, !468}
!476 = distinct !{!476, !19}
!477 = distinct !{!477, !19}
!478 = distinct !{!478, !19}
!479 = distinct !{!479, !19}
!480 = distinct !{!480, !19}
!481 = distinct !{!481, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp16vx_load_expand_qEPKh"}
!482 = distinct !{!482, !481, !"_ZN2cv12hal_baseline11simd128_cpp16vx_load_expand_qEPKh: argument 0"}
!483 = distinct !{!483, i1 true, !"_ZN2cv12hal_baseline15v_load_expand_qIhEENS0_5v_regINS_12V_TypeTraitsIT_E6q_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_"}
!484 = distinct !{!484, !483, !"_ZN2cv12hal_baseline15v_load_expand_qIhEENS0_5v_regINS_12V_TypeTraitsIT_E6q_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_: argument 0"}
!485 = distinct !{!485, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp16vx_load_expand_qEPKh"}
!486 = distinct !{!486, !485, !"_ZN2cv12hal_baseline11simd128_cpp16vx_load_expand_qEPKh: argument 0"}
!487 = distinct !{!487, i1 true, !"_ZN2cv12hal_baseline15v_load_expand_qIhEENS0_5v_regINS_12V_TypeTraitsIT_E6q_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_"}
!488 = distinct !{!488, !487, !"_ZN2cv12hal_baseline15v_load_expand_qIhEENS0_5v_regINS_12V_TypeTraitsIT_E6q_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_: argument 0"}
!489 = distinct !{!489, !19}
!490 = distinct !{!490, !19}
!491 = distinct !{!491, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp16vx_load_expand_qEPKh"}
!492 = distinct !{!492, !491, !"_ZN2cv12hal_baseline11simd128_cpp16vx_load_expand_qEPKh: argument 0"}
!493 = distinct !{!493, i1 true, !"_ZN2cv12hal_baseline15v_load_expand_qIhEENS0_5v_regINS_12V_TypeTraitsIT_E6q_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_"}
!494 = distinct !{!494, !493, !"_ZN2cv12hal_baseline15v_load_expand_qIhEENS0_5v_regINS_12V_TypeTraitsIT_E6q_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_: argument 0"}
!495 = distinct !{!495, !19}
!496 = distinct !{!496, !31}
!497 = distinct !{!497, !19, !20, !21}
!498 = distinct !{!498, !19, !21, !20}
!499 = !{!484, !482}
!500 = !{!488, !486}
!501 = !{!494, !492}
!502 = distinct !{!502, !19}
!503 = distinct !{!503, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp14vx_load_expandEPKh"}
!504 = distinct !{!504, !503, !"_ZN2cv12hal_baseline11simd128_cpp14vx_load_expandEPKh: argument 0"}
!505 = distinct !{!505, i1 true, !"_ZN2cv12hal_baseline13v_load_expandIhEENS0_5v_regINS_12V_TypeTraitsIT_E6w_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_"}
!506 = distinct !{!506, !505, !"_ZN2cv12hal_baseline13v_load_expandIhEENS0_5v_regINS_12V_TypeTraitsIT_E6w_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_: argument 0"}
!507 = distinct !{!507, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt"}
!508 = distinct !{!508, !507, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt: argument 0"}
!509 = distinct !{!509, i1 true, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!510 = distinct !{!510, !509, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!511 = distinct !{!511, !19}
!512 = distinct !{!512, !19}
!513 = distinct !{!513, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt"}
!514 = distinct !{!514, !513, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt: argument 0"}
!515 = distinct !{!515, i1 true, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!516 = distinct !{!516, !515, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!517 = distinct !{!517, !19}
!518 = distinct !{!518, !19, !20, !21}
!519 = distinct !{!519, !19, !21, !20}
!520 = !{!506, !504}
!521 = !{!510, !508}
!522 = !{!516, !514}
!523 = distinct !{!523, !19}
!524 = distinct !{!524, !19}
!525 = distinct !{!525, !19}
!526 = distinct !{!526, !19}
!527 = distinct !{!527, !19}
!528 = distinct !{!528, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp14vx_load_expandEPKh"}
!529 = distinct !{!529, !528, !"_ZN2cv12hal_baseline11simd128_cpp14vx_load_expandEPKh: argument 0"}
!530 = distinct !{!530, i1 true, !"_ZN2cv12hal_baseline13v_load_expandIhEENS0_5v_regINS_12V_TypeTraitsIT_E6w_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_"}
!531 = distinct !{!531, !530, !"_ZN2cv12hal_baseline13v_load_expandIhEENS0_5v_regINS_12V_TypeTraitsIT_E6w_typeEXdvLNS0_3$_0E16EstS6_EEEPKS4_: argument 0"}
!532 = distinct !{!532, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt"}
!533 = distinct !{!533, !532, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt: argument 0"}
!534 = distinct !{!534, i1 true, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!535 = distinct !{!535, !534, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!536 = distinct !{!536, !19}
!537 = distinct !{!537, !19}
!538 = distinct !{!538, i1 true, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt"}
!539 = distinct !{!539, !538, !"_ZN2cv12hal_baseline11simd128_cpp7vx_loadEPKt: argument 0"}
!540 = distinct !{!540, i1 true, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_"}
!541 = distinct !{!541, !540, !"_ZN2cv12hal_baseline6v_loadItEENS0_5v_regIT_XdvLNS0_3$_0E16EstS3_EEEPKS3_: argument 0"}
!542 = distinct !{!542, !19}
!543 = distinct !{!543, !31}
!544 = distinct !{!544, !19}
!545 = !{!531, !529}
!546 = !{!535, !533}
!547 = !{!541, !539}
!548 = distinct !{!548, !19}
!549 = distinct !{!549, !19}
!550 = distinct !{!550, !19}
!551 = distinct !{!551, !19}
!552 = distinct !{!552, !19}
!553 = distinct !{!553, !19}
!554 = distinct !{!554, !19}
!555 = distinct !{!555, !19}
!556 = distinct !{!556, !19}
!557 = distinct !{!557, !19}
!558 = distinct !{!558, !19}
!559 = distinct !{!559, !19}
!560 = distinct !{!560, !19}
end_hunk_1
