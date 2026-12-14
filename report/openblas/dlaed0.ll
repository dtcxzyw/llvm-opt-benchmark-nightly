Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlaed0?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@dlaed0_:bb.a
  %indvars.iv450.epil.init = phi i64 [ 2, %.lr.ph395.preheader ], [ %indvars.iv.next451.7, %.lr.ph395 ]
  br label %.lr.ph395.epil

.lr.ph395.epil:                                   ; preds = %.lr.ph395.epil, %.lr.ph395.epil.preheader
  %store_forwarded.epil = phi i32 [ %store_forwarded.epil.init, %.lr.ph395.epil.preheader ], [ %i.dp, %.lr.ph395.epil ]
  %indvars.iv450.epil = phi i64 [ %indvars.iv450.epil.init, %.lr.ph395.epil.preheader ], [ %indvars.iv.next451.epil, %.lr.ph395.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph395.epil.preheader ], [ %epil.iter.next, %.lr.ph395.epil ]
  %i.dn = getelementptr [4 x i8], ptr %i.p, i64 %indvars.iv450.epil ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !26
  %i.dp = add nsw i32 %i.do, %store_forwarded.epil ; 2 uses
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !26
  %indvars.iv.next451.epil = add nuw nsw i64 %indvars.iv450.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter577
  br i1 %epil.iter.cmp.not, label %.lr.ph400.preheader, label %.lr.ph395.epil, !llvm.loop !11

.lr.ph400.preheader:                              ; preds = %.lr.ph395.epil
  %i.dq = icmp eq i64 %i.ch, 0
  br i1 %i.dq, label %.lr.ph400.epil, label %.lr.ph400.preheader.new

.lr.ph400.preheader.new:                          ; preds = %.lr.ph400.preheader
  %i.dr = add nsw i64 %i.cf, -4
  br label %.lr.ph400

