Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/internal_dwa?download=true
inline.NumInlined: 251
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@LossyDctEncoder_execute:bb.a
  %exitcond258.not = icmp eq i64 %indvars.iv.next255, %wide.trip.count257
  br i1 %exitcond258.not, label %._crit_edge190.us, label %bb.e, !llvm.loop !295

._crit_edge190.us:                                ; preds = %float_to_half.exit.us
  store ptr %.2192.us, ptr %i.cj, align 8, !tbaa !100
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %.2192.us, i64 %i.ch ; 2 uses
  %indvars.iv.next260 = add nuw nsw i64 %indvars.iv259, 1 ; 2 uses
  %exitcond263.not = icmp eq i64 %indvars.iv.next260, %wide.trip.count262
  br i1 %exitcond263.not, label %.loopexit, label %.lr.ph189.us, !llvm.loop !296

.lr.ph194.split:                                  ; preds = %.lr.ph194.split, %.lr.ph194.split.preheader.new
  %indvars.iv249 = phi i64 [ 0, %.lr.ph194.split.preheader.new ], [ %indvars.iv.next250.7, %.lr.ph194.split ] ; 9 uses
  %.2192 = phi ptr [ %.1131196, %.lr.ph194.split.preheader.new ], [ %i.fd, %.lr.ph194.split ] ; 2 uses
  %niter432 = phi i64 [ 0, %.lr.ph194.split.preheader.new ], [ %niter432.next.7, %.lr.ph194.split ]
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249
  store ptr %.2192, ptr %i.eh, align 8, !tbaa !100
  %i.ei = getelementptr inbounds [2 x i8], ptr %.2192, i64 %i.ch ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store ptr %i.ei, ptr %i.ek, align 8, !tbaa !100
  %i.el = getelementptr inbounds [2 x i8], ptr %i.ei, i64 %i.ch ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store ptr %i.el, ptr %i.en, align 8, !tbaa !100
  %i.eo = getelementptr inbounds [2 x i8], ptr %i.el, i64 %i.ch ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store ptr %i.eo, ptr %i.eq, align 8, !tbaa !100
  %i.er = getelementptr inbounds [2 x i8], ptr %i.eo, i64 %i.ch ; 2 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  store ptr %i.er, ptr %i.et, align 8, !tbaa !100
  %i.eu = getelementptr inbounds [2 x i8], ptr %i.er, i64 %i.ch ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  store ptr %i.eu, ptr %i.ew, align 8, !tbaa !100
  %i.ex = getelementptr inbounds [2 x i8], ptr %i.eu, i64 %i.ch ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 48
  store ptr %i.ex, ptr %i.ez, align 8, !tbaa !100
  %i.fa = getelementptr inbounds [2 x i8], ptr %i.ex, i64 %i.ch ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 56
  store ptr %i.fa, ptr %i.fc, align 8, !tbaa !100
  %i.fd = getelementptr inbounds [2 x i8], ptr %i.fa, i64 %i.ch ; 3 uses
  %indvars.iv.next250.7 = add nuw nsw i64 %indvars.iv249, 8 ; 2 uses
  %niter432.next.7 = add i64 %niter432, 8         ; 2 uses
  %niter432.ncmp.7 = icmp eq i64 %niter432.next.7, %unroll_iter431
  br i1 %niter432.ncmp.7, label %.loopexit.loopexit421.unr-lcssa, label %.lr.ph194.split, !llvm.loop !296

.loopexit.loopexit421.unr-lcssa:                  ; preds = %.lr.ph194.split
  %lcmp.mod428.not = icmp eq i64 %xtraiter426, 0
  br i1 %lcmp.mod428.not, label %.loopexit, label %.lr.ph194.split.epil.preheader

.lr.ph194.split.epil.preheader:                   ; preds = %.loopexit.loopexit421.unr-lcssa, %.lr.ph194.split.preheader
  %indvars.iv249.epil.init = phi i64 [ 0, %.lr.ph194.split.preheader ], [ %indvars.iv.next250.7, %.loopexit.loopexit421.unr-lcssa ]
  %.2192.epil.init = phi ptr [ %.1131196, %.lr.ph194.split.preheader ], [ %i.fd, %.loopexit.loopexit421.unr-lcssa ]
  %lcmp.mod430 = icmp ne i64 %xtraiter426, 0
  tail call void @llvm.assume(i1 %lcmp.mod430)
  br label %.lr.ph194.split.epil

.lr.ph194.split.epil:                             ; preds = %.lr.ph194.split.epil, %.lr.ph194.split.epil.preheader
  %indvars.iv249.epil = phi i64 [ %indvars.iv.next250.epil, %.lr.ph194.split.epil ], [ %indvars.iv249.epil.init, %.lr.ph194.split.epil.preheader ] ; 2 uses
  %.2192.epil = phi ptr [ %i.ff, %.lr.ph194.split.epil ], [ %.2192.epil.init, %.lr.ph194.split.epil.preheader ] ; 2 uses
  %epil.iter427 = phi i64 [ %epil.iter427.next, %.lr.ph194.split.epil ], [ 0, %.lr.ph194.split.epil.preheader ]
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv249.epil
  store ptr %.2192.epil, ptr %i.fe, align 8, !tbaa !100
  %i.ff = getelementptr inbounds [2 x i8], ptr %.2192.epil, i64 %i.ch ; 2 uses
  %indvars.iv.next250.epil = add nuw nsw i64 %indvars.iv249.epil, 1
  %epil.iter427.next = add i64 %epil.iter427, 1   ; 2 uses
  %epil.iter427.cmp.not = icmp eq i64 %epil.iter427.next, %xtraiter426
  br i1 %epil.iter427.cmp.not, label %.loopexit, label %.lr.ph194.split.epil, !llvm.loop !297

.loopexit:                                        ; preds = %.loopexit.loopexit421.unr-lcssa, %.lr.ph194.split.epil, %._crit_edge190.us, %.preheader166, %.lr.ph199
  %.3 = phi ptr [ %.1131196, %.lr.ph199 ], [ %.1131196, %.preheader166 ], [ %i.eg, %._crit_edge190.us ], [ %i.fd, %.loopexit.loopexit421.unr-lcssa ], [ %i.ff, %.lr.ph194.split.epil ]
  %indvars.iv.next265 = add nuw nsw i64 %indvars.iv264, 1 ; 2 uses
  %exitcond268.not = icmp eq i64 %indvars.iv.next265, %wide.trip.count267
  br i1 %exitcond268.not, label %._crit_edge200, label %.lr.ph199, !llvm.loop !298

.preheader165.loopexit.unr-lcssa:                 ; preds = %bb.q
  %lcmp.mod436.not = icmp eq i64 %xtraiter434, 0
  br i1 %lcmp.mod436.not, label %.preheader165, label %.epil.preheader433

.epil.preheader433:                               ; preds = %.preheader165.loopexit.unr-lcssa, %.lr.ph203
  %indvars.iv269.epil.init = phi i64 [ 1, %.lr.ph203 ], [ %indvars.iv.next270.3, %.preheader165.loopexit.unr-lcssa ]
  %lcmp.mod437 = icmp ne i64 %xtraiter434, 0
  tail call void @llvm.assume(i1 %lcmp.mod437)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader433
  %indvars.iv269.epil = phi i64 [ %indvars.iv269.epil.init, %.epil.preheader433 ], [ %indvars.iv.next270.epil, %bb.p ] ; 2 uses
  %epil.iter435 = phi i64 [ 0, %.epil.preheader433 ], [ %epil.iter435.next, %bb.p ]
  %i.fg = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv269.epil ; 2 uses
  %i.fh = getelementptr i8, ptr %i.fg, i64 -8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !116
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 384
  %i.fk = load ptr, ptr %i.fj, align 32, !tbaa !321
  %i.fl = getelementptr inbounds [2 x i8], ptr %i.fk, i64 %i.bu
  %i.fm = load ptr, ptr %i.fg, align 8, !tbaa !116
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 384
  store ptr %i.fl, ptr %i.fn, align 32, !tbaa !321
  %indvars.iv.next270.epil = add nuw nsw i64 %indvars.iv269.epil, 1
  %epil.iter435.next = add i64 %epil.iter435, 1   ; 2 uses
  %epil.iter435.cmp.not = icmp eq i64 %epil.iter435.next, %xtraiter434
  br i1 %epil.iter435.cmp.not, label %.preheader165, label %bb.p, !llvm.loop !299

