Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/g2meet?download=true
inline.NumInlined: 41
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 14
begin_hunk_0_@epic_decode_tile:bb.a
  %i.ge = lshr i32 %spec.select.i.us, 8
  %i.gf = or disjoint i32 %spec.select11.i.us, 8
  %.110.i.us = select i1 %.not.i129.us, i32 %spec.select.i.us, i32 %i.ge
  %.1.i.us = select i1 %.not.i129.us, i32 %spec.select11.i.us, i32 %i.gf ; 2 uses
  %i.gg = zext nneg i32 %.110.i.us to i64
  %i.gh = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !31  ; 2 uses
  %i.gj = zext i8 %i.gi to i32
  %i.gk = add nuw nsw i32 %.1.i.us, %i.gj         ; 2 uses
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.gl
  %i.gn = tail call i32 @ff_els_decode_bit(ptr noundef %0, ptr noundef nonnull %i.gm) #11
  %.not279.us = icmp eq i32 %i.gn, 0
  br i1 %.not279.us, label %.preheader.us, label %bb.y

bb.y:                                             ; preds = %._crit_edge.us
  %i.go = add nsw i32 %i.fz, %i.fh                ; 3 uses
  %i.gp = add nsw i32 %i.go, %.090298.us          ; 5 uses
  %.not282.us = icmp slt i32 %i.gp, %i.h
  br i1 %.not282.us, label %bb.z, label %epic_decode_run_length.exit.us

bb.z:                                             ; preds = %bb.y
  %i.gq = add nsw i32 %i.gp, -1
  %i.gr = sext i32 %i.gq to i64                   ; 3 uses
  %i.gs = getelementptr inbounds [4 x i8], ptr %.097303.us, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !30
  %i.gu = sext i32 %i.gp to i64                   ; 2 uses
  %i.gv = getelementptr inbounds [4 x i8], ptr %.088306.us, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !30
  %i.gx = add nsw i32 %i.gp, -2
  %i.gy = sext i32 %i.gx to i64                   ; 2 uses
  %i.gz = getelementptr inbounds [4 x i8], ptr %.097303.us, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !30
  %i.hb = getelementptr inbounds [4 x i8], ptr %.088306.us, i64 %i.gr
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !30
  %i.hd = add nsw i32 %i.gp, 1
  %i.he = sext i32 %i.hd to i64                   ; 2 uses
  %i.hf = getelementptr inbounds [4 x i8], ptr %.088306.us, i64 %i.he
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !30
  %i.hh = getelementptr inbounds [4 x i8], ptr %.087307.us, i64 %i.gu
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !30
  %i.hj = getelementptr inbounds [4 x i8], ptr %.087307.us, i64 %i.gr
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !30
  %i.hl = getelementptr inbounds [4 x i8], ptr %.088306.us, i64 %i.gy
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !30
  %i.hn = getelementptr inbounds [4 x i8], ptr %.087307.us, i64 %i.he
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !30
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.v, %bb.u
  %.3192.us = phi i32 [ %i.fh, %bb.u ], [ %i.go, %bb.z ], [ %i.fh, %bb.v ] ; 2 uses
  %.3246.us = phi i32 [ %.1244.us, %bb.u ], [ 0, %bb.z ], [ %.1244.us, %bb.v ]
  %.2239.us = phi i32 [ %.0237.us, %bb.u ], [ %i.gt, %bb.z ], [ %.0237.us, %bb.v ]
  %.2235.us = phi i32 [ %.0233.us, %bb.u ], [ %i.ha, %bb.z ], [ %.0233.us, %bb.v ]
  %.2231.us = phi i32 [ %.0217.us, %bb.u ], [ %i.gw, %bb.z ], [ %.0217.us, %bb.v ] ; 4 uses
  %.2227.us = phi i32 [ %.0206.us, %bb.u ], [ %i.hi, %bb.z ], [ %.0206.us, %bb.v ] ; 2 uses
  %.2223.us = phi i32 [ %.0229.us, %bb.u ], [ %i.hc, %bb.z ], [ %.0229.us, %bb.v ] ; 4 uses
  %.2219.us = phi i32 [ %i.fm, %bb.u ], [ %i.hg, %bb.z ], [ %i.fm, %bb.v ] ; 3 uses
  %.2215.us = phi i32 [ %.0221.us, %bb.u ], [ %i.hm, %bb.z ], [ %.0221.us, %bb.v ] ; 2 uses
  %.2211.us = phi i32 [ %.0225.us, %bb.u ], [ %i.hk, %bb.z ], [ %.0225.us, %bb.v ] ; 2 uses
  %.2208.us = phi i32 [ %i.fo, %bb.u ], [ %i.ho, %bb.z ], [ %i.fo, %bb.v ] ; 2 uses
  %.2.us = phi i32 [ 64, %bb.u ], [ 0, %bb.z ], [ 0, %bb.v ]
  %i.hp = shl i32 %.3246.us, 7
  %i.hq = or disjoint i32 %.2.us, %i.hp
  %.not283.us = icmp eq i32 %.2231.us, %.2219.us
  %i.hr = select i1 %.not283.us, i32 0, i32 32
  %i.hs = or disjoint i32 %i.hq, %i.hr
  %.not284.us = icmp eq i32 %.2223.us, %.2231.us
  %i.ht = select i1 %.not284.us, i32 0, i32 16
  %i.hu = or disjoint i32 %i.hs, %i.ht
  %.not285.us = icmp eq i32 %.2215.us, %.2223.us
  %i.hv = select i1 %.not285.us, i32 0, i32 8
  %i.hw = or disjoint i32 %i.hu, %i.hv
  %.not286.us = icmp eq i32 %.2208.us, %.2219.us
  %i.hx = select i1 %.not286.us, i32 0, i32 4
  %i.hy = or disjoint i32 %i.hw, %i.hx
  %.not287.us = icmp eq i32 %.2227.us, %.2231.us
  %i.hz = select i1 %.not287.us, i32 0, i32 2
  %i.ia = icmp ne i32 %.2211.us, %.2223.us
  %i.ib = zext i1 %i.ia to i32
  %i.ic = or disjoint i32 %i.hz, %i.ib
  %i.id = or i32 %i.ic, %i.hy
  %i.ie = sext i32 %i.id to i64
  %i.if = getelementptr inbounds i8, ptr %i.i, i64 %i.ie
  %i.ig = tail call i32 @ff_els_decode_bit(ptr noundef nonnull %0, ptr noundef nonnull %i.if) #11
  %.not288.us = icmp eq i32 %i.ig, 0
  br i1 %.not288.us, label %bb.m, label %..thread324.loopexit_crit_edge.us, !llvm.loop !135