.lr.ph400:                                        ; preds = %.lr.ph400, %.lr.ph400.preheader.new
  %indvars.iv453 = phi i64 [ 1, %.lr.ph400.preheader.new ], [ %indvars.iv.next454.1, %.lr.ph400 ] ; 3 uses
  %niter585 = phi i64 [ 0, %.lr.ph400.preheader.new ], [ %niter585.next.1, %.lr.ph400 ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv453
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !26
  %i.du = sext i32 %i.dt to i64                   ; 2 uses
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.du ; 2 uses
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !30 ; 3 uses
  %i.dx = fcmp oge double %i.dw, 0.000000e+00
  %i.dy = fneg double %i.dw
  %i.dz = select i1 %i.dx, double %i.dw, double %i.dy
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.du ; 3 uses
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !30
  %i.ec = fsub double %i.eb, %i.dz
  store double %i.ec, ptr %i.ea, align 8, !tbaa !30
  %i.ed = load double, ptr %i.dv, align 8, !tbaa !30 ; 3 uses
  %i.ee = fcmp oge double %i.ed, 0.000000e+00
  %i.ef = fneg double %i.ed
  %i.eg = select i1 %i.ee, double %i.ed, double %i.ef
  %i.eh = getelementptr i8, ptr %i.ea, i64 8      ; 2 uses
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !30
  %i.ej = fsub double %i.ei, %i.eg
  store double %i.ej, ptr %i.eh, align 8, !tbaa !30
  %i.ek = getelementptr [4 x i8], ptr %10, i64 %indvars.iv453
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !26
  %i.em = sext i32 %i.el to i64                   ; 2 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.em ; 2 uses
  %i.eo = load double, ptr %i.en, align 8, !tbaa !30 ; 3 uses
  %i.ep = fcmp oge double %i.eo, 0.000000e+00
  %i.eq = fneg double %i.eo
  %i.er = select i1 %i.ep, double %i.eo, double %i.eq
  %i.es = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.em ; 3 uses
  %i.et = load double, ptr %i.es, align 8, !tbaa !30
  %i.eu = fsub double %i.et, %i.er
  store double %i.eu, ptr %i.es, align 8, !tbaa !30
  %i.ev = load double, ptr %i.en, align 8, !tbaa !30 ; 3 uses
  %i.ew = fcmp oge double %i.ev, 0.000000e+00
  %i.ex = fneg double %i.ev
  %i.ey = select i1 %i.ew, double %i.ev, double %i.ex
  %i.ez = getelementptr i8, ptr %i.es, i64 8      ; 2 uses
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !30
  %i.fb = fsub double %i.fa, %i.ey
  store double %i.fb, ptr %i.ez, align 8, !tbaa !30
  %indvars.iv.next454.1 = add nuw nsw i64 %indvars.iv453, 2 ; 2 uses
  %niter585.next.1 = add nuw i64 %niter585, 2
  %niter585.ncmp.1 = icmp eq i64 %niter585, %i.dr
  br i1 %niter585.ncmp.1, label %.lr.ph400.epil, label %.lr.ph400, !llvm.loop !12

.lr.ph400.epil:                                   ; preds = %.lr.ph400.preheader, %.lr.ph400
  %indvars.iv453.epil.init = phi i64 [ 1, %.lr.ph400.preheader ], [ %indvars.iv.next454.1, %.lr.ph400 ]
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv453.epil.init
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !26
  %i.fe = sext i32 %i.fd to i64                   ; 2 uses
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.fe ; 2 uses
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !30 ; 3 uses
  %i.fh = fcmp oge double %i.fg, 0.000000e+00
  %i.fi = fneg double %i.fg
  %i.fj = select i1 %i.fh, double %i.fg, double %i.fi
  %i.fk = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fe ; 3 uses
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !30
  %i.fm = fsub double %i.fl, %i.fj
  store double %i.fm, ptr %i.fk, align 8, !tbaa !30
  %i.fn = load double, ptr %i.ff, align 8, !tbaa !30 ; 3 uses
  %i.fo = fcmp oge double %i.fn, 0.000000e+00
  %i.fp = fneg double %i.fn
  %i.fq = select i1 %i.fo, double %i.fn, double %i.fp
  %i.fr = getelementptr i8, ptr %i.fk, i64 8      ; 2 uses
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !30
  %i.ft = fsub double %i.fs, %i.fq
  store double %i.ft, ptr %i.fr, align 8, !tbaa !30
  br label %._crit_edge401

._crit_edge401:                                   ; preds = %.lr.ph400.epil, %._crit_edge390, %._crit_edge390.thread
  %.not352.not397517 = phi i1 [ false, %._crit_edge390 ], [ false, %._crit_edge390.thread ], [ true, %.lr.ph400.epil ]
  %.0326.lcssa513516 = phi i32 [ %i.ca, %._crit_edge390 ], [ 1, %._crit_edge390.thread ], [ %i.ca, %.lr.ph400.epil ] ; 8 uses
  %i.fu = load i32, ptr %2, align 4, !tbaa !26    ; 2 uses
  %i.fv = shl i32 %i.fu, 2                        ; 4 uses
  %i.fw = or disjoint i32 %i.fv, 3                ; 6 uses
  %i.fx = load i32, ptr %0, align 4, !tbaa !26
  %.not353 = icmp eq i32 %i.fx, 2
  br i1 %.not353, label %bb.l, label %bb.i

bb.i:                                             ; preds = %._crit_edge401
  %i.fy = sitofp i32 %i.fu to double
  %i.fz = tail call double @log(double noundef %i.fy) #6
  %i.ga = fdiv double %i.fz, f0x3FE62E42FEFA39EF
  %i.gb = fptosi double %i.ga to i32              ; 4 uses
  %i.gc = icmp eq i32 %i.gb, 0
  %spec.select32.i = zext i1 %i.gc to i32
  %i.gd = icmp sgt i32 %i.gb, 0
  br i1 %i.gd, label %bb.j, label %pow_ii.exit

bb.j:                                             ; preds = %bb.i
  %i.ge = zext nneg i32 %i.gb to i64              ; 2 uses
  %i.gf = and i64 %i.ge, 1
  %.not33.i = icmp eq i64 %i.gf, 0
  %i.gg = select i1 %.not33.i, i32 1, i32 2       ; 2 uses
  %i.gh = lshr i64 %i.ge, 1                       ; 2 uses
  %.not3134.i = icmp eq i64 %i.gh, 0
  br i1 %.not3134.i, label %pow_ii.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %i.gi = phi i64 [ %i.gm, %.lr.ph.i ], [ %i.gh, %bb.j ] ; 2 uses
  %spec.select36.i = phi i32 [ %spec.select.i, %.lr.ph.i ], [ %i.gg, %bb.j ]
  %.02635.i = phi i32 [ %i.gj, %.lr.ph.i ], [ 2, %bb.j ] ; 2 uses
  %i.gj = mul nuw nsw i32 %.02635.i, %.02635.i    ; 2 uses
  %i.gk = and i64 %i.gi, 1
  %.not.i = icmp eq i64 %i.gk, 0
  %i.gl = select i1 %.not.i, i32 1, i32 %i.gj
  %spec.select.i = mul nuw nsw i32 %i.gl, %spec.select36.i ; 2 uses
  %i.gm = lshr i64 %i.gi, 1                       ; 2 uses
  %.not31.i = icmp eq i64 %i.gm, 0
  br i1 %.not31.i, label %pow_ii.exit, label %.lr.ph.i

pow_ii.exit:                                      ; preds = %.lr.ph.i, %bb.i, %bb.j
  %.3.i = phi i32 [ %spec.select32.i, %bb.i ], [ %i.gg, %bb.j ], [ %spec.select.i, %.lr.ph.i ]
  %i.gn = load i32, ptr %2, align 4, !tbaa !26    ; 8 uses
  %i.go = icmp slt i32 %.3.i, %i.gn
  %i.gp = zext i1 %i.go to i32
  %spec.select370 = add nsw i32 %i.gp, %i.gb      ; 4 uses
  %i.gq = icmp eq i32 %spec.select370, 0
  %spec.select32.i371 = zext i1 %i.gq to i32
  %i.gr = icmp sgt i32 %spec.select370, 0
  br i1 %i.gr, label %bb.k, label %pow_ii.exit381

bb.k:                                             ; preds = %pow_ii.exit
  %i.gs = zext nneg i32 %spec.select370 to i64    ; 2 uses
  %i.gt = and i64 %i.gs, 1
  %.not33.i373 = icmp eq i64 %i.gt, 0
  %i.gu = select i1 %.not33.i373, i32 1, i32 2    ; 2 uses
  %i.gv = lshr i64 %i.gs, 1                       ; 2 uses
  %.not3134.i374 = icmp eq i64 %i.gv, 0
  br i1 %.not3134.i374, label %pow_ii.exit381, label %.lr.ph.i375

.lr.ph.i375:                                      ; preds = %bb.k, %.lr.ph.i375
  %i.gw = phi i64 [ %i.ha, %.lr.ph.i375 ], [ %i.gv, %bb.k ] ; 2 uses
  %spec.select36.i376 = phi i32 [ %spec.select.i379, %.lr.ph.i375 ], [ %i.gu, %bb.k ]
  %.02635.i377 = phi i32 [ %i.gx, %.lr.ph.i375 ], [ 2, %bb.k ] ; 2 uses
  %i.gx = mul nuw nsw i32 %.02635.i377, %.02635.i377 ; 2 uses
  %i.gy = and i64 %i.gw, 1
  %.not.i378 = icmp eq i64 %i.gy, 0
  %i.gz = select i1 %.not.i378, i32 1, i32 %i.gx
  %spec.select.i379 = mul nuw nsw i32 %i.gz, %spec.select36.i376 ; 2 uses
  %i.ha = lshr i64 %i.gw, 1                       ; 2 uses
  %.not31.i380 = icmp eq i64 %i.ha, 0
  br i1 %.not31.i380, label %pow_ii.exit381, label %.lr.ph.i375

pow_ii.exit381:                                   ; preds = %.lr.ph.i375, %pow_ii.exit, %bb.k
  %.3.i372 = phi i32 [ %spec.select32.i371, %pow_ii.exit ], [ %i.gu, %bb.k ], [ %spec.select.i379, %.lr.ph.i375 ]
  %i.hb = icmp slt i32 %.3.i372, %i.gn
  %i.hc = zext i1 %i.hb to i32
  %.1 = add i32 %spec.select370, %i.hc            ; 2 uses
  %i.hd = add i32 %i.fv, 4
  %i.he = add i32 %i.hd, %i.gn                    ; 2 uses
  %i.hf = mul i32 %.1, %i.gn                      ; 3 uses
  %i.hg = add i32 %i.hf, %i.he                    ; 2 uses
  %i.hh = add i32 %i.hg, %i.hf                    ; 3 uses
  %i.hi = add i32 %i.gn, 2
  %i.hj = add i32 %i.hi, %i.hh                    ; 2 uses
  %i.hk = add nsw i32 %i.hj, %i.hf
  %i.hl = shl i32 %i.gn, 1
  %i.hm = mul nsw i32 %i.hl, %.1
  %i.hn = or disjoint i32 %i.hm, 1                ; 2 uses
  %i.ho = mul nsw i32 %i.gn, %i.gn
  %i.hp = add nuw i32 %i.ho, 1
  %i.hq = add i32 %i.hp, %i.hn
  %.not354402 = icmp slt i32 %.0326.lcssa513516, 0
  %.pre497 = sext i32 %i.he to i64                ; 3 uses
  %.pre498 = sext i32 %i.hj to i64                ; 3 uses
  br i1 %.not354402, label %._crit_edge405, label %iter.check

iter.check:                                       ; preds = %pow_ii.exit381
  %i.hr = add nuw i32 %.0326.lcssa513516, 1
  %wide.trip.count461 = zext nneg i32 %i.hr to i64 ; 7 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.p, i64 %.pre497 ; 11 uses
  %invariant.gep523 = getelementptr [4 x i8], ptr %i.p, i64 %.pre498 ; 11 uses
  %min.iters.check = icmp ult i32 %.0326.lcssa513516, 3
  br i1 %min.iters.check, label %.lr.ph404.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.hs = sub nsw i64 %.pre498, %.pre497
  %i.ht = shl nsw i64 %i.hs, 2
  %i.hu = add nsw i64 %i.ht, -1
  %diff.check = icmp ult i64 %i.hu, 127
  br i1 %diff.check, label %.lr.ph404.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check539 = icmp ult i32 %.0326.lcssa513516, 31
  br i1 %min.iters.check539, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hv = and i64 %wide.trip.count461, 28
  %n.vec = and i64 %wide.trip.count461, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hw = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 4 uses
  %i.hx = getelementptr i8, ptr %i.hw, i64 32
  %i.hy = getelementptr i8, ptr %i.hw, i64 64
  %i.hz = getelementptr i8, ptr %i.hw, i64 96
  store <8 x i32> splat (i32 1), ptr %i.hw, align 4, !tbaa !26
  store <8 x i32> splat (i32 1), ptr %i.hx, align 4, !tbaa !26
  store <8 x i32> splat (i32 1), ptr %i.hy, align 4, !tbaa !26
  store <8 x i32> splat (i32 1), ptr %i.hz, align 4, !tbaa !26
  %i.ia = getelementptr [4 x i8], ptr %invariant.gep523, i64 %index ; 4 uses
  %i.ib = getelementptr i8, ptr %i.ia, i64 32
  %i.ic = getelementptr i8, ptr %i.ia, i64 64
  %i.id = getelementptr i8, ptr %i.ia, i64 96
  store <8 x i32> splat (i32 1), ptr %i.ia, align 4, !tbaa !26
  store <8 x i32> splat (i32 1), ptr %i.ib, align 4, !tbaa !26
  store <8 x i32> splat (i32 1), ptr %i.ic, align 4, !tbaa !26
  store <8 x i32> splat (i32 1), ptr %i.id, align 4, !tbaa !26
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ie = icmp eq i64 %index.next, %n.vec
  br i1 %i.ie, label %middle.block, label %vector.body, !llvm.loop !13

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count461
  br i1 %cmp.n, label %._crit_edge405, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph404.preheader, label %vec.epilog.ph, !prof !33

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec540 = and i64 %wide.trip.count461, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index541 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next542, %vec.epilog.vector.body ] ; 3 uses
  %i.if = getelementptr [4 x i8], ptr %invariant.gep, i64 %index541
  store <4 x i32> splat (i32 1), ptr %i.if, align 4, !tbaa !26
  %i.ig = getelementptr [4 x i8], ptr %invariant.gep523, i64 %index541
  store <4 x i32> splat (i32 1), ptr %i.ig, align 4, !tbaa !26
  %index.next542 = add nuw i64 %index541, 4       ; 2 uses
  %i.ih = icmp eq i64 %index.next542, %n.vec540
  br i1 %i.ih, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !14

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n543 = icmp eq i64 %n.vec540, %wide.trip.count461
  br i1 %cmp.n543, label %._crit_edge405, label %.lr.ph404.preheader

