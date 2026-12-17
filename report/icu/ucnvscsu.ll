Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnvscsu?download=true
inline.NumInlined: 26
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL25_SCSUToUnicodeWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode:bb.a
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.dc
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !43
  %i.dl = and i32 %i.da, 127
  %i.dm = add i32 %i.dk, %i.dl                    ; 5 uses
  %i.dn = icmp ult i32 %i.dm, 65536
  br i1 %i.dn, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.do = trunc nuw i32 %i.dm to i16
  %i.dp = getelementptr inbounds nuw i8, ptr %.6317, i64 2 ; 2 uses
  store i16 %i.do, ptr %.6317, align 2, !tbaa !29
  %.not358 = icmp eq ptr %.7306, null
  br i1 %.not358, label %.loopexit385, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dq = getelementptr inbounds nuw i8, ptr %.7306, i64 4
  store i32 %.3252, ptr %.7306, align 4, !tbaa !43
  br label %.loopexit385

bb.af:                                            ; preds = %bb.ac
  %i.dr = lshr i32 %i.dm, 10
  %i.ds = trunc i32 %i.dr to i16
  %i.dt = add i16 %i.ds, -10304
  %i.du = getelementptr inbounds nuw i8, ptr %.6317, i64 2 ; 3 uses
  store i16 %i.dt, ptr %.6317, align 2, !tbaa !29
  %i.dv = icmp ult ptr %i.du, %i.l
  br i1 %i.dv, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.dw = trunc i32 %i.dm to i16
  %i.dx = and i16 %i.dw, 1023
  %i.dy = or disjoint i16 %i.dx, -9216
  %i.dz = getelementptr inbounds nuw i8, ptr %.6317, i64 4 ; 2 uses
  store i16 %i.dy, ptr %i.du, align 2, !tbaa !29
  %.not357 = icmp eq ptr %.7306, null
  br i1 %.not357, label %.loopexit385, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ea = getelementptr inbounds nuw i8, ptr %.7306, i64 4
  store i32 %.3252, ptr %.7306, align 4, !tbaa !43
  %i.eb = getelementptr inbounds nuw i8, ptr %.7306, i64 8
  store i32 %.3252, ptr %i.ea, align 4, !tbaa !43
  br label %.loopexit385

bb.ai:                                            ; preds = %bb.af
  %.not356 = icmp eq ptr %.7306, null
  br i1 %.not356, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ec = getelementptr inbounds nuw i8, ptr %.7306, i64 4
  store i32 %.3252, ptr %.7306, align 4, !tbaa !43
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %.10309 = phi ptr [ %i.ec, %bb.aj ], [ null, %bb.ai ]
  %i.ed = trunc i32 %i.dm to i16
  %i.ee = and i16 %i.ed, 1023
  %i.ef = or disjoint i16 %i.ee, -9216
  %i.eg = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i16 %i.ef, ptr %i.eg, align 8, !tbaa !29
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 93
  store i8 1, ptr %i.eh, align 1, !tbaa !44
  store i32 15, ptr %1, align 4, !tbaa !27
  br label %.loopexit

.loopexit685.a:                                   ; preds = %.lr.ph543.split, %.lr.ph543.split.jt5
  %i.ei = phi i32 [ %i.bs, %.lr.ph543.split.jt5 ], [ %i.bq, %.lr.ph543.split ]
  %.in755 = phi ptr [ %i.fl, %.lr.ph543.split.jt5 ], [ %.4329537, %.lr.ph543.split ]
  %i.ej = phi ptr [ %i.br, %.lr.ph543.split.jt5 ], [ %i.bp, %.lr.ph543.split ]
  %.3277539680 = phi i8 [ %i.fo, %.lr.ph543.split.jt5 ], [ %.2276, %.lr.ph543.split ] ; 2 uses
  %.3259541670 = phi i8 [ %i.fn, %.lr.ph543.split.jt5 ], [ %.2258, %.lr.ph543.split ] ; 2 uses
  %i.ek = load i8, ptr %.in755, align 1, !tbaa !17
  %i.el = zext i8 %.3277539680 to i32
  %i.em = shl nuw nsw i32 %i.el, 15
  %i.en = zext i8 %i.ek to i32
  %i.eo = shl nuw nsw i32 %i.en, 7
  %i.ep = add nuw nsw i32 %i.em, 65536
  %i.eq = or disjoint i32 %i.ep, %i.eo
  %i.er = sext i8 %.3259541670 to i64
  %i.es = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.er
  store i32 %i.eq, ptr %i.es, align 4, !tbaa !43
  br label %.loopexit385

