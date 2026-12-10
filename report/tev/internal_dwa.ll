Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/internal_dwa?download=true
inline.NumInlined: 251
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@DwaCompressor_uncompress:bb.a
  %i.hj = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv.epil
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 544
  store i32 0, ptr %i.hk, align 32, !tbaa !73
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.be, !llvm.loop !178

._crit_edge:                                      ; preds = %bb.be, %._crit_edge.unr-lcssa
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !36 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !36 ; 2 uses
  %.not460580 = icmp sgt i32 %i.hm, %i.ho
  br i1 %.not460580, label %.preheader555.a, label %.preheader556.lr.ph

._crit_edge.thread:                               ; preds = %bb.bd
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 36
  br label %.preheader555.a

.preheader556.lr.ph:                              ; preds = %._crit_edge
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %.preheader556

bb.bf:                                            ; preds = %bb.bf, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.bf ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.bf ]
  %i.hu = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 544
  store i32 0, ptr %i.hv, align 32, !tbaa !73
  %i.hw = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 1120
  store i32 0, ptr %i.hx, align 32, !tbaa !73
  %i.hy = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1696
  store i32 0, ptr %i.hz, align 32, !tbaa !73
  %i.ia = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 2272
  store i32 0, ptr %i.ib, align 32, !tbaa !73
  %i.ic = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 2848
  store i32 0, ptr %i.id, align 32, !tbaa !73
  %i.ie = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 3424
  store i32 0, ptr %i.if, align 32, !tbaa !73
  %i.ig = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 4000
  store i32 0, ptr %i.ih, align 32, !tbaa !73
  %i.ii = getelementptr inbounds nuw [576 x i8], ptr %i.hh, i64 %indvars.iv
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 4576
  store i32 0, ptr %i.ij, align 32, !tbaa !73
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.unr-lcssa, label %bb.bf, !llvm.loop !179

.preheader556:                                    ; preds = %.preheader556.lr.ph, %._crit_edge579
  %i.ik = phi i32 [ %i.jm, %._crit_edge579 ], [ %i.ho, %.preheader556.lr.ph ]
  %i.il = phi i32 [ %i.jn, %._crit_edge579 ], [ %i.he, %.preheader556.lr.ph ] ; 2 uses
  %i.im = phi i32 [ %i.jo, %._crit_edge579 ], [ %i.he, %.preheader556.lr.ph ] ; 2 uses
  %.0345582 = phi i32 [ %i.jp, %._crit_edge579 ], [ %i.hm, %.preheader556.lr.ph ] ; 3 uses
  %.0363581 = phi ptr [ %.1364.lcssa, %._crit_edge579 ], [ %i.ea, %.preheader556.lr.ph ] ; 2 uses
  %.not463575 = icmp sgt i32 %i.im, 0
  br i1 %.not463575, label %.lr.ph578, label %._crit_edge579

.lr.ph578:                                        ; preds = %.preheader556, %bb.bi
  %i.in = phi i32 [ %i.jk, %bb.bi ], [ %i.il, %.preheader556 ]
  %indvars.iv644 = phi i64 [ %indvars.iv.next645, %bb.bi ], [ 0, %.preheader556 ] ; 2 uses
  %.1364576 = phi ptr [ %.2365.ph, %bb.bi ], [ %.0363581, %.preheader556 ] ; 3 uses
  %i.io = load ptr, ptr %i.hr, align 8, !tbaa !33
  %i.ip = getelementptr inbounds nuw [576 x i8], ptr %i.io, i64 %indvars.iv644 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 448
  %i.ir = load ptr, ptr %i.iq, align 32, !tbaa !41 ; 4 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 20
  %i.it = load i32, ptr %i.is, align 4, !tbaa !74
  %i.iu = srem i32 %.0345582, %i.it
  %.not461 = icmp eq i32 %i.iu, 0
  br i1 %.not461, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %.lr.ph578
  %i.iv = load ptr, ptr %i.hs, align 8, !tbaa !31
  %i.iw = load ptr, ptr %i.ht, align 8, !tbaa !32
  %i.ix = call fastcc i32 @DctCoderChannelData_push_row(ptr noundef %i.iv, ptr noundef %i.iw, ptr noundef nonnull %i.ip, ptr noundef %.1364576)
  %.not462 = icmp eq i32 %i.ix, 0
  br i1 %.not462, label %bb.bh, label %DwaCompressor_readChannelRules.exit.thread

bb.bh:                                            ; preds = %bb.bg
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ir, i64 26
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !44
  %i.ja = zext i16 %i.iz to i32
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ip, i64 416
  store i32 %i.ja, ptr %i.jb, align 32, !tbaa !193
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ir, i64 12
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !66
  %i.je = getelementptr inbounds nuw i8, ptr %i.ir, i64 25
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !68
  %i.jg = sext i8 %i.jf to i32
  %i.jh = mul nsw i32 %i.jd, %i.jg
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr inbounds i8, ptr %.1364576, i64 %i.ji
  %.pre = load i32, ptr %i.hd, align 8, !tbaa !34
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %.lr.ph578
  %i.jk = phi i32 [ %i.in, %.lr.ph578 ], [ %.pre, %bb.bh ] ; 4 uses
  %.2365.ph = phi ptr [ %.1364576, %.lr.ph578 ], [ %i.jj, %bb.bh ] ; 2 uses
  %indvars.iv.next645 = add nuw nsw i64 %indvars.iv644, 1 ; 2 uses
  %i.jl = sext i32 %i.jk to i64
  %.not463 = icmp slt i64 %indvars.iv.next645, %i.jl
  br i1 %.not463, label %.lr.ph578, label %._crit_edge579.loopexit, !llvm.loop !180

