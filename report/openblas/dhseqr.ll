Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dhseqr?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dhseqr_:bb.a
  br i1 %i.dd, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cl, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.cm, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec357 = and i64 %i.bf, -4                   ; 3 uses
  %i.de = or disjoint i64 %n.vec357, 1
  %broadcast.splatinsert358 = insertelement <4 x i32> poison, i32 %i.be, i64 0
  %broadcast.splat359 = shufflevector <4 x i32> %broadcast.splatinsert358, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.df = trunc nsw i64 %bc.resume.val to i32
  %broadcast.splatinsert360 = insertelement <4 x i32> poison, i32 %i.df, i64 0
  %broadcast.splat361 = shufflevector <4 x i32> %broadcast.splatinsert360, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat361, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index362 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next366, %vec.epilog.vector.body ] ; 3 uses
  %vec.ind363 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next367, %vec.epilog.vector.body ] ; 2 uses
  %i.dg = mul <4 x i32> %broadcast.splat359, %vec.ind363
  %i.dh = sext <4 x i32> %i.dg to <4 x i64>
  %wide.gep364 = getelementptr inbounds [8 x i8], ptr %i.k, <4 x i64> %i.dh
  %wide.masked.gather365 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep364, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !26, !alias.scope !27
  %i.di = getelementptr [8 x i8], ptr %7, i64 %index362
  store <4 x double> %wide.masked.gather365, ptr %i.di, align 8, !tbaa !26, !alias.scope !28, !noalias !29
  %i.dj = getelementptr [8 x i8], ptr %8, i64 %index362
  store <4 x double> zeroinitializer, ptr %i.dj, align 8, !tbaa !26, !alias.scope !30, !noalias !27
  %index.next366 = add nuw i64 %index362, 4       ; 2 uses
  %vec.ind.next367 = add <4 x i32> %vec.ind363, splat (i32 4)
  %i.dk = icmp eq i64 %index.next366, %n.vec357
  br i1 %i.dk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !13

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n368 = icmp eq i64 %i.bf, %n.vec357
  br i1 %cmp.n368, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 1, %iter.check ], [ 1, %vector.scevcheck ], [ 1, %vector.memcheck ], [ %i.cm, %vec.epilog.iter.check ], [ %i.de, %vec.epilog.middle.block ] ; 4 uses
  %i.dl = sub i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter = and i64 %i.dl, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.dm = trunc nuw nsw i64 %indvars.iv.prol to i32
  %i.dn = mul i32 %i.be, %i.dm
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.do
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !26
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.prol
  store double %i.dq, ptr %i.dr, align 8, !tbaa !26
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.prol
  store double 0.000000e+00, ptr %i.ds, align 8, !tbaa !26
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !14

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.dt = sub i64 %indvars.iv.ph, %wide.trip.count
  %i.du = icmp ugt i64 %i.dt, -4
  br i1 %i.du, label %._crit_edge, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 9 uses
  %i.dv = trunc nuw nsw i64 %indvars.iv to i32
  %i.dw = mul i32 %i.be, %i.dv
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.dx
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !26
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  store double %i.dz, ptr %i.ea, align 8, !tbaa !26
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  store double 0.000000e+00, ptr %i.eb, align 8, !tbaa !26
  %i.ec = trunc i64 %indvars.iv to i32
  %i.ed = add i32 %i.ec, 1
  %i.ee = mul i32 %i.be, %i.ed
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ef
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !26
  %i.ei = getelementptr [8 x i8], ptr %7, i64 %indvars.iv
  store double %i.eh, ptr %i.ei, align 8, !tbaa !26
  %i.ej = getelementptr [8 x i8], ptr %8, i64 %indvars.iv
  store double 0.000000e+00, ptr %i.ej, align 8, !tbaa !26
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.ek = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %i.el = mul i32 %i.be, %i.ek
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.em
  %i.eo = load double, ptr %i.en, align 8, !tbaa !26
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.next.1
  store double %i.eo, ptr %i.ep, align 8, !tbaa !26
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next.1
  store double 0.000000e+00, ptr %i.eq, align 8, !tbaa !26
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.er = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  %i.es = mul i32 %i.be, %i.er
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.et
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !26
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.next.2
  store double %i.ev, ptr %i.ew, align 8, !tbaa !26
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next.2
  store double 0.000000e+00, ptr %i.ex, align 8, !tbaa !26
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !15

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.q
  store i32 %i.ae, ptr %i.a, align 4, !tbaa !24
  %.not267.not293 = icmp samesign ult i32 %i.ak, %i.ae
  br i1 %.not267.not293, label %iter.check432, label %._crit_edge297

