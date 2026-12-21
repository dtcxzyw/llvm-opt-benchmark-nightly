Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/timMan?download=true
inline.NumInlined: 188
inline.NumDeleted: 24
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@Tim_ManPrint:bb.a
  br i1 %i.ez, label %.critedge10.loopexit.split.loop.exit371, label %bb.t

bb.t:                                             ; preds = %bb.s
  %indvars.iv.next303 = add nuw nsw i64 %indvars.iv302, 1 ; 2 uses
  %exitcond306.not = icmp eq i64 %indvars.iv.next303, %wide.trip.count305
  br i1 %exitcond306.not, label %.critedge10, label %bb.r, !llvm.loop !142

.critedge10.loopexit.split.loop.exit369:          ; preds = %bb.r
  %i.fa = trunc nuw nsw i64 %indvars.iv302 to i32
  br label %.critedge10

.critedge10.loopexit.split.loop.exit371:          ; preds = %bb.s
  %i.fb = trunc nuw nsw i64 %indvars.iv302 to i32
  br label %.critedge10

.critedge10:                                      ; preds = %bb.t, %.critedge10.loopexit.split.loop.exit369, %.critedge10.loopexit.split.loop.exit371, %.lr.ph277
  %.0164.lcssa = phi i32 [ 0, %.lr.ph277 ], [ %i.fa, %.critedge10.loopexit.split.loop.exit369 ], [ %i.fb, %.critedge10.loopexit.split.loop.exit371 ], [ %i.el, %bb.t ]
  %i.fc = load i32, ptr %i.dt, align 4, !tbaa !149
  %i.fd = tail call i32 @Tim_ManBoxInputNum(ptr noundef nonnull %0, i32 noundef %i.fc) #20
  %i.fe = icmp eq i32 %.0164.lcssa, %i.fd
  br i1 %i.fe, label %bb.u, label %.preheader215

.preheader215:                                    ; preds = %.critedge10
  %i.ff = load i32, ptr %i.du, align 4, !tbaa !41 ; 3 uses
  %i.fg = icmp sgt i32 %i.ff, 0
  br i1 %i.fg, label %.lr.ph261.preheader, label %.critedge12

.lr.ph261.preheader:                              ; preds = %.preheader215
  %.val195386 = load ptr, ptr %i.bs, align 8, !tbaa !17 ; 2 uses
  %.not188387 = icmp eq ptr %.val195386, null
  br i1 %.not188387, label %.critedge12, label %.lr.ph

bb.u:                                             ; preds = %.critedge10
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.fi = load <2 x float>, ptr %i.fh, align 4, !tbaa !35
  %i.fj = fpext <2 x float> %i.fi to <2 x double> ; 2 uses
  %i.fk = extractelement <2 x double> %i.fj, i64 0
  %i.fl = extractelement <2 x double> %i.fj, i64 1
  %i.fm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, double noundef %i.fk, double noundef %i.fl) ; 0 uses
  %.pre342 = load i32, ptr %i.du, align 4, !tbaa !41
  br label %.critedge12

.lr.ph261:                                        ; preds = %.lr.ph
  %.val195 = load ptr, ptr %i.bs, align 8, !tbaa !17 ; 2 uses
  %.not188 = icmp eq ptr %.val195, null
  br i1 %.not188, label %.critedge12, label %.lr.ph, !llvm.loop !143

.lr.ph:                                           ; preds = %.lr.ph261.preheader, %.lr.ph261
  %.val195389 = phi ptr [ %.val195, %.lr.ph261 ], [ %.val195386, %.lr.ph261.preheader ]
  %indvars.iv307388 = phi i64 [ %indvars.iv.next308, %.lr.ph261 ], [ 0, %.lr.ph261.preheader ] ; 3 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv307388
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !39
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds [24 x i8], ptr %.val195389, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load <2 x float>, ptr %i.fr, align 4, !tbaa !35
  %i.ft = fpext <2 x float> %i.fs to <2 x double> ; 2 uses
  %i.fu = trunc nuw nsw i64 %indvars.iv307388 to i32
  %i.fv = extractelement <2 x double> %i.ft, i64 0
  %i.fw = extractelement <2 x double> %i.ft, i64 1
  %i.fx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.fu, double noundef %i.fv, double noundef %i.fw) ; 0 uses
  %indvars.iv.next308 = add nuw nsw i64 %indvars.iv307388, 1 ; 2 uses
  %i.fy = load i32, ptr %i.du, align 4, !tbaa !41 ; 3 uses
  %i.fz = sext i32 %i.fy to i64
  %i.ga = icmp slt i64 %indvars.iv.next308, %i.fz
  br i1 %i.ga, label %.lr.ph261, label %..critedge12.loopexit_crit_edge, !llvm.loop !143

