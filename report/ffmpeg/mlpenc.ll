Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mlpenc?download=true
inline.NumInlined: 207
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 35
begin_hunk_0_@mlp_encode_frame:bb.a
  %exitcond33.not.i.i = icmp eq i64 %indvars.iv29.i.i, %i.fr
  br i1 %exitcond33.not.i.i, label %.loopexit.i.i, label %bb.v, !llvm.loop !127

bb.v:                                             ; preds = %bb.u, %.loopexit18.i.i
  %indvars.iv29.i.i = phi i64 [ 0, %.loopexit18.i.i ], [ %indvars.iv.next30.i.i, %bb.u ] ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 %indvars.iv29.i.i
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !84
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 %indvars.iv29.i.i
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !84
  %.not72.i.i = icmp eq i8 %i.iu, %i.iw
  br i1 %.not72.i.i, label %bb.u, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ix = or i32 %.3.i.i, 16
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.u, %bb.w
  %.4.i.i = phi i32 [ %i.ix, %bb.w ], [ %.3.i.i, %bb.u ] ; 2 uses
  br i1 %.not7324.i.i, label %compare_decoding_params.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.gm, i64 10352
  %.v.i.i = select i1 %.not.i.i, ptr @restart_channel_params, ptr %i.iy
  %i.iz = getelementptr inbounds nuw i8, ptr %i.gp, i64 10352
  br label %bb.x

bb.x:                                             ; preds = %bb.ak, %.lr.ph.i.i
  %indvars.iv34.i.i = phi i64 [ %i.ft, %.lr.ph.i.i ], [ %indvars.iv.next35.i.i, %bb.ak ] ; 4 uses
  %.525.i.i = phi i32 [ %.4.i.i, %.lr.ph.i.i ], [ %.9.i.i, %bb.ak ] ; 5 uses
  %i.ja = getelementptr inbounds nuw [164 x i8], ptr %.v.i.i, i64 %indvars.iv34.i.i ; 9 uses
  %i.jb = getelementptr inbounds nuw [164 x i8], ptr %i.iz, i64 %indvars.iv34.i.i ; 9 uses
  %i.jc = and i32 %.525.i.i, 8
  %.not74.i.i = icmp eq i32 %i.jc, 0
  br i1 %.not74.i.i, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.jd = load i8, ptr %i.ja, align 4, !tbaa !94  ; 3 uses
  %i.je = load i8, ptr %i.jb, align 4, !tbaa !94
  %.not.i84.i.i = icmp eq i8 %i.jd, %i.je
  br i1 %.not.i84.i.i, label %bb.z, label %compare_filter_params.exit.thread.i.i

bb.z:                                             ; preds = %bb.y
  %.not21.i.i.i = icmp eq i8 %i.jd, 0
  br i1 %.not21.i.i.i, label %compare_filter_params.exit.thread6.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !95
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !95
  %.not22.i.i.i = icmp eq i8 %i.jg, %i.ji
  br i1 %.not22.i.i.i, label %.preheader.i85.i.i, label %compare_filter_params.exit.thread.i.i

.preheader.i85.i.i:                               ; preds = %bb.aa
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ja, i64 88
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jb, i64 88
  %wide.trip.count.i.i.i = zext i8 %i.jd to i64
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.preheader.i85.i.i
  %indvars.iv.i86.i.i = phi i64 [ 0, %.preheader.i85.i.i ], [ %indvars.iv.next.i87.i.i, %bb.ab ] ; 3 uses
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %indvars.iv.i86.i.i
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !48
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %indvars.iv.i86.i.i
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !48
  %.not23.not.i.i.i = icmp ne i32 %i.jm, %i.jo
  %.not23.not.i.fr.i.i = freeze i1 %.not23.not.i.i.i ; 2 uses
  %indvars.iv.next.i87.i.i = add nuw nsw i64 %indvars.iv.i86.i.i, 1 ; 2 uses
  %exitcond.not.i88.i.i = icmp eq i64 %indvars.iv.next.i87.i.i, %wide.trip.count.i.i.i
  %or.cond.i.i.i = select i1 %.not23.not.i.fr.i.i, i1 true, i1 %exitcond.not.i88.i.i
  br i1 %or.cond.i.i.i, label %compare_filter_params.exit.i.i, label %bb.ab, !llvm.loop !128

