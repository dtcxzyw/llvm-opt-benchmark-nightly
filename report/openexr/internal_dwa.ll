Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_dwa?download=true
inline.NumInlined: 252
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@LossyDctEncoder_execute:bb.a
  %exitcond251.not = icmp eq i64 %indvars.iv.next248, %wide.trip.count250
  br i1 %exitcond251.not, label %._crit_edge186.us, label %bb.e, !llvm.loop !221

._crit_edge186.us:                                ; preds = %float_to_half.exit.us
  store ptr %.2188.us, ptr %i.ck, align 8, !tbaa !65
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %.2188.us, i64 %i.ci ; 2 uses
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %exitcond256.not = icmp eq i64 %indvars.iv.next253, %wide.trip.count255
  br i1 %exitcond256.not, label %.loopexit, label %.lr.ph185.us, !llvm.loop !222

.lr.ph190.split:                                  ; preds = %.lr.ph190.split, %.lr.ph190.split.preheader.new
  %indvars.iv242 = phi i64 [ 0, %.lr.ph190.split.preheader.new ], [ %indvars.iv.next243.7, %.lr.ph190.split ] ; 9 uses
  %.2188 = phi ptr [ %.1131192, %.lr.ph190.split.preheader.new ], [ %i.fe, %.lr.ph190.split ] ; 2 uses
  %niter421 = phi i64 [ 0, %.lr.ph190.split.preheader.new ], [ %niter421.next.7, %.lr.ph190.split ]
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242
  store ptr %.2188, ptr %i.ei, align 8, !tbaa !65
  %i.ej = getelementptr inbounds [2 x i8], ptr %.2188, i64 %i.ci ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store ptr %i.ej, ptr %i.el, align 8, !tbaa !65
  %i.em = getelementptr inbounds [2 x i8], ptr %i.ej, i64 %i.ci ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store ptr %i.em, ptr %i.eo, align 8, !tbaa !65
  %i.ep = getelementptr inbounds [2 x i8], ptr %i.em, i64 %i.ci ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store ptr %i.ep, ptr %i.er, align 8, !tbaa !65
  %i.es = getelementptr inbounds [2 x i8], ptr %i.ep, i64 %i.ci ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  store ptr %i.es, ptr %i.eu, align 8, !tbaa !65
  %i.ev = getelementptr inbounds [2 x i8], ptr %i.es, i64 %i.ci ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  store ptr %i.ev, ptr %i.ex, align 8, !tbaa !65
  %i.ey = getelementptr inbounds [2 x i8], ptr %i.ev, i64 %i.ci ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 48
  store ptr %i.ey, ptr %i.fa, align 8, !tbaa !65
  %i.fb = getelementptr inbounds [2 x i8], ptr %i.ey, i64 %i.ci ; 2 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 56
  store ptr %i.fb, ptr %i.fd, align 8, !tbaa !65
  %i.fe = getelementptr inbounds [2 x i8], ptr %i.fb, i64 %i.ci ; 3 uses
  %indvars.iv.next243.7 = add nuw nsw i64 %indvars.iv242, 8 ; 2 uses
  %niter421.next.7 = add i64 %niter421, 8         ; 2 uses
  %niter421.ncmp.7 = icmp eq i64 %niter421.next.7, %unroll_iter420
  br i1 %niter421.ncmp.7, label %.loopexit.loopexit411.unr-lcssa, label %.lr.ph190.split, !llvm.loop !222

.loopexit.loopexit411.unr-lcssa:                  ; preds = %.lr.ph190.split
  %lcmp.mod417.not = icmp eq i64 %xtraiter415, 0
  br i1 %lcmp.mod417.not, label %.loopexit, label %.lr.ph190.split.epil.preheader

.lr.ph190.split.epil.preheader:                   ; preds = %.loopexit.loopexit411.unr-lcssa, %.lr.ph190.split.preheader
  %indvars.iv242.epil.init = phi i64 [ 0, %.lr.ph190.split.preheader ], [ %indvars.iv.next243.7, %.loopexit.loopexit411.unr-lcssa ]
  %.2188.epil.init = phi ptr [ %.1131192, %.lr.ph190.split.preheader ], [ %i.fe, %.loopexit.loopexit411.unr-lcssa ]
  %lcmp.mod419 = icmp ne i64 %xtraiter415, 0
  tail call void @llvm.assume(i1 %lcmp.mod419)
  br label %.lr.ph190.split.epil

.lr.ph190.split.epil:                             ; preds = %.lr.ph190.split.epil, %.lr.ph190.split.epil.preheader
  %indvars.iv242.epil = phi i64 [ %indvars.iv.next243.epil, %.lr.ph190.split.epil ], [ %indvars.iv242.epil.init, %.lr.ph190.split.epil.preheader ] ; 2 uses
  %.2188.epil = phi ptr [ %i.fg, %.lr.ph190.split.epil ], [ %.2188.epil.init, %.lr.ph190.split.epil.preheader ] ; 2 uses
  %epil.iter416 = phi i64 [ %epil.iter416.next, %.lr.ph190.split.epil ], [ 0, %.lr.ph190.split.epil.preheader ]
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv242.epil
  store ptr %.2188.epil, ptr %i.ff, align 8, !tbaa !65
  %i.fg = getelementptr inbounds [2 x i8], ptr %.2188.epil, i64 %i.ci ; 2 uses
  %indvars.iv.next243.epil = add nuw nsw i64 %indvars.iv242.epil, 1
  %epil.iter416.next = add i64 %epil.iter416, 1   ; 2 uses
  %epil.iter416.cmp.not = icmp eq i64 %epil.iter416.next, %xtraiter415
  br i1 %epil.iter416.cmp.not, label %.loopexit, label %.lr.ph190.split.epil, !llvm.loop !223

.loopexit:                                        ; preds = %.loopexit.loopexit411.unr-lcssa, %.lr.ph190.split.epil, %._crit_edge186.us, %.preheader164, %.lr.ph195
  %.3 = phi ptr [ %.1131192, %.lr.ph195 ], [ %.1131192, %.preheader164 ], [ %i.eh, %._crit_edge186.us ], [ %i.fe, %.loopexit.loopexit411.unr-lcssa ], [ %i.fg, %.lr.ph190.split.epil ]
  %indvars.iv.next258 = add nuw nsw i64 %indvars.iv257, 1 ; 2 uses
  %exitcond261.not = icmp eq i64 %indvars.iv.next258, %wide.trip.count260
  br i1 %exitcond261.not, label %._crit_edge196, label %.lr.ph195, !llvm.loop !224

.preheader163.loopexit.unr-lcssa:                 ; preds = %bb.q
  %lcmp.mod425.not = icmp eq i64 %xtraiter423, 0
  br i1 %lcmp.mod425.not, label %.preheader163, label %.epil.preheader422

.epil.preheader422:                               ; preds = %.preheader163.loopexit.unr-lcssa, %.lr.ph199
  %indvars.iv262.epil.init = phi i64 [ 1, %.lr.ph199 ], [ %indvars.iv.next263.3, %.preheader163.loopexit.unr-lcssa ]
  %lcmp.mod426 = icmp ne i64 %xtraiter423, 0
  tail call void @llvm.assume(i1 %lcmp.mod426)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader422
  %indvars.iv262.epil = phi i64 [ %indvars.iv262.epil.init, %.epil.preheader422 ], [ %indvars.iv.next263.epil, %bb.p ] ; 2 uses
  %epil.iter424 = phi i64 [ 0, %.epil.preheader422 ], [ %epil.iter424.next, %bb.p ]
  %i.fh = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv262.epil ; 2 uses
  %i.fi = getelementptr i8, ptr %i.fh, i64 -8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !82
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 384
  %i.fl = load ptr, ptr %i.fk, align 32, !tbaa !246
  %i.fm = getelementptr inbounds [2 x i8], ptr %i.fl, i64 %i.bv
  %i.fn = load ptr, ptr %i.fh, align 8, !tbaa !82
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 384
  store ptr %i.fm, ptr %i.fo, align 32, !tbaa !246
  %indvars.iv.next263.epil = add nuw nsw i64 %indvars.iv262.epil, 1
  %epil.iter424.next = add i64 %epil.iter424, 1   ; 2 uses
  %epil.iter424.cmp.not = icmp eq i64 %epil.iter424.next, %xtraiter423
  br i1 %epil.iter424.cmp.not, label %.preheader163, label %bb.p, !llvm.loop !225

