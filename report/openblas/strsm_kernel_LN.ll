Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/strsm_kernel_LN?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 57
begin_hunk_0_@strsm_kernel_LN:bb.a
  br i1 %i.lj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !33

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n527 = icmp eq i64 %indvars.iv65.i298, %n.vec520
  br i1 %cmp.n527, label %._crit_edge.us.i.3, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck500, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv57.i.3.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck500 ], [ %n.vec506, %vec.epilog.iter.check ], [ %n.vec520, %vec.epilog.middle.block ] ; 4 uses
  %i.lk = sub i64 %indvars.iv65.i298, %indvars.iv57.i.3.ph
  %i.ll = sub i64 %i.db, %indvars.iv57.i.3.ph
  %xtraiter999 = and i64 %i.lk, 7                 ; 2 uses
  %lcmp.mod1000.not = icmp eq i64 %xtraiter999, 0
  br i1 %lcmp.mod1000.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv57.i.3.prol = phi i64 [ %indvars.iv.next58.i.3.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv57.i.3.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter1001 = phi i64 [ %prol.iter1001.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv57.i.3.prol
  %i.ln = load float, ptr %i.lm, align 4, !tbaa !67
  %gep.us.i.3.prol = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv57.i.3.prol ; 2 uses
  %i.lo = load float, ptr %gep.us.i.3.prol, align 4, !tbaa !67
  %i.lp = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.ln, float %i.lo)
  store float %i.lp, ptr %gep.us.i.3.prol, align 4, !tbaa !67
  %indvars.iv.next58.i.3.prol = add nuw nsw i64 %indvars.iv57.i.3.prol, 1 ; 2 uses
  %prol.iter1001.next = add i64 %prol.iter1001, 1 ; 2 uses
  %prol.iter1001.cmp.not = icmp eq i64 %prol.iter1001.next, %xtraiter999
  br i1 %prol.iter1001.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !34

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv57.i.3.unr = phi i64 [ %indvars.iv57.i.3.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next58.i.3.prol, %vec.epilog.scalar.ph.prol ]
  %i.lq = icmp ult i64 %i.ll, 7
  br i1 %i.lq, label %._crit_edge.us.i.3, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv57.i.3 = phi i64 [ %indvars.iv.next58.i.3.7, %vec.epilog.scalar.ph ], [ %indvars.iv57.i.3.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 10 uses
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv57.i.3
  %i.ls = load float, ptr %i.lr, align 4, !tbaa !67
  %gep.us.i.3 = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv57.i.3 ; 2 uses
  %i.lt = load float, ptr %gep.us.i.3, align 4, !tbaa !67
  %i.lu = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.ls, float %i.lt)
  store float %i.lu, ptr %gep.us.i.3, align 4, !tbaa !67
  %indvars.iv.next58.i.3 = add nuw nsw i64 %indvars.iv57.i.3, 1 ; 2 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv.next58.i.3
  %i.lw = load float, ptr %i.lv, align 4, !tbaa !67
  %gep.us.i.3.1 = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv.next58.i.3 ; 2 uses
  %i.lx = load float, ptr %gep.us.i.3.1, align 4, !tbaa !67
  %i.ly = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.lw, float %i.lx)
  store float %i.ly, ptr %gep.us.i.3.1, align 4, !tbaa !67
  %indvars.iv.next58.i.3.1 = add nuw nsw i64 %indvars.iv57.i.3, 2 ; 2 uses
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv.next58.i.3.1
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !67
  %gep.us.i.3.2 = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv.next58.i.3.1 ; 2 uses
  %i.mb = load float, ptr %gep.us.i.3.2, align 4, !tbaa !67
  %i.mc = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.ma, float %i.mb)
  store float %i.mc, ptr %gep.us.i.3.2, align 4, !tbaa !67
  %indvars.iv.next58.i.3.2 = add nuw nsw i64 %indvars.iv57.i.3, 3 ; 2 uses
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv.next58.i.3.2
  %i.me = load float, ptr %i.md, align 4, !tbaa !67
  %gep.us.i.3.3 = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv.next58.i.3.2 ; 2 uses
  %i.mf = load float, ptr %gep.us.i.3.3, align 4, !tbaa !67
  %i.mg = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.me, float %i.mf)
  store float %i.mg, ptr %gep.us.i.3.3, align 4, !tbaa !67
  %indvars.iv.next58.i.3.3 = add nuw nsw i64 %indvars.iv57.i.3, 4 ; 2 uses
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv.next58.i.3.3
  %i.mi = load float, ptr %i.mh, align 4, !tbaa !67
  %gep.us.i.3.4 = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv.next58.i.3.3 ; 2 uses
  %i.mj = load float, ptr %gep.us.i.3.4, align 4, !tbaa !67
  %i.mk = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.mi, float %i.mj)
  store float %i.mk, ptr %gep.us.i.3.4, align 4, !tbaa !67
  %indvars.iv.next58.i.3.4 = add nuw nsw i64 %indvars.iv57.i.3, 5 ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv.next58.i.3.4
  %i.mm = load float, ptr %i.ml, align 4, !tbaa !67
  %gep.us.i.3.5 = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv.next58.i.3.4 ; 2 uses
  %i.mn = load float, ptr %gep.us.i.3.5, align 4, !tbaa !67
  %i.mo = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.mm, float %i.mn)
  store float %i.mo, ptr %gep.us.i.3.5, align 4, !tbaa !67
  %indvars.iv.next58.i.3.5 = add nuw nsw i64 %indvars.iv57.i.3, 6 ; 2 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv.next58.i.3.5
  %i.mq = load float, ptr %i.mp, align 4, !tbaa !67
  %gep.us.i.3.6 = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv.next58.i.3.5 ; 2 uses
  %i.mr = load float, ptr %gep.us.i.3.6, align 4, !tbaa !67
  %i.ms = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.mq, float %i.mr)
  store float %i.ms, ptr %gep.us.i.3.6, align 4, !tbaa !67
  %indvars.iv.next58.i.3.6 = add nuw nsw i64 %indvars.iv57.i.3, 7 ; 2 uses
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.04353.i299, i64 %indvars.iv.next58.i.3.6
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !67
  %gep.us.i.3.7 = getelementptr [4 x i8], ptr %invariant.gep.us.i.3, i64 %indvars.iv.next58.i.3.6 ; 2 uses
  %i.mv = load float, ptr %gep.us.i.3.7, align 4, !tbaa !67
  %i.mw = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.mu, float %i.mv)
  store float %i.mw, ptr %gep.us.i.3.7, align 4, !tbaa !67
  %indvars.iv.next58.i.3.7 = add nuw nsw i64 %indvars.iv57.i.3, 8 ; 2 uses
  %exitcond60.not.i.3.7 = icmp eq i64 %indvars.iv.next58.i.3.7, %indvars.iv65.i298
  br i1 %exitcond60.not.i.3.7, label %._crit_edge.us.i.3, label %vec.epilog.scalar.ph, !llvm.loop !35

._crit_edge.us.i.3:                               ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block519
  %i.mx = getelementptr inbounds [4 x i8], ptr %.04353.i299, i64 %i.aj ; 2 uses
  %i.my = getelementptr inbounds i8, ptr %.04452.i300, i64 -16 ; 2 uses
  %indvars.iv.next66.i = add nsw i64 %indvars.iv65.i298, -1 ; 3 uses
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.mx, i64 %indvars.iv.next66.i
  %i.na = load float, ptr %i.mz, align 4, !tbaa !67 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next66.i, 0
  %indvar.next498 = add i64 %indvar497, 1
  br i1 %.not.i, label %.split.i.preheader, label %iter.check649

solve.exit:                                       ; preds = %.split.i.preheader, %.preheader286
  %.1 = phi i64 [ %.0304, %.preheader286 ], [ %i.av, %.split.i.preheader ] ; 2 uses
  %i.nb = shl nuw nsw i64 %.0169303, 1
  %i.nc = icmp samesign ult i64 %.0169303, 8
  br i1 %i.nc, label %.preheader286, label %.loopexit287, !llvm.loop !36

.loopexit287:                                     ; preds = %solve.exit, %bb.b
  %.2 = phi i64 [ %i.c, %bb.b ], [ %.1, %solve.exit ] ; 2 uses
  br i1 %i.f, label %bb.e, label %.loopexit285

