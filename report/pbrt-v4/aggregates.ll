Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/aggregates?download=true
inline.NumInlined: 3981
inline.NumDeleted: 1008
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN4pbrt12BVHAggregate14buildRecursiveERNS_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS2_4spanINS_12BVHPrimitiveEEEPSt6atomicIiESE_RSt6vectorINS_9PrimitiveESaISG_EE:bb.a
  %.sroa.22.0488.unr = phi <2 x float> [ splat (float f0xFF7FFFFF), %.lr.ph492.preheader ], [ %i.bp, %.lr.ph492.prol ]
  %.sroa.34.0487.unr = phi float [ f0xFF7FFFFF, %.lr.ph492.preheader ], [ %.sroa.speculated.i33.i.prol, %.lr.ph492.prol ]
  %i.bs = icmp eq i64 %i.ax, 0
  br i1 %i.bs, label %._crit_edge493, label %.lr.ph492

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0138482 = phi ptr [ %i.cz, %.lr.ph ], [ %.0138482.unr, %.lr.ph.prol.loopexit ] ; 17 uses
  %.sroa.25.0481 = phi float [ %.sroa.speculated.i31.i.3, %.lr.ph ], [ %.sroa.25.0481.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.sroa.17.0480 = phi <2 x float> [ %i.cx, %.lr.ph ], [ %.sroa.17.0480.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.sroa.12408.0479 = phi float [ %.sroa.speculated.i.i.3, %.lr.ph ], [ %.sroa.12408.0479.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.sroa.0402.0478 = phi <2 x float> [ %i.ct, %.lr.ph ], [ %.sroa.0402.0478.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0138482, i64 8
  %.sroa.018.0.copyload.i = load <2 x float>, ptr %i.bt, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %.sroa.219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0138482, i64 16
  %.sroa.219.0.copyload.i = load float, ptr %.sroa.219.0..sroa_idx.i, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %i.bu = fcmp olt <2 x float> %.sroa.018.0.copyload.i, %.sroa.0402.0478
  %i.bv = select <2 x i1> %i.bu, <2 x float> %.sroa.018.0.copyload.i, <2 x float> %.sroa.0402.0478 ; 2 uses
  %i.bw = fcmp olt float %.sroa.219.0.copyload.i, %.sroa.12408.0479
  %.sroa.speculated.i.i = select i1 %i.bw, float %.sroa.219.0.copyload.i, float %.sroa.12408.0479 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.0138482, i64 20
  %.sroa.05.0.copyload.i = load <2 x float>, ptr %i.bx, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0138482, i64 28
  %.sroa.26.0.copyload.i = load float, ptr %.sroa.26.0..sroa_idx.i, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %i.by = fcmp olt <2 x float> %.sroa.17.0480, %.sroa.05.0.copyload.i
  %i.bz = select <2 x i1> %i.by, <2 x float> %.sroa.05.0.copyload.i, <2 x float> %.sroa.17.0480 ; 2 uses
  %i.ca = fcmp olt float %.sroa.25.0481, %.sroa.26.0.copyload.i
  %.sroa.speculated.i31.i = select i1 %i.ca, float %.sroa.26.0.copyload.i, float %.sroa.25.0481 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.0138482, i64 40
  %.sroa.018.0.copyload.i.1 = load <2 x float>, ptr %i.cb, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %.sroa.219.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.0138482, i64 48
  %.sroa.219.0.copyload.i.1 = load float, ptr %.sroa.219.0..sroa_idx.i.1, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %i.cc = fcmp olt <2 x float> %.sroa.018.0.copyload.i.1, %i.bv
  %i.cd = select <2 x i1> %i.cc, <2 x float> %.sroa.018.0.copyload.i.1, <2 x float> %i.bv ; 2 uses
  %i.ce = fcmp olt float %.sroa.219.0.copyload.i.1, %.sroa.speculated.i.i
  %.sroa.speculated.i.i.1 = select i1 %i.ce, float %.sroa.219.0.copyload.i.1, float %.sroa.speculated.i.i ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0138482, i64 52
  %.sroa.05.0.copyload.i.1 = load <2 x float>, ptr %i.cf, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %.sroa.26.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.0138482, i64 60
  %.sroa.26.0.copyload.i.1 = load float, ptr %.sroa.26.0..sroa_idx.i.1, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %i.cg = fcmp olt <2 x float> %i.bz, %.sroa.05.0.copyload.i.1
  %i.ch = select <2 x i1> %i.cg, <2 x float> %.sroa.05.0.copyload.i.1, <2 x float> %i.bz ; 2 uses
  %i.ci = fcmp olt float %.sroa.speculated.i31.i, %.sroa.26.0.copyload.i.1
  %.sroa.speculated.i31.i.1 = select i1 %i.ci, float %.sroa.26.0.copyload.i.1, float %.sroa.speculated.i31.i ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.0138482, i64 72
  %.sroa.018.0.copyload.i.2 = load <2 x float>, ptr %i.cj, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %.sroa.219.0..sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %.0138482, i64 80
  %.sroa.219.0.copyload.i.2 = load float, ptr %.sroa.219.0..sroa_idx.i.2, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %i.ck = fcmp olt <2 x float> %.sroa.018.0.copyload.i.2, %i.cd
  %i.cl = select <2 x i1> %i.ck, <2 x float> %.sroa.018.0.copyload.i.2, <2 x float> %i.cd ; 2 uses
  %i.cm = fcmp olt float %.sroa.219.0.copyload.i.2, %.sroa.speculated.i.i.1
  %.sroa.speculated.i.i.2 = select i1 %i.cm, float %.sroa.219.0.copyload.i.2, float %.sroa.speculated.i.i.1 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.0138482, i64 84
  %.sroa.05.0.copyload.i.2 = load <2 x float>, ptr %i.cn, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %.sroa.26.0..sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %.0138482, i64 92
  %.sroa.26.0.copyload.i.2 = load float, ptr %.sroa.26.0..sroa_idx.i.2, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %i.co = fcmp olt <2 x float> %i.ch, %.sroa.05.0.copyload.i.2
  %i.cp = select <2 x i1> %i.co, <2 x float> %.sroa.05.0.copyload.i.2, <2 x float> %i.ch ; 2 uses
  %i.cq = fcmp olt float %.sroa.speculated.i31.i.1, %.sroa.26.0.copyload.i.2
  %.sroa.speculated.i31.i.2 = select i1 %i.cq, float %.sroa.26.0.copyload.i.2, float %.sroa.speculated.i31.i.1 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0138482, i64 104
  %.sroa.018.0.copyload.i.3 = load <2 x float>, ptr %i.cr, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %.sroa.219.0..sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %.0138482, i64 112
  %.sroa.219.0.copyload.i.3 = load float, ptr %.sroa.219.0..sroa_idx.i.3, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %i.cs = fcmp olt <2 x float> %.sroa.018.0.copyload.i.3, %i.cl
  %i.ct = select <2 x i1> %i.cs, <2 x float> %.sroa.018.0.copyload.i.3, <2 x float> %i.cl ; 2 uses
  %i.cu = fcmp olt float %.sroa.219.0.copyload.i.3, %.sroa.speculated.i.i.2
  %.sroa.speculated.i.i.3 = select i1 %i.cu, float %.sroa.219.0.copyload.i.3, float %.sroa.speculated.i.i.2 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.0138482, i64 116
  %.sroa.05.0.copyload.i.3 = load <2 x float>, ptr %i.cv, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %.sroa.26.0..sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %.0138482, i64 124
  %.sroa.26.0.copyload.i.3 = load float, ptr %.sroa.26.0..sroa_idx.i.3, align 4, !tbaa !60, !noalias !304 ; 2 uses
  %i.cw = fcmp olt <2 x float> %i.cp, %.sroa.05.0.copyload.i.3
  %i.cx = select <2 x i1> %i.cw, <2 x float> %.sroa.05.0.copyload.i.3, <2 x float> %i.cp ; 2 uses
  %i.cy = fcmp olt float %.sroa.speculated.i31.i.2, %.sroa.26.0.copyload.i.3
  %.sroa.speculated.i31.i.3 = select i1 %i.cy, float %.sroa.26.0.copyload.i.3, float %.sroa.speculated.i31.i.2 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0138482, i64 128 ; 2 uses
  %.not.3 = icmp eq ptr %i.cz, %i.v
  br i1 %.not.3, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %._crit_edge
  %i.da = load ptr, ptr %i.b, align 8, !tbaa !85
  %i.db = trunc i64 %i.u to i32
  %i.dc = atomicrmw add ptr %i.da, i32 %i.db seq_cst, align 4 ; 2 uses
  %i.dd = load i64, ptr %i.f, align 8, !tbaa !125 ; 6 uses
  %.not537 = icmp eq i64 %i.dd, 0
  br i1 %.not537, label %._crit_edge531, label %.lr.ph530

.lr.ph530:                                        ; preds = %bb.b
  %i.de = load ptr, ptr %19, align 8, !tbaa !124  ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !36 ; 5 uses
  %i.dh = sext i32 %i.dc to i64
  %i.di = load ptr, ptr %6, align 8, !tbaa !36
  %invariant.gep533 = getelementptr [8 x i8], ptr %i.di, i64 %i.dh ; 5 uses
  %xtraiter696 = and i64 %i.dd, 3                 ; 3 uses
  %i.dj = icmp ult i64 %i.dd, 4
  br i1 %i.dj, label %.epil.preheader695, label %.lr.ph530.new

.lr.ph530.new:                                    ; preds = %.lr.ph530
  %unroll_iter700 = and i64 %i.dd, -4
  br label %bb.d

._crit_edge531.loopexit.unr-lcssa:                ; preds = %bb.d
  %lcmp.mod698.not = icmp eq i64 %xtraiter696, 0
  br i1 %lcmp.mod698.not, label %._crit_edge531, label %.epil.preheader695

.epil.preheader695:                               ; preds = %._crit_edge531.loopexit.unr-lcssa, %.lr.ph530
  %.0139528.epil.init = phi i64 [ 0, %.lr.ph530 ], [ %i.ff, %._crit_edge531.loopexit.unr-lcssa ]
  %lcmp.mod699 = icmp ne i64 %xtraiter696, 0
  tail call void @llvm.assume(i1 %lcmp.mod699)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader695
  %.0139528.epil = phi i64 [ %.0139528.epil.init, %.epil.preheader695 ], [ %i.dq, %bb.c ] ; 3 uses
  %epil.iter697 = phi i64 [ 0, %.epil.preheader695 ], [ %epil.iter697.next, %bb.c ]
  %i.dk = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %.0139528.epil
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !131
  %i.dm = shl i64 %i.dl, 32
  %i.dn = ashr exact i64 %i.dm, 29
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dn
  %gep534.epil = getelementptr [8 x i8], ptr %invariant.gep533, i64 %.0139528.epil
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !56
  store i64 %i.dp, ptr %gep534.epil, align 8, !tbaa !56
  %i.dq = add nuw i64 %.0139528.epil, 1
  %epil.iter697.next = add i64 %epil.iter697, 1   ; 2 uses
  %epil.iter697.cmp.not = icmp eq i64 %epil.iter697.next, %xtraiter696
  br i1 %epil.iter697.cmp.not, label %._crit_edge531, label %bb.c, !llvm.loop !276

._crit_edge531:                                   ; preds = %._crit_edge531.loopexit.unr-lcssa, %bb.c, %bb.b
  %i.dr = trunc i64 %i.dd to i32
  %i.ds = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  store i32 %i.dc, ptr %i.ds, align 4, !tbaa !133
  %i.dt = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i32 %i.dr, ptr %i.dt, align 8, !tbaa !134
  store <2 x float> %.sroa.0402.0.lcssa, ptr %i.m, align 8
  store float %.sroa.12408.0.lcssa, ptr %i.o, align 8
  store <2 x float> %.sroa.17.0.lcssa, ptr %i.p, align 4
  store float %.sroa.25.0.lcssa, ptr %i.r, align 4
  %i.du = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL9leafNodesE) ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !108
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !58
  %i.dw = add nsw i64 %i.dv, 1
  store i64 %i.dw, ptr %i.du, align 8, !tbaa !58
  %i.dx = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL14totalLeafNodesE) ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !58
  %i.dz = add nsw i64 %i.dy, 1
  store i64 %i.dz, ptr %i.dx, align 8, !tbaa !58
  %sext447 = shl i64 %i.dd, 32
  %i.ea = ashr exact i64 %sext447, 32
  %i.eb = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL15totalPrimitivesE) ; 2 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !58
  %i.ed = add nsw i64 %i.ec, %i.ea
  store i64 %i.ed, ptr %i.eb, align 8, !tbaa !58
  br label %bb.bo

bb.d:                                             ; preds = %bb.d, %.lr.ph530.new
  %.0139528 = phi i64 [ 0, %.lr.ph530.new ], [ %i.ff, %bb.d ] ; 6 uses
  %niter701 = phi i64 [ 0, %.lr.ph530.new ], [ %niter701.next.3, %bb.d ]
  %i.ee = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %.0139528
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !131
  %i.eg = shl i64 %i.ef, 32
  %i.eh = ashr exact i64 %i.eg, 29
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.eh
  %gep534 = getelementptr [8 x i8], ptr %invariant.gep533, i64 %.0139528
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !56
  store i64 %i.ej, ptr %gep534, align 8, !tbaa !56
  %i.ek = or disjoint i64 %.0139528, 1            ; 2 uses
  %i.el = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %i.ek
  %i.em = load i64, ptr %i.el, align 8, !tbaa !131
  %i.en = shl i64 %i.em, 32
  %i.eo = ashr exact i64 %i.en, 29
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.eo
  %gep534.1 = getelementptr [8 x i8], ptr %invariant.gep533, i64 %i.ek
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !56
  store i64 %i.eq, ptr %gep534.1, align 8, !tbaa !56
  %i.er = or disjoint i64 %.0139528, 2            ; 2 uses
  %i.es = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %i.er
  %i.et = load i64, ptr %i.es, align 8, !tbaa !131
  %i.eu = shl i64 %i.et, 32
  %i.ev = ashr exact i64 %i.eu, 29
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.ev
  %gep534.2 = getelementptr [8 x i8], ptr %invariant.gep533, i64 %i.er
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !56
  store i64 %i.ex, ptr %gep534.2, align 8, !tbaa !56
  %i.ey = or disjoint i64 %.0139528, 3            ; 2 uses
  %i.ez = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %i.ey
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !131
  %i.fb = shl i64 %i.fa, 32
  %i.fc = ashr exact i64 %i.fb, 29
  %i.fd = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.fc
  %gep534.3 = getelementptr [8 x i8], ptr %invariant.gep533, i64 %i.ey
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !56
  store i64 %i.fe, ptr %gep534.3, align 8, !tbaa !56
  %i.ff = add nuw i64 %.0139528, 4                ; 2 uses
  %niter701.next.3 = add nuw i64 %niter701, 4     ; 2 uses
  %niter701.ncmp.3 = icmp eq i64 %niter701.next.3, %unroll_iter700
  br i1 %niter701.ncmp.3, label %._crit_edge531.loopexit.unr-lcssa, label %bb.d, !llvm.loop !277

._crit_edge493:                                   ; preds = %.lr.ph492.prol.loopexit, %.lr.ph492, %.preheader460
  %.sroa.34.0.lcssa = phi float [ f0xFF7FFFFF, %.preheader460 ], [ %.sroa.speculated.i33.i.lcssa.unr, %.lr.ph492.prol.loopexit ], [ %.sroa.speculated.i33.i.1, %.lr.ph492 ] ; 5 uses
  %.sroa.22.0.lcssa = phi <2 x float> [ splat (float f0xFF7FFFFF), %.preheader460 ], [ %.lcssa678.unr, %.lr.ph492.prol.loopexit ], [ %i.gv, %.lr.ph492 ] ; 4 uses
  %.sroa.15.0.lcssa = phi float [ f0x7F7FFFFF, %.preheader460 ], [ %.sroa.speculated.i.i183.lcssa.unr, %.lr.ph492.prol.loopexit ], [ %.sroa.speculated.i.i183.1, %.lr.ph492 ] ; 6 uses
  %.sroa.0356.0.lcssa = phi <2 x float> [ splat (float f0x7F7FFFFF), %.preheader460 ], [ %.lcssa679.unr, %.lr.ph492.prol.loopexit ], [ %i.gt, %.lr.ph492 ] ; 5 uses
  %.sroa.22.0.vec.extract = extractelement <2 x float> %.sroa.22.0.lcssa, i64 0 ; 3 uses
  %.sroa.03.0.vec.extract.i.i.i169 = extractelement <2 x float> %.sroa.0356.0.lcssa, i64 0 ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %.sroa.22.0.lcssa, %.sroa.0356.0.lcssa ; 2 uses
  %i.fg = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %.sroa.22.4.vec.extract385 = extractelement <2 x float> %.sroa.22.0.lcssa, i64 1 ; 4 uses
  %.sroa.03.4.vec.extract.i.i.i170 = extractelement <2 x float> %.sroa.0356.0.lcssa, i64 1 ; 4 uses
  %i.fh = fsub float %.sroa.22.4.vec.extract385, %.sroa.03.4.vec.extract.i.i.i170 ; 3 uses
  %i.fi = fsub float %.sroa.34.0.lcssa, %.sroa.15.0.lcssa ; 3 uses
  %i.fj = fcmp ogt float %i.fg, %i.fh
  %i.fk = fcmp ogt float %i.fg, %i.fi
  %or.cond.i = select i1 %i.fj, i1 %i.fk, i1 false
  %i.fl = fcmp ogt float %i.fh, %i.fi
  %..i = select i1 %i.fl, i32 1, i32 2
  %.0.i = select i1 %or.cond.i, i32 0, i32 %..i   ; 20 uses
  switch i32 %.0.i, label %bb.e [
    i32 0, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread433
    i32 1, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit173
  ]

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread433: ; preds = %._crit_edge493
  br label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit173

bb.e:                                             ; preds = %._crit_edge493
  br label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit173

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit173:        ; preds = %._crit_edge493, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread433, %bb.e
  %.0.i171.sroa.speculated431 = phi float [ %.sroa.34.0.lcssa, %bb.e ], [ %.sroa.22.0.vec.extract, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread433 ], [ %.sroa.22.4.vec.extract385, %._crit_edge493 ]
  %.0.i172.sroa.speculated = phi float [ %.sroa.15.0.lcssa, %bb.e ], [ %.sroa.03.0.vec.extract.i.i.i169, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread433 ], [ %.sroa.03.4.vec.extract.i.i.i170, %._crit_edge493 ]
  %i.fm = fcmp oeq float %.0.i171.sroa.speculated431, %.0.i172.sroa.speculated
  br i1 %i.fm, label %bb.f, label %bb.i

.lr.ph492:                                        ; preds = %.lr.ph492.prol.loopexit, %.lr.ph492
  %.0154491 = phi ptr [ %i.gx, %.lr.ph492 ], [ %.0154491.unr, %.lr.ph492.prol.loopexit ] ; 9 uses
  %.sroa.0356.0490 = phi <2 x float> [ %i.gt, %.lr.ph492 ], [ %.sroa.0356.0490.unr, %.lr.ph492.prol.loopexit ] ; 2 uses
  %.sroa.15.0489 = phi float [ %.sroa.speculated.i.i183.1, %.lr.ph492 ], [ %.sroa.15.0489.unr, %.lr.ph492.prol.loopexit ] ; 2 uses
  %.sroa.22.0488 = phi <2 x float> [ %i.gv, %.lr.ph492 ], [ %.sroa.22.0488.unr, %.lr.ph492.prol.loopexit ] ; 2 uses
  %.sroa.34.0487 = phi float [ %.sroa.speculated.i33.i.1, %.lr.ph492 ], [ %.sroa.34.0487.unr, %.lr.ph492.prol.loopexit ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.0154491, i64 8
  %.sroa.021.0.copyload.i = load <2 x float>, ptr %i.fn, align 8, !tbaa !60 ; 2 uses
  %.sroa.222.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0154491, i64 16
  %.sroa.222.0.copyload.i = load float, ptr %.sroa.222.0..sroa_idx.i, align 8, !tbaa !60
  %i.fo = fmul float %.sroa.222.0.copyload.i, 5.000000e-01
  %i.fp = getelementptr inbounds nuw i8, ptr %.0154491, i64 20
  %.sroa.011.0.copyload.i = load <2 x float>, ptr %i.fp, align 4, !tbaa !60 ; 2 uses
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0154491, i64 28
  %.sroa.212.0.copyload.i = load float, ptr %.sroa.212.0..sroa_idx.i, align 4, !tbaa !60
  %i.fq = shufflevector <2 x float> %.sroa.021.0.copyload.i, <2 x float> %.sroa.011.0.copyload.i, <2 x i32> <i32 1, i32 3>
  %i.fr = fmul <2 x float> %i.fq, splat (float 5.000000e-01) ; 2 uses
  %i.fs = fmul float %.sroa.212.0.copyload.i, 5.000000e-01
  %i.ft = fadd float %i.fo, %i.fs                 ; 4 uses
  %i.fu = fcmp olt float %i.ft, %.sroa.15.0489
  %.sroa.speculated.i.i183 = select i1 %i.fu, float %i.ft, float %.sroa.15.0489 ; 2 uses
  %i.fv = shufflevector <2 x float> %.sroa.021.0.copyload.i, <2 x float> %i.fr, <2 x i32> <i32 0, i32 2>
  %i.fw = fmul <2 x float> %i.fv, <float 5.000000e-01, float 1.000000e+00>
  %i.fx = shufflevector <2 x float> %.sroa.011.0.copyload.i, <2 x float> %i.fr, <2 x i32> <i32 0, i32 3>
  %i.fy = fmul <2 x float> %i.fx, <float 5.000000e-01, float 1.000000e+00>
  %i.fz = fadd <2 x float> %i.fw, %i.fy           ; 4 uses
  %i.ga = fcmp olt <2 x float> %i.fz, %.sroa.0356.0490
  %i.gb = select <2 x i1> %i.ga, <2 x float> %i.fz, <2 x float> %.sroa.0356.0490 ; 2 uses
  %i.gc = fcmp olt <2 x float> %.sroa.22.0488, %i.fz
  %i.gd = select <2 x i1> %i.gc, <2 x float> %i.fz, <2 x float> %.sroa.22.0488 ; 2 uses
  %i.ge = fcmp olt float %.sroa.34.0487, %i.ft
  %.sroa.speculated.i33.i = select i1 %i.ge, float %i.ft, float %.sroa.34.0487 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.0154491, i64 40
  %.sroa.021.0.copyload.i.1 = load <2 x float>, ptr %i.gf, align 8, !tbaa !60 ; 2 uses
  %.sroa.222.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.0154491, i64 48
  %.sroa.222.0.copyload.i.1 = load float, ptr %.sroa.222.0..sroa_idx.i.1, align 8, !tbaa !60
  %i.gg = fmul float %.sroa.222.0.copyload.i.1, 5.000000e-01
  %i.gh = getelementptr inbounds nuw i8, ptr %.0154491, i64 52
  %.sroa.011.0.copyload.i.1 = load <2 x float>, ptr %i.gh, align 4, !tbaa !60 ; 2 uses
  %.sroa.212.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.0154491, i64 60
  %.sroa.212.0.copyload.i.1 = load float, ptr %.sroa.212.0..sroa_idx.i.1, align 4, !tbaa !60
  %i.gi = shufflevector <2 x float> %.sroa.021.0.copyload.i.1, <2 x float> %.sroa.011.0.copyload.i.1, <2 x i32> <i32 1, i32 3>
  %i.gj = fmul <2 x float> %i.gi, splat (float 5.000000e-01) ; 2 uses
  %i.gk = fmul float %.sroa.212.0.copyload.i.1, 5.000000e-01
  %i.gl = fadd float %i.gg, %i.gk                 ; 4 uses
  %i.gm = fcmp olt float %i.gl, %.sroa.speculated.i.i183
  %.sroa.speculated.i.i183.1 = select i1 %i.gm, float %i.gl, float %.sroa.speculated.i.i183 ; 2 uses
  %i.gn = shufflevector <2 x float> %.sroa.021.0.copyload.i.1, <2 x float> %i.gj, <2 x i32> <i32 0, i32 2>
  %i.go = fmul <2 x float> %i.gn, <float 5.000000e-01, float 1.000000e+00>
  %i.gp = shufflevector <2 x float> %.sroa.011.0.copyload.i.1, <2 x float> %i.gj, <2 x i32> <i32 0, i32 3>
  %i.gq = fmul <2 x float> %i.gp, <float 5.000000e-01, float 1.000000e+00>
  %i.gr = fadd <2 x float> %i.go, %i.gq           ; 4 uses
  %i.gs = fcmp olt <2 x float> %i.gr, %i.gb
  %i.gt = select <2 x i1> %i.gs, <2 x float> %i.gr, <2 x float> %i.gb ; 2 uses
  %i.gu = fcmp olt <2 x float> %i.gd, %i.gr
  %i.gv = select <2 x i1> %i.gu, <2 x float> %i.gr, <2 x float> %i.gd ; 2 uses
  %i.gw = fcmp olt float %.sroa.speculated.i33.i, %i.gl
  %.sroa.speculated.i33.i.1 = select i1 %i.gw, float %i.gl, float %.sroa.speculated.i33.i ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.0154491, i64 64 ; 2 uses
  %.not158.1 = icmp eq ptr %i.gx, %i.v
  br i1 %.not158.1, label %._crit_edge493, label %.lr.ph492

bb.f:                                             ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit173
  %i.gy = load ptr, ptr %i.b, align 8, !tbaa !85
  %i.gz = trunc i64 %i.u to i32
  %i.ha = atomicrmw add ptr %i.gy, i32 %i.gz seq_cst, align 4 ; 2 uses
  %i.hb = load i64, ptr %i.f, align 8, !tbaa !125 ; 6 uses
  %.not536 = icmp eq i64 %i.hb, 0
  br i1 %.not536, label %.critedge165, label %.lr.ph524

.lr.ph524:                                        ; preds = %bb.f
  %i.hc = load ptr, ptr %19, align 8, !tbaa !124  ; 5 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !36 ; 5 uses
  %i.hf = sext i32 %i.ha to i64
  %i.hg = load ptr, ptr %6, align 8, !tbaa !36
  %invariant.gep526 = getelementptr [8 x i8], ptr %i.hg, i64 %i.hf ; 5 uses
  %xtraiter689 = and i64 %i.hb, 3                 ; 3 uses
  %i.hh = icmp ult i64 %i.hb, 4
  br i1 %i.hh, label %.epil.preheader688, label %.lr.ph524.new

.lr.ph524.new:                                    ; preds = %.lr.ph524
  %unroll_iter693 = and i64 %i.hb, -4
  br label %bb.h

.critedge165.loopexit.unr-lcssa:                  ; preds = %bb.h
  %lcmp.mod691.not = icmp eq i64 %xtraiter689, 0
  br i1 %lcmp.mod691.not, label %.critedge165, label %.epil.preheader688

.epil.preheader688:                               ; preds = %.critedge165.loopexit.unr-lcssa, %.lr.ph524
  %.0155522.epil.init = phi i64 [ 0, %.lr.ph524 ], [ %i.jd, %.critedge165.loopexit.unr-lcssa ]
  %lcmp.mod692 = icmp ne i64 %xtraiter689, 0
  tail call void @llvm.assume(i1 %lcmp.mod692)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader688
  %.0155522.epil = phi i64 [ %.0155522.epil.init, %.epil.preheader688 ], [ %i.ho, %bb.g ] ; 3 uses
  %epil.iter690 = phi i64 [ 0, %.epil.preheader688 ], [ %epil.iter690.next, %bb.g ]
  %i.hi = getelementptr inbounds nuw [32 x i8], ptr %i.hc, i64 %.0155522.epil
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !131
  %i.hk = shl i64 %i.hj, 32
  %i.hl = ashr exact i64 %i.hk, 29
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hl
  %gep527.epil = getelementptr [8 x i8], ptr %invariant.gep526, i64 %.0155522.epil
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !56
  store i64 %i.hn, ptr %gep527.epil, align 8, !tbaa !56
  %i.ho = add nuw i64 %.0155522.epil, 1
  %epil.iter690.next = add i64 %epil.iter690, 1   ; 2 uses
  %epil.iter690.cmp.not = icmp eq i64 %epil.iter690.next, %xtraiter689
  br i1 %epil.iter690.cmp.not, label %.critedge165, label %bb.g, !llvm.loop !278

.critedge165:                                     ; preds = %.critedge165.loopexit.unr-lcssa, %bb.g, %bb.f
  %i.hp = trunc i64 %i.hb to i32
  %i.hq = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  store i32 %i.ha, ptr %i.hq, align 4, !tbaa !133
  %i.hr = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i32 %i.hp, ptr %i.hr, align 8, !tbaa !134
  store <2 x float> %.sroa.0402.0.lcssa, ptr %i.m, align 8
  store float %.sroa.12408.0.lcssa, ptr %i.o, align 8
  store <2 x float> %.sroa.17.0.lcssa, ptr %i.p, align 4
  store float %.sroa.25.0.lcssa, ptr %i.r, align 4
  %i.hs = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL9leafNodesE) ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !108
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !58
  %i.hu = add nsw i64 %i.ht, 1
  store i64 %i.hu, ptr %i.hs, align 8, !tbaa !58
  %i.hv = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL14totalLeafNodesE) ; 2 uses
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !58
  %i.hx = add nsw i64 %i.hw, 1
  store i64 %i.hx, ptr %i.hv, align 8, !tbaa !58
  %sext446 = shl i64 %i.hb, 32
  %i.hy = ashr exact i64 %sext446, 32
  %i.hz = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL15totalPrimitivesE) ; 2 uses
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !58
  %i.ib = add nsw i64 %i.ia, %i.hy
  store i64 %i.ib, ptr %i.hz, align 8, !tbaa !58
  br label %bb.bo

