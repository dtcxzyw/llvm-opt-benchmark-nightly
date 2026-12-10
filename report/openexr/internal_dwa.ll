Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_dwa?download=true
inline.NumInlined: 252
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@DwaCompressor_uncompress:bb.a
  %i.hn = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv.epil
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 544
  store i32 0, ptr %i.ho, align 32, !tbaa !73
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.bf, !llvm.loop !179

._crit_edge:                                      ; preds = %bb.bf, %._crit_edge.unr-lcssa
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !36 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !36 ; 2 uses
  %.not468591 = icmp sgt i32 %i.hq, %i.hs
  br i1 %.not468591, label %.preheader566.a, label %.preheader567.lr.ph

._crit_edge.thread:                               ; preds = %bb.be
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 36
  br label %.preheader566.a

.preheader567.lr.ph:                              ; preds = %._crit_edge
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %.preheader567

bb.bg:                                            ; preds = %bb.bg, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.bg ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.bg ]
  %i.hy = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 544
  store i32 0, ptr %i.hz, align 32, !tbaa !73
  %i.ia = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 1120
  store i32 0, ptr %i.ib, align 32, !tbaa !73
  %i.ic = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 1696
  store i32 0, ptr %i.id, align 32, !tbaa !73
  %i.ie = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 2272
  store i32 0, ptr %i.if, align 32, !tbaa !73
  %i.ig = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 2848
  store i32 0, ptr %i.ih, align 32, !tbaa !73
  %i.ii = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 3424
  store i32 0, ptr %i.ij, align 32, !tbaa !73
  %i.ik = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 4000
  store i32 0, ptr %i.il, align 32, !tbaa !73
  %i.im = getelementptr inbounds nuw [576 x i8], ptr %i.hl, i64 %indvars.iv
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4576
  store i32 0, ptr %i.in, align 32, !tbaa !73
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.unr-lcssa, label %bb.bg, !llvm.loop !180

.preheader567:                                    ; preds = %.preheader567.lr.ph, %._crit_edge590
  %i.io = phi i32 [ %i.jq, %._crit_edge590 ], [ %i.hs, %.preheader567.lr.ph ]
  %i.ip = phi i32 [ %i.jr, %._crit_edge590 ], [ %i.hi, %.preheader567.lr.ph ] ; 2 uses
  %i.iq = phi i32 [ %i.js, %._crit_edge590 ], [ %i.hi, %.preheader567.lr.ph ] ; 2 uses
  %.0352593 = phi i32 [ %i.jt, %._crit_edge590 ], [ %i.hq, %.preheader567.lr.ph ] ; 3 uses
  %.0370592 = phi ptr [ %.1371.lcssa, %._crit_edge590 ], [ %i.ee, %.preheader567.lr.ph ] ; 2 uses
  %.not471586 = icmp sgt i32 %i.iq, 0
  br i1 %.not471586, label %.lr.ph589, label %._crit_edge590

.lr.ph589:                                        ; preds = %.preheader567, %bb.bj
  %i.ir = phi i32 [ %i.jo, %bb.bj ], [ %i.ip, %.preheader567 ]
  %indvars.iv655 = phi i64 [ %indvars.iv.next656, %bb.bj ], [ 0, %.preheader567 ] ; 2 uses
  %.1371587 = phi ptr [ %.2372.ph, %bb.bj ], [ %.0370592, %.preheader567 ] ; 3 uses
  %i.is = load ptr, ptr %i.hv, align 8, !tbaa !33
  %i.it = getelementptr inbounds nuw [576 x i8], ptr %i.is, i64 %indvars.iv655 ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 448
  %i.iv = load ptr, ptr %i.iu, align 32, !tbaa !41 ; 4 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 20
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !74
  %i.iy = srem i32 %.0352593, %i.ix
  %.not469 = icmp eq i32 %i.iy, 0
  br i1 %.not469, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %.lr.ph589
  %i.iz = load ptr, ptr %i.hw, align 8, !tbaa !31
  %i.ja = load ptr, ptr %i.hx, align 8, !tbaa !32
  %i.jb = call fastcc i32 @DctCoderChannelData_push_row(ptr noundef %i.iz, ptr noundef %i.ja, ptr noundef nonnull %i.it, ptr noundef %.1371587)
  %.not470 = icmp eq i32 %i.jb, 0
  br i1 %.not470, label %bb.bi, label %DwaCompressor_readChannelRules.exit.thread

bb.bi:                                            ; preds = %bb.bh
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iv, i64 26
  %i.jd = load i16, ptr %i.jc, align 2, !tbaa !44
  %i.je = zext i16 %i.jd to i32
  %i.jf = getelementptr inbounds nuw i8, ptr %i.it, i64 416
  store i32 %i.je, ptr %i.jf, align 32, !tbaa !194
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iv, i64 12
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !66
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iv, i64 25
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !68
  %i.jl = sext i8 %i.jk to i64
  %i.jm = mul nsw i64 %i.jl, %i.ji
  %i.jn = getelementptr inbounds nuw i8, ptr %.1371587, i64 %i.jm
  %.pre = load i32, ptr %i.hh, align 8, !tbaa !34
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.lr.ph589
  %i.jo = phi i32 [ %i.ir, %.lr.ph589 ], [ %.pre, %bb.bi ] ; 4 uses
  %.2372.ph = phi ptr [ %.1371587, %.lr.ph589 ], [ %i.jn, %bb.bi ] ; 2 uses
  %indvars.iv.next656 = add nuw nsw i64 %indvars.iv655, 1 ; 2 uses
  %i.jp = sext i32 %i.jo to i64
  %.not471 = icmp slt i64 %indvars.iv.next656, %i.jp
  br i1 %.not471, label %.lr.ph589, label %._crit_edge590.loopexit, !llvm.loop !181

._crit_edge590.loopexit:                          ; preds = %bb.bj
  %.pre669 = load i32, ptr %i.hr, align 4, !tbaa !36
  br label %._crit_edge590