iter.check432:                                    ; preds = %._crit_edge
  %i.ey = add i32 %i.i, 1                         ; 13 uses
  %i.ez = zext i32 %i.ak to i64                   ; 12 uses
  %wide.trip.count316 = zext nneg i32 %i.ae to i64 ; 7 uses
  %i.fa = sub nsw i64 %wide.trip.count316, %i.ez  ; 7 uses
  %min.iters.check392 = icmp ult i64 %i.fa, 4
  br i1 %min.iters.check392, label %vec.epilog.scalar.ph434.preheader, label %vector.scevcheck370

vector.scevcheck370:                              ; preds = %iter.check432
  %i.fb = xor i64 %i.ez, -1
  %i.fc = add nsw i64 %i.fb, %wide.trip.count316  ; 2 uses
  %i.fd = add i32 %i.ak, 1
  %i.fe = mul i32 %i.ey, %i.fd                    ; 4 uses
  %i.ff = icmp slt i32 %i.ey, 0                   ; 2 uses
  %i.fg = select i1 %i.ff, i32 %narrow, i32 %i.ey
  %i.fh = trunc i64 %i.fc to i32
  %mul371 = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.fg, i32 %i.fh) ; 2 uses
  %mul.result372 = extractvalue { i32, i1 } %mul371, 0 ; 2 uses
  %mul.overflow373 = extractvalue { i32, i1 } %mul371, 1
  %i.fi = add i32 %i.fe, %mul.result372
  %i.fj = sub i32 %i.fe, %mul.result372
  %i.fk = icmp slt i32 %i.fi, %i.fe
  %i.fl = icmp sgt i32 %i.fj, %i.fe
  %i.fm = select i1 %i.ff, i1 %i.fl, i1 %i.fk
  %i.fn = or i1 %i.fm, %mul.overflow373
  %i.fo = icmp ugt i64 %i.fc, 4294967295
  %i.fp = icmp ne i32 %i.ey, 0
  %i.fq = and i1 %i.fo, %i.fp
  %i.fr = or i1 %i.fn, %i.fq
  br i1 %i.fr, label %vec.epilog.scalar.ph434.preheader, label %vector.memcheck393

