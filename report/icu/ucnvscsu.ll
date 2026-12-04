Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnvscsu?download=true
inline.NumInlined: 26
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL16_SCSUFromUnicodeP25UConverterFromUnicodeArgsP10UErrorCode:bb.a
  %i.oi = sext i32 %.122.i360 to i64
  %i.oj = getelementptr inbounds i8, ptr %i.ai, i64 %i.oi
  store i8 %i.oh, ptr %i.oj, align 1, !tbaa !17
  %i.ok = add nsw i32 %.023.i359, 1               ; 2 uses
  %i.ol = icmp eq i32 %i.ok, 8
  %spec.store.select2.i361 = select i1 %i.ol, i32 0, i32 %i.ok ; 2 uses
  %i.om = load i8, ptr %i.aj, align 1, !tbaa !24
  %i.on = sext i8 %i.om to i32
  %.not20.i362 = icmp eq i32 %spec.store.select2.i361, %i.on
  br i1 %.not20.i362, label %_ZL16useDynamicWindowP8SCSUDataa.exit364, label %.lr.ph.i358, !llvm.loop !1

_ZL16useDynamicWindowP8SCSUDataa.exit364:         ; preds = %.lr.ph.i358, %bb.cr
  %.pre-phi.i363 = phi i64 [ %i.oa, %bb.cr ], [ %i.of, %.lr.ph.i358 ]
  %i.oo = getelementptr inbounds i8, ptr %i.ai, i64 %.pre-phi.i363
  store i8 %i.ns, ptr %i.oo, align 1, !tbaa !17
  %i.op = zext i8 %i.ns to i32
  %i.oq = shl nuw nsw i32 %i.op, 21
  %i.or = shl nuw nsw i32 %.023.i351.ph, 8
  %i.os = add nuw nsw i32 %i.or, 268304384
  %i.ot = sub i32 %i.ke, %i.no
  %i.ou = or i32 %i.os, %i.oq
  %i.ov = or i32 %i.ou, %i.ot
  %i.ow = or i32 %i.ov, -251658112
  br label %bb.ct

_ZL16getDynamicOffsetjPj.exit:                    ; preds = %bb.cn, %bb.ck, %bb.cb, %_ZL9getWindowPKjj.exit338
  %i.ox = shl i32 %.4, 16
  %i.oy = or disjoint i32 %i.ox, %i.jy
  br label %bb.ct

bb.cs:                                            ; preds = %bb.bl
  %i.oz = or disjoint i32 %.lcssa482, 15728640
  br label %bb.cu