._crit_edge590:                                   ; preds = %._crit_edge590.loopexit, %.preheader567
  %i.jq = phi i32 [ %i.io, %.preheader567 ], [ %.pre669, %._crit_edge590.loopexit ] ; 2 uses
  %i.jr = phi i32 [ %i.ip, %.preheader567 ], [ %i.jo, %._crit_edge590.loopexit ]
  %i.js = phi i32 [ %i.iq, %.preheader567 ], [ %i.jo, %._crit_edge590.loopexit ]
  %.1371.lcssa = phi ptr [ %.0370592, %.preheader567 ], [ %.2372.ph, %._crit_edge590.loopexit ]
  %i.jt = add nsw i32 %.0352593, 1
  %.not468.not = icmp slt i32 %.0352593, %i.jq
  br i1 %.not468.not, label %.preheader567, label %.preheader566.a, !llvm.loop !182

.preheader566.a:                                  ; preds = %._crit_edge590, %._crit_edge.thread, %._crit_edge
  %.ph = phi ptr [ %i.hr, %._crit_edge ], [ %i.hu, %._crit_edge.thread ], [ %i.hr, %._crit_edge590 ] ; 5 uses
  %.ph729 = phi ptr [ %i.hp, %._crit_edge ], [ %i.ht, %._crit_edge.thread ], [ %i.hp, %._crit_edge590 ] ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !78
  %.not476596 = icmp sgt i32 %i.jv, 0
  br i1 %.not476596, label %.lr.ph602, label %.preheader564

.lr.ph602:                                        ; preds = %.preheader566.a
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.jz = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ka = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.kb = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.kd = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ke = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.kf = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.kg = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.kh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.kk = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre670 = load ptr, ptr %i.jx, align 8, !tbaa !33
  br label %bb.bk

.preheader564:                                    ; preds = %bb.bo, %.preheader566.a
  %.0380.lcssa = phi i64 [ %.sroa.11.0.copyload, %.preheader566.a ], [ %i.mr, %bb.bo ]
  %.0374.lcssa = phi i64 [ %.sroa.12.0.copyload, %.preheader566.a ], [ %i.mq, %bb.bo ]
  %.1364.lcssa = phi ptr [ %i.ei, %.preheader566.a ], [ %i.mv, %bb.bo ]
  %.1357.lcssa = phi ptr [ %i.ek, %.preheader566.a ], [ %i.mt, %bb.bo ]
  %i.kl = load i32, ptr %i.hh, align 8, !tbaa !34 ; 2 uses
  %.not484625 = icmp sgt i32 %i.kl, 0
  br i1 %.not484625, label %.lr.ph632, label %DwaCompressor_readChannelRules.exit.thread

.lr.ph632:                                        ; preds = %.preheader564
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.kp = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kq = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.kr = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ks = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.kt = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ku = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.kv = getelementptr inbounds nuw i8, ptr %6, i64 60
  %i.kw = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.kx = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ky = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.lb = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.bp