.preheader.us:                                    ; preds = %._crit_edge.us
  %.not355.us = icmp eq i32 %i.gk, 0
  br i1 %.not355.us, label %._crit_edge353.us, label %.lr.ph352.us

.lr.ph352.us:                                     ; preds = %.preheader.us
  %i.ih = zext nneg i32 %.1.i.us to i64
  %i.ii = zext i8 %i.gi to i64
  %i.ij = add nuw nsw i64 %i.ih, %i.ii
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ad, %.lr.ph352.us
  %indvars.iv363.us = phi i64 [ %i.ij, %.lr.ph352.us ], [ %indvars.iv.next364.us, %bb.ad ] ; 2 uses
  %.0350.us = phi i32 [ 0, %.lr.ph352.us ], [ %.1.us, %bb.ad ] ; 3 uses
  %.0198349.us = phi i32 [ 0, %.lr.ph352.us ], [ %.1199.us, %bb.ad ] ; 3 uses
  %indvars.iv.next364.us = add nsw i64 %indvars.iv363.us, -1 ; 3 uses
  %i.ik = trunc nuw nsw i64 %indvars.iv.next364.us to i32
  %i.il = shl nuw i32 1, %i.ik                    ; 2 uses
  %i.im = add nsw i32 %i.il, %.0198349.us
  %i.in = icmp slt i32 %i.im, %i.fz
  br i1 %i.in, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %.not280.us = icmp eq i32 %.0350.us, 0
  %i.io = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.next364.us
  %i.ip = select i1 %.not280.us, ptr %i.io, ptr %i.n
  %i.iq = tail call i32 @ff_els_decode_bit(ptr noundef %0, ptr noundef nonnull %i.ip) #11
  %.not281.us = icmp eq i32 %i.iq, 0              ; 2 uses
  %i.ir = select i1 %.not281.us, i32 0, i32 %i.il
  %spec.select130.us = or i32 %i.ir, %.0198349.us
  %spec.select289.us = select i1 %.not281.us, i32 %.0350.us, i32 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.1199.us = phi i32 [ %.0198349.us, %bb.ab ], [ %spec.select130.us, %bb.ac ] ; 2 uses
  %.1.us = phi i32 [ %.0350.us, %bb.ab ], [ %spec.select289.us, %bb.ac ]
  %i.is = icmp samesign ugt i64 %indvars.iv363.us, 1
  br i1 %i.is, label %bb.ab, label %._crit_edge353.us, !llvm.loop !136

._crit_edge353.us:                                ; preds = %bb.ad, %.preheader.us
  %.0198.lcssa.us = phi i32 [ 0, %.preheader.us ], [ %.1199.us, %bb.ad ]
  %i.it = add nsw i32 %.0198.lcssa.us, %i.fh
  br label %epic_decode_run_length.exit.us

..thread324.loopexit_crit_edge.us:                ; preds = %bb.aa
  br label %epic_decode_run_length.exit.us, !llvm.loop !135

epic_decode_run_length.exit.us:                   ; preds = %bb.y, %..thread324.loopexit_crit_edge.us, %._crit_edge353.us
  %.4193.us = phi i32 [ %.3192.us, %..thread324.loopexit_crit_edge.us ], [ %i.it, %._crit_edge353.us ], [ %i.go, %bb.y ] ; 2 uses
  %.pre354 = add nsw i32 %.4193.us, %.090298.us
  br label %epic_handle_edges.exit.us

epic_handle_edges.exit.us:                        ; preds = %bb.t, %epic_decode_run_length.exit.us
  %storemerge.pre-phi = phi i32 [ %.pre354, %epic_decode_run_length.exit.us ], [ %i.fi, %bb.t ]
  %.pn = phi i32 [ %.4193.us, %epic_decode_run_length.exit.us ], [ %i.fh, %bb.t ] ; 2 uses
  store i32 %storemerge.pre-phi, ptr %i.b, align 8, !tbaa !142
  br i1 %.not109.us, label %epic_handle_edges.exit.thread.us, label %epic_predict_from_NW_NE.exit.us

bb.ae:                                            ; preds = %epic_cache_entries_for_pixel.exit.us
  %i.iu = or i32 %.090298.us, %.089305.us
  %or.cond.not.us = icmp eq i32 %i.iu, 0
  br i1 %or.cond.not.us, label %bb.bg, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not119.us = icmp eq i32 %.090298.us, 0
  br i1 %.not119.us, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.iv = sext i32 %.090298.us to i64
  %i.iw = getelementptr [4 x i8], ptr %.097303.us, i64 %i.iv
  %i.ix = getelementptr i8, ptr %i.iw, i64 -4
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !30 ; 2 uses
  %i.iz = tail call i32 @ff_els_decode_bit(ptr noundef nonnull %0, ptr noundef nonnull %i.p) #11
  %.not.i.us = icmp eq i32 %i.iz, 0
  br i1 %.not.i.us, label %.lr.ph296.us.preheader, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ja = load i32, ptr %i.g, align 8, !tbaa !145 ; 2 uses
  %i.jb = add nsw i32 %i.ja, 1                    ; 2 uses
  store i32 %i.jb, ptr %i.g, align 8, !tbaa !145
  %i.jc = and i32 %i.ja, 1023
  %i.jd = zext nneg i32 %i.jc to i64
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.jd
  store i32 %i.iy, ptr %i.je, align 4, !tbaa !30
  br i1 %i.w, label %bb.ai, label %.critedge.thread.us.thread388

.critedge.thread.us.thread388:                    ; preds = %bb.ah
  %i.jf = load i32, ptr %i.ab, align 4, !tbaa !30
  br label %bb.as

.thread:                                          ; preds = %bb.af
  br i1 %i.w, label %.thread380, label %.critedge.thread.us.thread

.critedge.thread.us.thread:                       ; preds = %.thread
  %i.jg = load i32, ptr %i.ab, align 4, !tbaa !30
  br label %.split98.us

.thread380:                                       ; preds = %.thread
  %i.jh = zext nneg i32 %.090298.us to i64
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %.088306.us, i64 %i.jh
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !30
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.jk = icmp eq i32 %i.jb, 0
  %i.jl = sext i32 %.090298.us to i64
  %i.jm = getelementptr inbounds [4 x i8], ptr %.088306.us, i64 %i.jl
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !30 ; 3 uses
  br i1 %i.jk, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jo = load i32, ptr %i.j, align 4, !tbaa !30
  %.not31.us = icmp eq i32 %i.jo, %i.jn
  br i1 %.not31.us, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.thread380, %bb.aj, %bb.ai
  %i.jp = phi i32 [ %i.jj, %.thread380 ], [ %i.jn, %bb.aj ], [ %i.jn, %bb.ai ] ; 2 uses
  %i.jq = tail call i32 @ff_els_decode_bit(ptr noundef nonnull %0, ptr noundef nonnull %i.q) #11
  %.not33.us = icmp eq i32 %i.jq, 0
  br i1 %.not33.us, label %.lr.ph296.us.preheader, label %epic_predict_pixel.exit35.thread.us