bb.h:                                             ; preds = %bb.h, %.lr.ph524.new
  %.0155522 = phi i64 [ 0, %.lr.ph524.new ], [ %i.jd, %bb.h ] ; 6 uses
  %niter694 = phi i64 [ 0, %.lr.ph524.new ], [ %niter694.next.3, %bb.h ]
  %i.ic = getelementptr inbounds nuw [32 x i8], ptr %i.hc, i64 %.0155522
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !131
  %i.ie = shl i64 %i.id, 32
  %i.if = ashr exact i64 %i.ie, 29
  %i.ig = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.if
  %gep527 = getelementptr [8 x i8], ptr %invariant.gep526, i64 %.0155522
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !56
  store i64 %i.ih, ptr %gep527, align 8, !tbaa !56
  %i.ii = or disjoint i64 %.0155522, 1            ; 2 uses
  %i.ij = getelementptr inbounds nuw [32 x i8], ptr %i.hc, i64 %i.ii
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !131
  %i.il = shl i64 %i.ik, 32
  %i.im = ashr exact i64 %i.il, 29
  %i.in = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.im
  %gep527.1 = getelementptr [8 x i8], ptr %invariant.gep526, i64 %i.ii
  %i.io = load i64, ptr %i.in, align 8, !tbaa !56
  store i64 %i.io, ptr %gep527.1, align 8, !tbaa !56
  %i.ip = or disjoint i64 %.0155522, 2            ; 2 uses
  %i.iq = getelementptr inbounds nuw [32 x i8], ptr %i.hc, i64 %i.ip
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !131
  %i.is = shl i64 %i.ir, 32
  %i.it = ashr exact i64 %i.is, 29
  %i.iu = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.it
  %gep527.2 = getelementptr [8 x i8], ptr %invariant.gep526, i64 %i.ip
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !56
  store i64 %i.iv, ptr %gep527.2, align 8, !tbaa !56
  %i.iw = or disjoint i64 %.0155522, 3            ; 2 uses
  %i.ix = getelementptr inbounds nuw [32 x i8], ptr %i.hc, i64 %i.iw
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !131
  %i.iz = shl i64 %i.iy, 32