bb.e:                                             ; preds = %.loopexit287
  %i.nd = getelementptr [4 x i8], ptr %.0176308, i64 %i.h
  %i.ne = shl i64 %.2, 6                          ; 4 uses
  %i.nf = getelementptr i8, ptr %i.ab, i64 %i.ne
  %i.ng = getelementptr i8, ptr %i.ad, i64 %i.ne
  %i.nh = getelementptr i8, ptr %i.af, i64 %i.ne
  %i.ni = getelementptr i8, ptr %i.ah, i64 %i.ne
  br label %bb.f

bb.f:                                             ; preds = %.split.i223.preheader, %bb.e
  %indvar411 = phi i64 [ %indvar.next412, %.split.i223.preheader ], [ 0, %bb.e ] ; 5 uses
  %.1170 = phi i64 [ %i.oy, %.split.i223.preheader ], [ %i.e, %bb.e ] ; 2 uses
  %.0165 = phi ptr [ %i.ow, %.split.i223.preheader ], [ %i.j, %bb.e ] ; 3 uses
  %.0163 = phi ptr [ %i.ox, %.split.i223.preheader ], [ %i.nd, %bb.e ] ; 20 uses
  %.3 = phi i64 [ %i.ns, %.split.i223.preheader ], [ %.2, %bb.e ] ; 4 uses
  %i.nj = mul i64 %i.v, %indvar411
  %i.nk = mul i64 %i.r, %indvar411
  %i.nl = mul i64 %i.r, %indvar411
  %i.nm = mul i64 %i.r, %indvar411
  %i.nn = sub nsw i64 %2, %.3                     ; 2 uses
  %i.no = icmp sgt i64 %i.nn, 0
  br i1 %i.no, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.idx194 = shl nsw i64 %.3, 6
  %i.np = getelementptr inbounds i8, ptr %.0165, i64 %.idx194
  %.idx195 = shl nsw i64 %.3, 4
  %i.nq = getelementptr inbounds i8, ptr %.0173309, i64 %.idx195
  %i.nr = tail call i32 @sgemm_kernel(i64 noundef 16, i64 noundef 4, i64 noundef %i.nn, float noundef -1.000000e+00, ptr noundef %i.np, ptr noundef %i.nq, ptr noundef %.0163, i64 noundef %7) #6 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ns = add nsw i64 %.3, -16                    ; 3 uses
  %.idx196 = shl nsw i64 %i.ns, 6
  %i.nt = getelementptr inbounds i8, ptr %.0165, i64 %.idx196 ; 2 uses
  %.idx197 = shl nsw i64 %i.ns, 4
  %i.nu = getelementptr inbounds i8, ptr %.0173309, i64 %.idx197
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 240
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nt, i64 960
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nt, i64 1020
  %i.ny = load float, ptr %i.nx, align 4, !tbaa !67
  %i.nz = getelementptr inbounds nuw i8, ptr %.0163, i64 60
  %invariant.gep.us.i212.1 = getelementptr [4 x i8], ptr %.0163, i64 %7 ; 13 uses
  %invariant.gep.us.i212.2 = getelementptr [4 x i8], ptr %.0163, i64 %i.m ; 13 uses
  %invariant.gep.us.i212.3 = getelementptr [4 x i8], ptr %.0163, i64 %i.n ; 13 uses
  %i.oa = getelementptr i8, ptr %i.nf, i64 %i.nj
  %i.ob = getelementptr i8, ptr %.0163, i64 32    ; 2 uses
  %i.oc = getelementptr i8, ptr %i.ng, i64 %i.nk
  %i.od = getelementptr i8, ptr %invariant.gep.us.i212.1, i64 32 ; 2 uses
  %i.oe = getelementptr i8, ptr %i.nh, i64 %i.nl
  %i.of = getelementptr i8, ptr %invariant.gep.us.i212.2, i64 32 ; 2 uses
  %i.og = getelementptr i8, ptr %i.ni, i64 %i.nm
  %i.oh = getelementptr i8, ptr %invariant.gep.us.i212.3, i64 32 ; 2 uses
  br label %.lr.ph.us.i209.preheader

.split.i223.preheader:                            ; preds = %._crit_edge.us.i217.3
  %i.oi = load float, ptr %i.ww, align 4, !tbaa !67
  %i.oj = fmul float %i.wv, %i.oi                 ; 2 uses
  store float %i.oj, ptr %i.wt, align 4, !tbaa !67
  store float %i.oj, ptr %i.ww, align 4, !tbaa !67
  %i.ok = getelementptr inbounds i8, ptr %.04452.i207307, i64 -12
  %i.ol = getelementptr inbounds [4 x i8], ptr %i.ww, i64 %7 ; 2 uses
  %i.om = load float, ptr %i.ol, align 4, !tbaa !67
  %i.on = fmul float %i.wv, %i.om                 ; 2 uses
  store float %i.on, ptr %i.ok, align 4, !tbaa !67
  store float %i.on, ptr %i.ol, align 4, !tbaa !67
  %i.oo = getelementptr inbounds i8, ptr %.04452.i207307, i64 -8
  %i.op = getelementptr inbounds [4 x i8], ptr %i.ww, i64 %i.m ; 2 uses
  %i.oq = load float, ptr %i.op, align 4, !tbaa !67
  %i.or = fmul float %i.wv, %i.oq                 ; 2 uses
  store float %i.or, ptr %i.oo, align 4, !tbaa !67
  store float %i.or, ptr %i.op, align 4, !tbaa !67
  %i.os = getelementptr inbounds i8, ptr %.04452.i207307, i64 -4
  %i.ot = getelementptr inbounds [4 x i8], ptr %i.ww, i64 %i.n ; 2 uses
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !67
  %i.ov = fmul float %i.wv, %i.ou                 ; 2 uses
  store float %i.ov, ptr %i.os, align 4, !tbaa !67
  store float %i.ov, ptr %i.ot, align 4, !tbaa !67
  %i.ow = getelementptr inbounds i8, ptr %.0165, i64 %.idx198
  %i.ox = getelementptr i8, ptr %.0163, i64 -64
  %i.oy = add nsw i64 %.1170, -1
  %i.oz = icmp sgt i64 %.1170, 1
  %indvar.next412 = add i64 %indvar411, 1
  br i1 %i.oz, label %bb.f, label %.loopexit285, !llvm.loop !37

.lr.ph.us.i209.preheader:                         ; preds = %bb.h, %._crit_edge.us.i217.3
  %indvar = phi i64 [ 0, %bb.h ], [ %indvar.next, %._crit_edge.us.i217.3 ] ; 9 uses
  %i.pa = phi ptr [ %i.nz, %bb.h ], [ %i.ww, %._crit_edge.us.i217.3 ] ; 6 uses
  %i.pb = phi float [ %i.ny, %bb.h ], [ %i.wv, %._crit_edge.us.i217.3 ] ; 4 uses
  %.04452.i207307 = phi ptr [ %i.nv, %bb.h ], [ %i.wt, %._crit_edge.us.i217.3 ] ; 8 uses
  %.04353.i206306 = phi ptr [ %i.nw, %bb.h ], [ %i.ws, %._crit_edge.us.i217.3 ] ; 49 uses
  %indvars.iv65.i205305 = phi i64 [ 15, %bb.h ], [ %indvars.iv.next66.i221, %._crit_edge.us.i217.3 ] ; 17 uses
  %i.pc = load float, ptr %i.pa, align 4, !tbaa !67
  %i.pd = fmul float %i.pb, %i.pc                 ; 3 uses
  store float %i.pd, ptr %.04452.i207307, align 4, !tbaa !67
  store float %i.pd, ptr %i.pa, align 4, !tbaa !67
  %i.pe = fneg float %i.pd                        ; 10 uses
  %i.pf = mul nsw i64 %indvar, -68
  %i.pg = getelementptr i8, ptr %i.oa, i64 %i.pf
  %bound0472 = icmp ult ptr %.0163, %i.pg
  %bound1473 = icmp ult ptr %.04353.i206306, %i.pa
  %found.conflict474 = and i1 %bound0472, %bound1473
  br i1 %found.conflict474, label %scalar.ph470.preheader, label %vector.ph475