.preheader165:                                    ; preds = %.preheader165.loopexit.unr-lcssa, %bb.p, %._crit_edge200.thread, %._crit_edge200
  %i.fo = phi ptr [ %i.x, %._crit_edge200.thread ], [ %i.br, %._crit_edge200 ], [ %i.br, %bb.p ], [ %i.br, %.preheader165.loopexit.unr-lcssa ] ; 5 uses
  %.0130385388 = phi ptr [ null, %._crit_edge200.thread ], [ %.0130.ph, %._crit_edge200 ], [ %.0130.ph, %bb.p ], [ %.0130.ph, %.preheader165.loopexit.unr-lcssa ] ; 2 uses
  %i.fp = icmp sgt i32 %i.p, 0
  br i1 %i.fp, label %.preheader164.lr.ph, label %._crit_edge224.split

.preheader164.lr.ph:                              ; preds = %.preheader165
  %i.fq = icmp sgt i32 %i.j, 0
  %i.fr = icmp eq i32 %i.d, 3
  %i.fs = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 336
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 464
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 720
  br i1 %i.fq, label %.preheader164.preheader, label %._crit_edge224.split

.preheader164.preheader:                          ; preds = %.preheader164.lr.ph
  %wide.trip.count313 = zext nneg i32 %i.p to i64
  %wide.trip.count308 = zext nneg i32 %i.j to i64
  %wide.trip.count285 = zext nneg i32 %i.d to i64
  %wide.trip.count298 = zext nneg i32 %i.d to i64
  %wide.trip.count303 = zext nneg i32 %i.d to i64
  %scevgep409 = getelementptr i8, ptr %i.fo, i64 256 ; 2 uses
  br label %.preheader164

bb.q:                                             ; preds = %bb.q, %.lr.ph203.new
  %indvars.iv269 = phi i64 [ 1, %.lr.ph203.new ], [ %indvars.iv.next270.3, %bb.q ] ; 5 uses
  %niter439 = phi i64 [ 0, %.lr.ph203.new ], [ %niter439.next.3, %bb.q ]
  %i.fy = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv269 ; 2 uses
  %i.fz = getelementptr i8, ptr %i.fy, i64 -8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !116
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 384
  %i.gc = load ptr, ptr %i.gb, align 32, !tbaa !321
  %i.gd = getelementptr inbounds [2 x i8], ptr %i.gc, i64 %i.bu ; 2 uses
  %i.ge = load ptr, ptr %i.fy, align 8, !tbaa !116
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 384
  store ptr %i.gd, ptr %i.gf, align 32, !tbaa !321
  %i.gg = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv269
  %i.gh = getelementptr i8, ptr %i.gg, i64 8
  %i.gi = getelementptr inbounds [2 x i8], ptr %i.gd, i64 %i.bu ; 2 uses
  %i.gj = load ptr, ptr %i.gh, align 8, !tbaa !116
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 384
  store ptr %i.gi, ptr %i.gk, align 32, !tbaa !321
  %i.gl = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv269
  %i.gm = getelementptr i8, ptr %i.gl, i64 16
  %i.gn = getelementptr inbounds [2 x i8], ptr %i.gi, i64 %i.bu ; 2 uses
  %i.go = load ptr, ptr %i.gm, align 8, !tbaa !116
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 384
  store ptr %i.gn, ptr %i.gp, align 32, !tbaa !321
  %i.gq = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv269
  %i.gr = getelementptr i8, ptr %i.gq, i64 24
  %i.gs = getelementptr inbounds [2 x i8], ptr %i.gn, i64 %i.bu
  %i.gt = load ptr, ptr %i.gr, align 8, !tbaa !116
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 384
  store ptr %i.gs, ptr %i.gu, align 32, !tbaa !321
  %indvars.iv.next270.3 = add nuw nsw i64 %indvars.iv269, 4 ; 2 uses
  %niter439.next.3 = add i64 %niter439, 4         ; 2 uses
  %niter439.ncmp.3 = icmp eq i64 %niter439.next.3, %unroll_iter438
  br i1 %niter439.ncmp.3, label %.preheader165.loopexit.unr-lcssa, label %bb.q, !llvm.loop !300

.preheader164:                                    ; preds = %.preheader164.preheader, %._crit_edge220
  %indvars.iv310 = phi i64 [ 0, %.preheader164.preheader ], [ %indvars.iv.next311, %._crit_edge220 ] ; 2 uses
  %.0157222 = phi ptr [ %i.r, %.preheader164.preheader ], [ %.2159.lcssa, %._crit_edge220 ]
  %i.gv = shl nuw nsw i64 %indvars.iv310, 3       ; 2 uses
  %i.gw = load ptr, ptr %i.fs, align 8            ; 5 uses
  %i.gx = load ptr, ptr %i.ft, align 16           ; 5 uses
  %scevgep = getelementptr i8, ptr %i.gx, i64 256 ; 2 uses
  %scevgep408 = getelementptr i8, ptr %i.gw, i64 256 ; 2 uses
  %bound0 = icmp ult ptr %i.fo, %scevgep408
  %bound1 = icmp ult ptr %i.gw, %scevgep409
  %found.conflict = and i1 %bound0, %bound1
  %bound0410 = icmp ult ptr %i.fo, %scevgep
  %bound1411 = icmp ult ptr %i.gx, %scevgep409
  %found.conflict412 = and i1 %bound0410, %bound1411
  %conflict.rdx = or i1 %found.conflict, %found.conflict412
  %bound0413 = icmp ult ptr %i.gw, %scevgep
  %bound1414 = icmp ult ptr %i.gx, %scevgep408
  %found.conflict415 = and i1 %bound0413, %bound1414
  %conflict.rdx416 = or i1 %conflict.rdx, %found.conflict415
  br label %.preheader163

._crit_edge224.split:                             ; preds = %._crit_edge220, %.preheader164.lr.ph, %.preheader165
  %.not147 = icmp eq ptr %.0130385388, null
  br i1 %.not147, label %bb.fg, label %bb.ff

.preheader163:                                    ; preds = %.preheader164, %._crit_edge216
  %indvars.iv305 = phi i64 [ 0, %.preheader164 ], [ %indvars.iv.next306, %._crit_edge216 ] ; 2 uses
  %.1158218 = phi ptr [ %.0157222, %.preheader164 ], [ %.2159.lcssa, %._crit_edge216 ] ; 2 uses
  br i1 %i.u, label %.preheader162.lr.ph, label %._crit_edge216