end_hunk_0
begin_hunk_1_@_ZN4pbrt12BVHAggregate14buildRecursiveERNS_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS2_4spanINS_12BVHPrimitiveEEEPSt6atomicIiESE_RSt6vectorINS_9PrimitiveESaISG_EE:bb.a

bb.ap:                                            ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4pbrt12BVHAggregate14buildRecursiveERNS2_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanINS2_12BVHPrimitiveEEEPSt6atomicIiESH_RSt6vectorINS2_9PrimitiveESaISJ_EEE3$_2EclIPSD_SQ_EEbT_T0_.exit.i34.i.i"
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %.023.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn22.i.i.i, i64 48
  %.sroa.5.0.copyload.i.i.i.i = load float, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn22.i.i.i, i64 60
  %.sroa.7.0.copyload.i.i.i.i = load float, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 4 ; 2 uses
  switch i32 %.0.i, label %.split.i.i.i.i [
    i32 0, label %.split.us.i.i46.i.i
    i32 1, label %.split.us18.i.i.i.i
  ]

.split.us.i.i46.i.i:                              ; preds = %bb.ap
  %.sroa.0.0.vec.extract.i25.i.i.i.i.i47.i.i = extractelement <2 x float> %.sroa.011.0.copyload.i.i.i.i30.i.i, i64 0
  %.sroa.0.0.vec.extract.i.i.i.i.i.i48.i.i = extractelement <2 x float> %.sroa.021.0.copyload.i.i.i.i29.i.i, i64 0
  %.sink2.i.us.i.i.i.i = fmul float %.sroa.0.0.vec.extract.i.i.i.i.i.i48.i.i, 5.000000e-01
  %i.qf = fmul float %.sroa.0.0.vec.extract.i25.i.i.i.i.i47.i.i, 5.000000e-01
  %i.qg = fadd float %.sink2.i.us.i.i.i.i, %i.qf  ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %.pn22.i.i.i, i64 8
  %i.qi = getelementptr inbounds nuw i8, ptr %.pn22.i.i.i, i64 20
  %.sink.in.i.i.us39.i.i.i.i = load float, ptr %i.qh, align 8, !tbaa !60
  %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.us40.i.i.i.i = load float, ptr %i.qi, align 4, !tbaa !60
  %.sink.i.i.us41.i.i.i.i = fmul float %.sink.in.i.i.us39.i.i.i.i, 5.000000e-01
  %i.qj = fmul float %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.us40.i.i.i.i, 5.000000e-01
  %i.qk = fadd float %.sink.i.i.us41.i.i.i.i, %i.qj
  %i.ql = fcmp olt float %i.qg, %i.qk
  br i1 %i.ql, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread.i.i.us.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPN4pbrt12BVHPrimitiveEN9__gnu_cxx5__ops14_Val_comp_iterIZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS8_4spanIS1_EEPSt6atomicIiESJ_RSt6vectorINS0_9PrimitiveESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i"

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread.i.i.us.i.i.i.i: ; preds = %.split.us.i.i46.i.i, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread.i.i.us.i.i.i.i
  %.09.us42.i.i.i.i = phi ptr [ %.0.us43.i.i.i.i, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread.i.i.us.i.i.i.i ], [ %.023.i.i.i, %.split.us.i.i46.i.i ] ; 4 uses
  %.0.us43.i.i.i.i = getelementptr inbounds i8, ptr %.09.us42.i.i.i.i, i64 -32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.09.us42.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.us43.i.i.i.i, i64 32, i1 false)
  %i.qm = getelementptr inbounds i8, ptr %.09.us42.i.i.i.i, i64 -56
  %i.qn = getelementptr inbounds i8, ptr %.09.us42.i.i.i.i, i64 -44
  %.sink.in.i.i.us.i.i.i.i = load float, ptr %i.qm, align 8, !tbaa !60
  %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.us.i.i.i.i = load float, ptr %i.qn, align 4, !tbaa !60
  %.sink.i.i.us.i.i.i.i = fmul float %.sink.in.i.i.us.i.i.i.i, 5.000000e-01
  %i.qo = fmul float %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.us.i.i.i.i, 5.000000e-01
  %i.qp = fadd float %.sink.i.i.us.i.i.i.i, %i.qo
  %i.qq = fcmp olt float %i.qg, %i.qp
  br i1 %i.qq, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread.i.i.us.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPN4pbrt12BVHPrimitiveEN9__gnu_cxx5__ops14_Val_comp_iterIZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS8_4spanIS1_EEPSt6atomicIiESJ_RSt6vectorINS0_9PrimitiveESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i", !llvm.loop !289