..critedge12.loopexit_crit_edge:                  ; preds = %.lr.ph
  br label %.critedge12, !llvm.loop !143

.critedge12:                                      ; preds = %.lr.ph261, %.lr.ph261.preheader, %..critedge12.loopexit_crit_edge, %.preheader215, %bb.u
  %i.gb = phi i32 [ %.pre342, %bb.u ], [ %i.ff, %.preheader215 ], [ %i.ff, %.lr.ph261.preheader ], [ %i.fy, %..critedge12.loopexit_crit_edge ], [ %i.fy, %.lr.ph261 ]
  %.val200 = load ptr, ptr %i.ab, align 8, !tbaa !16 ; 3 uses
  %i.gc = sext i32 %i.gb to i64                   ; 2 uses
  %i.gd = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.gc
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !39
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr inbounds [24 x i8], ptr %.val200, i64 %i.gf ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 20
  %i.gi = load i32, ptr %i.dw, align 4, !tbaa !42 ; 3 uses
  %i.gj = icmp slt i32 %i.gi, 1
  %.not189 = icmp eq ptr %.val200, null
  %or.cond288 = select i1 %i.gj, i1 true, i1 %.not189
  br i1 %or.cond288, label %.critedge14, label %.lr.ph264.split

.lr.ph264.split:                                  ; preds = %.critedge12
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !50
  %wide.trip.count313 = zext nneg i32 %i.gi to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.eg, i64 %i.gc
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph264.split, %bb.x
  %indvars.iv310 = phi i64 [ 0, %.lr.ph264.split ], [ %indvars.iv.next311, %bb.x ] ; 4 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv310
  %i.gm = load i32, ptr %gep, align 4, !tbaa !39
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds [24 x i8], ptr %.val200, i64 %i.gn ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !50
  %i.gr = fcmp une float %i.gl, %i.gq
  br i1 %i.gr, label %.critedge14.loopexit.split.loop.exit374, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gs = load float, ptr %i.gh, align 4, !tbaa !23
  %i.gt = getelementptr inbounds nuw i8, ptr %i.go, i64 20
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !23
  %i.gv = fcmp une float %i.gs, %i.gu
  br i1 %i.gv, label %.critedge14.loopexit.split.loop.exit376, label %bb.x

bb.x:                                             ; preds = %bb.w
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1 ; 2 uses
  %exitcond314.not = icmp eq i64 %indvars.iv.next311, %wide.trip.count313
  br i1 %exitcond314.not, label %.critedge14, label %bb.v, !llvm.loop !144

.critedge14.loopexit.split.loop.exit374:          ; preds = %bb.v
  %i.gw = trunc nuw nsw i64 %indvars.iv310 to i32
  br label %.critedge14

.critedge14.loopexit.split.loop.exit376:          ; preds = %bb.w
  %i.gx = trunc nuw nsw i64 %indvars.iv310 to i32
  br label %.critedge14

.critedge14:                                      ; preds = %bb.x, %.critedge14.loopexit.split.loop.exit374, %.critedge14.loopexit.split.loop.exit376, %.critedge12
  %.2.lcssa = phi i32 [ 0, %.critedge12 ], [ %i.gw, %.critedge14.loopexit.split.loop.exit374 ], [ %i.gx, %.critedge14.loopexit.split.loop.exit376 ], [ %i.gi, %bb.x ]
  %i.gy = load i32, ptr %i.dt, align 4, !tbaa !149
  %i.gz = tail call i32 @Tim_ManBoxOutputNum(ptr noundef nonnull %0, i32 noundef %i.gy) #20
  %i.ha = icmp eq i32 %.2.lcssa, %i.gz
  br i1 %i.ha, label %bb.y, label %.preheader214