._crit_edge579.loopexit:                          ; preds = %bb.bi
  %.pre658 = load i32, ptr %i.hn, align 4, !tbaa !36
  br label %._crit_edge579

._crit_edge579:                                   ; preds = %._crit_edge579.loopexit, %.preheader556
  %i.jm = phi i32 [ %i.ik, %.preheader556 ], [ %.pre658, %._crit_edge579.loopexit ] ; 2 uses
  %i.jn = phi i32 [ %i.il, %.preheader556 ], [ %i.jk, %._crit_edge579.loopexit ]
  %i.jo = phi i32 [ %i.im, %.preheader556 ], [ %i.jk, %._crit_edge579.loopexit ]
  %.1364.lcssa = phi ptr [ %.0363581, %.preheader556 ], [ %.2365.ph, %._crit_edge579.loopexit ]
  %i.jp = add nsw i32 %.0345582, 1
  %.not460.not = icmp slt i32 %.0345582, %i.jm
  br i1 %.not460.not, label %.preheader556, label %.preheader555.a, !llvm.loop !181

.preheader555.a:                                  ; preds = %._crit_edge579, %._crit_edge.thread, %._crit_edge
  %.ph = phi ptr [ %i.hn, %._crit_edge ], [ %i.hq, %._crit_edge.thread ], [ %i.hn, %._crit_edge579 ] ; 5 uses
  %.ph718 = phi ptr [ %i.hl, %._crit_edge ], [ %i.hp, %._crit_edge.thread ], [ %i.hl, %._crit_edge579 ] ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !78
  %.not468585 = icmp sgt i32 %i.jr, 0
  br i1 %.not468585, label %.lr.ph591, label %.preheader553

.lr.ph591:                                        ; preds = %.preheader555.a
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.jv = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.jw = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.jx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.jy = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.jz = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ka = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.kb = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.kd = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.kg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre659 = load ptr, ptr %i.jt, align 8, !tbaa !33
  br label %bb.bj

.preheader553:                                    ; preds = %bb.bn, %.preheader555.a
  %.0373.lcssa = phi i64 [ %.sroa.11.0.copyload, %.preheader555.a ], [ %i.mm, %bb.bn ]
  %.0367.lcssa = phi i64 [ %.sroa.12.0.copyload, %.preheader555.a ], [ %i.ml, %bb.bn ]
  %.1357.lcssa = phi ptr [ %i.ee, %.preheader555.a ], [ %i.mq, %bb.bn ]
  %.1350.lcssa = phi ptr [ %i.eg, %.preheader555.a ], [ %i.mo, %bb.bn ]
  %i.kh = load i32, ptr %i.hd, align 8, !tbaa !34 ; 2 uses
  %.not476614 = icmp sgt i32 %i.kh, 0
  br i1 %.not476614, label %.lr.ph621, label %DwaCompressor_readChannelRules.exit.thread

.lr.ph621:                                        ; preds = %.preheader553
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.kl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.km = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.kn = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ko = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.kp = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.kq = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.kr = getelementptr inbounds nuw i8, ptr %6, i64 60
  %i.ks = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.kt = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ku = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.kx = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.bo