.split.us18.i.i.i.i:                              ; preds = %bb.ap
  %i.qr = shufflevector <2 x float> %.sroa.021.0.copyload.i.i.i.i29.i.i, <2 x float> %.sroa.011.0.copyload.i.i.i.i30.i.i, <2 x i32> <i32 1, i32 3>
  %i.qs = fmul <2 x float> %i.qr, splat (float 5.000000e-01) ; 2 uses
  %shift650 = shufflevector <2 x float> %i.qs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop651 = fadd <2 x float> %i.qs, %shift650
  %i.qt = extractelement <2 x float> %foldExtExtBinop651, i64 0 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %.pn22.i.i.i, i64 12
  %i.qv = getelementptr inbounds nuw i8, ptr %.pn22.i.i.i, i64 24
  %.sink.in.i.i.us2747.i.i.i.i = load float, ptr %i.qu, align 4, !tbaa !60
  %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.us2848.i.i.i.i = load float, ptr %i.qv, align 8, !tbaa !60
  %.sink.i.i.us2949.i.i.i.i = fmul float %.sink.in.i.i.us2747.i.i.i.i, 5.000000e-01
  %i.qw = fmul float %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.us2848.i.i.i.i, 5.000000e-01
  %i.qx = fadd float %.sink.i.i.us2949.i.i.i.i, %i.qw
  %i.qy = fcmp olt float %i.qt, %i.qx
  br i1 %i.qy, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread12.i.i.us.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPN4pbrt12BVHPrimitiveEN9__gnu_cxx5__ops14_Val_comp_iterIZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS8_4spanIS1_EEPSt6atomicIiESJ_RSt6vectorINS0_9PrimitiveESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i"

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread12.i.i.us.i.i.i.i: ; preds = %.split.us18.i.i.i.i, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread12.i.i.us.i.i.i.i
  %.09.us1950.i.i.i.i = phi ptr [ %.0.us2051.i.i.i.i, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread12.i.i.us.i.i.i.i ], [ %.023.i.i.i, %.split.us18.i.i.i.i ] ; 4 uses
  %.0.us2051.i.i.i.i = getelementptr inbounds i8, ptr %.09.us1950.i.i.i.i, i64 -32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.09.us1950.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.us2051.i.i.i.i, i64 32, i1 false)
  %i.qz = getelementptr inbounds i8, ptr %.09.us1950.i.i.i.i, i64 -52
  %i.ra = getelementptr inbounds i8, ptr %.09.us1950.i.i.i.i, i64 -40
  %.sink.in.i.i.us27.i.i.i.i = load float, ptr %i.qz, align 4, !tbaa !60
  %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.us28.i.i.i.i = load float, ptr %i.ra, align 8, !tbaa !60
  %.sink.i.i.us29.i.i.i.i = fmul float %.sink.in.i.i.us27.i.i.i.i, 5.000000e-01
  %i.rb = fmul float %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.us28.i.i.i.i, 5.000000e-01
  %i.rc = fadd float %.sink.i.i.us29.i.i.i.i, %i.rb
  %i.rd = fcmp olt float %i.qt, %i.rc
  br i1 %i.rd, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread12.i.i.us.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPN4pbrt12BVHPrimitiveEN9__gnu_cxx5__ops14_Val_comp_iterIZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS8_4spanIS1_EEPSt6atomicIiESJ_RSt6vectorINS0_9PrimitiveESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i", !llvm.loop !289

