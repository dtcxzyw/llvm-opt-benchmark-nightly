Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dtrsm_kernel_LN?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 36
begin_hunk_0_@dtrsm_kernel_LN:bb.a

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec405, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec419 = and i64 %indvars.iv65.i289, -4      ; 3 uses
  %broadcast.splatinsert420 = insertelement <4 x double> poison, double %i.ef, i64 0
  %broadcast.splat421 = shufflevector <4 x double> %broadcast.splatinsert420, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index422 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next425, %vec.epilog.vector.body ] ; 3 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %index422
  %wide.load423 = load <4 x double>, ptr %i.ew, align 8, !tbaa !37, !alias.scope !45
  %i.ex = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %index422 ; 2 uses
  %wide.load424 = load <4 x double>, ptr %i.ex, align 8, !tbaa !37, !alias.scope !46, !noalias !45
  %i.ey = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat421, <4 x double> %wide.load423, <4 x double> %wide.load424)
  store <4 x double> %i.ey, ptr %i.ex, align 8, !tbaa !37, !alias.scope !46, !noalias !45
  %index.next425 = add nuw i64 %index422, 4       ; 2 uses
  %i.ez = icmp eq i64 %index.next425, %n.vec419
  br i1 %i.ez, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !19

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n426 = icmp eq i64 %indvars.iv65.i289, %n.vec419
  br i1 %cmp.n426, label %._crit_edge.us.i.1, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck399, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv57.i.1.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck399 ], [ %n.vec405, %vec.epilog.iter.check ], [ %n.vec419, %vec.epilog.middle.block ] ; 4 uses
  %i.fa = sub i64 %indvars.iv65.i289, %indvars.iv57.i.1.ph
  %i.fb = sub i64 %i.bp, %indvars.iv57.i.1.ph
  %xtraiter485 = and i64 %i.fa, 7                 ; 2 uses
  %lcmp.mod486.not = icmp eq i64 %xtraiter485, 0
  br i1 %lcmp.mod486.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv57.i.1.prol = phi i64 [ %indvars.iv.next58.i.1.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv57.i.1.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter487 = phi i64 [ %prol.iter487.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv57.i.1.prol
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !37
  %gep.us.i.1.prol = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv57.i.1.prol ; 2 uses
  %i.fe = load double, ptr %gep.us.i.1.prol, align 8, !tbaa !37
  %i.ff = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fd, double %i.fe)
  store double %i.ff, ptr %gep.us.i.1.prol, align 8, !tbaa !37
  %indvars.iv.next58.i.1.prol = add nuw nsw i64 %indvars.iv57.i.1.prol, 1 ; 2 uses
  %prol.iter487.next = add i64 %prol.iter487, 1   ; 2 uses
  %prol.iter487.cmp.not = icmp eq i64 %prol.iter487.next, %xtraiter485
  br i1 %prol.iter487.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !20

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv57.i.1.unr = phi i64 [ %indvars.iv57.i.1.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next58.i.1.prol, %vec.epilog.scalar.ph.prol ]
  %i.fg = icmp ult i64 %i.fb, 7
  br i1 %i.fg, label %._crit_edge.us.i.1, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv57.i.1 = phi i64 [ %indvars.iv.next58.i.1.7, %vec.epilog.scalar.ph ], [ %indvars.iv57.i.1.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 10 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv57.i.1
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !37
  %gep.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv57.i.1 ; 2 uses
  %i.fj = load double, ptr %gep.us.i.1, align 8, !tbaa !37
  %i.fk = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fi, double %i.fj)
  store double %i.fk, ptr %gep.us.i.1, align 8, !tbaa !37
  %indvars.iv.next58.i.1 = add nuw nsw i64 %indvars.iv57.i.1, 1 ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv.next58.i.1
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !37
  %gep.us.i.1.1 = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv.next58.i.1 ; 2 uses
  %i.fn = load double, ptr %gep.us.i.1.1, align 8, !tbaa !37
  %i.fo = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fm, double %i.fn)
  store double %i.fo, ptr %gep.us.i.1.1, align 8, !tbaa !37
  %indvars.iv.next58.i.1.1 = add nuw nsw i64 %indvars.iv57.i.1, 2 ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv.next58.i.1.1
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !37
  %gep.us.i.1.2 = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv.next58.i.1.1 ; 2 uses
  %i.fr = load double, ptr %gep.us.i.1.2, align 8, !tbaa !37
  %i.fs = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fq, double %i.fr)
  store double %i.fs, ptr %gep.us.i.1.2, align 8, !tbaa !37
  %indvars.iv.next58.i.1.2 = add nuw nsw i64 %indvars.iv57.i.1, 3 ; 2 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv.next58.i.1.2
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !37
  %gep.us.i.1.3 = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv.next58.i.1.2 ; 2 uses
  %i.fv = load double, ptr %gep.us.i.1.3, align 8, !tbaa !37
  %i.fw = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fu, double %i.fv)
  store double %i.fw, ptr %gep.us.i.1.3, align 8, !tbaa !37
  %indvars.iv.next58.i.1.3 = add nuw nsw i64 %indvars.iv57.i.1, 4 ; 2 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv.next58.i.1.3
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !37
  %gep.us.i.1.4 = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv.next58.i.1.3 ; 2 uses
  %i.fz = load double, ptr %gep.us.i.1.4, align 8, !tbaa !37
  %i.ga = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fy, double %i.fz)
  store double %i.ga, ptr %gep.us.i.1.4, align 8, !tbaa !37
  %indvars.iv.next58.i.1.4 = add nuw nsw i64 %indvars.iv57.i.1, 5 ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv.next58.i.1.4
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !37
  %gep.us.i.1.5 = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv.next58.i.1.4 ; 2 uses
  %i.gd = load double, ptr %gep.us.i.1.5, align 8, !tbaa !37
  %i.ge = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.gc, double %i.gd)
  store double %i.ge, ptr %gep.us.i.1.5, align 8, !tbaa !37
  %indvars.iv.next58.i.1.5 = add nuw nsw i64 %indvars.iv57.i.1, 6 ; 2 uses
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv.next58.i.1.5
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !37
  %gep.us.i.1.6 = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv.next58.i.1.5 ; 2 uses
  %i.gh = load double, ptr %gep.us.i.1.6, align 8, !tbaa !37
  %i.gi = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.gg, double %i.gh)
  store double %i.gi, ptr %gep.us.i.1.6, align 8, !tbaa !37
  %indvars.iv.next58.i.1.6 = add nuw nsw i64 %indvars.iv57.i.1, 7 ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %.04353.i290, i64 %indvars.iv.next58.i.1.6
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !37
  %gep.us.i.1.7 = getelementptr [8 x i8], ptr %invariant.gep.us.i.1, i64 %indvars.iv.next58.i.1.6 ; 2 uses
  %i.gl = load double, ptr %gep.us.i.1.7, align 8, !tbaa !37
  %i.gm = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.gk, double %i.gl)
  store double %i.gm, ptr %gep.us.i.1.7, align 8, !tbaa !37
  %indvars.iv.next58.i.1.7 = add nuw nsw i64 %indvars.iv57.i.1, 8 ; 2 uses
  %exitcond60.not.i.1.7 = icmp eq i64 %indvars.iv.next58.i.1.7, %indvars.iv65.i289
  br i1 %exitcond60.not.i.1.7, label %._crit_edge.us.i.1, label %vec.epilog.scalar.ph, !llvm.loop !21