epic_predict_pixel.exit35.thread.us:              ; preds = %bb.ak
  %i.jr = load i32, ptr %i.g, align 8, !tbaa !145 ; 2 uses
  %i.js = add nsw i32 %i.jr, 1
  store i32 %i.js, ptr %i.g, align 8, !tbaa !145
  %i.jt = and i32 %i.jr, 1023
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.ju
  store i32 %i.jp, ptr %i.jv, align 4, !tbaa !30
  br label %epic_handle_edges.exit.thread.us

epic_handle_edges.exit.thread.us:                 ; preds = %epic_predict_pixel.exit35.thread.us, %epic_handle_edges.exit.us
  %.0189217.us = phi i32 [ %.pn, %epic_handle_edges.exit.us ], [ 1, %epic_predict_pixel.exit35.thread.us ] ; 2 uses
  %i.jw = icmp ne i32 %.090298.us, 0
  %or.cond131.us = and i1 %i.w, %i.jw
  br i1 %or.cond131.us, label %bb.al, label %.critedge.us

bb.al:                                            ; preds = %bb.aj, %epic_handle_edges.exit.thread.us
  %.0189217.us385 = phi i32 [ %.0189217.us, %epic_handle_edges.exit.thread.us ], [ 1, %bb.aj ] ; 5 uses
  %i.jx = getelementptr inbounds [4 x i8], ptr %.088306.us, i64 %i.aa
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !30 ; 6 uses
  %i.jz = load i32, ptr %i.ab, align 4, !tbaa !30
  %.not132.us = icmp eq i32 %i.jy, %i.jz
  br i1 %.not132.us, label %.critedge.us, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ka = sext i32 %.090298.us to i64
  %i.kb = getelementptr inbounds [4 x i8], ptr %.088306.us, i64 %i.ka
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !30
  %.not46.us = icmp eq i32 %i.jy, %i.kc
  br i1 %.not46.us, label %.critedge.us, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kd = load i32, ptr %i.g, align 8, !tbaa !145 ; 2 uses
  %spec.select.i133.us = tail call i32 @llvm.smin.i32(i32 %i.kd, i32 1024) ; 2 uses
  %i.ke = icmp sgt i32 %i.kd, 0
  br i1 %i.ke, label %.lr.ph.preheader.i135.us, label %is_pixel_on_stack.exit142.us

.lr.ph.preheader.i135.us:                         ; preds = %bb.an
  %wide.trip.count.i134.us = zext nneg i32 %spec.select.i133.us to i64
  br label %.lr.ph.i137.us

.lr.ph.i137.us:                                   ; preds = %bb.ao, %.lr.ph.preheader.i135.us
  %indvars.iv.i136.us = phi i64 [ 0, %.lr.ph.preheader.i135.us ], [ %indvars.iv.next.i138.us, %bb.ao ] ; 3 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i136.us
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !30
  %i.kh = icmp eq i32 %i.kg, %i.jy
  br i1 %i.kh, label %._crit_edge.loopexit.split.loop.exit.i140.us, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i137.us
  %indvars.iv.next.i138.us = add nuw nsw i64 %indvars.iv.i136.us, 1 ; 2 uses
  %exitcond.not.i139.us = icmp eq i64 %indvars.iv.next.i138.us, %wide.trip.count.i134.us
  br i1 %exitcond.not.i139.us, label %is_pixel_on_stack.exit.thread144.us, label %.lr.ph.i137.us, !llvm.loop !133

._crit_edge.loopexit.split.loop.exit.i140.us:     ; preds = %.lr.ph.i137.us
  %i.ki = trunc nuw nsw i64 %indvars.iv.i136.us to i32
  br label %is_pixel_on_stack.exit142.us

is_pixel_on_stack.exit142.us:                     ; preds = %._crit_edge.loopexit.split.loop.exit.i140.us, %bb.an
  %.0.lcssa.i141.us = phi i32 [ 0, %bb.an ], [ %i.ki, %._crit_edge.loopexit.split.loop.exit.i140.us ]
  %.not74.us = icmp eq i32 %.0.lcssa.i141.us, %spec.select.i133.us
  br i1 %.not74.us, label %is_pixel_on_stack.exit.thread144.us, label %.critedge.us

is_pixel_on_stack.exit.thread144.us:              ; preds = %bb.ao, %is_pixel_on_stack.exit142.us
  %i.kj = and i32 %i.jy, 255
  %i.kk = zext nneg i32 %i.kj to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.kk
  %i.km = tail call i32 @ff_els_decode_bit(ptr noundef nonnull %0, ptr noundef nonnull %i.kl) #11
  %.not.i143.us = icmp eq i32 %i.km, 0
  br i1 %.not.i143.us, label %epic_predict_pixel2.exit.thread.us, label %epic_predict_from_NW_NE.exit.us

epic_predict_pixel2.exit.thread.us:               ; preds = %is_pixel_on_stack.exit.thread144.us
  %i.kn = load i32, ptr %i.g, align 8, !tbaa !145 ; 2 uses
  %i.ko = add nsw i32 %i.kn, 1
  store i32 %i.ko, ptr %i.g, align 8, !tbaa !145
  %i.kp = and i32 %i.kn, 1023
  %i.kq = zext nneg i32 %i.kp to i64
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.kq
  store i32 %i.jy, ptr %i.kr, align 4, !tbaa !30
  br label %.critedge.us

.critedge.us:                                     ; preds = %epic_predict_pixel2.exit.thread.us, %is_pixel_on_stack.exit142.us, %bb.am, %bb.al, %epic_handle_edges.exit.thread.us
  %.0189217.us384 = phi i32 [ %.0189217.us385, %epic_predict_pixel2.exit.thread.us ], [ %.0189217.us385, %is_pixel_on_stack.exit142.us ], [ %.0189217.us385, %bb.am ], [ %.0189217.us385, %bb.al ], [ %.0189217.us, %epic_handle_edges.exit.thread.us ] ; 4 uses
  %i.ks = add nsw i32 %.0189217.us384, %.090298.us ; 2 uses
  %i.kt = icmp slt i32 %i.ks, %3
  %or.cond4.us = and i1 %i.w, %i.kt
  br i1 %or.cond4.us, label %bb.ap, label %.critedge.thread.us