bb.bj:                                            ; preds = %.lr.ph591, %bb.bn
  %i.ky = phi ptr [ %.pre659, %.lr.ph591 ], [ %i.me, %bb.bn ] ; 3 uses
  %indvars.iv647 = phi i64 [ 0, %.lr.ph591 ], [ %indvars.iv.next648, %bb.bn ] ; 2 uses
  %.1350589 = phi ptr [ %i.eg, %.lr.ph591 ], [ %i.mo, %bb.bn ] ; 2 uses
  %.1357588 = phi ptr [ %i.ee, %.lr.ph591 ], [ %i.mq, %bb.bn ] ; 3 uses
  %.0367587 = phi i64 [ %.sroa.12.0.copyload, %.lr.ph591 ], [ %i.ml, %bb.bn ] ; 2 uses
  %.0373586 = phi i64 [ %.sroa.11.0.copyload, %.lr.ph591 ], [ %i.mm, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.kz = load ptr, ptr %i.js, align 8, !tbaa !79
  %i.la = getelementptr inbounds nuw [12 x i8], ptr %i.kz, i64 %indvars.iv647 ; 3 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !36
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !36
  %i.le = sext i32 %i.lb to i64                   ; 2 uses
  %i.lf = getelementptr inbounds [576 x i8], ptr %i.ky, i64 %i.le ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 548
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !42
  %.not464 = icmp eq i32 %i.lh, 1
  br i1 %.not464, label %bb.bk, label %.thread530

bb.bk:                                            ; preds = %bb.bj
  %i.li = getelementptr inbounds nuw i8, ptr %i.la, i64 4
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !36
  %i.lk = sext i32 %i.lj to i64                   ; 2 uses
  %i.ll = getelementptr inbounds [576 x i8], ptr %i.ky, i64 %i.lk ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 548
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !42
  %.not465 = icmp eq i32 %i.ln, 1
  br i1 %.not465, label %bb.bl, label %.thread530

bb.bl:                                            ; preds = %bb.bk
  %i.lo = sext i32 %i.ld to i64                   ; 2 uses
  %i.lp = getelementptr inbounds [576 x i8], ptr %i.ky, i64 %i.lo ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 548
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !42
  %.not466 = icmp eq i32 %i.lr, 1
  br i1 %.not466, label %bb.bm, label %.thread530

bb.bm:                                            ; preds = %bb.bl
  %i.ls = shl i64 %.0373586, 1
  %i.lt = getelementptr inbounds nuw i8, ptr %.1357588, i64 %i.ls
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lf, i64 448
  %i.lv = load ptr, ptr %i.lu, align 32, !tbaa !41
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !50
  store ptr %.1357588, ptr %i.ju, align 8, !tbaa !92
  store ptr %i.lt, ptr %i.jv, align 8, !tbaa !93
  store ptr %.1350589, ptr %i.jw, align 8, !tbaa !94
  store i64 %.0367587, ptr %i.jx, align 8, !tbaa !95
  store ptr @dwaCompressorToLinear, ptr %i.jy, align 8, !tbaa !96
  %i.lx = load <2 x i32>, ptr %i.lw, align 8, !tbaa !36
  %i.ly = shufflevector <2 x i32> %i.lx, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ly, ptr %i.jz, align 8, !tbaa !36
  store ptr %i.lf, ptr %i.ka, align 8, !tbaa !81
  store ptr %i.ll, ptr %i.kb, align 8, !tbaa !81
  store ptr %i.lp, ptr %i.kc, align 8, !tbaa !81
  store i32 3, ptr %i.kd, align 8, !tbaa !97
  %i.lz = load ptr, ptr %i.ke, align 8, !tbaa !31
  %i.ma = load ptr, ptr %i.kf, align 8, !tbaa !32
  %i.mb = call fastcc i32 @LossyDctDecoder_execute(ptr noundef %i.lz, ptr noundef %i.ma, ptr noundef %5) ; 2 uses
  %i.mc = load i64, ptr %5, align 8, !tbaa !98    ; 2 uses
  %i.md = load i64, ptr %i.kg, align 8, !tbaa !99 ; 2 uses
  %i.me = load ptr, ptr %i.jt, align 8, !tbaa !33 ; 4 uses
  %i.mf = getelementptr inbounds [576 x i8], ptr %i.me, i64 %i.le
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 544
  store i32 1, ptr %i.mg, align 32, !tbaa !73
  %i.mh = getelementptr inbounds [576 x i8], ptr %i.me, i64 %i.lk
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 544
  store i32 1, ptr %i.mi, align 32, !tbaa !73
  %i.mj = getelementptr inbounds [576 x i8], ptr %i.me, i64 %i.lo
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 544
  store i32 1, ptr %i.mk, align 32, !tbaa !73
  %.not467 = icmp eq i32 %i.mb, 0
  br i1 %.not467, label %bb.bn, label %.thread530

.thread530:                                       ; preds = %bb.bm, %bb.bk, %bb.bl, %bb.bj
  %.12403.ph = phi i32 [ %i.mb, %bb.bm ], [ 23, %bb.bk ], [ 23, %bb.bl ], [ 23, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %DwaCompressor_readChannelRules.exit.thread

bb.bn:                                            ; preds = %bb.bm
  %i.ml = sub i64 %.0367587, %i.md                ; 2 uses
  %i.mm = sub i64 %.0373586, %i.mc                ; 2 uses
  %i.mn = shl i64 %i.md, 1
  %i.mo = getelementptr inbounds nuw i8, ptr %.1350589, i64 %i.mn ; 2 uses
  %i.mp = shl i64 %i.mc, 1
  %i.mq = getelementptr inbounds nuw i8, ptr %.1357588, i64 %i.mp ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %indvars.iv.next648 = add nuw nsw i64 %indvars.iv647, 1 ; 2 uses
  %i.mr = load i32, ptr %i.jq, align 4, !tbaa !78
  %i.ms = sext i32 %i.mr to i64
  %.not468 = icmp slt i64 %indvars.iv.next648, %i.ms
  br i1 %.not468, label %bb.bj, label %.preheader553, !llvm.loop !182

bb.bo:                                            ; preds = %.lr.ph621, %bb.ce
  %i.mt = phi i32 [ %i.kh, %.lr.ph621 ], [ %i.sc, %bb.ce ] ; 2 uses
  %indvars.iv655 = phi i64 [ 0, %.lr.ph621 ], [ %indvars.iv.next656, %bb.ce ] ; 2 uses
  %.4353619 = phi ptr [ %.1350.lcssa, %.lr.ph621 ], [ %.6355, %bb.ce ] ; 9 uses
  %.4360618 = phi ptr [ %.1357.lcssa, %.lr.ph621 ], [ %.6362, %bb.ce ] ; 10 uses
  %.3370617 = phi i64 [ %.0367.lcssa, %.lr.ph621 ], [ %.5372, %bb.ce ] ; 9 uses
  %.3376616 = phi i64 [ %.0373.lcssa, %.lr.ph621 ], [ %.5378, %bb.ce ] ; 9 uses
  %i.mu = load ptr, ptr %i.ki, align 8, !tbaa !33
  %i.mv = getelementptr inbounds nuw [576 x i8], ptr %i.mu, i64 %indvars.iv655 ; 9 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 448
  %i.mx = load ptr, ptr %i.mw, align 32, !tbaa !41 ; 6 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 25
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !68
  %.fr628 = freeze i8 %i.mz                       ; 6 uses
  %wide.trip.count653 = sext i8 %.fr628 to i64    ; 3 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mv, i64 544 ; 3 uses
  %i.nb = load i32, ptr %i.na, align 32, !tbaa !73
  %.not469 = icmp eq i32 %i.nb, 0
  br i1 %.not469, label %bb.bp, label %bb.ce

bb.bp:                                            ; preds = %bb.bo
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mx, i64 12 ; 3 uses
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !66 ; 5 uses
  %i.ne = icmp eq i32 %i.nd, 0
  br i1 %i.ne, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.ng = load i32, ptr %i.nf, align 8, !tbaa !67 ; 2 uses
  %i.nh = icmp eq i32 %i.ng, 0
  br i1 %i.nh, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  store i32 1, ptr %i.na, align 32, !tbaa !73
  br label %bb.ce

bb.bs:                                            ; preds = %bb.bq
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mv, i64 548
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !42
  switch i32 %i.nj, label %DwaCompressor_readChannelRules.exit.thread [
    i32 1, label %bb.bt
    i32 2, label %bb.bu
    i32 0, label %bb.bz
  ]

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mx, i64 24
  %i.nl = load i8, ptr %i.nk, align 8, !tbaa !84
  %.not474 = icmp eq i8 %i.nl, 0
  %spec.select491 = select i1 %.not474, ptr @dwaCompressorToLinear, ptr null
  %i.nm = shl i64 %.3376616, 1
  %i.nn = getelementptr inbounds nuw i8, ptr %.4360618, i64 %i.nm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !50
  store ptr %.4360618, ptr %i.kl, align 8, !tbaa !92
  store ptr %i.nn, ptr %i.km, align 8, !tbaa !93
  store ptr %.4353619, ptr %i.kn, align 8, !tbaa !94
  store i64 %.3370617, ptr %i.ko, align 8, !tbaa !95
  store ptr %spec.select491, ptr %i.kp, align 8, !tbaa !96
  store i32 %i.nd, ptr %i.kq, align 8, !tbaa !100
  store i32 %i.ng, ptr %i.kr, align 4, !tbaa !101
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kt, i8 0, i64 16, i1 false), !tbaa !60
  store ptr %i.mv, ptr %i.ks, align 8, !tbaa !81
  store i32 1, ptr %i.ku, align 8, !tbaa !97
  %i.no = load ptr, ptr %i.kv, align 8, !tbaa !31
  %i.np = load ptr, ptr %i.kw, align 8, !tbaa !32
  %i.nq = call fastcc i32 @LossyDctDecoder_execute(ptr noundef %i.no, ptr noundef %i.np, ptr noundef %6) ; 2 uses
  %i.nr = load i64, ptr %6, align 8, !tbaa !98    ; 2 uses
  %i.ns = shl i64 %i.nr, 1
  %i.nt = getelementptr inbounds nuw i8, ptr %.4360618, i64 %i.ns
  %i.nu = load i64, ptr %i.kx, align 8, !tbaa !99 ; 2 uses
  %i.nv = shl i64 %i.nu, 1
  %i.nw = getelementptr inbounds nuw i8, ptr %.4353619, i64 %i.nv
  %i.nx = sub i64 %.3376616, %i.nr
  %i.ny = sub i64 %.3370617, %i.nu
  %.not475 = icmp eq i32 %i.nq, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br i1 %.not475, label %.thread537, label %DwaCompressor_readChannelRules.exit.thread

bb.bu:                                            ; preds = %bb.bs
  %i.nz = load i32, ptr %.ph718, align 4, !tbaa !36 ; 3 uses
  %i.oa = load i32, ptr %.ph, align 4, !tbaa !36  ; 4 uses
  %.not472609 = icmp sgt i32 %i.nz, %i.oa
  br i1 %.not472609, label %.thread537, label %.lr.ph613

.lr.ph613:                                        ; preds = %bb.bu
  %i.ob = getelementptr inbounds nuw i8, ptr %i.mx, i64 20 ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.mv, i64 392 ; 2 uses
  %i.od = icmp eq i8 %.fr628, 2
  %i.oe = icmp slt i8 %.fr628, 1
  %i.of = getelementptr inbounds nuw i8, ptr %i.mv, i64 504 ; 8 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.mv, i64 512 ; 3 uses
  %.pre665 = load i32, ptr %i.ob, align 4, !tbaa !74 ; 2 uses
  br i1 %i.od, label %.lr.ph613.split.us, label %.lr.ph613.split.preheader

.lr.ph613.split.preheader:                        ; preds = %.lr.ph613
  %i.oh = add nsw i64 %wide.trip.count653, -1
  %xtraiter773 = and i64 %wide.trip.count653, 3
  %i.oi = icmp ult i64 %i.oh, 3
  %unroll_iter778 = and i64 %wide.trip.count653, 124
  %i.oj = and i8 %.fr628, 3
  %lcmp.mod775.not = icmp eq i8 %i.oj, 0
  %i.ok = and i8 %.fr628, 3
  %lcmp.mod777 = icmp ne i8 %i.ok, 0
  br label %.lr.ph613.split

.lr.ph613.split.us:                               ; preds = %.lr.ph613, %bb.bw
  %i.ol = phi i32 [ %i.pc, %bb.bw ], [ %i.oa, %.lr.ph613 ]
  %i.om = phi i32 [ %i.pd, %bb.bw ], [ %i.nd, %.lr.ph613 ] ; 2 uses
  %i.on = phi i32 [ %i.pe, %bb.bw ], [ %.pre665, %.lr.ph613 ] ; 2 uses
  %.0338611.us = phi i32 [ %i.pf, %bb.bw ], [ %i.nz, %.lr.ph613 ] ; 3 uses
  %.0339610.us = phi i32 [ %.1340.us, %bb.bw ], [ 0, %.lr.ph613 ] ; 3 uses
  %i.oo = srem i32 %.0338611.us, %i.on
  %.not473.us = icmp eq i32 %i.oo, 0
  br i1 %.not473.us, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.lr.ph613.split.us
  %i.op = load ptr, ptr %i.oc, align 8, !tbaa !77
  %i.oq = sext i32 %.0339610.us to i64
  %i.or = getelementptr inbounds [8 x i8], ptr %i.op, i64 %i.oq
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !65
  %i.ot = load ptr, ptr %i.of, align 8, !tbaa !65
  %i.ou = load ptr, ptr %i.og, align 32, !tbaa !65
  call fastcc void @interleaveByte2(ptr noundef %i.os, ptr noundef %i.ot, ptr noundef %i.ou, i32 noundef %i.om)
  %i.ov = load i32, ptr %i.nc, align 4, !tbaa !66 ; 2 uses
  %i.ow = load ptr, ptr %i.of, align 8, !tbaa !65
  %i.ox = sext i32 %i.ov to i64                   ; 2 uses
  %i.oy = getelementptr inbounds i8, ptr %i.ow, i64 %i.ox
  store ptr %i.oy, ptr %i.of, align 8, !tbaa !65
  %i.oz = load ptr, ptr %i.og, align 32, !tbaa !65
  %i.pa = getelementptr inbounds i8, ptr %i.oz, i64 %i.ox
  store ptr %i.pa, ptr %i.og, align 32, !tbaa !65
  %i.pb = add nsw i32 %.0339610.us, 1
  %.pre664 = load i32, ptr %i.ob, align 4, !tbaa !74
  %.pre666 = load i32, ptr %.ph, align 4, !tbaa !36
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.lr.ph613.split.us
  %i.pc = phi i32 [ %.pre666, %bb.bv ], [ %i.ol, %.lr.ph613.split.us ] ; 2 uses
  %i.pd = phi i32 [ %i.ov, %bb.bv ], [ %i.om, %.lr.ph613.split.us ]
  %i.pe = phi i32 [ %.pre664, %bb.bv ], [ %i.on, %.lr.ph613.split.us ]
  %.1340.us = phi i32 [ %i.pb, %bb.bv ], [ %.0339610.us, %.lr.ph613.split.us ]
  %i.pf = add nsw i32 %.0338611.us, 1
  %.not472.us.not = icmp slt i32 %.0338611.us, %i.pc
  br i1 %.not472.us.not, label %.lr.ph613.split.us, label %.thread537, !llvm.loop !183

.lr.ph613.split:                                  ; preds = %.lr.ph613.split.preheader, %bb.by
  %.pre663670 = phi i32 [ %.pre663671, %bb.by ], [ %i.oa, %.lr.ph613.split.preheader ] ; 2 uses
  %i.pg = phi i32 [ %i.qx, %bb.by ], [ %.pre665, %.lr.ph613.split.preheader ] ; 3 uses
  %i.ph = phi i32 [ %i.qy, %bb.by ], [ %i.oa, %.lr.ph613.split.preheader ]
  %i.pi = phi i32 [ %i.qz, %bb.by ], [ %i.nd, %.lr.ph613.split.preheader ] ; 3 uses
  %.0338611 = phi i32 [ %i.ra, %bb.by ], [ %i.nz, %.lr.ph613.split.preheader ] ; 3 uses
  %.0339610 = phi i32 [ %.1340, %bb.by ], [ 0, %.lr.ph613.split.preheader ] ; 3 uses
  %i.pj = srem i32 %.0338611, %i.pg
  %.not473 = icmp eq i32 %i.pj, 0
  br i1 %.not473, label %.preheader551, label %bb.by

.preheader551:                                    ; preds = %.lr.ph613.split
  %i.pk = icmp slt i32 %i.pi, 1
  %brmerge = or i1 %i.pk, %i.oe
  br i1 %brmerge, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader551
  %i.pl = load ptr, ptr %i.oc, align 8, !tbaa !77
  %i.pm = sext i32 %.0339610 to i64
  %i.pn = getelementptr inbounds [8 x i8], ptr %i.pl, i64 %i.pm
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !65
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge605
  %.0335608 = phi i32 [ %i.pu, %._crit_edge605 ], [ 0, %.preheader.preheader ]
  %.0336607 = phi ptr [ %.lcssa, %._crit_edge605 ], [ %i.po, %.preheader.preheader ] ; 2 uses
  br i1 %i.oi, label %.epil.preheader772, label %.preheader.new

._crit_edge605.unr-lcssa:                         ; preds = %.preheader.new
  br i1 %lcmp.mod775.not, label %._crit_edge605, label %.epil.preheader772

.epil.preheader772:                               ; preds = %._crit_edge605.unr-lcssa, %.preheader
  %indvars.iv650.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next651.3, %._crit_edge605.unr-lcssa ]
  %.1337602.epil.init = phi ptr [ %.0336607, %.preheader ], [ %i.qt, %._crit_edge605.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod777)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bx, %.epil.preheader772
  %indvars.iv650.epil = phi i64 [ %indvars.iv650.epil.init, %.epil.preheader772 ], [ %indvars.iv.next651.epil, %bb.bx ] ; 2 uses
  %.1337602.epil = phi ptr [ %.1337602.epil.init, %.epil.preheader772 ], [ %i.pt, %bb.bx ] ; 2 uses
  %epil.iter774 = phi i64 [ 0, %.epil.preheader772 ], [ %epil.iter774.next, %bb.bx ]
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %indvars.iv650.epil ; 2 uses
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !65 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 1
  store ptr %i.pr, ptr %i.pp, align 8, !tbaa !65
  %i.ps = load i8, ptr %i.pq, align 1, !tbaa !60
  %i.pt = getelementptr inbounds nuw i8, ptr %.1337602.epil, i64 1 ; 2 uses
  store i8 %i.ps, ptr %.1337602.epil, align 1, !tbaa !60
  %indvars.iv.next651.epil = add nuw nsw i64 %indvars.iv650.epil, 1
  %epil.iter774.next = add i64 %epil.iter774, 1   ; 2 uses
  %epil.iter774.cmp.not = icmp eq i64 %epil.iter774.next, %xtraiter773
  br i1 %epil.iter774.cmp.not, label %._crit_edge605, label %bb.bx, !llvm.loop !184