.lr.ph404.preheader:                              ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv458.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec540, %vec.epilog.middle.block ] ; 4 uses
  %12 = sub nsw i64 %wide.trip.count461, %indvars.iv458.ph
  %i.ii = zext nneg i32 %.0326.lcssa513516 to i64
  %i.ij = sub nsw i64 %i.ii, %indvars.iv458.ph
  %xtraiter586 = and i64 %12, 7                   ; 2 uses
  %lcmp.mod587.not = icmp eq i64 %xtraiter586, 0
  br i1 %lcmp.mod587.not, label %.lr.ph404.prol.loopexit, label %.lr.ph404.prol

.lr.ph404.prol:                                   ; preds = %.lr.ph404.preheader, %.lr.ph404.prol
  %indvars.iv458.prol = phi i64 [ %indvars.iv.next459.prol, %.lr.ph404.prol ], [ %indvars.iv458.ph, %.lr.ph404.preheader ] ; 3 uses
  %prol.iter588 = phi i64 [ %prol.iter588.next, %.lr.ph404.prol ], [ 0, %.lr.ph404.preheader ]
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv458.prol
  store i32 1, ptr %gep.prol, align 4, !tbaa !26
  %gep524.prol = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv458.prol
  store i32 1, ptr %gep524.prol, align 4, !tbaa !26
  %indvars.iv.next459.prol = add nuw nsw i64 %indvars.iv458.prol, 1 ; 2 uses
  %prol.iter588.next = add i64 %prol.iter588, 1   ; 2 uses
  %prol.iter588.cmp.not = icmp eq i64 %prol.iter588.next, %xtraiter586
  br i1 %prol.iter588.cmp.not, label %.lr.ph404.prol.loopexit, label %.lr.ph404.prol, !llvm.loop !15

.lr.ph404.prol.loopexit:                          ; preds = %.lr.ph404.prol, %.lr.ph404.preheader
  %indvars.iv458.unr = phi i64 [ %indvars.iv458.ph, %.lr.ph404.preheader ], [ %indvars.iv.next459.prol, %.lr.ph404.prol ]
  %i.ik = icmp ult i64 %i.ij, 7
  br i1 %i.ik, label %._crit_edge405, label %.lr.ph404

.lr.ph404:                                        ; preds = %.lr.ph404.prol.loopexit, %.lr.ph404
  %indvars.iv458 = phi i64 [ %indvars.iv.next459.7, %.lr.ph404 ], [ %indvars.iv458.unr, %.lr.ph404.prol.loopexit ] ; 10 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv458
  store i32 1, ptr %gep, align 4, !tbaa !26
  %gep524 = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv458
  store i32 1, ptr %gep524, align 4, !tbaa !26
  %indvars.iv.next459 = add nuw nsw i64 %indvars.iv458, 1 ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next459
  store i32 1, ptr %gep.1, align 4, !tbaa !26
  %gep524.1 = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv.next459
  store i32 1, ptr %gep524.1, align 4, !tbaa !26
  %indvars.iv.next459.1 = add nuw nsw i64 %indvars.iv458, 2 ; 2 uses
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next459.1
  store i32 1, ptr %gep.2, align 4, !tbaa !26
  %gep524.2 = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv.next459.1
  store i32 1, ptr %gep524.2, align 4, !tbaa !26
  %indvars.iv.next459.2 = add nuw nsw i64 %indvars.iv458, 3 ; 2 uses
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next459.2
  store i32 1, ptr %gep.3, align 4, !tbaa !26
  %gep524.3 = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv.next459.2
  store i32 1, ptr %gep524.3, align 4, !tbaa !26
  %indvars.iv.next459.3 = add nuw nsw i64 %indvars.iv458, 4 ; 2 uses
  %gep.4 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next459.3
  store i32 1, ptr %gep.4, align 4, !tbaa !26
  %gep524.4 = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv.next459.3
  store i32 1, ptr %gep524.4, align 4, !tbaa !26
  %indvars.iv.next459.4 = add nuw nsw i64 %indvars.iv458, 5 ; 2 uses
  %gep.5 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next459.4
  store i32 1, ptr %gep.5, align 4, !tbaa !26
  %gep524.5 = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv.next459.4
  store i32 1, ptr %gep524.5, align 4, !tbaa !26
  %indvars.iv.next459.5 = add nuw nsw i64 %indvars.iv458, 6 ; 2 uses
  %gep.6 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next459.5
  store i32 1, ptr %gep.6, align 4, !tbaa !26
  %gep524.6 = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv.next459.5
  store i32 1, ptr %gep524.6, align 4, !tbaa !26
  %indvars.iv.next459.6 = add nuw nsw i64 %indvars.iv458, 7 ; 2 uses
  %gep.7 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next459.6
  store i32 1, ptr %gep.7, align 4, !tbaa !26
  %gep524.7 = getelementptr [4 x i8], ptr %invariant.gep523, i64 %indvars.iv.next459.6
  store i32 1, ptr %gep524.7, align 4, !tbaa !26
  %indvars.iv.next459.7 = add nuw nsw i64 %indvars.iv458, 8 ; 2 uses
  %exitcond462.not.7 = icmp eq i64 %indvars.iv.next459.7, %wide.trip.count461
  br i1 %exitcond462.not.7, label %._crit_edge405, label %.lr.ph404, !llvm.loop !16