.preheader162.lr.ph:                              ; preds = %.preheader163
  %i.gy = load i32, ptr %i.e, align 4, !tbaa !140 ; 3 uses
  %reass.add = shl i32 %i.gy, 1
  %i.gz = add nsw i32 %i.gy, -1                   ; 8 uses
  %i.ha = load i32, ptr %i.k, align 8, !tbaa !141 ; 4 uses
  %reass.add150 = shl i32 %i.ha, 1                ; 2 uses
  %i.hb = add nsw i32 %i.ha, -1                   ; 2 uses
  %i.hc = load ptr, ptr %2, align 8, !tbaa !144   ; 9 uses
  %.not151 = icmp eq ptr %i.hc, null
  %indvars.iv305.tr = trunc i64 %indvars.iv305 to i32
  %i.hd = shl i32 %indvars.iv305.tr, 3
  %i.he = insertelement <8 x i32> poison, i32 %i.hd, i64 0
  %i.hf = shufflevector <8 x i32> %i.he, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.hg = or disjoint <8 x i32> %i.hf, <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %i.hh = insertelement <8 x i32> poison, i32 %i.gy, i64 0
  %i.hi = shufflevector <8 x i32> %i.hh, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.hj = icmp slt <8 x i32> %i.hg, %i.hi
  %i.hk = xor <8 x i32> %i.hf, <i32 -8, i32 -7, i32 -6, i32 -5, i32 -4, i32 -3, i32 -2, i32 -1>
  %i.hl = insertelement <8 x i32> poison, i32 %reass.add, i64 0
  %i.hm = shufflevector <8 x i32> %i.hl, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.hn = add <8 x i32> %i.hm, %i.hk
  %i.ho = select <8 x i1> %i.hj, <8 x i32> %i.hg, <8 x i32> %i.hn ; 9 uses
  %i.hp = icmp slt <8 x i32> %i.ho, zeroinitializer ; 8 uses
  %i.hq = extractelement <8 x i1> %i.hp, i64 7
  %i.hr = extractelement <8 x i32> %i.ho, i64 7
  %spec.select160.us.us.us = select i1 %i.hq, i32 %i.gz, i32 %i.hr
  %i.hs = sext i32 %spec.select160.us.us.us to i64 ; 2 uses
  %i.ht = extractelement <8 x i1> %i.hp, i64 6
  %i.hu = extractelement <8 x i32> %i.ho, i64 6
  %spec.select160.us.us.us.1 = select i1 %i.ht, i32 %i.gz, i32 %i.hu
  %i.hv = sext i32 %spec.select160.us.us.us.1 to i64 ; 2 uses
  %i.hw = extractelement <8 x i1> %i.hp, i64 5
  %i.hx = extractelement <8 x i32> %i.ho, i64 5
  %spec.select160.us.us.us.2 = select i1 %i.hw, i32 %i.gz, i32 %i.hx
  %i.hy = sext i32 %spec.select160.us.us.us.2 to i64 ; 2 uses
  %i.hz = extractelement <8 x i1> %i.hp, i64 4
  %i.ia = extractelement <8 x i32> %i.ho, i64 4
  %spec.select160.us.us.us.3 = select i1 %i.hz, i32 %i.gz, i32 %i.ia
  %i.ib = sext i32 %spec.select160.us.us.us.3 to i64 ; 2 uses
  %3 = extractelement <8 x i1> %i.hp, i64 3
  %4 = extractelement <8 x i32> %i.ho, i64 3
  %spec.select160.us.us.us.4 = select i1 %3, i32 %i.gz, i32 %4
  %5 = sext i32 %spec.select160.us.us.us.4 to i64 ; 2 uses
  %6 = extractelement <8 x i1> %i.hp, i64 2
  %i.ic = extractelement <8 x i32> %i.ho, i64 2
  %spec.select160.us.us.us.5 = select i1 %6, i32 %i.gz, i32 %i.ic
  %i.id = sext i32 %spec.select160.us.us.us.5 to i64 ; 2 uses
  %7 = extractelement <8 x i1> %i.hp, i64 1
  %i.ie = extractelement <8 x i32> %i.ho, i64 1
  %spec.select160.us.us.us.6 = select i1 %7, i32 %i.gz, i32 %i.ie
  %i.if = sext i32 %spec.select160.us.us.us.6 to i64 ; 2 uses
  %8 = extractelement <8 x i1> %i.hp, i64 0
  %9 = extractelement <8 x i32> %i.ho, i64 0
  %spec.select160.us.us.us.7 = select i1 %8, i32 %i.gz, i32 %9
  %i.ig = sext i32 %spec.select160.us.us.us.7 to i64 ; 2 uses
  br i1 %.not151, label %.preheader162.us, label %.preheader162

.preheader162.us:                                 ; preds = %.preheader162.lr.ph, %.split207.us.us
  %indvars.iv295 = phi i64 [ %indvars.iv.next296, %.split207.us.us ], [ 0, %.preheader162.lr.ph ] ; 2 uses
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv295
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !116 ; 9 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 392
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !112
  br label %.preheader161.us.us

.preheader161.us.us:                              ; preds = %half_to_float.exit.us.us.us.7, %.preheader162.us
  %indvars.iv291 = phi i64 [ %indvars.iv.next292, %half_to_float.exit.us.us.us.7 ], [ 0, %.preheader162.us ] ; 3 uses
  %i.il = add nuw nsw i64 %indvars.iv291, %i.gv
  %i.im = trunc nuw i64 %i.il to i32              ; 3 uses
  %.not149.us.us = icmp sgt i32 %i.ha, %i.im
  %i.in = xor i32 %i.im, -1
  %i.io = add i32 %reass.add150, %i.in
  %.0113.us.us = select i1 %.not149.us.us, i32 %i.im, i32 %i.io ; 2 uses
  %i.ip = icmp slt i32 %.0113.us.us, 0
  %.1.us.us = select i1 %i.ip, i32 %i.hb, i32 %.0113.us.us
  %i.iq = sext i32 %.1.us.us to i64
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.ik, i64 %i.iq
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !100 ; 8 uses
  %i.it = shl nuw nsw i64 %indvars.iv291, 3       ; 8 uses
  %i.iu = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.hs
  %i.iv = load i16, ptr %i.iu, align 2, !tbaa !97 ; 2 uses
  %i.iw = zext i16 %i.iv to i32
  %i.ix = shl nuw nsw i32 %i.iw, 13
  %i.iy = and i32 %i.ix, 268427264                ; 6 uses
  %.signext.i.us.us.us = sext i16 %i.iv to i32
  %i.iz = and i32 %.signext.i.us.us.us, -2147483648 ; 3 uses
  %i.ja = icmp samesign ugt i32 %i.iy, 8388607
  br i1 %i.ja, label %bb.t, label %bb.r, !prof !139

bb.r:                                             ; preds = %.preheader161.us.us
  %.not.i153.us.us.us = icmp eq i32 %i.iy, 0
  br i1 %.not.i153.us.us.us, label %half_to_float.exit.us.us.us, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.jb = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.iy, i1 true)
  %i.jc = add nsw i32 %i.jb, -8                   ; 2 uses
  %i.jd = shl i32 %i.iy, %i.jc
  %i.je = or i32 %i.iz, %i.jd
  %i.jf = or i32 %i.je, 947912704
  %i.jg = shl nuw nsw i32 %i.jc, 23
  %i.jh = sub nuw i32 %i.jf, %i.jg
  br label %half_to_float.exit.us.us.us

bb.t:                                             ; preds = %.preheader161.us.us
  %i.ji = or disjoint i32 %i.iy, %i.iz            ; 2 uses
  %i.jj = icmp samesign ult i32 %i.iy, 260046848
  br i1 %i.jj, label %bb.v, label %bb.u, !prof !139

bb.u:                                             ; preds = %bb.t
  %i.jk = or i32 %i.ji, 2139095040
  br label %half_to_float.exit.us.us.us

bb.v:                                             ; preds = %bb.t
  %i.jl = add nuw nsw i32 %i.ji, 939524096
  br label %half_to_float.exit.us.us.us

half_to_float.exit.us.us.us:                      ; preds = %bb.v, %bb.u, %bb.s, %bb.r
  %.sroa.0.0.i.us.us.us = phi i32 [ %i.jl, %bb.v ], [ %i.jk, %bb.u ], [ %i.jh, %bb.s ], [ %i.iz, %bb.r ]
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  store i32 %.sroa.0.0.i.us.us.us, ptr %i.jm, align 4, !tbaa !137
  %i.jn = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.hv
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !97 ; 2 uses
  %i.jp = zext i16 %i.jo to i32
  %i.jq = shl nuw nsw i32 %i.jp, 13
  %i.jr = and i32 %i.jq, 268427264                ; 6 uses
  %.signext.i.us.us.us.1 = sext i16 %i.jo to i32
  %i.js = and i32 %.signext.i.us.us.us.1, -2147483648 ; 3 uses
  %i.jt = icmp samesign ugt i32 %i.jr, 8388607
  br i1 %i.jt, label %bb.y, label %bb.w, !prof !139

bb.w:                                             ; preds = %half_to_float.exit.us.us.us
  %.not.i153.us.us.us.1 = icmp eq i32 %i.jr, 0
  br i1 %.not.i153.us.us.us.1, label %half_to_float.exit.us.us.us.1, label %bb.x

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
  br i1 %i.kc, label %bb.aa, label %bb.z, !prof !139

bb.z:                                             ; preds = %bb.y
  %i.kd = or i32 %i.kb, 2139095040
  br label %half_to_float.exit.us.us.us.1

bb.aa:                                            ; preds = %bb.y
  %i.ke = add nuw nsw i32 %i.kb, 939524096
  br label %half_to_float.exit.us.us.us.1