._crit_edge.us.i.1:                               ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block418
  %i.gn = getelementptr inbounds [8 x i8], ptr %.04353.i290, i64 %i.v ; 2 uses
  %i.go = getelementptr inbounds i8, ptr %.04452.i291, i64 -16 ; 2 uses
  %indvars.iv.next66.i = add nsw i64 %indvars.iv65.i289, -1 ; 3 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %indvars.iv.next66.i
  %i.gq = load double, ptr %i.gp, align 8, !tbaa !37 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next66.i, 0
  %indvar.next397 = add i64 %indvar396, 1
  br i1 %.not.i, label %.split.i.preheader, label %iter.check456

solve.exit:                                       ; preds = %.split.i.preheader, %.preheader279
  %.1 = phi i64 [ %.0295, %.preheader279 ], [ %i.ah, %.split.i.preheader ] ; 2 uses
  %i.gr = shl nuw nsw i64 %.0169294, 1
  %i.gs = icmp samesign ult i64 %.0169294, 8
  br i1 %i.gs, label %.preheader279, label %.loopexit280, !llvm.loop !22

.loopexit280:                                     ; preds = %solve.exit, %bb.b
  %.2 = phi i64 [ %i.c, %bb.b ], [ %.1, %solve.exit ] ; 2 uses
  br i1 %i.f, label %bb.e, label %.loopexit278

bb.e:                                             ; preds = %.loopexit280
  %i.gt = getelementptr [8 x i8], ptr %.0176299, i64 %i.h
  %i.gu = shl i64 %.2, 7                          ; 2 uses
  %i.gv = getelementptr i8, ptr %i.r, i64 %i.gu
  %i.gw = getelementptr i8, ptr %i.t, i64 %i.gu
  br label %bb.f

bb.f:                                             ; preds = %.split.i221.preheader, %bb.e
  %indvar360 = phi i64 [ %indvar.next361, %.split.i221.preheader ], [ 0, %bb.e ] ; 3 uses
  %.1170 = phi i64 [ %i.ic, %.split.i221.preheader ], [ %i.e, %bb.e ] ; 2 uses
  %.0165 = phi ptr [ %i.ia, %.split.i221.preheader ], [ %i.j, %bb.e ] ; 3 uses
  %.0163 = phi ptr [ %i.ib, %.split.i221.preheader ], [ %i.gt, %bb.e ] ; 20 uses
  %.3 = phi i64 [ %i.he, %.split.i221.preheader ], [ %.2, %bb.e ] ; 4 uses
  %i.gx = mul i64 %i.n, %indvar360
  %i.gy = mul i64 %i.n, %indvar360
  %i.gz = sub nsw i64 %2, %.3                     ; 2 uses
  %i.ha = icmp sgt i64 %i.gz, 0
  br i1 %i.ha, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.idx192 = shl nsw i64 %.3, 7
  %i.hb = getelementptr inbounds i8, ptr %.0165, i64 %.idx192
  %.idx193 = shl nsw i64 %.3, 4
  %i.hc = getelementptr inbounds i8, ptr %.0173300, i64 %.idx193
  %i.hd = tail call i32 @dgemm_kernel(i64 noundef 16, i64 noundef 2, i64 noundef %i.gz, double noundef -1.000000e+00, ptr noundef %i.hb, ptr noundef %i.hc, ptr noundef %.0163, i64 noundef %7) #6 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.he = add nsw i64 %.3, -16                    ; 3 uses
  %.idx194 = shl nsw i64 %i.he, 7
  %i.hf = getelementptr inbounds i8, ptr %.0165, i64 %.idx194 ; 2 uses
  %.idx195 = shl nsw i64 %i.he, 4
  %i.hg = getelementptr inbounds i8, ptr %.0173300, i64 %.idx195
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 240
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 1920
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hf, i64 2040
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !37
  %i.hl = getelementptr inbounds nuw i8, ptr %.0163, i64 120
  %invariant.gep.us.i210.1 = getelementptr [8 x i8], ptr %.0163, i64 %7 ; 15 uses
  %i.hm = getelementptr i8, ptr %i.gv, i64 %i.gx
  %i.hn = getelementptr i8, ptr %.0163, i64 32    ; 2 uses
  %i.ho = getelementptr i8, ptr %.0163, i64 64    ; 2 uses
  %i.hp = getelementptr i8, ptr %.0163, i64 96    ; 2 uses
  %i.hq = getelementptr i8, ptr %i.gw, i64 %i.gy
  %i.hr = getelementptr i8, ptr %invariant.gep.us.i210.1, i64 32 ; 2 uses
  %i.hs = getelementptr i8, ptr %invariant.gep.us.i210.1, i64 64 ; 2 uses
  %i.ht = getelementptr i8, ptr %invariant.gep.us.i210.1, i64 96 ; 2 uses
  br label %.lr.ph.us.i207.preheader