._crit_edge405:                                   ; preds = %.lr.ph404.prol.loopexit, %.lr.ph404, %middle.block, %vec.epilog.middle.block, %pow_ii.exit381
  %i.il = sext i32 %i.hh to i64
  %i.im = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.il
  store i32 1, ptr %i.im, align 4, !tbaa !26
  %i.in = sext i32 %i.hg to i64
  %i.io = sext i32 %i.hk to i64
  %i.ip = sext i32 %i.hq to i64
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge405, %._crit_edge401
  %.0335 = phi i64 [ %i.in, %._crit_edge405 ], [ 0, %._crit_edge401 ]
  %.0334 = phi i64 [ %i.ip, %._crit_edge405 ], [ 0, %._crit_edge401 ]
  %.0333 = phi i32 [ %i.hh, %._crit_edge405 ], [ undef, %._crit_edge401 ] ; 2 uses
  %.0332 = phi i32 [ %i.hn, %._crit_edge405 ], [ undef, %._crit_edge401 ] ; 2 uses
  %.0331 = phi i64 [ %i.io, %._crit_edge405 ], [ 0, %._crit_edge401 ]
  %.0325 = phi i64 [ %.pre498, %._crit_edge405 ], [ 0, %._crit_edge401 ]
  %.0324 = phi i64 [ %.pre497, %._crit_edge405 ], [ 0, %._crit_edge401 ]
  %.not355411 = icmp slt i32 %.0326.lcssa513516, 1
  br i1 %.not355411, label %.preheader, label %.lr.ph415

.lr.ph415:                                        ; preds = %bb.l
  %i.iq = add nsw i32 %.0332, -1                  ; 2 uses
  %i.ir = add i32 %i.i, 1
  %i.is = sext i32 %i.fw to i64
  %wide.trip.count470 = zext nneg i32 %.0326.lcssa513516 to i64
  %invariant.gep525 = getelementptr [4 x i8], ptr %i.p, i64 %i.is ; 3 uses
  br label %bb.m

.loopexit385:                                     ; preds = %.lr.ph410, %middle.block552, %vec.epilog.middle.block567, %bb.v
  %exitcond471.not = icmp eq i64 %indvars.iv.next468, %wide.trip.count470
  br i1 %exitcond471.not, label %.preheader, label %bb.m, !llvm.loop !17

.preheader:                                       ; preds = %.loopexit385, %bb.l
  store i32 1, ptr %i.d, align 4, !tbaa !26
  br i1 %.not352.not397517, label %.lr.ph425, label %._crit_edge426

.lr.ph425:                                        ; preds = %.preheader
  %i.it = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.iu = sext i32 %.0332 to i64
  %i.iv = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.iu ; 2 uses
  %i.iw = sext i32 %.0333 to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.iw ; 2 uses
  %i.iy = getelementptr inbounds [4 x i8], ptr %i.p, i64 %.0324 ; 2 uses
  %i.iz = getelementptr inbounds [4 x i8], ptr %i.p, i64 %.0335 ; 2 uses
  %i.ja = getelementptr inbounds [4 x i8], ptr %i.p, i64 %.0325 ; 2 uses
  %i.jb = getelementptr inbounds [4 x i8], ptr %i.p, i64 %.0331 ; 2 uses
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.o, i64 %.0334 ; 2 uses
  %i.jd = add i32 %i.i, 1                         ; 2 uses
  %i.je = sext i32 %i.l to i64
  %i.jf = getelementptr [8 x i8], ptr %i.n, i64 %i.je
  %i.jg = getelementptr i8, ptr %i.jf, i64 8
  %i.jh = sext i32 %i.fv to i64
  %i.ji = getelementptr [4 x i8], ptr %i.p, i64 %i.jh
  %i.jj = getelementptr i8, ptr %i.ji, i64 16
  %i.jk = sext i32 %i.jd to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.jk
  %i.jm = sext i32 %i.fv to i64
  %i.jn = getelementptr [4 x i8], ptr %i.p, i64 %i.jm
  %i.jo = getelementptr i8, ptr %i.jn, i64 16
  %i.jp = getelementptr inbounds nuw i8, ptr %10, i64 4
  br label %bb.w

bb.m:                                             ; preds = %.lr.ph415, %.loopexit385
  %indvars.iv467 = phi i64 [ 0, %.lr.ph415 ], [ %indvars.iv.next468, %.loopexit385 ] ; 4 uses
  %.0343412 = phi i32 [ 0, %.lr.ph415 ], [ %.1344, %.loopexit385 ] ; 3 uses
  %i.jq = icmp eq i64 %indvars.iv467, 0
  br i1 %i.jq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.jr = load i32, ptr %10, align 4, !tbaa !26
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv467 ; 2 uses
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !26 ; 2 uses
  %i.ju = add nsw i32 %i.jt, 1
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !26
  %i.jx = sub nsw i32 %i.jw, %i.jt
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %storemerge363 = phi i32 [ %i.jx, %bb.o ], [ %i.jr, %bb.n ]
  %.0328 = phi i32 [ %i.ju, %bb.o ], [ 1, %bb.n ] ; 9 uses
  store i32 %storemerge363, ptr %i.e, align 4, !tbaa !26
  %i.jy = load i32, ptr %0, align 4, !tbaa !26
  %i.jz = icmp eq i32 %i.jy, 2
  %i.ka = sext i32 %.0328 to i64                  ; 2 uses
  %i.kb = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ka ; 2 uses
  %i.kc = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ka ; 2 uses
  br i1 %i.jz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.kd = mul i32 %.0328, %i.ir
  %i.ke = sext i32 %i.kd to i64
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ke
  call void @dsteqr_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.kb, ptr noundef nonnull %i.kc, ptr noundef %i.kf, ptr noundef nonnull %6, ptr noundef %9, ptr noundef nonnull %11) #6
  %i.kg = load i32, ptr %11, align 4, !tbaa !26
  %.not365 = icmp eq i32 %i.kg, 0
  br i1 %.not365, label %bb.v, label %.loopexit386

bb.r:                                             ; preds = %bb.p
  %i.kh = add nsw i32 %.0343412, %.0333
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ki ; 4 uses
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !26
  %i.kl = add nsw i32 %i.kk, %i.iq
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.km
  call void @dsteqr_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.kb, ptr noundef nonnull %i.kc, ptr noundef nonnull %i.kn, ptr noundef nonnull %i.e, ptr noundef %9, ptr noundef nonnull %11) #6
  %i.ko = load i32, ptr %11, align 4, !tbaa !26
  %.not364 = icmp eq i32 %i.ko, 0
  br i1 %.not364, label %bb.s, label %.loopexit386