vector.memcheck393:                               ; preds = %vector.scevcheck370
  %i.fs = shl nuw nsw i64 %i.ez, 3                ; 2 uses
  %i.ft = getelementptr i8, ptr %7, i64 %i.fs     ; 2 uses
  %i.fu = shl nuw nsw i64 %wide.trip.count316, 3  ; 2 uses
  %i.fv = getelementptr i8, ptr %7, i64 %i.fu     ; 2 uses
  %i.fw = getelementptr i8, ptr %8, i64 %i.fs     ; 2 uses
  %i.fx = getelementptr i8, ptr %8, i64 %i.fu     ; 2 uses
  %i.fy = xor i64 %i.ez, -1
  %i.fz = add nsw i64 %i.fy, %wide.trip.count316
  %i.ga = sext i32 %i.ey to i64
  %i.gb = mul i64 %i.fz, %i.ga
  %i.gc = add i32 %i.ak, 1
  %i.gd = mul i32 %i.ey, %i.gc
  %i.ge = sext i32 %i.gd to i64                   ; 2 uses
  %i.gf = add i64 %i.gb, %i.ge
  %i.gg = add i64 %i.gf, %i.j
  %i.gh = shl i64 %i.gg, 3
  %i.gi = getelementptr i8, ptr %5, i64 %i.gh     ; 4 uses
  %i.gj = add nsw i64 %i.ge, %i.j
  %i.gk = shl nsw i64 %i.gj, 3
  %i.gl = getelementptr i8, ptr %5, i64 %i.gk     ; 4 uses
  %i.gm = icmp ult ptr %i.gi, %i.gl
  %i.gn = select i1 %i.gm, ptr %i.gi, ptr %i.gl   ; 2 uses
  %i.go = icmp ugt ptr %i.gi, %i.gl
  %i.gp = select i1 %i.go, ptr %i.gi, ptr %i.gl
  %i.gq = getelementptr i8, ptr %i.gp, i64 8      ; 2 uses
  %bound0394 = icmp ult ptr %i.ft, %i.fx
  %bound1395 = icmp ult ptr %i.fw, %i.fv
  %found.conflict396 = and i1 %bound0394, %bound1395
  %bound0397 = icmp ult ptr %i.ft, %i.gq
  %bound1398 = icmp ult ptr %i.gn, %i.fv
  %found.conflict399 = and i1 %bound0397, %bound1398
  %conflict.rdx400 = or i1 %found.conflict396, %found.conflict399
  %bound0401 = icmp ult ptr %i.fw, %i.gq
  %bound1402 = icmp ult ptr %i.gn, %i.fx
  %found.conflict403 = and i1 %bound0401, %bound1402
  %conflict.rdx404 = or i1 %conflict.rdx400, %found.conflict403
  br i1 %conflict.rdx404, label %vec.epilog.scalar.ph434.preheader, label %vector.main.loop.iter.check405

vector.main.loop.iter.check405:                   ; preds = %vector.memcheck393
  %min.iters.check406 = icmp ult i64 %i.fa, 16
  br i1 %min.iters.check406, label %vec.epilog.ph436, label %vector.ph407

vector.ph407:                                     ; preds = %vector.main.loop.iter.check405
  %i.gr = and i64 %i.fa, 12
  %n.vec408 = and i64 %i.fa, -16                  ; 4 uses
  %14 = add i32 %i.ak, 1
  %15 = add nsw i64 %n.vec408, %i.ez              ; 2 uses
  %broadcast.splatinsert409 = insertelement <4 x i32> poison, i32 %i.ey, i64 0
  %broadcast.splat410 = shufflevector <4 x i32> %broadcast.splatinsert409, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert411 = insertelement <4 x i32> poison, i32 %14, i64 0
  %broadcast.splat412 = shufflevector <4 x i32> %broadcast.splatinsert411, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction413 = add <4 x i32> %broadcast.splat412, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body414