.split.i221.preheader:                            ; preds = %._crit_edge.us.i215.1
  %i.hu = load double, ptr %i.mu, align 8, !tbaa !37
  %i.hv = fmul double %i.mt, %i.hu                ; 2 uses
  store double %i.hv, ptr %i.mr, align 8, !tbaa !37
  store double %i.hv, ptr %i.mu, align 8, !tbaa !37
  %i.hw = getelementptr inbounds i8, ptr %.04452.i205298, i64 -8
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.mu, i64 %7 ; 2 uses
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !37
  %i.hz = fmul double %i.mt, %i.hy                ; 2 uses
  store double %i.hz, ptr %i.hw, align 8, !tbaa !37
  store double %i.hz, ptr %i.hx, align 8, !tbaa !37
  %i.ia = getelementptr inbounds i8, ptr %.0165, i64 %.idx196
  %i.ib = getelementptr i8, ptr %.0163, i64 -128
  %i.ic = add nsw i64 %.1170, -1
  %i.id = icmp sgt i64 %.1170, 1
  %indvar.next361 = add i64 %indvar360, 1
  br i1 %i.id, label %bb.f, label %.loopexit278, !llvm.loop !23

.lr.ph.us.i207.preheader:                         ; preds = %bb.h, %._crit_edge.us.i215.1
  %indvar = phi i64 [ 0, %bb.h ], [ %indvar.next, %._crit_edge.us.i215.1 ] ; 4 uses
  %i.ie = phi ptr [ %i.hl, %bb.h ], [ %i.mu, %._crit_edge.us.i215.1 ] ; 4 uses
  %i.if = phi double [ %i.hk, %bb.h ], [ %i.mt, %._crit_edge.us.i215.1 ] ; 2 uses
  %.04452.i205298 = phi ptr [ %i.hh, %bb.h ], [ %i.mr, %._crit_edge.us.i215.1 ] ; 4 uses
  %.04353.i204297 = phi ptr [ %i.hi, %bb.h ], [ %i.mq, %._crit_edge.us.i215.1 ] ; 29 uses
  %indvars.iv65.i203296 = phi i64 [ 15, %bb.h ], [ %indvars.iv.next66.i219, %._crit_edge.us.i215.1 ] ; 9 uses
  %9 = sub i64 14, %indvar                        ; 2 uses
  %i.ig = load double, ptr %i.ie, align 8, !tbaa !37
  %i.ih = fmul double %i.if, %i.ig                ; 3 uses
  store double %i.ih, ptr %.04452.i205298, align 8, !tbaa !37
  store double %i.ih, ptr %i.ie, align 8, !tbaa !37
  %i.ii = fneg double %i.ih                       ; 10 uses
  %i.ij = mul nsw i64 %indvar, -136
  %i.ik = getelementptr i8, ptr %i.hm, i64 %i.ij
  %bound0371 = icmp ult ptr %.0163, %i.ik
  %bound1372 = icmp ult ptr %.04353.i204297, %i.ie
  %found.conflict373 = and i1 %bound0371, %bound1372
  br i1 %found.conflict373, label %scalar.ph369.preheader, label %vector.ph374

scalar.ph369.preheader:                           ; preds = %.lr.ph.us.i207.preheader
  %xtraiter488 = and i64 %indvars.iv65.i203296, 7 ; 3 uses
  %i.il = icmp ult i64 %9, 7
  br i1 %i.il, label %scalar.ph369.epil.preheader, label %scalar.ph369.preheader.new

scalar.ph369.preheader.new:                       ; preds = %scalar.ph369.preheader
  %unroll_iter = and i64 %indvars.iv65.i203296, -8
  br label %scalar.ph369