.preheader163:                                    ; preds = %.preheader163.loopexit.unr-lcssa, %bb.p, %._crit_edge196.thread, %._crit_edge196
  %i.fp = phi ptr [ %i.x, %._crit_edge196.thread ], [ %i.bs, %._crit_edge196 ], [ %i.bs, %bb.p ], [ %i.bs, %.preheader163.loopexit.unr-lcssa ] ; 5 uses
  %.0130377380 = phi ptr [ null, %._crit_edge196.thread ], [ %.0130.ph, %._crit_edge196 ], [ %.0130.ph, %bb.p ], [ %.0130.ph, %.preheader163.loopexit.unr-lcssa ] ; 2 uses
  %i.fq = icmp sgt i32 %i.p, 0
  br i1 %i.fq, label %.preheader162.lr.ph, label %._crit_edge220.split

.preheader162.lr.ph:                              ; preds = %.preheader163
  %i.fr = icmp sgt i32 %i.j, 0
  %i.fs = icmp eq i32 %i.d, 3
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 336
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 464
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 720
  br i1 %i.fr, label %.preheader162.preheader, label %._crit_edge220.split

.preheader162.preheader:                          ; preds = %.preheader162.lr.ph
  %wide.trip.count306 = zext nneg i32 %i.p to i64
  %wide.trip.count301 = zext nneg i32 %i.j to i64
  %wide.trip.count278 = zext nneg i32 %i.d to i64
  %wide.trip.count291 = zext nneg i32 %i.d to i64
  %wide.trip.count296 = zext nneg i32 %i.d to i64
  %scevgep399 = getelementptr i8, ptr %i.fp, i64 256 ; 2 uses
  br label %.preheader162

bb.q:                                             ; preds = %bb.q, %.lr.ph199.new
  %indvars.iv262 = phi i64 [ 1, %.lr.ph199.new ], [ %indvars.iv.next263.3, %bb.q ] ; 5 uses
  %niter428 = phi i64 [ 0, %.lr.ph199.new ], [ %niter428.next.3, %bb.q ]
  %i.fz = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv262 ; 2 uses
  %i.ga = getelementptr i8, ptr %i.fz, i64 -8
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !82
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 384
  %i.gd = load ptr, ptr %i.gc, align 32, !tbaa !246
  %i.ge = getelementptr inbounds [2 x i8], ptr %i.gd, i64 %i.bv ; 2 uses
  %i.gf = load ptr, ptr %i.fz, align 8, !tbaa !82
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 384
  store ptr %i.ge, ptr %i.gg, align 32, !tbaa !246
  %i.gh = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv262
  %i.gi = getelementptr i8, ptr %i.gh, i64 8
  %i.gj = getelementptr inbounds [2 x i8], ptr %i.ge, i64 %i.bv ; 2 uses
  %i.gk = load ptr, ptr %i.gi, align 8, !tbaa !82
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 384
  store ptr %i.gj, ptr %i.gl, align 32, !tbaa !246
  %i.gm = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv262
  %i.gn = getelementptr i8, ptr %i.gm, i64 16
  %i.go = getelementptr inbounds [2 x i8], ptr %i.gj, i64 %i.bv ; 2 uses
  %i.gp = load ptr, ptr %i.gn, align 8, !tbaa !82
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 384
  store ptr %i.go, ptr %i.gq, align 32, !tbaa !246
  %i.gr = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv262
  %i.gs = getelementptr i8, ptr %i.gr, i64 24
  %i.gt = getelementptr inbounds [2 x i8], ptr %i.go, i64 %i.bv
  %i.gu = load ptr, ptr %i.gs, align 8, !tbaa !82
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 384
  store ptr %i.gt, ptr %i.gv, align 32, !tbaa !246
  %indvars.iv.next263.3 = add nuw nsw i64 %indvars.iv262, 4 ; 2 uses
  %niter428.next.3 = add i64 %niter428, 4         ; 2 uses
  %niter428.ncmp.3 = icmp eq i64 %niter428.next.3, %unroll_iter427
  br i1 %niter428.ncmp.3, label %.preheader163.loopexit.unr-lcssa, label %bb.q, !llvm.loop !226

.preheader162:                                    ; preds = %.preheader162.preheader, %._crit_edge216
  %indvars.iv303 = phi i64 [ 0, %.preheader162.preheader ], [ %indvars.iv.next304, %._crit_edge216 ] ; 2 uses
  %.0157218 = phi ptr [ %i.r, %.preheader162.preheader ], [ %.2159.lcssa, %._crit_edge216 ]
  %i.gw = shl nuw nsw i64 %indvars.iv303, 3       ; 2 uses
  %i.gx = load ptr, ptr %i.ft, align 8            ; 5 uses
  %i.gy = load ptr, ptr %i.fu, align 16           ; 5 uses
  %scevgep = getelementptr i8, ptr %i.gy, i64 256 ; 2 uses
  %scevgep398 = getelementptr i8, ptr %i.gx, i64 256 ; 2 uses
  %bound0 = icmp ult ptr %i.fp, %scevgep398
  %bound1 = icmp ult ptr %i.gx, %scevgep399
  %found.conflict = and i1 %bound0, %bound1
  %bound0400 = icmp ult ptr %i.fp, %scevgep
  %bound1401 = icmp ult ptr %i.gy, %scevgep399
  %found.conflict402 = and i1 %bound0400, %bound1401
  %conflict.rdx = or i1 %found.conflict, %found.conflict402
  %bound0403 = icmp ult ptr %i.gx, %scevgep
  %bound1404 = icmp ult ptr %i.gy, %scevgep398
  %found.conflict405 = and i1 %bound0403, %bound1404
  %conflict.rdx406 = or i1 %conflict.rdx, %found.conflict405
  br label %.preheader161

._crit_edge220.split:                             ; preds = %._crit_edge216, %.preheader162.lr.ph, %.preheader163
  %.not147 = icmp eq ptr %.0130377380, null
  br i1 %.not147, label %bb.fg, label %bb.ff

.preheader161:                                    ; preds = %.preheader162, %._crit_edge212
  %indvars.iv298 = phi i64 [ 0, %.preheader162 ], [ %indvars.iv.next299, %._crit_edge212 ] ; 2 uses
  %.1158214 = phi ptr [ %.0157218, %.preheader162 ], [ %.2159.lcssa, %._crit_edge212 ] ; 2 uses
  br i1 %i.u, label %.preheader160.lr.ph, label %._crit_edge212