.split.i.i.i.i:                                   ; preds = %bb.ap
  %.sink2.i.i.i49.i.i = fmul float %.sroa.5.0.copyload.i.i.i.i, 5.000000e-01
  %i.re = fmul float %.sroa.7.0.copyload.i.i.i.i, 5.000000e-01
  %i.rf = fadd float %.sink2.i.i.i49.i.i, %i.re   ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %.pn22.i.i.i, i64 16
  %i.rh = getelementptr inbounds nuw i8, ptr %.pn22.i.i.i, i64 28
  %.sink.in.i.i33.i.i.i.i = load float, ptr %i.rg, align 8, !tbaa !60
  %.sroa.0.0.vec.extract.i25.i1510.sink.i.i34.i.i.i.i = load float, ptr %i.rh, align 4, !tbaa !60
  %.sink.i.i35.i.i.i.i = fmul float %.sink.in.i.i33.i.i.i.i, 5.000000e-01
  %i.ri = fmul float %.sroa.0.0.vec.extract.i25.i1510.sink.i.i34.i.i.i.i, 5.000000e-01
  %i.rj = fadd float %.sink.i.i35.i.i.i.i, %i.ri
  %i.rk = fcmp olt float %i.rf, %i.rj
  br i1 %i.rk, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4pbrt12BVHAggregate14buildRecursiveERNS2_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanINS2_12BVHPrimitiveEEEPSt6atomicIiESH_RSt6vectorINS2_9PrimitiveESaISJ_EEE3$_2EclISD_PSD_EEbRT_T0_.exit.i.i.i.i", label %"_ZSt25__unguarded_linear_insertIPN4pbrt12BVHPrimitiveEN9__gnu_cxx5__ops14_Val_comp_iterIZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS8_4spanIS1_EEPSt6atomicIiESJ_RSt6vectorINS0_9PrimitiveESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4pbrt12BVHAggregate14buildRecursiveERNS2_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanINS2_12BVHPrimitiveEEEPSt6atomicIiESH_RSt6vectorINS2_9PrimitiveESaISJ_EEE3$_2EclISD_PSD_EEbRT_T0_.exit.i.i.i.i": ; preds = %.split.i.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4pbrt12BVHAggregate14buildRecursiveERNS2_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanINS2_12BVHPrimitiveEEEPSt6atomicIiESH_RSt6vectorINS2_9PrimitiveESaISJ_EEE3$_2EclISD_PSD_EEbRT_T0_.exit.i.i.i.i"
  %.0936.i.i.i.i = phi ptr [ %.037.i.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4pbrt12BVHAggregate14buildRecursiveERNS2_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanINS2_12BVHPrimitiveEEEPSt6atomicIiESH_RSt6vectorINS2_9PrimitiveESaISJ_EEE3$_2EclISD_PSD_EEbRT_T0_.exit.i.i.i.i" ], [ %.023.i.i.i, %.split.i.i.i.i ] ; 4 uses
  %.037.i.i.i.i = getelementptr inbounds i8, ptr %.0936.i.i.i.i, i64 -32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.0936.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.037.i.i.i.i, i64 32, i1 false)
  %i.rl = getelementptr inbounds i8, ptr %.0936.i.i.i.i, i64 -48
  %i.rm = getelementptr inbounds i8, ptr %.0936.i.i.i.i, i64 -36
  %.sink.in.i.i.i.i50.i.i = load float, ptr %i.rl, align 8, !tbaa !60
  %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.i.i51.i.i = load float, ptr %i.rm, align 4, !tbaa !60
  %.sink.i.i.i.i52.i.i = fmul float %.sink.in.i.i.i.i50.i.i, 5.000000e-01
  %i.rn = fmul float %.sroa.0.0.vec.extract.i25.i1510.sink.i.i.i.i51.i.i, 5.000000e-01
  %i.ro = fadd float %.sink.i.i.i.i52.i.i, %i.rn
  %i.rp = fcmp olt float %i.rf, %i.ro
  br i1 %i.rp, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4pbrt12BVHAggregate14buildRecursiveERNS2_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanINS2_12BVHPrimitiveEEEPSt6atomicIiESH_RSt6vectorINS2_9PrimitiveESaISJ_EEE3$_2EclISD_PSD_EEbRT_T0_.exit.i.i.i.i", label %"_ZSt25__unguarded_linear_insertIPN4pbrt12BVHPrimitiveEN9__gnu_cxx5__ops14_Val_comp_iterIZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS8_4spanIS1_EEPSt6atomicIiESJ_RSt6vectorINS0_9PrimitiveESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i", !llvm.loop !289