bb.s:                                             ; preds = %bb.r
  %i.kp = load i32, ptr %0, align 4, !tbaa !26
  %i.kq = icmp eq i32 %i.kp, 1
  br i1 %i.kq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.kr = mul nsw i32 %.0328, %i.i
  %i.ks = sext i32 %i.kr to i64
  %i.kt = getelementptr [8 x i8], ptr %i.k, i64 %i.ks
  %i.ku = getelementptr i8, ptr %i.kt, i64 8
  %i.kv = load i32, ptr %i.kj, align 4, !tbaa !26
  %i.kw = add nsw i32 %i.kv, %i.iq
  %i.kx = sext i32 %i.kw to i64
  %i.ky = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.kx
  %i.kz = mul nsw i32 %.0328, %i.l
  %i.la = sext i32 %i.kz to i64
  %i.lb = getelementptr [8 x i8], ptr %i.n, i64 %i.la
  %i.lc = getelementptr i8, ptr %i.lb, i64 8
  call void @dgemm_(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.3, ptr noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.e, ptr noundef nonnull @c_b23, ptr noundef %i.ku, ptr noundef nonnull %6, ptr noundef nonnull %i.ky, ptr noundef nonnull %i.e, ptr noundef nonnull @c_b24, ptr noundef %i.lc, ptr noundef nonnull %8) #6
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ld = load i32, ptr %i.e, align 4, !tbaa !26  ; 2 uses
  %i.le = load i32, ptr %i.kj, align 4, !tbaa !26
  %i.lf = mul nsw i32 %i.ld, %i.ld
  %i.lg = add nsw i32 %i.le, %i.lf
  %i.lh = getelementptr i8, ptr %i.kj, i64 4
  store i32 %i.lg, ptr %i.lh, align 4, !tbaa !26
  %i.li = add nsw i32 %.0343412, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.q, %bb.u
  %.1344 = phi i32 [ %.0343412, %bb.q ], [ %i.li, %bb.u ]
  %indvars.iv.next468 = add nuw nsw i64 %indvars.iv467, 1 ; 2 uses
  %i.lj = getelementptr [4 x i8], ptr %10, i64 %indvars.iv467
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !26 ; 3 uses
  %.not366406 = icmp sgt i32 %.0328, %i.lk
  br i1 %.not366406, label %.loopexit385, label %iter.check554

iter.check554:                                    ; preds = %bb.v
  %i.ll = sext i32 %.0328 to i64                  ; 5 uses
  %i.lm = add i32 %i.lk, 1
  %i.ln = sub i32 %i.lk, %.0328                   ; 3 uses
  %i.lo = zext i32 %i.ln to i64
  %i.lp = add nuw nsw i64 %i.lo, 1                ; 5 uses
  %min.iters.check544 = icmp ult i32 %i.ln, 7
  br i1 %min.iters.check544, label %.lr.ph410.preheader, label %vector.main.loop.iter.check545

vector.main.loop.iter.check545:                   ; preds = %iter.check554
  %min.iters.check546 = icmp ult i32 %i.ln, 31
  br i1 %min.iters.check546, label %vec.epilog.ph558, label %vector.ph547

vector.ph547:                                     ; preds = %vector.main.loop.iter.check545
  %i.lq = and i64 %i.lp, 24
  %n.vec548 = and i64 %i.lp, 8589934560           ; 5 uses
  %i.lr = add nsw i64 %n.vec548, %i.ll
  %i.ls = trunc i64 %n.vec548 to i32
  %i.lt = or disjoint i32 %i.ls, 1                ; 2 uses
  %invariant.gep600 = getelementptr [4 x i8], ptr %invariant.gep525, i64 %i.ll
  br label %vector.body549

vector.body549:                                   ; preds = %vector.ph547, %vector.body549
  %index550 = phi i64 [ 0, %vector.ph547 ], [ %index.next551, %vector.body549 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>, %vector.ph547 ], [ %vec.ind.next, %vector.body549 ] ; 5 uses
  %step.add = add nuw nsw <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add nuw nsw <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add nuw nsw <8 x i32> %vec.ind, splat (i32 24)
  %gep601 = getelementptr [4 x i8], ptr %invariant.gep600, i64 %index550 ; 4 uses
  %i.lu = getelementptr i8, ptr %gep601, i64 32
  %i.lv = getelementptr i8, ptr %gep601, i64 64
  %i.lw = getelementptr i8, ptr %gep601, i64 96
  store <8 x i32> %vec.ind, ptr %gep601, align 4, !tbaa !26
  store <8 x i32> %step.add, ptr %i.lu, align 4, !tbaa !26
  store <8 x i32> %step.add.2, ptr %i.lv, align 4, !tbaa !26
  store <8 x i32> %step.add.3, ptr %i.lw, align 4, !tbaa !26
  %index.next551 = add nuw i64 %index550, 32      ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i32> %vec.ind, splat (i32 32)
  %i.lx = icmp eq i64 %index.next551, %n.vec548
  br i1 %i.lx, label %middle.block552, label %vector.body549, !llvm.loop !18

middle.block552:                                  ; preds = %vector.body549
  %cmp.n553 = icmp eq i64 %i.lp, %n.vec548
  br i1 %cmp.n553, label %.loopexit385, label %vec.epilog.iter.check555

vec.epilog.iter.check555:                         ; preds = %middle.block552
  %min.epilog.iters.check557 = icmp eq i64 %i.lq, 0
  br i1 %min.epilog.iters.check557, label %.lr.ph410.preheader, label %vec.epilog.ph558, !prof !34

vec.epilog.ph558:                                 ; preds = %vector.main.loop.iter.check545, %vec.epilog.iter.check555
  %vec.epilog.resume.val559 = phi i64 [ %n.vec548, %vec.epilog.iter.check555 ], [ 0, %vector.main.loop.iter.check545 ]
  %bc.resume.val560 = phi i32 [ %i.lt, %vec.epilog.iter.check555 ], [ 1, %vector.main.loop.iter.check545 ]
  %n.vec561 = and i64 %i.lp, 8589934584           ; 4 uses
  %i.ly = add nsw i64 %n.vec561, %i.ll
  %i.lz = trunc i64 %n.vec561 to i32
  %i.ma = or disjoint i32 %i.lz, 1
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %bc.resume.val560, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.gep602 = getelementptr [4 x i8], ptr %invariant.gep525, i64 %i.ll
  br label %vec.epilog.vector.body562

vec.epilog.vector.body562:                        ; preds = %vec.epilog.vector.body562, %vec.epilog.ph558
  %index563 = phi i64 [ %vec.epilog.resume.val559, %vec.epilog.ph558 ], [ %index.next565, %vec.epilog.vector.body562 ] ; 2 uses
  %vec.ind564 = phi <8 x i32> [ %induction, %vec.epilog.ph558 ], [ %vec.ind.next566, %vec.epilog.vector.body562 ] ; 2 uses
  %gep603 = getelementptr [4 x i8], ptr %invariant.gep602, i64 %index563
  store <8 x i32> %vec.ind564, ptr %gep603, align 4, !tbaa !26
  %index.next565 = add nuw i64 %index563, 8       ; 2 uses
  %vec.ind.next566 = add nuw nsw <8 x i32> %vec.ind564, splat (i32 8)
  %i.mb = icmp eq i64 %index.next565, %n.vec561
  br i1 %i.mb, label %vec.epilog.middle.block567, label %vec.epilog.vector.body562, !llvm.loop !19

vec.epilog.middle.block567:                       ; preds = %vec.epilog.vector.body562
  %cmp.n568 = icmp eq i64 %i.lp, %n.vec561
  br i1 %cmp.n568, label %.loopexit385, label %.lr.ph410.preheader