bb.bk:                                            ; preds = %.lr.ph602, %bb.bo
  %i.lc = phi ptr [ %.pre670, %.lr.ph602 ], [ %i.mj, %bb.bo ] ; 3 uses
  %indvars.iv658 = phi i64 [ 0, %.lr.ph602 ], [ %indvars.iv.next659, %bb.bo ] ; 2 uses
  %.1357600 = phi ptr [ %i.ek, %.lr.ph602 ], [ %i.mt, %bb.bo ] ; 2 uses
  %.1364599 = phi ptr [ %i.ei, %.lr.ph602 ], [ %i.mv, %bb.bo ] ; 3 uses
  %.0374598 = phi i64 [ %.sroa.12.0.copyload, %.lr.ph602 ], [ %i.mq, %bb.bo ] ; 2 uses
  %.0380597 = phi i64 [ %.sroa.11.0.copyload, %.lr.ph602 ], [ %i.mr, %bb.bo ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ld = load ptr, ptr %i.jw, align 8, !tbaa !79
  %i.le = getelementptr inbounds nuw [12 x i8], ptr %i.ld, i64 %indvars.iv658 ; 3 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !36
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !36
  %i.li = sext i32 %i.lf to i64                   ; 2 uses
  %i.lj = getelementptr inbounds [576 x i8], ptr %i.lc, i64 %i.li ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 548
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !42
  %.not472 = icmp eq i32 %i.ll, 1
  br i1 %.not472, label %bb.bl, label %.thread541

bb.bl:                                            ; preds = %bb.bk
  %i.lm = getelementptr inbounds nuw i8, ptr %i.le, i64 4
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !36
  %i.lo = sext i32 %i.ln to i64                   ; 2 uses
  %i.lp = getelementptr inbounds [576 x i8], ptr %i.lc, i64 %i.lo ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 548
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !42
  %.not473 = icmp eq i32 %i.lr, 1
  br i1 %.not473, label %bb.bm, label %.thread541

bb.bm:                                            ; preds = %bb.bl
  %i.ls = sext i32 %i.lh to i64                   ; 2 uses
  %i.lt = getelementptr inbounds [576 x i8], ptr %i.lc, i64 %i.ls ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 548
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !42
  %.not474 = icmp eq i32 %i.lv, 1
  br i1 %.not474, label %bb.bn, label %.thread541

bb.bn:                                            ; preds = %bb.bm
  %i.lw = shl i64 %.0380597, 1
  %i.lx = getelementptr inbounds nuw i8, ptr %.1364599, i64 %i.lw
  %i.ly = load ptr, ptr @exrcore_dwaToLinearTable, align 8, !tbaa !80
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lj, i64 448
  %i.ma = load ptr, ptr %i.lz, align 32, !tbaa !41
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !50
  store ptr %.1364599, ptr %i.jy, align 8, !tbaa !93
  store ptr %i.lx, ptr %i.jz, align 8, !tbaa !94
  store ptr %.1357600, ptr %i.ka, align 8, !tbaa !95
  store i64 %.0374598, ptr %i.kb, align 8, !tbaa !96
  store ptr %i.ly, ptr %i.kc, align 8, !tbaa !97
  %i.mc = load <2 x i32>, ptr %i.mb, align 8, !tbaa !36
  %i.md = shufflevector <2 x i32> %i.mc, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.md, ptr %i.kd, align 8, !tbaa !36
  store ptr %i.lj, ptr %i.ke, align 8, !tbaa !82
  store ptr %i.lp, ptr %i.kf, align 8, !tbaa !82
  store ptr %i.lt, ptr %i.kg, align 8, !tbaa !82
  store i32 3, ptr %i.kh, align 8, !tbaa !98
  %i.me = load ptr, ptr %i.ki, align 8, !tbaa !31
  %i.mf = load ptr, ptr %i.kj, align 8, !tbaa !32
  %i.mg = call fastcc i32 @LossyDctDecoder_execute(ptr noundef %i.me, ptr noundef %i.mf, ptr noundef %5) ; 2 uses
  %i.mh = load i64, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.mi = load i64, ptr %i.kk, align 8, !tbaa !100 ; 2 uses
  %i.mj = load ptr, ptr %i.jx, align 8, !tbaa !33 ; 4 uses
  %i.mk = getelementptr inbounds [576 x i8], ptr %i.mj, i64 %i.li
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 544
  store i32 1, ptr %i.ml, align 32, !tbaa !73
  %i.mm = getelementptr inbounds [576 x i8], ptr %i.mj, i64 %i.lo
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 544
  store i32 1, ptr %i.mn, align 32, !tbaa !73
  %i.mo = getelementptr inbounds [576 x i8], ptr %i.mj, i64 %i.ls
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 544
  store i32 1, ptr %i.mp, align 32, !tbaa !73
  %.not475 = icmp eq i32 %i.mg, 0
  br i1 %.not475, label %bb.bo, label %.thread541

.thread541:                                       ; preds = %bb.bn, %bb.bl, %bb.bm, %bb.bk
  %.12410.ph = phi i32 [ %i.mg, %bb.bn ], [ 23, %bb.bl ], [ 23, %bb.bm ], [ 23, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %DwaCompressor_readChannelRules.exit.thread

bb.bo:                                            ; preds = %bb.bn
  %i.mq = sub i64 %.0374598, %i.mi                ; 2 uses
  %i.mr = sub i64 %.0380597, %i.mh                ; 2 uses
  %i.ms = shl i64 %i.mi, 1
  %i.mt = getelementptr inbounds nuw i8, ptr %.1357600, i64 %i.ms ; 2 uses
  %i.mu = shl i64 %i.mh, 1
  %i.mv = getelementptr inbounds nuw i8, ptr %.1364599, i64 %i.mu ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %indvars.iv.next659 = add nuw nsw i64 %indvars.iv658, 1 ; 2 uses
  %i.mw = load i32, ptr %i.ju, align 4, !tbaa !78
  %i.mx = sext i32 %i.mw to i64
  %.not476 = icmp slt i64 %indvars.iv.next659, %i.mx
  br i1 %.not476, label %bb.bk, label %.preheader564, !llvm.loop !183

bb.bp:                                            ; preds = %.lr.ph632, %bb.cf
  %i.my = phi i32 [ %i.kl, %.lr.ph632 ], [ %i.si, %bb.cf ] ; 2 uses
  %indvars.iv666 = phi i64 [ 0, %.lr.ph632 ], [ %indvars.iv.next667, %bb.cf ] ; 2 uses
  %.4360630 = phi ptr [ %.1357.lcssa, %.lr.ph632 ], [ %.6362, %bb.cf ] ; 9 uses
  %.4367629 = phi ptr [ %.1364.lcssa, %.lr.ph632 ], [ %.6369, %bb.cf ] ; 10 uses
  %.3377628 = phi i64 [ %.0374.lcssa, %.lr.ph632 ], [ %.5379, %bb.cf ] ; 9 uses
  %.3383627 = phi i64 [ %.0380.lcssa, %.lr.ph632 ], [ %.5385, %bb.cf ] ; 9 uses
  %i.mz = load ptr, ptr %i.km, align 8, !tbaa !33
  %i.na = getelementptr inbounds nuw [576 x i8], ptr %i.mz, i64 %indvars.iv666 ; 9 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 448
  %i.nc = load ptr, ptr %i.nb, align 32, !tbaa !41 ; 6 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 25
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !68
  %.fr639 = freeze i8 %i.ne                       ; 6 uses
  %wide.trip.count664 = sext i8 %.fr639 to i64    ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 544 ; 3 uses
  %i.ng = load i32, ptr %i.nf, align 32, !tbaa !73
  %.not477 = icmp eq i32 %i.ng, 0
  br i1 %.not477, label %bb.bq, label %bb.cf

bb.bq:                                            ; preds = %bb.bp
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nc, i64 12 ; 3 uses
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !66 ; 5 uses
  %i.nj = icmp eq i32 %i.ni, 0
  br i1 %i.nj, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !67 ; 2 uses
  %i.nm = icmp eq i32 %i.nl, 0
  br i1 %i.nm, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br, %bb.bq
  store i32 1, ptr %i.nf, align 32, !tbaa !73
  br label %bb.cf

bb.bt:                                            ; preds = %bb.br
  %i.nn = getelementptr inbounds nuw i8, ptr %i.na, i64 548
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !42
  switch i32 %i.no, label %DwaCompressor_readChannelRules.exit.thread [
    i32 1, label %bb.bu
    i32 2, label %bb.bv
    i32 0, label %bb.ca
  ]

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.np = getelementptr inbounds nuw i8, ptr %i.nc, i64 24
  %i.nq = load i8, ptr %i.np, align 8, !tbaa !85
  %.not482 = icmp eq i8 %i.nq, 0
  %i.nr = load ptr, ptr @exrcore_dwaToLinearTable, align 8
  %spec.select502 = select i1 %.not482, ptr %i.nr, ptr null
  %i.ns = shl i64 %.3383627, 1
  %i.nt = getelementptr inbounds nuw i8, ptr %.4367629, i64 %i.ns
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !50
  store ptr %.4367629, ptr %i.kp, align 8, !tbaa !93
  store ptr %i.nt, ptr %i.kq, align 8, !tbaa !94
  store ptr %.4360630, ptr %i.kr, align 8, !tbaa !95
  store i64 %.3377628, ptr %i.ks, align 8, !tbaa !96
  store ptr %spec.select502, ptr %i.kt, align 8, !tbaa !97
  store i32 %i.ni, ptr %i.ku, align 8, !tbaa !101
  store i32 %i.nl, ptr %i.kv, align 4, !tbaa !102
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kx, i8 0, i64 16, i1 false), !tbaa !60
  store ptr %i.na, ptr %i.kw, align 8, !tbaa !82
  store i32 1, ptr %i.ky, align 8, !tbaa !98
  %i.nu = load ptr, ptr %i.kz, align 8, !tbaa !31
  %i.nv = load ptr, ptr %i.la, align 8, !tbaa !32
  %i.nw = call fastcc i32 @LossyDctDecoder_execute(ptr noundef %i.nu, ptr noundef %i.nv, ptr noundef %6) ; 2 uses
  %i.nx = load i64, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.ny = shl i64 %i.nx, 1
  %i.nz = getelementptr inbounds nuw i8, ptr %.4367629, i64 %i.ny
  %i.oa = load i64, ptr %i.lb, align 8, !tbaa !100 ; 2 uses
  %i.ob = shl i64 %i.oa, 1
  %i.oc = getelementptr inbounds nuw i8, ptr %.4360630, i64 %i.ob
  %i.od = sub i64 %.3383627, %i.nx
  %i.oe = sub i64 %.3377628, %i.oa
  %.not483 = icmp eq i32 %i.nw, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br i1 %.not483, label %.thread548, label %DwaCompressor_readChannelRules.exit.thread

bb.bv:                                            ; preds = %bb.bt
  %i.of = load i32, ptr %.ph729, align 4, !tbaa !36 ; 3 uses
  %i.og = load i32, ptr %.ph, align 4, !tbaa !36  ; 4 uses
  %.not480620 = icmp sgt i32 %i.of, %i.og
  br i1 %.not480620, label %.thread548, label %.lr.ph624

.lr.ph624:                                        ; preds = %bb.bv
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nc, i64 20 ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.na, i64 392 ; 2 uses
  %i.oj = icmp eq i8 %.fr639, 2
  %i.ok = icmp slt i8 %.fr639, 1
  %i.ol = getelementptr inbounds nuw i8, ptr %i.na, i64 504 ; 8 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.na, i64 512 ; 3 uses
  %.pre676 = load i32, ptr %i.oh, align 4, !tbaa !74 ; 2 uses
  br i1 %i.oj, label %.lr.ph624.split.us, label %.lr.ph624.split.preheader

.lr.ph624.split.preheader:                        ; preds = %.lr.ph624
  %i.on = add nsw i64 %wide.trip.count664, -1
  %xtraiter784 = and i64 %wide.trip.count664, 3
  %i.oo = icmp ult i64 %i.on, 3
  %unroll_iter789 = and i64 %wide.trip.count664, 124
  %i.op = and i8 %.fr639, 3
  %lcmp.mod786.not = icmp eq i8 %i.op, 0
  %i.oq = and i8 %.fr639, 3
  %lcmp.mod788 = icmp ne i8 %i.oq, 0
  br label %.lr.ph624.split

.lr.ph624.split.us:                               ; preds = %.lr.ph624, %bb.bx
  %i.or = phi i32 [ %i.pi, %bb.bx ], [ %i.og, %.lr.ph624 ]
  %i.os = phi i32 [ %i.pj, %bb.bx ], [ %i.ni, %.lr.ph624 ] ; 2 uses
  %i.ot = phi i32 [ %i.pk, %bb.bx ], [ %.pre676, %.lr.ph624 ] ; 2 uses
  %.0345622.us = phi i32 [ %i.pl, %bb.bx ], [ %i.of, %.lr.ph624 ] ; 3 uses
  %.0346621.us = phi i32 [ %.1347.us, %bb.bx ], [ 0, %.lr.ph624 ] ; 3 uses
  %i.ou = srem i32 %.0345622.us, %i.ot
  %.not481.us = icmp eq i32 %i.ou, 0
  br i1 %.not481.us, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %.lr.ph624.split.us
  %i.ov = load ptr, ptr %i.oi, align 8, !tbaa !77
  %i.ow = sext i32 %.0346621.us to i64
  %i.ox = getelementptr inbounds [8 x i8], ptr %i.ov, i64 %i.ow
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !65
  %i.oz = load ptr, ptr %i.ol, align 8, !tbaa !65
  %i.pa = load ptr, ptr %i.om, align 32, !tbaa !65
  call fastcc void @interleaveByte2(ptr noundef %i.oy, ptr noundef %i.oz, ptr noundef %i.pa, i32 noundef %i.os)
  %i.pb = load i32, ptr %i.nh, align 4, !tbaa !66 ; 2 uses
  %i.pc = load ptr, ptr %i.ol, align 8, !tbaa !65
  %i.pd = sext i32 %i.pb to i64                   ; 2 uses
  %i.pe = getelementptr inbounds i8, ptr %i.pc, i64 %i.pd
  store ptr %i.pe, ptr %i.ol, align 8, !tbaa !65
  %i.pf = load ptr, ptr %i.om, align 32, !tbaa !65
  %i.pg = getelementptr inbounds i8, ptr %i.pf, i64 %i.pd
  store ptr %i.pg, ptr %i.om, align 32, !tbaa !65
  %i.ph = add nsw i32 %.0346621.us, 1
  %.pre675 = load i32, ptr %i.oh, align 4, !tbaa !74
  %.pre677 = load i32, ptr %.ph, align 4, !tbaa !36
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %.lr.ph624.split.us
  %i.pi = phi i32 [ %.pre677, %bb.bw ], [ %i.or, %.lr.ph624.split.us ] ; 2 uses
  %i.pj = phi i32 [ %i.pb, %bb.bw ], [ %i.os, %.lr.ph624.split.us ]
  %i.pk = phi i32 [ %.pre675, %bb.bw ], [ %i.ot, %.lr.ph624.split.us ]
  %.1347.us = phi i32 [ %i.ph, %bb.bw ], [ %.0346621.us, %.lr.ph624.split.us ]
  %i.pl = add nsw i32 %.0345622.us, 1
  %.not480.us.not = icmp slt i32 %.0345622.us, %i.pi
  br i1 %.not480.us.not, label %.lr.ph624.split.us, label %.thread548, !llvm.loop !184

.lr.ph624.split:                                  ; preds = %.lr.ph624.split.preheader, %bb.bz
  %.pre674681 = phi i32 [ %.pre674682, %bb.bz ], [ %i.og, %.lr.ph624.split.preheader ] ; 2 uses
  %i.pm = phi i32 [ %i.rd, %bb.bz ], [ %.pre676, %.lr.ph624.split.preheader ] ; 3 uses
  %i.pn = phi i32 [ %i.re, %bb.bz ], [ %i.og, %.lr.ph624.split.preheader ]
  %i.po = phi i32 [ %i.rf, %bb.bz ], [ %i.ni, %.lr.ph624.split.preheader ] ; 3 uses
  %.0345622 = phi i32 [ %i.rg, %bb.bz ], [ %i.of, %.lr.ph624.split.preheader ] ; 3 uses
  %.0346621 = phi i32 [ %.1347, %bb.bz ], [ 0, %.lr.ph624.split.preheader ] ; 3 uses
  %i.pp = srem i32 %.0345622, %i.pm
  %.not481 = icmp eq i32 %i.pp, 0
  br i1 %.not481, label %.preheader562, label %bb.bz

.preheader562:                                    ; preds = %.lr.ph624.split
  %i.pq = icmp slt i32 %i.po, 1
  %brmerge = or i1 %i.pq, %i.ok
  br i1 %brmerge, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader562
  %i.pr = load ptr, ptr %i.oi, align 8, !tbaa !77
  %i.ps = sext i32 %.0346621 to i64
  %i.pt = getelementptr inbounds [8 x i8], ptr %i.pr, i64 %i.ps
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !65
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge616
  %.0342619 = phi i32 [ %i.qa, %._crit_edge616 ], [ 0, %.preheader.preheader ]
  %.0343618 = phi ptr [ %.lcssa, %._crit_edge616 ], [ %i.pu, %.preheader.preheader ] ; 2 uses
  br i1 %i.oo, label %.epil.preheader783, label %.preheader.new

._crit_edge616.unr-lcssa:                         ; preds = %.preheader.new
  br i1 %lcmp.mod786.not, label %._crit_edge616, label %.epil.preheader783

.epil.preheader783:                               ; preds = %._crit_edge616.unr-lcssa, %.preheader
  %indvars.iv661.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next662.3, %._crit_edge616.unr-lcssa ]
  %.1344613.epil.init = phi ptr [ %.0343618, %.preheader ], [ %i.qz, %._crit_edge616.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod788)
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.epil.preheader783
  %indvars.iv661.epil = phi i64 [ %indvars.iv661.epil.init, %.epil.preheader783 ], [ %indvars.iv.next662.epil, %bb.by ] ; 2 uses
  %.1344613.epil = phi ptr [ %.1344613.epil.init, %.epil.preheader783 ], [ %i.pz, %bb.by ] ; 2 uses
  %epil.iter785 = phi i64 [ 0, %.epil.preheader783 ], [ %epil.iter785.next, %bb.by ]
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661.epil ; 2 uses
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !65 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 1
  store ptr %i.px, ptr %i.pv, align 8, !tbaa !65
  %i.py = load i8, ptr %i.pw, align 1, !tbaa !60
  %i.pz = getelementptr inbounds nuw i8, ptr %.1344613.epil, i64 1 ; 2 uses
  store i8 %i.py, ptr %.1344613.epil, align 1, !tbaa !60
  %indvars.iv.next662.epil = add nuw nsw i64 %indvars.iv661.epil, 1
  %epil.iter785.next = add i64 %epil.iter785, 1   ; 2 uses
  %epil.iter785.cmp.not = icmp eq i64 %epil.iter785.next, %xtraiter784
  br i1 %epil.iter785.cmp.not, label %._crit_edge616, label %bb.by, !llvm.loop !185