vector.ph374:                                     ; preds = %.lr.ph.us.i207.preheader
  %n.rnd.up375 = add i64 %indvars.iv65.i203296, 3
  %n.vec376 = and i64 %n.rnd.up375, -4            ; 3 uses
  %trip.count.minus.1377 = add i64 %indvars.iv65.i203296, -1
  %broadcast.splatinsert378 = insertelement <4 x i64> poison, i64 %trip.count.minus.1377, i64 0
  %broadcast.splat379 = shufflevector <4 x i64> %broadcast.splatinsert378, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert380 = insertelement <4 x double> poison, double %i.ii, i64 0
  %broadcast.splat381 = shufflevector <4 x double> %broadcast.splatinsert380, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.im = icmp uge <4 x i64> %broadcast.splat379, <i64 0, i64 1, i64 2, i64 3> ; 3 uses
  %wide.masked.load385 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr nonnull align 8 %.04353.i204297, <4 x i1> %i.im, <4 x double> poison), !tbaa !37, !alias.scope !47
  %wide.masked.load386 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %.0163, <4 x i1> %i.im, <4 x double> poison), !tbaa !37, !alias.scope !48, !noalias !47
  %i.in = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat381, <4 x double> %wide.masked.load385, <4 x double> %wide.masked.load386)
  tail call void @llvm.masked.store.v4f64.p0(<4 x double> %i.in, ptr align 8 %.0163, <4 x i1> %i.im), !tbaa !37, !alias.scope !48, !noalias !47
  %i.io = icmp eq i64 %n.vec376, 4
  br i1 %i.io, label %._crit_edge.us.i215, label %vector.body382.1

vector.body382.1:                                 ; preds = %vector.ph374
  %i.ip = icmp ugt <4 x i64> %broadcast.splat379, <i64 3, i64 4, i64 5, i64 6> ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.04353.i204297, i64 32
  %wide.masked.load385.1 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr nonnull align 8 %i.iq, <4 x i1> %i.ip, <4 x double> poison), !tbaa !37, !alias.scope !47
  %wide.masked.load386.1 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.hn, <4 x i1> %i.ip, <4 x double> poison), !tbaa !37, !alias.scope !48, !noalias !47
  %i.ir = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat381, <4 x double> %wide.masked.load385.1, <4 x double> %wide.masked.load386.1)
  tail call void @llvm.masked.store.v4f64.p0(<4 x double> %i.ir, ptr align 8 %i.hn, <4 x i1> %i.ip), !tbaa !37, !alias.scope !48, !noalias !47
  %i.is = icmp eq i64 %n.vec376, 8
  br i1 %i.is, label %._crit_edge.us.i215, label %vector.body382.2

vector.body382.2:                                 ; preds = %vector.body382.1
  %i.it = icmp ugt <4 x i64> %broadcast.splat379, <i64 7, i64 8, i64 9, i64 10> ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.04353.i204297, i64 64
  %wide.masked.load385.2 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr nonnull align 8 %i.iu, <4 x i1> %i.it, <4 x double> poison), !tbaa !37, !alias.scope !47
  %wide.masked.load386.2 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.ho, <4 x i1> %i.it, <4 x double> poison), !tbaa !37, !alias.scope !48, !noalias !47
  %i.iv = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat381, <4 x double> %wide.masked.load385.2, <4 x double> %wide.masked.load386.2)
  tail call void @llvm.masked.store.v4f64.p0(<4 x double> %i.iv, ptr align 8 %i.ho, <4 x i1> %i.it), !tbaa !37, !alias.scope !48, !noalias !47
  %i.iw = icmp eq i64 %n.vec376, 12
  br i1 %i.iw, label %._crit_edge.us.i215, label %vector.body382.3

vector.body382.3:                                 ; preds = %vector.body382.2
  %i.ix = icmp ugt <4 x i64> %broadcast.splat379, <i64 11, i64 12, i64 13, i64 14> ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.04353.i204297, i64 96
  %wide.masked.load385.3 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr nonnull align 8 %i.iy, <4 x i1> %i.ix, <4 x double> poison), !tbaa !37, !alias.scope !47
  %wide.masked.load386.3 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.hp, <4 x i1> %i.ix, <4 x double> poison), !tbaa !37, !alias.scope !48, !noalias !47
  %i.iz = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat381, <4 x double> %wide.masked.load385.3, <4 x double> %wide.masked.load386.3)
  tail call void @llvm.masked.store.v4f64.p0(<4 x double> %i.iz, ptr align 8 %i.hp, <4 x i1> %i.ix), !tbaa !37, !alias.scope !48, !noalias !47
  br label %._crit_edge.us.i215