bb.ap:                                            ; preds = %.critedge.us
  %i.ku = sext i32 %i.ks to i64
  %i.kv = getelementptr inbounds [4 x i8], ptr %.088306.us, i64 %i.ku ; 2 uses
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !30 ; 5 uses
  %i.kx = getelementptr i8, ptr %i.kv, i64 -4
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !30
  %.not49.us = icmp eq i32 %i.kw, %i.ky
  br i1 %.not49.us, label %.critedge.thread.us, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.kz = load i32, ptr %i.g, align 8, !tbaa !145 ; 2 uses
  %spec.select.i54.us = tail call i32 @llvm.smin.i32(i32 %i.kz, i32 1024) ; 2 uses
  %i.la = icmp sgt i32 %i.kz, 0
  br i1 %i.la, label %.lr.ph.preheader.i56.us, label %is_pixel_on_stack.exit63.us

.lr.ph.preheader.i56.us:                          ; preds = %bb.aq
  %wide.trip.count.i57.us = zext nneg i32 %spec.select.i54.us to i64
  br label %.lr.ph.i58.us

.lr.ph.i58.us:                                    ; preds = %bb.ar, %.lr.ph.preheader.i56.us
  %indvars.iv.i59.us = phi i64 [ 0, %.lr.ph.preheader.i56.us ], [ %indvars.iv.next.i60.us, %bb.ar ] ; 3 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i59.us
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !30
  %i.ld = icmp eq i32 %i.lc, %i.kw
  br i1 %i.ld, label %._crit_edge.loopexit.split.loop.exit.i62.us, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i58.us
  %indvars.iv.next.i60.us = add nuw nsw i64 %indvars.iv.i59.us, 1 ; 2 uses
  %exitcond.not.i61.us = icmp eq i64 %indvars.iv.next.i60.us, %wide.trip.count.i57.us
  br i1 %exitcond.not.i61.us, label %is_pixel_on_stack.exit63.thread.us, label %.lr.ph.i58.us, !llvm.loop !133

._crit_edge.loopexit.split.loop.exit.i62.us:      ; preds = %.lr.ph.i58.us
  %i.le = trunc nuw nsw i64 %indvars.iv.i59.us to i32
  br label %is_pixel_on_stack.exit63.us

is_pixel_on_stack.exit63.us:                      ; preds = %._crit_edge.loopexit.split.loop.exit.i62.us, %bb.aq
  %.0.lcssa.i55.us = phi i32 [ 0, %bb.aq ], [ %i.le, %._crit_edge.loopexit.split.loop.exit.i62.us ]
  %.not75.us = icmp eq i32 %.0.lcssa.i55.us, %spec.select.i54.us
  br i1 %.not75.us, label %is_pixel_on_stack.exit63.thread.us, label %.critedge.thread.us

is_pixel_on_stack.exit63.thread.us:               ; preds = %bb.ar, %is_pixel_on_stack.exit63.us
  %i.lf = and i32 %i.kw, 255
  %i.lg = zext nneg i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.lg
  %i.li = tail call i32 @ff_els_decode_bit(ptr noundef nonnull %0, ptr noundef nonnull %i.lh) #11
  %.not64.us = icmp eq i32 %i.li, 0
  br i1 %.not64.us, label %epic_predict_pixel2.exit65.thread.us, label %epic_predict_from_NW_NE.exit.us

epic_predict_pixel2.exit65.thread.us:             ; preds = %is_pixel_on_stack.exit63.thread.us
  %i.lj = load i32, ptr %i.g, align 8, !tbaa !145 ; 2 uses
  %i.lk = add nsw i32 %i.lj, 1
  store i32 %i.lk, ptr %i.g, align 8, !tbaa !145
  %i.ll = and i32 %i.lj, 1023
  %i.lm = zext nneg i32 %i.ll to i64
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.lm
  store i32 %i.kw, ptr %i.ln, align 4, !tbaa !30
  br label %.critedge.thread.us

.critedge.thread.us:                              ; preds = %epic_predict_pixel2.exit65.thread.us, %is_pixel_on_stack.exit63.us, %bb.ap, %.critedge.us
  %i.lo = load i32, ptr %i.ab, align 4, !tbaa !30 ; 2 uses
  %.not111.us = icmp eq i32 %.090298.us, 0
  br i1 %.not111.us, label %.split98.us, label %bb.as

bb.as:                                            ; preds = %.critedge.thread.us.thread388, %.critedge.thread.us
  %i.lp = phi i32 [ %i.jf, %.critedge.thread.us.thread388 ], [ %i.lo, %.critedge.thread.us ] ; 9 uses
  %.0189217243246.us391 = phi i32 [ 1, %.critedge.thread.us.thread388 ], [ %.0189217.us384, %.critedge.thread.us ] ; 6 uses
  %i.lq = lshr i32 %i.lp, 24
  %i.lr = xor i32 %i.lq, 177573
  %i.ls = mul nuw nsw i32 %i.lr, 33
  %i.lt = lshr i32 %i.lp, 16
  %i.lu = xor i32 %i.ls, %i.lt
  %i.lv = mul nuw nsw i32 %i.lu, 33
  %i.lw = lshr i32 %i.lp, 8
  %i.lx = xor i32 %i.lv, %i.lw
  %i.ly = mul i32 %i.lx, 33
  %i.lz = xor i32 %i.ly, %i.lp
  %i.ma = and i32 %i.lz, 255
  %i.mb = zext nneg i32 %i.ma to i64              ; 2 uses
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.mb
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !59
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.mb
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !30 ; 2 uses
  %i.mg = icmp sgt i32 %i.mf, 0
  br i1 %i.mg, label %.lr.ph.preheader.i147.us, label %.split98.us

.lr.ph.preheader.i147.us:                         ; preds = %bb.as
  %wide.trip.count.i146.us = zext nneg i32 %i.mf to i64
  br label %.lr.ph.i151.us

.lr.ph.i151.us:                                   ; preds = %bb.at, %.lr.ph.preheader.i147.us
  %indvars.iv.i150.us = phi i64 [ 0, %.lr.ph.preheader.i147.us ], [ %indvars.iv.next.i148.us, %bb.at ] ; 2 uses
  %i.mh = getelementptr inbounds nuw [16 x i8], ptr %i.md, i64 %indvars.iv.i150.us ; 2 uses
  %i.mi = load i32, ptr %i.mh, align 8, !tbaa !144
  %i.mj = icmp eq i32 %i.mi, %i.lp
  br i1 %i.mj, label %epic_hash_find.exit152.us, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i151.us
  %indvars.iv.next.i148.us = add nuw nsw i64 %indvars.iv.i150.us, 1 ; 2 uses
  %exitcond.not.i149.us = icmp eq i64 %indvars.iv.next.i148.us, %wide.trip.count.i146.us
  br i1 %exitcond.not.i149.us, label %.split98.us, label %.lr.ph.i151.us, !llvm.loop !132