half_to_float.exit.us.us.us.1:                    ; preds = %bb.aa, %bb.z, %bb.x, %bb.w
  %.sroa.0.0.i.us.us.us.1 = phi i32 [ %i.ke, %bb.aa ], [ %i.kd, %bb.z ], [ %i.ka, %bb.x ], [ %i.js, %bb.w ]
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 4
  store i32 %.sroa.0.0.i.us.us.us.1, ptr %i.kg, align 4, !tbaa !137
  %i.kh = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.hy
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !97 ; 2 uses
  %i.kj = zext i16 %i.ki to i32
  %i.kk = shl nuw nsw i32 %i.kj, 13
  %i.kl = and i32 %i.kk, 268427264                ; 6 uses
  %.signext.i.us.us.us.2 = sext i16 %i.ki to i32
  %i.km = and i32 %.signext.i.us.us.us.2, -2147483648 ; 3 uses
  %i.kn = icmp samesign ugt i32 %i.kl, 8388607
  br i1 %i.kn, label %bb.ad, label %bb.ab, !prof !139

bb.ab:                                            ; preds = %half_to_float.exit.us.us.us.1
  %.not.i153.us.us.us.2 = icmp eq i32 %i.kl, 0
  br i1 %.not.i153.us.us.us.2, label %half_to_float.exit.us.us.us.2, label %bb.ac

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
  br i1 %i.kw, label %bb.af, label %bb.ae, !prof !139

bb.ae:                                            ; preds = %bb.ad
  %i.kx = or i32 %i.kv, 2139095040
  br label %half_to_float.exit.us.us.us.2

bb.af:                                            ; preds = %bb.ad
  %i.ky = add nuw nsw i32 %i.kv, 939524096
  br label %half_to_float.exit.us.us.us.2

half_to_float.exit.us.us.us.2:                    ; preds = %bb.af, %bb.ae, %bb.ac, %bb.ab
  %.sroa.0.0.i.us.us.us.2 = phi i32 [ %i.ky, %bb.af ], [ %i.kx, %bb.ae ], [ %i.ku, %bb.ac ], [ %i.km, %bb.ab ]
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i32 %.sroa.0.0.i.us.us.us.2, ptr %i.la, align 4, !tbaa !137
  %i.lb = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.ib
  %i.lc = load i16, ptr %i.lb, align 2, !tbaa !97 ; 2 uses
  %i.ld = zext i16 %i.lc to i32
  %i.le = shl nuw nsw i32 %i.ld, 13
  %i.lf = and i32 %i.le, 268427264                ; 6 uses
  %.signext.i.us.us.us.3 = sext i16 %i.lc to i32
  %i.lg = and i32 %.signext.i.us.us.us.3, -2147483648 ; 3 uses
  %i.lh = icmp samesign ugt i32 %i.lf, 8388607
  br i1 %i.lh, label %bb.ai, label %bb.ag, !prof !139

bb.ag:                                            ; preds = %half_to_float.exit.us.us.us.2
  %.not.i153.us.us.us.3 = icmp eq i32 %i.lf, 0
  br i1 %.not.i153.us.us.us.3, label %half_to_float.exit.us.us.us.3, label %bb.ah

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
  br i1 %i.lq, label %bb.ak, label %bb.aj, !prof !139

bb.aj:                                            ; preds = %bb.ai
  %i.lr = or i32 %i.lp, 2139095040
  br label %half_to_float.exit.us.us.us.3

bb.ak:                                            ; preds = %bb.ai
  %i.ls = add nuw nsw i32 %i.lp, 939524096
  br label %half_to_float.exit.us.us.us.3

half_to_float.exit.us.us.us.3:                    ; preds = %bb.ak, %bb.aj, %bb.ah, %bb.ag
  %.sroa.0.0.i.us.us.us.3 = phi i32 [ %i.ls, %bb.ak ], [ %i.lr, %bb.aj ], [ %i.lo, %bb.ah ], [ %i.lg, %bb.ag ]
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 12
  store i32 %.sroa.0.0.i.us.us.us.3, ptr %i.lu, align 4, !tbaa !137
  %i.lv = getelementptr inbounds [2 x i8], ptr %i.is, i64 %5
  %i.lw = load i16, ptr %i.lv, align 2, !tbaa !97 ; 2 uses
  %i.lx = zext i16 %i.lw to i32
  %i.ly = shl nuw nsw i32 %i.lx, 13
  %i.lz = and i32 %i.ly, 268427264                ; 6 uses
  %.signext.i.us.us.us.4 = sext i16 %i.lw to i32
  %i.ma = and i32 %.signext.i.us.us.us.4, -2147483648 ; 3 uses
  %i.mb = icmp samesign ugt i32 %i.lz, 8388607
  br i1 %i.mb, label %bb.an, label %bb.al, !prof !139

bb.al:                                            ; preds = %half_to_float.exit.us.us.us.3
  %.not.i153.us.us.us.4 = icmp eq i32 %i.lz, 0
  br i1 %.not.i153.us.us.us.4, label %half_to_float.exit.us.us.us.4, label %bb.am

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
  br i1 %i.mk, label %bb.ap, label %bb.ao, !prof !139

bb.ao:                                            ; preds = %bb.an
  %i.ml = or i32 %i.mj, 2139095040
  br label %half_to_float.exit.us.us.us.4

bb.ap:                                            ; preds = %bb.an
  %i.mm = add nuw nsw i32 %i.mj, 939524096
  br label %half_to_float.exit.us.us.us.4

half_to_float.exit.us.us.us.4:                    ; preds = %bb.ap, %bb.ao, %bb.am, %bb.al
  %.sroa.0.0.i.us.us.us.4 = phi i32 [ %i.mm, %bb.ap ], [ %i.ml, %bb.ao ], [ %i.mi, %bb.am ], [ %i.ma, %bb.al ]
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  store i32 %.sroa.0.0.i.us.us.us.4, ptr %i.mo, align 4, !tbaa !137
  %i.mp = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.id
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !97 ; 2 uses
  %i.mr = zext i16 %i.mq to i32
  %i.ms = shl nuw nsw i32 %i.mr, 13
  %i.mt = and i32 %i.ms, 268427264                ; 6 uses
  %.signext.i.us.us.us.5 = sext i16 %i.mq to i32
  %i.mu = and i32 %.signext.i.us.us.us.5, -2147483648 ; 3 uses
  %i.mv = icmp samesign ugt i32 %i.mt, 8388607
  br i1 %i.mv, label %bb.as, label %bb.aq, !prof !139

bb.aq:                                            ; preds = %half_to_float.exit.us.us.us.4
  %.not.i153.us.us.us.5 = icmp eq i32 %i.mt, 0
  br i1 %.not.i153.us.us.us.5, label %half_to_float.exit.us.us.us.5, label %bb.ar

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
  br i1 %i.ne, label %bb.au, label %bb.at, !prof !139

bb.at:                                            ; preds = %bb.as
  %i.nf = or i32 %i.nd, 2139095040
  br label %half_to_float.exit.us.us.us.5

bb.au:                                            ; preds = %bb.as
  %i.ng = add nuw nsw i32 %i.nd, 939524096
  br label %half_to_float.exit.us.us.us.5

half_to_float.exit.us.us.us.5:                    ; preds = %bb.au, %bb.at, %bb.ar, %bb.aq
  %.sroa.0.0.i.us.us.us.5 = phi i32 [ %i.ng, %bb.au ], [ %i.nf, %bb.at ], [ %i.nc, %bb.ar ], [ %i.mu, %bb.aq ]
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 20
  store i32 %.sroa.0.0.i.us.us.us.5, ptr %i.ni, align 4, !tbaa !137
  %i.nj = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.if
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !97 ; 2 uses
  %i.nl = zext i16 %i.nk to i32
  %i.nm = shl nuw nsw i32 %i.nl, 13
  %i.nn = and i32 %i.nm, 268427264                ; 6 uses
  %.signext.i.us.us.us.6 = sext i16 %i.nk to i32
  %i.no = and i32 %.signext.i.us.us.us.6, -2147483648 ; 3 uses
  %i.np = icmp samesign ugt i32 %i.nn, 8388607
  br i1 %i.np, label %bb.ax, label %bb.av, !prof !139

bb.av:                                            ; preds = %half_to_float.exit.us.us.us.5
  %.not.i153.us.us.us.6 = icmp eq i32 %i.nn, 0
  br i1 %.not.i153.us.us.us.6, label %half_to_float.exit.us.us.us.6, label %bb.aw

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
  br i1 %i.ny, label %bb.az, label %bb.ay, !prof !139