.preheader160.lr.ph:                              ; preds = %.preheader161
  %i.gz = load i32, ptr %i.e, align 4, !tbaa !106 ; 3 uses
  %reass.add = shl i32 %i.gz, 1
  %i.ha = add nsw i32 %i.gz, -1                   ; 5 uses
  %i.hb = load i32, ptr %i.k, align 8, !tbaa !107 ; 4 uses
  %reass.add150 = shl i32 %i.hb, 1                ; 2 uses
  %i.hc = add nsw i32 %i.hb, -1                   ; 2 uses
  %i.hd = load ptr, ptr %2, align 8, !tbaa !110   ; 9 uses
  %.not151 = icmp eq ptr %i.hd, null
  %indvars.iv298.tr = trunc i64 %indvars.iv298 to i32
  %i.he = shl i32 %indvars.iv298.tr, 3
  %i.hf = insertelement <8 x i32> poison, i32 %i.he, i64 0
  %i.hg = shufflevector <8 x i32> %i.hf, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.hh = or disjoint <8 x i32> %i.hg, <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %i.hi = insertelement <8 x i32> poison, i32 %i.gz, i64 0
  %i.hj = shufflevector <8 x i32> %i.hi, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.hk = icmp slt <8 x i32> %i.hh, %i.hj
  %i.hl = xor <8 x i32> %i.hg, <i32 -8, i32 -7, i32 -6, i32 -5, i32 -4, i32 -3, i32 -2, i32 -1>
  %i.hm = insertelement <8 x i32> poison, i32 %reass.add, i64 0
  %i.hn = shufflevector <8 x i32> %i.hm, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ho = add <8 x i32> %i.hn, %i.hl
  %i.hp = select <8 x i1> %i.hk, <8 x i32> %i.hh, <8 x i32> %i.ho ; 6 uses
  %i.hq = icmp slt <8 x i32> %i.hp, zeroinitializer ; 5 uses
  %3 = extractelement <8 x i1> %i.hq, i64 7
  %4 = extractelement <8 x i32> %i.hp, i64 7
  %spec.select.us.us.us = select i1 %3, i32 %i.ha, i32 %4
  %5 = sext i32 %spec.select.us.us.us to i64      ; 2 uses
  %6 = extractelement <8 x i1> %i.hq, i64 6
  %i.hr = extractelement <8 x i32> %i.hp, i64 6
  %spec.select.us.us.us.1 = select i1 %6, i32 %i.ha, i32 %i.hr
  %i.hs = sext i32 %spec.select.us.us.us.1 to i64 ; 2 uses
  %7 = extractelement <8 x i1> %i.hq, i64 5
  %i.ht = extractelement <8 x i32> %i.hp, i64 5
  %spec.select.us.us.us.2 = select i1 %7, i32 %i.ha, i32 %i.ht
  %i.hu = sext i32 %spec.select.us.us.us.2 to i64 ; 2 uses
  %8 = extractelement <8 x i1> %i.hq, i64 4
  %i.hv = extractelement <8 x i32> %i.hp, i64 4
  %spec.select.us.us.us.3 = select i1 %8, i32 %i.ha, i32 %i.hv
  %i.hw = sext i32 %spec.select.us.us.us.3 to i64 ; 2 uses
  %9 = shufflevector <8 x i1> %i.hq, <8 x i1> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %10 = insertelement <4 x i32> poison, i32 %i.ha, i64 0
  %11 = shufflevector <4 x i32> %10, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hx = shufflevector <8 x i32> %i.hp, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hy = select <4 x i1> %9, <4 x i32> %11, <4 x i32> %i.hx ; 4 uses
  %i.hz = extractelement <4 x i32> %i.hy, i64 3
  %i.ia = sext i32 %i.hz to i64                   ; 2 uses
  %i.ib = extractelement <4 x i32> %i.hy, i64 2
  %i.ic = sext i32 %i.ib to i64                   ; 2 uses
  %i.id = extractelement <4 x i32> %i.hy, i64 1
  %i.ie = sext i32 %i.id to i64                   ; 2 uses
  %i.if = extractelement <4 x i32> %i.hy, i64 0
  %i.ig = sext i32 %i.if to i64                   ; 2 uses
  br i1 %.not151, label %.preheader160.us, label %.preheader160

.preheader160.us:                                 ; preds = %.preheader160.lr.ph, %.split203.us.us
  %indvars.iv288 = phi i64 [ %indvars.iv.next289, %.split203.us.us ], [ 0, %.preheader160.lr.ph ] ; 2 uses
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv288
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !82 ; 9 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 392
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !77
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %half_to_float.exit.us.us.us.7, %.preheader160.us
  %indvars.iv284 = phi i64 [ %indvars.iv.next285, %half_to_float.exit.us.us.us.7 ], [ 0, %.preheader160.us ] ; 3 uses
  %i.il = add nuw nsw i64 %indvars.iv284, %i.gw
  %i.im = trunc nuw i64 %i.il to i32              ; 3 uses
  %.not149.us.us = icmp sgt i32 %i.hb, %i.im
  %i.in = xor i32 %i.im, -1
  %i.io = add i32 %reass.add150, %i.in
  %.0113.us.us = select i1 %.not149.us.us, i32 %i.im, i32 %i.io ; 2 uses
  %i.ip = icmp slt i32 %.0113.us.us, 0
  %.1.us.us = select i1 %i.ip, i32 %i.hc, i32 %.0113.us.us
  %i.iq = sext i32 %.1.us.us to i64
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.ik, i64 %i.iq
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !65 ; 8 uses
  %i.it = shl nuw nsw i64 %indvars.iv284, 3       ; 8 uses
  %i.iu = getelementptr inbounds [2 x i8], ptr %i.is, i64 %5
  %i.iv = load i16, ptr %i.iu, align 2, !tbaa !62 ; 2 uses
  %i.iw = zext i16 %i.iv to i32
  %i.ix = shl nuw nsw i32 %i.iw, 13
  %i.iy = and i32 %i.ix, 268427264                ; 6 uses
  %.signext.i.i.us.us.us = sext i16 %i.iv to i32
  %i.iz = and i32 %.signext.i.i.us.us.us, -2147483648 ; 3 uses
  %i.ja = icmp samesign ugt i32 %i.iy, 8388607
  br i1 %i.ja, label %bb.t, label %bb.r, !prof !105

bb.r:                                             ; preds = %.preheader.us.us
  %.not.i.i153.us.us.us = icmp eq i32 %i.iy, 0
  br i1 %.not.i.i153.us.us.us, label %half_to_float.exit.us.us.us, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.jb = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.iy, i1 true)
  %i.jc = add nsw i32 %i.jb, -8                   ; 2 uses
  %i.jd = shl i32 %i.iy, %i.jc
  %i.je = or i32 %i.iz, %i.jd
  %i.jf = or i32 %i.je, 947912704
  %i.jg = shl nuw nsw i32 %i.jc, 23
  %i.jh = sub nuw i32 %i.jf, %i.jg
  br label %half_to_float.exit.us.us.us

bb.t:                                             ; preds = %.preheader.us.us
  %i.ji = or disjoint i32 %i.iy, %i.iz            ; 2 uses
  %i.jj = icmp samesign ult i32 %i.iy, 260046848
  br i1 %i.jj, label %bb.v, label %bb.u, !prof !105

bb.u:                                             ; preds = %bb.t
  %i.jk = or i32 %i.ji, 2139095040
  br label %half_to_float.exit.us.us.us

bb.v:                                             ; preds = %bb.t
  %i.jl = add nuw nsw i32 %i.ji, 939524096
  br label %half_to_float.exit.us.us.us

half_to_float.exit.us.us.us:                      ; preds = %bb.v, %bb.u, %bb.s, %bb.r
  %.sroa.0.0.i.i.us.us.us = phi i32 [ %i.jl, %bb.v ], [ %i.jk, %bb.u ], [ %i.jh, %bb.s ], [ %i.iz, %bb.r ]
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  store i32 %.sroa.0.0.i.i.us.us.us, ptr %i.jm, align 4, !tbaa !103
  %i.jn = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.hs
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !62 ; 2 uses
  %i.jp = zext i16 %i.jo to i32
  %i.jq = shl nuw nsw i32 %i.jp, 13
  %i.jr = and i32 %i.jq, 268427264                ; 6 uses
  %.signext.i.i.us.us.us.1 = sext i16 %i.jo to i32
  %i.js = and i32 %.signext.i.i.us.us.us.1, -2147483648 ; 3 uses
  %i.jt = icmp samesign ugt i32 %i.jr, 8388607
  br i1 %i.jt, label %bb.y, label %bb.w, !prof !105

bb.w:                                             ; preds = %half_to_float.exit.us.us.us
  %.not.i.i153.us.us.us.1 = icmp eq i32 %i.jr, 0
  br i1 %.not.i.i153.us.us.us.1, label %half_to_float.exit.us.us.us.1, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ju = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.jr, i1 true)
  %i.jv = add nsw i32 %i.ju, -8                   ; 2 uses
  %i.jw = shl i32 %i.jr, %i.jv
  %i.jx = or i32 %i.js, %i.jw
  %i.jy = or i32 %i.jx, 947912704
  %i.jz = shl nuw nsw i32 %i.jv, 23
  %i.ka = sub nuw i32 %i.jy, %i.jz
  br label %half_to_float.exit.us.us.us.1