epic_hash_find.exit152.us:                        ; preds = %.lr.ph.i151.us
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mh, i64 8 ; 3 uses
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !62 ; 2 uses
  %.not29.us = icmp eq ptr %i.ml, null
  br i1 %.not29.us, label %.split98.us, label %.preheader153.us

.preheader153.us:                                 ; preds = %epic_hash_find.exit152.us
  %.pre.us = load i32, ptr %i.g, align 8, !tbaa !145
  br label %bb.au

bb.au:                                            ; preds = %bb.ax, %.preheader153.us
  %i.mm = phi i32 [ %.pre.us, %.preheader153.us ], [ %i.nc, %bb.ax ] ; 3 uses
  %.051.us = phi ptr [ null, %.preheader153.us ], [ %.02550.us, %bb.ax ]
  %.02550.us = phi ptr [ %i.ml, %.preheader153.us ], [ %i.nd, %bb.ax ] ; 8 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.02550.us, i64 8 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !146
  %spec.select.i154.us = tail call i32 @llvm.smin.i32(i32 %i.mm, i32 1024) ; 2 uses
  %i.mp = icmp sgt i32 %i.mm, 0
  br i1 %i.mp, label %.lr.ph.preheader.i34.us, label %is_pixel_on_stack.exit158.us

.lr.ph.preheader.i34.us:                          ; preds = %bb.au
  %wide.trip.count.i35.us = zext nneg i32 %spec.select.i154.us to i64
  br label %.lr.ph.i36.us

.lr.ph.i36.us:                                    ; preds = %bb.av, %.lr.ph.preheader.i34.us
  %indvars.iv.i37.us = phi i64 [ 0, %.lr.ph.preheader.i34.us ], [ %indvars.iv.next.i38.us, %bb.av ] ; 3 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i37.us
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !30
  %i.ms = icmp eq i32 %i.mr, %i.mo
  br i1 %i.ms, label %._crit_edge.loopexit.split.loop.exit.i155.us, label %bb.av

bb.av:                                            ; preds = %.lr.ph.i36.us
  %indvars.iv.next.i38.us = add nuw nsw i64 %indvars.iv.i37.us, 1 ; 2 uses
  %exitcond.not.i39.us = icmp eq i64 %indvars.iv.next.i38.us, %wide.trip.count.i35.us
  br i1 %exitcond.not.i39.us, label %is_pixel_on_stack.exit.thread159.us, label %.lr.ph.i36.us, !llvm.loop !133

._crit_edge.loopexit.split.loop.exit.i155.us:     ; preds = %.lr.ph.i36.us
  %i.mt = trunc nuw nsw i64 %indvars.iv.i37.us to i32
  br label %is_pixel_on_stack.exit158.us

is_pixel_on_stack.exit158.us:                     ; preds = %._crit_edge.loopexit.split.loop.exit.i155.us, %bb.au
  %.0.lcssa.i156.us = phi i32 [ 0, %bb.au ], [ %i.mt, %._crit_edge.loopexit.split.loop.exit.i155.us ]
  %.not157.us = icmp eq i32 %.0.lcssa.i156.us, %spec.select.i154.us
  br i1 %.not157.us, label %is_pixel_on_stack.exit.thread159.us, label %bb.ax

is_pixel_on_stack.exit.thread159.us:              ; preds = %bb.av, %is_pixel_on_stack.exit158.us
  %i.mu = getelementptr inbounds nuw i8, ptr %.02550.us, i64 12
  %i.mv = tail call i32 @ff_els_decode_bit(ptr noundef nonnull %0, ptr noundef nonnull %i.mu) #11
  %.not32.us = icmp eq i32 %i.mv, 0
  %i.mw = load i32, ptr %i.mn, align 8, !tbaa !146 ; 3 uses
  br i1 %.not32.us, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %is_pixel_on_stack.exit.thread159.us
  %i.mx = load i32, ptr %i.g, align 8, !tbaa !145 ; 2 uses
  %i.my = add nsw i32 %i.mx, 1                    ; 2 uses
  store i32 %i.my, ptr %i.g, align 8, !tbaa !145
  %i.mz = and i32 %i.mx, 1023
  %i.na = zext nneg i32 %i.mz to i64
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.na
  store i32 %i.mw, ptr %i.nb, align 4, !tbaa !30
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %is_pixel_on_stack.exit158.us
  %i.nc = phi i32 [ %i.my, %bb.aw ], [ %i.mm, %is_pixel_on_stack.exit158.us ]
  %i.nd = load ptr, ptr %.02550.us, align 8, !tbaa !64 ; 2 uses
  %.not30161.us = icmp eq ptr %i.nd, null
  br i1 %.not30161.us, label %.split98.us, label %bb.au, !llvm.loop !137

bb.ay:                                            ; preds = %is_pixel_on_stack.exit.thread159.us
  %i.ne = load ptr, ptr %i.mk, align 8, !tbaa !62 ; 2 uses
  %.not33160.us = icmp eq ptr %.02550.us, %i.ne
  br i1 %.not33160.us, label %epic_predict_from_NW_NE.exit.us, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.nf = load ptr, ptr %.02550.us, align 8, !tbaa !64
  store ptr %i.nf, ptr %.051.us, align 8, !tbaa !64
  store ptr %i.ne, ptr %.02550.us, align 8, !tbaa !64
  store ptr %.02550.us, ptr %i.mk, align 8, !tbaa !62
  br label %epic_predict_from_NW_NE.exit.us

.split98.us:                                      ; preds = %bb.at, %bb.ax, %.critedge.thread.us, %.critedge.thread.us.thread, %bb.as, %epic_hash_find.exit152.us
  %.sink = phi i32 [ %.090298.us, %bb.as ], [ %.090298.us, %bb.ax ], [ 0, %.critedge.thread.us ], [ %.090298.us, %epic_hash_find.exit152.us ], [ 0, %.critedge.thread.us.thread ], [ %.090298.us, %bb.at ]
  %.not111.us386 = phi i1 [ false, %bb.as ], [ false, %bb.ax ], [ true, %.critedge.thread.us ], [ false, %epic_hash_find.exit152.us ], [ true, %.critedge.thread.us.thread ], [ false, %bb.at ]
  %i.ng = phi i32 [ %i.lp, %bb.as ], [ %i.lp, %bb.ax ], [ %i.lo, %.critedge.thread.us ], [ %i.lp, %epic_hash_find.exit152.us ], [ %i.jg, %.critedge.thread.us.thread ], [ %i.lp, %bb.at ] ; 6 uses
  %.0189217243246.us384 = phi i32 [ %.0189217243246.us391, %bb.as ], [ %.0189217243246.us391, %bb.ax ], [ %.0189217.us384, %.critedge.thread.us ], [ %.0189217243246.us391, %epic_hash_find.exit152.us ], [ 1, %.critedge.thread.us.thread ], [ %.0189217243246.us391, %bb.at ] ; 2 uses
  %i.nh = tail call fastcc i32 @epic_decode_pixel_pred(ptr noundef %0, i32 noundef %.sink, i32 noundef %.089305.us, ptr noundef %.097303.us, ptr noundef %.088306.us) ; 4 uses
  %i.ni = load i32, ptr %i.g, align 8, !tbaa !145 ; 2 uses
  %spec.select163.us = tail call i32 @llvm.smin.i32(i32 %i.ni, i32 1024) ; 3 uses
  %i.nj = icmp sgt i32 %i.ni, 0
  br i1 %i.nj, label %.lr.ph.preheader164.us, label %is_pixel_on_stack.exit170.us