.lr.ph410.preheader:                              ; preds = %iter.check554, %vec.epilog.iter.check555, %vec.epilog.middle.block567
  %indvars.iv463.ph = phi i64 [ %i.ll, %iter.check554 ], [ %i.lr, %vec.epilog.iter.check555 ], [ %i.ly, %vec.epilog.middle.block567 ]
  %.0336408.ph = phi i32 [ 1, %iter.check554 ], [ %i.lt, %vec.epilog.iter.check555 ], [ %i.ma, %vec.epilog.middle.block567 ]
  br label %.lr.ph410

.lr.ph410:                                        ; preds = %.lr.ph410.preheader, %.lr.ph410
  %indvars.iv463 = phi i64 [ %indvars.iv.next464, %.lr.ph410 ], [ %indvars.iv463.ph, %.lr.ph410.preheader ] ; 2 uses
  %.0336408 = phi i32 [ %i.mc, %.lr.ph410 ], [ %.0336408.ph, %.lr.ph410.preheader ] ; 2 uses
  %gep526 = getelementptr [4 x i8], ptr %invariant.gep525, i64 %indvars.iv463
  store i32 %.0336408, ptr %gep526, align 4, !tbaa !26
  %i.mc = add nuw nsw i32 %.0336408, 1
  %indvars.iv.next464 = add nsw i64 %indvars.iv463, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next464 to i32
  %exitcond466.not = icmp eq i32 %i.lm, %lftr.wideiv
  br i1 %exitcond466.not, label %.loopexit385, label %.lr.ph410, !llvm.loop !20

bb.w:                                             ; preds = %.lr.ph425, %._crit_edge420
  %i.md = phi i32 [ 1, %.lr.ph425 ], [ %i.oh, %._crit_edge420 ]
  %.1327424 = phi i32 [ %.0326.lcssa513516, %.lr.ph425 ], [ %i.og, %._crit_edge420 ] ; 6 uses
  %.not360416 = icmp slt i32 %.1327424, 2
  br i1 %.not360416, label %._crit_edge420, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.me = add nsw i32 %.1327424, -2
  %i.mf = zext nneg i32 %.1327424 to i64
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.mf
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 4 ; 4 uses
  %i.mi = zext nneg i32 %i.me to i64
  %i.mj = load i32, ptr %10, align 4, !tbaa !26   ; 2 uses
  %i.mk = load i32, ptr %i.it, align 4, !tbaa !26
  store i32 %i.mk, ptr %i.e, align 4, !tbaa !26
  store i32 %i.mj, ptr %i.f, align 4, !tbaa !26
  store i32 0, ptr %i.c, align 4, !tbaa !26
  %i.ml = load i32, ptr %0, align 4, !tbaa !26
  %i.mm = icmp eq i32 %i.ml, 2
  %i.mn = sext i32 %i.mj to i64
  %i.mo = getelementptr [8 x i8], ptr %i.h, i64 %i.mn ; 2 uses
  br i1 %i.mm, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @dlaed7_(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef %i.jg, ptr noundef nonnull %8, ptr noundef nonnull %i.jj, ptr noundef %i.mo, ptr noundef nonnull %i.f, ptr noundef nonnull %i.iv, ptr noundef nonnull %i.ix, ptr noundef nonnull %i.iy, ptr noundef nonnull %i.iz, ptr noundef nonnull %i.ja, ptr noundef nonnull %i.jb, ptr noundef %9, ptr noundef nonnull %i.jc, ptr noundef nonnull %i.mh, ptr noundef nonnull %11) #6
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @dlaed1_(ptr noundef nonnull %i.e, ptr noundef nonnull %3, ptr noundef %i.jl, ptr noundef nonnull %6, ptr noundef nonnull %i.jo, ptr noundef %i.mo, ptr noundef nonnull %i.f, ptr noundef %9, ptr noundef nonnull %i.mh, ptr noundef nonnull %11) #6
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.mp = load i32, ptr %11, align 4, !tbaa !26
  %.not362.peel = icmp eq i32 %i.mp, 0
  br i1 %.not362.peel, label %bb.ab, label %.loopexit386

bb.ab:                                            ; preds = %bb.aa
  %i.mq = load i32, ptr %i.jp, align 4, !tbaa !26 ; 2 uses
  store i32 %i.mq, ptr %10, align 4, !tbaa !26
  %.not360.peel = icmp samesign ult i32 %.1327424, 4
  br i1 %.not360.peel, label %._crit_edge420.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.ab, %bb.af
  %i.mr = phi i32 [ %i.ob, %bb.af ], [ %i.mq, %bb.ab ] ; 2 uses
  %indvars.iv472 = phi i64 [ %indvars.iv.next473, %bb.af ], [ 2, %bb.ab ] ; 3 uses
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv472
  %i.mt = add nsw i32 %i.mr, 1                    ; 8 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !26
  %i.mw = sub nsw i32 %i.mv, %i.mr                ; 2 uses
  %i.mx = sdiv i32 %i.mw, 2                       ; 3 uses
  %i.my = load i32, ptr %i.c, align 4, !tbaa !26
  %i.mz = add nsw i32 %i.my, 1
  store i32 %i.mw, ptr %i.e, align 4, !tbaa !26
  store i32 %i.mx, ptr %i.f, align 4, !tbaa !26
  store i32 %i.mz, ptr %i.c, align 4, !tbaa !26
  %i.na = load i32, ptr %0, align 4, !tbaa !26
  %i.nb = icmp eq i32 %i.na, 2
  %i.nc = sext i32 %i.mt to i64
  %i.nd = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.nc ; 2 uses
  br i1 %i.nb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.peel.next
  %i.ne = mul i32 %i.mt, %i.jd
  %i.nf = sext i32 %i.ne to i64
  %i.ng = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.nf
  %i.nh = add nsw i32 %i.mt, %i.fw
  %i.ni = sext i32 %i.nh to i64
  %i.nj = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ni
  %i.nk = add nsw i32 %i.mx, %i.mt
  %i.nl = sext i32 %i.nk to i64
  %i.nm = getelementptr [8 x i8], ptr %i.h, i64 %i.nl
  %i.nn = getelementptr i8, ptr %i.nm, i64 -8
  call void @dlaed1_(ptr noundef nonnull %i.e, ptr noundef nonnull %i.nd, ptr noundef %i.ng, ptr noundef nonnull %6, ptr noundef nonnull %i.nj, ptr noundef %i.nn, ptr noundef nonnull %i.f, ptr noundef %9, ptr noundef nonnull %i.mh, ptr noundef nonnull %11) #6
  br label %bb.ae