bb.y:                                             ; preds = %half_to_float.exit.us.us.us
  %i.kb = or disjoint i32 %i.jr, %i.js            ; 2 uses
  %i.kc = icmp samesign ult i32 %i.jr, 260046848
  br i1 %i.kc, label %bb.aa, label %bb.z, !prof !105

bb.z:                                             ; preds = %bb.y
  %i.kd = or i32 %i.kb, 2139095040
  br label %half_to_float.exit.us.us.us.1

bb.aa:                                            ; preds = %bb.y
  %i.ke = add nuw nsw i32 %i.kb, 939524096
  br label %half_to_float.exit.us.us.us.1

half_to_float.exit.us.us.us.1:                    ; preds = %bb.aa, %bb.z, %bb.x, %bb.w
  %.sroa.0.0.i.i.us.us.us.1 = phi i32 [ %i.ke, %bb.aa ], [ %i.kd, %bb.z ], [ %i.ka, %bb.x ], [ %i.js, %bb.w ]
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 4
  store i32 %.sroa.0.0.i.i.us.us.us.1, ptr %i.kg, align 4, !tbaa !103
  %i.kh = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.hu
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !62 ; 2 uses
  %i.kj = zext i16 %i.ki to i32
  %i.kk = shl nuw nsw i32 %i.kj, 13
  %i.kl = and i32 %i.kk, 268427264                ; 6 uses
  %.signext.i.i.us.us.us.2 = sext i16 %i.ki to i32
  %i.km = and i32 %.signext.i.i.us.us.us.2, -2147483648 ; 3 uses
  %i.kn = icmp samesign ugt i32 %i.kl, 8388607
  br i1 %i.kn, label %bb.ad, label %bb.ab, !prof !105

bb.ab:                                            ; preds = %half_to_float.exit.us.us.us.1
  %.not.i.i153.us.us.us.2 = icmp eq i32 %i.kl, 0
  br i1 %.not.i.i153.us.us.us.2, label %half_to_float.exit.us.us.us.2, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ko = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.kl, i1 true)
  %i.kp = add nsw i32 %i.ko, -8                   ; 2 uses
  %i.kq = shl i32 %i.kl, %i.kp
  %i.kr = or i32 %i.km, %i.kq
  %i.ks = or i32 %i.kr, 947912704
  %i.kt = shl nuw nsw i32 %i.kp, 23
  %i.ku = sub nuw i32 %i.ks, %i.kt
  br label %half_to_float.exit.us.us.us.2

bb.ad:                                            ; preds = %half_to_float.exit.us.us.us.1
  %i.kv = or disjoint i32 %i.kl, %i.km            ; 2 uses
  %i.kw = icmp samesign ult i32 %i.kl, 260046848
  br i1 %i.kw, label %bb.af, label %bb.ae, !prof !105

bb.ae:                                            ; preds = %bb.ad
  %i.kx = or i32 %i.kv, 2139095040
  br label %half_to_float.exit.us.us.us.2

bb.af:                                            ; preds = %bb.ad
  %i.ky = add nuw nsw i32 %i.kv, 939524096
  br label %half_to_float.exit.us.us.us.2

half_to_float.exit.us.us.us.2:                    ; preds = %bb.af, %bb.ae, %bb.ac, %bb.ab
  %.sroa.0.0.i.i.us.us.us.2 = phi i32 [ %i.ky, %bb.af ], [ %i.kx, %bb.ae ], [ %i.ku, %bb.ac ], [ %i.km, %bb.ab ]
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i32 %.sroa.0.0.i.i.us.us.us.2, ptr %i.la, align 4, !tbaa !103
  %i.lb = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.hw
  %i.lc = load i16, ptr %i.lb, align 2, !tbaa !62 ; 2 uses
  %i.ld = zext i16 %i.lc to i32
  %i.le = shl nuw nsw i32 %i.ld, 13
  %i.lf = and i32 %i.le, 268427264                ; 6 uses
  %.signext.i.i.us.us.us.3 = sext i16 %i.lc to i32
  %i.lg = and i32 %.signext.i.i.us.us.us.3, -2147483648 ; 3 uses
  %i.lh = icmp samesign ugt i32 %i.lf, 8388607
  br i1 %i.lh, label %bb.ai, label %bb.ag, !prof !105

bb.ag:                                            ; preds = %half_to_float.exit.us.us.us.2
  %.not.i.i153.us.us.us.3 = icmp eq i32 %i.lf, 0
  br i1 %.not.i.i153.us.us.us.3, label %half_to_float.exit.us.us.us.3, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.li = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.lf, i1 true)
  %i.lj = add nsw i32 %i.li, -8                   ; 2 uses
  %i.lk = shl i32 %i.lf, %i.lj
  %i.ll = or i32 %i.lg, %i.lk
  %i.lm = or i32 %i.ll, 947912704
  %i.ln = shl nuw nsw i32 %i.lj, 23
  %i.lo = sub nuw i32 %i.lm, %i.ln
  br label %half_to_float.exit.us.us.us.3

bb.ai:                                            ; preds = %half_to_float.exit.us.us.us.2
  %i.lp = or disjoint i32 %i.lf, %i.lg            ; 2 uses
  %i.lq = icmp samesign ult i32 %i.lf, 260046848
  br i1 %i.lq, label %bb.ak, label %bb.aj, !prof !105

bb.aj:                                            ; preds = %bb.ai
  %i.lr = or i32 %i.lp, 2139095040
  br label %half_to_float.exit.us.us.us.3

bb.ak:                                            ; preds = %bb.ai
  %i.ls = add nuw nsw i32 %i.lp, 939524096
  br label %half_to_float.exit.us.us.us.3

half_to_float.exit.us.us.us.3:                    ; preds = %bb.ak, %bb.aj, %bb.ah, %bb.ag
  %.sroa.0.0.i.i.us.us.us.3 = phi i32 [ %i.ls, %bb.ak ], [ %i.lr, %bb.aj ], [ %i.lo, %bb.ah ], [ %i.lg, %bb.ag ]
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 12
  store i32 %.sroa.0.0.i.i.us.us.us.3, ptr %i.lu, align 4, !tbaa !103
  %i.lv = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.ia
  %i.lw = load i16, ptr %i.lv, align 2, !tbaa !62 ; 2 uses
  %i.lx = zext i16 %i.lw to i32
  %i.ly = shl nuw nsw i32 %i.lx, 13
  %i.lz = and i32 %i.ly, 268427264                ; 6 uses
  %.signext.i.i.us.us.us.4 = sext i16 %i.lw to i32
  %i.ma = and i32 %.signext.i.i.us.us.us.4, -2147483648 ; 3 uses
  %i.mb = icmp samesign ugt i32 %i.lz, 8388607
  br i1 %i.mb, label %bb.an, label %bb.al, !prof !105

bb.al:                                            ; preds = %half_to_float.exit.us.us.us.3
  %.not.i.i153.us.us.us.4 = icmp eq i32 %i.lz, 0
  br i1 %.not.i.i153.us.us.us.4, label %half_to_float.exit.us.us.us.4, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.mc = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.lz, i1 true)
  %i.md = add nsw i32 %i.mc, -8                   ; 2 uses
  %i.me = shl i32 %i.lz, %i.md
  %i.mf = or i32 %i.ma, %i.me
  %i.mg = or i32 %i.mf, 947912704
  %i.mh = shl nuw nsw i32 %i.md, 23
  %i.mi = sub nuw i32 %i.mg, %i.mh
  br label %half_to_float.exit.us.us.us.4

bb.an:                                            ; preds = %half_to_float.exit.us.us.us.3
  %i.mj = or disjoint i32 %i.lz, %i.ma            ; 2 uses
  %i.mk = icmp samesign ult i32 %i.lz, 260046848
  br i1 %i.mk, label %bb.ap, label %bb.ao, !prof !105