scalar.ph470.preheader:                           ; preds = %.lr.ph.us.i209.preheader
  %xtraiter1002 = and i64 %indvars.iv65.i205305, 7 ; 3 uses
  %9 = add i64 %indvar, -8
  %i.ph = icmp ult i64 %9, 7
  br i1 %i.ph, label %scalar.ph470.epil.preheader, label %scalar.ph470.preheader.new

scalar.ph470.preheader.new:                       ; preds = %scalar.ph470.preheader
  %unroll_iter = and i64 %indvars.iv65.i205305, -8
  br label %scalar.ph470

vector.ph475:                                     ; preds = %.lr.ph.us.i209.preheader
  %trip.count.minus.1478 = add i64 %indvars.iv65.i205305, -1
  %broadcast.splatinsert479 = insertelement <8 x i64> poison, i64 %trip.count.minus.1478, i64 0
  %broadcast.splat480 = shufflevector <8 x i64> %broadcast.splatinsert479, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert481 = insertelement <8 x float> poison, float %i.pe, i64 0
  %broadcast.splat482 = shufflevector <8 x float> %broadcast.splatinsert481, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %n.rnd.up476 = add i64 %indvars.iv65.i205305, 7
  %n.vec477 = and i64 %n.rnd.up476, -8
  %i.pi = icmp uge <8 x i64> %broadcast.splat480, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7> ; 3 uses
  %wide.masked.load486 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.04353.i206306, <8 x i1> %i.pi, <8 x float> poison), !tbaa !67, !alias.scope !81
  %wide.masked.load487 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %.0163, <8 x i1> %i.pi, <8 x float> poison), !tbaa !67, !alias.scope !82, !noalias !81
  %i.pj = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat482, <8 x float> %wide.masked.load486, <8 x float> %wide.masked.load487)
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.pj, ptr align 4 %.0163, <8 x i1> %i.pi), !tbaa !67, !alias.scope !82, !noalias !81
  %i.pk = icmp eq i64 %n.vec477, 8
  br i1 %i.pk, label %._crit_edge.us.i217, label %vector.body483.1

vector.body483.1:                                 ; preds = %vector.ph475
  %i.pl = icmp ugt <8 x i64> %broadcast.splat480, <i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14> ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %.04353.i206306, i64 32
  %wide.masked.load486.1 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %i.pm, <8 x i1> %i.pl, <8 x float> poison), !tbaa !67, !alias.scope !81
  %wide.masked.load487.1 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.ob, <8 x i1> %i.pl, <8 x float> poison), !tbaa !67, !alias.scope !82, !noalias !81
  %i.pn = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat482, <8 x float> %wide.masked.load486.1, <8 x float> %wide.masked.load487.1)
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.pn, ptr align 4 %i.ob, <8 x i1> %i.pl), !tbaa !67, !alias.scope !82, !noalias !81
  br label %._crit_edge.us.i217

scalar.ph470:                                     ; preds = %scalar.ph470, %scalar.ph470.preheader.new
  %indvars.iv57.i213 = phi i64 [ 0, %scalar.ph470.preheader.new ], [ %indvars.iv.next58.i215.7, %scalar.ph470 ] ; 10 uses
  %niter = phi i64 [ 0, %scalar.ph470.preheader.new ], [ %niter.next.7, %scalar.ph470 ]
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv57.i213
  %i.pp = load float, ptr %i.po, align 4, !tbaa !67
  %gep.us.i214 = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv57.i213 ; 2 uses
  %i.pq = load float, ptr %gep.us.i214, align 4, !tbaa !67
  %i.pr = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.pp, float %i.pq)
  store float %i.pr, ptr %gep.us.i214, align 4, !tbaa !67
  %indvars.iv.next58.i215 = or disjoint i64 %indvars.iv57.i213, 1 ; 2 uses
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215
  %i.pt = load float, ptr %i.ps, align 4, !tbaa !67
  %gep.us.i214.11006 = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv.next58.i215 ; 2 uses
  %i.pu = load float, ptr %gep.us.i214.11006, align 4, !tbaa !67
  %i.pv = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.pt, float %i.pu)
  store float %i.pv, ptr %gep.us.i214.11006, align 4, !tbaa !67
  %indvars.iv.next58.i215.11007 = or disjoint i64 %indvars.iv57.i213, 2 ; 2 uses
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.11007
  %i.px = load float, ptr %i.pw, align 4, !tbaa !67
  %gep.us.i214.21010 = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv.next58.i215.11007 ; 2 uses
  %i.py = load float, ptr %gep.us.i214.21010, align 4, !tbaa !67
  %i.pz = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.px, float %i.py)
  store float %i.pz, ptr %gep.us.i214.21010, align 4, !tbaa !67
  %indvars.iv.next58.i215.21011 = or disjoint i64 %indvars.iv57.i213, 3 ; 2 uses
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.21011
  %i.qb = load float, ptr %i.qa, align 4, !tbaa !67
  %gep.us.i214.31014 = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv.next58.i215.21011 ; 2 uses
  %i.qc = load float, ptr %gep.us.i214.31014, align 4, !tbaa !67
  %i.qd = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.qb, float %i.qc)
  store float %i.qd, ptr %gep.us.i214.31014, align 4, !tbaa !67
  %indvars.iv.next58.i215.31015 = or disjoint i64 %indvars.iv57.i213, 4 ; 2 uses
  %i.qe = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.31015
  %i.qf = load float, ptr %i.qe, align 4, !tbaa !67
  %gep.us.i214.4 = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv.next58.i215.31015 ; 2 uses
  %i.qg = load float, ptr %gep.us.i214.4, align 4, !tbaa !67
  %i.qh = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.qf, float %i.qg)
  store float %i.qh, ptr %gep.us.i214.4, align 4, !tbaa !67
  %indvars.iv.next58.i215.4 = or disjoint i64 %indvars.iv57.i213, 5 ; 2 uses
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.4
  %i.qj = load float, ptr %i.qi, align 4, !tbaa !67
  %gep.us.i214.5 = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv.next58.i215.4 ; 2 uses
  %i.qk = load float, ptr %gep.us.i214.5, align 4, !tbaa !67
  %i.ql = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.qj, float %i.qk)
  store float %i.ql, ptr %gep.us.i214.5, align 4, !tbaa !67
  %indvars.iv.next58.i215.5 = or disjoint i64 %indvars.iv57.i213, 6 ; 2 uses
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.5
  %i.qn = load float, ptr %i.qm, align 4, !tbaa !67
  %gep.us.i214.6 = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv.next58.i215.5 ; 2 uses
  %i.qo = load float, ptr %gep.us.i214.6, align 4, !tbaa !67
  %i.qp = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.qn, float %i.qo)
  store float %i.qp, ptr %gep.us.i214.6, align 4, !tbaa !67
  %indvars.iv.next58.i215.6 = or disjoint i64 %indvars.iv57.i213, 7 ; 2 uses
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.6
  %i.qr = load float, ptr %i.qq, align 4, !tbaa !67
  %gep.us.i214.7 = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv.next58.i215.6 ; 2 uses
  %i.qs = load float, ptr %gep.us.i214.7, align 4, !tbaa !67
  %i.qt = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.qr, float %i.qs)
  store float %i.qt, ptr %gep.us.i214.7, align 4, !tbaa !67
  %indvars.iv.next58.i215.7 = add nuw nsw i64 %indvars.iv57.i213, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.us.i217.loopexit.unr-lcssa, label %scalar.ph470, !llvm.loop !41

._crit_edge.us.i217.loopexit.unr-lcssa:           ; preds = %scalar.ph470
  %lcmp.mod1003.not = icmp eq i64 %xtraiter1002, 0
  br i1 %lcmp.mod1003.not, label %._crit_edge.us.i217, label %scalar.ph470.epil.preheader

scalar.ph470.epil.preheader:                      ; preds = %._crit_edge.us.i217.loopexit.unr-lcssa, %scalar.ph470.preheader
  %indvars.iv57.i213.epil.init = phi i64 [ 0, %scalar.ph470.preheader ], [ %indvars.iv.next58.i215.7, %._crit_edge.us.i217.loopexit.unr-lcssa ]
  %lcmp.mod1004 = icmp ne i64 %xtraiter1002, 0
  tail call void @llvm.assume(i1 %lcmp.mod1004)
  br label %scalar.ph470.epil