.loopexit686:                                     ; preds = %.lr.ph543.split, %.lr.ph543.split.jt6
  %i.et = phi i32 [ %i.cc, %.lr.ph543.split.jt6 ], [ %i.bq, %.lr.ph543.split ]
  %.in757 = phi ptr [ %i.bp, %.lr.ph543.split.jt6 ], [ %.4329537, %.lr.ph543.split ]
  %i.eu = phi ptr [ %i.cb, %.lr.ph543.split.jt6 ], [ %i.bp, %.lr.ph543.split ] ; 3 uses
  %.3259541668 = phi i8 [ %i.ft, %.lr.ph543.split.jt6 ], [ %.2258, %.lr.ph543.split ] ; 4 uses
  %i.ev = load i8, ptr %.in757, align 1, !tbaa !17 ; 7 uses
  %i.ew = zext i8 %i.ev to i32                    ; 2 uses
  %i.ex = icmp eq i8 %i.ev, 0
  br i1 %i.ex, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.loopexit686
  store i8 0, ptr %i.bm, align 2, !tbaa !17
  store i8 2, ptr %i.bn, align 8, !tbaa !21
  br label %.loopexit

bb.am:                                            ; preds = %.loopexit686
  %i.ey = icmp ult i8 %i.ev, 104
  br i1 %i.ey, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ez = shl nuw nsw i32 %i.ew, 7
  br label %bb.at

bb.ao:                                            ; preds = %bb.am
  %i.fa = icmp ult i8 %i.ev, -88
  br i1 %i.fa, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fb = shl nuw nsw i32 %i.ew, 7
  %i.fc = add nuw nsw i32 %i.fb, 44032
  br label %bb.at

bb.aq:                                            ; preds = %bb.ao
  %i.fd = icmp samesign ugt i8 %i.ev, -8
  br i1 %i.fd, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fe = zext i8 %i.ev to i64
  %i.ff = getelementptr [4 x i8], ptr @_ZL12fixedOffsets, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 -996
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !43
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  store i8 %i.ev, ptr %i.bm, align 2, !tbaa !17
  store i8 2, ptr %i.bn, align 8, !tbaa !21
  br label %.loopexit

bb.at:                                            ; preds = %bb.an, %bb.ar, %bb.ap
  %.sink749 = phi i32 [ %i.ez, %bb.an ], [ %i.fh, %bb.ar ], [ %i.fc, %bb.ap ]
  %i.fi = sext i8 %.3259541668 to i64
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.fi
  store i32 %.sink749, ptr %i.fj, align 4, !tbaa !43
  br label %.loopexit385

bb.au:                                            ; preds = %.lr.ph543.split
  %exitcond635.not = icmp eq ptr %i.bp, %i.h
  br i1 %exitcond635.not, label %.loopexit, label %.lr.ph543.split, !llvm.loop !64

.loopexit684:                                     ; preds = %.lr.ph543.split, %.lr.ph543.split.jt4
  %i.fk = phi i32 [ %i.bw, %.lr.ph543.split.jt4 ], [ %i.bq, %.lr.ph543.split ]
  %.in754 = phi ptr [ %i.bp, %.lr.ph543.split.jt4 ], [ %.4329537, %.lr.ph543.split ]
  %i.fl = phi ptr [ %i.bv, %.lr.ph543.split.jt4 ], [ %i.bp, %.lr.ph543.split ] ; 4 uses
  %i.fm = load i8, ptr %.in754, align 1, !tbaa !17 ; 3 uses
  %i.fn = lshr i8 %i.fm, 5                        ; 2 uses
  %i.fo = and i8 %i.fm, 31                        ; 2 uses
  store i8 %i.fm, ptr %i.bm, align 2, !tbaa !17
  store i8 2, ptr %i.bn, align 8, !tbaa !21
  %exitcond635.not.jt5 = icmp eq ptr %i.fl, %i.h
  br i1 %exitcond635.not.jt5, label %.loopexit, label %.lr.ph543.split.jt5, !llvm.loop !64