._crit_edge616:                                   ; preds = %bb.by, %._crit_edge616.unr-lcssa
  %.lcssa = phi ptr [ %i.qz, %._crit_edge616.unr-lcssa ], [ %i.pz, %bb.by ]
  %i.qa = add nuw nsw i32 %.0342619, 1            ; 2 uses
  %i.qb = load i32, ptr %i.nh, align 4, !tbaa !66 ; 2 uses
  %i.qc = icmp slt i32 %i.qa, %i.qb
  br i1 %i.qc, label %.preheader, label %.loopexit.loopexit, !llvm.loop !186

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv661 = phi i64 [ %indvars.iv.next662.3, %.preheader.new ], [ 0, %.preheader ] ; 5 uses
  %.1344613 = phi ptr [ %i.qz, %.preheader.new ], [ %.0343618, %.preheader ] ; 5 uses
  %niter790 = phi i64 [ %niter790.next.3, %.preheader.new ], [ 0, %.preheader ]
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661 ; 2 uses
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !65 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 1
  store ptr %i.qf, ptr %i.qd, align 8, !tbaa !65
  %i.qg = load i8, ptr %i.qe, align 1, !tbaa !60
  %i.qh = getelementptr inbounds nuw i8, ptr %.1344613, i64 1
  store i8 %i.qg, ptr %.1344613, align 1, !tbaa !60
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 8 ; 2 uses
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !65 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 1
  store ptr %i.ql, ptr %i.qj, align 8, !tbaa !65
  %i.qm = load i8, ptr %i.qk, align 1, !tbaa !60
  %i.qn = getelementptr inbounds nuw i8, ptr %.1344613, i64 2
  store i8 %i.qm, ptr %i.qh, align 1, !tbaa !60
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 16 ; 2 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !65 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 1
  store ptr %i.qr, ptr %i.qp, align 8, !tbaa !65
  %i.qs = load i8, ptr %i.qq, align 1, !tbaa !60
  %i.qt = getelementptr inbounds nuw i8, ptr %.1344613, i64 3
  store i8 %i.qs, ptr %i.qn, align 1, !tbaa !60
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 24 ; 2 uses
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !65 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 1
  store ptr %i.qx, ptr %i.qv, align 8, !tbaa !65
  %i.qy = load i8, ptr %i.qw, align 1, !tbaa !60
  %i.qz = getelementptr inbounds nuw i8, ptr %.1344613, i64 4 ; 3 uses
  store i8 %i.qy, ptr %i.qt, align 1, !tbaa !60
  %indvars.iv.next662.3 = add nuw nsw i64 %indvars.iv661, 4 ; 2 uses
  %niter790.next.3 = add i64 %niter790, 4         ; 2 uses
  %niter790.ncmp.3 = icmp eq i64 %niter790.next.3, %unroll_iter789
  br i1 %niter790.ncmp.3, label %._crit_edge616.unr-lcssa, label %.preheader.new, !llvm.loop !187