scalar.ph369:                                     ; preds = %scalar.ph369, %scalar.ph369.preheader.new
  %indvars.iv57.i211 = phi i64 [ 0, %scalar.ph369.preheader.new ], [ %indvars.iv.next58.i213.7, %scalar.ph369 ] ; 10 uses
  %niter = phi i64 [ 0, %scalar.ph369.preheader.new ], [ %niter.next.7, %scalar.ph369 ]
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv57.i211
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !37
  %gep.us.i212 = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv57.i211 ; 2 uses
  %i.jc = load double, ptr %gep.us.i212, align 8, !tbaa !37
  %i.jd = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.jb, double %i.jc)
  store double %i.jd, ptr %gep.us.i212, align 8, !tbaa !37
  %indvars.iv.next58.i213 = or disjoint i64 %indvars.iv57.i211, 1 ; 2 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213
  %i.jf = load double, ptr %i.je, align 8, !tbaa !37
  %gep.us.i212.1492 = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv.next58.i213 ; 2 uses
  %i.jg = load double, ptr %gep.us.i212.1492, align 8, !tbaa !37
  %i.jh = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.jf, double %i.jg)
  store double %i.jh, ptr %gep.us.i212.1492, align 8, !tbaa !37
  %indvars.iv.next58.i213.1493 = or disjoint i64 %indvars.iv57.i211, 2 ; 2 uses
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.1493
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !37
  %gep.us.i212.2 = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv.next58.i213.1493 ; 2 uses
  %i.jk = load double, ptr %gep.us.i212.2, align 8, !tbaa !37
  %i.jl = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.jj, double %i.jk)
  store double %i.jl, ptr %gep.us.i212.2, align 8, !tbaa !37
  %indvars.iv.next58.i213.2 = or disjoint i64 %indvars.iv57.i211, 3 ; 2 uses
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.2
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !37
  %gep.us.i212.3 = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv.next58.i213.2 ; 2 uses
  %i.jo = load double, ptr %gep.us.i212.3, align 8, !tbaa !37
  %i.jp = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.jn, double %i.jo)
  store double %i.jp, ptr %gep.us.i212.3, align 8, !tbaa !37
  %indvars.iv.next58.i213.3 = or disjoint i64 %indvars.iv57.i211, 4 ; 2 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.3
  %i.jr = load double, ptr %i.jq, align 8, !tbaa !37
  %gep.us.i212.4 = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv.next58.i213.3 ; 2 uses
  %i.js = load double, ptr %gep.us.i212.4, align 8, !tbaa !37
  %i.jt = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.jr, double %i.js)
  store double %i.jt, ptr %gep.us.i212.4, align 8, !tbaa !37
  %indvars.iv.next58.i213.4 = or disjoint i64 %indvars.iv57.i211, 5 ; 2 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.4
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !37
  %gep.us.i212.5 = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv.next58.i213.4 ; 2 uses
  %i.jw = load double, ptr %gep.us.i212.5, align 8, !tbaa !37
  %i.jx = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.jv, double %i.jw)
  store double %i.jx, ptr %gep.us.i212.5, align 8, !tbaa !37
  %indvars.iv.next58.i213.5 = or disjoint i64 %indvars.iv57.i211, 6 ; 2 uses
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.5
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !37
  %gep.us.i212.6 = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv.next58.i213.5 ; 2 uses
  %i.ka = load double, ptr %gep.us.i212.6, align 8, !tbaa !37
  %i.kb = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.jz, double %i.ka)
  store double %i.kb, ptr %gep.us.i212.6, align 8, !tbaa !37
  %indvars.iv.next58.i213.6 = or disjoint i64 %indvars.iv57.i211, 7 ; 2 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.6
  %i.kd = load double, ptr %i.kc, align 8, !tbaa !37
  %gep.us.i212.7 = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv.next58.i213.6 ; 2 uses
  %i.ke = load double, ptr %gep.us.i212.7, align 8, !tbaa !37
  %i.kf = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.kd, double %i.ke)
  store double %i.kf, ptr %gep.us.i212.7, align 8, !tbaa !37
  %indvars.iv.next58.i213.7 = add nuw nsw i64 %indvars.iv57.i211, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.us.i215.loopexit.unr-lcssa, label %scalar.ph369, !llvm.loop !27

._crit_edge.us.i215.loopexit.unr-lcssa:           ; preds = %scalar.ph369
  %lcmp.mod489.not = icmp eq i64 %xtraiter488, 0
  br i1 %lcmp.mod489.not, label %._crit_edge.us.i215, label %scalar.ph369.epil.preheader

scalar.ph369.epil.preheader:                      ; preds = %._crit_edge.us.i215.loopexit.unr-lcssa, %scalar.ph369.preheader
  %indvars.iv57.i211.epil.init = phi i64 [ 0, %scalar.ph369.preheader ], [ %indvars.iv.next58.i213.7, %._crit_edge.us.i215.loopexit.unr-lcssa ]
  %lcmp.mod490 = icmp ne i64 %xtraiter488, 0
  tail call void @llvm.assume(i1 %lcmp.mod490)
  br label %scalar.ph369.epil

scalar.ph369.epil:                                ; preds = %scalar.ph369.epil, %scalar.ph369.epil.preheader
  %indvars.iv57.i211.epil = phi i64 [ %indvars.iv.next58.i213.epil, %scalar.ph369.epil ], [ %indvars.iv57.i211.epil.init, %scalar.ph369.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %scalar.ph369.epil ], [ 0, %scalar.ph369.epil.preheader ]
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv57.i211.epil
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !37
  %gep.us.i212.epil = getelementptr [8 x i8], ptr %.0163, i64 %indvars.iv57.i211.epil ; 2 uses
  %i.ki = load double, ptr %gep.us.i212.epil, align 8, !tbaa !37
  %i.kj = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.kh, double %i.ki)
  store double %i.kj, ptr %gep.us.i212.epil, align 8, !tbaa !37
  %indvars.iv.next58.i213.epil = add nuw nsw i64 %indvars.iv57.i211.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter488
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.i215, label %scalar.ph369.epil, !llvm.loop !28