.preheader214:                                    ; preds = %.critedge14
  %i.hb = load i32, ptr %i.dw, align 4, !tbaa !42
  %i.hc = icmp sgt i32 %i.hb, 0
  br i1 %i.hc, label %.lr.ph273, label %.critedge16

bb.y:                                             ; preds = %.critedge14
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.he = load <2 x float>, ptr %i.hd, align 4, !tbaa !35
  %i.hf = fpext <2 x float> %i.he to <2 x double> ; 2 uses
  %i.hg = extractelement <2 x double> %i.hf, i64 0
  %i.hh = extractelement <2 x double> %i.hf, i64 1
  %i.hi = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, double noundef %i.hg, double noundef %i.hh) ; 0 uses
  br label %.critedge16

.lr.ph273:                                        ; preds = %.preheader214, %bb.z
  %.3272 = phi i32 [ %i.hw, %bb.z ], [ 0, %.preheader214 ] ; 3 uses
  %.val198 = load ptr, ptr %i.ab, align 8, !tbaa !16 ; 2 uses
  %.not190 = icmp eq ptr %.val198, null
  br i1 %.not190, label %.critedge16, label %bb.z

bb.z:                                             ; preds = %.lr.ph273
  %i.hj = load i32, ptr %i.du, align 4, !tbaa !41
  %i.hk = add nsw i32 %i.hj, %.3272
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !39
  %i.ho = sext i32 %i.hn to i64
  %i.hp = getelementptr inbounds [24 x i8], ptr %.val198, i64 %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hr = load <2 x float>, ptr %i.hq, align 4, !tbaa !35
  %i.hs = fpext <2 x float> %i.hr to <2 x double> ; 2 uses
  %i.ht = extractelement <2 x double> %i.hs, i64 0
  %i.hu = extractelement <2 x double> %i.hs, i64 1
  %i.hv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %.3272, double noundef %i.ht, double noundef %i.hu) ; 0 uses
  %i.hw = add nuw nsw i32 %.3272, 1               ; 2 uses
  %i.hx = load i32, ptr %i.dw, align 4, !tbaa !42
  %i.hy = icmp slt i32 %i.hw, %i.hx
  br i1 %i.hy, label %.lr.ph273, label %.critedge16, !llvm.loop !145

.critedge16:                                      ; preds = %bb.z, %.lr.ph273, %.preheader214, %bb.y
  %i.hz = icmp eq i64 %indvars.iv315, 7
  br i1 %i.hz, label %.critedge8, label %bb.q

.critedge8:                                       ; preds = %bb.q, %.critedge16, %.critedge6, %Tim_ManBoxNum.exit208
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !28 ; 3 uses
  %.not.i209 = icmp eq ptr %i.ib, null
  br i1 %.not.i209, label %.critedge18, label %Tim_ManDelayTableNum.exit

Tim_ManDelayTableNum.exit:                        ; preds = %.critedge8
  %i.ic = getelementptr i8, ptr %i.ib, i64 4
  %.val.i210 = load i32, ptr %i.ic, align 4, !tbaa !31
  %i.id = icmp sgt i32 %.val.i210, 0
  br i1 %i.id, label %.lr.ph284, label %.critedge18

.lr.ph284:                                        ; preds = %Tim_ManDelayTableNum.exit, %bb.af
  %i.ie = phi ptr [ %i.jf, %bb.af ], [ %i.ib, %Tim_ManDelayTableNum.exit ] ; 2 uses
  %indvars.iv329 = phi i64 [ %indvars.iv.next330, %bb.af ], [ 0, %Tim_ManDelayTableNum.exit ] ; 4 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 8
  %.val193 = load ptr, ptr %i.if, align 8, !tbaa !33
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %.val193, i64 %indvars.iv329
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !34 ; 4 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph284
  %i.ij = trunc nuw nsw i64 %indvars.iv329 to i32
  %i.ik = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.ij) ; 0 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ih, i64 4
  %i.im = load float, ptr %i.il, align 4, !tbaa !35
  %i.in = fptosi float %i.im to i32               ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ip = load float, ptr %i.io, align 4, !tbaa !35
  %i.iq = fptosi float %i.ip to i32               ; 3 uses
  %i.ir = icmp sgt i32 %i.iq, 0
  br i1 %i.ir, label %.preheader.lr.ph, label %._crit_edge281