.loopexit.loopexit:                               ; preds = %._crit_edge616
  %.pre679 = load i32, ptr %i.oh, align 4, !tbaa !74
  %.pre674.pre = load i32, ptr %.ph, align 4, !tbaa !36
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader562
  %.pre674 = phi i32 [ %.pre674.pre, %.loopexit.loopexit ], [ %.pre674681, %.preheader562 ] ; 2 uses
  %i.ra = phi i32 [ %.pre679, %.loopexit.loopexit ], [ %i.pm, %.preheader562 ]
  %i.rb = phi i32 [ %i.qb, %.loopexit.loopexit ], [ %i.po, %.preheader562 ]
  %i.rc = add nsw i32 %.0346621, 1
  br label %bb.bz

bb.bz:                                            ; preds = %.lr.ph624.split, %.loopexit
  %.pre674682 = phi i32 [ %.pre674, %.loopexit ], [ %.pre674681, %.lr.ph624.split ]
  %i.rd = phi i32 [ %i.ra, %.loopexit ], [ %i.pm, %.lr.ph624.split ]
  %i.re = phi i32 [ %.pre674, %.loopexit ], [ %i.pn, %.lr.ph624.split ] ; 2 uses
  %i.rf = phi i32 [ %i.rb, %.loopexit ], [ %i.po, %.lr.ph624.split ]
  %.1347 = phi i32 [ %i.rc, %.loopexit ], [ %.0346621, %.lr.ph624.split ]
  %i.rg = add nsw i32 %.0345622, 1
  %.not480.not = icmp slt i32 %.0345622, %i.re
  br i1 %.not480.not, label %.lr.ph624.split, label %.thread548, !llvm.loop !184