.lr.ph.preheader164.us:                           ; preds = %.split98.us
  %wide.trip.count.us = zext nneg i32 %spec.select163.us to i64
  br label %.lr.ph166.us

.lr.ph166.us:                                     ; preds = %bb.ba, %.lr.ph.preheader164.us
  %indvars.iv165.us = phi i64 [ 0, %.lr.ph.preheader164.us ], [ %indvars.iv.next167.us, %bb.ba ] ; 3 uses
  %i.nk = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv165.us
  %i.nl = load i32, ptr %i.nk, align 4, !tbaa !30
  %i.nm = icmp eq i32 %i.nl, %i.nh
  br i1 %i.nm, label %._crit_edge.loopexit.split.loop.exit168.us, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph166.us
  %indvars.iv.next167.us = add nuw nsw i64 %indvars.iv165.us, 1 ; 2 uses
  %exitcond.not.us = icmp eq i64 %indvars.iv.next167.us, %wide.trip.count.us
  br i1 %exitcond.not.us, label %is_pixel_on_stack.exit170.us, label %.lr.ph166.us, !llvm.loop !133

._crit_edge.loopexit.split.loop.exit168.us:       ; preds = %.lr.ph166.us
  %i.nn = trunc nuw nsw i64 %indvars.iv165.us to i32
  br label %is_pixel_on_stack.exit170.us

is_pixel_on_stack.exit170.us:                     ; preds = %bb.ba, %._crit_edge.loopexit.split.loop.exit168.us, %.split98.us
  %.0.lcssa.us = phi i32 [ 0, %.split98.us ], [ %i.nn, %._crit_edge.loopexit.split.loop.exit168.us ], [ %spec.select163.us, %bb.ba ]
  %.not250.us = icmp ne i32 %.0.lcssa.us, %spec.select163.us ; 2 uses
  %brmerge.us = or i1 %.not111.us386, %.not250.us
  br i1 %brmerge.us, label %epic_decode_from_cache.exit.us, label %bb.bb

bb.bb:                                            ; preds = %is_pixel_on_stack.exit170.us
  %i.no = lshr i32 %i.ng, 24
  %i.np = xor i32 %i.no, 177573
  %i.nq = mul nuw nsw i32 %i.np, 33
  %i.nr = lshr i32 %i.ng, 16
  %i.ns = xor i32 %i.nq, %i.nr
  %i.nt = mul nuw nsw i32 %i.ns, 33
  %i.nu = lshr i32 %i.ng, 8
  %i.nv = xor i32 %i.nt, %i.nu
  %i.nw = mul i32 %i.nv, 33
  %i.nx = xor i32 %i.nw, %i.ng
  %i.ny = and i32 %i.nx, 255
  %i.nz = zext nneg i32 %i.ny to i64              ; 3 uses
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.nz ; 2 uses
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !59 ; 3 uses
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.nz ; 3 uses
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !30 ; 4 uses
  %i.oe = icmp sgt i32 %i.od, 0
  br i1 %i.oe, label %.lr.ph.preheader172.us, label %.loopexit.us

.lr.ph.preheader172.us:                           ; preds = %bb.bb
  %wide.trip.count171.us = zext nneg i32 %i.od to i64
  br label %.lr.ph176.us

.lr.ph176.us:                                     ; preds = %bb.bc, %.lr.ph.preheader172.us
  %indvars.iv175.us = phi i64 [ 0, %.lr.ph.preheader172.us ], [ %indvars.iv.next173.us, %bb.bc ] ; 2 uses
  %i.of = getelementptr inbounds nuw [16 x i8], ptr %i.ob, i64 %indvars.iv175.us ; 2 uses
  %i.og = load i32, ptr %i.of, align 8, !tbaa !144
  %i.oh = icmp eq i32 %i.og, %i.ng
  br i1 %i.oh, label %epic_hash_find.exit178.us, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph176.us
  %indvars.iv.next173.us = add nuw nsw i64 %indvars.iv175.us, 1 ; 2 uses
  %exitcond.not174.us = icmp eq i64 %indvars.iv.next173.us, %wide.trip.count171.us
  br i1 %exitcond.not174.us, label %.loopexit.us, label %.lr.ph176.us, !llvm.loop !132

.loopexit.us:                                     ; preds = %bb.bc, %bb.bb
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.nz ; 2 uses
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !30 ; 3 uses
  %i.ok = icmp ugt i32 %i.oj, 134217727
  br i1 %i.ok, label %.thread237, label %bb.bd

bb.bd:                                            ; preds = %.loopexit.us
  %i.ol = icmp slt i32 %i.od, %i.oj
  br i1 %i.ol, label %epic_hash_add.exit.us, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.om = add nuw nsw i32 %i.oj, 16               ; 2 uses
  %i.on = shl nuw i32 %i.om, 4
  %i.oo = zext i32 %i.on to i64
  %i.op = tail call ptr @av_realloc(ptr noundef %i.ob, i64 noundef %i.oo) #11 ; 3 uses
  %.not.not.us = icmp eq ptr %i.op, null
  br i1 %.not.not.us, label %.thread237, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store ptr %i.op, ptr %i.oa, align 8, !tbaa !59
  store i32 %i.om, ptr %i.oi, align 4, !tbaa !30
  %.pre31.us = load i32, ptr %i.oc, align 4, !tbaa !30
  br label %epic_hash_add.exit.us

epic_hash_add.exit.us:                            ; preds = %bb.bf, %bb.bd
  %i.oq = phi i32 [ %.pre31.us, %bb.bf ], [ %i.od, %bb.bd ] ; 2 uses
  %i.or = phi ptr [ %i.op, %bb.bf ], [ %i.ob, %bb.bd ]
  %i.os = add nsw i32 %i.oq, 1
  store i32 %i.os, ptr %i.oc, align 4, !tbaa !30
  %i.ot = sext i32 %i.oq to i64
  %i.ou = getelementptr inbounds [16 x i8], ptr %i.or, i64 %i.ot ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ou, i8 0, i64 16, i1 false)
  store i32 %i.ng, ptr %i.ou, align 8, !tbaa !144
  br label %epic_hash_find.exit178.us