.preheader.lr.ph:                                 ; preds = %bb.aa
  %i.is = icmp sgt i32 %i.in, 0
  br i1 %i.is, label %.preheader.us.preheader, label %.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.it = zext nneg i32 %i.in to i64
  %wide.trip.count327 = zext nneg i32 %i.iq to i64
  %wide.trip.count322 = zext nneg i32 %i.in to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv324 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next325, %._crit_edge.us ] ; 2 uses
  %i.iu = mul nuw nsw i64 %indvars.iv324, %i.it
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 12
  br label %bb.ab

bb.ab:                                            ; preds = %.preheader.us, %bb.ae
  %indvars.iv319 = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next320, %bb.ae ] ; 2 uses
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %indvars.iv319
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !35 ; 2 uses
  %i.iz = fcmp oeq float %i.iy, -1.000000e+09
  br i1 %i.iz, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ja = fpext float %i.iy to double
  %i.jb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, double noundef %i.ja) ; 0 uses
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.jc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull @.str.14) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1 ; 2 uses
  %exitcond323.not = icmp eq i64 %indvars.iv.next320, %wide.trip.count322
  br i1 %exitcond323.not, label %._crit_edge.us, label %bb.ab, !llvm.loop !146

._crit_edge.us:                                   ; preds = %bb.ae
  %indvars.iv.next325 = add nuw nsw i64 %indvars.iv324, 1 ; 2 uses
  %putchar191.us = tail call i32 @putchar(i32 10) ; 0 uses
  %exitcond328.not = icmp eq i64 %indvars.iv.next325, %wide.trip.count327
  br i1 %exitcond328.not, label %._crit_edge281, label %.preheader.us, !llvm.loop !147

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %.0166280 = phi i32 [ %i.jd, %.preheader ], [ 0, %.preheader.lr.ph ]
  %i.jd = add nuw nsw i32 %.0166280, 1            ; 2 uses
  %putchar191 = tail call i32 @putchar(i32 10)    ; 0 uses
  %exitcond318.not = icmp eq i32 %i.jd, %i.iq
  br i1 %exitcond318.not, label %._crit_edge281, label %.preheader, !llvm.loop !147

._crit_edge281:                                   ; preds = %.preheader, %._crit_edge.us, %bb.aa
  %i.je = icmp eq i64 %indvars.iv329, 7
  br i1 %i.je, label %.critedge18, label %._crit_edge281._crit_edge

._crit_edge281._crit_edge:                        ; preds = %._crit_edge281
  %.pre343 = load ptr, ptr %i.ia, align 8, !tbaa !28
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge281._crit_edge, %.lr.ph284
  %i.jf = phi ptr [ %.pre343, %._crit_edge281._crit_edge ], [ %i.ie, %.lr.ph284 ] ; 2 uses
  %indvars.iv.next330 = add nuw nsw i64 %indvars.iv329, 1 ; 2 uses
  %i.jg = getelementptr i8, ptr %i.jf, i64 4
  %.val = load i32, ptr %i.jg, align 4, !tbaa !31
  %i.jh = sext i32 %.val to i64
  %i.ji = icmp slt i64 %indvars.iv.next330, %i.jh
  br i1 %i.ji, label %.lr.ph284, label %.critedge18, !llvm.loop !148

.critedge18:                                      ; preds = %bb.af, %._crit_edge281, %.critedge8, %Tim_ManDelayTableNum.exit
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.a, %.critedge18
  ret void
}