._crit_edge.us.i215:                              ; preds = %vector.ph374, %vector.body382.1, %vector.body382.2, %vector.body382.3, %._crit_edge.us.i215.loopexit.unr-lcssa, %scalar.ph369.epil
  %i.kk = getelementptr inbounds nuw i8, ptr %.04452.i205298, i64 8
  %i.kl = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %7 ; 3 uses
  %i.km = load double, ptr %i.kl, align 8, !tbaa !37
  %i.kn = fmul double %i.if, %i.km                ; 3 uses
  store double %i.kn, ptr %i.kk, align 8, !tbaa !37
  store double %i.kn, ptr %i.kl, align 8, !tbaa !37
  %i.ko = fneg double %i.kn                       ; 10 uses
  %i.kp = mul nsw i64 %indvar, -136
  %i.kq = getelementptr i8, ptr %i.hq, i64 %i.kp
  %bound0 = icmp ult ptr %invariant.gep.us.i210.1, %i.kq
  %bound1 = icmp ult ptr %.04353.i204297, %i.kl
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

scalar.ph.preheader:                              ; preds = %._crit_edge.us.i215
  %xtraiter495 = and i64 %indvars.iv65.i203296, 7 ; 3 uses
  %i.kr = icmp ult i64 %9, 7
  br i1 %i.kr, label %scalar.ph.epil.preheader, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.preheader
  %unroll_iter499 = and i64 %indvars.iv65.i203296, -8
  br label %scalar.ph