epic_hash_find.exit178.us:                        ; preds = %.lr.ph176.us, %epic_hash_add.exit.us
  %.0177.us = phi ptr [ %i.ou, %epic_hash_add.exit.us ], [ %i.of, %.lr.ph176.us ]
  %i.ov = tail call noalias ptr @av_mallocz(i64 noundef 16) #11 ; 4 uses
  %.not17.us = icmp eq ptr %i.ov, null
  br i1 %.not17.us, label %.thread237, label %epic_add_pixel_to_cache.exit.us

epic_add_pixel_to_cache.exit.us:                  ; preds = %epic_hash_find.exit178.us
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  store i32 %i.nh, ptr %i.ow, align 8, !tbaa !146
  %i.ox = getelementptr inbounds nuw i8, ptr %.0177.us, i64 8 ; 2 uses
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !62
  store ptr %i.oy, ptr %i.ov, align 8, !tbaa !64
  store ptr %i.ov, ptr %i.ox, align 8, !tbaa !62
  br label %epic_predict_from_NW_NE.exit.us

epic_decode_from_cache.exit.us:                   ; preds = %is_pixel_on_stack.exit170.us
  br i1 %.not250.us, label %.thread237, label %epic_predict_from_NW_NE.exit.us

bb.bg:                                            ; preds = %bb.ae
  %i.oz = tail call i32 @ff_els_decode_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %i.u) #11
  %i.pa = shl i32 %i.oz, 16
  %i.pb = tail call i32 @ff_els_decode_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %i.u) #11
  %i.pc = shl i32 %i.pb, 8
  %i.pd = or i32 %i.pc, %i.pa
  %i.pe = tail call i32 @ff_els_decode_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %i.u) #11
  %i.pf = or i32 %i.pd, %i.pe
  br label %.lr.ph296.us.preheader

epic_predict_from_NW_NE.exit.us:                  ; preds = %epic_decode_from_cache.exit.us, %epic_add_pixel_to_cache.exit.us, %bb.az, %bb.ay, %is_pixel_on_stack.exit63.thread.us, %is_pixel_on_stack.exit.thread144.us, %epic_handle_edges.exit.us
  %.0189218.us = phi i32 [ %.0189217243246.us384, %epic_decode_from_cache.exit.us ], [ %.0189217243246.us384, %epic_add_pixel_to_cache.exit.us ], [ %.pn, %epic_handle_edges.exit.us ], [ %.0189217.us384, %is_pixel_on_stack.exit63.thread.us ], [ %.0189217.us385, %is_pixel_on_stack.exit.thread144.us ], [ %.0189217243246.us391, %bb.ay ], [ %.0189217243246.us391, %bb.az ] ; 2 uses
  %.2197.us = phi i32 [ %i.nh, %epic_decode_from_cache.exit.us ], [ %i.nh, %epic_add_pixel_to_cache.exit.us ], [ %.6201.us, %epic_handle_edges.exit.us ], [ %i.kw, %is_pixel_on_stack.exit63.thread.us ], [ %i.jy, %is_pixel_on_stack.exit.thread144.us ], [ %i.mw, %bb.ay ], [ %i.mw, %bb.az ]
  %i.pg = icmp sgt i32 %.0189218.us, 0
  br i1 %i.pg, label %.lr.ph296.us.preheader, label %.loopexit251.us

.lr.ph296.us.preheader:                           ; preds = %bb.ag, %bb.bg, %bb.ak, %epic_predict_from_NW_NE.exit.us
  %.2197.us396 = phi i32 [ %.2197.us, %epic_predict_from_NW_NE.exit.us ], [ %i.iy, %bb.ag ], [ %i.pf, %bb.bg ], [ %i.jp, %bb.ak ] ; 2 uses
  %.0189218.us395 = phi i32 [ %.0189218.us, %epic_predict_from_NW_NE.exit.us ], [ 1, %bb.ag ], [ 1, %bb.bg ], [ 1, %bb.ak ] ; 4 uses
  %i.ph = sext i32 %.090298.us to i64             ; 3 uses
  %i.pi = zext nneg i32 %.0189218.us395 to i64    ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.0189218.us395, 8
  br i1 %min.iters.check, label %.lr.ph296.us.preheader486, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph296.us.preheader
  %n.vec = and i64 %i.pi, 2147483640              ; 4 uses
  %i.pj = add nsw i64 %n.vec, %i.ph               ; 2 uses
  %i.pk = trunc nuw nsw i64 %n.vec to i32
  %i.pl = sub nsw i32 %.0189218.us395, %i.pk
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.2197.us396, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %.097303.us, i64 %i.ph
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %gep, align 4, !tbaa !30
  store <4 x i32> %broadcast.splat, ptr %i.pm, align 4, !tbaa !30
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.pn = icmp eq i64 %index.next, %n.vec
  br i1 %i.pn, label %middle.block, label %vector.body, !llvm.loop !138

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.pi
  br i1 %cmp.n, label %.loopexit251.us.loopexit, label %.lr.ph296.us.preheader486

.lr.ph296.us.preheader486:                        ; preds = %.lr.ph296.us.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.ph, %.lr.ph296.us.preheader ], [ %i.pj, %middle.block ]
  %.1190294.us.ph = phi i32 [ %.0189218.us395, %.lr.ph296.us.preheader ], [ %i.pl, %middle.block ]
  br label %.lr.ph296.us

.lr.ph296.us:                                     ; preds = %.lr.ph296.us.preheader486, %.lr.ph296.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph296.us ], [ %indvars.iv.ph, %.lr.ph296.us.preheader486 ] ; 2 uses
  %.1190294.us = phi i32 [ %i.pp, %.lr.ph296.us ], [ %.1190294.us.ph, %.lr.ph296.us.preheader486 ] ; 2 uses
  %i.po = getelementptr inbounds [4 x i8], ptr %.097303.us, i64 %indvars.iv
  store i32 %.2197.us396, ptr %i.po, align 4, !tbaa !30
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.pp = add nsw i32 %.1190294.us, -1
  %i.pq = icmp samesign ugt i32 %.1190294.us, 1
  br i1 %i.pq, label %.lr.ph296.us, label %.loopexit251.us.loopexit, !llvm.loop !139

.loopexit251.us.loopexit:                         ; preds = %.lr.ph296.us, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %i.pj, %middle.block ], [ %indvars.iv.next, %.lr.ph296.us ]
  %i.pr = trunc nsw i64 %indvars.iv.next.lcssa to i32
  br label %.loopexit251.us