.loopexit681:                                     ; preds = %.lr.ph543.split, %.lr.ph543.split.jt1
  %i.fp = phi i32 [ %i.by, %.lr.ph543.split.jt1 ], [ %i.bq, %.lr.ph543.split ]
  %.in = phi ptr [ %i.bp, %.lr.ph543.split.jt1 ], [ %.4329537, %.lr.ph543.split ]
  %i.fq = phi ptr [ %i.bx, %.lr.ph543.split.jt1 ], [ %i.bp, %.lr.ph543.split ] ; 4 uses
  %i.fr = load i8, ptr %.in, align 1, !tbaa !17   ; 3 uses
  store i8 %i.fr, ptr %i.bm, align 2, !tbaa !17
  store i8 2, ptr %i.bn, align 8, !tbaa !21
  %exitcond635.not.jt2 = icmp eq ptr %i.fq, %i.h
  br i1 %exitcond635.not.jt2, label %.loopexit, label %.lr.ph543.split.jt2, !llvm.loop !64

bb.av:                                            ; preds = %bb.x
  store i8 %i.cd, ptr %i.bo, align 1, !tbaa !17
  store i8 1, ptr %i.bn, align 8, !tbaa !21
  %exitcond635.not.jt4 = icmp eq ptr %i.bp, %i.h
  br i1 %exitcond635.not.jt4, label %.loopexit, label %.lr.ph543.split.jt4, !llvm.loop !64

bb.aw:                                            ; preds = %bb.x
  store i8 %i.cd, ptr %i.bo, align 1, !tbaa !17
  store i8 1, ptr %i.bn, align 8, !tbaa !21
  %exitcond635.not.jt1 = icmp eq ptr %i.bp, %i.h
  br i1 %exitcond635.not.jt1, label %.loopexit, label %.lr.ph543.split.jt1, !llvm.loop !64

bb.ax:                                            ; preds = %bb.w
  %i.fs = add nsw i8 %i.cd, -1                    ; 2 uses
  store i8 %i.cd, ptr %i.bo, align 1, !tbaa !17
  store i8 1, ptr %i.bn, align 8, !tbaa !21
  %exitcond635.not.jt3 = icmp eq ptr %i.bp, %i.h
  br i1 %exitcond635.not.jt3, label %.loopexit, label %.lr.ph543.split.jt3, !llvm.loop !64

bb.ay:                                            ; preds = %bb.u
  %i.ft = add i8 %i.cd, -24                       ; 2 uses
  store i8 %i.cd, ptr %i.bo, align 1, !tbaa !17
  store i8 1, ptr %i.bn, align 8, !tbaa !21
  %exitcond635.not.jt6 = icmp eq ptr %i.bp, %i.h
  br i1 %exitcond635.not.jt6, label %.loopexit, label %.lr.ph543.split.jt6, !llvm.loop !64

bb.az:                                            ; preds = %bb.a
  br i1 %.not382, label %.loopexit383, label %.critedge2