._crit_edge605:                                   ; preds = %bb.bx, %._crit_edge605.unr-lcssa
  %.lcssa = phi ptr [ %i.qt, %._crit_edge605.unr-lcssa ], [ %i.pt, %bb.bx ]
  %i.pu = add nuw nsw i32 %.0335608, 1            ; 2 uses
  %i.pv = load i32, ptr %i.nc, align 4, !tbaa !66 ; 2 uses
  %i.pw = icmp slt i32 %i.pu, %i.pv
  br i1 %i.pw, label %.preheader, label %.loopexit.loopexit, !llvm.loop !185

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv650 = phi i64 [ %indvars.iv.next651.3, %.preheader.new ], [ 0, %.preheader ] ; 5 uses
  %.1337602 = phi ptr [ %i.qt, %.preheader.new ], [ %.0336607, %.preheader ] ; 5 uses
  %niter779 = phi i64 [ %niter779.next.3, %.preheader.new ], [ 0, %.preheader ]
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %indvars.iv650 ; 2 uses
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !65 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 1
  store ptr %i.pz, ptr %i.px, align 8, !tbaa !65
  %i.qa = load i8, ptr %i.py, align 1, !tbaa !60
  %i.qb = getelementptr inbounds nuw i8, ptr %.1337602, i64 1
  store i8 %i.qa, ptr %.1337602, align 1, !tbaa !60
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %indvars.iv650
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 8 ; 2 uses
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !65 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 1
  store ptr %i.qf, ptr %i.qd, align 8, !tbaa !65
  %i.qg = load i8, ptr %i.qe, align 1, !tbaa !60
  %i.qh = getelementptr inbounds nuw i8, ptr %.1337602, i64 2
  store i8 %i.qg, ptr %i.qb, align 1, !tbaa !60
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %indvars.iv650
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 16 ; 2 uses
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !65 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 1
  store ptr %i.ql, ptr %i.qj, align 8, !tbaa !65
  %i.qm = load i8, ptr %i.qk, align 1, !tbaa !60
  %i.qn = getelementptr inbounds nuw i8, ptr %.1337602, i64 3
  store i8 %i.qm, ptr %i.qh, align 1, !tbaa !60
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %indvars.iv650
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 24 ; 2 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !65 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 1
  store ptr %i.qr, ptr %i.qp, align 8, !tbaa !65
  %i.qs = load i8, ptr %i.qq, align 1, !tbaa !60
  %i.qt = getelementptr inbounds nuw i8, ptr %.1337602, i64 4 ; 3 uses
  store i8 %i.qs, ptr %i.qn, align 1, !tbaa !60
  %indvars.iv.next651.3 = add nuw nsw i64 %indvars.iv650, 4 ; 2 uses
  %niter779.next.3 = add i64 %niter779, 4         ; 2 uses
  %niter779.ncmp.3 = icmp eq i64 %niter779.next.3, %unroll_iter778
  br i1 %niter779.ncmp.3, label %._crit_edge605.unr-lcssa, label %.preheader.new, !llvm.loop !186