.loopexit251.us:                                  ; preds = %.loopexit251.us.loopexit, %epic_predict_from_NW_NE.exit.us, %.loopexit253.us
  %.3.us = phi i32 [ %i.bn, %.loopexit253.us ], [ %.090298.us, %epic_predict_from_NW_NE.exit.us ], [ %i.pr, %.loopexit251.us.loopexit ] ; 2 uses
  %i.ps = icmp slt i32 %.3.us, %3
  br i1 %i.ps, label %bb.b, label %._crit_edge301.us, !llvm.loop !140

._crit_edge301.us:                                ; preds = %.loopexit251.us
  %i.pt = add nuw nsw i32 %.089305.us, 1          ; 2 uses
  %i.pu = getelementptr inbounds i8, ptr %.097303.us, i64 %i.v
  %exitcond353.not = icmp eq i32 %i.pt, %2
  br i1 %exitcond353.not, label %.thread237, label %.lr.ph300.us, !llvm.loop !141

.lr.ph309.split:                                  ; preds = %.lr.ph309
  store i32 0, ptr %i.b, align 8, !tbaa !142
  br label %.thread237

.thread237:                                       ; preds = %._crit_edge301.us, %epic_decode_from_cache.exit.us, %epic_hash_find.exit178.us, %bb.be, %.loopexit.us, %bb.k, %bb.b, %.lr.ph309.split, %bb.a
  %.8 = phi i32 [ 0, %.lr.ph309.split ], [ -1094995529, %bb.b ], [ 0, %bb.a ], [ -12, %epic_hash_find.exit178.us ], [ -12, %.loopexit.us ], [ -1094995529, %epic_decode_from_cache.exit.us ], [ -12, %bb.be ], [ %i.dg, %bb.k ], [ 0, %._crit_edge301.us ]
  ret i32 %.8
}

; Function Attrs: nounwind uwtable
define internal fastcc void @epic_free_pixel_cache(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2048
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %._crit_edge27
  %indvars.iv32 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next33, %._crit_edge27 ] ; 5 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv32 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !30   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph26, label %._crit_edge27

.lr.ph26:                                         ; preds = %.preheader
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph26, %._crit_edge
  %i.g = phi i32 [ %i.d, %.lr.ph26 ], [ %i.m, %._crit_edge ]
  %indvars.iv = phi i64 [ 0, %.lr.ph26 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62   ; 2 uses
  %.not21 = icmp eq ptr %i.k, null
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.01822 = phi ptr [ %i.l, %.lr.ph ], [ %i.k, %bb.b ] ; 2 uses
  %i.l = load ptr, ptr %.01822, align 8, !tbaa !64 ; 2 uses
  tail call void @av_free(ptr noundef nonnull %.01822) #11
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !149

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.c, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.m = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.g, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = icmp slt i64 %indvars.iv.next, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge27, !llvm.loop !150

._crit_edge27:                                    ; preds = %._crit_edge, %.preheader
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv32
  tail call void @av_freep(ptr noundef %i.p) #11
  store i32 0, ptr %i.c, align 4, !tbaa !30
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv32
  store i32 0, ptr %i.q, align 4, !tbaa !30
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next33, 256
  br i1 %exitcond.not, label %bb.c, label %.preheader, !llvm.loop !151

bb.c:                                             ; preds = %._crit_edge27
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @jpg_decode_data(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address) %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5, i32 noundef %6, ptr nofree noundef readonly captures(address) %7, i32 noundef range(i32 -268435456, 268435456) %8, i32 noundef %9, i32 noundef %10) unnamed_addr #1 {
bb.a:
  %11 = alloca %struct.GetBitContext, align 8     ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  %.not = icmp eq i32 %10, 0
  %i.a = select i1 %.not, i32 0, i32 2            ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 4 uses
  %i.c = add nsw i32 %4, 64
  %i.d = sext i32 %i.c to i64
  %i.e = tail call i32 @av_reallocp(ptr noundef nonnull %i.b, i64 noundef %i.d) #11 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 16, !tbaa !157 ; 4 uses
  %i.h = sext i32 %4 to i64
  %i.i = getelementptr inbounds i8, ptr %3, i64 %i.h
  %i.j = icmp sgt i32 %4, 0
  br i1 %i.j, label %.lr.ph, label %jpg_unescape.exit

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %.015 = phi ptr [ %.1134, %bb.d ], [ %3, %bb.b ] ; 3 uses
  %.01314 = phi ptr [ %i.m, %bb.d ], [ %i.g, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.015, i64 1 ; 3 uses
  %i.l = load i8, ptr %.015, align 1, !tbaa !31   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.01314, i64 1 ; 2 uses
  store i8 %i.l, ptr %.01314, align 1, !tbaa !31
  %i.n = icmp eq i8 %i.l, -1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.o = load i8, ptr %i.k, align 1, !tbaa !31
  %.not133 = icmp eq i8 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %.015, i64 2
  %spec.select = select i1 %.not133, ptr %i.p, ptr %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %.1134 = phi ptr [ %spec.select, %bb.c ], [ %i.k, %.lr.ph ] ; 2 uses
  %i.q = icmp ult ptr %.1134, %i.i
  br i1 %i.q, label %.lr.ph, label %jpg_unescape.exit.loopexit, !llvm.loop !152

jpg_unescape.exit.loopexit:                       ; preds = %bb.d
  %.pre = load ptr, ptr %i.b, align 16, !tbaa !157
  br label %jpg_unescape.exit

jpg_unescape.exit:                                ; preds = %jpg_unescape.exit.loopexit, %bb.b
  %i.r = phi ptr [ %i.g, %bb.b ], [ %.pre, %jpg_unescape.exit.loopexit ]
  %.013.lcssa = phi ptr [ %i.g, %bb.b ], [ %i.m, %jpg_unescape.exit.loopexit ]
  %i.s = ptrtoint ptr %.013.lcssa to i64
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %i.v = trunc i64 %i.u to i32                    ; 2 uses
  %sext = shl i64 %i.u, 32
  %i.w = ashr exact i64 %sext, 32
  %i.x = getelementptr inbounds i8, ptr %i.r, i64 %i.w
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.x, i8 0, i64 64, i1 false)
  %i.y = load ptr, ptr %i.b, align 16, !tbaa !157 ; 2 uses
  %or.cond.i = icmp ugt i32 %i.v, 268435455
  %i.z = shl nuw nsw i32 %i.v, 3
  %i.aa = select i1 %or.cond.i, i32 -8, i32 %i.z  ; 2 uses
  %or.cond5.i = icmp ult i32 %i.aa, 2147483135    ; 2 uses
  %i.ab = icmp ne ptr %i.y, null
end_hunk_0