.loopexit383:                                     ; preds = %bb.x, %bb.bn, %bb.bo, %bb.az
  %.5330 = phi ptr [ %i.f, %bb.az ], [ %i.gq, %bb.bn ], [ %i.gq, %bb.bo ], [ %i.bp, %bb.x ] ; 3 uses
  %.10321 = phi ptr [ %i.j, %bb.az ], [ %i.hc, %bb.bn ], [ %i.hc, %bb.bo ], [ %.6317, %bb.x ] ; 3 uses
  %.14 = phi ptr [ %i.n, %bb.az ], [ null, %bb.bn ], [ %i.hd, %bb.bo ], [ %.7306, %bb.x ] ; 2 uses
  %.5279 = phi i8 [ %i.x, %bb.az ], [ %.7281516, %bb.bn ], [ %.7281516, %bb.bo ], [ %.2276, %bb.x ] ; 3 uses
  %.6271 = phi i8 [ %i.t, %bb.az ], [ %.7272, %bb.bn ], [ %.7272, %bb.bo ], [ %.2267, %bb.x ] ; 3 uses
  %.6262 = phi i8 [ %i.v, %bb.az ], [ %.7263, %bb.bn ], [ %.7263, %bb.bo ], [ %.2258, %bb.x ] ; 3 uses
  %.4253 = phi i32 [ 0, %bb.az ], [ %i.gs, %bb.bn ], [ %i.gs, %bb.bo ], [ %i.bq, %bb.x ] ; 7 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.5330, i64 1 ; 2 uses
  %i.fv = icmp ult ptr %i.fu, %i.h
  %i.fw = icmp ult ptr %.10321, %i.l
  %or.cond372498 = select i1 %i.fv, i1 %i.fw, i1 false
  br i1 %or.cond372498, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %.loopexit383, %bb.bc
  %i.fx = phi ptr [ %i.gj, %bb.bc ], [ %i.fu, %.loopexit383 ]
  %.15501 = phi ptr [ %.16, %bb.bc ], [ %.14, %.loopexit383 ] ; 4 uses
  %.11322500 = phi ptr [ %i.gg, %bb.bc ], [ %.10321, %.loopexit383 ] ; 3 uses
  %.6331499 = phi ptr [ %i.gi, %bb.bc ], [ %.5330, %.loopexit383 ] ; 4 uses
  %i.fy = load i8, ptr %.6331499, align 1, !tbaa !17 ; 2 uses
  %i.fz = add i8 %i.fy, 13
  %i.ga = icmp ult i8 %i.fz, -19
  br i1 %i.ga, label %bb.ba, label %.critedge2

bb.ba:                                            ; preds = %.lr.ph
  %i.gb = zext i8 %i.fy to i16
  %i.gc = shl nuw i16 %i.gb, 8
  %i.gd = load i8, ptr %i.fx, align 1, !tbaa !17
  %i.ge = zext i8 %i.gd to i16
  %i.gf = or disjoint i16 %i.gc, %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %.11322500, i64 2 ; 3 uses
  store i16 %i.gf, ptr %.11322500, align 2, !tbaa !29
  %.not364 = icmp eq ptr %.15501, null
  br i1 %.not364, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gh = getelementptr inbounds nuw i8, ptr %.15501, i64 4
  store i32 %.4253, ptr %.15501, align 4, !tbaa !43
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.16 = phi ptr [ %i.gh, %bb.bb ], [ null, %bb.ba ] ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.6331499, i64 2 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.6331499, i64 3 ; 2 uses
  %i.gk = icmp ult ptr %i.gj, %i.h
  %i.gl = icmp ult ptr %i.gg, %i.l
  %or.cond372 = select i1 %i.gk, i1 %i.gl, i1 false
  br i1 %or.cond372, label %.lr.ph, label %..critedge2.loopexit_crit_edge, !llvm.loop !65

..critedge2.loopexit_crit_edge:                   ; preds = %bb.bc
  %2 = add nsw i32 %.4253, 2
  br label %.critedge2