.loopexit.sink.split:                             ; preds = %bb.bm, %bb.bo, %.lr.ph.preheader, %bb.n, %bb.p, %bb.e, %.lr.ph.preheader686, %.lr.ph, %bb.dg, %bb.dd
  %.sink685 = phi i32 [ 15, %bb.dg ], [ 15, %.lr.ph ], [ 15, %bb.dd ], [ 15, %bb.e ], [ 12, %bb.bo ], [ 12, %bb.bm ], [ 12, %bb.p ], [ 15, %.lr.ph.preheader ], [ 12, %bb.n ], [ 15, %.lr.ph.preheader686 ]
  %.8296.ph = phi ptr [ %.9297384, %bb.dg ], [ %i.hr, %.lr.ph ], [ %.9297384, %bb.dd ], [ %.1289, %bb.e ], [ %.7295, %bb.bo ], [ %.lcssa488, %bb.bm ], [ %.2290, %bb.p ], [ %.0288, %.lr.ph.preheader ], [ %i.ao, %bb.n ], [ %i.he, %.lr.ph.preheader686 ]
  %.8287.ph = phi ptr [ %i.ql, %bb.dg ], [ %i.ia, %.lr.ph ], [ %.9385, %bb.dd ], [ %.1280, %bb.e ], [ %.7286, %bb.bo ], [ %.6285454.lcssa470, %bb.bm ], [ %.2281, %bb.p ], [ %.0279, %.lr.ph.preheader ], [ %.1280, %bb.n ], [ %i.hn, %.lr.ph.preheader686 ]
  %.1270.ph = phi i8 [ %.2271387, %bb.dg ], [ 0, %.lr.ph ], [ %.2271387, %bb.dd ], [ %.0269, %bb.e ], [ 0, %bb.bo ], [ 0, %bb.bm ], [ %.0269, %bb.p ], [ 0, %.lr.ph.preheader ], [ %.0269, %bb.n ], [ 0, %.lr.ph.preheader686 ]
  %.1267.ph = phi i8 [ %.2268388, %bb.dg ], [ %.0266, %.lr.ph ], [ %.2268388, %bb.dd ], [ %.0266, %.lr.ph.preheader686 ], [ %.0266, %bb.e ], [ %.0266, %bb.p ], [ %.0266, %bb.n ], [ %.0266, %.lr.ph.preheader ], [ %.0266, %bb.bo ], [ %.0266, %bb.bm ]
  %.5.ph = phi i32 [ 0, %bb.dg ], [ 0, %.lr.ph ], [ %.8386, %bb.dd ], [ %.1262, %bb.e ], [ %.4, %bb.bo ], [ %.lcssa482, %bb.bm ], [ %.2263, %bb.p ], [ %.0261, %.lr.ph.preheader ], [ %i.aq, %bb.n ], [ 0, %.lr.ph.preheader686 ]
  store i32 %.sink685, ptr %1, align 4, !tbaa !27
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.d, %bb.bn, %.preheader, %bb.ba, %bb.bc, %.loopexit.sink.split
  %.8296 = phi ptr [ %i.hr, %bb.bc ], [ %.8296.ph, %.loopexit.sink.split ], [ %.0288, %.preheader ], [ %.7295, %bb.bn ], [ %.2290, %bb.o ], [ %.1289, %bb.d ], [ %i.he, %bb.ba ]
  %.8287 = phi ptr [ %i.ia, %bb.bc ], [ %.8287.ph, %.loopexit.sink.split ], [ %.0279, %.preheader ], [ %.7286, %bb.bn ], [ %.2281, %bb.o ], [ %.1280, %bb.d ], [ %i.hn, %bb.ba ]
  %.1270 = phi i8 [ 0, %bb.bc ], [ %.1270.ph, %.loopexit.sink.split ], [ 0, %.preheader ], [ 0, %bb.bn ], [ %.0269, %bb.o ], [ %.0269, %bb.d ], [ 0, %bb.ba ]
  %.1267 = phi i8 [ %.0266, %bb.bc ], [ %.1267.ph, %.loopexit.sink.split ], [ %.0266, %bb.ba ], [ %.0266, %.preheader ], [ %.0266, %bb.bn ], [ %.0266, %bb.d ], [ %.0266, %bb.o ]
  %.5 = phi i32 [ 0, %bb.bc ], [ %.5.ph, %.loopexit.sink.split ], [ %.0261, %.preheader ], [ %.4, %bb.bn ], [ %.2263, %bb.o ], [ %.1262, %bb.d ], [ 0, %bb.ba ]
  store i8 %.1270, ptr %i.r, align 4, !tbaa !22
  store i8 %.1267, ptr %i.t, align 1, !tbaa !23
  store i32 %.5, ptr %i.z, align 4, !tbaa !25
  store ptr %.8296, ptr %i.f, align 8, !tbaa !48
  store ptr %.8287, ptr %i.j, align 8, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void

bb.ct:                                            ; preds = %_ZL16getDynamicOffsetjPj.exit, %_ZL16useDynamicWindowP8SCSUDataa.exit364, %bb.ac, %bb.ab
  %.9297.jt4 = phi ptr [ %i.kb, %_ZL16useDynamicWindowP8SCSUDataa.exit364 ], [ %i.bl, %bb.ac ], [ %i.bl, %bb.ab ], [ %i.kb, %_ZL16getDynamicOffsetjPj.exit ] ; 2 uses
  %.9.jt4 = phi ptr [ %.7286, %_ZL16useDynamicWindowP8SCSUDataa.exit364 ], [ %i.ej, %bb.ac ], [ %.2281, %bb.ab ], [ %.7286, %_ZL16getDynamicOffsetjPj.exit ] ; 3 uses
  %.8.jt4 = phi i32 [ %.7, %_ZL16useDynamicWindowP8SCSUDataa.exit364 ], [ %i.ek, %bb.ac ], [ %.2274, %bb.ab ], [ %.7, %_ZL16getDynamicOffsetjPj.exit ] ; 3 uses
  %.2271.jt4 = phi i8 [ 1, %_ZL16useDynamicWindowP8SCSUDataa.exit364 ], [ 0, %bb.ac ], [ %.0269, %bb.ab ], [ 0, %_ZL16getDynamicOffsetjPj.exit ] ; 2 uses
  %.2268.jt4 = phi i8 [ %i.ns, %_ZL16useDynamicWindowP8SCSUDataa.exit364 ], [ %.0266, %bb.ac ], [ %i.dv, %bb.ab ], [ %.0266, %_ZL16getDynamicOffsetjPj.exit ] ; 2 uses
  %.1265.jt4 = phi i32 [ %i.no, %_ZL16useDynamicWindowP8SCSUDataa.exit364 ], [ %.0264, %bb.ac ], [ %i.dy, %bb.ab ], [ %.0264, %_ZL16getDynamicOffsetjPj.exit ]
  %.6.jt4 = phi i32 [ %i.ow, %_ZL16useDynamicWindowP8SCSUDataa.exit364 ], [ %i.em, %bb.ac ], [ %i.ei, %bb.ab ], [ %i.oy, %_ZL16getDynamicOffsetjPj.exit ] ; 3 uses
  %.not327.jt4 = icmp samesign ult i32 %.8.jt4, 4
  br i1 %.not327.jt4, label %.thread, label %bb.cw