declare i32 @Tim_ManBoxInputFirst(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @Tim_ManBoxOutputFirst(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @Tim_ManBoxInputNum(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @Tim_ManBoxOutputNum(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @Tim_ManPrintBoxCopy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !38     ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %Tim_ManBoxNum.exit.thread.i, label %Tim_ManBoxNum.exit.i

Tim_ManBoxNum.exit.i:                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val.i.i = load i32, ptr %i.c, align 4, !tbaa !31
  %i.d = icmp eq i32 %.val.i.i, 0
  br i1 %i.d, label %Tim_ManBoxNum.exit.thread.i, label %bb.c

Tim_ManBoxNum.exit.thread.i:                      ; preds = %Tim_ManBoxNum.exit.i, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !14   ; 2 uses
  br label %Tim_ManPiNum.exit

bb.c:                                             ; preds = %Tim_ManBoxNum.exit.i
  %i.g = tail call i32 @Tim_ManBoxOutputFirst(ptr noundef nonnull %0, i32 noundef 0) #20
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !14
  %.pre27 = load ptr, ptr %0, align 8, !tbaa !38
  br label %Tim_ManPiNum.exit

Tim_ManPiNum.exit:                                ; preds = %Tim_ManBoxNum.exit.thread.i, %bb.c
  %i.h = phi ptr [ %i.b, %Tim_ManBoxNum.exit.thread.i ], [ %.pre27, %bb.c ] ; 3 uses
  %i.i = phi i32 [ %i.f, %Tim_ManBoxNum.exit.thread.i ], [ %.pre, %bb.c ]
  %.0.i = phi i32 [ %i.f, %Tim_ManBoxNum.exit.thread.i ], [ %i.g, %bb.c ]
  %.not.i.i14 = icmp eq ptr %i.h, null
  br i1 %.not.i.i14, label %Tim_ManBoxNum.exit.thread.i18, label %Tim_ManBoxNum.exit.i15

Tim_ManBoxNum.exit.i15:                           ; preds = %Tim_ManPiNum.exit
  %i.j = getelementptr i8, ptr %i.h, i64 4
  %.val.i.i16 = load i32, ptr %i.j, align 4, !tbaa !31 ; 2 uses
  %i.k = icmp eq i32 %.val.i.i16, 0
  br i1 %i.k, label %Tim_ManBoxNum.exit.thread.i18, label %Tim_ManBoxNum.exit10.i

Tim_ManBoxNum.exit.thread.i18:                    ; preds = %Tim_ManBoxNum.exit.i15, %Tim_ManPiNum.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = load i32, ptr %i.l, align 4, !tbaa !15   ; 2 uses
  br label %Tim_ManPoNum.exit

Tim_ManBoxNum.exit10.i:                           ; preds = %Tim_ManBoxNum.exit.i15
  %i.n = add nsw i32 %.val.i.i16, -1              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !15
  %i.q = tail call i32 @Tim_ManBoxInputFirst(ptr noundef nonnull %0, i32 noundef %i.n) #20
  %i.r = tail call i32 @Tim_ManBoxInputNum(ptr noundef nonnull %0, i32 noundef %i.n) #20
  %i.s = add i32 %i.q, %i.r
  %i.t = sub i32 %i.p, %i.s
  %.pre29 = load i32, ptr %i.o, align 4, !tbaa !15
  %.pre30 = load ptr, ptr %0, align 8, !tbaa !38
  br label %Tim_ManPoNum.exit

Tim_ManPoNum.exit:                                ; preds = %Tim_ManBoxNum.exit.thread.i18, %Tim_ManBoxNum.exit10.i
  %i.u = phi ptr [ %i.h, %Tim_ManBoxNum.exit.thread.i18 ], [ %.pre30, %Tim_ManBoxNum.exit10.i ] ; 2 uses
  %i.v = phi i32 [ %i.m, %Tim_ManBoxNum.exit.thread.i18 ], [ %.pre29, %Tim_ManBoxNum.exit10.i ]
  %.0.i17 = phi i32 [ %i.m, %Tim_ManBoxNum.exit.thread.i18 ], [ %i.t, %Tim_ManBoxNum.exit10.i ]
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %Tim_ManBoxNum.exit, label %bb.d

bb.d:                                             ; preds = %Tim_ManPoNum.exit
  %i.w = getelementptr i8, ptr %i.u, i64 4
  %.val.i = load i32, ptr %i.w, align 4, !tbaa !31
  br label %Tim_ManBoxNum.exit

Tim_ManBoxNum.exit:                               ; preds = %Tim_ManPoNum.exit, %bb.d
  %i.x = phi i32 [ %.val.i, %bb.d ], [ 0, %Tim_ManPoNum.exit ]
  %i.y = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.0.i, i32 noundef %i.i, i32 noundef %.0.i17, i32 noundef %i.v, i32 noundef %i.x) ; 0 uses
  %i.z = load ptr, ptr %0, align 8, !tbaa !38     ; 3 uses
  %.not.i19 = icmp eq ptr %i.z, null
  br i1 %.not.i19, label %.critedge, label %Tim_ManBoxNum.exit21

Tim_ManBoxNum.exit21:                             ; preds = %Tim_ManBoxNum.exit
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.val.i20 = load i32, ptr %i.aa, align 4, !tbaa !31
  %i.ab = icmp sgt i32 %.val.i20, 0
  br i1 %i.ab, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Tim_ManBoxNum.exit21, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %Tim_ManBoxNum.exit21 ] ; 2 uses
  %i.ac = phi ptr [ %i.aj, %.lr.ph ], [ %i.z, %Tim_ManBoxNum.exit21 ]
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %.val13 = load ptr, ptr %i.ad, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.val13, i64 %indvars.iv
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !34
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !45
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %i.ah) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load ptr, ptr %0, align 8, !tbaa !38    ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 4
  %.val = load i32, ptr %i.ak, align 4, !tbaa !31
  %i.al = sext i32 %.val to i64
  %i.am = icmp slt i64 %indvars.iv.next, %i.al
  br i1 %i.am, label %.lr.ph, label %.critedge, !llvm.loop !150

.critedge:                                        ; preds = %.lr.ph, %Tim_ManBoxNum.exit, %Tim_ManBoxNum.exit21
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.critedge
  ret void
}