bb.ay:                                            ; preds = %bb.ax
  %i.nz = or i32 %i.nx, 2139095040
  br label %half_to_float.exit.us.us.us.6

bb.az:                                            ; preds = %bb.ax
  %i.oa = add nuw nsw i32 %i.nx, 939524096
  br label %half_to_float.exit.us.us.us.6

half_to_float.exit.us.us.us.6:                    ; preds = %bb.az, %bb.ay, %bb.aw, %bb.av
  %.sroa.0.0.i.us.us.us.6 = phi i32 [ %i.oa, %bb.az ], [ %i.nz, %bb.ay ], [ %i.nw, %bb.aw ], [ %i.no, %bb.av ]
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  store i32 %.sroa.0.0.i.us.us.us.6, ptr %i.oc, align 4, !tbaa !137
  %i.od = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.ig
  %i.oe = load i16, ptr %i.od, align 2, !tbaa !97 ; 2 uses
  %i.of = zext i16 %i.oe to i32
  %i.og = shl nuw nsw i32 %i.of, 13
  %i.oh = and i32 %i.og, 268427264                ; 6 uses
  %.signext.i.us.us.us.7 = sext i16 %i.oe to i32
  %i.oi = and i32 %.signext.i.us.us.us.7, -2147483648 ; 3 uses
  %i.oj = icmp samesign ugt i32 %i.oh, 8388607
  br i1 %i.oj, label %bb.bc, label %bb.ba, !prof !139

bb.ba:                                            ; preds = %half_to_float.exit.us.us.us.6
  %.not.i153.us.us.us.7 = icmp eq i32 %i.oh, 0
  br i1 %.not.i153.us.us.us.7, label %half_to_float.exit.us.us.us.7, label %bb.bb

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
  br i1 %i.os, label %bb.be, label %bb.bd, !prof !139

bb.bd:                                            ; preds = %bb.bc
  %i.ot = or i32 %i.or, 2139095040
  br label %half_to_float.exit.us.us.us.7

bb.be:                                            ; preds = %bb.bc
  %i.ou = add nuw nsw i32 %i.or, 939524096
  br label %half_to_float.exit.us.us.us.7

half_to_float.exit.us.us.us.7:                    ; preds = %bb.be, %bb.bd, %bb.bb, %bb.ba
  %.sroa.0.0.i.us.us.us.7 = phi i32 [ %i.ou, %bb.be ], [ %i.ot, %bb.bd ], [ %i.oq, %bb.bb ], [ %i.oi, %bb.ba ]
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.it
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 28
  store i32 %.sroa.0.0.i.us.us.us.7, ptr %i.ow, align 4, !tbaa !137
  %indvars.iv.next292 = add nuw nsw i64 %indvars.iv291, 1 ; 2 uses
  %exitcond294.not = icmp eq i64 %indvars.iv.next292, 8
  br i1 %exitcond294.not, label %.split207.us.us, label %.preheader161.us.us, !llvm.loop !301

.split207.us.us:                                  ; preds = %half_to_float.exit.us.us.us.7
  %indvars.iv.next296 = add nuw nsw i64 %indvars.iv295, 1 ; 2 uses
  %exitcond299.not = icmp eq i64 %indvars.iv.next296, %wide.trip.count298
  br i1 %exitcond299.not, label %._crit_edge209, label %.preheader162.us, !llvm.loop !302

._crit_edge220:                                   ; preds = %._crit_edge216
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1 ; 2 uses
  %exitcond314.not = icmp eq i64 %indvars.iv.next311, %wide.trip.count313
  br i1 %exitcond314.not, label %._crit_edge224.split, label %.preheader164, !llvm.loop !303

.preheader162:                                    ; preds = %.preheader162.lr.ph, %.split207
  %indvars.iv282 = phi i64 [ %indvars.iv.next283, %.split207 ], [ 0, %.preheader162.lr.ph ] ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv282
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !116 ; 9 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 392
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !112
  br label %.preheader161

._crit_edge209:                                   ; preds = %.split207, %.split207.us.us
  br i1 %i.fr, label %vector.memcheck, label %.lr.ph215.preheader

.lr.ph215.preheader:                              ; preds = %vector.body, %.preheader225, %._crit_edge209
  br label %.lr.ph215

vector.memcheck:                                  ; preds = %._crit_edge209
  br i1 %conflict.rdx416, label %.preheader225, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 4 uses
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %index ; 2 uses
  %wide.load = load <4 x float>, ptr %i.pb, align 4, !tbaa !137, !alias.scope !322, !noalias !323 ; 3 uses
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %index ; 2 uses
  %wide.load417 = load <4 x float>, ptr %i.pc, align 4, !tbaa !137, !alias.scope !324, !noalias !325 ; 3 uses
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %index ; 2 uses
  %wide.load418 = load <4 x float>, ptr %i.pd, align 4, !tbaa !137, !alias.scope !325 ; 3 uses
  %i.pe = fmul <4 x float> %wide.load417, splat (float 7.152000e-01)
  %i.pf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float 2.126000e-01), <4 x float> %i.pe)
  %i.pg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load418, <4 x float> splat (float 7.220000e-02), <4 x float> %i.pf)
  store <4 x float> %i.pg, ptr %i.pb, align 4, !tbaa !137, !alias.scope !322, !noalias !323
  %i.ph = fmul <4 x float> %wide.load417, splat (float -3.854000e-01)
  %i.pi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float -1.146000e-01), <4 x float> %i.ph)
  %i.pj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load418, <4 x float> splat (float 5.000000e-01), <4 x float> %i.pi)
  store <4 x float> %i.pj, ptr %i.pc, align 4, !tbaa !137, !alias.scope !324, !noalias !325
  %i.pk = fmul <4 x float> %wide.load417, splat (float -4.542000e-01)
  %i.pl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float 5.000000e-01), <4 x float> %i.pk)
  %i.pm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load418, <4 x float> splat (float -4.580000e-02), <4 x float> %i.pl)
  store <4 x float> %i.pm, ptr %i.pd, align 4, !tbaa !137, !alias.scope !325
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pn = icmp eq i64 %index.next, 64
  br i1 %i.pn, label %.lr.ph215.preheader, label %vector.body, !llvm.loop !308

.preheader161:                                    ; preds = %.preheader162, %half_to_float.exit.7
  %indvars.iv278 = phi i64 [ 0, %.preheader162 ], [ %indvars.iv.next279, %half_to_float.exit.7 ] ; 3 uses
  %i.po = add nuw nsw i64 %indvars.iv278, %i.gv
  %i.pp = trunc nuw i64 %i.po to i32              ; 3 uses
  %.not149 = icmp sgt i32 %i.ha, %i.pp
  %i.pq = xor i32 %i.pp, -1
  %i.pr = add i32 %reass.add150, %i.pq
  %.0113 = select i1 %.not149, i32 %i.pp, i32 %i.pr ; 2 uses
  %i.ps = icmp slt i32 %.0113, 0
  %.1 = select i1 %i.ps, i32 %i.hb, i32 %.0113
  %i.pt = sext i32 %.1 to i64
  %i.pu = getelementptr inbounds [8 x i8], ptr %i.pa, i64 %i.pt
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !100 ; 8 uses
  %i.pw = shl nuw nsw i64 %indvars.iv278, 3       ; 8 uses
  %i.px = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.hs
  %i.py = load i16, ptr %i.px, align 2, !tbaa !97
  %i.pz = zext i16 %i.py to i64
  %i.qa = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %i.pz
  %i.qb = load i16, ptr %i.qa, align 2, !tbaa !97 ; 2 uses
  %i.qc = zext i16 %i.qb to i32
  %i.qd = shl nuw nsw i32 %i.qc, 13
  %i.qe = and i32 %i.qd, 268427264                ; 6 uses
  %.signext.i = sext i16 %i.qb to i32
  %i.qf = and i32 %.signext.i, -2147483648        ; 3 uses
  %i.qg = icmp samesign ugt i32 %i.qe, 8388607
  br i1 %i.qg, label %bb.bf, label %bb.bi, !prof !139