vector.body414:                                   ; preds = %vector.ph407, %vector.body414
  %index415 = phi i64 [ 0, %vector.ph407 ], [ %index.next428, %vector.body414 ] ; 2 uses
  %vec.ind416 = phi <4 x i32> [ %induction413, %vector.ph407 ], [ %vec.ind.next429, %vector.body414 ] ; 5 uses
  %step.add417 = add <4 x i32> %vec.ind416, splat (i32 4)
  %step.add.2418 = add <4 x i32> %vec.ind416, splat (i32 8)
  %step.add.3419 = add <4 x i32> %vec.ind416, splat (i32 12)
  %i.gs = add nuw i64 %index415, %i.ez            ; 2 uses
  %i.gt = mul <4 x i32> %broadcast.splat410, %vec.ind416
  %i.gu = mul <4 x i32> %broadcast.splat410, %step.add417
  %i.gv = mul <4 x i32> %broadcast.splat410, %step.add.2418
  %i.gw = mul <4 x i32> %broadcast.splat410, %step.add.3419
  %i.gx = sext <4 x i32> %i.gt to <4 x i64>
  %i.gy = sext <4 x i32> %i.gu to <4 x i64>
  %i.gz = sext <4 x i32> %i.gv to <4 x i64>
  %i.ha = sext <4 x i32> %i.gw to <4 x i64>
  %wide.gep420 = getelementptr inbounds [8 x i8], ptr %i.k, <4 x i64> %i.gx
  %wide.gep421 = getelementptr inbounds [8 x i8], ptr %i.k, <4 x i64> %i.gy
  %wide.gep422 = getelementptr inbounds [8 x i8], ptr %i.k, <4 x i64> %i.gz
  %wide.gep423 = getelementptr inbounds [8 x i8], ptr %i.k, <4 x i64> %i.ha
  %wide.masked.gather424 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep420, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !26, !alias.scope !36
  %wide.masked.gather425 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep421, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !26, !alias.scope !36
  %wide.masked.gather426 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep422, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !26, !alias.scope !36
  %wide.masked.gather427 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep423, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !26, !alias.scope !36
  %i.hb = getelementptr [8 x i8], ptr %7, i64 %i.gs ; 4 uses
  %i.hc = getelementptr i8, ptr %i.hb, i64 32
  %i.hd = getelementptr i8, ptr %i.hb, i64 64
  %i.he = getelementptr i8, ptr %i.hb, i64 96
  store <4 x double> %wide.masked.gather424, ptr %i.hb, align 8, !tbaa !26, !alias.scope !37, !noalias !38
  store <4 x double> %wide.masked.gather425, ptr %i.hc, align 8, !tbaa !26, !alias.scope !37, !noalias !38
  store <4 x double> %wide.masked.gather426, ptr %i.hd, align 8, !tbaa !26, !alias.scope !37, !noalias !38
  store <4 x double> %wide.masked.gather427, ptr %i.he, align 8, !tbaa !26, !alias.scope !37, !noalias !38
  %i.hf = getelementptr [8 x i8], ptr %8, i64 %i.gs ; 4 uses
  %i.hg = getelementptr i8, ptr %i.hf, i64 32
  %i.hh = getelementptr i8, ptr %i.hf, i64 64
  %i.hi = getelementptr i8, ptr %i.hf, i64 96
  store <4 x double> zeroinitializer, ptr %i.hf, align 8, !tbaa !26, !alias.scope !39, !noalias !36
  store <4 x double> zeroinitializer, ptr %i.hg, align 8, !tbaa !26, !alias.scope !39, !noalias !36
  store <4 x double> zeroinitializer, ptr %i.hh, align 8, !tbaa !26, !alias.scope !39, !noalias !36
  store <4 x double> zeroinitializer, ptr %i.hi, align 8, !tbaa !26, !alias.scope !39, !noalias !36
  %index.next428 = add nuw i64 %index415, 16      ; 2 uses
  %vec.ind.next429 = add <4 x i32> %vec.ind416, splat (i32 16)
  %i.hj = icmp eq i64 %index.next428, %n.vec408
  br i1 %i.hj, label %middle.block430, label %vector.body414, !llvm.loop !20

middle.block430:                                  ; preds = %vector.body414
  %cmp.n431 = icmp eq i64 %i.fa, %n.vec408
  br i1 %cmp.n431, label %._crit_edge297, label %vec.epilog.iter.check433

vec.epilog.iter.check433:                         ; preds = %middle.block430
  %min.epilog.iters.check435 = icmp eq i64 %i.gr, 0
  br i1 %min.epilog.iters.check435, label %vec.epilog.scalar.ph434.preheader, label %vec.epilog.ph436, !prof !34

vec.epilog.ph436:                                 ; preds = %vector.main.loop.iter.check405, %vec.epilog.iter.check433
  %vec.epilog.resume.val437 = phi i64 [ %n.vec408, %vec.epilog.iter.check433 ], [ 0, %vector.main.loop.iter.check405 ]
  %bc.resume.val438 = phi i64 [ %15, %vec.epilog.iter.check433 ], [ %i.ez, %vector.main.loop.iter.check405 ]
  %n.vec439 = and i64 %i.fa, -4                   ; 3 uses
  %i.hk = add nsw i64 %n.vec439, %i.ez
  %broadcast.splatinsert440 = insertelement <4 x i32> poison, i32 %i.ey, i64 0
  %broadcast.splat441 = shufflevector <4 x i32> %broadcast.splatinsert440, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hl = trunc i64 %bc.resume.val438 to i32
  %i.hm = add i32 %i.hl, 1
  %broadcast.splatinsert442 = insertelement <4 x i32> poison, i32 %i.hm, i64 0
  %broadcast.splat443 = shufflevector <4 x i32> %broadcast.splatinsert442, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction444 = add <4 x i32> %broadcast.splat443, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body445