bb.ao:                                            ; preds = %bb.an
  %i.ml = or i32 %i.mj, 2139095040
  br label %half_to_float.exit.us.us.us.4

bb.ap:                                            ; preds = %bb.an
  %i.mm = add nuw nsw i32 %i.mj, 939524096
  br label %half_to_float.exit.us.us.us.4

half_to_float.exit.us.us.us.4:                    ; preds = %bb.ap, %bb.ao, %bb.am, %bb.al
  %.sroa.0.0.i.i.us.us.us.4 = phi i32 [ %i.mm, %bb.ap ], [ %i.ml, %bb.ao ], [ %i.mi, %bb.am ], [ %i.ma, %bb.al ]
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  store i32 %.sroa.0.0.i.i.us.us.us.4, ptr %i.mo, align 4, !tbaa !103
  %i.mp = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.ic
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !62 ; 2 uses
  %i.mr = zext i16 %i.mq to i32
  %i.ms = shl nuw nsw i32 %i.mr, 13
  %i.mt = and i32 %i.ms, 268427264                ; 6 uses
  %.signext.i.i.us.us.us.5 = sext i16 %i.mq to i32
  %i.mu = and i32 %.signext.i.i.us.us.us.5, -2147483648 ; 3 uses
  %i.mv = icmp samesign ugt i32 %i.mt, 8388607
  br i1 %i.mv, label %bb.as, label %bb.aq, !prof !105

bb.aq:                                            ; preds = %half_to_float.exit.us.us.us.4
  %.not.i.i153.us.us.us.5 = icmp eq i32 %i.mt, 0
  br i1 %.not.i.i153.us.us.us.5, label %half_to_float.exit.us.us.us.5, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.mw = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.mt, i1 true)
  %i.mx = add nsw i32 %i.mw, -8                   ; 2 uses
  %i.my = shl i32 %i.mt, %i.mx
  %i.mz = or i32 %i.mu, %i.my
  %i.na = or i32 %i.mz, 947912704
  %i.nb = shl nuw nsw i32 %i.mx, 23
  %i.nc = sub nuw i32 %i.na, %i.nb
  br label %half_to_float.exit.us.us.us.5

bb.as:                                            ; preds = %half_to_float.exit.us.us.us.4
  %i.nd = or disjoint i32 %i.mt, %i.mu            ; 2 uses
  %i.ne = icmp samesign ult i32 %i.mt, 260046848
  br i1 %i.ne, label %bb.au, label %bb.at, !prof !105

bb.at:                                            ; preds = %bb.as
  %i.nf = or i32 %i.nd, 2139095040
  br label %half_to_float.exit.us.us.us.5

bb.au:                                            ; preds = %bb.as
  %i.ng = add nuw nsw i32 %i.nd, 939524096
  br label %half_to_float.exit.us.us.us.5

half_to_float.exit.us.us.us.5:                    ; preds = %bb.au, %bb.at, %bb.ar, %bb.aq
  %.sroa.0.0.i.i.us.us.us.5 = phi i32 [ %i.ng, %bb.au ], [ %i.nf, %bb.at ], [ %i.nc, %bb.ar ], [ %i.mu, %bb.aq ]
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 20
  store i32 %.sroa.0.0.i.i.us.us.us.5, ptr %i.ni, align 4, !tbaa !103
  %i.nj = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.ie
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !62 ; 2 uses
  %i.nl = zext i16 %i.nk to i32
  %i.nm = shl nuw nsw i32 %i.nl, 13
  %i.nn = and i32 %i.nm, 268427264                ; 6 uses
  %.signext.i.i.us.us.us.6 = sext i16 %i.nk to i32
  %i.no = and i32 %.signext.i.i.us.us.us.6, -2147483648 ; 3 uses
  %i.np = icmp samesign ugt i32 %i.nn, 8388607
  br i1 %i.np, label %bb.ax, label %bb.av, !prof !105

bb.av:                                            ; preds = %half_to_float.exit.us.us.us.5
  %.not.i.i153.us.us.us.6 = icmp eq i32 %i.nn, 0
  br i1 %.not.i.i153.us.us.us.6, label %half_to_float.exit.us.us.us.6, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.nq = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.nn, i1 true)
  %i.nr = add nsw i32 %i.nq, -8                   ; 2 uses
  %i.ns = shl i32 %i.nn, %i.nr
  %i.nt = or i32 %i.no, %i.ns
  %i.nu = or i32 %i.nt, 947912704
  %i.nv = shl nuw nsw i32 %i.nr, 23
  %i.nw = sub nuw i32 %i.nu, %i.nv
  br label %half_to_float.exit.us.us.us.6

bb.ax:                                            ; preds = %half_to_float.exit.us.us.us.5
  %i.nx = or disjoint i32 %i.nn, %i.no            ; 2 uses
  %i.ny = icmp samesign ult i32 %i.nn, 260046848
  br i1 %i.ny, label %bb.az, label %bb.ay, !prof !105

bb.ay:                                            ; preds = %bb.ax
  %i.nz = or i32 %i.nx, 2139095040
  br label %half_to_float.exit.us.us.us.6

bb.az:                                            ; preds = %bb.ax
  %i.oa = add nuw nsw i32 %i.nx, 939524096
  br label %half_to_float.exit.us.us.us.6

half_to_float.exit.us.us.us.6:                    ; preds = %bb.az, %bb.ay, %bb.aw, %bb.av
  %.sroa.0.0.i.i.us.us.us.6 = phi i32 [ %i.oa, %bb.az ], [ %i.nz, %bb.ay ], [ %i.nw, %bb.aw ], [ %i.no, %bb.av ]
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  store i32 %.sroa.0.0.i.i.us.us.us.6, ptr %i.oc, align 4, !tbaa !103
  %i.od = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.ig
  %i.oe = load i16, ptr %i.od, align 2, !tbaa !62 ; 2 uses
  %i.of = zext i16 %i.oe to i32
  %i.og = shl nuw nsw i32 %i.of, 13
  %i.oh = and i32 %i.og, 268427264                ; 6 uses
  %.signext.i.i.us.us.us.7 = sext i16 %i.oe to i32
  %i.oi = and i32 %.signext.i.i.us.us.us.7, -2147483648 ; 3 uses
  %i.oj = icmp samesign ugt i32 %i.oh, 8388607
  br i1 %i.oj, label %bb.bc, label %bb.ba, !prof !105

bb.ba:                                            ; preds = %half_to_float.exit.us.us.us.6
  %.not.i.i153.us.us.us.7 = icmp eq i32 %i.oh, 0
  br i1 %.not.i.i153.us.us.us.7, label %half_to_float.exit.us.us.us.7, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ok = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.oh, i1 true)
  %i.ol = add nsw i32 %i.ok, -8                   ; 2 uses
  %i.om = shl i32 %i.oh, %i.ol
  %i.on = or i32 %i.oi, %i.om
  %i.oo = or i32 %i.on, 947912704
  %i.op = shl nuw nsw i32 %i.ol, 23
  %i.oq = sub nuw i32 %i.oo, %i.op
  br label %half_to_float.exit.us.us.us.7

bb.bc:                                            ; preds = %half_to_float.exit.us.us.us.6
  %i.or = or disjoint i32 %i.oh, %i.oi            ; 2 uses
  %i.os = icmp samesign ult i32 %i.oh, 260046848
  br i1 %i.os, label %bb.be, label %bb.bd, !prof !105

bb.bd:                                            ; preds = %bb.bc
  %i.ot = or i32 %i.or, 2139095040
  br label %half_to_float.exit.us.us.us.7

bb.be:                                            ; preds = %bb.bc
  %i.ou = add nuw nsw i32 %i.or, 939524096
  br label %half_to_float.exit.us.us.us.7