bb.cu:                                            ; preds = %bb.bk, %bb.cs, %bb.au, %bb.at, %bb.ap, %bb.ag
  %.9297.jt3 = phi ptr [ %i.ao, %bb.ap ], [ %.lcssa488, %bb.bk ], [ %i.ao, %bb.ag ], [ %i.ao, %bb.at ], [ %i.ao, %bb.au ], [ %.lcssa488, %bb.cs ] ; 2 uses
  %.9.jt3 = phi ptr [ %.1280, %bb.ap ], [ %.6285454.lcssa470, %bb.bk ], [ %.1280, %bb.ag ], [ %.1280, %bb.at ], [ %.1280, %bb.au ], [ %.6285454.lcssa470, %bb.cs ] ; 2 uses
  %.8.jt3 = phi i32 [ %.1273, %bb.ap ], [ %.6278455.lcssa473, %bb.bk ], [ %.1273, %bb.ag ], [ %.1273, %bb.at ], [ %.1273, %bb.au ], [ %.6278455.lcssa473, %bb.cs ] ; 3 uses
  %.2271.jt3 = phi i8 [ %.0269, %bb.ap ], [ 1, %bb.bk ], [ %.0269, %bb.ag ], [ 0, %bb.at ], [ %.0269, %bb.au ], [ 0, %bb.cs ] ; 2 uses
  %.2268.jt3 = phi i8 [ %i.gf, %bb.ap ], [ %i.jf, %bb.bk ], [ %.0266, %bb.ag ], [ %.0266, %bb.at ], [ %.0266, %bb.au ], [ %.0266, %bb.cs ] ; 2 uses
  %.1265.jt3 = phi i32 [ %i.gi, %bb.ap ], [ %i.ji, %bb.bk ], [ %.0264, %bb.ag ], [ %.0264, %bb.at ], [ %.0264, %bb.au ], [ %.0264, %bb.cs ]
  %.6.jt3 = phi i32 [ %i.gs, %bb.ap ], [ %i.js, %bb.bk ], [ %i.es, %bb.ag ], [ %i.gy, %bb.at ], [ %i.gz, %bb.au ], [ %i.oz, %bb.cs ] ; 2 uses
  %.not327.jt3 = icmp samesign ult i32 %.8.jt3, 3
  br i1 %.not327.jt3, label %.thread, label %bb.cx