vec.epilog.vector.body445:                        ; preds = %vec.epilog.vector.body445, %vec.epilog.ph436
  %index446 = phi i64 [ %vec.epilog.resume.val437, %vec.epilog.ph436 ], [ %index.next450, %vec.epilog.vector.body445 ] ; 2 uses
  %vec.ind447 = phi <4 x i32> [ %induction444, %vec.epilog.ph436 ], [ %vec.ind.next451, %vec.epilog.vector.body445 ] ; 2 uses
  %i.hn = add nuw i64 %index446, %i.ez            ; 2 uses
  %i.ho = mul <4 x i32> %broadcast.splat441, %vec.ind447
  %i.hp = sext <4 x i32> %i.ho to <4 x i64>
  %wide.gep448 = getelementptr inbounds [8 x i8], ptr %i.k, <4 x i64> %i.hp
  %wide.masked.gather449 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep448, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !26, !alias.scope !36
  %i.hq = getelementptr [8 x i8], ptr %7, i64 %i.hn
  store <4 x double> %wide.masked.gather449, ptr %i.hq, align 8, !tbaa !26, !alias.scope !37, !noalias !38
  %i.hr = getelementptr [8 x i8], ptr %8, i64 %i.hn
  store <4 x double> zeroinitializer, ptr %i.hr, align 8, !tbaa !26, !alias.scope !39, !noalias !36
  %index.next450 = add nuw i64 %index446, 4       ; 2 uses
  %vec.ind.next451 = add <4 x i32> %vec.ind447, splat (i32 4)
  %i.hs = icmp eq i64 %index.next450, %n.vec439
  br i1 %i.hs, label %vec.epilog.middle.block452, label %vec.epilog.vector.body445, !llvm.loop !21

vec.epilog.middle.block452:                       ; preds = %vec.epilog.vector.body445
  %cmp.n453 = icmp eq i64 %i.fa, %n.vec439
  br i1 %cmp.n453, label %._crit_edge297, label %vec.epilog.scalar.ph434.preheader

vec.epilog.scalar.ph434.preheader:                ; preds = %iter.check432, %vector.scevcheck370, %vector.memcheck393, %vec.epilog.iter.check433, %vec.epilog.middle.block452
  %indvars.iv313.ph = phi i64 [ %i.ez, %iter.check432 ], [ %i.ez, %vector.scevcheck370 ], [ %i.ez, %vector.memcheck393 ], [ %15, %vec.epilog.iter.check433 ], [ %i.hk, %vec.epilog.middle.block452 ] ; 4 uses
  %i.ht = sub i64 %wide.trip.count316, %indvars.iv313.ph
  %xtraiter455 = and i64 %i.ht, 3                 ; 2 uses
  %lcmp.mod456.not = icmp eq i64 %xtraiter455, 0
  br i1 %lcmp.mod456.not, label %vec.epilog.scalar.ph434.prol.loopexit, label %vec.epilog.scalar.ph434.prol

vec.epilog.scalar.ph434.prol:                     ; preds = %vec.epilog.scalar.ph434.preheader, %vec.epilog.scalar.ph434.prol
  %indvars.iv313.prol = phi i64 [ %indvars.iv.next314.prol, %vec.epilog.scalar.ph434.prol ], [ %indvars.iv313.ph, %vec.epilog.scalar.ph434.preheader ] ; 3 uses
  %prol.iter457 = phi i64 [ %prol.iter457.next, %vec.epilog.scalar.ph434.prol ], [ 0, %vec.epilog.scalar.ph434.preheader ]
  %indvars.iv.next314.prol = add nuw nsw i64 %indvars.iv313.prol, 1 ; 3 uses
  %i.hu = trunc nsw i64 %indvars.iv.next314.prol to i32
  %i.hv = mul i32 %i.ey, %i.hu
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.hw
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !26
  %i.hz = getelementptr [8 x i8], ptr %7, i64 %indvars.iv313.prol
  store double %i.hy, ptr %i.hz, align 8, !tbaa !26
  %i.ia = getelementptr [8 x i8], ptr %8, i64 %indvars.iv313.prol
  store double 0.000000e+00, ptr %i.ia, align 8, !tbaa !26
  %prol.iter457.next = add i64 %prol.iter457, 1   ; 2 uses
  %prol.iter457.cmp.not = icmp eq i64 %prol.iter457.next, %xtraiter455
  br i1 %prol.iter457.cmp.not, label %vec.epilog.scalar.ph434.prol.loopexit, label %vec.epilog.scalar.ph434.prol, !llvm.loop !22