compare_filter_params.exit.thread.i.i:            ; preds = %bb.aa, %bb.y
  %i.jp = or disjoint i32 %.525.i.i, 8
  br label %bb.ac

compare_filter_params.exit.i.i:                   ; preds = %bb.ab
  %i.jq = or disjoint i32 %.525.i.i, 8
  br i1 %.not23.not.i.fr.i.i, label %bb.ac, label %compare_filter_params.exit.thread6.i.i

compare_filter_params.exit.thread6.i.i:           ; preds = %compare_filter_params.exit.i.i, %bb.z
  br label %bb.ac

bb.ac:                                            ; preds = %compare_filter_params.exit.thread6.i.i, %compare_filter_params.exit.i.i, %compare_filter_params.exit.thread.i.i, %bb.x
  %.6.i.i = phi i32 [ %.525.i.i, %bb.x ], [ %.525.i.i, %compare_filter_params.exit.thread6.i.i ], [ %i.jq, %compare_filter_params.exit.i.i ], [ %i.jp, %compare_filter_params.exit.thread.i.i ] ; 5 uses
  %i.jr = and i32 %.6.i.i, 4
  %.not76.i.i = icmp eq i32 %i.jr, 0
  br i1 %.not76.i.i, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.js = getelementptr inbounds nuw i8, ptr %i.ja, i64 44
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jb, i64 44
  %i.ju = load i8, ptr %i.js, align 4, !tbaa !94  ; 3 uses
  %i.jv = load i8, ptr %i.jt, align 4, !tbaa !94
  %.not.i89.i.i = icmp eq i8 %i.ju, %i.jv
  br i1 %.not.i89.i.i, label %bb.ae, label %compare_filter_params.exit101.thread.i.i

bb.ae:                                            ; preds = %bb.ad
  %.not21.i91.i.i = icmp eq i8 %i.ju, 0
  br i1 %.not21.i91.i.i, label %compare_filter_params.exit101.thread14.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ja, i64 45
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !95
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jb, i64 45
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !95
  %.not22.i92.i.i = icmp eq i8 %i.jx, %i.jz
  br i1 %.not22.i92.i.i, label %.preheader.i93.i.i, label %compare_filter_params.exit101.thread.i.i

.preheader.i93.i.i:                               ; preds = %bb.af
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ja, i64 120
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jb, i64 120
  %wide.trip.count.i94.i.i = zext i8 %i.ju to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.preheader.i93.i.i
  %indvars.iv.i95.i.i = phi i64 [ 0, %.preheader.i93.i.i ], [ %indvars.iv.next.i97.i.i, %bb.ag ] ; 3 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.ka, i64 %indvars.iv.i95.i.i
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !48
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %indvars.iv.i95.i.i
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !48
  %.not23.not.i96.i.i = icmp ne i32 %i.kd, %i.kf
  %.not23.not.i96.fr.i.i = freeze i1 %.not23.not.i96.i.i ; 2 uses
  %indvars.iv.next.i97.i.i = add nuw nsw i64 %indvars.iv.i95.i.i, 1 ; 2 uses
  %exitcond.not.i98.i.i = icmp eq i64 %indvars.iv.next.i97.i.i, %wide.trip.count.i94.i.i
  %or.cond.i99.i.i = select i1 %.not23.not.i96.fr.i.i, i1 true, i1 %exitcond.not.i98.i.i
  br i1 %or.cond.i99.i.i, label %compare_filter_params.exit101.i.i, label %bb.ag, !llvm.loop !128

compare_filter_params.exit101.thread.i.i:         ; preds = %bb.af, %bb.ad
  %i.kg = or disjoint i32 %.6.i.i, 4
  br label %bb.ah

compare_filter_params.exit101.i.i:                ; preds = %bb.ag
  %i.kh = or disjoint i32 %.6.i.i, 4
  br i1 %.not23.not.i96.fr.i.i, label %bb.ah, label %compare_filter_params.exit101.thread14.i.i

compare_filter_params.exit101.thread14.i.i:       ; preds = %compare_filter_params.exit101.i.i, %bb.ae
  br label %bb.ah