scalar.ph470.epil:                                ; preds = %scalar.ph470.epil, %scalar.ph470.epil.preheader
  %indvars.iv57.i213.epil = phi i64 [ %indvars.iv.next58.i215.epil, %scalar.ph470.epil ], [ %indvars.iv57.i213.epil.init, %scalar.ph470.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %scalar.ph470.epil ], [ 0, %scalar.ph470.epil.preheader ]
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv57.i213.epil
  %i.qv = load float, ptr %i.qu, align 4, !tbaa !67
  %gep.us.i214.epil = getelementptr [4 x i8], ptr %.0163, i64 %indvars.iv57.i213.epil ; 2 uses
  %i.qw = load float, ptr %gep.us.i214.epil, align 4, !tbaa !67
  %i.qx = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.qv, float %i.qw)
  store float %i.qx, ptr %gep.us.i214.epil, align 4, !tbaa !67
  %indvars.iv.next58.i215.epil = add nuw nsw i64 %indvars.iv57.i213.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1002
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.i217, label %scalar.ph470.epil, !llvm.loop !42

._crit_edge.us.i217:                              ; preds = %vector.ph475, %vector.body483.1, %._crit_edge.us.i217.loopexit.unr-lcssa, %scalar.ph470.epil
  %i.qy = getelementptr inbounds nuw i8, ptr %.04452.i207307, i64 4
  %i.qz = getelementptr inbounds [4 x i8], ptr %i.pa, i64 %7 ; 3 uses
  %i.ra = load float, ptr %i.qz, align 4, !tbaa !67
  %i.rb = fmul float %i.pb, %i.ra                 ; 3 uses
  store float %i.rb, ptr %i.qy, align 4, !tbaa !67
  store float %i.rb, ptr %i.qz, align 4, !tbaa !67
  %i.rc = fneg float %i.rb                        ; 10 uses
  %i.rd = mul nsw i64 %indvar, -68
  %i.re = getelementptr i8, ptr %i.oc, i64 %i.rd
  %bound0447 = icmp ult ptr %invariant.gep.us.i212.1, %i.re
  %bound1448 = icmp ult ptr %.04353.i206306, %i.qz
  %found.conflict449 = and i1 %bound0447, %bound1448
  br i1 %found.conflict449, label %scalar.ph445.preheader, label %vector.ph450

scalar.ph445.preheader:                           ; preds = %._crit_edge.us.i217
  %xtraiter1017 = and i64 %indvars.iv65.i205305, 7 ; 3 uses
  %10 = add i64 %indvar, -8
  %i.rf = icmp ult i64 %10, 7
  br i1 %i.rf, label %scalar.ph445.epil.preheader, label %scalar.ph445.preheader.new

scalar.ph445.preheader.new:                       ; preds = %scalar.ph445.preheader
  %unroll_iter1021 = and i64 %indvars.iv65.i205305, -8
  br label %scalar.ph445

vector.ph450:                                     ; preds = %._crit_edge.us.i217
  %trip.count.minus.1453 = add i64 %indvars.iv65.i205305, -1
  %broadcast.splatinsert454 = insertelement <8 x i64> poison, i64 %trip.count.minus.1453, i64 0
  %broadcast.splat455 = shufflevector <8 x i64> %broadcast.splatinsert454, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert456 = insertelement <8 x float> poison, float %i.rc, i64 0
  %broadcast.splat457 = shufflevector <8 x float> %broadcast.splatinsert456, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %n.rnd.up451 = add i64 %indvars.iv65.i205305, 7
  %n.vec452 = and i64 %n.rnd.up451, -8
  %i.rg = icmp uge <8 x i64> %broadcast.splat455, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7> ; 3 uses
  %wide.masked.load461 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.04353.i206306, <8 x i1> %i.rg, <8 x float> poison), !tbaa !67, !alias.scope !83
  %wide.masked.load462 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %invariant.gep.us.i212.1, <8 x i1> %i.rg, <8 x float> poison), !tbaa !67, !alias.scope !84, !noalias !83
  %i.rh = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat457, <8 x float> %wide.masked.load461, <8 x float> %wide.masked.load462)
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.rh, ptr align 4 %invariant.gep.us.i212.1, <8 x i1> %i.rg), !tbaa !67, !alias.scope !84, !noalias !83
  %i.ri = icmp eq i64 %n.vec452, 8
  br i1 %i.ri, label %._crit_edge.us.i217.1, label %vector.body458.1

vector.body458.1:                                 ; preds = %vector.ph450
  %i.rj = icmp ugt <8 x i64> %broadcast.splat455, <i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14> ; 3 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.04353.i206306, i64 32
  %wide.masked.load461.1 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %i.rk, <8 x i1> %i.rj, <8 x float> poison), !tbaa !67, !alias.scope !83
  %wide.masked.load462.1 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.od, <8 x i1> %i.rj, <8 x float> poison), !tbaa !67, !alias.scope !84, !noalias !83
  %i.rl = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat457, <8 x float> %wide.masked.load461.1, <8 x float> %wide.masked.load462.1)
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.rl, ptr align 4 %i.od, <8 x i1> %i.rj), !tbaa !67, !alias.scope !84, !noalias !83
  br label %._crit_edge.us.i217.1

scalar.ph445:                                     ; preds = %scalar.ph445, %scalar.ph445.preheader.new
  %indvars.iv57.i213.1 = phi i64 [ 0, %scalar.ph445.preheader.new ], [ %indvars.iv.next58.i215.1.7, %scalar.ph445 ] ; 10 uses
  %niter1022 = phi i64 [ 0, %scalar.ph445.preheader.new ], [ %niter1022.next.7, %scalar.ph445 ]
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv57.i213.1
  %i.rn = load float, ptr %i.rm, align 4, !tbaa !67
  %gep.us.i214.1 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv57.i213.1 ; 2 uses
  %i.ro = load float, ptr %gep.us.i214.1, align 4, !tbaa !67
  %i.rp = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.rn, float %i.ro)
  store float %i.rp, ptr %gep.us.i214.1, align 4, !tbaa !67
  %indvars.iv.next58.i215.1 = or disjoint i64 %indvars.iv57.i213.1, 1 ; 2 uses
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.1
  %i.rr = load float, ptr %i.rq, align 4, !tbaa !67
  %gep.us.i214.1.1 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv.next58.i215.1 ; 2 uses
  %i.rs = load float, ptr %gep.us.i214.1.1, align 4, !tbaa !67
  %i.rt = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.rr, float %i.rs)
  store float %i.rt, ptr %gep.us.i214.1.1, align 4, !tbaa !67
  %indvars.iv.next58.i215.1.1 = or disjoint i64 %indvars.iv57.i213.1, 2 ; 2 uses
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.1.1
  %i.rv = load float, ptr %i.ru, align 4, !tbaa !67
  %gep.us.i214.1.2 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv.next58.i215.1.1 ; 2 uses
  %i.rw = load float, ptr %gep.us.i214.1.2, align 4, !tbaa !67
  %i.rx = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.rv, float %i.rw)
  store float %i.rx, ptr %gep.us.i214.1.2, align 4, !tbaa !67
  %indvars.iv.next58.i215.1.2 = or disjoint i64 %indvars.iv57.i213.1, 3 ; 2 uses
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.1.2
  %i.rz = load float, ptr %i.ry, align 4, !tbaa !67
  %gep.us.i214.1.3 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv.next58.i215.1.2 ; 2 uses
  %i.sa = load float, ptr %gep.us.i214.1.3, align 4, !tbaa !67
  %i.sb = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.rz, float %i.sa)
  store float %i.sb, ptr %gep.us.i214.1.3, align 4, !tbaa !67
  %indvars.iv.next58.i215.1.3 = or disjoint i64 %indvars.iv57.i213.1, 4 ; 2 uses
  %i.sc = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.1.3
  %i.sd = load float, ptr %i.sc, align 4, !tbaa !67
  %gep.us.i214.1.4 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv.next58.i215.1.3 ; 2 uses
  %i.se = load float, ptr %gep.us.i214.1.4, align 4, !tbaa !67
  %i.sf = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.sd, float %i.se)
  store float %i.sf, ptr %gep.us.i214.1.4, align 4, !tbaa !67
  %indvars.iv.next58.i215.1.4 = or disjoint i64 %indvars.iv57.i213.1, 5 ; 2 uses
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.1.4
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !67
  %gep.us.i214.1.5 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv.next58.i215.1.4 ; 2 uses
  %i.si = load float, ptr %gep.us.i214.1.5, align 4, !tbaa !67
  %i.sj = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.sh, float %i.si)
  store float %i.sj, ptr %gep.us.i214.1.5, align 4, !tbaa !67
  %indvars.iv.next58.i215.1.5 = or disjoint i64 %indvars.iv57.i213.1, 6 ; 2 uses
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.1.5
  %i.sl = load float, ptr %i.sk, align 4, !tbaa !67
  %gep.us.i214.1.6 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv.next58.i215.1.5 ; 2 uses
  %i.sm = load float, ptr %gep.us.i214.1.6, align 4, !tbaa !67
  %i.sn = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.sl, float %i.sm)
  store float %i.sn, ptr %gep.us.i214.1.6, align 4, !tbaa !67
  %indvars.iv.next58.i215.1.6 = or disjoint i64 %indvars.iv57.i213.1, 7 ; 2 uses
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.1.6
  %i.sp = load float, ptr %i.so, align 4, !tbaa !67
  %gep.us.i214.1.7 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv.next58.i215.1.6 ; 2 uses
  %i.sq = load float, ptr %gep.us.i214.1.7, align 4, !tbaa !67
  %i.sr = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.sp, float %i.sq)
  store float %i.sr, ptr %gep.us.i214.1.7, align 4, !tbaa !67
  %indvars.iv.next58.i215.1.7 = add nuw nsw i64 %indvars.iv57.i213.1, 8 ; 2 uses
  %niter1022.next.7 = add i64 %niter1022, 8       ; 2 uses
  %niter1022.ncmp.7 = icmp eq i64 %niter1022.next.7, %unroll_iter1021
  br i1 %niter1022.ncmp.7, label %._crit_edge.us.i217.1.loopexit.unr-lcssa, label %scalar.ph445, !llvm.loop !46