vec.epilog.scalar.ph434.prol.loopexit:            ; preds = %vec.epilog.scalar.ph434.prol, %vec.epilog.scalar.ph434.preheader
  %indvars.iv313.unr = phi i64 [ %indvars.iv313.ph, %vec.epilog.scalar.ph434.preheader ], [ %indvars.iv.next314.prol, %vec.epilog.scalar.ph434.prol ]
  %i.ib = sub i64 %indvars.iv313.ph, %wide.trip.count316
  %i.ic = icmp ugt i64 %i.ib, -4
  br i1 %i.ic, label %._crit_edge297, label %vec.epilog.scalar.ph434

vec.epilog.scalar.ph434:                          ; preds = %vec.epilog.scalar.ph434.prol.loopexit, %vec.epilog.scalar.ph434
  %indvars.iv313 = phi i64 [ %indvars.iv.next314.3, %vec.epilog.scalar.ph434 ], [ %indvars.iv313.unr, %vec.epilog.scalar.ph434.prol.loopexit ] ; 6 uses
  %indvars.iv.next314 = add nuw nsw i64 %indvars.iv313, 1 ; 3 uses
  %i.id = trunc nsw i64 %indvars.iv.next314 to i32
  %i.ie = mul i32 %i.ey, %i.id
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.if
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !26
  %i.ii = getelementptr [8 x i8], ptr %7, i64 %indvars.iv313
  store double %i.ih, ptr %i.ii, align 8, !tbaa !26
  %i.ij = getelementptr [8 x i8], ptr %8, i64 %indvars.iv313
  store double 0.000000e+00, ptr %i.ij, align 8, !tbaa !26
  %indvars.iv.next314.1 = add nuw nsw i64 %indvars.iv313, 2 ; 3 uses
  %i.ik = trunc nsw i64 %indvars.iv.next314.1 to i32
  %i.il = mul i32 %i.ey, %i.ik
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.im
  %i.io = load double, ptr %i.in, align 8, !tbaa !26
  %i.ip = getelementptr [8 x i8], ptr %7, i64 %indvars.iv.next314
  store double %i.io, ptr %i.ip, align 8, !tbaa !26
  %i.iq = getelementptr [8 x i8], ptr %8, i64 %indvars.iv.next314
  store double 0.000000e+00, ptr %i.iq, align 8, !tbaa !26
  %indvars.iv.next314.2 = add nuw nsw i64 %indvars.iv313, 3 ; 3 uses
  %i.ir = trunc nsw i64 %indvars.iv.next314.2 to i32
  %i.is = mul i32 %i.ey, %i.ir
  %i.it = sext i32 %i.is to i64
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.it
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !26
  %i.iw = getelementptr [8 x i8], ptr %7, i64 %indvars.iv.next314.1
  store double %i.iv, ptr %i.iw, align 8, !tbaa !26
  %i.ix = getelementptr [8 x i8], ptr %8, i64 %indvars.iv.next314.1
  store double 0.000000e+00, ptr %i.ix, align 8, !tbaa !26
  %indvars.iv.next314.3 = add nuw nsw i64 %indvars.iv313, 4 ; 3 uses
  %i.iy = trunc nsw i64 %indvars.iv.next314.3 to i32
  %i.iz = mul i32 %i.ey, %i.iy
  %i.ja = sext i32 %i.iz to i64
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ja
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !26
  %i.jd = getelementptr [8 x i8], ptr %7, i64 %indvars.iv.next314.2
  store double %i.jc, ptr %i.jd, align 8, !tbaa !26
  %i.je = getelementptr [8 x i8], ptr %8, i64 %indvars.iv.next314.2
  store double 0.000000e+00, ptr %i.je, align 8, !tbaa !26
  %exitcond317.not.3 = icmp eq i64 %indvars.iv.next314.3, %wide.trip.count316
  br i1 %exitcond317.not.3, label %._crit_edge297, label %vec.epilog.scalar.ph434, !llvm.loop !23