bb.ah:                                            ; preds = %compare_filter_params.exit101.thread14.i.i, %compare_filter_params.exit101.i.i, %compare_filter_params.exit101.thread.i.i, %bb.ac
  %.7.i.i = phi i32 [ %.6.i.i, %bb.ac ], [ %.6.i.i, %compare_filter_params.exit101.thread14.i.i ], [ %i.kh, %compare_filter_params.exit101.i.i ], [ %i.kg, %compare_filter_params.exit101.thread.i.i ] ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ja, i64 152
  %i.kj = load i16, ptr %i.ki, align 4, !tbaa !96
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jb, i64 152
  %i.kl = load i16, ptr %i.kk, align 4, !tbaa !96
  %.not78.i.i = icmp eq i16 %i.kj, %i.kl
  %i.km = or i32 %.7.i.i, 2
  %spec.select83.i.i = select i1 %.not78.i.i, i32 %.7.i.i, i32 %i.km ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ja, i64 160
  %i.ko = load i8, ptr %i.kn, align 4, !tbaa !97
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jb, i64 160
  %i.kq = load i8, ptr %i.kp, align 4, !tbaa !97
  %.not79.i.i = icmp eq i8 %i.ko, %i.kq
  br i1 %.not79.i.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ja, i64 161
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !88
  %i.kt = getelementptr inbounds nuw i8, ptr %i.jb, i64 161
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !88
  %.not80.i.i = icmp eq i8 %i.ks, %i.ku
  br i1 %.not80.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.kv = or i32 %spec.select83.i.i, 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.9.i.i = phi i32 [ %i.kv, %bb.aj ], [ %spec.select83.i.i, %bb.ai ] ; 2 uses
  %indvars.iv.next35.i.i = add nuw nsw i64 %indvars.iv34.i.i, 1
  %exitcond38.not.i.i = icmp eq i64 %indvars.iv34.i.i, %i.fr
  br i1 %exitcond38.not.i.i, label %compare_decoding_params.exit.i, label %bb.x, !llvm.loop !129

compare_decoding_params.exit.i:                   ; preds = %bb.ak, %.loopexit.i.i
  %.5.lcssa.i.i = phi i32 [ %.4.i.i, %.loopexit.i.i ], [ %.9.i.i, %bb.ak ]
  %i.kw = getelementptr inbounds nuw i8, ptr %i.gp, i64 20052
  store i32 %.5.lcssa.i.i, ptr %i.kw, align 4, !tbaa !241
  %indvars.iv.next114.i = add nuw nsw i64 %indvars.iv113.i, 1 ; 2 uses
  %exitcond117.not.i = icmp eq i64 %indvars.iv.next114.i, %wide.trip.count116.i
  br i1 %exitcond117.not.i, label %set_major_params.exit, label %bb.j, !llvm.loop !130

set_major_params.exit:                            ; preds = %compare_decoding_params.exit.i, %._crit_edge93.i
  %i.kx = getelementptr inbounds nuw i8, ptr %i.cd, i64 3412860
  store i32 1, ptr %i.kx, align 4, !tbaa !242
  %i.ky = getelementptr inbounds nuw i8, ptr %i.cd, i64 3412856
  store i32 0, ptr %i.ky, align 8, !tbaa !243
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.kz = icmp samesign ult i64 %indvars.iv.next, %i.ca
  br i1 %i.kz, label %bb.h, label %._crit_edge, !llvm.loop !131