.split207:                                        ; preds = %half_to_float.exit.7
  %indvars.iv.next283 = add nuw nsw i64 %indvars.iv282, 1 ; 2 uses
  %exitcond286.not = icmp eq i64 %indvars.iv.next283, %wide.trip.count285
  br i1 %exitcond286.not, label %._crit_edge209, label %.preheader162, !llvm.loop !302

bb.bf:                                            ; preds = %.preheader161
  %i.qh = or disjoint i32 %i.qe, %i.qf            ; 2 uses
  %i.qi = icmp samesign ult i32 %i.qe, 260046848
  br i1 %i.qi, label %bb.bg, label %bb.bh, !prof !139

bb.bg:                                            ; preds = %bb.bf
  %i.qj = add nuw nsw i32 %i.qh, 939524096
  br label %half_to_float.exit

bb.bh:                                            ; preds = %bb.bf
  %i.qk = or i32 %i.qh, 2139095040
  br label %half_to_float.exit

bb.bi:                                            ; preds = %.preheader161
  %.not.i153 = icmp eq i32 %i.qe, 0
  br i1 %.not.i153, label %half_to_float.exit, label %bb.bj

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
  %.sroa.0.0.i = phi i32 [ %i.qj, %bb.bg ], [ %i.qk, %bb.bh ], [ %i.qr, %bb.bj ], [ %i.qf, %bb.bi ]
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  store i32 %.sroa.0.0.i, ptr %i.qs, align 4, !tbaa !137
  %i.qt = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.hv
  %i.qu = load i16, ptr %i.qt, align 2, !tbaa !97
  %i.qv = zext i16 %i.qu to i64
  %i.qw = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %i.qv
  %i.qx = load i16, ptr %i.qw, align 2, !tbaa !97 ; 2 uses
  %i.qy = zext i16 %i.qx to i32
  %i.qz = shl nuw nsw i32 %i.qy, 13
  %i.ra = and i32 %i.qz, 268427264                ; 6 uses
  %.signext.i.1 = sext i16 %i.qx to i32
  %i.rb = and i32 %.signext.i.1, -2147483648      ; 3 uses
  %i.rc = icmp samesign ugt i32 %i.ra, 8388607
  br i1 %i.rc, label %bb.bm, label %bb.bk, !prof !139

bb.bk:                                            ; preds = %half_to_float.exit
  %.not.i153.1 = icmp eq i32 %i.ra, 0
  br i1 %.not.i153.1, label %half_to_float.exit.1, label %bb.bl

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
  br i1 %i.rl, label %bb.bo, label %bb.bn, !prof !139

bb.bn:                                            ; preds = %bb.bm
  %i.rm = or i32 %i.rk, 2139095040
  br label %half_to_float.exit.1

bb.bo:                                            ; preds = %bb.bm
  %i.rn = add nuw nsw i32 %i.rk, 939524096
  br label %half_to_float.exit.1

half_to_float.exit.1:                             ; preds = %bb.bo, %bb.bn, %bb.bl, %bb.bk
  %.sroa.0.0.i.1 = phi i32 [ %i.rn, %bb.bo ], [ %i.rm, %bb.bn ], [ %i.rj, %bb.bl ], [ %i.rb, %bb.bk ]
  %i.ro = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 4
  store i32 %.sroa.0.0.i.1, ptr %i.rp, align 4, !tbaa !137
  %i.rq = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.hy
  %i.rr = load i16, ptr %i.rq, align 2, !tbaa !97
  %i.rs = zext i16 %i.rr to i64
  %i.rt = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %i.rs
  %i.ru = load i16, ptr %i.rt, align 2, !tbaa !97 ; 2 uses
  %i.rv = zext i16 %i.ru to i32
  %i.rw = shl nuw nsw i32 %i.rv, 13
  %i.rx = and i32 %i.rw, 268427264                ; 6 uses
  %.signext.i.2 = sext i16 %i.ru to i32
  %i.ry = and i32 %.signext.i.2, -2147483648      ; 3 uses
  %i.rz = icmp samesign ugt i32 %i.rx, 8388607
  br i1 %i.rz, label %bb.br, label %bb.bp, !prof !139

bb.bp:                                            ; preds = %half_to_float.exit.1
  %.not.i153.2 = icmp eq i32 %i.rx, 0
  br i1 %.not.i153.2, label %half_to_float.exit.2, label %bb.bq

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
  br i1 %i.si, label %bb.bt, label %bb.bs, !prof !139

bb.bs:                                            ; preds = %bb.br
  %i.sj = or i32 %i.sh, 2139095040
  br label %half_to_float.exit.2

bb.bt:                                            ; preds = %bb.br
  %i.sk = add nuw nsw i32 %i.sh, 939524096
  br label %half_to_float.exit.2

half_to_float.exit.2:                             ; preds = %bb.bt, %bb.bs, %bb.bq, %bb.bp
  %.sroa.0.0.i.2 = phi i32 [ %i.sk, %bb.bt ], [ %i.sj, %bb.bs ], [ %i.sg, %bb.bq ], [ %i.ry, %bb.bp ]
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  store i32 %.sroa.0.0.i.2, ptr %i.sm, align 4, !tbaa !137
  %i.sn = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.ib
  %i.so = load i16, ptr %i.sn, align 2, !tbaa !97
  %i.sp = zext i16 %i.so to i64
  %i.sq = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %i.sp
  %i.sr = load i16, ptr %i.sq, align 2, !tbaa !97 ; 2 uses
  %i.ss = zext i16 %i.sr to i32
  %i.st = shl nuw nsw i32 %i.ss, 13
  %i.su = and i32 %i.st, 268427264                ; 6 uses
  %.signext.i.3 = sext i16 %i.sr to i32
  %i.sv = and i32 %.signext.i.3, -2147483648      ; 3 uses
  %i.sw = icmp samesign ugt i32 %i.su, 8388607
  br i1 %i.sw, label %bb.bw, label %bb.bu, !prof !139

bb.bu:                                            ; preds = %half_to_float.exit.2
  %.not.i153.3 = icmp eq i32 %i.su, 0
  br i1 %.not.i153.3, label %half_to_float.exit.3, label %bb.bv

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
  br i1 %i.tf, label %bb.by, label %bb.bx, !prof !139

bb.bx:                                            ; preds = %bb.bw
  %i.tg = or i32 %i.te, 2139095040
  br label %half_to_float.exit.3

bb.by:                                            ; preds = %bb.bw
  %i.th = add nuw nsw i32 %i.te, 939524096
  br label %half_to_float.exit.3

half_to_float.exit.3:                             ; preds = %bb.by, %bb.bx, %bb.bv, %bb.bu
  %.sroa.0.0.i.3 = phi i32 [ %i.th, %bb.by ], [ %i.tg, %bb.bx ], [ %i.td, %bb.bv ], [ %i.sv, %bb.bu ]
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 12
  store i32 %.sroa.0.0.i.3, ptr %i.tj, align 4, !tbaa !137
  %i.tk = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %5
  %i.tl = load i16, ptr %i.tk, align 2, !tbaa !97
  %i.tm = zext i16 %i.tl to i64
  %i.tn = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %i.tm
  %i.to = load i16, ptr %i.tn, align 2, !tbaa !97 ; 2 uses
  %i.tp = zext i16 %i.to to i32
  %i.tq = shl nuw nsw i32 %i.tp, 13
  %i.tr = and i32 %i.tq, 268427264                ; 6 uses
  %.signext.i.4 = sext i16 %i.to to i32
  %i.ts = and i32 %.signext.i.4, -2147483648      ; 3 uses
  %i.tt = icmp samesign ugt i32 %i.tr, 8388607
  br i1 %i.tt, label %bb.cb, label %bb.bz, !prof !139

bb.bz:                                            ; preds = %half_to_float.exit.3
  %.not.i153.4 = icmp eq i32 %i.tr, 0
  br i1 %.not.i153.4, label %half_to_float.exit.4, label %bb.ca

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
  br i1 %i.uc, label %bb.cd, label %bb.cc, !prof !139

bb.cc:                                            ; preds = %bb.cb
  %i.ud = or i32 %i.ub, 2139095040
  br label %half_to_float.exit.4

bb.cd:                                            ; preds = %bb.cb
  %i.ue = add nuw nsw i32 %i.ub, 939524096
  br label %half_to_float.exit.4