bb.cv:                                            ; preds = %bb.bj, %bb.bi, %bb.bg, %bb.be, %_ZL16useDynamicWindowP8SCSUDataa.exit350, %_ZL16useDynamicWindowP8SCSUDataa.exit, %bb.an, %_ZL24isInOffsetWindowOrDirectjj.exit.thread, %_ZL24isInOffsetWindowOrDirectjj.exit.thread368, %bb.ae, %bb.k
  %.9297.jt2 = phi ptr [ %i.ao, %bb.k ], [ %i.ao, %bb.ae ], [ %.lcssa488, %bb.be ], [ %i.ao, %_ZL24isInOffsetWindowOrDirectjj.exit.thread368 ], [ %i.ao, %_ZL24isInOffsetWindowOrDirectjj.exit.thread ], [ %i.ao, %bb.an ], [ %.lcssa488, %bb.bg ], [ %.lcssa488, %bb.bi ], [ %i.kb, %_ZL16useDynamicWindowP8SCSUDataa.exit350 ], [ %i.bl, %_ZL16useDynamicWindowP8SCSUDataa.exit ], [ %.lcssa488, %bb.bj ] ; 2 uses
  %.9.jt2 = phi ptr [ %.1280, %bb.k ], [ %.1280, %bb.ae ], [ %.6285454.lcssa470, %bb.be ], [ %.1280, %_ZL24isInOffsetWindowOrDirectjj.exit.thread368 ], [ %.1280, %_ZL24isInOffsetWindowOrDirectjj.exit.thread ], [ %.1280, %bb.an ], [ %.6285454.lcssa470, %bb.bg ], [ %.6285454.lcssa470, %bb.bi ], [ %.7286, %_ZL16useDynamicWindowP8SCSUDataa.exit350 ], [ %.2281, %_ZL16useDynamicWindowP8SCSUDataa.exit ], [ %.6285454.lcssa470, %bb.bj ] ; 2 uses
  %.8.jt2 = phi i32 [ %.1273, %bb.k ], [ %.1273, %bb.ae ], [ %.6278455.lcssa473, %bb.be ], [ %.1273, %_ZL24isInOffsetWindowOrDirectjj.exit.thread368 ], [ %.1273, %_ZL24isInOffsetWindowOrDirectjj.exit.thread ], [ %.1273, %bb.an ], [ %.6278455.lcssa473, %bb.bg ], [ %.6278455.lcssa473, %bb.bi ], [ %.7, %_ZL16useDynamicWindowP8SCSUDataa.exit350 ], [ %.2274, %_ZL16useDynamicWindowP8SCSUDataa.exit ], [ %.6278455.lcssa473, %bb.bj ] ; 2 uses
  %.2271.jt2 = phi i8 [ %.0269, %bb.k ], [ %.0269, %bb.ae ], [ 0, %bb.be ], [ %.0269, %_ZL24isInOffsetWindowOrDirectjj.exit.thread368 ], [ %.0269, %_ZL24isInOffsetWindowOrDirectjj.exit.thread ], [ %.0269, %bb.an ], [ 1, %bb.bg ], [ 1, %bb.bi ], [ 1, %_ZL16useDynamicWindowP8SCSUDataa.exit350 ], [ %.0269, %_ZL16useDynamicWindowP8SCSUDataa.exit ], [ 0, %bb.bj ] ; 2 uses
  %.2268.jt2 = phi i8 [ %.0266, %bb.k ], [ %.0266, %bb.ae ], [ %.0266, %bb.be ], [ %i.et, %_ZL24isInOffsetWindowOrDirectjj.exit.thread368 ], [ %.0266, %_ZL24isInOffsetWindowOrDirectjj.exit.thread ], [ %.0266, %bb.an ], [ %.0266, %bb.bg ], [ %i.iq, %bb.bi ], [ %.06.i337.ph, %_ZL16useDynamicWindowP8SCSUDataa.exit350 ], [ %.06.i.ph, %_ZL16useDynamicWindowP8SCSUDataa.exit ], [ %.0266, %bb.bj ] ; 2 uses
  %.1265.jt2 = phi i32 [ %.0264, %bb.k ], [ %.0264, %bb.ae ], [ %.0264, %bb.be ], [ %i.ex, %_ZL24isInOffsetWindowOrDirectjj.exit.thread368 ], [ %.0264, %_ZL24isInOffsetWindowOrDirectjj.exit.thread ], [ %.0264, %bb.an ], [ %.0264, %bb.bg ], [ %i.iu, %bb.bi ], [ %i.lj, %_ZL16useDynamicWindowP8SCSUDataa.exit350 ], [ %i.cr, %_ZL16useDynamicWindowP8SCSUDataa.exit ], [ %.0264, %bb.bj ]
  %.6.jt2 = phi i32 [ %i.az, %bb.k ], [ %i.ep, %bb.ae ], [ %.lcssa482, %bb.be ], [ %i.fl, %_ZL24isInOffsetWindowOrDirectjj.exit.thread368 ], [ %i.fq, %_ZL24isInOffsetWindowOrDirectjj.exit.thread ], [ %i.fz, %bb.an ], [ %i.ip, %bb.bg ], [ %i.iz, %bb.bi ], [ %i.mh, %_ZL16useDynamicWindowP8SCSUDataa.exit350 ], [ %i.dp, %_ZL16useDynamicWindowP8SCSUDataa.exit ], [ %.lcssa482, %bb.bj ] ; 2 uses
  %.not327.jt2 = icmp samesign ult i32 %.8.jt2, 2
  br i1 %.not327.jt2, label %.thread, label %bb.cy