.loopexit.loopexit:                               ; preds = %._crit_edge605
  %.pre668 = load i32, ptr %i.ob, align 4, !tbaa !74
  %.pre663.pre = load i32, ptr %.ph, align 4, !tbaa !36
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader551
  %.pre663 = phi i32 [ %.pre663.pre, %.loopexit.loopexit ], [ %.pre663670, %.preheader551 ] ; 2 uses
  %i.qu = phi i32 [ %.pre668, %.loopexit.loopexit ], [ %i.pg, %.preheader551 ]
  %i.qv = phi i32 [ %i.pv, %.loopexit.loopexit ], [ %i.pi, %.preheader551 ]
  %i.qw = add nsw i32 %.0339610, 1
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph613.split, %.loopexit
  %.pre663671 = phi i32 [ %.pre663, %.loopexit ], [ %.pre663670, %.lr.ph613.split ]
  %i.qx = phi i32 [ %i.qu, %.loopexit ], [ %i.pg, %.lr.ph613.split ]
  %i.qy = phi i32 [ %.pre663, %.loopexit ], [ %i.ph, %.lr.ph613.split ] ; 2 uses
  %i.qz = phi i32 [ %i.qv, %.loopexit ], [ %i.pi, %.lr.ph613.split ]
  %.1340 = phi i32 [ %i.qw, %.loopexit ], [ %.0339610, %.lr.ph613.split ]
  %i.ra = add nsw i32 %.0338611, 1
  %.not472.not = icmp slt i32 %.0338611, %i.qy
  br i1 %.not472.not, label %.lr.ph613.split, label %.thread537, !llvm.loop !183