bb.ca:                                            ; preds = %bb.bt
  %i.rh = sext i32 %i.ni to i64
  %i.ri = sext i8 %.fr639 to i64
  %i.rj = mul nsw i64 %i.rh, %i.ri                ; 3 uses
  %i.rk = load i32, ptr %.ph729, align 4, !tbaa !36 ; 2 uses
  %i.rl = load i32, ptr %.ph, align 4, !tbaa !36  ; 2 uses
  %.not478608 = icmp sgt i32 %i.rk, %i.rl
  br i1 %.not478608, label %.thread548, label %.lr.ph612

.lr.ph612:                                        ; preds = %bb.ca
  %i.rm = getelementptr inbounds nuw i8, ptr %i.nc, i64 20 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.na, i64 464 ; 3 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.na, i64 392
  %.pre672 = load i32, ptr %i.rm, align 4, !tbaa !74
  br label %bb.cb

bb.cb:                                            ; preds = %.lr.ph612, %bb.ce
  %i.rp = phi i32 [ %i.rl, %.lr.ph612 ], [ %i.sf, %bb.ce ]
  %i.rq = phi i32 [ %.pre672, %.lr.ph612 ], [ %i.sg, %bb.ce ] ; 2 uses
  %.0610 = phi i32 [ %i.rk, %.lr.ph612 ], [ %i.sh, %bb.ce ] ; 3 uses
  %.0340609 = phi i32 [ 0, %.lr.ph612 ], [ %.1, %bb.ce ] ; 3 uses
  %i.rr = srem i32 %.0610, %i.rq
  %.not479 = icmp eq i32 %i.rr, 0
  br i1 %.not479, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.rs = load ptr, ptr %i.rn, align 16, !tbaa !71 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 %i.rj
  %i.ru = load ptr, ptr %i.kn, align 8, !tbaa !65
  %i.rv = load i64, ptr %i.ko, align 8, !tbaa !50
  %i.rw = getelementptr inbounds nuw i8, ptr %i.ru, i64 %i.rv
  %i.rx = icmp ugt ptr %i.rt, %i.rw
  br i1 %i.rx, label %DwaCompressor_readChannelRules.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ry = load ptr, ptr %i.ro, align 8, !tbaa !77
  %i.rz = sext i32 %.0340609 to i64
  %i.sa = getelementptr inbounds [8 x i8], ptr %i.ry, i64 %i.rz
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sb, ptr align 1 %i.rs, i64 %i.rj, i1 false)
  %i.sc = load ptr, ptr %i.rn, align 16, !tbaa !71
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 %i.rj
  store ptr %i.sd, ptr %i.rn, align 16, !tbaa !71
  %i.se = add nsw i32 %.0340609, 1
  %.pre671 = load i32, ptr %i.rm, align 4, !tbaa !74
  %.pre673 = load i32, ptr %.ph, align 4, !tbaa !36
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cb, %bb.cd
  %i.sf = phi i32 [ %i.rp, %bb.cb ], [ %.pre673, %bb.cd ] ; 2 uses
  %i.sg = phi i32 [ %i.rq, %bb.cb ], [ %.pre671, %bb.cd ]
  %.1 = phi i32 [ %.0340609, %bb.cb ], [ %i.se, %bb.cd ]
  %i.sh = add nsw i32 %.0610, 1
  %.not478.not = icmp slt i32 %.0610, %i.sf
  br i1 %.not478.not, label %bb.cb, label %.thread548, !llvm.loop !188