bb.cw:                                            ; preds = %bb.ct
  %i.pa = lshr i32 %.6.jt4, 24
  %i.pb = trunc nuw i32 %i.pa to i8
  %i.pc = getelementptr inbounds nuw i8, ptr %.9.jt4, i64 1
  store i8 %i.pb, ptr %.9.jt4, align 1, !tbaa !17
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cu, %bb.cw
  %.0260594.neg = phi i32 [ -3, %bb.cu ], [ -4, %bb.cw ]
  %.6591 = phi i32 [ %.6.jt3, %bb.cu ], [ %.6.jt4, %bb.cw ] ; 2 uses
  %.1265588 = phi i32 [ %.1265.jt3, %bb.cu ], [ %.1265.jt4, %bb.cw ]
  %.2268586 = phi i8 [ %.2268.jt3, %bb.cu ], [ %.2268.jt4, %bb.cw ]
  %.2271583 = phi i8 [ %.2271.jt3, %bb.cu ], [ %.2271.jt4, %bb.cw ]
  %.8580 = phi i32 [ %.8.jt3, %bb.cu ], [ %.8.jt4, %bb.cw ]
  %.9297576 = phi ptr [ %.9297.jt3, %bb.cu ], [ %.9297.jt4, %bb.cw ]
  %.10 = phi ptr [ %.9.jt3, %bb.cu ], [ %i.pc, %bb.cw ] ; 2 uses
  %i.pd = lshr i32 %.6591, 16
  %i.pe = trunc i32 %i.pd to i8
  %i.pf = getelementptr inbounds nuw i8, ptr %.10, i64 1
  store i8 %i.pe, ptr %.10, align 1, !tbaa !17
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cv, %bb.cx
  %.0260595.neg = phi i32 [ -2, %bb.cv ], [ %.0260594.neg, %bb.cx ]
  %.6592 = phi i32 [ %.6.jt2, %bb.cv ], [ %.6591, %bb.cx ] ; 2 uses
  %.1265589 = phi i32 [ %.1265.jt2, %bb.cv ], [ %.1265588, %bb.cx ]
  %.2268587 = phi i8 [ %.2268.jt2, %bb.cv ], [ %.2268586, %bb.cx ]
  %.2271584 = phi i8 [ %.2271.jt2, %bb.cv ], [ %.2271583, %bb.cx ]
  %.8581 = phi i32 [ %.8.jt2, %bb.cv ], [ %.8580, %bb.cx ]
  %.9297577 = phi ptr [ %.9297.jt2, %bb.cv ], [ %.9297576, %bb.cx ]
  %.11 = phi ptr [ %.9.jt2, %bb.cv ], [ %i.pf, %bb.cx ] ; 3 uses
  %i.pg = lshr i32 %.6592, 8
  %i.ph = trunc i32 %i.pg to i8
  store i8 %i.ph, ptr %.11, align 1, !tbaa !17
  %i.pi = getelementptr inbounds nuw i8, ptr %.11, i64 1
  %i.pj = trunc i32 %.6592 to i8
  store i8 %i.pj, ptr %i.pi, align 1, !tbaa !17
  %i.pk = getelementptr inbounds nuw i8, ptr %.11, i64 2
  %i.pl = add i32 %.0260595.neg, %.8581
  br label %bb.b

