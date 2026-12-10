Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/autofit?download=true
inline.NumInlined: 210
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 37
begin_hunk_0_@af_cjk_hints_detect_features:bb.a
  %.not268.i = icmp eq i32 %i.fs, 0
  br i1 %.not268.i, label %.preheader257.i.._crit_edge.thread.i_crit_edge, label %.lr.ph.i18

.preheader257.i.._crit_edge.thread.i_crit_edge:   ; preds = %.preheader257.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 1
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !275
  br label %._crit_edge.thread.i

.lr.ph.i18:                                       ; preds = %.preheader257.i
  %i.ft = load ptr, ptr %i.fr, align 8, !tbaa !109
  %i.fu = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 1
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !275 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 2
  %i.fx = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 32
  %wide.trip.count.i = zext i32 %i.fs to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.av, %.lr.ph.i18
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i18 ], [ %indvars.iv.next.i, %bb.av ] ; 2 uses
  %.0171259.i = phi i64 [ 65535, %.lr.ph.i18 ], [ %.3174.i, %bb.av ] ; 4 uses
  %.0175258.i = phi ptr [ null, %.lr.ph.i18 ], [ %.3178.i, %bb.av ] ; 3 uses
  %i.fy = getelementptr inbounds nuw [88 x i8], ptr %i.ft, i64 %indvars.iv.i ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 25
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !198
  %.not225.i = icmp eq i8 %i.ga, %i.fv
  br i1 %.not225.i, label %bb.ao, label %bb.av

bb.ao:                                            ; preds = %bb.an
  %i.gb = load i16, ptr %i.fw, align 2, !tbaa !154
  %i.gc = sext i16 %i.gb to i64
  %i.gd = load i16, ptr %i.fy, align 8, !tbaa !200
  %i.ge = sext i16 %i.gd to i64
  %i.gf = sub nsw i64 %i.gc, %i.ge
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.gf, i1 true) ; 3 uses
  %i.gg = icmp slt i64 %spec.select.i, %.0179.i
  %i.gh = icmp slt i64 %spec.select.i, %.0171259.i
  %or.cond231.i = select i1 %i.gg, i1 %i.gh, i1 false
  br i1 %or.cond231.i, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %bb.ao
  %i.gi = load ptr, ptr %i.fx, align 8, !tbaa !153 ; 2 uses
  %.not226.i = icmp eq ptr %i.gi, null
  br i1 %.not226.i, label %bb.au, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fy, i64 72
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !113 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 2
  br label %bb.ar

bb.ar:                                            ; preds = %select.unfold.i, %bb.aq
  %.0165.i = phi ptr [ %i.gk, %bb.aq ], [ %i.gy, %select.unfold.i ] ; 2 uses
  %.0162.i = phi i64 [ 0, %bb.aq ], [ %.2164.ph.i, %select.unfold.i ]
  %i.gm = getelementptr inbounds nuw i8, ptr %.0165.i, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !153 ; 2 uses
  %.not227.i = icmp eq ptr %i.gn, null
  br i1 %.not227.i, label %select.unfold.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.go = load i16, ptr %i.gl, align 2, !tbaa !154 ; 2 uses
  %i.gp = sext i16 %i.go to i64                   ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 2
  %i.gr = load i16, ptr %i.gq, align 2, !tbaa !154 ; 2 uses
  %i.gs = sext i16 %i.gr to i64                   ; 2 uses
  %i.gt = icmp sgt i16 %i.go, %i.gr
  %i.gu = sub nsw i64 %i.gp, %i.gs
  %i.gv = sub nsw i64 %i.gs, %i.gp
  %i.gw = select i1 %i.gt, i64 %i.gu, i64 %i.gv   ; 3 uses
  %.not228.i = icmp slt i64 %i.gw, %.0179.i
  br i1 %.not228.i, label %select.unfold.i, label %bb.at

select.unfold.i:                                  ; preds = %bb.as, %bb.ar
  %.2164.ph.i = phi i64 [ %.0162.i, %bb.ar ], [ %i.gw, %bb.as ] ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.0165.i, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !122 ; 2 uses
  %.not229.i = icmp eq ptr %i.gy, %i.gk
  br i1 %.not229.i, label %bb.at, label %bb.ar, !llvm.loop !515