"_ZSt25__unguarded_linear_insertIPN4pbrt12BVHPrimitiveEN9__gnu_cxx5__ops14_Val_comp_iterIZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS8_4spanIS1_EEPSt6atomicIiESJ_RSt6vectorINS0_9PrimitiveESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i": ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread12.i.i.us.i.i.i.i, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread.i.i.us.i.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4pbrt12BVHAggregate14buildRecursiveERNS2_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanINS2_12BVHPrimitiveEEEPSt6atomicIiESH_RSt6vectorINS2_9PrimitiveESaISJ_EEE3$_2EclISD_PSD_EEbRT_T0_.exit.i.i.i.i", %.split.i.i.i.i, %.split.us18.i.i.i.i, %.split.us.i.i46.i.i
  %.us-phi.i.i45.i.i = phi ptr [ %.0.us43.i.i.i.i, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread.i.i.us.i.i.i.i ], [ %.023.i.i.i, %.split.us.i.i46.i.i ], [ %.037.i.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4pbrt12BVHAggregate14buildRecursiveERNS2_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanINS2_12BVHPrimitiveEEEPSt6atomicIiESH_RSt6vectorINS2_9PrimitiveESaISJ_EEE3$_2EclISD_PSD_EEbRT_T0_.exit.i.i.i.i" ], [ %.023.i.i.i, %.split.us18.i.i.i.i ], [ %.023.i.i.i, %.split.i.i.i.i ], [ %.0.us2051.i.i.i.i, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.thread12.i.i.us.i.i.i.i ] ; 5 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %.us-phi.i.i45.i.i, align 8
  %.sroa.4.0..09.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.us-phi.i.i45.i.i, i64 8
  store <2 x float> %.sroa.021.0.copyload.i.i.i.i29.i.i, ptr %.sroa.4.0..09.sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..09.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.us-phi.i.i45.i.i, i64 16
  store float %.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.5.0..09.sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..09.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.us-phi.i.i45.i.i, i64 20
  store <2 x float> %.sroa.011.0.copyload.i.i.i.i30.i.i, ptr %.sroa.6.0..09.sroa_idx.i.i.i.i, align 4
  %.sroa.7.0..09.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.us-phi.i.i45.i.i, i64 28
  store float %.sroa.7.0.copyload.i.i.i.i, ptr %.sroa.7.0..09.sroa_idx.i.i.i.i, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %"_ZSt25__unguarded_linear_insertIPN4pbrt12BVHPrimitiveEN9__gnu_cxx5__ops14_Val_comp_iterIZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS8_4spanIS1_EEPSt6atomicIiESJ_RSt6vectorINS0_9PrimitiveESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i", %_ZSt13move_backwardIPN4pbrt12BVHPrimitiveES2_ET0_T_S4_S3_.exit.i.i.i
  %.0.i.i.i = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, %.021.lcssa.i.i
  br i1 %.not.i.i.i, label %"_ZSt11nth_elementIPN4pbrt12BVHPrimitiveEZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanIS1_EEPSt6atomicIiESG_RSt6vectorINS0_9PrimitiveESaISI_EEE3$_2EvT_SN_SN_T0_.exit", label %.lr.ph.i28.i.i, !llvm.loop !290

bb.ar:                                            ; preds = %bb.i
  %i.rq = icmp ult i64 %i.u, 3
  br i1 %i.rq, label %bb.as, label %.lr.ph500

bb.as:                                            ; preds = %bb.ar
  %i.rr = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %i.je
  tail call fastcc void @"_ZSt11nth_elementIPN4pbrt12BVHPrimitiveEZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanIS1_EEPSt6atomicIiESG_RSt6vectorINS0_9PrimitiveESaISI_EEE3$_3EvT_SN_SN_T0_"(ptr noundef %i.t, ptr noundef %i.rr, ptr noundef %i.v, i32 %.0.i)
  br label %"_ZSt11nth_elementIPN4pbrt12BVHPrimitiveEZNS0_12BVHAggregate14buildRecursiveERNS0_11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEEENS5_4spanIS1_EEPSt6atomicIiESG_RSt6vectorINS0_9PrimitiveESaISI_EEE3$_2EvT_SN_SN_T0_.exit"

.lr.ph500:                                        ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  store i32 0, ptr %20, align 16, !tbaa !306
  %i.rs = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.rt = getelementptr inbounds nuw i8, ptr %20, i64 20
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.rs, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.rt, align 4
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %20, i64 28
  store i32 0, ptr %.ptr.1, align 4, !tbaa !306
  %i.ru = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.rv = getelementptr inbounds nuw i8, ptr %20, i64 48
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.ru, align 16
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.rv, align 16
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %20, i64 56
  store i32 0, ptr %.ptr.2, align 8, !tbaa !306
  %i.rw = getelementptr inbounds nuw i8, ptr %20, i64 60
  %i.rx = getelementptr inbounds nuw i8, ptr %20, i64 76
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.rw, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.rx, align 4
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %20, i64 84
  store i32 0, ptr %.ptr.3, align 4, !tbaa !306
  %i.ry = getelementptr inbounds nuw i8, ptr %20, i64 88
  %i.rz = getelementptr inbounds nuw i8, ptr %20, i64 104
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.ry, align 8
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.rz, align 8
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %20, i64 112
  store i32 0, ptr %.ptr.4, align 16, !tbaa !306
  %i.sa = getelementptr inbounds nuw i8, ptr %20, i64 116
  %i.sb = getelementptr inbounds nuw i8, ptr %20, i64 132
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.sa, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.sb, align 4
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %20, i64 140
  store i32 0, ptr %.ptr.5, align 4, !tbaa !306
  %i.sc = getelementptr inbounds nuw i8, ptr %20, i64 144
  %i.sd = getelementptr inbounds nuw i8, ptr %20, i64 160
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.sc, align 16
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.sd, align 16
  %.ptr.6 = getelementptr inbounds nuw i8, ptr %20, i64 168
  store i32 0, ptr %.ptr.6, align 8, !tbaa !306
  %i.se = getelementptr inbounds nuw i8, ptr %20, i64 172
  %i.sf = getelementptr inbounds nuw i8, ptr %20, i64 188
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.se, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.sf, align 4
  %.ptr.7 = getelementptr inbounds nuw i8, ptr %20, i64 196
  store i32 0, ptr %.ptr.7, align 4, !tbaa !306
  %i.sg = getelementptr inbounds nuw i8, ptr %20, i64 200
  %i.sh = getelementptr inbounds nuw i8, ptr %20, i64 216
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.sg, align 8
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.sh, align 8
  %.ptr.8 = getelementptr inbounds nuw i8, ptr %20, i64 224
  store i32 0, ptr %.ptr.8, align 16, !tbaa !306
  %i.si = getelementptr inbounds nuw i8, ptr %20, i64 228
  %i.sj = getelementptr inbounds nuw i8, ptr %20, i64 244
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.si, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.sj, align 4
  %.ptr.9 = getelementptr inbounds nuw i8, ptr %20, i64 252
  store i32 0, ptr %.ptr.9, align 4, !tbaa !306
  %i.sk = getelementptr inbounds nuw i8, ptr %20, i64 256
  %i.sl = getelementptr inbounds nuw i8, ptr %20, i64 272
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.sk, align 16
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.sl, align 16
  %.ptr.10 = getelementptr inbounds nuw i8, ptr %20, i64 280
  store i32 0, ptr %.ptr.10, align 8, !tbaa !306
  %i.sm = getelementptr inbounds nuw i8, ptr %20, i64 284
  %i.sn = getelementptr inbounds nuw i8, ptr %20, i64 300
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.sm, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.sn, align 4
  %.ptr.11 = getelementptr inbounds nuw i8, ptr %20, i64 308
  store i32 0, ptr %.ptr.11, align 4, !tbaa !306
  %i.so = getelementptr inbounds nuw i8, ptr %20, i64 312
  %i.sp = getelementptr inbounds nuw i8, ptr %20, i64 328
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %i.so, align 8
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.sp, align 8
  %23 = fcmp ogt float %.sroa.22.0.vec.extract, %.sroa.03.0.vec.extract.i.i.i169
  %i.sq = fcmp ogt float %.sroa.22.4.vec.extract385, %.sroa.03.4.vec.extract.i.i.i170
  %i.sr = fcmp ogt float %.sroa.34.0.lcssa, %.sroa.15.0.lcssa
  br label %bb.at

._crit_edge501:                                   ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(44) %i.d, i8 0, i64 44, i1 false)
  br label %bb.aw

bb.at:                                            ; preds = %.lr.ph500, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit
  %.0156499 = phi ptr [ %i.t, %.lr.ph500 ], [ %i.tt, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit ] ; 7 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %.0156499, i64 8
  %.sroa.021.0.copyload.i195 = load <2 x float>, ptr %i.ss, align 8, !tbaa !60 ; 3 uses
  %i.st = getelementptr inbounds nuw i8, ptr %.0156499, i64 20
  %.sroa.011.0.copyload.i200 = load <2 x float>, ptr %i.st, align 4, !tbaa !60 ; 3 uses
  %i.su = fmul <2 x float> %.sroa.021.0.copyload.i195, splat (float 5.000000e-01)
  %i.sv = fmul <2 x float> %.sroa.011.0.copyload.i200, splat (float 5.000000e-01)
  %i.sw = fadd <2 x float> %i.su, %i.sv
  %i.sx = fsub <2 x float> %i.sw, %.sroa.0356.0.lcssa ; 4 uses
  %foldExtExtBinop653 = fdiv <2 x float> %i.sx, %foldExtExtBinop
  %sel = select i1 %23, <2 x float> %foldExtExtBinop653, <2 x float> %i.sx
  %.sroa.09.0.i = shufflevector <2 x float> %sel, <2 x float> %i.sx, <2 x i32> <i32 0, i32 3> ; 2 uses
  %.sroa.09.4.vec.extract.i = extractelement <2 x float> %i.sx, i64 1
  %i.sy = fdiv float %.sroa.09.4.vec.extract.i, %i.fh
  %.sroa.09.4.vec.insert.i = insertelement <2 x float> %.sroa.09.0.i, float %i.sy, i64 1
  %.sroa.09.1.i = select i1 %i.sq, <2 x float> %.sroa.09.4.vec.insert.i, <2 x float> %.sroa.09.0.i ; 2 uses
  %.sroa.0348.0.vec.extract = extractelement <2 x float> %.sroa.09.1.i, i64 0
  switch i32 %.0.i, label %bb.av [
    i32 0, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit
    i32 1, label %bb.au
  ]