bb.al:                                            ; preds = %._crit_edge
  %i.la = getelementptr inbounds nuw i8, ptr %i.l, i64 152 ; 4 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.lc = load i32, ptr %i.lb, align 16, !tbaa !244
  %i.ld = getelementptr inbounds nuw i8, ptr %i.l, i64 7137208
  store i32 %i.lc, ptr %i.ld, align 8, !tbaa !237
  %i.le = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  store ptr %i.la, ptr %i.le, align 16, !tbaa !83
  %i.lf = getelementptr inbounds nuw i8, ptr %i.l, i64 160 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 16, !tbaa !71
  %i.lh = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.l, i64 156
  %.pre10.i = load i32, ptr %i.lh, align 8, !tbaa !55
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge.i.i, %bb.al
  %6 = phi i32 [ %i.ba, %bb.al ], [ %7, %._crit_edge.i.i ]
  %i.lj = phi i32 [ %.pre10.i, %bb.al ], [ %i.lv, %._crit_edge.i.i ] ; 2 uses
  %.02732.i.i = phi i32 [ 0, %bb.al ], [ %i.lw, %._crit_edge.i.i ] ; 2 uses
  %.02831.i.i = phi i32 [ %i.lg, %bb.al ], [ %.1.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.lk = zext i32 %.02732.i.i to i64
  %i.ll = getelementptr inbounds nuw [26456 x i8], ptr %i.la, i64 %i.lk ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 1348
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 3336
  %i.lo = sext i32 %i.lj to i64
  %i.lp = getelementptr [640 x i8], ptr %i.ln, i64 %i.lo ; 2 uses
  %i.lq = getelementptr i8, ptr %i.lp, i64 -1280
  %i.lr = getelementptr i8, ptr %i.lp, i64 -640
  %i.ls = load i16, ptr %i.lm, align 4, !tbaa !91 ; 2 uses
  %.not33.i.i = icmp eq i16 %i.ls, 0
  br i1 %.not33.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i142

.lr.ph.i.i142:                                    ; preds = %bb.am
  %i.lt = load i8, ptr %i.li, align 4, !tbaa !245
  %i.lu = zext nneg i8 %i.lt to i32               ; 2 uses
  %wide.trip.count.i.i = zext i16 %i.ls to i64
  br label %bb.an

._crit_edge.i.loopexit.i:                         ; preds = %bb.an
  %.pre.i = load i32, ptr %i.lh, align 8, !tbaa !55
  %.pre408 = load i32, ptr %i.bd, align 8, !tbaa !56
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.loopexit.i, %bb.am
  %7 = phi i32 [ %6, %bb.am ], [ %.pre408, %._crit_edge.i.loopexit.i ] ; 2 uses
  %i.lv = phi i32 [ %i.lj, %bb.am ], [ %.pre.i, %._crit_edge.i.loopexit.i ]
  %.1.lcssa.i.i = phi i32 [ %.02831.i.i, %bb.am ], [ %i.mk, %._crit_edge.i.loopexit.i ] ; 2 uses
  %i.lw = add i32 %.02732.i.i, 1                  ; 2 uses
  %.not.i.i146 = icmp ugt i32 %i.lw, %7
  br i1 %.not.i.i146, label %process_major_frame.exit, label %bb.am, !llvm.loop !132

bb.an:                                            ; preds = %bb.an, %.lr.ph.i.i142
  %indvars.iv.i.i143 = phi i64 [ 0, %.lr.ph.i.i142 ], [ %indvars.iv.next.i.i144, %bb.an ] ; 3 uses
  %.129.i.i = phi i32 [ %.02831.i.i, %.lr.ph.i.i142 ], [ %i.mk, %bb.an ] ; 3 uses
  %i.lx = lshr i32 %.129.i.i, 7                   ; 2 uses
  %i.ly = shl i32 %.129.i.i, 9
  %i.lz = ashr i32 %i.ly, 24
  %i.ma = shl i32 %i.lz, %i.lu
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %indvars.iv.i.i143
  store i32 %i.ma, ptr %i.mb, align 4, !tbaa !48
  %i.mc = shl i32 %i.lx, 24
  %i.md = ashr exact i32 %i.mc, 24
  %i.me = shl i32 %i.md, %i.lu
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.i.i143
  store i32 %i.me, ptr %i.mf, align 4, !tbaa !48
  %i.mg = shl i32 %.129.i.i, 16
  %i.mh = and i32 %i.lx, 65535                    ; 2 uses
  %i.mi = or disjoint i32 %i.mh, %i.mg
  %i.mj = shl nuw nsw i32 %i.mh, 5
  %i.mk = xor i32 %i.mi, %i.mj                    ; 2 uses
  %indvars.iv.next.i.i144 = add nuw nsw i64 %indvars.iv.i.i143, 1 ; 2 uses
  %exitcond.not.i.i145 = icmp eq i64 %indvars.iv.next.i.i144, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i145, label %._crit_edge.i.loopexit.i, label %bb.an, !llvm.loop !133

process_major_frame.exit:                         ; preds = %._crit_edge.i.i
  %i.ml = and i32 %.1.lcssa.i.i, 16777215
  store i32 %i.ml, ptr %i.lf, align 16, !tbaa !71
  tail call fastcc void @rematrix_channels(ptr noundef nonnull %i.l, ptr noundef nonnull %i.la)
  tail call fastcc void @apply_filters(ptr noundef nonnull %i.l, ptr noundef nonnull %i.la)
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge, %process_major_frame.exit
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !232 ; 7 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.mp = load i32, ptr %i.mo, align 8, !tbaa !233 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #10
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mn, i64 4 ; 5 uses
  %i.mr = icmp slt i32 %i.mp, 4
  %spec.select.i.i.i = select i1 %i.mr, ptr null, ptr %i.mq ; 4 uses
  %i.ms = tail call i32 @llvm.smax.i32(i32 %i.mp, i32 4)
  %i.mt = zext nneg i32 %i.ms to i64
  %i.mu = getelementptr i8, ptr %spec.select.i.i.i, i64 %i.mt
  %i.mv = getelementptr i8, ptr %i.mu, i64 -4     ; 6 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !45
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 24
  %i.mz = load i32, ptr %i.my, align 8, !tbaa !60
  %i.na = icmp sgt i32 %i.mp, 7                   ; 3 uses
  switch i32 %i.mz, label %put_bits.exit65.thread.i.i [
    i32 86045, label %bb.ap
    i32 86060, label %bb.au
  ]

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.na, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i32 -1150323976, ptr %i.mq, align 1, !tbaa !84
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  br label %put_bits.exit33.i.i

bb.ar:                                            ; preds = %bb.ap
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.30) #10
  br label %put_bits.exit33.i.i