.critedge2:                                       ; preds = %.lr.ph, %.loopexit383, %..critedge2.loopexit_crit_edge, %bb.az
  %.7332 = phi ptr [ %i.f, %bb.az ], [ %i.gi, %..critedge2.loopexit_crit_edge ], [ %.5330, %.loopexit383 ], [ %.6331499, %.lr.ph ] ; 4 uses
  %.12323 = phi ptr [ %i.j, %bb.az ], [ %i.gg, %..critedge2.loopexit_crit_edge ], [ %.10321, %.loopexit383 ], [ %.11322500, %.lr.ph ] ; 9 uses
  %.17 = phi ptr [ %i.n, %bb.az ], [ %.16, %..critedge2.loopexit_crit_edge ], [ %.14, %.loopexit383 ], [ %.15501, %.lr.ph ] ; 9 uses
  %.7290 = phi i8 [ %i.r, %bb.az ], [ 0, %..critedge2.loopexit_crit_edge ], [ 0, %.loopexit383 ], [ 0, %.lr.ph ] ; 3 uses
  %.6280 = phi i8 [ %i.x, %bb.az ], [ %.5279, %..critedge2.loopexit_crit_edge ], [ %.5279, %.loopexit383 ], [ %.5279, %.lr.ph ] ; 3 uses
  %.7272 = phi i8 [ %i.t, %bb.az ], [ %.6271, %..critedge2.loopexit_crit_edge ], [ %.6271, %.loopexit383 ], [ %.6271, %.lr.ph ] ; 8 uses
  %.7263 = phi i8 [ %i.v, %bb.az ], [ %.6262, %..critedge2.loopexit_crit_edge ], [ %.6262, %.loopexit383 ], [ %.6262, %.lr.ph ] ; 7 uses
  %.6255 = phi i32 [ -1, %bb.az ], [ %.4253, %..critedge2.loopexit_crit_edge ], [ %.4253, %.loopexit383 ], [ %.4253, %.lr.ph ] ; 2 uses
  %.7 = phi i32 [ 0, %bb.az ], [ %2, %..critedge2.loopexit_crit_edge ], [ %.4253, %.loopexit383 ], [ %.4253, %.lr.ph ]
  %i.gm = icmp ult ptr %.7332, %i.h
  br i1 %i.gm, label %.lr.ph518, label %.loopexit

.lr.ph518:                                        ; preds = %.critedge2
  %.not362 = icmp ult ptr %.12323, %i.l
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 66
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.b, i64 65 ; 4 uses
  br i1 %.not362, label %.lr.ph518.split, label %bb.bd

.lr.ph518.split:                                  ; preds = %.lr.ph518, %bb.bp
  %.8517 = phi i32 [ %i.gs, %bb.bp ], [ %.7, %.lr.ph518 ]
  %.7281516 = phi i8 [ %.8282, %bb.bp ], [ %.6280, %.lr.ph518 ] ; 8 uses
  %.8291515 = phi i8 [ %.9292, %bb.bp ], [ %.7290, %.lr.ph518 ] ; 2 uses
  %.8333514 = phi ptr [ %i.gq, %bb.bp ], [ %.7332, %.lr.ph518 ] ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.8333514, i64 1 ; 8 uses
  %i.gr = load i8, ptr %.8333514, align 1, !tbaa !17 ; 12 uses
  %i.gs = add nsw i32 %.8517, 1                   ; 5 uses
  switch i8 %.8291515, label %bb.bp [
    i8 0, label %bb.be
    i8 1, label %bb.bm
    i8 2, label %bb.bn
  ]

bb.bd:                                            ; preds = %.lr.ph518
  store i32 15, ptr %1, align 4, !tbaa !27
  br label %.loopexit

bb.be:                                            ; preds = %.lr.ph518.split
  %i.gt = add i8 %i.gr, 32                        ; 2 uses
  %i.gu = icmp ugt i8 %i.gt, 18
  br i1 %i.gu, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i8 %i.gr, ptr %i.gp, align 1, !tbaa !17
  br label %.sink.split

bb.bg:                                            ; preds = %bb.be
  %i.gv = icmp samesign ult i8 %i.gr, -24
  br i1 %i.gv, label %.loopexit385, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gw = icmp samesign ult i8 %i.gr, -16
  br i1 %i.gw, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.gx = add nsw i8 %i.gr, 24
  br label %.critedge.sink.split

bb.bj:                                            ; preds = %bb.bh
  switch i8 %i.gr, label %bb.bl [
    i8 -15, label %.critedge.sink.split
    i8 -16, label %bb.bk
  ]