half_to_float.exit.us.us.us.7:                    ; preds = %bb.be, %bb.bd, %bb.bb, %bb.ba
  %.sroa.0.0.i.i.us.us.us.7 = phi i32 [ %i.ou, %bb.be ], [ %i.ot, %bb.bd ], [ %i.oq, %bb.bb ], [ %i.oi, %bb.ba ]
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 28
  store i32 %.sroa.0.0.i.i.us.us.us.7, ptr %i.ow, align 4, !tbaa !103
  %indvars.iv.next285 = add nuw nsw i64 %indvars.iv284, 1 ; 2 uses
  %exitcond287.not = icmp eq i64 %indvars.iv.next285, 8
  br i1 %exitcond287.not, label %.split203.us.us, label %.preheader.us.us, !llvm.loop !227

.split203.us.us:                                  ; preds = %half_to_float.exit.us.us.us.7
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 1 ; 2 uses
  %exitcond292.not = icmp eq i64 %indvars.iv.next289, %wide.trip.count291
  br i1 %exitcond292.not, label %._crit_edge205, label %.preheader160.us, !llvm.loop !228

._crit_edge216:                                   ; preds = %._crit_edge212
  %indvars.iv.next304 = add nuw nsw i64 %indvars.iv303, 1 ; 2 uses
  %exitcond307.not = icmp eq i64 %indvars.iv.next304, %wide.trip.count306
  br i1 %exitcond307.not, label %._crit_edge220.split, label %.preheader162, !llvm.loop !229

.preheader160:                                    ; preds = %.preheader160.lr.ph, %.split203
  %indvars.iv275 = phi i64 [ %indvars.iv.next276, %.split203 ], [ 0, %.preheader160.lr.ph ] ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv275
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !82 ; 9 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 392
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !77
  br label %.preheader

._crit_edge205:                                   ; preds = %.split203, %.split203.us.us
  br i1 %i.fs, label %vector.memcheck, label %.lr.ph211.preheader

.lr.ph211.preheader:                              ; preds = %vector.body, %.preheader221, %._crit_edge205
  br label %.lr.ph211

vector.memcheck:                                  ; preds = %._crit_edge205
  br i1 %conflict.rdx406, label %.preheader221, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 4 uses
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %index ; 2 uses
  %wide.load = load <4 x float>, ptr %i.pb, align 4, !tbaa !103, !alias.scope !247, !noalias !248 ; 3 uses
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %index ; 2 uses
  %wide.load407 = load <4 x float>, ptr %i.pc, align 4, !tbaa !103, !alias.scope !249, !noalias !250 ; 3 uses
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %index ; 2 uses
  %wide.load408 = load <4 x float>, ptr %i.pd, align 4, !tbaa !103, !alias.scope !250 ; 3 uses
  %i.pe = fmul <4 x float> %wide.load407, splat (float 7.152000e-01)
  %i.pf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float 2.126000e-01), <4 x float> %i.pe)
  %i.pg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load408, <4 x float> splat (float 7.220000e-02), <4 x float> %i.pf)
  store <4 x float> %i.pg, ptr %i.pb, align 4, !tbaa !103, !alias.scope !247, !noalias !248
  %i.ph = fmul <4 x float> %wide.load407, splat (float -3.854000e-01)
  %i.pi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float -1.146000e-01), <4 x float> %i.ph)
  %i.pj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load408, <4 x float> splat (float 5.000000e-01), <4 x float> %i.pi)
  store <4 x float> %i.pj, ptr %i.pc, align 4, !tbaa !103, !alias.scope !249, !noalias !250
  %i.pk = fmul <4 x float> %wide.load407, splat (float -4.542000e-01)
  %i.pl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float 5.000000e-01), <4 x float> %i.pk)
  %i.pm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load408, <4 x float> splat (float -4.580000e-02), <4 x float> %i.pl)
  store <4 x float> %i.pm, ptr %i.pd, align 4, !tbaa !103, !alias.scope !250
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pn = icmp eq i64 %index.next, 64
  br i1 %i.pn, label %.lr.ph211.preheader, label %vector.body, !llvm.loop !234

.preheader:                                       ; preds = %.preheader160, %half_to_float.exit.7
  %indvars.iv271 = phi i64 [ 0, %.preheader160 ], [ %indvars.iv.next272, %half_to_float.exit.7 ] ; 3 uses
  %i.po = add nuw nsw i64 %indvars.iv271, %i.gw
  %i.pp = trunc nuw i64 %i.po to i32              ; 3 uses
  %.not149 = icmp sgt i32 %i.hb, %i.pp
  %i.pq = xor i32 %i.pp, -1
  %i.pr = add i32 %reass.add150, %i.pq
  %.0113 = select i1 %.not149, i32 %i.pp, i32 %i.pr ; 2 uses
  %i.ps = icmp slt i32 %.0113, 0
  %.1 = select i1 %i.ps, i32 %i.hc, i32 %.0113
  %i.pt = sext i32 %.1 to i64
  %i.pu = getelementptr inbounds [8 x i8], ptr %i.pa, i64 %i.pt
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !65 ; 8 uses
  %i.pw = shl nuw nsw i64 %indvars.iv271, 3       ; 8 uses
  %i.px = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %5
  %i.py = load i16, ptr %i.px, align 2, !tbaa !62
  %i.pz = zext i16 %i.py to i64
  %i.qa = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.pz
  %i.qb = load i16, ptr %i.qa, align 2, !tbaa !62 ; 2 uses
  %i.qc = zext i16 %i.qb to i32
  %i.qd = shl nuw nsw i32 %i.qc, 13
  %i.qe = and i32 %i.qd, 268427264                ; 6 uses
  %.signext.i.i = sext i16 %i.qb to i32
  %i.qf = and i32 %.signext.i.i, -2147483648      ; 3 uses
  %i.qg = icmp samesign ugt i32 %i.qe, 8388607
  br i1 %i.qg, label %bb.bf, label %bb.bi, !prof !105

.split203:                                        ; preds = %half_to_float.exit.7
  %indvars.iv.next276 = add nuw nsw i64 %indvars.iv275, 1 ; 2 uses
  %exitcond279.not = icmp eq i64 %indvars.iv.next276, %wide.trip.count278
  br i1 %exitcond279.not, label %._crit_edge205, label %.preheader160, !llvm.loop !228

bb.bf:                                            ; preds = %.preheader
  %i.qh = or disjoint i32 %i.qe, %i.qf            ; 2 uses
  %i.qi = icmp samesign ult i32 %i.qe, 260046848
  br i1 %i.qi, label %bb.bg, label %bb.bh, !prof !105

bb.bg:                                            ; preds = %bb.bf
  %i.qj = add nuw nsw i32 %i.qh, 939524096
  br label %half_to_float.exit

bb.bh:                                            ; preds = %bb.bf
  %i.qk = or i32 %i.qh, 2139095040
  br label %half_to_float.exit

bb.bi:                                            ; preds = %.preheader
  %.not.i.i153 = icmp eq i32 %i.qe, 0
  br i1 %.not.i.i153, label %half_to_float.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ql = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.qe, i1 true)
  %i.qm = add nsw i32 %i.ql, -8                   ; 2 uses
  %i.qn = shl i32 %i.qe, %i.qm
  %i.qo = or i32 %i.qf, %i.qn
  %i.qp = or i32 %i.qo, 947912704
  %i.qq = shl nuw nsw i32 %i.qm, 23
  %i.qr = sub nuw i32 %i.qp, %i.qq
  br label %half_to_float.exit

half_to_float.exit:                               ; preds = %bb.bg, %bb.bh, %bb.bi, %bb.bj
  %.sroa.0.0.i.i = phi i32 [ %i.qj, %bb.bg ], [ %i.qk, %bb.bh ], [ %i.qr, %bb.bj ], [ %i.qf, %bb.bi ]
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  store i32 %.sroa.0.0.i.i, ptr %i.qs, align 4, !tbaa !103
  %i.qt = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.hs
  %i.qu = load i16, ptr %i.qt, align 2, !tbaa !62
  %i.qv = zext i16 %i.qu to i64
  %i.qw = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.qv
  %i.qx = load i16, ptr %i.qw, align 2, !tbaa !62 ; 2 uses
  %i.qy = zext i16 %i.qx to i32
  %i.qz = shl nuw nsw i32 %i.qy, 13
  %i.ra = and i32 %i.qz, 268427264                ; 6 uses
  %.signext.i.i.1 = sext i16 %i.qx to i32
  %i.rb = and i32 %.signext.i.i.1, -2147483648    ; 3 uses
  %i.rc = icmp samesign ugt i32 %i.ra, 8388607
  br i1 %i.rc, label %bb.bm, label %bb.bk, !prof !105