put_bits.exit33.i.i:                              ; preds = %bb.ar, %bb.aq
  %.sroa.239.4.i.i = phi ptr [ %i.nb, %bb.aq ], [ %spec.select.i.i.i, %bb.ar ] ; 4 uses
  %i.nc = ptrtoint ptr %i.mv to i64               ; 3 uses
  %i.nd = ptrtoint ptr %.sroa.239.4.i.i to i64
  %i.ne = sub i64 %i.nc, %i.nd
  %i.nf = icmp ugt i64 %i.ne, 3
  br i1 %i.nf, label %bb.as, label %bb.at

bb.as:                                            ; preds = %put_bits.exit33.i.i
  %i.ng = getelementptr inbounds nuw i8, ptr %i.l, i64 141
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !61
  %i.ni = zext i8 %i.nh to i32
  %i.nj = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.nk = load i32, ptr %i.nj, align 8, !tbaa !48
  %i.nl = shl i32 %i.nk, 4
  %i.nm = getelementptr inbounds nuw i8, ptr %i.l, i64 60
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !48
  %i.no = shl i32 %i.nn, 8
  %i.np = or i32 %i.no, %i.nl
  %i.nq = getelementptr inbounds nuw i8, ptr %i.l, i64 68
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !48
  %i.ns = or i32 %i.np, %i.nr
  %i.nt = shl i32 %i.ns, 20
  %i.nu = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.nv = load i32, ptr %i.nu, align 8, !tbaa !48
  %i.nw = shl i32 %i.nv, 16
  %i.nx = or disjoint i32 %i.nw, %i.ni
  %i.ny = or i32 %i.nx, %i.nt
  %i.nz = tail call i32 @llvm.bswap.i32(i32 %i.ny)
  store i32 %i.nz, ptr %.sroa.239.4.i.i, align 1, !tbaa !84
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.239.4.i.i, i64 4
  br label %bb.bb

bb.at:                                            ; preds = %put_bits.exit33.i.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.30) #10
  br label %bb.bb

bb.au:                                            ; preds = %bb.ao
  br i1 %i.na, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 -1167101192, ptr %i.mq, align 1, !tbaa !84
  %i.ob = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  br label %put_bits.exit69.i.i

bb.aw:                                            ; preds = %bb.au
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.30) #10
  br label %put_bits.exit69.i.i