bb.at:                                            ; preds = %select.unfold.i, %bb.as
  %.2164239.i = phi i64 [ %.2164.ph.i, %select.unfold.i ], [ %i.gw, %bb.as ]
  %.not230.i = icmp slt i64 %.2164239.i, %.0179.i
  br i1 %.not230.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.ap
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.ao, %bb.an
  %.3178.i = phi ptr [ %.0175258.i, %bb.ao ], [ %.0175258.i, %bb.an ], [ %i.fy, %bb.au ], [ %.0175258.i, %bb.at ] ; 4 uses
  %.3174.i = phi i64 [ %.0171259.i, %bb.ao ], [ %.0171259.i, %bb.an ], [ %spec.select.i, %bb.au ], [ %.0171259.i, %bb.at ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i19, label %bb.an, !llvm.loop !516

._crit_edge.i19:                                  ; preds = %bb.av
  %.not223.i = icmp eq ptr %.3178.i, null
  br i1 %.not223.i, label %._crit_edge.thread.i, label %bb.aw

._crit_edge.thread.i:                             ; preds = %.preheader257.i.._crit_edge.thread.i_crit_edge, %._crit_edge.i19
  %i.gz = phi i8 [ %.pre, %.preheader257.i.._crit_edge.thread.i_crit_edge ], [ %i.fv, %._crit_edge.i19 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ha = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 2 ; 2 uses
  %i.hb = load i16, ptr %i.ha, align 2, !tbaa !154
  %i.hc = sext i16 %i.hb to i32
  %i.hd = sext i8 %i.gz to i32
  %i.he = call fastcc i32 @af_axis_hints_new_edge(ptr noundef nonnull %i.d, i32 noundef %i.hc, i32 noundef %i.hd, i8 noundef zeroext 0, ptr noundef %i.ey, ptr noundef %i.a) ; 2 uses
  %.not224.i = icmp eq i32 %i.he, 0
  br i1 %.not224.i, label %select.unfold240.i, label %bb.ax

bb.aw:                                            ; preds = %._crit_edge.i19
  %i.hf = getelementptr inbounds nuw i8, ptr %.3178.i, i64 72
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !113
  %i.hh = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 24
  store ptr %i.hg, ptr %i.hh, align 8, !tbaa !122
  %i.hi = getelementptr inbounds nuw i8, ptr %.3178.i, i64 80 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !282
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  store ptr %.0180261.i, ptr %i.hk, align 8, !tbaa !122
  store ptr %.0180261.i, ptr %i.hi, align 8, !tbaa !282
  br label %.thread242.i

select.unfold240.i:                               ; preds = %._crit_edge.thread.i
  %i.hl = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 1
  %i.hm = load ptr, ptr %i.a, align 8, !tbaa !272 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.hm, i8 0, i64 72, i1 false)
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 72
  store ptr %.0180261.i, ptr %i.hn, align 8, !tbaa !113
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 80
  store ptr %.0180261.i, ptr %i.ho, align 8, !tbaa !282
  %i.hp = load i8, ptr %i.hl, align 1, !tbaa !275
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 25
  store i8 %i.hp, ptr %i.hq, align 1, !tbaa !198
  %i.hr = load i16, ptr %i.ha, align 2, !tbaa !154 ; 2 uses
  store i16 %i.hr, ptr %i.hm, align 8, !tbaa !200
  %i.hs = sext i16 %i.hr to i64
  %i.ht = mul i64 %i.fh, %i.hs                    ; 2 uses
  %i.hu = ashr i64 %i.ht, 63
  %i.hv = add i64 %i.ht, 32768
  %i.hw = add i64 %i.hv, %i.hu
  %i.hx = ashr i64 %i.hw, 16                      ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  store i64 %i.hx, ptr %i.hy, align 8, !tbaa !115
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  store i64 %i.hx, ptr %i.hz, align 8, !tbaa !114
  %i.ia = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 24
  store ptr %.0180261.i, ptr %i.ia, align 8, !tbaa !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %.thread242.i

bb.ax:                                            ; preds = %._crit_edge.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %af_cjk_hints_compute_edges.exit

.thread242.i:                                     ; preds = %select.unfold240.i, %bb.aw
  %i.ib = getelementptr inbounds nuw i8, ptr %.0180261.i, i64 80 ; 2 uses
  %i.ic = icmp ult ptr %i.ib, %i.ff
  br i1 %i.ic, label %.preheader257.i, label %._crit_edge262.i, !llvm.loop !517

._crit_edge262.i:                                 ; preds = %.thread242.i, %bb.am
  %i.id = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !109 ; 4 uses
  %.not212.i = icmp eq ptr %i.ie, null
  br i1 %.not212.i, label %af_cjk_hints_compute_edges.exit, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge262.i
  %i.if = load i32, ptr %i.fg, align 8, !tbaa !110 ; 2 uses
  %i.ig = zext i32 %i.if to i64
  %.idx.i14 = mul nuw nsw i64 %i.ig, 88
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 %.idx.i14 ; 2 uses
  %.not294.i = icmp eq i32 %i.if, 0
  br i1 %.not294.i, label %af_cjk_hints_compute_edges.exit, label %.lr.ph265.i

.lr.ph265.i:                                      ; preds = %bb.ay, %.loopexit256.i
  %.0160263.i = phi ptr [ %i.in, %.loopexit256.i ], [ %i.ie, %bb.ay ] ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.0160263.i, i64 72
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !113 ; 3 uses
  %.not221.i = icmp eq ptr %i.ij, null
  br i1 %.not221.i, label %.loopexit256.i, label %.preheader255.i

.preheader255.i:                                  ; preds = %.lr.ph265.i, %.preheader255.i
  %.1181.i = phi ptr [ %i.im, %.preheader255.i ], [ %i.ij, %.lr.ph265.i ] ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.1181.i, i64 16
  store ptr %.0160263.i, ptr %i.ik, align 8, !tbaa !204
  %i.il = getelementptr inbounds nuw i8, ptr %.1181.i, i64 24
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !122 ; 2 uses
  %.not222.i = icmp eq ptr %i.im, %i.ij
  br i1 %.not222.i, label %.loopexit256.i, label %.preheader255.i, !llvm.loop !518

.loopexit256.i:                                   ; preds = %.preheader255.i, %.lr.ph265.i
  %i.in = getelementptr inbounds nuw i8, ptr %.0160263.i, i64 88 ; 2 uses
  %i.io = icmp ult ptr %i.in, %i.ih
  br i1 %i.io, label %.lr.ph265.i, label %.lr.ph267.i, !llvm.loop !519

.lr.ph267.i:                                      ; preds = %.loopexit256.i, %bb.bk
  %.1161266.i = phi ptr [ %i.kp, %bb.bk ], [ %i.ie, %.loopexit256.i ] ; 9 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.1161266.i, i64 72
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !113 ; 3 uses
  %.not213.i = icmp eq ptr %i.iq, null
  br i1 %.not213.i, label %.loopexit.i, label %.preheader.i15

.preheader.i15:                                   ; preds = %.lr.ph267.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.1161266.i, i64 48 ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.1161266.i, i64 56 ; 2 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.bh, %.preheader.i15
  %.2182.i = phi ptr [ %i.kf, %bb.bh ], [ %i.iq, %.preheader.i15 ] ; 6 uses
  %.0157.i = phi i32 [ %.1158.i, %bb.bh ], [ 0, %.preheader.i15 ]
  %.0154.i = phi i32 [ %.1155.i, %bb.bh ], [ 0, %.preheader.i15 ]
  %i.it = load i8, ptr %.2182.i, align 8, !tbaa !268
  %i.iu = and i8 %i.it, 1                         ; 2 uses
  %i.iv = zext nneg i8 %i.iu to i32
  %.1158.i = add nuw nsw i32 %.0157.i, %i.iv      ; 3 uses
  %i.iw = xor i8 %i.iu, 1
  %i.ix = zext nneg i8 %i.iw to i32
  %.1155.i = add nuw nsw i32 %.0154.i, %i.ix      ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.2182.i, i64 40
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !277 ; 3 uses
  %.not215.i = icmp eq ptr %i.iz, null
  br i1 %.not215.i, label %.thread246.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !204
  %i.jc = icmp ne ptr %i.jb, %.1161266.i          ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.2182.i, i64 32
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !153 ; 2 uses
  %i.jf = icmp ne ptr %i.je, null
  %or.cond.i16 = select i1 %i.jf, i1 true, i1 %i.jc
  br i1 %or.cond.i16, label %bb.bb, label %bb.bh

.thread246.i:                                     ; preds = %bb.az
  %i.jg = getelementptr inbounds nuw i8, ptr %.2182.i, i64 32
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !153 ; 2 uses
  %.not251.i = icmp eq ptr %i.jh, null
  br i1 %.not251.i, label %bb.bh, label %.thread248.i

bb.bb:                                            ; preds = %bb.ba
  br i1 %i.jc, label %bb.bc, label %.thread248.i

bb.bc:                                            ; preds = %bb.bb
  br label %.thread248.i

.thread248.i:                                     ; preds = %bb.bc, %bb.bb, %.thread246.i
  %i.ji = phi i1 [ true, %bb.bc ], [ false, %bb.bb ], [ false, %.thread246.i ]
  %.0153.in.i = phi ptr [ %i.is, %bb.bc ], [ %i.ir, %bb.bb ], [ %i.ir, %.thread246.i ]
  %.0152.i = phi ptr [ %i.iz, %bb.bc ], [ %i.je, %bb.bb ], [ %i.jh, %.thread246.i ] ; 2 uses
  %.0153.i = load ptr, ptr %.0153.in.i, align 8, !tbaa !272 ; 3 uses
  %.not216.i = icmp eq ptr %.0153.i, null
  br i1 %.not216.i, label %.sink.split.i17, label %bb.bd

bb.bd:                                            ; preds = %.thread248.i
  %i.jj = load i16, ptr %.1161266.i, align 8, !tbaa !200
  %i.jk = sext i16 %i.jj to i64
  %i.jl = load i16, ptr %.0153.i, align 8, !tbaa !200
  %i.jm = sext i16 %i.jl to i64
  %i.jn = sub nsw i64 %i.jk, %i.jm
  %spec.select232.i = tail call i64 @llvm.abs.i64(i64 %i.jn, i1 true)
  %i.jo = getelementptr inbounds nuw i8, ptr %.2182.i, i64 2
  %i.jp = load i16, ptr %i.jo, align 2, !tbaa !154 ; 2 uses
  %i.jq = sext i16 %i.jp to i64                   ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.0152.i, i64 2
  %i.js = load i16, ptr %i.jr, align 2, !tbaa !154 ; 2 uses
  %i.jt = sext i16 %i.js to i64                   ; 2 uses
  %i.ju = icmp sgt i16 %i.jp, %i.js
  %i.jv = sub nsw i64 %i.jq, %i.jt
  %i.jw = sub nsw i64 %i.jt, %i.jq
  %i.jx = select i1 %i.ju, i64 %i.jv, i64 %i.jw
  %i.jy = icmp slt i64 %i.jx, %spec.select232.i
  br i1 %i.jy, label %.sink.split.i17, label %bb.be

.sink.split.i17:                                  ; preds = %bb.bd, %.thread248.i
  %i.jz = getelementptr inbounds nuw i8, ptr %.0152.i, i64 16
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !204
  br label %bb.be

bb.be:                                            ; preds = %.sink.split.i17, %bb.bd
  %.2.i = phi ptr [ %.0153.i, %bb.bd ], [ %i.ka, %.sink.split.i17 ] ; 3 uses
  br i1 %i.ji, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store ptr %.2.i, ptr %i.is, align 8, !tbaa !283
  %i.kb = getelementptr inbounds nuw i8, ptr %.2.i, i64 24 ; 2 uses
  %i.kc = load i8, ptr %i.kb, align 8, !tbaa !196
  %i.kd = or i8 %i.kc, 2
  store i8 %i.kd, ptr %i.kb, align 8, !tbaa !196
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  store ptr %.2.i, ptr %i.ir, align 8, !tbaa !284
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %.thread246.i, %bb.ba
  %i.ke = getelementptr inbounds nuw i8, ptr %.2182.i, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !122 ; 2 uses
  %.not217.i = icmp eq ptr %i.kf, %i.iq
  br i1 %.not217.i, label %.loopexit.loopexit.i, label %bb.az, !llvm.loop !520

.loopexit.loopexit.i:                             ; preds = %bb.bh
  %i.kg = icmp samesign uge i32 %.1158.i, %.1155.i
  %i.kh = icmp ne i32 %.1158.i, 0
  %i.ki = select i1 %i.kh, i1 %i.kg, i1 false
  %i.kj = zext i1 %i.ki to i8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %.lr.ph267.i
  %.2159.i = phi i8 [ 0, %.lr.ph267.i ], [ %i.kj, %.loopexit.loopexit.i ]
  %i.kk = getelementptr inbounds nuw i8, ptr %.1161266.i, i64 24
  store i8 %.2159.i, ptr %i.kk, align 8, !tbaa !196
  %i.kl = getelementptr inbounds nuw i8, ptr %.1161266.i, i64 56 ; 2 uses
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !283
  %.not219.i = icmp eq ptr %i.km, null
  br i1 %.not219.i, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %.loopexit.i
  %i.kn = getelementptr inbounds nuw i8, ptr %.1161266.i, i64 48
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !284
  %.not220.i = icmp eq ptr %i.ko, null
  br i1 %.not220.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store ptr null, ptr %i.kl, align 8, !tbaa !283
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %.loopexit.i
  %i.kp = getelementptr inbounds nuw i8, ptr %.1161266.i, i64 88 ; 2 uses
  %i.kq = icmp ult ptr %i.kp, %i.ih
  br i1 %i.kq, label %.lr.ph267.i, label %af_cjk_hints_compute_edges.exit, !llvm.loop !521

af_cjk_hints_compute_edges.exit:                  ; preds = %bb.bk, %bb.b, %bb.ay, %._crit_edge262.i, %bb.ax, %af_cjk_hints_compute_segments.exit
  %.0 = phi i32 [ %i.ac, %af_cjk_hints_compute_segments.exit ], [ 0, %bb.ay ], [ %i.he, %bb.ax ], [ %i.j, %bb.b ], [ 0, %._crit_edge262.i ], [ 0, %bb.bk ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @af_cjk_hints_compute_blue_edges(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = zext nneg i32 %2 to i64                  ; 2 uses
  %i.c = getelementptr inbounds nuw [2536 x i8], ptr %i.a, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !109  ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !110
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [88 x i8], ptr %i.e, i64 %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.j = phi ptr [ %i.i, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = getelementptr inbounds nuw [896 x i8], ptr %i.k, i64 %i.b ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !279  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.o = load i32, ptr %i.n, align 8, !tbaa !45
  %i.p = udiv i32 %i.o, 40
  %i.q = zext nneg i32 %i.p to i64
  %i.r = mul i64 %i.m, %i.q                       ; 2 uses
  %i.s = ashr i64 %i.r, 63
  %i.t = add i64 %i.r, 32768
  %i.u = add i64 %i.t, %i.s
  %i.v = ashr i64 %i.u, 16
  %spec.store.select = tail call i64 @llvm.smin.i64(i64 %i.v, i64 32)
  %i.w = icmp ult ptr %i.e, %i.j
  br i1 %i.w, label %.preheader.lr.ph, label %._crit_edge76

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 428
  %i.y = load i32, ptr %i.x, align 4, !tbaa !86   ; 2 uses
  %.not77 = icmp eq i32 %i.y, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 432
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  br i1 %.not77, label %._crit_edge76, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %wide.trip.count = zext i32 %i.y to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %bb.i
  %.06075.us = phi ptr [ %i.bf, %bb.i ], [ %i.e, %.preheader.us.preheader ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.06075.us, i64 25
  br label %bb.d

bb.d:                                             ; preds = %.preheader.us, %bb.g
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.05474.us = phi i64 [ %spec.store.select, %.preheader.us ], [ %.3.us, %bb.g ] ; 4 uses
  %.05573.us = phi ptr [ null, %.preheader.us ], [ %.358.us, %bb.g ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [56 x i8], ptr %i.z, i64 %indvars.iv ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !89 ; 2 uses
  %i.af = and i32 %i.ae, 1
  %.not70.us = icmp eq i32 %i.af, 0
  br i1 %.not70.us, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load i8, ptr %i.ab, align 1, !tbaa !198
  %i.ah = sext i8 %i.ag to i32
  %i.ai = load i32, ptr %i.aa, align 8, !tbaa !199
end_hunk_0