; Function Attrs: nounwind uwtable
define void @Tim_ManPrintStats(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %Tim_ManBoxNum.exit65.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr nonnull poison)
  %i.b = load ptr, ptr %0, align 8, !tbaa !38     ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %Tim_ManBoxNum.exit.thread.i, label %Tim_ManBoxNum.exit.i

Tim_ManBoxNum.exit.i:                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val.i.i = load i32, ptr %i.c, align 4, !tbaa !31
  %i.d = icmp eq i32 %.val.i.i, 0
  br i1 %i.d, label %Tim_ManBoxNum.exit.thread.i, label %bb.c

Tim_ManBoxNum.exit.thread.i:                      ; preds = %Tim_ManBoxNum.exit.i, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !14   ; 2 uses
  br label %Tim_ManPiNum.exit

bb.c:                                             ; preds = %Tim_ManBoxNum.exit.i
  %i.g = tail call i32 @Tim_ManBoxOutputFirst(ptr noundef nonnull %0, i32 noundef 0) #20
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !14
  %.pre91 = load ptr, ptr %0, align 8, !tbaa !38
  br label %Tim_ManPiNum.exit

Tim_ManPiNum.exit:                                ; preds = %Tim_ManBoxNum.exit.thread.i, %bb.c
  %i.h = phi ptr [ %i.b, %Tim_ManBoxNum.exit.thread.i ], [ %.pre91, %bb.c ] ; 3 uses
  %i.i = phi i32 [ %i.f, %Tim_ManBoxNum.exit.thread.i ], [ %.pre, %bb.c ]
  %.0.i = phi i32 [ %i.f, %Tim_ManBoxNum.exit.thread.i ], [ %i.g, %bb.c ]
  %.not.i.i58 = icmp eq ptr %i.h, null
  br i1 %.not.i.i58, label %Tim_ManBoxNum.exit.thread.i62, label %Tim_ManBoxNum.exit.i59

Tim_ManBoxNum.exit.i59:                           ; preds = %Tim_ManPiNum.exit
  %i.j = getelementptr i8, ptr %i.h, i64 4
  %.val.i.i60 = load i32, ptr %i.j, align 4, !tbaa !31 ; 2 uses
  %i.k = icmp eq i32 %.val.i.i60, 0
end_hunk_0