bb.au:                                            ; preds = %bb.at
  %.sroa.0348.4.vec.extract = extractelement <2 x float> %.sroa.09.1.i, i64 1
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit

bb.av:                                            ; preds = %bb.at
  %.sroa.222.0..sroa_idx.i196 = getelementptr inbounds nuw i8, ptr %.0156499, i64 16
  %.sroa.222.0.copyload.i197 = load float, ptr %.sroa.222.0..sroa_idx.i196, align 8, !tbaa !60
  %i.sz = fmul float %.sroa.222.0.copyload.i197, 5.000000e-01
  %.sroa.212.0..sroa_idx.i201 = getelementptr inbounds nuw i8, ptr %.0156499, i64 28
  %.sroa.212.0.copyload.i202 = load float, ptr %.sroa.212.0..sroa_idx.i201, align 4, !tbaa !60
  %i.ta = fmul float %.sroa.212.0.copyload.i202, 5.000000e-01
  %i.tb = fadd float %i.sz, %i.ta
  %i.tc = fsub float %i.tb, %.sroa.15.0.lcssa     ; 2 uses
  %i.td = fdiv float %i.tc, %i.fi
  %.sroa.6.0.i = select i1 %i.sr, float %i.td, float %i.tc
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit:          ; preds = %bb.at, %bb.au, %bb.av
  %.0.i214.sroa.speculated = phi float [ %.sroa.6.0.i, %bb.av ], [ %.sroa.0348.4.vec.extract, %bb.au ], [ %.sroa.0348.0.vec.extract, %bb.at ]
  %i.te = fmul float %.0.i214.sroa.speculated, 1.200000e+01
  %i.tf = fptosi float %i.te to i32               ; 2 uses
  %i.tg = icmp eq i32 %i.tf, 12
  %spec.store.select = select i1 %i.tg, i32 11, i32 %i.tf
  %i.th = sext i32 %spec.store.select to i64
  %i.ti = getelementptr inbounds [28 x i8], ptr %20, i64 %i.th ; 6 uses
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !306
  %i.tk = add nsw i32 %i.tj, 1
  store i32 %i.tk, ptr %i.ti, align 4, !tbaa !306
  %i.tl = getelementptr inbounds nuw i8, ptr %i.ti, i64 4 ; 2 uses
  %.sroa.020.0.copyload.i215 = load <2 x float>, ptr %i.tl, align 4, !tbaa !60, !noalias !307 ; 2 uses
  %.sroa.221.0..sroa_idx.i216 = getelementptr inbounds nuw i8, ptr %i.ti, i64 12 ; 2 uses
  %.sroa.221.0.copyload.i217 = load float, ptr %.sroa.221.0..sroa_idx.i216, align 4, !tbaa !60, !noalias !307 ; 2 uses
  %.sroa.219.0..sroa_idx.i219 = getelementptr inbounds nuw i8, ptr %.0156499, i64 16
  %.sroa.219.0.copyload.i220 = load float, ptr %.sroa.219.0..sroa_idx.i219, align 8, !tbaa !60, !noalias !307 ; 2 uses
  %i.tm = fcmp olt <2 x float> %.sroa.021.0.copyload.i195, %.sroa.020.0.copyload.i215
  %i.tn = select <2 x i1> %i.tm, <2 x float> %.sroa.021.0.copyload.i195, <2 x float> %.sroa.020.0.copyload.i215
  %i.to = fcmp olt float %.sroa.219.0.copyload.i220, %.sroa.221.0.copyload.i217
  %.sroa.speculated.i.i225 = select i1 %i.to, float %.sroa.219.0.copyload.i220, float %.sroa.221.0.copyload.i217
  %i.tp = getelementptr inbounds nuw i8, ptr %i.ti, i64 16 ; 2 uses
  %.sroa.07.0.copyload.i228 = load <2 x float>, ptr %i.tp, align 4, !tbaa !60, !noalias !307 ; 2 uses
  %.sroa.28.0..sroa_idx.i229 = getelementptr inbounds nuw i8, ptr %i.ti, i64 24 ; 2 uses
  %.sroa.28.0.copyload.i230 = load float, ptr %.sroa.28.0..sroa_idx.i229, align 4, !tbaa !60, !noalias !307 ; 2 uses
  %.sroa.26.0..sroa_idx.i232 = getelementptr inbounds nuw i8, ptr %.0156499, i64 28
  %.sroa.26.0.copyload.i233 = load float, ptr %.sroa.26.0..sroa_idx.i232, align 4, !tbaa !60, !noalias !307 ; 2 uses
  %i.tq = fcmp olt <2 x float> %.sroa.07.0.copyload.i228, %.sroa.011.0.copyload.i200
  %i.tr = select <2 x i1> %i.tq, <2 x float> %.sroa.011.0.copyload.i200, <2 x float> %.sroa.07.0.copyload.i228
  %i.ts = fcmp olt float %.sroa.28.0.copyload.i230, %.sroa.26.0.copyload.i233
  %.sroa.speculated.i31.i238 = select i1 %i.ts, float %.sroa.26.0.copyload.i233, float %.sroa.28.0.copyload.i230
  store <2 x float> %i.tn, ptr %i.tl, align 4
  store float %.sroa.speculated.i.i225, ptr %.sroa.221.0..sroa_idx.i216, align 4
  store <2 x float> %i.tr, ptr %i.tp, align 4
  store float %.sroa.speculated.i31.i238, ptr %.sroa.28.0..sroa_idx.i229, align 4
  %i.tt = getelementptr inbounds nuw i8, ptr %.0156499, i64 32 ; 2 uses
  %.not162 = icmp eq ptr %i.tt, %i.v
  br i1 %.not162, label %._crit_edge501, label %bb.at

bb.aw:                                            ; preds = %._crit_edge501, %bb.aw
  %indvars.iv = phi i64 [ 0, %._crit_edge501 ], [ %indvars.iv.next, %bb.aw ] ; 3 uses
  %.0153506 = phi i32 [ 0, %._crit_edge501 ], [ %i.ty, %bb.aw ]
  %.sroa.0335.0505 = phi <2 x float> [ splat (float f0x7F7FFFFF), %._crit_edge501 ], [ %i.ub, %bb.aw ] ; 2 uses
  %.sroa.8338.0504 = phi float [ f0x7F7FFFFF, %._crit_edge501 ], [ %.sroa.speculated.i.i251, %bb.aw ] ; 2 uses
  %.sroa.12339.0503 = phi <2 x float> [ splat (float f0xFF7FFFFF), %._crit_edge501 ], [ %i.ue, %bb.aw ] ; 2 uses
  %.sroa.18343.0502 = phi float [ f0xFF7FFFFF, %._crit_edge501 ], [ %.sroa.speculated.i31.i264, %bb.aw ] ; 2 uses
  %i.tu = getelementptr inbounds nuw [28 x i8], ptr %20, i64 %indvars.iv ; 5 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 4
  %.sroa.018.0.copyload.i244 = load <2 x float>, ptr %i.tv, align 4, !tbaa !60, !noalias !308 ; 2 uses
  %.sroa.219.0..sroa_idx.i245 = getelementptr inbounds nuw i8, ptr %i.tu, i64 12
  %.sroa.219.0.copyload.i246 = load float, ptr %.sroa.219.0..sroa_idx.i245, align 4, !tbaa !60, !noalias !308 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tu, i64 16
  %.sroa.05.0.copyload.i257 = load <2 x float>, ptr %i.tw, align 4, !tbaa !60, !noalias !308 ; 2 uses
  %.sroa.26.0..sroa_idx.i258 = getelementptr inbounds nuw i8, ptr %i.tu, i64 24
  %.sroa.26.0.copyload.i259 = load float, ptr %.sroa.26.0..sroa_idx.i258, align 4, !tbaa !60, !noalias !308 ; 2 uses
  %i.tx = load i32, ptr %i.tu, align 4, !tbaa !306
  %i.ty = add nsw i32 %i.tx, %.0153506            ; 2 uses
  %i.tz = sitofp i32 %i.ty to float
  %i.ua = fcmp olt <2 x float> %.sroa.018.0.copyload.i244, %.sroa.0335.0505
  %i.ub = select <2 x i1> %i.ua, <2 x float> %.sroa.018.0.copyload.i244, <2 x float> %.sroa.0335.0505 ; 2 uses
  %i.uc = fcmp olt float %.sroa.219.0.copyload.i246, %.sroa.8338.0504
  %.sroa.speculated.i.i251 = select i1 %i.uc, float %.sroa.219.0.copyload.i246, float %.sroa.8338.0504 ; 2 uses
  %i.ud = fcmp olt <2 x float> %.sroa.12339.0503, %.sroa.05.0.copyload.i257
  %i.ue = select <2 x i1> %i.ud, <2 x float> %.sroa.05.0.copyload.i257, <2 x float> %.sroa.12339.0503 ; 2 uses
  %i.uf = fcmp olt float %.sroa.18343.0502, %.sroa.26.0.copyload.i259
  %.sroa.speculated.i31.i264 = select i1 %i.uf, float %.sroa.26.0.copyload.i259, float %.sroa.18343.0502 ; 2 uses
  %i.ug = fsub <2 x float> %i.ue, %i.ub           ; 3 uses
  %i.uh = fsub float %.sroa.speculated.i31.i264, %.sroa.speculated.i.i251 ; 2 uses
  %i.ui = extractelement <2 x float> %i.ug, i64 0
  %i.uj = fmul float %i.ui, %i.uh
  %i.uk = shufflevector <2 x float> %i.ug, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ul = insertelement <2 x float> %i.uk, float %i.uh, i64 1
  %i.um = fmul <2 x float> %i.ug, %i.ul           ; 2 uses
  %i.un = extractelement <2 x float> %i.um, i64 0
  %i.uo = fadd float %i.un, %i.uj
  %i.up = extractelement <2 x float> %i.um, i64 1
  %i.uq = fadd float %i.up, %i.uo
  %i.ur = fmul float %i.uq, 2.000000e+00
  %i.us = fmul float %i.ur, %i.tz
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.uu = load float, ptr %i.ut, align 4, !tbaa !60
  %i.uv = fadd float %i.uu, %i.us
  store float %i.uv, ptr %i.ut, align 4, !tbaa !60
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 11
  br i1 %exitcond.not, label %.preheader448, label %bb.aw, !llvm.loop !295