bb.bk:                                            ; preds = %bb.bj
  store i8 -16, ptr %i.gp, align 1, !tbaa !17
  br label %.sink.split

bb.bl:                                            ; preds = %bb.bj
  store i32 12, ptr %1, align 4, !tbaa !27
  store i8 %i.gr, ptr %i.gp, align 1, !tbaa !17
  store i8 1, ptr %i.go, align 8, !tbaa !21
  br label %.loopexit

bb.bm:                                            ; preds = %.lr.ph518.split
  store i8 %i.gr, ptr %i.gn, align 2, !tbaa !17
  br label %.sink.split

bb.bn:                                            ; preds = %.lr.ph518.split
  %i.gy = zext i8 %.7281516 to i16
  %i.gz = shl nuw i16 %i.gy, 8
  %i.ha = zext i8 %i.gr to i16
  %i.hb = or disjoint i16 %i.gz, %i.ha
  %i.hc = getelementptr inbounds nuw i8, ptr %.12323, i64 2 ; 2 uses
  store i16 %i.hb, ptr %.12323, align 2, !tbaa !29
  %.not363 = icmp eq ptr %.17, null
  br i1 %.not363, label %.loopexit383, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hd = getelementptr inbounds nuw i8, ptr %.17, i64 4
  store i32 %.6255, ptr %.17, align 4, !tbaa !43
  br label %.loopexit383

.sink.split:                                      ; preds = %bb.bm, %bb.bk, %bb.bf
  %.sink752 = phi i8 [ 1, %bb.bf ], [ 1, %bb.bk ], [ 2, %bb.bm ]
  %.9292.ph = phi i8 [ 2, %bb.bf ], [ 1, %bb.bk ], [ 2, %bb.bm ]
  %.8282.ph = phi i8 [ %i.gr, %bb.bf ], [ %.7281516, %bb.bk ], [ %i.gr, %bb.bm ]
  store i8 %.sink752, ptr %i.go, align 8, !tbaa !21
  br label %bb.bp

bb.bp:                                            ; preds = %.sink.split, %.lr.ph518.split
  %.9292 = phi i8 [ %.8291515, %.lr.ph518.split ], [ %.9292.ph, %.sink.split ] ; 2 uses
  %.8282 = phi i8 [ %.7281516, %.lr.ph518.split ], [ %.8282.ph, %.sink.split ] ; 2 uses
  %exitcond.not = icmp eq ptr %i.gq, %i.h
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph518.split, !llvm.loop !66