._crit_edge.us.i217.1.loopexit.unr-lcssa:         ; preds = %scalar.ph445
  %lcmp.mod1019.not = icmp eq i64 %xtraiter1017, 0
  br i1 %lcmp.mod1019.not, label %._crit_edge.us.i217.1, label %scalar.ph445.epil.preheader

scalar.ph445.epil.preheader:                      ; preds = %._crit_edge.us.i217.1.loopexit.unr-lcssa, %scalar.ph445.preheader
  %indvars.iv57.i213.1.epil.init = phi i64 [ 0, %scalar.ph445.preheader ], [ %indvars.iv.next58.i215.1.7, %._crit_edge.us.i217.1.loopexit.unr-lcssa ]
  %lcmp.mod1020 = icmp ne i64 %xtraiter1017, 0
  tail call void @llvm.assume(i1 %lcmp.mod1020)
  br label %scalar.ph445.epil

scalar.ph445.epil:                                ; preds = %scalar.ph445.epil, %scalar.ph445.epil.preheader
  %indvars.iv57.i213.1.epil = phi i64 [ %indvars.iv.next58.i215.1.epil, %scalar.ph445.epil ], [ %indvars.iv57.i213.1.epil.init, %scalar.ph445.epil.preheader ] ; 3 uses
  %epil.iter1018 = phi i64 [ %epil.iter1018.next, %scalar.ph445.epil ], [ 0, %scalar.ph445.epil.preheader ]
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv57.i213.1.epil
  %i.st = load float, ptr %i.ss, align 4, !tbaa !67
  %gep.us.i214.1.epil = getelementptr [4 x i8], ptr %invariant.gep.us.i212.1, i64 %indvars.iv57.i213.1.epil ; 2 uses
  %i.su = load float, ptr %gep.us.i214.1.epil, align 4, !tbaa !67
  %i.sv = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.st, float %i.su)
  store float %i.sv, ptr %gep.us.i214.1.epil, align 4, !tbaa !67
  %indvars.iv.next58.i215.1.epil = add nuw nsw i64 %indvars.iv57.i213.1.epil, 1
  %epil.iter1018.next = add i64 %epil.iter1018, 1 ; 2 uses
  %epil.iter1018.cmp.not = icmp eq i64 %epil.iter1018.next, %xtraiter1017
  br i1 %epil.iter1018.cmp.not, label %._crit_edge.us.i217.1, label %scalar.ph445.epil, !llvm.loop !47

._crit_edge.us.i217.1:                            ; preds = %vector.ph450, %vector.body458.1, %._crit_edge.us.i217.1.loopexit.unr-lcssa, %scalar.ph445.epil
  %i.sw = getelementptr inbounds nuw i8, ptr %.04452.i207307, i64 8
  %i.sx = getelementptr inbounds [4 x i8], ptr %i.pa, i64 %i.m ; 3 uses
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !67
  %i.sz = fmul float %i.pb, %i.sy                 ; 3 uses
  store float %i.sz, ptr %i.sw, align 4, !tbaa !67
  store float %i.sz, ptr %i.sx, align 4, !tbaa !67
  %i.ta = fneg float %i.sz                        ; 10 uses
  %i.tb = mul nsw i64 %indvar, -68
  %i.tc = getelementptr i8, ptr %i.oe, i64 %i.tb
  %bound0422 = icmp ult ptr %invariant.gep.us.i212.2, %i.tc
  %bound1423 = icmp ult ptr %.04353.i206306, %i.sx
  %found.conflict424 = and i1 %bound0422, %bound1423
  br i1 %found.conflict424, label %scalar.ph420.preheader, label %vector.ph425

scalar.ph420.preheader:                           ; preds = %._crit_edge.us.i217.1
  %xtraiter1023 = and i64 %indvars.iv65.i205305, 7 ; 3 uses
  %11 = add i64 %indvar, -8
  %i.td = icmp ult i64 %11, 7
  br i1 %i.td, label %scalar.ph420.epil.preheader, label %scalar.ph420.preheader.new

scalar.ph420.preheader.new:                       ; preds = %scalar.ph420.preheader
  %unroll_iter1027 = and i64 %indvars.iv65.i205305, -8
  br label %scalar.ph420

vector.ph425:                                     ; preds = %._crit_edge.us.i217.1
  %trip.count.minus.1428 = add i64 %indvars.iv65.i205305, -1
  %broadcast.splatinsert429 = insertelement <8 x i64> poison, i64 %trip.count.minus.1428, i64 0
  %broadcast.splat430 = shufflevector <8 x i64> %broadcast.splatinsert429, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert431 = insertelement <8 x float> poison, float %i.ta, i64 0
  %broadcast.splat432 = shufflevector <8 x float> %broadcast.splatinsert431, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %n.rnd.up426 = add i64 %indvars.iv65.i205305, 7
  %n.vec427 = and i64 %n.rnd.up426, -8
  %i.te = icmp uge <8 x i64> %broadcast.splat430, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7> ; 3 uses
  %wide.masked.load436 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.04353.i206306, <8 x i1> %i.te, <8 x float> poison), !tbaa !67, !alias.scope !85
  %wide.masked.load437 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %invariant.gep.us.i212.2, <8 x i1> %i.te, <8 x float> poison), !tbaa !67, !alias.scope !86, !noalias !85
  %i.tf = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat432, <8 x float> %wide.masked.load436, <8 x float> %wide.masked.load437)
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.tf, ptr align 4 %invariant.gep.us.i212.2, <8 x i1> %i.te), !tbaa !67, !alias.scope !86, !noalias !85
  %i.tg = icmp eq i64 %n.vec427, 8
  br i1 %i.tg, label %._crit_edge.us.i217.2, label %vector.body433.1