bb.ad:                                            ; preds = %.peel.next
  %i.no = mul nsw i32 %i.mt, %i.l
  %i.np = sext i32 %i.no to i64
  %i.nq = getelementptr [8 x i8], ptr %i.n, i64 %i.np
  %i.nr = getelementptr i8, ptr %i.nq, i64 8
  %i.ns = add nsw i32 %i.mt, %i.fw
  %i.nt = sext i32 %i.ns to i64
  %i.nu = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.nt
  %i.nv = add nsw i32 %i.mx, %i.mt
  %i.nw = sext i32 %i.nv to i64
  %i.nx = getelementptr [8 x i8], ptr %i.h, i64 %i.nw
  %i.ny = getelementptr i8, ptr %i.nx, i64 -8
  call void @dlaed7_(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.nd, ptr noundef %i.nr, ptr noundef nonnull %8, ptr noundef nonnull %i.nu, ptr noundef %i.ny, ptr noundef nonnull %i.f, ptr noundef nonnull %i.iv, ptr noundef nonnull %i.ix, ptr noundef nonnull %i.iy, ptr noundef nonnull %i.iz, ptr noundef nonnull %i.ja, ptr noundef nonnull %i.jb, ptr noundef %9, ptr noundef nonnull %i.jc, ptr noundef nonnull %i.mh, ptr noundef nonnull %11) #6
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.nz = load i32, ptr %11, align 4, !tbaa !26
  %.not362 = icmp eq i32 %i.nz, 0
  br i1 %.not362, label %bb.af, label %.loopexit386

bb.af:                                            ; preds = %bb.ae
  %indvars.iv.next473 = add nuw nsw i64 %indvars.iv472, 2 ; 3 uses
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv.next473
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !26 ; 2 uses
  %i.oc = lshr exact i64 %indvars.iv472, 1
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.oc
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 4
  store i32 %i.ob, ptr %i.oe, align 4, !tbaa !26
  %.not360 = icmp samesign ugt i64 %indvars.iv.next473, %i.mi
  br i1 %.not360, label %._crit_edge420.loopexit, label %.peel.next, !llvm.loop !21

._crit_edge420.loopexit:                          ; preds = %bb.af, %bb.ab
  %.pre = load i32, ptr %i.d, align 4, !tbaa !26
  br label %._crit_edge420

._crit_edge420:                                   ; preds = %._crit_edge420.loopexit, %bb.w
  %i.of = phi i32 [ %.pre, %._crit_edge420.loopexit ], [ %i.md, %bb.w ]
  %i.og = lshr i32 %.1327424, 1
  %i.oh = add nsw i32 %i.of, 1                    ; 2 uses
  store i32 %i.oh, ptr %i.d, align 4, !tbaa !26
  %i.oi = icmp ugt i32 %.1327424, 3
  br i1 %i.oi, label %bb.w, label %._crit_edge426

._crit_edge426:                                   ; preds = %._crit_edge420, %.preheader
  %i.oj = load i32, ptr %0, align 4, !tbaa !26
  %i.ok = load i32, ptr %2, align 4, !tbaa !26    ; 5 uses
  %.not356438 = icmp slt i32 %i.ok, 1             ; 3 uses
  switch i32 %i.oj, label %bb.ai [
    i32 1, label %bb.ag
    i32 2, label %bb.ah
  ]

bb.ag:                                            ; preds = %._crit_edge426
  br i1 %.not356438, label %._crit_edge437, label %.lr.ph436.preheader

.lr.ph436.preheader:                              ; preds = %bb.ag
  %i.ol = sext i32 %i.fw to i64
  %i.om = sext i32 %i.i to i64
  %i.on = add nuw i32 %i.ok, 1
  %wide.trip.count487 = zext i32 %i.on to i64
  %invariant.gep529 = getelementptr [4 x i8], ptr %i.p, i64 %i.ol
  br label %.lr.ph436

.lr.ph436:                                        ; preds = %.lr.ph436.preheader, %.lr.ph436
  %indvars.iv484 = phi i64 [ 1, %.lr.ph436.preheader ], [ %indvars.iv.next485, %.lr.ph436 ] ; 4 uses
  %gep530 = getelementptr [4 x i8], ptr %invariant.gep529, i64 %indvars.iv484
  %i.oo = load i32, ptr %gep530, align 4, !tbaa !26 ; 2 uses
  %i.op = sext i32 %i.oo to i64
  %i.oq = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.op
  %i.or = load double, ptr %i.oq, align 8, !tbaa !30
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv484
  store double %i.or, ptr %i.os, align 8, !tbaa !30
  %i.ot = mul nsw i32 %i.oo, %i.l
  %i.ou = sext i32 %i.ot to i64
  %i.ov = getelementptr [8 x i8], ptr %i.n, i64 %i.ou
  %i.ow = getelementptr i8, ptr %i.ov, i64 8
  %i.ox = mul nsw i64 %indvars.iv484, %i.om
  %i.oy = getelementptr [8 x i8], ptr %i.k, i64 %i.ox
  %i.oz = getelementptr i8, ptr %i.oy, i64 8
  call void @dcopy_(ptr noundef %1, ptr noundef %i.ow, ptr noundef nonnull @c__1, ptr noundef %i.oz, ptr noundef nonnull @c__1) #6
end_hunk_0
begin_hunk_1_@dlaed0_:bb.a
.lr.ph441.preheader:                              ; preds = %bb.ai
  %i.pu = sext i32 %i.fw to i64
  %invariant.gep531 = getelementptr [4 x i8], ptr %i.p, i64 %i.pu ; 9 uses
  %i.pv = zext nneg i32 %i.ok to i64              ; 2 uses
  %xtraiter589 = and i64 %i.pv, 7                 ; 3 uses
  %i.pw = icmp ult i32 %i.ok, 8
  br i1 %i.pw, label %.lr.ph441.epil.preheader, label %.lr.ph441.preheader.new

.lr.ph441.preheader.new:                          ; preds = %.lr.ph441.preheader
  %unroll_iter593 = and i64 %i.pv, 2147483640
  br label %.lr.ph441