bb.bk:                                            ; preds = %half_to_float.exit
  %.not.i.i153.1 = icmp eq i32 %i.ra, 0
  br i1 %.not.i.i153.1, label %half_to_float.exit.1, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.rd = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.ra, i1 true)
  %i.re = add nsw i32 %i.rd, -8                   ; 2 uses
  %i.rf = shl i32 %i.ra, %i.re
  %i.rg = or i32 %i.rb, %i.rf
  %i.rh = or i32 %i.rg, 947912704
  %i.ri = shl nuw nsw i32 %i.re, 23
  %i.rj = sub nuw i32 %i.rh, %i.ri
  br label %half_to_float.exit.1

bb.bm:                                            ; preds = %half_to_float.exit
  %i.rk = or disjoint i32 %i.ra, %i.rb            ; 2 uses
  %i.rl = icmp samesign ult i32 %i.ra, 260046848
  br i1 %i.rl, label %bb.bo, label %bb.bn, !prof !105

bb.bn:                                            ; preds = %bb.bm
  %i.rm = or i32 %i.rk, 2139095040
  br label %half_to_float.exit.1

bb.bo:                                            ; preds = %bb.bm
  %i.rn = add nuw nsw i32 %i.rk, 939524096
  br label %half_to_float.exit.1

half_to_float.exit.1:                             ; preds = %bb.bo, %bb.bn, %bb.bl, %bb.bk
  %.sroa.0.0.i.i.1 = phi i32 [ %i.rn, %bb.bo ], [ %i.rm, %bb.bn ], [ %i.rj, %bb.bl ], [ %i.rb, %bb.bk ]
  %i.ro = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 4
  store i32 %.sroa.0.0.i.i.1, ptr %i.rp, align 4, !tbaa !103
  %i.rq = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.hu
  %i.rr = load i16, ptr %i.rq, align 2, !tbaa !62
  %i.rs = zext i16 %i.rr to i64
  %i.rt = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.rs
  %i.ru = load i16, ptr %i.rt, align 2, !tbaa !62 ; 2 uses
  %i.rv = zext i16 %i.ru to i32
  %i.rw = shl nuw nsw i32 %i.rv, 13
  %i.rx = and i32 %i.rw, 268427264                ; 6 uses
  %.signext.i.i.2 = sext i16 %i.ru to i32
  %i.ry = and i32 %.signext.i.i.2, -2147483648    ; 3 uses
  %i.rz = icmp samesign ugt i32 %i.rx, 8388607
  br i1 %i.rz, label %bb.br, label %bb.bp, !prof !105

bb.bp:                                            ; preds = %half_to_float.exit.1
  %.not.i.i153.2 = icmp eq i32 %i.rx, 0
  br i1 %.not.i.i153.2, label %half_to_float.exit.2, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.sa = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.rx, i1 true)
  %i.sb = add nsw i32 %i.sa, -8                   ; 2 uses
  %i.sc = shl i32 %i.rx, %i.sb
  %i.sd = or i32 %i.ry, %i.sc
  %i.se = or i32 %i.sd, 947912704
  %i.sf = shl nuw nsw i32 %i.sb, 23
  %i.sg = sub nuw i32 %i.se, %i.sf
  br label %half_to_float.exit.2

bb.br:                                            ; preds = %half_to_float.exit.1
  %i.sh = or disjoint i32 %i.rx, %i.ry            ; 2 uses
  %i.si = icmp samesign ult i32 %i.rx, 260046848
  br i1 %i.si, label %bb.bt, label %bb.bs, !prof !105

bb.bs:                                            ; preds = %bb.br
  %i.sj = or i32 %i.sh, 2139095040
  br label %half_to_float.exit.2

bb.bt:                                            ; preds = %bb.br
  %i.sk = add nuw nsw i32 %i.sh, 939524096
  br label %half_to_float.exit.2

half_to_float.exit.2:                             ; preds = %bb.bt, %bb.bs, %bb.bq, %bb.bp
  %.sroa.0.0.i.i.2 = phi i32 [ %i.sk, %bb.bt ], [ %i.sj, %bb.bs ], [ %i.sg, %bb.bq ], [ %i.ry, %bb.bp ]
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  store i32 %.sroa.0.0.i.i.2, ptr %i.sm, align 4, !tbaa !103
  %i.sn = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.hw
  %i.so = load i16, ptr %i.sn, align 2, !tbaa !62
  %i.sp = zext i16 %i.so to i64
  %i.sq = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.sp
  %i.sr = load i16, ptr %i.sq, align 2, !tbaa !62 ; 2 uses
  %i.ss = zext i16 %i.sr to i32
  %i.st = shl nuw nsw i32 %i.ss, 13
  %i.su = and i32 %i.st, 268427264                ; 6 uses
  %.signext.i.i.3 = sext i16 %i.sr to i32
  %i.sv = and i32 %.signext.i.i.3, -2147483648    ; 3 uses
  %i.sw = icmp samesign ugt i32 %i.su, 8388607
  br i1 %i.sw, label %bb.bw, label %bb.bu, !prof !105

bb.bu:                                            ; preds = %half_to_float.exit.2
  %.not.i.i153.3 = icmp eq i32 %i.su, 0
  br i1 %.not.i.i153.3, label %half_to_float.exit.3, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.sx = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.su, i1 true)
  %i.sy = add nsw i32 %i.sx, -8                   ; 2 uses
  %i.sz = shl i32 %i.su, %i.sy
  %i.ta = or i32 %i.sv, %i.sz
  %i.tb = or i32 %i.ta, 947912704
  %i.tc = shl nuw nsw i32 %i.sy, 23
  %i.td = sub nuw i32 %i.tb, %i.tc
  br label %half_to_float.exit.3

bb.bw:                                            ; preds = %half_to_float.exit.2
  %i.te = or disjoint i32 %i.su, %i.sv            ; 2 uses
  %i.tf = icmp samesign ult i32 %i.su, 260046848
  br i1 %i.tf, label %bb.by, label %bb.bx, !prof !105

bb.bx:                                            ; preds = %bb.bw
  %i.tg = or i32 %i.te, 2139095040
  br label %half_to_float.exit.3

bb.by:                                            ; preds = %bb.bw
  %i.th = add nuw nsw i32 %i.te, 939524096
  br label %half_to_float.exit.3

half_to_float.exit.3:                             ; preds = %bb.by, %bb.bx, %bb.bv, %bb.bu
  %.sroa.0.0.i.i.3 = phi i32 [ %i.th, %bb.by ], [ %i.tg, %bb.bx ], [ %i.td, %bb.bv ], [ %i.sv, %bb.bu ]
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 12
  store i32 %.sroa.0.0.i.i.3, ptr %i.tj, align 4, !tbaa !103
  %i.tk = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.ia
  %i.tl = load i16, ptr %i.tk, align 2, !tbaa !62
  %i.tm = zext i16 %i.tl to i64
  %i.tn = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.tm
  %i.to = load i16, ptr %i.tn, align 2, !tbaa !62 ; 2 uses
  %i.tp = zext i16 %i.to to i32
  %i.tq = shl nuw nsw i32 %i.tp, 13
  %i.tr = and i32 %i.tq, 268427264                ; 6 uses
  %.signext.i.i.4 = sext i16 %i.to to i32
  %i.ts = and i32 %.signext.i.i.4, -2147483648    ; 3 uses
  %i.tt = icmp samesign ugt i32 %i.tr, 8388607
  br i1 %i.tt, label %bb.cb, label %bb.bz, !prof !105