bb.bz:                                            ; preds = %bb.bs
  %i.rb = sext i32 %i.nd to i64
  %i.rc = sext i8 %.fr628 to i64
  %i.rd = mul nsw i64 %i.rb, %i.rc                ; 3 uses
  %i.re = load i32, ptr %.ph718, align 4, !tbaa !36 ; 2 uses
  %i.rf = load i32, ptr %.ph, align 4, !tbaa !36  ; 2 uses
  %.not470597 = icmp sgt i32 %i.re, %i.rf
  br i1 %.not470597, label %.thread537, label %.lr.ph601

.lr.ph601:                                        ; preds = %bb.bz
  %i.rg = getelementptr inbounds nuw i8, ptr %i.mx, i64 20 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.mv, i64 464 ; 3 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.mv, i64 392
  %.pre661 = load i32, ptr %i.rg, align 4, !tbaa !74
  br label %bb.ca

bb.ca:                                            ; preds = %.lr.ph601, %bb.cd
  %i.rj = phi i32 [ %i.rf, %.lr.ph601 ], [ %i.rz, %bb.cd ]
  %i.rk = phi i32 [ %.pre661, %.lr.ph601 ], [ %i.sa, %bb.cd ] ; 2 uses
  %.0599 = phi i32 [ %i.re, %.lr.ph601 ], [ %i.sb, %bb.cd ] ; 3 uses
  %.0333598 = phi i32 [ 0, %.lr.ph601 ], [ %.1, %bb.cd ] ; 3 uses
  %i.rl = srem i32 %.0599, %i.rk
  %.not471 = icmp eq i32 %i.rl, 0
  br i1 %.not471, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.rm = load ptr, ptr %i.rh, align 16, !tbaa !71 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 %i.rd
  %i.ro = load ptr, ptr %i.kj, align 8, !tbaa !65
  %i.rp = load i64, ptr %i.kk, align 8, !tbaa !50
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ro, i64 %i.rp
  %i.rr = icmp ugt ptr %i.rn, %i.rq
  br i1 %i.rr, label %DwaCompressor_readChannelRules.exit.thread, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.rs = load ptr, ptr %i.ri, align 8, !tbaa !77
  %i.rt = sext i32 %.0333598 to i64
  %i.ru = getelementptr inbounds [8 x i8], ptr %i.rs, i64 %i.rt
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rv, ptr align 1 %i.rm, i64 %i.rd, i1 false)
  %i.rw = load ptr, ptr %i.rh, align 16, !tbaa !71
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 %i.rd
  store ptr %i.rx, ptr %i.rh, align 16, !tbaa !71
  %i.ry = add nsw i32 %.0333598, 1
  %.pre660 = load i32, ptr %i.rg, align 4, !tbaa !74
  %.pre662 = load i32, ptr %.ph, align 4, !tbaa !36
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ca, %bb.cc
  %i.rz = phi i32 [ %i.rj, %bb.ca ], [ %.pre662, %bb.cc ] ; 2 uses
  %i.sa = phi i32 [ %i.rk, %bb.ca ], [ %.pre660, %bb.cc ]
  %.1 = phi i32 [ %.0333598, %bb.ca ], [ %i.ry, %bb.cc ]
  %i.sb = add nsw i32 %.0599, 1
  %.not470.not = icmp slt i32 %.0599, %i.rz
  br i1 %.not470.not, label %bb.ca, label %.thread537, !llvm.loop !187