vector.ph:                                        ; preds = %._crit_edge.us.i215
  %n.rnd.up = add i64 %indvars.iv65.i203296, 3
  %n.vec = and i64 %n.rnd.up, -4                  ; 3 uses
  %trip.count.minus.1 = add i64 %indvars.iv65.i203296, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert362 = insertelement <4 x double> poison, double %i.ko, i64 0
  %broadcast.splat363 = shufflevector <4 x double> %broadcast.splatinsert362, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.ks = icmp uge <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3> ; 3 uses
  %wide.masked.load = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr nonnull align 8 %.04353.i204297, <4 x i1> %i.ks, <4 x double> poison), !tbaa !37, !alias.scope !49
  %wide.masked.load364 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %invariant.gep.us.i210.1, <4 x i1> %i.ks, <4 x double> poison), !tbaa !37, !alias.scope !50, !noalias !49
  %i.kt = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat363, <4 x double> %wide.masked.load, <4 x double> %wide.masked.load364)
  tail call void @llvm.masked.store.v4f64.p0(<4 x double> %i.kt, ptr align 8 %invariant.gep.us.i210.1, <4 x i1> %i.ks), !tbaa !37, !alias.scope !50, !noalias !49
  %i.ku = icmp eq i64 %n.vec, 4
  br i1 %i.ku, label %._crit_edge.us.i215.1, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.kv = icmp ugt <4 x i64> %broadcast.splat, <i64 3, i64 4, i64 5, i64 6> ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %.04353.i204297, i64 32
  %wide.masked.load.1 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr nonnull align 8 %i.kw, <4 x i1> %i.kv, <4 x double> poison), !tbaa !37, !alias.scope !49
  %wide.masked.load364.1 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.hr, <4 x i1> %i.kv, <4 x double> poison), !tbaa !37, !alias.scope !50, !noalias !49
  %i.kx = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat363, <4 x double> %wide.masked.load.1, <4 x double> %wide.masked.load364.1)
  tail call void @llvm.masked.store.v4f64.p0(<4 x double> %i.kx, ptr align 8 %i.hr, <4 x i1> %i.kv), !tbaa !37, !alias.scope !50, !noalias !49
  %i.ky = icmp eq i64 %n.vec, 8
  br i1 %i.ky, label %._crit_edge.us.i215.1, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.kz = icmp ugt <4 x i64> %broadcast.splat, <i64 7, i64 8, i64 9, i64 10> ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.04353.i204297, i64 64
  %wide.masked.load.2 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr nonnull align 8 %i.la, <4 x i1> %i.kz, <4 x double> poison), !tbaa !37, !alias.scope !49
  %wide.masked.load364.2 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.hs, <4 x i1> %i.kz, <4 x double> poison), !tbaa !37, !alias.scope !50, !noalias !49
  %i.lb = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat363, <4 x double> %wide.masked.load.2, <4 x double> %wide.masked.load364.2)
  tail call void @llvm.masked.store.v4f64.p0(<4 x double> %i.lb, ptr align 8 %i.hs, <4 x i1> %i.kz), !tbaa !37, !alias.scope !50, !noalias !49
  %i.lc = icmp eq i64 %n.vec, 12
  br i1 %i.lc, label %._crit_edge.us.i215.1, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %i.ld = icmp ugt <4 x i64> %broadcast.splat, <i64 11, i64 12, i64 13, i64 14> ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.04353.i204297, i64 96
  %wide.masked.load.3 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr nonnull align 8 %i.le, <4 x i1> %i.ld, <4 x double> poison), !tbaa !37, !alias.scope !49
  %wide.masked.load364.3 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.ht, <4 x i1> %i.ld, <4 x double> poison), !tbaa !37, !alias.scope !50, !noalias !49
  %i.lf = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat363, <4 x double> %wide.masked.load.3, <4 x double> %wide.masked.load364.3)
  tail call void @llvm.masked.store.v4f64.p0(<4 x double> %i.lf, ptr align 8 %i.ht, <4 x i1> %i.ld), !tbaa !37, !alias.scope !50, !noalias !49
  br label %._crit_edge.us.i215.1

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv57.i211.1 = phi i64 [ 0, %scalar.ph.preheader.new ], [ %indvars.iv.next58.i213.1.7, %scalar.ph ] ; 10 uses
  %niter500 = phi i64 [ 0, %scalar.ph.preheader.new ], [ %niter500.next.7, %scalar.ph ]
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv57.i211.1
  %i.lh = load double, ptr %i.lg, align 8, !tbaa !37
  %gep.us.i212.1 = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv57.i211.1 ; 2 uses
  %i.li = load double, ptr %gep.us.i212.1, align 8, !tbaa !37
  %i.lj = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.lh, double %i.li)
  store double %i.lj, ptr %gep.us.i212.1, align 8, !tbaa !37
  %indvars.iv.next58.i213.1 = or disjoint i64 %indvars.iv57.i211.1, 1 ; 2 uses
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.1
  %i.ll = load double, ptr %i.lk, align 8, !tbaa !37
  %gep.us.i212.1.1 = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv.next58.i213.1 ; 2 uses
  %i.lm = load double, ptr %gep.us.i212.1.1, align 8, !tbaa !37
  %i.ln = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.ll, double %i.lm)
  store double %i.ln, ptr %gep.us.i212.1.1, align 8, !tbaa !37
  %indvars.iv.next58.i213.1.1 = or disjoint i64 %indvars.iv57.i211.1, 2 ; 2 uses
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.1.1
  %i.lp = load double, ptr %i.lo, align 8, !tbaa !37
  %gep.us.i212.1.2 = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv.next58.i213.1.1 ; 2 uses
  %i.lq = load double, ptr %gep.us.i212.1.2, align 8, !tbaa !37
  %i.lr = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.lp, double %i.lq)
  store double %i.lr, ptr %gep.us.i212.1.2, align 8, !tbaa !37
  %indvars.iv.next58.i213.1.2 = or disjoint i64 %indvars.iv57.i211.1, 3 ; 2 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.1.2
  %i.lt = load double, ptr %i.ls, align 8, !tbaa !37
  %gep.us.i212.1.3 = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv.next58.i213.1.2 ; 2 uses
  %i.lu = load double, ptr %gep.us.i212.1.3, align 8, !tbaa !37
  %i.lv = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.lt, double %i.lu)
  store double %i.lv, ptr %gep.us.i212.1.3, align 8, !tbaa !37
  %indvars.iv.next58.i213.1.3 = or disjoint i64 %indvars.iv57.i211.1, 4 ; 2 uses
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.1.3
  %i.lx = load double, ptr %i.lw, align 8, !tbaa !37
  %gep.us.i212.1.4 = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv.next58.i213.1.3 ; 2 uses
  %i.ly = load double, ptr %gep.us.i212.1.4, align 8, !tbaa !37
  %i.lz = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.lx, double %i.ly)
  store double %i.lz, ptr %gep.us.i212.1.4, align 8, !tbaa !37
  %indvars.iv.next58.i213.1.4 = or disjoint i64 %indvars.iv57.i211.1, 5 ; 2 uses
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.1.4
  %i.mb = load double, ptr %i.ma, align 8, !tbaa !37
  %gep.us.i212.1.5 = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv.next58.i213.1.4 ; 2 uses
  %i.mc = load double, ptr %gep.us.i212.1.5, align 8, !tbaa !37
  %i.md = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.mb, double %i.mc)
  store double %i.md, ptr %gep.us.i212.1.5, align 8, !tbaa !37
  %indvars.iv.next58.i213.1.5 = or disjoint i64 %indvars.iv57.i211.1, 6 ; 2 uses
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.1.5
  %i.mf = load double, ptr %i.me, align 8, !tbaa !37
  %gep.us.i212.1.6 = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv.next58.i213.1.5 ; 2 uses
  %i.mg = load double, ptr %gep.us.i212.1.6, align 8, !tbaa !37
  %i.mh = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.mf, double %i.mg)
  store double %i.mh, ptr %gep.us.i212.1.6, align 8, !tbaa !37
  %indvars.iv.next58.i213.1.6 = or disjoint i64 %indvars.iv57.i211.1, 7 ; 2 uses
  %i.mi = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv.next58.i213.1.6
  %i.mj = load double, ptr %i.mi, align 8, !tbaa !37
  %gep.us.i212.1.7 = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv.next58.i213.1.6 ; 2 uses
  %i.mk = load double, ptr %gep.us.i212.1.7, align 8, !tbaa !37
  %i.ml = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.mj, double %i.mk)
  store double %i.ml, ptr %gep.us.i212.1.7, align 8, !tbaa !37
  %indvars.iv.next58.i213.1.7 = add nuw nsw i64 %indvars.iv57.i211.1, 8 ; 2 uses
  %niter500.next.7 = add i64 %niter500, 8         ; 2 uses
  %niter500.ncmp.7 = icmp eq i64 %niter500.next.7, %unroll_iter499
  br i1 %niter500.ncmp.7, label %._crit_edge.us.i215.1.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !32

._crit_edge.us.i215.1.loopexit.unr-lcssa:         ; preds = %scalar.ph
  %lcmp.mod497.not = icmp eq i64 %xtraiter495, 0
  br i1 %lcmp.mod497.not, label %._crit_edge.us.i215.1, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.i215.1.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv57.i211.1.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next58.i213.1.7, %._crit_edge.us.i215.1.loopexit.unr-lcssa ]
  %lcmp.mod498 = icmp ne i64 %xtraiter495, 0
  tail call void @llvm.assume(i1 %lcmp.mod498)
  br label %scalar.ph.epil