.preheader448:                                    ; preds = %bb.aw, %.preheader448
  %indvars.iv562 = phi i64 [ %indvars.iv.next563, %.preheader448 ], [ 11, %bb.aw ] ; 4 uses
  %.0151512 = phi i32 [ %i.va, %.preheader448 ], [ 0, %bb.aw ]
  %.sroa.0324.0511 = phi <2 x float> [ %i.vd, %.preheader448 ], [ splat (float f0x7F7FFFFF), %bb.aw ] ; 2 uses
  %.sroa.8327.0510 = phi float [ %.sroa.speculated.i.i282, %.preheader448 ], [ f0x7F7FFFFF, %bb.aw ] ; 2 uses
  %.sroa.12.0509 = phi <2 x float> [ %i.vg, %.preheader448 ], [ splat (float f0xFF7FFFFF), %bb.aw ] ; 2 uses
  %.sroa.18.0508 = phi float [ %.sroa.speculated.i31.i295, %.preheader448 ], [ f0xFF7FFFFF, %bb.aw ] ; 2 uses
  %i.uw = getelementptr inbounds nuw [28 x i8], ptr %20, i64 %indvars.iv562 ; 5 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 4
  %.sroa.018.0.copyload.i275 = load <2 x float>, ptr %i.ux, align 4, !tbaa !60, !noalias !309 ; 2 uses
  %.sroa.219.0..sroa_idx.i276 = getelementptr inbounds nuw i8, ptr %i.uw, i64 12
  %.sroa.219.0.copyload.i277 = load float, ptr %.sroa.219.0..sroa_idx.i276, align 4, !tbaa !60, !noalias !309 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 16
  %.sroa.05.0.copyload.i288 = load <2 x float>, ptr %i.uy, align 4, !tbaa !60, !noalias !309 ; 2 uses
  %.sroa.26.0..sroa_idx.i289 = getelementptr inbounds nuw i8, ptr %i.uw, i64 24
  %.sroa.26.0.copyload.i290 = load float, ptr %.sroa.26.0..sroa_idx.i289, align 4, !tbaa !60, !noalias !309 ; 2 uses
  %i.uz = load i32, ptr %i.uw, align 4, !tbaa !306
  %i.va = add nsw i32 %i.uz, %.0151512            ; 2 uses
  %i.vb = sitofp i32 %i.va to float
  %i.vc = fcmp olt <2 x float> %.sroa.018.0.copyload.i275, %.sroa.0324.0511
  %i.vd = select <2 x i1> %i.vc, <2 x float> %.sroa.018.0.copyload.i275, <2 x float> %.sroa.0324.0511 ; 2 uses
  %i.ve = fcmp olt float %.sroa.219.0.copyload.i277, %.sroa.8327.0510
  %.sroa.speculated.i.i282 = select i1 %i.ve, float %.sroa.219.0.copyload.i277, float %.sroa.8327.0510 ; 2 uses
  %i.vf = fcmp olt <2 x float> %.sroa.12.0509, %.sroa.05.0.copyload.i288
  %i.vg = select <2 x i1> %i.vf, <2 x float> %.sroa.05.0.copyload.i288, <2 x float> %.sroa.12.0509 ; 2 uses
  %i.vh = fcmp olt float %.sroa.18.0508, %.sroa.26.0.copyload.i290
  %.sroa.speculated.i31.i295 = select i1 %i.vh, float %.sroa.26.0.copyload.i290, float %.sroa.18.0508 ; 2 uses
  %i.vi = fsub <2 x float> %i.vg, %i.vd           ; 3 uses
  %i.vj = fsub float %.sroa.speculated.i31.i295, %.sroa.speculated.i.i282 ; 2 uses
  %i.vk = extractelement <2 x float> %i.vi, i64 0
  %i.vl = fmul float %i.vk, %i.vj
  %i.vm = shufflevector <2 x float> %i.vi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.vn = insertelement <2 x float> %i.vm, float %i.vj, i64 1
  %i.vo = fmul <2 x float> %i.vi, %i.vn           ; 2 uses
  %i.vp = extractelement <2 x float> %i.vo, i64 0
  %i.vq = fadd float %i.vp, %i.vl
  %i.vr = extractelement <2 x float> %i.vo, i64 1
  %i.vs = fadd float %i.vr, %i.vq
  %i.vt = fmul float %i.vs, 2.000000e+00
  %i.vu = fmul float %i.vt, %i.vb
  %i.vv = getelementptr [4 x i8], ptr %i.d, i64 %indvars.iv562
  %i.vw = getelementptr i8, ptr %i.vv, i64 -4     ; 2 uses
  %i.vx = load float, ptr %i.vw, align 4, !tbaa !60
  %i.vy = fadd float %i.vx, %i.vu
  store float %i.vy, ptr %i.vw, align 4, !tbaa !60
  %indvars.iv.next563 = add nsw i64 %indvars.iv562, -1
  %i.vz = icmp samesign ugt i64 %indvars.iv562, 1
  br i1 %i.vz, label %.preheader448, label %.preheader.preheader, !llvm.loop !298

.preheader.preheader:                             ; preds = %.preheader448
  %i.wa = load float, ptr %i.d, align 16, !tbaa !60 ; 2 uses
  %i.wb = fcmp ueq float %i.wa, +inf              ; 2 uses
  %spec.select = sext i1 %i.wb to i32
  %spec.select163 = select i1 %i.wb, float +inf, float %i.wa ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.wd = load float, ptr %i.wc, align 4, !tbaa !60 ; 2 uses
  %i.we = fcmp olt float %i.wd, %spec.select163   ; 2 uses
  %spec.select.1 = select i1 %i.we, i32 1, i32 %spec.select
  %spec.select163.1 = select i1 %i.we, float %i.wd, float %spec.select163 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.wg = load float, ptr %i.wf, align 8, !tbaa !60 ; 2 uses
  %i.wh = fcmp olt float %i.wg, %spec.select163.1 ; 2 uses
  %spec.select.2 = select i1 %i.wh, i32 2, i32 %spec.select.1
  %spec.select163.2 = select i1 %i.wh, float %i.wg, float %spec.select163.1 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.wj = load float, ptr %i.wi, align 4, !tbaa !60 ; 2 uses
  %i.wk = fcmp olt float %i.wj, %spec.select163.2 ; 2 uses
  %spec.select.3 = select i1 %i.wk, i32 3, i32 %spec.select.2
  %spec.select163.3 = select i1 %i.wk, float %i.wj, float %spec.select163.2 ; 2 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.wm = load float, ptr %i.wl, align 16, !tbaa !60 ; 2 uses
  %i.wn = fcmp olt float %i.wm, %spec.select163.3 ; 2 uses
  %spec.select.4 = select i1 %i.wn, i32 4, i32 %spec.select.3
  %spec.select163.4 = select i1 %i.wn, float %i.wm, float %spec.select163.3 ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.wp = load float, ptr %i.wo, align 4, !tbaa !60 ; 2 uses
  %i.wq = fcmp olt float %i.wp, %spec.select163.4 ; 2 uses
  %spec.select.5 = select i1 %i.wq, i32 5, i32 %spec.select.4
  %spec.select163.5 = select i1 %i.wq, float %i.wp, float %spec.select163.4 ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ws = load float, ptr %i.wr, align 8, !tbaa !60 ; 2 uses
  %i.wt = fcmp olt float %i.ws, %spec.select163.5 ; 2 uses
  %spec.select.6 = select i1 %i.wt, i32 6, i32 %spec.select.5
  %spec.select163.6 = select i1 %i.wt, float %i.ws, float %spec.select163.5 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.d, i64 28
end_hunk_1