.thread537:                                       ; preds = %bb.cd, %bb.by, %bb.bw, %bb.bz, %bb.bu, %bb.bt
  %.4377 = phi i64 [ %i.nx, %bb.bt ], [ %.3376616, %bb.bu ], [ %.3376616, %bb.bz ], [ %.3376616, %bb.by ], [ %.3376616, %bb.bw ], [ %.3376616, %bb.cd ]
  %.4371 = phi i64 [ %i.ny, %bb.bt ], [ %.3370617, %bb.bu ], [ %.3370617, %bb.bz ], [ %.3370617, %bb.by ], [ %.3370617, %bb.bw ], [ %.3370617, %bb.cd ]
  %.5361 = phi ptr [ %i.nt, %bb.bt ], [ %.4360618, %bb.bu ], [ %.4360618, %bb.bz ], [ %.4360618, %bb.by ], [ %.4360618, %bb.bw ], [ %.4360618, %bb.cd ]
  %.5354 = phi ptr [ %i.nw, %bb.bt ], [ %.4353619, %bb.bu ], [ %.4353619, %bb.bz ], [ %.4353619, %bb.by ], [ %.4353619, %bb.bw ], [ %.4353619, %bb.cd ]
  store i32 1, ptr %i.na, align 32, !tbaa !73
  %.pre667 = load i32, ptr %i.hd, align 8, !tbaa !34
  br label %bb.ce