._crit_edge297:                                   ; preds = %vec.epilog.scalar.ph434.prol.loopexit, %vec.epilog.scalar.ph434, %middle.block430, %vec.epilog.middle.block452, %._crit_edge
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge297
  tail call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull @c_b11, ptr noundef nonnull @c_b12, ptr noundef %9, ptr noundef nonnull %10) #5
  %.pre = load i32, ptr %3, align 4, !tbaa !24
  %.pre324 = load i32, ptr %4, align 4, !tbaa !24
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge297
  %i.jf = phi i32 [ %.pre324, %bb.r ], [ %i.ak, %._crit_edge297 ] ; 3 uses
  %i.jg = phi i32 [ %.pre, %bb.r ], [ %i.ag, %._crit_edge297 ]
  %i.jh = icmp eq i32 %i.jg, %i.jf
  br i1 %i.jh, label %bb.t, label %.lr.ph302

bb.t:                                             ; preds = %bb.s
  %i.ji = add i32 %i.i, 1
  %i.jj = mul i32 %i.jf, %i.ji
  %i.jk = sext i32 %i.jj to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.jk
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !26
  %i.jn = sext i32 %i.jf to i64                   ; 2 uses
  %i.jo = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.jn
  store double %i.jm, ptr %i.jo, align 8, !tbaa !26
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.jn
  store double 0.000000e+00, ptr %i.jp, align 8, !tbaa !26
  br label %bb.af

.lr.ph302:                                        ; preds = %bb.s
  %i.jq = load i8, ptr %0, align 1, !tbaa !40
  store i8 %i.jq, ptr %i.c, align 1, !tbaa !40
  %.1300.1.ptr = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.jr = load i8, ptr %1, align 1, !tbaa !40
  store i8 %i.jr, ptr %.1300.1.ptr, align 1, !tbaa !40
  %i.js = call i32 @ilaenv_(ptr noundef nonnull @c__12, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.c, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %12, i32 noundef 6, i32 noundef 2) #5
  %i.jt = call i32 @llvm.smax.i32(i32 %i.js, i32 15)
  %i.ju = load i32, ptr %2, align 4, !tbaa !24
  %i.jv = icmp sgt i32 %i.ju, %i.jt
  br i1 %i.jv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph302
  call void @dlaqr0_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6, ptr noundef %7, ptr noundef %8, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %9, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef nonnull %12, ptr noundef nonnull %13) #5
  br label %bb.ab

bb.v:                                             ; preds = %.lr.ph302
  call void @dlahqr_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6, ptr noundef %7, ptr noundef %8, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %9, ptr noundef nonnull %10, ptr noundef nonnull %13) #5
  %i.jw = load i32, ptr %13, align 4, !tbaa !24   ; 2 uses
  %i.jx = icmp sgt i32 %i.jw, 0
  br i1 %i.jx, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  store i32 %i.jw, ptr %i.d, align 4, !tbaa !24
  %i.jy = load i32, ptr %2, align 4, !tbaa !24
  %i.jz = icmp sgt i32 %i.jy, 48
  br i1 %i.jz, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @dlaqr0_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.d, ptr noundef %5, ptr noundef nonnull %6, ptr noundef %7, ptr noundef %8, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %9, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef nonnull %12, ptr noundef nonnull %13) #5
  br label %bb.ab