vector.body433.1:                                 ; preds = %vector.ph425
  %i.th = icmp ugt <8 x i64> %broadcast.splat430, <i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14> ; 3 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %.04353.i206306, i64 32
  %wide.masked.load436.1 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %i.ti, <8 x i1> %i.th, <8 x float> poison), !tbaa !67, !alias.scope !85
  %wide.masked.load437.1 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.of, <8 x i1> %i.th, <8 x float> poison), !tbaa !67, !alias.scope !86, !noalias !85
  %i.tj = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat432, <8 x float> %wide.masked.load436.1, <8 x float> %wide.masked.load437.1)
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.tj, ptr align 4 %i.of, <8 x i1> %i.th), !tbaa !67, !alias.scope !86, !noalias !85
  br label %._crit_edge.us.i217.2

scalar.ph420:                                     ; preds = %scalar.ph420, %scalar.ph420.preheader.new
  %indvars.iv57.i213.2 = phi i64 [ 0, %scalar.ph420.preheader.new ], [ %indvars.iv.next58.i215.2.7, %scalar.ph420 ] ; 10 uses
  %niter1028 = phi i64 [ 0, %scalar.ph420.preheader.new ], [ %niter1028.next.7, %scalar.ph420 ]
  %i.tk = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv57.i213.2
  %i.tl = load float, ptr %i.tk, align 4, !tbaa !67
  %gep.us.i214.2 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv57.i213.2 ; 2 uses
  %i.tm = load float, ptr %gep.us.i214.2, align 4, !tbaa !67
  %i.tn = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.tl, float %i.tm)
  store float %i.tn, ptr %gep.us.i214.2, align 4, !tbaa !67
  %indvars.iv.next58.i215.2 = or disjoint i64 %indvars.iv57.i213.2, 1 ; 2 uses
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.2
  %i.tp = load float, ptr %i.to, align 4, !tbaa !67
  %gep.us.i214.2.1 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv.next58.i215.2 ; 2 uses
  %i.tq = load float, ptr %gep.us.i214.2.1, align 4, !tbaa !67
  %i.tr = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.tp, float %i.tq)
  store float %i.tr, ptr %gep.us.i214.2.1, align 4, !tbaa !67
  %indvars.iv.next58.i215.2.1 = or disjoint i64 %indvars.iv57.i213.2, 2 ; 2 uses
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.2.1
  %i.tt = load float, ptr %i.ts, align 4, !tbaa !67
  %gep.us.i214.2.2 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv.next58.i215.2.1 ; 2 uses
  %i.tu = load float, ptr %gep.us.i214.2.2, align 4, !tbaa !67
  %i.tv = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.tt, float %i.tu)
  store float %i.tv, ptr %gep.us.i214.2.2, align 4, !tbaa !67
  %indvars.iv.next58.i215.2.2 = or disjoint i64 %indvars.iv57.i213.2, 3 ; 2 uses
  %i.tw = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.2.2
  %i.tx = load float, ptr %i.tw, align 4, !tbaa !67
  %gep.us.i214.2.3 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv.next58.i215.2.2 ; 2 uses
  %i.ty = load float, ptr %gep.us.i214.2.3, align 4, !tbaa !67
  %i.tz = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.tx, float %i.ty)
  store float %i.tz, ptr %gep.us.i214.2.3, align 4, !tbaa !67
  %indvars.iv.next58.i215.2.3 = or disjoint i64 %indvars.iv57.i213.2, 4 ; 2 uses
  %i.ua = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.2.3
  %i.ub = load float, ptr %i.ua, align 4, !tbaa !67
  %gep.us.i214.2.4 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv.next58.i215.2.3 ; 2 uses
  %i.uc = load float, ptr %gep.us.i214.2.4, align 4, !tbaa !67
  %i.ud = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.ub, float %i.uc)
  store float %i.ud, ptr %gep.us.i214.2.4, align 4, !tbaa !67
  %indvars.iv.next58.i215.2.4 = or disjoint i64 %indvars.iv57.i213.2, 5 ; 2 uses
  %i.ue = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.2.4
  %i.uf = load float, ptr %i.ue, align 4, !tbaa !67
  %gep.us.i214.2.5 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv.next58.i215.2.4 ; 2 uses
  %i.ug = load float, ptr %gep.us.i214.2.5, align 4, !tbaa !67
  %i.uh = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.uf, float %i.ug)
  store float %i.uh, ptr %gep.us.i214.2.5, align 4, !tbaa !67
  %indvars.iv.next58.i215.2.5 = or disjoint i64 %indvars.iv57.i213.2, 6 ; 2 uses
  %i.ui = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.2.5
  %i.uj = load float, ptr %i.ui, align 4, !tbaa !67
  %gep.us.i214.2.6 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv.next58.i215.2.5 ; 2 uses
  %i.uk = load float, ptr %gep.us.i214.2.6, align 4, !tbaa !67
  %i.ul = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.uj, float %i.uk)
  store float %i.ul, ptr %gep.us.i214.2.6, align 4, !tbaa !67
  %indvars.iv.next58.i215.2.6 = or disjoint i64 %indvars.iv57.i213.2, 7 ; 2 uses
  %i.um = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.2.6
  %i.un = load float, ptr %i.um, align 4, !tbaa !67
  %gep.us.i214.2.7 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv.next58.i215.2.6 ; 2 uses
  %i.uo = load float, ptr %gep.us.i214.2.7, align 4, !tbaa !67
  %i.up = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.un, float %i.uo)
  store float %i.up, ptr %gep.us.i214.2.7, align 4, !tbaa !67
  %indvars.iv.next58.i215.2.7 = add nuw nsw i64 %indvars.iv57.i213.2, 8 ; 2 uses
  %niter1028.next.7 = add i64 %niter1028, 8       ; 2 uses
  %niter1028.ncmp.7 = icmp eq i64 %niter1028.next.7, %unroll_iter1027
  br i1 %niter1028.ncmp.7, label %._crit_edge.us.i217.2.loopexit.unr-lcssa, label %scalar.ph420, !llvm.loop !51

._crit_edge.us.i217.2.loopexit.unr-lcssa:         ; preds = %scalar.ph420
  %lcmp.mod1025.not = icmp eq i64 %xtraiter1023, 0
  br i1 %lcmp.mod1025.not, label %._crit_edge.us.i217.2, label %scalar.ph420.epil.preheader

scalar.ph420.epil.preheader:                      ; preds = %._crit_edge.us.i217.2.loopexit.unr-lcssa, %scalar.ph420.preheader
  %indvars.iv57.i213.2.epil.init = phi i64 [ 0, %scalar.ph420.preheader ], [ %indvars.iv.next58.i215.2.7, %._crit_edge.us.i217.2.loopexit.unr-lcssa ]
  %lcmp.mod1026 = icmp ne i64 %xtraiter1023, 0
  tail call void @llvm.assume(i1 %lcmp.mod1026)
  br label %scalar.ph420.epil

scalar.ph420.epil:                                ; preds = %scalar.ph420.epil, %scalar.ph420.epil.preheader
  %indvars.iv57.i213.2.epil = phi i64 [ %indvars.iv.next58.i215.2.epil, %scalar.ph420.epil ], [ %indvars.iv57.i213.2.epil.init, %scalar.ph420.epil.preheader ] ; 3 uses
  %epil.iter1024 = phi i64 [ %epil.iter1024.next, %scalar.ph420.epil ], [ 0, %scalar.ph420.epil.preheader ]
  %i.uq = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv57.i213.2.epil
  %i.ur = load float, ptr %i.uq, align 4, !tbaa !67
  %gep.us.i214.2.epil = getelementptr [4 x i8], ptr %invariant.gep.us.i212.2, i64 %indvars.iv57.i213.2.epil ; 2 uses
  %i.us = load float, ptr %gep.us.i214.2.epil, align 4, !tbaa !67
  %i.ut = tail call float @llvm.fmuladd.f32(float %i.ta, float %i.ur, float %i.us)
  store float %i.ut, ptr %gep.us.i214.2.epil, align 4, !tbaa !67
  %indvars.iv.next58.i215.2.epil = add nuw nsw i64 %indvars.iv57.i213.2.epil, 1
  %epil.iter1024.next = add i64 %epil.iter1024, 1 ; 2 uses
  %epil.iter1024.cmp.not = icmp eq i64 %epil.iter1024.next, %xtraiter1023
  br i1 %epil.iter1024.cmp.not, label %._crit_edge.us.i217.2, label %scalar.ph420.epil, !llvm.loop !52