scalar.ph.epil:                                   ; preds = %scalar.ph.epil, %scalar.ph.epil.preheader
  %indvars.iv57.i211.1.epil = phi i64 [ %indvars.iv.next58.i213.1.epil, %scalar.ph.epil ], [ %indvars.iv57.i211.1.epil.init, %scalar.ph.epil.preheader ] ; 3 uses
  %epil.iter496 = phi i64 [ %epil.iter496.next, %scalar.ph.epil ], [ 0, %scalar.ph.epil.preheader ]
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %.04353.i204297, i64 %indvars.iv57.i211.1.epil
  %i.mn = load double, ptr %i.mm, align 8, !tbaa !37
  %gep.us.i212.1.epil = getelementptr [8 x i8], ptr %invariant.gep.us.i210.1, i64 %indvars.iv57.i211.1.epil ; 2 uses
  %i.mo = load double, ptr %gep.us.i212.1.epil, align 8, !tbaa !37
  %i.mp = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.mn, double %i.mo)
  store double %i.mp, ptr %gep.us.i212.1.epil, align 8, !tbaa !37
  %indvars.iv.next58.i213.1.epil = add nuw nsw i64 %indvars.iv57.i211.1.epil, 1
  %epil.iter496.next = add i64 %epil.iter496, 1   ; 2 uses
  %epil.iter496.cmp.not = icmp eq i64 %epil.iter496.next, %xtraiter495
  br i1 %epil.iter496.cmp.not, label %._crit_edge.us.i215.1, label %scalar.ph.epil, !llvm.loop !33

._crit_edge.us.i215.1:                            ; preds = %vector.ph, %vector.body.1, %vector.body.2, %vector.body.3, %._crit_edge.us.i215.1.loopexit.unr-lcssa, %scalar.ph.epil
  %i.mq = getelementptr inbounds i8, ptr %.04353.i204297, i64 -128 ; 2 uses
  %i.mr = getelementptr inbounds i8, ptr %.04452.i205298, i64 -16 ; 2 uses
  %indvars.iv.next66.i219 = add nsw i64 %indvars.iv65.i203296, -1 ; 4 uses
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.mq, i64 %indvars.iv.next66.i219
  %i.mt = load double, ptr %i.ms, align 8, !tbaa !37 ; 3 uses
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %.0163, i64 %indvars.iv.next66.i219 ; 4 uses
  %.not.i206 = icmp eq i64 %indvars.iv.next66.i219, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.i206, label %.split.i221.preheader, label %.lr.ph.us.i207.preheader

.loopexit278:                                     ; preds = %.split.i221.preheader, %.loopexit280
  %i.mv = getelementptr inbounds i8, ptr %.0173300, i64 %.idx197 ; 2 uses
  %i.mw = getelementptr i8, ptr %.0176299, i64 %.idx198 ; 2 uses
  %i.mx = add nsw i64 %.0167301, -1
  %i.my = icmp sgt i64 %.0167301, 1
  br i1 %i.my, label %bb.b, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %.loopexit278, %bb.a
  %.0176.lcssa = phi ptr [ %6, %bb.a ], [ %i.mw, %.loopexit278 ] ; 5 uses
  %.0173.lcssa = phi ptr [ %5, %bb.a ], [ %i.mv, %.loopexit278 ] ; 10 uses
  %i.mz = and i64 %1, 1
  %.not = icmp eq i64 %i.mz, 0
  br i1 %.not, label %.critedge, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.na = add nsw i64 %8, %0                      ; 6 uses
  %i.nb = and i64 %0, 15
  %.not187 = icmp eq i64 %i.nb, 0
  br i1 %.not187, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.i
  %i.nc = and i64 %0, 1
  %.not190 = icmp eq i64 %i.nc, 0
  br i1 %.not190, label %solve.exit251, label %bb.j

bb.j:                                             ; preds = %.preheader.preheader
  %i.nd = add nsw i64 %0, -1                      ; 2 uses
  %i.ne = mul nsw i64 %i.nd, %2
  %i.nf = getelementptr inbounds [8 x i8], ptr %4, i64 %i.ne ; 2 uses
  %i.ng = getelementptr inbounds [8 x i8], ptr %.0176.lcssa, i64 %i.nd ; 3 uses
  %i.nh = sub nsw i64 %2, %i.na                   ; 2 uses
  %i.ni = icmp sgt i64 %i.nh, 0
  br i1 %i.ni, label %bb.k, label %.split.i246

bb.k:                                             ; preds = %bb.j
  %i.nj = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.na
  %i.nk = getelementptr inbounds [8 x i8], ptr %.0173.lcssa, i64 %i.na
  %i.nl = tail call i32 @dgemm_kernel(i64 noundef 1, i64 noundef 1, i64 noundef %i.nh, double noundef -1.000000e+00, ptr noundef %i.nj, ptr noundef %i.nk, ptr noundef %i.ng, i64 noundef %7) #6 ; 0 uses
  br label %.split.i246

.split.i246:                                      ; preds = %bb.j, %bb.k
  %i.nm = add nsw i64 %i.na, -1                   ; 3 uses
  %i.nn = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.nm
  %i.no = load double, ptr %i.nn, align 8, !tbaa !37
  %i.np = getelementptr inbounds [8 x i8], ptr %.0173.lcssa, i64 %i.nm
  %i.nq = load double, ptr %i.ng, align 8, !tbaa !37
  %i.nr = fmul double %i.no, %i.nq                ; 2 uses
  store double %i.nr, ptr %i.np, align 8, !tbaa !37
  store double %i.nr, ptr %i.ng, align 8, !tbaa !37
  br label %solve.exit251

end_hunk_0