bb.bz:                                            ; preds = %half_to_float.exit.3
  %.not.i.i153.4 = icmp eq i32 %i.tr, 0
  br i1 %.not.i.i153.4, label %half_to_float.exit.4, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.tu = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.tr, i1 true)
  %i.tv = add nsw i32 %i.tu, -8                   ; 2 uses
  %i.tw = shl i32 %i.tr, %i.tv
  %i.tx = or i32 %i.ts, %i.tw
  %i.ty = or i32 %i.tx, 947912704
  %i.tz = shl nuw nsw i32 %i.tv, 23
  %i.ua = sub nuw i32 %i.ty, %i.tz
  br label %half_to_float.exit.4

bb.cb:                                            ; preds = %half_to_float.exit.3
  %i.ub = or disjoint i32 %i.tr, %i.ts            ; 2 uses
  %i.uc = icmp samesign ult i32 %i.tr, 260046848
  br i1 %i.uc, label %bb.cd, label %bb.cc, !prof !105

bb.cc:                                            ; preds = %bb.cb
  %i.ud = or i32 %i.ub, 2139095040
  br label %half_to_float.exit.4

bb.cd:                                            ; preds = %bb.cb
  %i.ue = add nuw nsw i32 %i.ub, 939524096
  br label %half_to_float.exit.4

half_to_float.exit.4:                             ; preds = %bb.cd, %bb.cc, %bb.ca, %bb.bz
  %.sroa.0.0.i.i.4 = phi i32 [ %i.ue, %bb.cd ], [ %i.ud, %bb.cc ], [ %i.ua, %bb.ca ], [ %i.ts, %bb.bz ]
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 16
  store i32 %.sroa.0.0.i.i.4, ptr %i.ug, align 4, !tbaa !103
  %i.uh = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.ic
  %i.ui = load i16, ptr %i.uh, align 2, !tbaa !62
  %i.uj = zext i16 %i.ui to i64
  %i.uk = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.uj
  %i.ul = load i16, ptr %i.uk, align 2, !tbaa !62 ; 2 uses
  %i.um = zext i16 %i.ul to i32
  %i.un = shl nuw nsw i32 %i.um, 13
  %i.uo = and i32 %i.un, 268427264                ; 6 uses
  %.signext.i.i.5 = sext i16 %i.ul to i32
  %i.up = and i32 %.signext.i.i.5, -2147483648    ; 3 uses
  %i.uq = icmp samesign ugt i32 %i.uo, 8388607
  br i1 %i.uq, label %bb.cg, label %bb.ce, !prof !105

bb.ce:                                            ; preds = %half_to_float.exit.4
  %.not.i.i153.5 = icmp eq i32 %i.uo, 0
  br i1 %.not.i.i153.5, label %half_to_float.exit.5, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ur = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.uo, i1 true)
  %i.us = add nsw i32 %i.ur, -8                   ; 2 uses
  %i.ut = shl i32 %i.uo, %i.us
  %i.uu = or i32 %i.up, %i.ut
  %i.uv = or i32 %i.uu, 947912704
  %i.uw = shl nuw nsw i32 %i.us, 23
  %i.ux = sub nuw i32 %i.uv, %i.uw
  br label %half_to_float.exit.5

bb.cg:                                            ; preds = %half_to_float.exit.4
  %i.uy = or disjoint i32 %i.uo, %i.up            ; 2 uses
  %i.uz = icmp samesign ult i32 %i.uo, 260046848
  br i1 %i.uz, label %bb.ci, label %bb.ch, !prof !105

bb.ch:                                            ; preds = %bb.cg
  %i.va = or i32 %i.uy, 2139095040
  br label %half_to_float.exit.5

bb.ci:                                            ; preds = %bb.cg
  %i.vb = add nuw nsw i32 %i.uy, 939524096
  br label %half_to_float.exit.5

half_to_float.exit.5:                             ; preds = %bb.ci, %bb.ch, %bb.cf, %bb.ce
  %.sroa.0.0.i.i.5 = phi i32 [ %i.vb, %bb.ci ], [ %i.va, %bb.ch ], [ %i.ux, %bb.cf ], [ %i.up, %bb.ce ]
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 20
  store i32 %.sroa.0.0.i.i.5, ptr %i.vd, align 4, !tbaa !103
  %i.ve = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.ie
  %i.vf = load i16, ptr %i.ve, align 2, !tbaa !62
  %i.vg = zext i16 %i.vf to i64
  %i.vh = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.vg
  %i.vi = load i16, ptr %i.vh, align 2, !tbaa !62 ; 2 uses
  %i.vj = zext i16 %i.vi to i32
  %i.vk = shl nuw nsw i32 %i.vj, 13
  %i.vl = and i32 %i.vk, 268427264                ; 6 uses
  %.signext.i.i.6 = sext i16 %i.vi to i32
  %i.vm = and i32 %.signext.i.i.6, -2147483648    ; 3 uses
  %i.vn = icmp samesign ugt i32 %i.vl, 8388607
  br i1 %i.vn, label %bb.cl, label %bb.cj, !prof !105

bb.cj:                                            ; preds = %half_to_float.exit.5
  %.not.i.i153.6 = icmp eq i32 %i.vl, 0
  br i1 %.not.i.i153.6, label %half_to_float.exit.6, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.vo = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.vl, i1 true)
  %i.vp = add nsw i32 %i.vo, -8                   ; 2 uses
  %i.vq = shl i32 %i.vl, %i.vp
  %i.vr = or i32 %i.vm, %i.vq
  %i.vs = or i32 %i.vr, 947912704
  %i.vt = shl nuw nsw i32 %i.vp, 23
  %i.vu = sub nuw i32 %i.vs, %i.vt
  br label %half_to_float.exit.6

bb.cl:                                            ; preds = %half_to_float.exit.5
  %i.vv = or disjoint i32 %i.vl, %i.vm            ; 2 uses
  %i.vw = icmp samesign ult i32 %i.vl, 260046848
  br i1 %i.vw, label %bb.cn, label %bb.cm, !prof !105

bb.cm:                                            ; preds = %bb.cl
  %i.vx = or i32 %i.vv, 2139095040
  br label %half_to_float.exit.6

bb.cn:                                            ; preds = %bb.cl
  %i.vy = add nuw nsw i32 %i.vv, 939524096
  br label %half_to_float.exit.6

half_to_float.exit.6:                             ; preds = %bb.cn, %bb.cm, %bb.ck, %bb.cj
  %.sroa.0.0.i.i.6 = phi i32 [ %i.vy, %bb.cn ], [ %i.vx, %bb.cm ], [ %i.vu, %bb.ck ], [ %i.vm, %bb.cj ]
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 24
  store i32 %.sroa.0.0.i.i.6, ptr %i.wa, align 4, !tbaa !103
  %i.wb = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.ig
  %i.wc = load i16, ptr %i.wb, align 2, !tbaa !62
  %i.wd = zext i16 %i.wc to i64
  %i.we = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.wd
  %i.wf = load i16, ptr %i.we, align 2, !tbaa !62 ; 2 uses
  %i.wg = zext i16 %i.wf to i32
  %i.wh = shl nuw nsw i32 %i.wg, 13
  %i.wi = and i32 %i.wh, 268427264                ; 6 uses
  %.signext.i.i.7 = sext i16 %i.wf to i32
  %i.wj = and i32 %.signext.i.i.7, -2147483648    ; 3 uses
  %i.wk = icmp samesign ugt i32 %i.wi, 8388607
  br i1 %i.wk, label %bb.cq, label %bb.co, !prof !105

bb.co:                                            ; preds = %half_to_float.exit.6
  %.not.i.i153.7 = icmp eq i32 %i.wi, 0
  br i1 %.not.i.i153.7, label %half_to_float.exit.7, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.wl = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.wi, i1 true)
  %i.wm = add nsw i32 %i.wl, -8                   ; 2 uses
  %i.wn = shl i32 %i.wi, %i.wm
end_hunk_0