half_to_float.exit.4:                             ; preds = %bb.cd, %bb.cc, %bb.ca, %bb.bz
  %.sroa.0.0.i.4 = phi i32 [ %i.ue, %bb.cd ], [ %i.ud, %bb.cc ], [ %i.ua, %bb.ca ], [ %i.ts, %bb.bz ]
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 16
  store i32 %.sroa.0.0.i.4, ptr %i.ug, align 4, !tbaa !137
  %i.uh = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.id
  %i.ui = load i16, ptr %i.uh, align 2, !tbaa !97
  %i.uj = zext i16 %i.ui to i64
  %i.uk = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %i.uj
  %i.ul = load i16, ptr %i.uk, align 2, !tbaa !97 ; 2 uses
  %i.um = zext i16 %i.ul to i32
  %i.un = shl nuw nsw i32 %i.um, 13
  %i.uo = and i32 %i.un, 268427264                ; 6 uses
  %.signext.i.5 = sext i16 %i.ul to i32
  %i.up = and i32 %.signext.i.5, -2147483648      ; 3 uses
  %i.uq = icmp samesign ugt i32 %i.uo, 8388607
  br i1 %i.uq, label %bb.cg, label %bb.ce, !prof !139

bb.ce:                                            ; preds = %half_to_float.exit.4
  %.not.i153.5 = icmp eq i32 %i.uo, 0
  br i1 %.not.i153.5, label %half_to_float.exit.5, label %bb.cf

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
  br i1 %i.uz, label %bb.ci, label %bb.ch, !prof !139

bb.ch:                                            ; preds = %bb.cg
  %i.va = or i32 %i.uy, 2139095040
  br label %half_to_float.exit.5

bb.ci:                                            ; preds = %bb.cg
  %i.vb = add nuw nsw i32 %i.uy, 939524096
  br label %half_to_float.exit.5

half_to_float.exit.5:                             ; preds = %bb.ci, %bb.ch, %bb.cf, %bb.ce
  %.sroa.0.0.i.5 = phi i32 [ %i.vb, %bb.ci ], [ %i.va, %bb.ch ], [ %i.ux, %bb.cf ], [ %i.up, %bb.ce ]
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 20
  store i32 %.sroa.0.0.i.5, ptr %i.vd, align 4, !tbaa !137
  %i.ve = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.if
  %i.vf = load i16, ptr %i.ve, align 2, !tbaa !97
  %i.vg = zext i16 %i.vf to i64
  %i.vh = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %i.vg
  %i.vi = load i16, ptr %i.vh, align 2, !tbaa !97 ; 2 uses
  %i.vj = zext i16 %i.vi to i32
  %i.vk = shl nuw nsw i32 %i.vj, 13
  %i.vl = and i32 %i.vk, 268427264                ; 6 uses
  %.signext.i.6 = sext i16 %i.vi to i32
  %i.vm = and i32 %.signext.i.6, -2147483648      ; 3 uses
  %i.vn = icmp samesign ugt i32 %i.vl, 8388607
  br i1 %i.vn, label %bb.cl, label %bb.cj, !prof !139

bb.cj:                                            ; preds = %half_to_float.exit.5
  %.not.i153.6 = icmp eq i32 %i.vl, 0
  br i1 %.not.i153.6, label %half_to_float.exit.6, label %bb.ck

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
  br i1 %i.vw, label %bb.cn, label %bb.cm, !prof !139

bb.cm:                                            ; preds = %bb.cl
  %i.vx = or i32 %i.vv, 2139095040
  br label %half_to_float.exit.6

bb.cn:                                            ; preds = %bb.cl
  %i.vy = add nuw nsw i32 %i.vv, 939524096
  br label %half_to_float.exit.6

half_to_float.exit.6:                             ; preds = %bb.cn, %bb.cm, %bb.ck, %bb.cj
  %.sroa.0.0.i.6 = phi i32 [ %i.vy, %bb.cn ], [ %i.vx, %bb.cm ], [ %i.vu, %bb.ck ], [ %i.vm, %bb.cj ]
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 24
  store i32 %.sroa.0.0.i.6, ptr %i.wa, align 4, !tbaa !137
  %i.wb = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.ig
  %i.wc = load i16, ptr %i.wb, align 2, !tbaa !97
  %i.wd = zext i16 %i.wc to i64
  %i.we = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %i.wd
  %i.wf = load i16, ptr %i.we, align 2, !tbaa !97 ; 2 uses
  %i.wg = zext i16 %i.wf to i32
  %i.wh = shl nuw nsw i32 %i.wg, 13
  %i.wi = and i32 %i.wh, 268427264                ; 6 uses
  %.signext.i.7 = sext i16 %i.wf to i32
  %i.wj = and i32 %.signext.i.7, -2147483648      ; 3 uses
  %i.wk = icmp samesign ugt i32 %i.wi, 8388607
  br i1 %i.wk, label %bb.cq, label %bb.co, !prof !139

bb.co:                                            ; preds = %half_to_float.exit.6
  %.not.i153.7 = icmp eq i32 %i.wi, 0
  br i1 %.not.i153.7, label %half_to_float.exit.7, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.wl = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.wi, i1 true)
  %i.wm = add nsw i32 %i.wl, -8                   ; 2 uses
  %i.wn = shl i32 %i.wi, %i.wm
  %i.wo = or i32 %i.wj, %i.wn
  %i.wp = or i32 %i.wo, 947912704
  %i.wq = shl nuw nsw i32 %i.wm, 23
  %i.wr = sub nuw i32 %i.wp, %i.wq
  br label %half_to_float.exit.7

bb.cq:                                            ; preds = %half_to_float.exit.6
  %i.ws = or disjoint i32 %i.wi, %i.wj            ; 2 uses
  %i.wt = icmp samesign ult i32 %i.wi, 260046848
  br i1 %i.wt, label %bb.cs, label %bb.cr, !prof !139

bb.cr:                                            ; preds = %bb.cq
  %i.wu = or i32 %i.ws, 2139095040
  br label %half_to_float.exit.7

bb.cs:                                            ; preds = %bb.cq
  %i.wv = add nuw nsw i32 %i.ws, 939524096
  br label %half_to_float.exit.7

half_to_float.exit.7:                             ; preds = %bb.cs, %bb.cr, %bb.cp, %bb.co
  %.sroa.0.0.i.7 = phi i32 [ %i.wv, %bb.cs ], [ %i.wu, %bb.cr ], [ %i.wr, %bb.cp ], [ %i.wj, %bb.co ]
  %i.ww = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pw
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 28
  store i32 %.sroa.0.0.i.7, ptr %i.wx, align 4, !tbaa !137
  %indvars.iv.next279 = add nuw nsw i64 %indvars.iv278, 1 ; 2 uses
  %exitcond281.not = icmp eq i64 %indvars.iv.next279, 8
  br i1 %exitcond281.not, label %.split207, label %.preheader161, !llvm.loop !301

.preheader225:                                    ; preds = %vector.memcheck, %.preheader225
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader225 ], [ 0, %vector.memcheck ] ; 4 uses
  %i.wy = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv ; 2 uses
  %i.wz = load float, ptr %i.wy, align 4, !tbaa !137 ; 3 uses
  %i.xa = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %indvars.iv ; 2 uses
  %i.xb = load float, ptr %i.xa, align 4, !tbaa !137 ; 3 uses
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %indvars.iv ; 2 uses
  %i.xd = load float, ptr %i.xc, align 4, !tbaa !137 ; 3 uses
  %i.xe = fmul float %i.xb, 7.152000e-01
  %i.xf = tail call float @llvm.fmuladd.f32(float %i.wz, float 2.126000e-01, float %i.xe)
  %i.xg = tail call float @llvm.fmuladd.f32(float %i.xd, float 7.220000e-02, float %i.xf)
  store float %i.xg, ptr %i.wy, align 4, !tbaa !137
  %i.xh = fmul float %i.xb, -3.854000e-01
  %i.xi = tail call float @llvm.fmuladd.f32(float %i.wz, float -1.146000e-01, float %i.xh)
  %i.xj = tail call float @llvm.fmuladd.f32(float %i.xd, float 5.000000e-01, float %i.xi)
  store float %i.xj, ptr %i.xa, align 4, !tbaa !137
  %i.xk = fmul float %i.xb, -4.542000e-01
  %i.xl = tail call float @llvm.fmuladd.f32(float %i.wz, float 5.000000e-01, float %i.xk)
  %i.xm = tail call float @llvm.fmuladd.f32(float %i.xd, float -4.580000e-02, float %i.xl)
  store float %i.xm, ptr %i.xc, align 4, !tbaa !137
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond.not, label %.lr.ph215.preheader, label %.preheader225, !llvm.loop !309