.thread:                                          ; preds = %bb.cv, %bb.cu, %bb.ct, %bb.az, %bb.bb
  %.0260390 = phi i32 [ 2, %bb.bb ], [ 2, %bb.cv ], [ 3, %bb.cu ], [ 4, %bb.ct ], [ 2, %bb.az ]
  %.6389 = phi i32 [ %i.ht, %bb.bb ], [ %.6.jt2, %bb.cv ], [ %.6.jt3, %bb.cu ], [ %.6.jt4, %bb.ct ], [ %i.hg, %bb.az ] ; 5 uses
  %.2268388 = phi i8 [ %.0266, %bb.bb ], [ %.2268.jt2, %bb.cv ], [ %.2268.jt3, %bb.cu ], [ %.2268.jt4, %bb.ct ], [ %.0266, %bb.az ] ; 2 uses
  %.2271387 = phi i8 [ 0, %bb.bb ], [ %.2271.jt2, %bb.cv ], [ %.2271.jt3, %bb.cu ], [ %.2271.jt4, %bb.ct ], [ 0, %bb.az ] ; 2 uses
  %.8386 = phi i32 [ 1, %bb.bb ], [ 1, %bb.cv ], [ %.8.jt3, %bb.cu ], [ %.8.jt4, %bb.ct ], [ 1, %bb.az ] ; 3 uses
  %.9385 = phi ptr [ %.6285454727, %bb.bb ], [ %.9.jt2, %bb.cv ], [ %.9.jt3, %bb.cu ], [ %.9.jt4, %bb.ct ], [ %.0279, %bb.az ] ; 5 uses
  %.9297384 = phi ptr [ %i.hr, %bb.bb ], [ %.9297.jt2, %bb.cv ], [ %.9297.jt3, %bb.cu ], [ %.9297.jt4, %bb.ct ], [ %i.he, %bb.az ] ; 2 uses
  %i.pm = sub nsw i32 %.0260390, %.8386           ; 4 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 4 uses
  switch i32 %i.pm, label %bb.dd [
    i32 4, label %bb.cz
    i32 3, label %bb.da
    i32 2, label %bb.db
    i32 1, label %bb.dc
  ]

bb.cz:                                            ; preds = %.thread
  %i.po = lshr i32 %.6389, 24
  %i.pp = trunc nuw i32 %i.po to i8
  %i.pq = getelementptr inbounds nuw i8, ptr %i.c, i64 105
  store i8 %i.pp, ptr %i.pn, align 8, !tbaa !17
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %.thread
  %.0 = phi ptr [ %i.pq, %bb.cz ], [ %i.pn, %.thread ] ; 2 uses
  %i.pr = lshr i32 %.6389, 16
  %i.ps = trunc i32 %i.pr to i8
  %i.pt = getelementptr inbounds nuw i8, ptr %.0, i64 1
  store i8 %i.ps, ptr %.0, align 1, !tbaa !17
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %.thread
  %.1 = phi ptr [ %i.pt, %bb.da ], [ %i.pn, %.thread ] ; 2 uses
  %i.pu = lshr i32 %.6389, 8
  %i.pv = trunc i32 %i.pu to i8
  %i.pw = getelementptr inbounds nuw i8, ptr %.1, i64 1
  store i8 %i.pv, ptr %.1, align 1, !tbaa !17
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %.thread
  %.2 = phi ptr [ %i.pw, %bb.db ], [ %i.pn, %.thread ]
  %i.px = trunc i32 %.6389 to i8
  store i8 %i.px, ptr %.2, align 1, !tbaa !17
  br label %bb.dd

bb.dd:                                            ; preds = %.thread, %bb.dc
  %i.py = trunc nsw i32 %i.pm to i8
  %i.pz = getelementptr inbounds nuw i8, ptr %i.c, i64 91
  store i8 %i.py, ptr %i.pz, align 1, !tbaa !53
  %i.qa = icmp eq i32 %i.pm, 4
  %i.qb = shl nsw i32 %i.pm, 3
  %i.qc = lshr i32 %.6389, %i.qb
  %i.qd = select i1 %i.qa, i32 0, i32 %i.qc       ; 3 uses
  switch i32 %.8386, label %.unreachabledefault [
    i32 3, label %bb.de
    i32 2, label %bb.df
    i32 1, label %bb.dg
    i32 0, label %.loopexit.sink.split
  ]

bb.de:                                            ; preds = %bb.dd
  %i.qe = lshr i32 %i.qd, 16
  %i.qf = trunc i32 %i.qe to i8
  %i.qg = getelementptr inbounds nuw i8, ptr %.9385, i64 1
  store i8 %i.qf, ptr %.9385, align 1, !tbaa !17
  br label %bb.df

bb.df:                                            ; preds = %bb.dd, %bb.de
  %.14 = phi ptr [ %i.qg, %bb.de ], [ %.9385, %bb.dd ] ; 2 uses
  %i.qh = lshr i32 %i.qd, 8
  %i.qi = trunc i32 %i.qh to i8
  %i.qj = getelementptr inbounds nuw i8, ptr %.14, i64 1
  store i8 %i.qi, ptr %.14, align 1, !tbaa !17
  br label %bb.dg