.loopexit:                                        ; preds = %bb.bp, %bb.au, %bb.ay, %bb.ax, %bb.aw, %bb.av, %.loopexit681, %.loopexit684, %.critedge2, %.critedge, %bb.ak, %bb.o, %bb.p, %bb.bd, %bb.bl, %bb.as, %bb.al, %bb.y
  %.9334 = phi ptr [ %i.ae, %bb.o ], [ %.3328, %bb.p ], [ %.7332, %bb.bd ], [ %i.gq, %bb.bl ], [ %i.bp, %bb.au ], [ %i.bp, %bb.y ], [ %i.cy, %bb.ak ], [ %i.eu, %bb.al ], [ %i.eu, %bb.as ], [ %.3328, %.critedge ], [ %.7332, %.critedge2 ], [ %i.fl, %.loopexit684 ], [ %i.fq, %.loopexit681 ], [ %i.bp, %bb.av ], [ %i.bp, %bb.aw ], [ %i.bp, %bb.ax ], [ %i.bp, %bb.ay ], [ %i.gq, %bb.bp ]
  %.13324 = phi ptr [ %i.av, %bb.o ], [ %.6317, %bb.p ], [ %.12323, %bb.bd ], [ %.12323, %bb.bl ], [ %.6317, %bb.au ], [ %.6317, %bb.y ], [ %i.du, %bb.ak ], [ %.6317, %bb.al ], [ %.6317, %bb.as ], [ %.6317, %.critedge ], [ %.12323, %.critedge2 ], [ %.6317, %.loopexit684 ], [ %.6317, %.loopexit681 ], [ %.6317, %bb.av ], [ %.6317, %bb.aw ], [ %.6317, %bb.ax ], [ %.6317, %bb.ay ], [ %.12323, %bb.bp ]
  %.19 = phi ptr [ %.2301, %bb.o ], [ %.7306, %bb.p ], [ %.17, %bb.bd ], [ %.17, %bb.bl ], [ %.7306, %bb.au ], [ %.7306, %bb.y ], [ %.10309, %bb.ak ], [ %.7306, %bb.al ], [ %.7306, %bb.as ], [ %.7306, %.critedge ], [ %.17, %.critedge2 ], [ %.7306, %.loopexit684 ], [ %.7306, %.loopexit681 ], [ %.7306, %bb.av ], [ %.7306, %bb.aw ], [ %.7306, %bb.ax ], [ %.7306, %bb.ay ], [ %.17, %bb.bp ]
  %.5298 = phi i8 [ %.0293, %bb.o ], [ %.2295, %bb.p ], [ 0, %bb.bd ], [ 0, %bb.bl ], [ %.2295, %bb.au ], [ %.2295, %bb.y ], [ %.2295, %bb.ak ], [ %.2295, %bb.al ], [ %.2295, %bb.as ], [ %.2295, %.critedge ], [ 0, %.critedge2 ], [ %.2295, %.loopexit684 ], [ %.2295, %.loopexit681 ], [ %.2295, %bb.av ], [ %.2295, %bb.aw ], [ %.2295, %bb.ax ], [ %.2295, %bb.ay ], [ 0, %bb.bp ]
  %.10 = phi i8 [ 0, %bb.o ], [ %.2285, %bb.p ], [ %.7290, %bb.bd ], [ 0, %bb.bl ], [ %.2285, %bb.au ], [ 0, %bb.y ], [ 3, %bb.ak ], [ 6, %bb.al ], [ 6, %bb.as ], [ %.2285, %.critedge ], [ %.7290, %.critedge2 ], [ 5, %.loopexit684 ], [ 2, %.loopexit681 ], [ 4, %bb.av ], [ 1, %bb.aw ], [ 3, %bb.ax ], [ 6, %bb.ay ], [ %.9292, %bb.bp ] ; 2 uses
  %.9 = phi i8 [ %.0274, %bb.o ], [ %.2276, %bb.p ], [ %.6280, %bb.bd ], [ %.7281516, %bb.bl ], [ %.2276, %bb.au ], [ %.2276, %bb.y ], [ %.2276, %bb.ak ], [ %.2276, %bb.al ], [ %.2276, %bb.as ], [ %.2276, %.critedge ], [ %.6280, %.critedge2 ], [ %i.fo, %.loopexit684 ], [ %i.fr, %.loopexit681 ], [ %.2276, %bb.av ], [ %.2276, %bb.aw ], [ %.2276, %bb.ax ], [ %.2276, %bb.ay ], [ %.8282, %bb.bp ]
  %.8273 = phi i8 [ %.0265, %bb.o ], [ %.2267, %bb.p ], [ %.7272, %bb.bd ], [ %.7272, %bb.bl ], [ %.2267, %bb.au ], [ %.2267, %bb.y ], [ %.3268540673, %bb.ak ], [ %.2267, %bb.al ], [ %.2267, %bb.as ], [ %.2267, %.critedge ], [ %.7272, %.critedge2 ], [ %.2267, %.loopexit684 ], [ %.2267, %.loopexit681 ], [ %.2267, %bb.av ], [ %.2267, %bb.aw ], [ %i.fs, %bb.ax ], [ %.2267, %bb.ay ], [ %.7272, %bb.bp ]
  %.8264 = phi i8 [ %.0256, %bb.o ], [ %.2258, %bb.p ], [ %.7263, %bb.bd ], [ %.7263, %bb.bl ], [ %.2258, %bb.au ], [ %.2258, %bb.y ], [ %.2258, %bb.ak ], [ %.3259541668, %bb.al ], [ %.3259541668, %bb.as ], [ %.2258, %.critedge ], [ %.7263, %.critedge2 ], [ %i.fn, %.loopexit684 ], [ %.2258, %.loopexit681 ], [ %.2258, %bb.av ], [ %.2258, %bb.aw ], [ %.2258, %bb.ax ], [ %i.ft, %bb.ay ], [ %.7263, %bb.bp ]
  %i.he = load i32, ptr %1, align 4, !tbaa !27    ; 2 uses
  %i.hf = icmp slt i32 %i.he, 1
  %.not370 = icmp eq i32 %i.he, 15
  %or.cond381 = or i1 %i.hf, %.not370
  br i1 %or.cond381, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %.loopexit
  %i.hg = icmp eq i8 %.10, 0
  br i1 %i.hg, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.hh = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i8 0, ptr %i.hh, align 8, !tbaa !21
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit, %bb.bq, %bb.br
  %.11 = phi i8 [ %.10, %bb.bq ], [ 0, %bb.br ], [ 0, %.loopexit ]
  store i8 %.5298, ptr %i.o, align 4, !tbaa !20
  store i8 %.11, ptr %i.q, align 1, !tbaa !39
  store i8 %.8273, ptr %i.s, align 2, !tbaa !40
  store i8 %.8264, ptr %i.u, align 1, !tbaa !41
  store i8 %.9, ptr %i.w, align 4, !tbaa !42
  store ptr %.9334, ptr %i.e, align 8, !tbaa !35
  store ptr %.13324, ptr %i.i, align 8, !tbaa !37
  store ptr %.19, ptr %i.m, align 8, !tbaa !67
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL16_SCSUFromUnicodeP25UConverterFromUnicodeArgsP10UErrorCode(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16   ; 17 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !49   ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !50   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !51
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %i.s = load i8, ptr %i.r, align 4, !tbaa !22
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 73 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !23    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 13 uses
  %i.w = zext i8 %i.u to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 84 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 36 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 44 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 52 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 60 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 76 ; 16 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 75 ; 13 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.cy, %bb.a
  %.0288 = phi ptr [ %i.g, %bb.a ], [ %.9297577, %bb.cy ] ; 8 uses
  %.0279 = phi ptr [ %i.k, %bb.a ], [ %i.pk, %bb.cy ] ; 10 uses
  %.0272 = phi i32 [ %i.q, %bb.a ], [ %i.pl, %bb.cy ] ; 9 uses
  %.0269 = phi i8 [ %i.s, %bb.a ], [ %.2271584, %bb.cy ] ; 16 uses
  %.0266 = phi i8 [ %i.u, %bb.a ], [ %.2268587, %bb.cy ] ; 30 uses
  %.0264 = phi i32 [ %i.y, %bb.a ], [ %.1265589, %bb.cy ] ; 15 uses
  %.0261 = phi i32 [ %i.aa, %bb.a ], [ 0, %bb.cy ] ; 6 uses
  %.not = icmp eq i8 %.0269, 0
  %i.ak = icmp ne i32 %.0261, 0
  %i.al = icmp sgt i32 %.0272, 0
  %or.cond5 = select i1 %i.ak, i1 %i.al, i1 false ; 2 uses
  br i1 %.not, label %bb.ax, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %or.cond5, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.aw
  %.1289 = phi ptr [ %.5293, %bb.aw ], [ %.0288, %bb.c ] ; 5 uses
  %.1280 = phi ptr [ %.5284, %bb.aw ], [ %.0279, %bb.c ] ; 18 uses
  %.1273 = phi i32 [ %.5277, %bb.aw ], [ %.0272, %bb.c ] ; 14 uses
  %.1262 = phi i32 [ 0, %bb.aw ], [ %.0261, %bb.c ] ; 2 uses
  %i.am = icmp ult ptr %.1289, %i.i
  br i1 %i.am, label %bb.e, label %.loopexit
end_hunk_0