bb.ce:                                            ; preds = %bb.br, %.thread537, %bb.bo
  %i.sc = phi i32 [ %.pre667, %.thread537 ], [ %i.mt, %bb.br ], [ %i.mt, %bb.bo ] ; 2 uses
  %.5378 = phi i64 [ %.4377, %.thread537 ], [ %.3376616, %bb.br ], [ %.3376616, %bb.bo ]
  %.5372 = phi i64 [ %.4371, %.thread537 ], [ %.3370617, %bb.br ], [ %.3370617, %bb.bo ]
  %.6362 = phi ptr [ %.5361, %.thread537 ], [ %.4360618, %bb.br ], [ %.4360618, %bb.bo ]
  %.6355 = phi ptr [ %.5354, %.thread537 ], [ %.4353619, %bb.br ], [ %.4353619, %bb.bo ]
  %indvars.iv.next656 = add nuw nsw i64 %indvars.iv655, 1 ; 2 uses
  %i.sd = sext i32 %i.sc to i64
  %.not476 = icmp slt i64 %indvars.iv.next656, %i.sd
  br i1 %.not476, label %bb.bo, label %DwaCompressor_readChannelRules.exit.thread, !llvm.loop !188

DwaCompressor_readChannelRules.exit.thread:       ; preds = %bb.i, %bb.bg, %bb.bt, %bb.bs, %bb.ce, %bb.cb, %.preheader553, %.thread53.i.i, %bb.g, %._crit_edge.thread.i, %bb.f, %._crit_edge.i, %.thread530, %.thread505, %.thread, %bb.ax, %bb.ap, %bb.aq, %bb.an, %bb.ao, %bb.al, %bb.ak, %bb.ai, %bb.ag, %bb.ah, %DwaCompressor_readChannelRules.exit, %bb.c, %bb.b, %bb.a, %bb.ar, %bb.bc
  %.20 = phi i32 [ 23, %bb.ap ], [ 23, %bb.a ], [ 23, %bb.b ], [ 23, %bb.c ], [ 23, %.thread505 ], [ %i.dw, %DwaCompressor_readChannelRules.exit ], [ 23, %bb.ag ], [ %.0391, %bb.ar ], [ 22, %bb.ai ], [ 23, %bb.ak ], [ 23, %bb.al ], [ %i.fn, %bb.aq ], [ 23, %bb.an ], [ 23, %bb.ax ], [ 23, %bb.f ], [ %.12403.ph, %.thread530 ], [ 0, %bb.ce ], [ 23, %bb.bc ], [ %.2393.ph, %.thread ], [ 23, %bb.ah ], [ 23, %bb.ao ], [ 23, %bb.cb ], [ %.046.ph.i.i, %.thread53.i.i ], [ 23, %bb.g ], [ 1, %._crit_edge.thread.i ], [ %.147.i.ph.i, %._crit_edge.i ], [ 1, %bb.bg ], [ 0, %.preheader553 ], [ %i.nq, %bb.bt ], [ 23, %bb.bs ], [ 23, %bb.i ]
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
  store i64 %4, ptr %i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret i32 %.1
}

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
  %i.b = load float, ptr %i.a, align 4, !tbaa !102 ; 2 uses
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
  br i1 %i.j, label %bb.e, label %bb.g, !prof !103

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
  br i1 %i.t, label %bb.h, label %bb.i, !prof !103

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
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !194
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
  br i1 %i.f, label %bb.b, label %bb.e, !prof !104

bb.b:                                             ; preds = %bb.a
  %i.g = or disjoint i32 %i.d, %i.e               ; 2 uses
  %i.h = icmp samesign ult i32 %i.d, 260046848
  br i1 %i.h, label %bb.c, label %bb.d, !prof !104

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
  store i32 %.sroa.0.0.i.i, ptr %1, align 4, !tbaa !102
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !62   ; 2 uses
  %i.t = zext i16 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 13
  %i.v = and i32 %i.u, 268427264                  ; 6 uses
  %.signext.i.i128 = sext i16 %i.s to i32
  %i.w = and i32 %.signext.i.i128, -2147483648    ; 3 uses
  %i.x = icmp samesign ugt i32 %i.v, 8388607
  br i1 %i.x, label %bb.g, label %bb.j, !prof !104

end_hunk_0