.lr.ph441:                                        ; preds = %.lr.ph441, %.lr.ph441.preheader.new
  %indvars.iv489 = phi i64 [ 1, %.lr.ph441.preheader.new ], [ %indvars.iv.next490.7, %.lr.ph441 ] ; 11 uses
  %niter594 = phi i64 [ 0, %.lr.ph441.preheader.new ], [ %niter594.next.7, %.lr.ph441 ]
  %gep532 = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv489
  %i.px = load i32, ptr %gep532, align 4, !tbaa !26
  %i.py = sext i32 %i.px to i64
  %i.pz = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.py
  %i.qa = load double, ptr %i.pz, align 8, !tbaa !30
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv489
  store double %i.qa, ptr %i.qb, align 8, !tbaa !30
  %i.qc = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv489
  %gep532.1 = getelementptr i8, ptr %i.qc, i64 4
  %i.qd = load i32, ptr %gep532.1, align 4, !tbaa !26
  %i.qe = sext i32 %i.qd to i64
  %i.qf = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.qe
  %i.qg = load double, ptr %i.qf, align 8, !tbaa !30
  %i.qh = getelementptr [8 x i8], ptr %9, i64 %indvars.iv489
  store double %i.qg, ptr %i.qh, align 8, !tbaa !30
  %indvars.iv.next490.1 = add nuw nsw i64 %indvars.iv489, 2 ; 2 uses
  %gep532.2 = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv.next490.1
  %i.qi = load i32, ptr %gep532.2, align 4, !tbaa !26
  %i.qj = sext i32 %i.qi to i64
  %i.qk = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.qj
  %i.ql = load double, ptr %i.qk, align 8, !tbaa !30
  %i.qm = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next490.1
  store double %i.ql, ptr %i.qm, align 8, !tbaa !30
  %indvars.iv.next490.2 = add nuw nsw i64 %indvars.iv489, 3 ; 2 uses
  %gep532.3 = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv.next490.2
  %i.qn = load i32, ptr %gep532.3, align 4, !tbaa !26
  %i.qo = sext i32 %i.qn to i64
  %i.qp = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.qo
  %i.qq = load double, ptr %i.qp, align 8, !tbaa !30
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next490.2
  store double %i.qq, ptr %i.qr, align 8, !tbaa !30
  %indvars.iv.next490.3 = add nuw nsw i64 %indvars.iv489, 4 ; 2 uses
  %gep532.4 = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv.next490.3
  %i.qs = load i32, ptr %gep532.4, align 4, !tbaa !26
  %i.qt = sext i32 %i.qs to i64
  %i.qu = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.qt
  %i.qv = load double, ptr %i.qu, align 8, !tbaa !30
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next490.3
  store double %i.qv, ptr %i.qw, align 8, !tbaa !30
  %indvars.iv.next490.4 = add nuw nsw i64 %indvars.iv489, 5 ; 2 uses
  %gep532.5 = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv.next490.4
  %i.qx = load i32, ptr %gep532.5, align 4, !tbaa !26
  %i.qy = sext i32 %i.qx to i64
  %i.qz = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.qy
  %i.ra = load double, ptr %i.qz, align 8, !tbaa !30
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next490.4
  store double %i.ra, ptr %i.rb, align 8, !tbaa !30
  %indvars.iv.next490.5 = add nuw nsw i64 %indvars.iv489, 6 ; 2 uses
  %gep532.6 = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv.next490.5
  %i.rc = load i32, ptr %gep532.6, align 4, !tbaa !26
  %i.rd = sext i32 %i.rc to i64
  %i.re = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.rd
  %i.rf = load double, ptr %i.re, align 8, !tbaa !30
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next490.5
  store double %i.rf, ptr %i.rg, align 8, !tbaa !30
  %indvars.iv.next490.6 = add nuw nsw i64 %indvars.iv489, 7 ; 2 uses
  %gep532.7 = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv.next490.6
  %i.rh = load i32, ptr %gep532.7, align 4, !tbaa !26
  %i.ri = sext i32 %i.rh to i64
  %i.rj = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ri
  %i.rk = load double, ptr %i.rj, align 8, !tbaa !30
  %i.rl = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next490.6
  store double %i.rk, ptr %i.rl, align 8, !tbaa !30
  %indvars.iv.next490.7 = add nuw nsw i64 %indvars.iv489, 8 ; 2 uses
  %niter594.next.7 = add i64 %niter594, 8         ; 2 uses
  %niter594.ncmp.7 = icmp eq i64 %niter594.next.7, %unroll_iter593
  br i1 %niter594.ncmp.7, label %._crit_edge442.loopexit.unr-lcssa, label %.lr.ph441, !llvm.loop !24

._crit_edge442.loopexit.unr-lcssa:                ; preds = %.lr.ph441
  %lcmp.mod591.not = icmp eq i64 %xtraiter589, 0
  br i1 %lcmp.mod591.not, label %._crit_edge442, label %.lr.ph441.epil.preheader

.lr.ph441.epil.preheader:                         ; preds = %._crit_edge442.loopexit.unr-lcssa, %.lr.ph441.preheader
  %indvars.iv489.epil.init = phi i64 [ 1, %.lr.ph441.preheader ], [ %indvars.iv.next490.7, %._crit_edge442.loopexit.unr-lcssa ]
  %lcmp.mod592 = icmp ne i64 %xtraiter589, 0
  call void @llvm.assume(i1 %lcmp.mod592)
  br label %.lr.ph441.epil

.lr.ph441.epil:                                   ; preds = %.lr.ph441.epil, %.lr.ph441.epil.preheader
  %indvars.iv489.epil = phi i64 [ %indvars.iv489.epil.init, %.lr.ph441.epil.preheader ], [ %indvars.iv.next490.epil, %.lr.ph441.epil ] ; 3 uses
  %epil.iter590 = phi i64 [ 0, %.lr.ph441.epil.preheader ], [ %epil.iter590.next, %.lr.ph441.epil ]
  %gep532.epil = getelementptr [4 x i8], ptr %invariant.gep531, i64 %indvars.iv489.epil
  %i.rm = load i32, ptr %gep532.epil, align 4, !tbaa !26
  %i.rn = sext i32 %i.rm to i64
  %i.ro = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.rn
  %i.rp = load double, ptr %i.ro, align 8, !tbaa !30
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv489.epil
  store double %i.rp, ptr %i.rq, align 8, !tbaa !30
  %indvars.iv.next490.epil = add nuw nsw i64 %indvars.iv489.epil, 1
  %epil.iter590.next = add i64 %epil.iter590, 1   ; 2 uses
  %epil.iter590.cmp.not = icmp eq i64 %epil.iter590.next, %xtraiter589
  br i1 %epil.iter590.cmp.not, label %._crit_edge442, label %.lr.ph441.epil, !llvm.loop !25

._crit_edge442:                                   ; preds = %._crit_edge442.loopexit.unr-lcssa, %.lr.ph441.epil, %bb.ai
  call void @dcopy_(ptr noundef nonnull %2, ptr noundef %9, ptr noundef nonnull @c__1, ptr noundef %3, ptr noundef nonnull @c__1) #6
  br label %bb.aj

.loopexit386:                                     ; preds = %bb.r, %bb.q, %bb.aa, %bb.ae
  %.2 = phi i32 [ 1, %bb.aa ], [ %i.mt, %bb.ae ], [ %.0328, %bb.q ], [ %.0328, %bb.r ]
  %i.rr = load i32, ptr %2, align 4, !tbaa !26
  %.2367 = add i32 %i.rr, 2
  %i.rs = mul i32 %.2367, %.2
  %i.rt = load i32, ptr %i.e, align 4, !tbaa !26
  %i.ru = add i32 %i.rt, -1
  %i.rv = add i32 %i.ru, %i.rs
  store i32 %i.rv, ptr %11, align 4, !tbaa !26
  br label %bb.aj

bb.aj:                                            ; preds = %.loopexit386, %._crit_edge432, %._crit_edge442, %._crit_edge437, %bb.g, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ilaenv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #3

declare void @dsteqr_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dgemm_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlaed1_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlaed7_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dcopy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !27}
!9 = distinct !{!9, !28}
!10 = distinct !{!10, !28}
!11 = distinct !{!11, !27}
!12 = distinct !{!12, !28}
!13 = distinct !{!13, !28, !31, !32}
!14 = distinct !{!14, !28, !31, !32}
!15 = distinct !{!15, !27}
!16 = distinct !{!16, !28, !31}
!17 = distinct !{!17, !28}
!18 = distinct !{!18, !28, !31, !32}
!19 = distinct !{!19, !28, !31, !32}
!20 = distinct !{!20, !28, !32, !31}
!21 = distinct !{!21, !28, !35}
!22 = distinct !{!22, !28}
!23 = distinct !{!23, !28}
!24 = distinct !{!24, !28}
!25 = distinct !{!25, !27}
!26 = !{!5, !5, i64 0}
!27 = !{!"llvm.loop.unroll.disable"}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!"double", !4, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"llvm.loop.isvectorized", i32 1}
!32 = !{!"llvm.loop.unroll.runtime.disable"}
!33 = !{!"branch_weights", i32 4, i32 28}
!34 = !{!"branch_weights", i32 8, i32 24}
!35 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_1