bb.dg:                                            ; preds = %bb.dd, %bb.df
  %.15 = phi ptr [ %i.qj, %bb.df ], [ %.9385, %bb.dd ] ; 2 uses
  %i.qk = trunc i32 %i.qd to i8
  %i.ql = getelementptr inbounds nuw i8, ptr %.15, i64 1
  store i8 %i.qk, ptr %.15, align 1, !tbaa !17
  br label %.loopexit.sink.split

.unreachabledefault:                              ; preds = %bb.dd
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL27_SCSUFromUnicodeWithOffsetsP25UConverterFromUnicodeArgsP10UErrorCode(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #2 {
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
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !72
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %i.u = load i8, ptr %i.t, align 4, !tbaa !22
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 73 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !23    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 13 uses
  %i.y = zext i8 %i.w to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 84 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !25 ; 2 uses
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = sext i1 %i.ad to i32
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 36 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 44 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 52 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 60 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 76 ; 16 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 75 ; 13 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.dn, %bb.a
  %.0380 = phi ptr [ %i.g, %bb.a ], [ %.9389736, %bb.dn ] ; 8 uses
  %.0360 = phi ptr [ %i.k, %bb.a ], [ %.16376, %bb.dn ] ; 10 uses
  %.0351 = phi i32 [ %i.q, %bb.a ], [ %i.qs, %bb.dn ] ; 9 uses
  %.0342 = phi ptr [ %i.s, %bb.a ], [ %.19, %bb.dn ] ; 11 uses
  %.0339 = phi i8 [ %i.u, %bb.a ], [ %.2341750, %bb.dn ] ; 16 uses
  %.0336 = phi i8 [ %i.w, %bb.a ], [ %.2338755, %bb.dn ] ; 30 uses
  %.0334 = phi i32 [ %i.aa, %bb.a ], [ %.1335759, %bb.dn ] ; 15 uses
  %.0327 = phi i32 [ %i.ac, %bb.a ], [ 0, %bb.dn ] ; 6 uses
  %.0321 = phi i32 [ %i.ae, %bb.a ], [ %.8769, %bb.dn ] ; 7 uses
  %.0318 = phi i32 [ 0, %bb.a ], [ %.8769, %bb.dn ] ; 4 uses
  %.not = icmp eq i8 %.0339, 0
  %i.ao = icmp ne i32 %.0327, 0
  %i.ap = icmp sgt i32 %.0351, 0
  %or.cond5 = select i1 %i.ao, i1 %i.ap, i1 false ; 2 uses
  br i1 %.not, label %bb.be, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %or.cond5, label %bb.s, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.bd
  %.1381 = phi ptr [ %.5385, %bb.bd ], [ %.0380, %bb.c ] ; 5 uses
  %.1361 = phi ptr [ %.5365, %bb.bd ], [ %.0360, %bb.c ] ; 22 uses
  %.1352 = phi i32 [ %.5356, %bb.bd ], [ %.0351, %bb.c ] ; 17 uses
  %.1343 = phi ptr [ %.10, %bb.bd ], [ %.0342, %bb.c ] ; 22 uses
  %.1328 = phi i32 [ 0, %bb.bd ], [ %.0327, %bb.c ] ; 2 uses
  %.1322 = phi i32 [ %.5, %bb.bd ], [ %.0321, %bb.c ] ; 13 uses
  %.1319 = phi i32 [ %.5, %bb.bd ], [ %.0318, %bb.c ]
  %i.aq = icmp ult ptr %.1381, %i.i
  br i1 %i.aq, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.ar = icmp slt i32 %.1352, 1
  br i1 %i.ar, label %.loopexit.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %.1381, i64 2 ; 21 uses
  %i.at = load i16, ptr %.1381, align 2, !tbaa !29 ; 10 uses
  %i.au = zext i16 %i.at to i32                   ; 17 uses
  %i.av = add nsw i32 %.1319, 1                   ; 16 uses
  %i.aw = add i16 %i.at, -32
  %i.ax = icmp ult i16 %i.aw, 96
  br i1 %i.ax, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ay = trunc nuw nsw i16 %i.at to i8
  store i8 %i.ay, ptr %.1361, align 1, !tbaa !17
  %.not428 = icmp eq ptr %.1343, null
  br i1 %.not428, label %bb.bd, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %.1343, i64 4
  store i32 %.1322, ptr %.1343, align 4, !tbaa !43
  br label %bb.bd

bb.i:                                             ; preds = %bb.f
  %i.ba = icmp ult i16 %i.at, 32
  br i1 %i.ba, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bb = zext nneg i16 %i.at to i64
  %i.bc = shl nuw nsw i64 1, %i.bb
  %i.bd = and i64 %i.bc, 9729
  %.not422 = icmp eq i64 %i.bd, 0
  br i1 %.not422, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = trunc nuw nsw i16 %i.at to i8
  store i8 %i.be, ptr %.1361, align 1, !tbaa !17
  %.not427 = icmp eq ptr %.1343, null
  br i1 %.not427, label %bb.bd, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %.1343, i64 4
  store i32 %.1322, ptr %.1343, align 4, !tbaa !43
  br label %bb.bd

bb.m:                                             ; preds = %bb.j
  %i.bg = or disjoint i32 %i.au, 256
  br label %bb.dg

bb.n:                                             ; preds = %bb.i
  %i.bh = sub i32 %i.au, %.0334                   ; 2 uses
  %i.bi = icmp ult i32 %i.bh, 128
  br i1 %i.bi, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bj = trunc nuw nsw i32 %i.bh to i8
  %i.bk = or disjoint i8 %i.bj, -128
  store i8 %i.bk, ptr %.1361, align 1, !tbaa !17
  %.not421 = icmp eq ptr %.1343, null
  br i1 %.not421, label %bb.bd, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %.1343, i64 4
  store i32 %.1322, ptr %.1343, align 4, !tbaa !43
  br label %bb.bd

bb.q:                                             ; preds = %bb.n
  %i.bm = and i32 %i.au, 63488
  %i.bn = icmp eq i32 %i.bm, 55296
  br i1 %i.bn, label %bb.r, label %bb.al

bb.r:                                             ; preds = %bb.q
  %i.bo = and i32 %i.au, 1024
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.s, label %.loopexit.sink.split

bb.s:                                             ; preds = %bb.r, %bb.c
  %.2382 = phi ptr [ %.0380, %bb.c ], [ %i.as, %bb.r ] ; 5 uses
  %.2362 = phi ptr [ %.0360, %bb.c ], [ %.1361, %bb.r ] ; 9 uses
  %.2353 = phi i32 [ %.0351, %bb.c ], [ %.1352, %bb.r ] ; 5 uses
  %.5347 = phi ptr [ %.0342, %bb.c ], [ %.1343, %bb.r ] ; 10 uses
  %.2329 = phi i32 [ %.0327, %bb.c ], [ %i.au, %bb.r ] ; 4 uses
  %.2323 = phi i32 [ %.0321, %bb.c ], [ %.1322, %bb.r ] ; 5 uses
  %.2320 = phi i32 [ %.0318, %bb.c ], [ %i.av, %bb.r ]
  %i.bq = icmp ult ptr %.2382, %i.i
  br i1 %i.bq, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.br = load i16, ptr %.2382, align 2, !tbaa !29
  %i.bs = zext i16 %i.br to i32                   ; 3 uses
  %i.bt = and i32 %i.bs, 64512
  %i.bu = icmp eq i32 %i.bt, 56320
  br i1 %i.bu, label %bb.u, label %.loopexit.sink.split

bb.u:                                             ; preds = %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %.2382, i64 2 ; 5 uses
  %i.bw = add nsw i32 %.2320, 1                   ; 5 uses
  %i.bx = shl i32 %.2329, 10
  %i.by = add i32 %i.bx, -56613888
  %i.bz = add i32 %i.by, %i.bs                    ; 12 uses
  %i.ca = sub i32 %i.bz, %.0334                   ; 2 uses
  %i.cb = icmp ult i32 %i.ca, 128
  br i1 %i.cb, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.cc = trunc nuw nsw i32 %i.ca to i8
  %i.cd = or disjoint i8 %i.cc, -128
  store i8 %i.cd, ptr %.2362, align 1, !tbaa !17
  %.not414 = icmp eq ptr %.5347, null
  br i1 %.not414, label %bb.bd, label %bb.w

bb.w:                                             ; preds = %bb.v
end_hunk_0