bb.y:                                             ; preds = %bb.w
  call void @dlacpy_(ptr noundef nonnull @.str.6, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %i.h, ptr noundef nonnull @c__49) #5
  %i.ka = load i32, ptr %2, align 4, !tbaa !24    ; 3 uses
  %i.kb = add nsw i32 %i.ka, 1
  %i.kc = mul nsw i32 %i.ka, 49                   ; 2 uses
  %i.kd = add nsw i32 %i.kb, %i.kc
  %i.ke = sext i32 %i.kd to i64
  %i.kf = getelementptr [8 x i8], ptr %i.h, i64 %i.ke
  %i.kg = getelementptr i8, ptr %i.kf, i64 -400
  store double 0.000000e+00, ptr %i.kg, align 8, !tbaa !26
  %i.kh = sub nsw i32 49, %i.ka
  store i32 %i.kh, ptr %i.a, align 4, !tbaa !24
  %i.ki = sext i32 %i.kc to i64
  %i.kj = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ki
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull @c__49, ptr noundef nonnull %i.a, ptr noundef nonnull @c_b11, ptr noundef nonnull @c_b11, ptr noundef nonnull %i.kj, ptr noundef nonnull @c__49) #5
  call void @dlaqr0_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull @c__49, ptr noundef nonnull %3, ptr noundef nonnull %i.d, ptr noundef nonnull %i.h, ptr noundef nonnull @c__49, ptr noundef %7, ptr noundef %8, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %9, ptr noundef nonnull %10, ptr noundef nonnull %i.e, ptr noundef nonnull @c__49, ptr noundef nonnull %13) #5
  %i.kk = load i32, ptr %i.f, align 4, !tbaa !24
  %.not268 = icmp eq i32 %i.kk, 0
  br i1 %.not268, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.kl = load i32, ptr %13, align 4, !tbaa !24
  %.not269 = icmp eq i32 %i.kl, 0
  br i1 %.not269, label %.thread286, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @dlacpy_(ptr noundef nonnull @.str.6, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull %i.h, ptr noundef nonnull @c__49, ptr noundef %5, ptr noundef nonnull %6) #5
  br label %bb.ab

bb.ab:                                            ; preds = %bb.v, %bb.aa, %bb.x, %bb.u
  %.pr281 = load i32, ptr %i.f, align 4, !tbaa !24
  %.not270 = icmp eq i32 %.pr281, 0
  br i1 %.not270, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %.pr285 = load i32, ptr %13, align 4, !tbaa !24
  %.not271 = icmp eq i32 %.pr285, 0
  br i1 %.not271, label %.thread286, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.km = load i32, ptr %2, align 4, !tbaa !24    ; 2 uses
  %i.kn = icmp sgt i32 %i.km, 2
  br i1 %i.kn, label %bb.ae, label %.thread286

bb.ae:                                            ; preds = %bb.ad
  %i.ko = add nsw i32 %i.km, -2                   ; 2 uses
  store i32 %i.ko, ptr %i.a, align 4, !tbaa !24
  store i32 %i.ko, ptr %i.b, align 4, !tbaa !24
  %i.kp = sext i32 %i.i to i64
  %i.kq = getelementptr [8 x i8], ptr %i.k, i64 %i.kp
  %i.kr = getelementptr i8, ptr %i.kq, i64 24
  call void @dlaset_(ptr noundef nonnull @.str.7, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @c_b11, ptr noundef nonnull @c_b11, ptr noundef %i.kr, ptr noundef nonnull %6) #5
  br label %.thread286

.thread286:                                       ; preds = %bb.z, %bb.ae, %bb.ad, %bb.ac
  %i.ks = load i32, ptr %2, align 4, !tbaa !24    ; 2 uses
  %i.kt = icmp slt i32 %i.ks, 2
  %i.ku = uitofp nneg i32 %i.ks to double
  %spec.select278 = select i1 %i.kt, double 1.000000e+00, double %i.ku ; 2 uses
  %i.kv = load double, ptr %11, align 8, !tbaa !26 ; 2 uses
  %.inv = fcmp oge double %spec.select278, %i.kv
  %i.kw = select i1 %.inv, double %spec.select278, double %i.kv
  store double %i.kw, ptr %11, align 8, !tbaa !26
  br label %bb.af

bb.af:                                            ; preds = %bb.n, %.thread286, %bb.t, %bb.p, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
end_hunk_0