._crit_edge216:                                   ; preds = %LossyDctEncoder_rleAc.exit, %.preheader163
  %.2159.lcssa = phi ptr [ %.1158218, %.preheader163 ], [ %.2156, %LossyDctEncoder_rleAc.exit ] ; 2 uses
  %indvars.iv.next306 = add nuw nsw i64 %indvars.iv305, 1 ; 2 uses
  %exitcond309.not = icmp eq i64 %indvars.iv.next306, %wide.trip.count308
  br i1 %exitcond309.not, label %._crit_edge220, label %.preheader163, !llvm.loop !310

.lr.ph215:                                        ; preds = %.lr.ph215.preheader, %LossyDctEncoder_rleAc.exit
  %indvars.iv300 = phi i64 [ %indvars.iv.next301, %LossyDctEncoder_rleAc.exit ], [ 0, %.lr.ph215.preheader ] ; 2 uses
  %.0119213 = phi ptr [ %i.fx, %LossyDctEncoder_rleAc.exit ], [ %i.fv, %.lr.ph215.preheader ] ; 4 uses
  %.0120212 = phi ptr [ %i.fw, %LossyDctEncoder_rleAc.exit ], [ %i.fu, %.lr.ph215.preheader ] ; 4 uses
  %.2159211 = phi ptr [ %.2156, %LossyDctEncoder_rleAc.exit ], [ %.1158218, %.lr.ph215.preheader ]
  %i.xn = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv300
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !116 ; 22 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 32 ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xo, i64 64 ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xo, i64 96 ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xo, i64 16 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xo, i64 128 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xo, i64 160 ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xo, i64 192 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xo, i64 224 ; 2 uses
  %.pre = load <4 x float>, ptr %i.xo, align 16, !tbaa !95 ; 2 uses
  %.pre196 = load <4 x float>, ptr %i.xw, align 16, !tbaa !95 ; 2 uses
  %.pre197 = load <4 x float>, ptr %i.xp, align 16, !tbaa !95 ; 2 uses
  %.pre198 = load <4 x float>, ptr %i.xq, align 16, !tbaa !95 ; 2 uses
  %.pre199 = load <4 x float>, ptr %i.xr, align 16, !tbaa !95 ; 2 uses
  %.pre200 = load <4 x float>, ptr %i.xt, align 16, !tbaa !95 ; 2 uses
  %.pre201 = load <4 x float>, ptr %i.xu, align 16, !tbaa !95 ; 2 uses
  %.pre202 = load <4 x float>, ptr %i.xv, align 16, !tbaa !95 ; 2 uses
  %.pre203 = load <4 x float>, ptr %i.xs, align 16, !tbaa !95 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.xo, i64 240 ; 2 uses
  %.pre204 = load <4 x float>, ptr %.phi.trans.insert, align 16, !tbaa !95 ; 2 uses
  %.phi.trans.insert205 = getelementptr inbounds nuw i8, ptr %i.xo, i64 48 ; 2 uses
  %.pre206 = load <4 x float>, ptr %.phi.trans.insert205, align 16, !tbaa !95 ; 2 uses
  %.phi.trans.insert207 = getelementptr inbounds nuw i8, ptr %i.xo, i64 80 ; 2 uses
  %.pre208 = load <4 x float>, ptr %.phi.trans.insert207, align 16, !tbaa !95 ; 2 uses
  %.phi.trans.insert209 = getelementptr inbounds nuw i8, ptr %i.xo, i64 112 ; 2 uses
  %.pre210 = load <4 x float>, ptr %.phi.trans.insert209, align 16, !tbaa !95 ; 2 uses
  %.phi.trans.insert211 = getelementptr inbounds nuw i8, ptr %i.xo, i64 144 ; 2 uses
  %.pre212 = load <4 x float>, ptr %.phi.trans.insert211, align 16, !tbaa !95 ; 2 uses
  %.phi.trans.insert213 = getelementptr inbounds nuw i8, ptr %i.xo, i64 176 ; 2 uses
  %.pre214 = load <4 x float>, ptr %.phi.trans.insert213, align 16, !tbaa !95 ; 2 uses
  %.phi.trans.insert215 = getelementptr inbounds nuw i8, ptr %i.xo, i64 208 ; 2 uses
  %.pre216 = load <4 x float>, ptr %.phi.trans.insert215, align 16, !tbaa !95 ; 2 uses
  %i.xx = fadd <4 x float> %.pre196, %.pre        ; 2 uses
  %i.xy = fadd <4 x float> %.pre198, %.pre197     ; 2 uses
  %i.xz = fadd <4 x float> %.pre200, %.pre199     ; 2 uses
  %i.ya = fadd <4 x float> %.pre202, %.pre201     ; 2 uses
  %i.yb = fsub <4 x float> %.pre, %.pre196        ; 2 uses
  %i.yc = fsub <4 x float> %.pre197, %.pre198     ; 2 uses
  %i.yd = fsub <4 x float> %.pre199, %.pre200     ; 2 uses
  %i.ye = fsub <4 x float> %.pre201, %.pre202     ; 2 uses
  %i.yf = fadd <4 x float> %i.xz, %i.xx
  %i.yg = fadd <4 x float> %i.ya, %i.xy
  %i.yh = fmul <4 x float> %i.yf, splat (float f0x3F3504F3) ; 2 uses
  %i.yi = fmul <4 x float> %i.yg, splat (float f0x3F3504F3) ; 2 uses
  %i.yj = fadd <4 x float> %i.yi, %i.yh
  %i.yk = fsub <4 x float> %i.yh, %i.yi
  %i.yl = fmul <4 x float> %i.yj, splat (float 5.000000e-01) ; 2 uses
  %i.ym = fmul <4 x float> %i.yk, splat (float 5.000000e-01) ; 2 uses
  %i.yn = fsub <4 x float> %i.yc, %i.ye           ; 2 uses
  %i.yo = fsub <4 x float> %i.xx, %i.xz           ; 2 uses
  %i.yp = fmul <4 x float> %i.yn, splat (float f0x3E43EF15)
  %i.yq = fmul <4 x float> %i.yo, splat (float f0x3EEC835F)
  %i.yr = fadd <4 x float> %i.yp, %i.yq           ; 2 uses
  %i.ys = fmul <4 x float> %i.yo, splat (float f0x3E43EF15)
  %i.yt = fmul <4 x float> %i.yn, splat (float f0x3EEC835F)
  %i.yu = fsub <4 x float> %i.ys, %i.yt           ; 2 uses
  %i.yv = fsub <4 x float> %i.xy, %i.ya
  %i.yw = fmul <4 x float> %i.yv, splat (float f0x3F3504F3) ; 2 uses
  %i.yx = fadd <4 x float> %i.ye, %i.yc
  %i.yy = fmul <4 x float> %i.yx, splat (float f0xBF3504F3) ; 2 uses
  %i.yz = fsub <4 x float> %i.yb, %i.yw           ; 2 uses
  %i.za = fadd <4 x float> %i.yd, %i.yy           ; 2 uses
  %i.zb = fmul <4 x float> %i.yz, splat (float f0x3ED4DB31)
  %i.zc = fmul <4 x float> %i.za, splat (float f0x3E8E39DA)
  %i.zd = fsub <4 x float> %i.zb, %i.zc           ; 2 uses
  %i.ze = fmul <4 x float> %i.yz, splat (float f0x3E8E39DA)
  %i.zf = fmul <4 x float> %i.za, splat (float f0x3ED4DB31)
  %i.zg = fadd <4 x float> %i.ze, %i.zf           ; 2 uses
  %i.zh = fadd <4 x float> %i.yb, %i.yw           ; 2 uses
  %i.zi = fsub <4 x float> %i.yy, %i.yd           ; 2 uses
  %i.zj = fmul <4 x float> %i.zh, splat (float f0x3EFB14BE)
end_hunk_0