.thread548:                                       ; preds = %bb.ce, %bb.bz, %bb.bx, %bb.ca, %bb.bv, %bb.bu
  %.4384 = phi i64 [ %i.od, %bb.bu ], [ %.3383627, %bb.bv ], [ %.3383627, %bb.ca ], [ %.3383627, %bb.bz ], [ %.3383627, %bb.bx ], [ %.3383627, %bb.ce ]
  %.4378 = phi i64 [ %i.oe, %bb.bu ], [ %.3377628, %bb.bv ], [ %.3377628, %bb.ca ], [ %.3377628, %bb.bz ], [ %.3377628, %bb.bx ], [ %.3377628, %bb.ce ]
  %.5368 = phi ptr [ %i.nz, %bb.bu ], [ %.4367629, %bb.bv ], [ %.4367629, %bb.ca ], [ %.4367629, %bb.bz ], [ %.4367629, %bb.bx ], [ %.4367629, %bb.ce ]
  %.5361 = phi ptr [ %i.oc, %bb.bu ], [ %.4360630, %bb.bv ], [ %.4360630, %bb.ca ], [ %.4360630, %bb.bz ], [ %.4360630, %bb.bx ], [ %.4360630, %bb.ce ]
  store i32 1, ptr %i.nf, align 32, !tbaa !73
  %.pre678 = load i32, ptr %i.hh, align 8, !tbaa !34
  br label %bb.cf

bb.cf:                                            ; preds = %bb.bs, %.thread548, %bb.bp
  %i.si = phi i32 [ %.pre678, %.thread548 ], [ %i.my, %bb.bs ], [ %i.my, %bb.bp ] ; 2 uses
  %.5385 = phi i64 [ %.4384, %.thread548 ], [ %.3383627, %bb.bs ], [ %.3383627, %bb.bp ]
  %.5379 = phi i64 [ %.4378, %.thread548 ], [ %.3377628, %bb.bs ], [ %.3377628, %bb.bp ]
  %.6369 = phi ptr [ %.5368, %.thread548 ], [ %.4367629, %bb.bs ], [ %.4367629, %bb.bp ]
  %.6362 = phi ptr [ %.5361, %.thread548 ], [ %.4360630, %bb.bs ], [ %.4360630, %bb.bp ]
  %indvars.iv.next667 = add nuw nsw i64 %indvars.iv666, 1 ; 2 uses
  %i.sj = sext i32 %i.si to i64
  %.not484 = icmp slt i64 %indvars.iv.next667, %i.sj
  br i1 %.not484, label %bb.bp, label %DwaCompressor_readChannelRules.exit.thread, !llvm.loop !189

DwaCompressor_readChannelRules.exit.thread:       ; preds = %bb.j, %bb.bh, %bb.bu, %bb.bt, %bb.cf, %bb.cc, %.preheader564, %.thread53.i.i, %bb.h, %._crit_edge.thread.i, %bb.g, %._crit_edge.i, %.thread541, %.thread516, %.thread, %bb.ay, %bb.aq, %bb.ar, %bb.ao, %bb.ap, %bb.am, %bb.al, %bb.aj, %bb.ah, %bb.ai, %DwaCompressor_readChannelRules.exit, %bb.d, %bb.c, %bb.b, %bb.a, %bb.as, %bb.bd
  %.20 = phi i32 [ 23, %bb.aq ], [ 23, %bb.a ], [ 23, %bb.b ], [ 23, %bb.c ], [ 23, %bb.d ], [ 23, %.thread516 ], [ %i.ea, %DwaCompressor_readChannelRules.exit ], [ 23, %bb.ah ], [ %.0398, %bb.as ], [ 22, %bb.aj ], [ 23, %bb.al ], [ 23, %bb.am ], [ %i.fr, %bb.ar ], [ 23, %bb.ao ], [ 23, %bb.ay ], [ 23, %bb.g ], [ %.12410.ph, %.thread541 ], [ 0, %bb.cf ], [ 23, %bb.bd ], [ %.2400.ph, %.thread ], [ 23, %bb.ai ], [ 23, %bb.ap ], [ 23, %bb.cc ], [ %.046.ph.i.i, %.thread53.i.i ], [ 23, %bb.h ], [ 1, %._crit_edge.thread.i ], [ %.147.i.ph.i, %._crit_edge.i ], [ 1, %bb.bh ], [ 0, %.preheader564 ], [ %i.nw, %bb.bu ], [ 23, %bb.bt ], [ 23, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  ret i32 %.20
}

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_undo_dwab(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct._DwaCompressor, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.c = tail call i64 @internal_exr_huf_decompress_spare_bytes() #21
  %i.d = tail call i32 @internal_decode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %i.c) #21 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = call fastcc i32 @DwaCompressor_construct(ptr noundef %5, i32 noundef 0, ptr noundef null, ptr noundef nonnull %0) ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @DwaCompressor_uncompress(ptr noundef %5, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.h, %bb.c ], [ %i.f, %bb.b ]
  call fastcc void @DwaCompressor_destroy(ptr noundef %5)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i32 [ %.0, %bb.d ], [ %i.d, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %4, ptr %i.i, align 8, !tbaa !89
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret i32 %.1
}