._crit_edge.us.i217.2:                            ; preds = %vector.ph425, %vector.body433.1, %._crit_edge.us.i217.2.loopexit.unr-lcssa, %scalar.ph420.epil
  %i.uu = getelementptr inbounds nuw i8, ptr %.04452.i207307, i64 12
  %i.uv = getelementptr inbounds [4 x i8], ptr %i.pa, i64 %i.n ; 3 uses
  %i.uw = load float, ptr %i.uv, align 4, !tbaa !67
  %i.ux = fmul float %i.pb, %i.uw                 ; 3 uses
  store float %i.ux, ptr %i.uu, align 4, !tbaa !67
  store float %i.ux, ptr %i.uv, align 4, !tbaa !67
  %i.uy = fneg float %i.ux                        ; 10 uses
  %i.uz = mul nsw i64 %indvar, -68
  %i.va = getelementptr i8, ptr %i.og, i64 %i.uz
  %bound0 = icmp ult ptr %invariant.gep.us.i212.3, %i.va
  %bound1 = icmp ult ptr %.04353.i206306, %i.uv
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

scalar.ph.preheader:                              ; preds = %._crit_edge.us.i217.2
  %xtraiter1029 = and i64 %indvars.iv65.i205305, 7 ; 3 uses
  %12 = add i64 %indvar, -8
  %i.vb = icmp ult i64 %12, 7
  br i1 %i.vb, label %scalar.ph.epil.preheader, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.preheader
  %unroll_iter1033 = and i64 %indvars.iv65.i205305, -8
  br label %scalar.ph

vector.ph:                                        ; preds = %._crit_edge.us.i217.2
  %trip.count.minus.1 = add i64 %indvars.iv65.i205305, -1
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert413 = insertelement <8 x float> poison, float %i.uy, i64 0
  %broadcast.splat414 = shufflevector <8 x float> %broadcast.splatinsert413, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %n.rnd.up = add i64 %indvars.iv65.i205305, 7
  %n.vec = and i64 %n.rnd.up, -8
  %i.vc = icmp uge <8 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7> ; 3 uses
  %wide.masked.load = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.04353.i206306, <8 x i1> %i.vc, <8 x float> poison), !tbaa !67, !alias.scope !87
  %wide.masked.load415 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %invariant.gep.us.i212.3, <8 x i1> %i.vc, <8 x float> poison), !tbaa !67, !alias.scope !88, !noalias !87
  %i.vd = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat414, <8 x float> %wide.masked.load, <8 x float> %wide.masked.load415)
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.vd, ptr align 4 %invariant.gep.us.i212.3, <8 x i1> %i.vc), !tbaa !67, !alias.scope !88, !noalias !87
  %i.ve = icmp eq i64 %n.vec, 8
  br i1 %i.ve, label %._crit_edge.us.i217.3, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.vf = icmp ugt <8 x i64> %broadcast.splat, <i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14> ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %.04353.i206306, i64 32
  %wide.masked.load.1 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %i.vg, <8 x i1> %i.vf, <8 x float> poison), !tbaa !67, !alias.scope !87
  %wide.masked.load415.1 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.oh, <8 x i1> %i.vf, <8 x float> poison), !tbaa !67, !alias.scope !88, !noalias !87
  %i.vh = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat414, <8 x float> %wide.masked.load.1, <8 x float> %wide.masked.load415.1)
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.vh, ptr align 4 %i.oh, <8 x i1> %i.vf), !tbaa !67, !alias.scope !88, !noalias !87
  br label %._crit_edge.us.i217.3

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv57.i213.3 = phi i64 [ 0, %scalar.ph.preheader.new ], [ %indvars.iv.next58.i215.3.7, %scalar.ph ] ; 10 uses
  %niter1034 = phi i64 [ 0, %scalar.ph.preheader.new ], [ %niter1034.next.7, %scalar.ph ]
  %i.vi = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv57.i213.3
  %i.vj = load float, ptr %i.vi, align 4, !tbaa !67
  %gep.us.i214.3 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv57.i213.3 ; 2 uses
  %i.vk = load float, ptr %gep.us.i214.3, align 4, !tbaa !67
  %i.vl = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.vj, float %i.vk)
  store float %i.vl, ptr %gep.us.i214.3, align 4, !tbaa !67
  %indvars.iv.next58.i215.3 = or disjoint i64 %indvars.iv57.i213.3, 1 ; 2 uses
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.3
  %i.vn = load float, ptr %i.vm, align 4, !tbaa !67
  %gep.us.i214.3.1 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv.next58.i215.3 ; 2 uses
  %i.vo = load float, ptr %gep.us.i214.3.1, align 4, !tbaa !67
  %i.vp = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.vn, float %i.vo)
  store float %i.vp, ptr %gep.us.i214.3.1, align 4, !tbaa !67
  %indvars.iv.next58.i215.3.1 = or disjoint i64 %indvars.iv57.i213.3, 2 ; 2 uses
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.3.1
  %i.vr = load float, ptr %i.vq, align 4, !tbaa !67
  %gep.us.i214.3.2 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv.next58.i215.3.1 ; 2 uses
  %i.vs = load float, ptr %gep.us.i214.3.2, align 4, !tbaa !67
  %i.vt = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.vr, float %i.vs)
  store float %i.vt, ptr %gep.us.i214.3.2, align 4, !tbaa !67
  %indvars.iv.next58.i215.3.2 = or disjoint i64 %indvars.iv57.i213.3, 3 ; 2 uses
  %i.vu = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.3.2
  %i.vv = load float, ptr %i.vu, align 4, !tbaa !67
  %gep.us.i214.3.3 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv.next58.i215.3.2 ; 2 uses
  %i.vw = load float, ptr %gep.us.i214.3.3, align 4, !tbaa !67
  %i.vx = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.vv, float %i.vw)
  store float %i.vx, ptr %gep.us.i214.3.3, align 4, !tbaa !67
  %indvars.iv.next58.i215.3.3 = or disjoint i64 %indvars.iv57.i213.3, 4 ; 2 uses
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.3.3
  %i.vz = load float, ptr %i.vy, align 4, !tbaa !67
  %gep.us.i214.3.4 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv.next58.i215.3.3 ; 2 uses
  %i.wa = load float, ptr %gep.us.i214.3.4, align 4, !tbaa !67
  %i.wb = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.vz, float %i.wa)
  store float %i.wb, ptr %gep.us.i214.3.4, align 4, !tbaa !67
  %indvars.iv.next58.i215.3.4 = or disjoint i64 %indvars.iv57.i213.3, 5 ; 2 uses
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.3.4
  %i.wd = load float, ptr %i.wc, align 4, !tbaa !67
  %gep.us.i214.3.5 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv.next58.i215.3.4 ; 2 uses
  %i.we = load float, ptr %gep.us.i214.3.5, align 4, !tbaa !67
  %i.wf = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.wd, float %i.we)
  store float %i.wf, ptr %gep.us.i214.3.5, align 4, !tbaa !67
  %indvars.iv.next58.i215.3.5 = or disjoint i64 %indvars.iv57.i213.3, 6 ; 2 uses
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.3.5
  %i.wh = load float, ptr %i.wg, align 4, !tbaa !67
  %gep.us.i214.3.6 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv.next58.i215.3.5 ; 2 uses
  %i.wi = load float, ptr %gep.us.i214.3.6, align 4, !tbaa !67
  %i.wj = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.wh, float %i.wi)
  store float %i.wj, ptr %gep.us.i214.3.6, align 4, !tbaa !67
  %indvars.iv.next58.i215.3.6 = or disjoint i64 %indvars.iv57.i213.3, 7 ; 2 uses
  %i.wk = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv.next58.i215.3.6
  %i.wl = load float, ptr %i.wk, align 4, !tbaa !67
  %gep.us.i214.3.7 = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv.next58.i215.3.6 ; 2 uses
  %i.wm = load float, ptr %gep.us.i214.3.7, align 4, !tbaa !67
  %i.wn = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.wl, float %i.wm)
  store float %i.wn, ptr %gep.us.i214.3.7, align 4, !tbaa !67
  %indvars.iv.next58.i215.3.7 = add nuw nsw i64 %indvars.iv57.i213.3, 8 ; 2 uses
  %niter1034.next.7 = add i64 %niter1034, 8       ; 2 uses
  %niter1034.ncmp.7 = icmp eq i64 %niter1034.next.7, %unroll_iter1033
  br i1 %niter1034.ncmp.7, label %._crit_edge.us.i217.3.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !56