put_bits.exit69.i.i:                              ; preds = %bb.aw, %bb.av
  %.sroa.239.22.i.i = phi ptr [ %i.ob, %bb.av ], [ %spec.select.i.i.i, %bb.aw ] ; 4 uses
  %i.oc = ptrtoint ptr %i.mv to i64               ; 3 uses
  %i.od = ptrtoint ptr %.sroa.239.22.i.i to i64
  %i.oe = sub i64 %i.oc, %i.od
  %i.of = icmp ugt i64 %i.oe, 3
  br i1 %i.of, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %put_bits.exit69.i.i
  %i.og = getelementptr inbounds nuw i8, ptr %i.l, i64 142
  %i.oh = load i16, ptr %i.og, align 2, !tbaa !69
  %i.oi = zext i16 %i.oh to i32
  %i.oj = getelementptr inbounds nuw i8, ptr %i.l, i64 141
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !61
  %i.ol = zext i8 %i.ok to i32
  %i.om = getelementptr inbounds nuw i8, ptr %i.l, i64 148
  %i.on = load i8, ptr %i.om, align 4, !tbaa !67
  %i.oo = zext i8 %i.on to i32
  %i.op = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %i.oq = load i8, ptr %i.op, align 16, !tbaa !246
  %i.or = zext i8 %i.oq to i32
  %i.os = shl nuw nsw i32 %i.or, 1
  %i.ot = getelementptr inbounds nuw i8, ptr %i.l, i64 68
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !48
  %i.ov = shl i32 %i.ou, 2
  %i.ow = or i32 %i.os, %i.ov
  %i.ox = getelementptr inbounds nuw i8, ptr %i.l, i64 145
  %i.oy = load i8, ptr %i.ox, align 1, !tbaa !247
  %i.oz = zext i8 %i.oy to i32
  %i.pa = or i32 %i.ow, %i.oz
  %i.pb = getelementptr inbounds nuw i8, ptr %i.l, i64 146
  %i.pc = load i8, ptr %i.pb, align 2, !tbaa !65
  %i.pd = zext i8 %i.pc to i32
  %i.pe = getelementptr inbounds nuw i8, ptr %i.l, i64 147
  %i.pf = load i8, ptr %i.pe, align 1, !tbaa !66
  %i.pg = zext i8 %i.pf to i32
  %i.ph = shl nuw nsw i32 %i.pg, 20
  %i.pi = shl i32 %i.pa, 26
  %i.pj = shl nuw nsw i32 %i.pd, 22
  %i.pk = shl nuw nsw i32 %i.ol, 15
  %i.pl = shl nuw nsw i32 %i.oo, 13
  %i.pm = or i32 %i.pk, %i.oi
  %i.pn = or i32 %i.pm, %i.pl
  %i.po = or i32 %i.pn, %i.pj
  %i.pp = or i32 %i.po, %i.pi
  %i.pq = or i32 %i.pp, %i.ph
  %i.pr = tail call i32 @llvm.bswap.i32(i32 %i.pq)
  store i32 %i.pr, ptr %.sroa.239.22.i.i, align 1, !tbaa !84
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.239.22.i.i, i64 4
  br label %bb.bb

bb.ay:                                            ; preds = %put_bits.exit69.i.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.30) #10
  br label %bb.bb

put_bits.exit65.thread.i.i:                       ; preds = %bb.ao
  br i1 %i.na, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %put_bits.exit65.thread.i.i
  store i32 -1217432840, ptr %i.mq, align 1, !tbaa !84
  %i.pt = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  br label %bb.bc

bb.ba:                                            ; preds = %put_bits.exit65.thread.i.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.30) #10
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ay, %bb.ax, %bb.at, %bb.as
  %.pre-phi156.i = phi i64 [ %i.oc, %bb.ay ], [ %i.oc, %bb.ax ], [ %i.nc, %bb.at ], [ %i.nc, %bb.as ] ; 2 uses
  %.sroa.239.0.i.i = phi ptr [ %.sroa.239.22.i.i, %bb.ay ], [ %i.ps, %bb.ax ], [ %.sroa.239.4.i.i, %bb.at ], [ %i.oa, %bb.as ] ; 5 uses
  %i.pu = ptrtoint ptr %.sroa.239.0.i.i to i64
  %i.pv = sub i64 %.pre-phi156.i, %i.pu
  %i.pw = icmp ugt i64 %i.pv, 3
  br i1 %i.pw, label %bb.bd, label %.thread.i

.thread.i:                                        ; preds = %bb.bb
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.30) #10
  %i.px = getelementptr inbounds nuw i8, ptr %i.l, i64 76
  %i.py = load i32, ptr %i.px, align 4, !tbaa !50
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba, %bb.az
  %.sroa.239.43.ph.i.i = phi ptr [ %spec.select.i.i.i, %bb.ba ], [ %i.pt, %bb.az ] ; 5 uses
  %i.pz = ptrtoint ptr %i.mv to i64               ; 2 uses
end_hunk_0