declare void @exrcore_ensure_dwa_tables(...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare noalias ptr @internal_exr_alloc(i64 noundef) #2

declare void @internal_exr_free(ptr noundef) #2

declare noalias ptr @internal_exr_alloc_aligned(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @exr_get_zip_compression_level(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @exr_get_dwa_compression_level(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @convertFloatToHalf64_scalar(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %float_to_half.exit
  ret void

bb.c:                                             ; preds = %bb.a, %float_to_half.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %float_to_half.exit ] ; 3 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.b = load float, ptr %i.a, align 4, !tbaa !103 ; 2 uses
  %i.c = bitcast float %i.b to i32
  %i.d = tail call float @llvm.fabs.f32(float %i.b)
  %i.e = bitcast float %i.d to i32                ; 10 uses
  %i.f = lshr i32 %i.c, 16                        ; 3 uses
  %i.g = trunc nuw i32 %i.f to i16
  %i.h = and i16 %i.g, -32768                     ; 3 uses
  %i.i = icmp samesign ugt i32 %i.e, 947912703
  br i1 %i.i, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.j = icmp samesign ugt i32 %i.e, 2139095039
  br i1 %i.j, label %bb.e, label %bb.g, !prof !104

bb.e:                                             ; preds = %bb.d
  %i.k = or disjoint i16 %i.h, 31744              ; 2 uses
  %i.l = icmp eq i32 %i.e, 2139095040
  br i1 %i.l, label %float_to_half.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = lshr i32 %i.e, 13
  %i.n = and i32 %i.m, 1023                       ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  %i.p = zext i1 %i.o to i16
  %i.q = trunc nuw nsw i32 %i.n to i16
  %i.r = or i16 %i.q, %i.p
  %i.s = or disjoint i16 %i.r, %i.k
  br label %float_to_half.exit

bb.g:                                             ; preds = %bb.d
  %i.t = icmp samesign ugt i32 %i.e, 1199566847
  br i1 %i.t, label %bb.h, label %bb.i, !prof !104

bb.h:                                             ; preds = %bb.g
  %i.u = or disjoint i16 %i.h, 31744
  br label %float_to_half.exit

bb.i:                                             ; preds = %bb.g
  %i.v = add nuw nsw i32 %i.e, 134221823
  %i.w = lshr i32 %i.e, 13
  %i.x = and i32 %i.w, 1
  %i.y = add nuw nsw i32 %i.v, %i.x
  %i.z = lshr i32 %i.y, 13
  %i.aa = and i32 %i.f, 32768
  %i.ab = or i32 %i.z, %i.aa
  %i.ac = trunc i32 %i.ab to i16
  br label %float_to_half.exit

bb.j:                                             ; preds = %bb.c
  %i.ad = icmp samesign ult i32 %i.e, 855638017
  br i1 %i.ad, label %float_to_half.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = lshr i32 %i.e, 23                       ; 2 uses
  %i.af = sub nuw nsw i32 126, %i.ae
  %i.ag = and i32 %i.e, 8388607
  %i.ah = or disjoint i32 %i.ag, 8388608          ; 2 uses
  %i.ai = add nsw i32 %i.ae, -94
  %i.aj = shl i32 %i.ah, %i.ai                    ; 2 uses
  %i.ak = lshr i32 %i.ah, %i.af                   ; 2 uses
  %i.al = and i32 %i.f, 32768
  %i.am = or i32 %i.ak, %i.al
  %i.an = trunc nuw i32 %i.am to i16              ; 2 uses
  %i.ao = icmp ugt i32 %i.aj, -2147483648
  br i1 %i.ao, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = icmp ne i32 %i.aj, -2147483648
  %i.aq = and i32 %i.ak, 1
  %.not.i.i = icmp eq i32 %i.aq, 0
  %or.cond.i.i = select i1 %i.ap, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %float_to_half.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ar = add nuw i16 %i.an, 1
  br label %float_to_half.exit

float_to_half.exit:                               ; preds = %bb.e, %bb.f, %bb.h, %bb.i, %bb.j, %bb.l, %bb.m
  %.033.i.i = phi i16 [ %i.h, %bb.j ], [ %i.s, %bb.f ], [ %i.u, %bb.h ], [ %i.ac, %bb.i ], [ %i.k, %bb.e ], [ %i.ar, %bb.m ], [ %i.an, %bb.l ]
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  store i16 %.033.i.i, ptr %i.as, align 2, !tbaa !62
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !195
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @fromHalfZigZag_scalar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 256)) %1) #5 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !62     ; 2 uses
  %i.b = zext i16 %i.a to i32
  %i.c = shl nuw nsw i32 %i.b, 13
  %i.d = and i32 %i.c, 268427264                  ; 6 uses
  %.signext.i.i = sext i16 %i.a to i32
  %i.e = and i32 %.signext.i.i, -2147483648       ; 3 uses
  %i.f = icmp samesign ugt i32 %i.d, 8388607
  br i1 %i.f, label %bb.b, label %bb.e, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.g = or disjoint i32 %i.d, %i.e               ; 2 uses
  %i.h = icmp samesign ult i32 %i.d, 260046848
  br i1 %i.h, label %bb.c, label %bb.d, !prof !105

bb.c:                                             ; preds = %bb.b
  %i.i = add nuw nsw i32 %i.g, 939524096
  br label %half_to_float.exit

bb.d:                                             ; preds = %bb.b
  %i.j = or i32 %i.g, 2139095040
  br label %half_to_float.exit

bb.e:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %half_to_float.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.d, i1 true)
  %i.l = add nsw i32 %i.k, -8                     ; 2 uses
  %i.m = shl i32 %i.d, %i.l
  %i.n = or i32 %i.e, %i.m
  %i.o = or i32 %i.n, 947912704
  %i.p = shl nuw nsw i32 %i.l, 23
  %i.q = sub nuw i32 %i.o, %i.p
  br label %half_to_float.exit

half_to_float.exit:                               ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.i.i = phi i32 [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.q, %bb.f ], [ %i.e, %bb.e ]
  store i32 %.sroa.0.0.i.i, ptr %1, align 4, !tbaa !103
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !62   ; 2 uses
  %i.t = zext i16 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 13
  %i.v = and i32 %i.u, 268427264                  ; 6 uses
  %.signext.i.i128 = sext i16 %i.s to i32
  %i.w = and i32 %.signext.i.i128, -2147483648    ; 3 uses
  %i.x = icmp samesign ugt i32 %i.v, 8388607
end_hunk_0