._crit_edge.us.i217.3.loopexit.unr-lcssa:         ; preds = %scalar.ph
  %lcmp.mod1031.not = icmp eq i64 %xtraiter1029, 0
  br i1 %lcmp.mod1031.not, label %._crit_edge.us.i217.3, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.i217.3.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv57.i213.3.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next58.i215.3.7, %._crit_edge.us.i217.3.loopexit.unr-lcssa ]
  %lcmp.mod1032 = icmp ne i64 %xtraiter1029, 0
  tail call void @llvm.assume(i1 %lcmp.mod1032)
  br label %scalar.ph.epil

scalar.ph.epil:                                   ; preds = %scalar.ph.epil, %scalar.ph.epil.preheader
  %indvars.iv57.i213.3.epil = phi i64 [ %indvars.iv.next58.i215.3.epil, %scalar.ph.epil ], [ %indvars.iv57.i213.3.epil.init, %scalar.ph.epil.preheader ] ; 3 uses
  %epil.iter1030 = phi i64 [ %epil.iter1030.next, %scalar.ph.epil ], [ 0, %scalar.ph.epil.preheader ]
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %.04353.i206306, i64 %indvars.iv57.i213.3.epil
  %i.wp = load float, ptr %i.wo, align 4, !tbaa !67
  %gep.us.i214.3.epil = getelementptr [4 x i8], ptr %invariant.gep.us.i212.3, i64 %indvars.iv57.i213.3.epil ; 2 uses
  %i.wq = load float, ptr %gep.us.i214.3.epil, align 4, !tbaa !67
  %i.wr = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.wp, float %i.wq)
  store float %i.wr, ptr %gep.us.i214.3.epil, align 4, !tbaa !67
  %indvars.iv.next58.i215.3.epil = add nuw nsw i64 %indvars.iv57.i213.3.epil, 1
  %epil.iter1030.next = add i64 %epil.iter1030, 1 ; 2 uses
  %epil.iter1030.cmp.not = icmp eq i64 %epil.iter1030.next, %xtraiter1029
  br i1 %epil.iter1030.cmp.not, label %._crit_edge.us.i217.3, label %scalar.ph.epil, !llvm.loop !57

._crit_edge.us.i217.3:                            ; preds = %vector.ph, %vector.body.1, %._crit_edge.us.i217.3.loopexit.unr-lcssa, %scalar.ph.epil
  %i.ws = getelementptr inbounds i8, ptr %.04353.i206306, i64 -64 ; 2 uses
  %i.wt = getelementptr inbounds i8, ptr %.04452.i207307, i64 -16 ; 2 uses
  %indvars.iv.next66.i221 = add nsw i64 %indvars.iv65.i205305, -1 ; 4 uses
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.ws, i64 %indvars.iv.next66.i221
  %i.wv = load float, ptr %i.wu, align 4, !tbaa !67 ; 5 uses
  %i.ww = getelementptr inbounds nuw [4 x i8], ptr %.0163, i64 %indvars.iv.next66.i221 ; 6 uses
  %.not.i208 = icmp eq i64 %indvars.iv.next66.i221, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.i208, label %.split.i223.preheader, label %.lr.ph.us.i209.preheader

.loopexit285:                                     ; preds = %.split.i223.preheader, %.loopexit287
  %i.wx = getelementptr inbounds i8, ptr %.0173309, i64 %.idx199 ; 2 uses
  %i.wy = getelementptr i8, ptr %.0176308, i64 %.idx200 ; 2 uses
  %i.wz = add nsw i64 %.0167310, -1
  %i.xa = icmp sgt i64 %.0167310, 1
  br i1 %i.xa, label %bb.b, label %._crit_edge, !llvm.loop !58

._crit_edge:                                      ; preds = %.loopexit285, %bb.a
  %.0176.lcssa = phi ptr [ %6, %bb.a ], [ %i.wy, %.loopexit285 ]
  %.0173.lcssa = phi ptr [ %5, %bb.a ], [ %i.wx, %.loopexit285 ]
  %i.xb = and i64 %1, 3
  %.not = icmp eq i64 %i.xb, 0
  br i1 %.not, label %.loopexit284, label %.preheader283

.preheader283:                                    ; preds = %._crit_edge
  %i.xc = add nsw i64 %8, %0                      ; 6 uses
  %i.xd = and i64 %0, 15
  %.not189 = icmp eq i64 %i.xd, 0
  %i.xe = ashr i64 %0, 4                          ; 2 uses
  %i.xf = icmp sgt i64 %i.xe, 0
  %i.xg = and i64 %0, -16
  %i.xh = add i64 %i.xg, -16                      ; 3 uses
  %i.xi = mul nsw i64 %i.xh, %2
  %i.xj = getelementptr inbounds [4 x i8], ptr %4, i64 %i.xi
  %.idx191 = mul i64 %2, -64
  %i.xk = and i64 %0, 1
  %.not192 = icmp eq i64 %i.xk, 0
  %i.xl = add nsw i64 %0, -1                      ; 2 uses
  %i.xm = mul nsw i64 %i.xl, %2
  %i.xn = getelementptr inbounds [4 x i8], ptr %4, i64 %i.xm ; 2 uses
  %i.xo = sub nsw i64 %2, %i.xc                   ; 2 uses
  %i.xp = icmp sgt i64 %i.xo, 0
  %i.xq = getelementptr inbounds [4 x i8], ptr %i.xn, i64 %i.xc
  %i.xr = add nsw i64 %i.xc, -1                   ; 4 uses
  %i.xs = getelementptr inbounds [4 x i8], ptr %i.xn, i64 %i.xr
  %i.xt = and i64 %0, 2
  %.not192.1 = icmp eq i64 %i.xt, 0
  %i.xu = and i64 %0, -2
  %i.xv = add i64 %i.xu, -2                       ; 2 uses
  %i.xw = mul nsw i64 %i.xv, %2
  %i.xx = getelementptr inbounds [4 x i8], ptr %4, i64 %i.xw ; 2 uses
  %i.xy = and i64 %0, 4
  %.not192.2 = icmp eq i64 %i.xy, 0
  %i.xz = and i64 %0, -4
  %i.ya = add i64 %i.xz, -4                       ; 2 uses
  %i.yb = mul nsw i64 %i.ya, %2
  %i.yc = getelementptr inbounds [4 x i8], ptr %4, i64 %i.yb ; 2 uses
  %i.yd = and i64 %0, 8
  %.not192.3 = icmp eq i64 %i.yd, 0
  %i.ye = and i64 %0, -8
  %i.yf = add i64 %i.ye, -8                       ; 2 uses
  %i.yg = mul nsw i64 %i.yf, %2
  %i.yh = getelementptr inbounds [4 x i8], ptr %4, i64 %i.yg ; 2 uses
  %i.yi = mul i64 %2, %i.xh
  %i.yj = shl i64 %i.yi, 2
  %i.yk = shl i64 %2, 6
  %i.yl = sub i64 -1024, %i.yk
  %i.ym = shl i64 %0, 2
  %i.yn = and i64 %i.ym, -64
  %i.yo = add i64 %i.yn, -4
  %i.yp = shl i64 %7, 2
  %i.yq = shl i64 %0, 2
  %i.yr = and i64 %i.yq, -8
  %i.ys = shl i64 %0, 2
  %i.yt = and i64 %i.ys, -16                      ; 3 uses
  %i.yu = add i64 %i.yt, -12                      ; 3 uses
  %i.yv = add i64 %i.yt, -8                       ; 2 uses
  %i.yw = shl i64 %0, 2
  %i.yx = and i64 %i.yw, -32                      ; 7 uses
  %i.yy = shl i64 %0, 2
  %i.yz = and i64 %i.yy, -32                      ; 6 uses
end_hunk_0
