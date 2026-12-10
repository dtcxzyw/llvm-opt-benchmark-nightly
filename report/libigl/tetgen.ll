Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/tetgen?download=true
inline.NumInlined: 6986
inline.NumDeleted: 169
loop-unroll.NumCompletelyUnrolled: 445
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 561
begin_hunk_0_@_ZN8tetgenio10load_meditEPci:bb.a
  store ptr %i.ft, ptr %i.u, align 8, !tbaa !66
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk, %bb.bd
  %i.fu = phi i1 [ true, %bb.bk ], [ true, %bb.bj ], [ false, %bb.bd ]
  %spec.select354 = phi i64 [ 4, %bb.bk ], [ 4, %bb.bj ], [ 1, %bb.bd ]
  %.1173 = phi i32 [ %i.fm, %bb.bk ], [ %i.fm, %bb.bj ], [ 0, %bb.bd ]
  %.promoted514 = load i32, ptr %i.d, align 4     ; 2 uses
  %i.fv = load i32, ptr %i.q, align 8, !tbaa !63
  %i.fw = icmp sgt i32 %i.fv, 0
  br i1 %i.fw, label %.lr.ph522, label %.loopexit396

.lr.ph522:                                        ; preds = %bb.bl, %bb.bu
  %indvars.iv708 = phi i64 [ %indvars.iv.next709, %bb.bu ], [ 0, %bb.bl ] ; 4 uses
  %.1520 = phi i32 [ %.2.lcssa, %bb.bu ], [ %.0.ph, %bb.bl ] ; 2 uses
  %.lcssa510515518 = phi i32 [ %i.gf, %bb.bu ], [ %.promoted514, %bb.bl ]
  %i.fx = load ptr, ptr %i.t, align 8, !tbaa !65
  %.idx792 = shl nuw nsw i64 %indvars.iv708, 4
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %.idx792
  %i.fz = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 2047, ptr noundef nonnull %i.m) ; 2 uses
  %i.ga = add nsw i32 %.lcssa510515518, 1         ; 2 uses
  %i.gb = icmp eq ptr %i.fz, null
  br i1 %i.gb, label %.loopexit392.a, label %.preheader.i281

.backedge.i283:                                   ; preds = %bb.bm, %bb.bm, %bb.bm
  %i.gc = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 2047, ptr noundef nonnull %i.m) ; 2 uses
  %i.gd = add nsw i32 %i.gf, 1                    ; 2 uses
  %i.ge = icmp eq ptr %i.gc, null
  br i1 %i.ge, label %.loopexit392.a, label %.preheader.i281

.preheader.i281:                                  ; preds = %.lr.ph522, %.backedge.i283
  %i.gf = phi i32 [ %i.gd, %.backedge.i283 ], [ %i.ga, %.lr.ph522 ] ; 4 uses
  %i.gg = phi ptr [ %i.gc, %.backedge.i283 ], [ %i.fz, %.lr.ph522 ]
  br label %bb.bm

bb.bm:                                            ; preds = %.critedge.i285, %.preheader.i281
  %.0.i282 = phi ptr [ %i.gi, %.critedge.i285 ], [ %i.gg, %.preheader.i281 ] ; 5 uses
  %i.gh = load i8, ptr %.0.i282, align 1, !tbaa !46
  switch i8 %i.gh, label %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286 [
    i8 32, label %.critedge.i285
    i8 9, label %.critedge.i285
    i8 0, label %.backedge.i283
    i8 13, label %.backedge.i283
    i8 10, label %.backedge.i283
  ]

.critedge.i285:                                   ; preds = %bb.bm, %bb.bm
  %i.gi = getelementptr inbounds nuw i8, ptr %.0.i282, i64 1
  br label %bb.bm, !llvm.loop !2

_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286:     ; preds = %bb.bm
  store ptr %.0.i282, ptr %i.c, align 8, !tbaa !48
  br i1 %i.fu, label %.lr.ph, label %._crit_edge

.loopexit392.a:                                   ; preds = %.lr.ph522, %.backedge.i283
  %storemerge579 = phi i32 [ %i.gd, %.backedge.i283 ], [ %i.ga, %.lr.ph522 ]
  store ptr null, ptr %i.c, align 8, !tbaa !48
  %i.gj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.102, i32 noundef %storemerge579, ptr noundef nonnull %i.a) ; 0 uses
  %i.gk = call i32 @fclose(ptr noundef nonnull %i.m) ; 0 uses
  br label %bb.dz

.lr.ph:                                           ; preds = %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286, %_ZN8tetgenio14findnextnumberEPc.exit293
  %i.gl = phi ptr [ %.1.i289, %_ZN8tetgenio14findnextnumberEPc.exit293 ], [ %.0.i282, %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN8tetgenio14findnextnumberEPc.exit293 ], [ 0, %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286 ] ; 2 uses
  %.2513 = phi i32 [ %spec.select231, %_ZN8tetgenio14findnextnumberEPc.exit293 ], [ %.1520, %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286 ]
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !46
  %i.gn = icmp eq i8 %i.gm, 0
  br i1 %i.gn, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.lr.ph
  %i.go = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.107, i32 noundef %i.gf, ptr noundef nonnull %i.a) ; 0 uses
  %i.gp = call i32 @fclose(ptr noundef nonnull %i.m) ; 0 uses
  br label %bb.dz

bb.bo:                                            ; preds = %.lr.ph
  %i.gq = call i64 @__isoc23_strtol(ptr noundef nonnull %i.gl, ptr noundef nonnull %i.c, i32 noundef 0) #41
  %i.gr = trunc i64 %i.gq to i32                  ; 2 uses
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv
  store i32 %i.gr, ptr %i.gs, align 4, !tbaa !55
  %spec.select231 = call i32 @llvm.smin.i32(i32 %.2513, i32 %i.gr) ; 2 uses
  %i.gt = load ptr, ptr %i.c, align 8, !tbaa !48
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bq, %bb.bo
  %.0.i287 = phi ptr [ %i.gt, %bb.bo ], [ %i.gv, %bb.bq ] ; 3 uses
  %i.gu = load i8, ptr %.0.i287, align 1, !tbaa !46 ; 2 uses
  switch i8 %i.gu, label %bb.bq [
    i8 0, label %.critedge.i288.preheader
    i8 35, label %.critedge.i288.preheader
    i8 32, label %.critedge.i288.preheader
    i8 9, label %.critedge.i288.preheader
    i8 44, label %.critedge.i288.preheader
  ]

.critedge.i288.preheader:                         ; preds = %bb.bp, %bb.bp, %bb.bp, %bb.bp, %bb.bp
  br label %.critedge.i288

bb.bq:                                            ; preds = %bb.bp
  %i.gv = getelementptr inbounds nuw i8, ptr %.0.i287, i64 1
  br label %bb.bp, !llvm.loop !0

.critedge.i288:                                   ; preds = %.critedge.i288.preheader, %.critedge4.i291
  %i.gw = phi i8 [ %.pre.i292, %.critedge4.i291 ], [ %i.gu, %.critedge.i288.preheader ] ; 2 uses
  %.1.i289 = phi ptr [ %i.gy, %.critedge4.i291 ], [ %.0.i287, %.critedge.i288.preheader ] ; 5 uses
  switch i8 %i.gw, label %bb.br [
    i8 35, label %bb.bs
    i8 0, label %_ZN8tetgenio14findnextnumberEPc.exit293
    i8 43, label %_ZN8tetgenio14findnextnumberEPc.exit293
    i8 45, label %_ZN8tetgenio14findnextnumberEPc.exit293
    i8 46, label %_ZN8tetgenio14findnextnumberEPc.exit293
  ]

bb.br:                                            ; preds = %.critedge.i288
  %i.gx = add i8 %i.gw, -58
  %or.cond.i290 = icmp ult i8 %i.gx, -10
  br i1 %or.cond.i290, label %.critedge4.i291, label %_ZN8tetgenio14findnextnumberEPc.exit293

.critedge4.i291:                                  ; preds = %bb.br
  %i.gy = getelementptr inbounds nuw i8, ptr %.1.i289, i64 1 ; 2 uses
  %.pre.i292 = load i8, ptr %i.gy, align 1, !tbaa !46
  br label %.critedge.i288, !llvm.loop !1

bb.bs:                                            ; preds = %.critedge.i288
  store i8 0, ptr %.1.i289, align 1, !tbaa !46
  br label %_ZN8tetgenio14findnextnumberEPc.exit293

_ZN8tetgenio14findnextnumberEPc.exit293:          ; preds = %.critedge.i288, %.critedge.i288, %.critedge.i288, %.critedge.i288, %bb.br, %bb.bs
  store ptr %.1.i289, ptr %i.c, align 8, !tbaa !48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %spec.select354
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !483

._crit_edge:                                      ; preds = %_ZN8tetgenio14findnextnumberEPc.exit293, %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286
  %i.gz = phi ptr [ %.0.i282, %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286 ], [ %.1.i289, %_ZN8tetgenio14findnextnumberEPc.exit293 ] ; 2 uses
  %.2.lcssa = phi i32 [ %.1520, %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit286 ], [ %spec.select231, %_ZN8tetgenio14findnextnumberEPc.exit293 ] ; 2 uses
  %i.ha = load ptr, ptr %i.u, align 8, !tbaa !66
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %indvars.iv708
  store double 0.000000e+00, ptr %i.hb, align 8, !tbaa !54
  %i.hc = load i8, ptr %i.gz, align 1, !tbaa !46
  %.not230 = icmp eq i8 %i.hc, 0
  br i1 %.not230, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %._crit_edge
  %i.hd = call i64 @__isoc23_strtol(ptr noundef nonnull %i.gz, ptr noundef nonnull %i.c, i32 noundef 0) #41
  %i.he = sitofp i64 %i.hd to double
  %i.hf = load ptr, ptr %i.u, align 8, !tbaa !66
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %indvars.iv708
  store double %i.he, ptr %i.hg, align 8, !tbaa !54
  br label %bb.bu

bb.bu:                                            ; preds = %._crit_edge, %bb.bt
  %indvars.iv.next709 = add nuw nsw i64 %indvars.iv708, 1 ; 2 uses
  %i.hh = load i32, ptr %i.q, align 8, !tbaa !63
  %i.hi = sext i32 %i.hh to i64
  %i.hj = icmp slt i64 %indvars.iv.next709, %i.hi
  br i1 %i.hj, label %.lr.ph522, label %.loopexit396, !llvm.loop !484

.loopexit396:                                     ; preds = %bb.bu, %bb.bl
  %.lcssa510515.lcssa = phi i32 [ %.promoted514, %bb.bl ], [ %i.gf, %bb.bu ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0.ph, %bb.bl ], [ %.2.lcssa, %bb.bu ]
  store i32 %.lcssa510515.lcssa, ptr %i.d, align 4
  br label %bb.bv

bb.bv:                                            ; preds = %.loopexit396, %bb.ba
  %.promoted500744 = phi i32 [ %.promoted500745, %bb.ba ], [ %.lcssa510515.lcssa, %.loopexit396 ] ; 3 uses
  %.2174 = phi i32 [ %.0172.ph, %bb.ba ], [ %.1173, %.loopexit396 ] ; 2 uses
  %.4 = phi i32 [ %.0.ph, %bb.ba ], [ %.1.lcssa, %.loopexit396 ] ; 8 uses
  br i1 %i.ae, label %bb.bw, label %.outer, !llvm.loop !481

bb.bw:                                            ; preds = %bb.bv
  %i.hk = load ptr, ptr %i.c, align 8, !tbaa !48  ; 6 uses
  %i.hl = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.hk, ptr noundef nonnull dereferenceable(1) @.str.108) #45 ; 2 uses
  %.not222 = icmp eq ptr %i.hl, null
  br i1 %.not222, label %bb.bx, label %.thread356

bb.bx:                                            ; preds = %bb.bw
  %i.hm = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.hk, ptr noundef nonnull dereferenceable(1) @.str.109) #45 ; 2 uses
  %.not223 = icmp eq ptr %i.hm, null
  br i1 %.not223, label %bb.by, label %.thread356

bb.by:                                            ; preds = %bb.bx
  %i.hn = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.hk, ptr noundef nonnull dereferenceable(1) @.str.110) #45 ; 2 uses
  %.not224.not = icmp eq ptr %i.hn, null
  br i1 %.not224.not, label %bb.bz, label %.thread356

bb.bz:                                            ; preds = %bb.by
  %i.ho = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.hk, ptr noundef nonnull dereferenceable(1) @.str.111) #45 ; 2 uses
  %.not225 = icmp eq ptr %i.ho, null
  br i1 %.not225, label %bb.ca, label %.thread356

bb.ca:                                            ; preds = %bb.bz
  %i.hp = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.hk, ptr noundef nonnull dereferenceable(1) @.str.112) #45 ; 2 uses
  %.not226 = icmp eq ptr %i.hp, null
  br i1 %.not226, label %bb.cb, label %.thread356

bb.cb:                                            ; preds = %bb.ca
  %i.hq = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.hk, ptr noundef nonnull dereferenceable(1) @.str.113) #45 ; 2 uses
  %.not227 = icmp eq ptr %i.hq, null
  br i1 %.not227, label %.outer.outer1091.backedge, label %.thread356

.thread356:                                       ; preds = %bb.cb, %bb.bz, %bb.ca, %bb.by, %bb.bw, %bb.bx
  %.1171380 = phi i32 [ 3, %bb.bw ], [ 3, %bb.bx ], [ 4, %bb.bz ], [ 3, %bb.by ], [ 4, %bb.ca ], [ 4, %bb.cb ] ; 3 uses
  %.10190379 = phi ptr [ %i.hl, %bb.bw ], [ %i.hm, %bb.bx ], [ %i.ho, %bb.bz ], [ %i.hn, %bb.by ], [ %i.hp, %bb.ca ], [ %i.hq, %bb.cb ]
  %.not224363378 = phi i1 [ true, %bb.bw ], [ true, %bb.bx ], [ false, %bb.bz ], [ true, %bb.by ], [ false, %bb.ca ], [ false, %bb.cb ] ; 2 uses
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cd, %.thread356
  %.0.i294 = phi ptr [ %.10190379, %.thread356 ], [ %i.hs, %bb.cd ] ; 3 uses
  %i.hr = load i8, ptr %.0.i294, align 1, !tbaa !46 ; 2 uses
  switch i8 %i.hr, label %bb.cd [
    i8 0, label %.critedge.i295.preheader
    i8 35, label %.critedge.i295.preheader
    i8 32, label %.critedge.i295.preheader
    i8 9, label %.critedge.i295.preheader
    i8 44, label %.critedge.i295.preheader
  ]

.critedge.i295.preheader:                         ; preds = %bb.cc, %bb.cc, %bb.cc, %bb.cc, %bb.cc
  br label %.critedge.i295

bb.cd:                                            ; preds = %bb.cc
  %i.hs = getelementptr inbounds nuw i8, ptr %.0.i294, i64 1
  br label %bb.cc, !llvm.loop !0

.critedge.i295:                                   ; preds = %.critedge.i295.preheader, %.critedge4.i298
  %i.ht = phi i8 [ %.pre.i299, %.critedge4.i298 ], [ %i.hr, %.critedge.i295.preheader ] ; 2 uses
  %.1.i296 = phi ptr [ %i.hv, %.critedge4.i298 ], [ %.0.i294, %.critedge.i295.preheader ] ; 5 uses
  switch i8 %i.ht, label %bb.ce [
    i8 35, label %bb.cf
    i8 0, label %_ZN8tetgenio14findnextnumberEPc.exit300
    i8 43, label %_ZN8tetgenio14findnextnumberEPc.exit300
    i8 45, label %_ZN8tetgenio14findnextnumberEPc.exit300
    i8 46, label %_ZN8tetgenio14findnextnumberEPc.exit300
  ]

bb.ce:                                            ; preds = %.critedge.i295
  %i.hu = add i8 %i.ht, -58
  %or.cond.i297 = icmp ult i8 %i.hu, -10
  br i1 %or.cond.i297, label %.critedge4.i298, label %_ZN8tetgenio14findnextnumberEPc.exit300

.critedge4.i298:                                  ; preds = %bb.ce
  %i.hv = getelementptr inbounds nuw i8, ptr %.1.i296, i64 1 ; 2 uses
  %.pre.i299 = load i8, ptr %i.hv, align 1, !tbaa !46
  br label %.critedge.i295, !llvm.loop !1

bb.cf:                                            ; preds = %.critedge.i295
  store i8 0, ptr %.1.i296, align 1, !tbaa !46
  br label %_ZN8tetgenio14findnextnumberEPc.exit300

_ZN8tetgenio14findnextnumberEPc.exit300:          ; preds = %.critedge.i295, %.critedge.i295, %.critedge.i295, %.critedge.i295, %bb.ce, %bb.cf
  store ptr %.1.i296, ptr %i.c, align 8, !tbaa !48
  %i.hw = load i8, ptr %.1.i296, align 1, !tbaa !46
  %i.hx = icmp eq i8 %i.hw, 0
  br i1 %i.hx, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %_ZN8tetgenio14findnextnumberEPc.exit300
  %i.hy = call noundef ptr @_ZN8tetgenio8readlineEPcP8_IO_FILEPi(ptr nonnull align 8 poison, ptr noundef nonnull %i.b, ptr noundef nonnull %i.m, ptr noundef nonnull %i.d) ; 2 uses
  store ptr %i.hy, ptr %i.c, align 8, !tbaa !48
  %.promoted500.pre = load i32, ptr %i.d, align 4
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %_ZN8tetgenio14findnextnumberEPc.exit300
  %i.hz = phi ptr [ %i.hy, %bb.cg ], [ %.1.i296, %_ZN8tetgenio14findnextnumberEPc.exit300 ]
  %.promoted500743 = phi i32 [ %.promoted500.pre, %bb.cg ], [ %.promoted500744, %_ZN8tetgenio14findnextnumberEPc.exit300 ] ; 2 uses
  %i.ia = call i64 @__isoc23_strtol(ptr noundef %i.hz, ptr noundef nonnull %i.c, i32 noundef 0) #41 ; 4 uses
  %i.ib = trunc i64 %i.ia to i32                  ; 9 uses
  %i.ic = icmp sgt i32 %i.ib, 0
  br i1 %i.ic, label %bb.ci, label %bb.cp

bb.ci:                                            ; preds = %bb.ch
  br i1 %i.p, label %bb.co, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.id = load i32, ptr %i.v, align 8, !tbaa !78  ; 2 uses
  %i.ie = icmp sgt i32 %i.id, 0
  br i1 %i.ie, label %bb.ck, label %.thread388

bb.ck:                                            ; preds = %bb.cj
  %i.if = add nuw nsw i32 %i.id, %i.ib
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = shl nuw nsw i64 %i.ig, 5
  %i.ii = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ih) #42 ; 2 uses
  %i.ij = load i32, ptr %i.v, align 8, !tbaa !78
  %i.ik = add nsw i32 %i.ij, %i.ib                ; 2 uses
  %i.il = sext i32 %i.ik to i64
  %i.im = icmp slt i32 %i.ik, 0
  %i.in = shl nsw i64 %i.il, 2
  %i.io = select i1 %i.im, i64 -1, i64 %i.in
  %i.ip = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.io) #42 ; 2 uses
  %i.iq = load i32, ptr %i.v, align 8, !tbaa !78  ; 2 uses
  %i.ir = icmp sgt i32 %i.iq, 0
  %.pre750 = load ptr, ptr %i.w, align 8, !tbaa !79 ; 3 uses
  br i1 %i.ir, label %.lr.ph527, label %._crit_edge528

.lr.ph527:                                        ; preds = %bb.ck
  %i.is = load ptr, ptr %i.x, align 8, !tbaa !80
  %wide.trip.count714 = zext nneg i32 %i.iq to i64
  br label %bb.cl

bb.cl:                                            ; preds = %.lr.ph527, %bb.cl
  %indvars.iv711 = phi i64 [ 0, %.lr.ph527 ], [ %indvars.iv.next712, %bb.cl ] ; 5 uses
  %i.it = getelementptr inbounds nuw [32 x i8], ptr %i.ii, i64 %indvars.iv711 ; 5 uses
  store ptr null, ptr %i.it, align 8, !tbaa !82
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  store i32 0, ptr %i.iu, align 8, !tbaa !83
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  store ptr null, ptr %i.iv, align 8, !tbaa !84
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  store i32 0, ptr %i.iw, align 8, !tbaa !85
  %i.ix = getelementptr inbounds nuw [32 x i8], ptr %.pre750, i64 %indvars.iv711
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.it, ptr noundef nonnull align 8 dereferenceable(32) %i.ix, i64 32, i1 false), !tbaa.struct !489
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %indvars.iv711
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !55
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv711
  store i32 %i.iz, ptr %i.ja, align 4, !tbaa !55
  %indvars.iv.next712 = add nuw nsw i64 %indvars.iv711, 1 ; 2 uses
  %exitcond715.not = icmp eq i64 %indvars.iv.next712, %wide.trip.count714
  br i1 %exitcond715.not, label %._crit_edge528.thread, label %bb.cl, !llvm.loop !485

._crit_edge528:                                   ; preds = %bb.ck
  %i.jb = icmp eq ptr %.pre750, null
  br i1 %i.jb, label %bb.cm, label %._crit_edge528.thread

._crit_edge528.thread:                            ; preds = %bb.cl, %._crit_edge528
  call void @_ZdaPv(ptr noundef nonnull %.pre750) #43
  br label %bb.cm

bb.cm:                                            ; preds = %._crit_edge528.thread, %._crit_edge528
  %i.jc = load ptr, ptr %i.x, align 8, !tbaa !80  ; 2 uses
  %i.jd = icmp eq ptr %i.jc, null
  br i1 %i.jd, label %.thread796, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @_ZdaPv(ptr noundef nonnull %i.jc) #43
  br label %.thread796

.thread796:                                       ; preds = %bb.cm, %bb.cn
  store ptr %i.ii, ptr %i.w, align 8, !tbaa !79
  br label %.lr.ph542

.thread388:                                       ; preds = %bb.cj
  %i.je = and i64 %i.ia, 2147483647               ; 2 uses
  %i.jf = shl nuw nsw i64 %i.je, 5
  %i.jg = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.jf) #42
  store ptr %i.jg, ptr %i.w, align 8, !tbaa !79
  %i.jh = shl nuw nsw i64 %i.je, 2
  %i.ji = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.jh) #42
  br label %.lr.ph542

bb.co:                                            ; preds = %bb.ci
  br i1 %.not224363378, label %.thread387.thread, label %.outer.outer1091.backedge

.outer.outer1091.backedge:                        ; preds = %bb.co, %.thread387, %._crit_edge543, %bb.cb, %.thread381.loopexit
  %.promoted500.ph.be = phi i32 [ %.lcssa548553.lcssa, %.thread381.loopexit ], [ %.promoted500744, %bb.cb ], [ %.lcssa530535.lcssa, %._crit_edge543 ], [ %.promoted500743, %.thread387 ], [ %.promoted500743, %bb.co ]
  %.0175.ph.ph1093.be = phi i32 [ %i.ib, %.thread381.loopexit ], [ 0, %bb.cb ], [ 0, %._crit_edge543 ], [ %i.ib, %.thread387 ], [ %i.ib, %bb.co ]
  %.0.ph.ph1095.be = phi i32 [ %.8.lcssa, %.thread381.loopexit ], [ %.4, %bb.cb ], [ %.5.lcssa, %._crit_edge543 ], [ %.4, %.thread387 ], [ %.4, %bb.co ]
  br label %.outer.outer1091, !llvm.loop !481

.thread387.thread:                                ; preds = %bb.co
  store i32 %i.ib, ptr %i.y, align 8, !tbaa !60
  %i.jj = mul i64 %i.ia, 12
  %i.jk = and i64 %i.jj, 17179869180
  %i.jl = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.jk) #42
  store ptr %i.jl, ptr %i.z, align 8, !tbaa !61
  %i.jm = shl i64 %i.ia, 2
  %i.jn = and i64 %i.jm, 8589934588
  %i.jo = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.jn) #42
  store ptr %i.jo, ptr %i.aa, align 8, !tbaa !62
  br label %.preheader

bb.cp:                                            ; preds = %bb.ch
  br i1 %i.p, label %.thread387, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.jp = load i32, ptr %i.v, align 8, !tbaa !78
  %.promoted534 = load i32, ptr %i.d, align 4
  %i.jq = add nsw i32 %i.jp, %i.ib
  br label %._crit_edge543

.lr.ph542:                                        ; preds = %.thread796, %.thread388
  %.sink = phi ptr [ %i.ip, %.thread796 ], [ %i.ji, %.thread388 ]
  store ptr %.sink, ptr %i.x, align 8, !tbaa !80
  %i.jr = load i32, ptr %i.v, align 8, !tbaa !78
  %.promoted534798 = load i32, ptr %i.d, align 4
  %i.js = shl nuw nsw i32 %.1171380, 2
  %i.jt = zext nneg i32 %i.js to i64
  %i.ju = sext i32 %i.jr to i64
  %wide.trip.count719 = zext nneg i32 %.1171380 to i64
  br label %bb.cr

bb.cr:                                            ; preds = %.lr.ph542, %bb.dd
  %indvars.iv721 = phi i64 [ %i.ju, %.lr.ph542 ], [ %indvars.iv.next722, %bb.dd ] ; 4 uses
  %.5540 = phi i32 [ %.4, %.lr.ph542 ], [ %spec.select232, %bb.dd ]
  %.lcssa530535538 = phi i32 [ %.promoted534798, %.lr.ph542 ], [ %i.kb, %bb.dd ]
  %i.jv = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 2047, ptr noundef nonnull %i.m) ; 2 uses
  %i.jw = add nsw i32 %.lcssa530535538, 1         ; 2 uses
  %i.jx = icmp eq ptr %i.jv, null
  br i1 %i.jx, label %.loopexit391, label %.preheader.i301

.backedge.i303:                                   ; preds = %bb.cs, %bb.cs, %bb.cs
  %i.jy = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 2047, ptr noundef nonnull %i.m) ; 2 uses
  %i.jz = add nsw i32 %i.kb, 1                    ; 2 uses
  %i.ka = icmp eq ptr %i.jy, null
  br i1 %i.ka, label %.loopexit391, label %.preheader.i301

.preheader.i301:                                  ; preds = %bb.cr, %.backedge.i303
  %i.kb = phi i32 [ %i.jz, %.backedge.i303 ], [ %i.jw, %bb.cr ] ; 4 uses
  %i.kc = phi ptr [ %i.jy, %.backedge.i303 ], [ %i.jv, %bb.cr ]
  br label %bb.cs

bb.cs:                                            ; preds = %.critedge.i305, %.preheader.i301
  %.0.i302 = phi ptr [ %i.ke, %.critedge.i305 ], [ %i.kc, %.preheader.i301 ] ; 3 uses
  %i.kd = load i8, ptr %.0.i302, align 1, !tbaa !46
  switch i8 %i.kd, label %bb.ct [
    i8 32, label %.critedge.i305
    i8 9, label %.critedge.i305
    i8 0, label %.backedge.i303
    i8 13, label %.backedge.i303
    i8 10, label %.backedge.i303
  ]

.critedge.i305:                                   ; preds = %bb.cs, %bb.cs
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i302, i64 1
  br label %bb.cs, !llvm.loop !2

.loopexit391:                                     ; preds = %bb.cr, %.backedge.i303
  %storemerge580 = phi i32 [ %i.jz, %.backedge.i303 ], [ %i.jw, %bb.cr ]
  store ptr null, ptr %i.c, align 8, !tbaa !48
  %i.kf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.102, i32 noundef %storemerge580, ptr noundef nonnull %i.a) ; 0 uses
  %i.kg = call i32 @fclose(ptr noundef nonnull %i.m) ; 0 uses
  br label %bb.dz

bb.ct:                                            ; preds = %bb.cs
  store ptr %.0.i302, ptr %i.c, align 8, !tbaa !48
  %i.kh = load ptr, ptr %i.w, align 8, !tbaa !79
  %i.ki = getelementptr inbounds [32 x i8], ptr %i.kh, i64 %indvars.iv721 ; 5 uses
  store ptr null, ptr %i.ki, align 8, !tbaa !82
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  store ptr null, ptr %i.kk, align 8, !tbaa !84
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 24
  store i32 0, ptr %i.kl, align 8, !tbaa !85
  store i32 1, ptr %i.kj, align 8, !tbaa !83
  %i.km = call noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #42 ; 5 uses
  store ptr %i.km, ptr %i.ki, align 8, !tbaa !82
  store ptr null, ptr %i.km, align 8, !tbaa !87
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store i32 %.1171380, ptr %i.kn, align 8, !tbaa !88
  %i.ko = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.jt) #42
  store ptr %i.ko, ptr %i.km, align 8, !tbaa !87
  %.pre751 = load ptr, ptr %i.c, align 8, !tbaa !48
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %_ZN8tetgenio14findnextnumberEPc.exit313
  %i.kp = phi ptr [ %.pre751, %bb.ct ], [ %i.lc, %_ZN8tetgenio14findnextnumberEPc.exit313 ] ; 2 uses
  %indvars.iv716 = phi i64 [ 0, %bb.ct ], [ %indvars.iv.next717, %_ZN8tetgenio14findnextnumberEPc.exit313 ] ; 2 uses
  %.6533 = phi i32 [ %.5540, %bb.ct ], [ %spec.select232, %_ZN8tetgenio14findnextnumberEPc.exit313 ]
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !46
  %i.kr = icmp eq i8 %i.kq, 0
  br i1 %i.kr, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.ks = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.107, i32 noundef %i.kb, ptr noundef nonnull %i.a) ; 0 uses
  %i.kt = call i32 @fclose(ptr noundef nonnull %i.m) ; 0 uses
  br label %bb.dz

bb.cw:                                            ; preds = %bb.cu
  %i.ku = call i64 @__isoc23_strtol(ptr noundef nonnull %i.kp, ptr noundef nonnull %i.c, i32 noundef 0) #41
  %i.kv = trunc i64 %i.ku to i32                  ; 2 uses
  %i.kw = load ptr, ptr %i.km, align 8, !tbaa !87
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.kw, i64 %indvars.iv716
  store i32 %i.kv, ptr %i.kx, align 4, !tbaa !55
  %spec.select232 = call i32 @llvm.smin.i32(i32 %.6533, i32 %i.kv) ; 3 uses
  %i.ky = load ptr, ptr %i.c, align 8, !tbaa !48
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cy, %bb.cw
  %.0.i307 = phi ptr [ %i.ky, %bb.cw ], [ %i.la, %bb.cy ] ; 3 uses
  %i.kz = load i8, ptr %.0.i307, align 1, !tbaa !46 ; 2 uses
  switch i8 %i.kz, label %bb.cy [
    i8 0, label %.critedge.i308.preheader
    i8 35, label %.critedge.i308.preheader
    i8 32, label %.critedge.i308.preheader
    i8 9, label %.critedge.i308.preheader
    i8 44, label %.critedge.i308.preheader
  ]

.critedge.i308.preheader:                         ; preds = %bb.cx, %bb.cx, %bb.cx, %bb.cx, %bb.cx
  br label %.critedge.i308

bb.cy:                                            ; preds = %bb.cx
  %i.la = getelementptr inbounds nuw i8, ptr %.0.i307, i64 1
  br label %bb.cx, !llvm.loop !0

.critedge.i308:                                   ; preds = %.critedge.i308.preheader, %.critedge4.i311
  %i.lb = phi i8 [ %.pre.i312, %.critedge4.i311 ], [ %i.kz, %.critedge.i308.preheader ] ; 2 uses
  %i.lc = phi ptr [ %i.le, %.critedge4.i311 ], [ %.0.i307, %.critedge.i308.preheader ] ; 6 uses
  switch i8 %i.lb, label %bb.cz [
    i8 35, label %bb.da
    i8 0, label %_ZN8tetgenio14findnextnumberEPc.exit313
    i8 43, label %_ZN8tetgenio14findnextnumberEPc.exit313
    i8 45, label %_ZN8tetgenio14findnextnumberEPc.exit313
    i8 46, label %_ZN8tetgenio14findnextnumberEPc.exit313
  ]

bb.cz:                                            ; preds = %.critedge.i308
  %i.ld = add i8 %i.lb, -58
  %or.cond.i310 = icmp ult i8 %i.ld, -10
  br i1 %or.cond.i310, label %.critedge4.i311, label %_ZN8tetgenio14findnextnumberEPc.exit313

.critedge4.i311:                                  ; preds = %bb.cz
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 1 ; 2 uses
  %.pre.i312 = load i8, ptr %i.le, align 1, !tbaa !46
  br label %.critedge.i308, !llvm.loop !1

bb.da:                                            ; preds = %.critedge.i308
  store i8 0, ptr %i.lc, align 1, !tbaa !46
  br label %_ZN8tetgenio14findnextnumberEPc.exit313

_ZN8tetgenio14findnextnumberEPc.exit313:          ; preds = %.critedge.i308, %.critedge.i308, %.critedge.i308, %.critedge.i308, %bb.cz, %bb.da
  store ptr %i.lc, ptr %i.c, align 8, !tbaa !48
  %indvars.iv.next717 = add nuw nsw i64 %indvars.iv716, 1 ; 2 uses
  %exitcond720.not = icmp eq i64 %indvars.iv.next717, %wide.trip.count719
  br i1 %exitcond720.not, label %bb.db, label %bb.cu, !llvm.loop !486

bb.db:                                            ; preds = %_ZN8tetgenio14findnextnumberEPc.exit313
  %i.lf = load ptr, ptr %i.x, align 8, !tbaa !80
  %i.lg = getelementptr inbounds [4 x i8], ptr %i.lf, i64 %indvars.iv721
  store i32 0, ptr %i.lg, align 4, !tbaa !55
  %i.lh = load i8, ptr %i.lc, align 1, !tbaa !46
  %.not228 = icmp eq i8 %i.lh, 0
  br i1 %.not228, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.li = call i64 @__isoc23_strtol(ptr noundef nonnull %i.lc, ptr noundef nonnull %i.c, i32 noundef 0) #41
  %i.lj = trunc i64 %i.li to i32
  %i.lk = load ptr, ptr %i.x, align 8, !tbaa !80
  %i.ll = getelementptr inbounds [4 x i8], ptr %i.lk, i64 %indvars.iv721
  store i32 %i.lj, ptr %i.ll, align 4, !tbaa !55
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc
  %indvars.iv.next722 = add nsw i64 %indvars.iv721, 1 ; 2 uses
  %i.lm = load i32, ptr %i.v, align 8, !tbaa !78
  %i.ln = add nsw i32 %i.lm, %i.ib                ; 2 uses
  %i.lo = sext i32 %i.ln to i64
  %i.lp = icmp slt i64 %indvars.iv.next722, %i.lo
  br i1 %i.lp, label %bb.cr, label %._crit_edge543, !llvm.loop !487

._crit_edge543:                                   ; preds = %bb.dd, %bb.cq
  %.lcssa530535.lcssa = phi i32 [ %.promoted534, %bb.cq ], [ %i.kb, %bb.dd ] ; 2 uses
  %.5.lcssa = phi i32 [ %.4, %bb.cq ], [ %spec.select232, %bb.dd ]
  %.lcssa429 = phi i32 [ %i.jq, %bb.cq ], [ %i.ln, %bb.dd ]
  store i32 %.lcssa530535.lcssa, ptr %i.d, align 4
  store i32 %.lcssa429, ptr %i.v, align 8, !tbaa !78
  br label %.outer.outer1091.backedge

.thread387:                                       ; preds = %bb.cp
  br i1 %.not224363378, label %.preheader, label %.outer.outer1091.backedge

.preheader:                                       ; preds = %.thread387.thread, %.thread387
  %.promoted552 = load i32, ptr %i.d, align 4     ; 2 uses
  %i.lq = load i32, ptr %i.y, align 8, !tbaa !60
  %i.lr = icmp sgt i32 %i.lq, 0
  br i1 %i.lr, label %.lr.ph559, label %.thread381.loopexit

.lr.ph559:                                        ; preds = %.preheader, %bb.dw
  %indvars.iv728 = phi i64 [ %indvars.iv.next729, %bb.dw ], [ 0, %.preheader ] ; 4 uses
  %.8558 = phi i32 [ %spec.select233.2, %bb.dw ], [ %.4, %.preheader ]
  %.lcssa548553556 = phi i32 [ %i.ma, %bb.dw ], [ %.promoted552, %.preheader ]
  %i.ls = load ptr, ptr %i.z, align 8, !tbaa !61
  %.idx793 = mul nuw nsw i64 %indvars.iv728, 12
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 %.idx793 ; 3 uses
  %i.lu = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 2047, ptr noundef nonnull %i.m) ; 2 uses
  %i.lv = add nsw i32 %.lcssa548553556, 1         ; 2 uses
  %i.lw = icmp eq ptr %i.lu, null
  br i1 %i.lw, label %.loopexit, label %.preheader.i314

.backedge.i316:                                   ; preds = %bb.de, %bb.de, %bb.de
  %i.lx = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 2047, ptr noundef nonnull %i.m) ; 2 uses
  %i.ly = add nsw i32 %i.ma, 1                    ; 2 uses
  %i.lz = icmp eq ptr %i.lx, null
  br i1 %i.lz, label %.loopexit, label %.preheader.i314

.preheader.i314:                                  ; preds = %.lr.ph559, %.backedge.i316
  %i.ma = phi i32 [ %i.ly, %.backedge.i316 ], [ %i.lv, %.lr.ph559 ] ; 4 uses
  %i.mb = phi ptr [ %i.lx, %.backedge.i316 ], [ %i.lu, %.lr.ph559 ]
  br label %bb.de

bb.de:                                            ; preds = %.critedge.i318, %.preheader.i314
  %.0.i315 = phi ptr [ %i.md, %.critedge.i318 ], [ %i.mb, %.preheader.i314 ] ; 5 uses
  %i.mc = load i8, ptr %.0.i315, align 1, !tbaa !46
  switch i8 %i.mc, label %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit319 [
    i8 32, label %.critedge.i318
    i8 9, label %.critedge.i318
    i8 0, label %.backedge.i316
    i8 13, label %.backedge.i316
    i8 10, label %.backedge.i316
  ]

.critedge.i318:                                   ; preds = %bb.de, %bb.de
  %i.md = getelementptr inbounds nuw i8, ptr %.0.i315, i64 1
  br label %bb.de, !llvm.loop !2

_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit319:     ; preds = %bb.de
  store ptr %.0.i315, ptr %i.c, align 8, !tbaa !48
  %i.me = load i8, ptr %.0.i315, align 1, !tbaa !46
  %i.mf = icmp eq i8 %i.me, 0
  br i1 %i.mf, label %bb.df, label %bb.dg

.loopexit:                                        ; preds = %.lr.ph559, %.backedge.i316
  %storemerge581 = phi i32 [ %i.ly, %.backedge.i316 ], [ %i.lv, %.lr.ph559 ]
  store ptr null, ptr %i.c, align 8, !tbaa !48
  %i.mg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.102, i32 noundef %storemerge581, ptr noundef nonnull %i.a) ; 0 uses
  %i.mh = call i32 @fclose(ptr noundef nonnull %i.m) ; 0 uses
  br label %bb.dz

bb.df:                                            ; preds = %_ZN8tetgenio14findnextnumberEPc.exit326.1, %_ZN8tetgenio14findnextnumberEPc.exit326, %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit319
  %i.mi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.107, i32 noundef %i.ma, ptr noundef nonnull %i.a) ; 0 uses
  %i.mj = call i32 @fclose(ptr noundef nonnull %i.m) ; 0 uses
  br label %bb.dz

bb.dg:                                            ; preds = %_ZN8tetgenio8readlineEPcP8_IO_FILEPi.exit319
  %i.mk = call i64 @__isoc23_strtol(ptr noundef nonnull %.0.i315, ptr noundef nonnull %i.c, i32 noundef 0) #41
  %i.ml = trunc i64 %i.mk to i32                  ; 2 uses
  store i32 %i.ml, ptr %i.lt, align 4, !tbaa !55
  %spec.select233 = call i32 @llvm.smin.i32(i32 %.8558, i32 %i.ml)
  %i.mm = load ptr, ptr %i.c, align 8, !tbaa !48
  br label %bb.dh

bb.dh:                                            ; preds = %bb.di, %bb.dg
  %.0.i320 = phi ptr [ %i.mm, %bb.dg ], [ %i.mo, %bb.di ] ; 3 uses
  %i.mn = load i8, ptr %.0.i320, align 1, !tbaa !46 ; 2 uses
  switch i8 %i.mn, label %bb.di [
    i8 0, label %.critedge.i321.preheader
    i8 35, label %.critedge.i321.preheader
    i8 32, label %.critedge.i321.preheader
    i8 9, label %.critedge.i321.preheader
    i8 44, label %.critedge.i321.preheader
  ]

.critedge.i321.preheader:                         ; preds = %bb.dh, %bb.dh, %bb.dh, %bb.dh, %bb.dh
  br label %.critedge.i321

bb.di:                                            ; preds = %bb.dh
  %i.mo = getelementptr inbounds nuw i8, ptr %.0.i320, i64 1
  br label %bb.dh, !llvm.loop !0

.critedge.i321:                                   ; preds = %.critedge.i321.preheader, %.critedge4.i324
  %i.mp = phi i8 [ %.pre.i325, %.critedge4.i324 ], [ %i.mn, %.critedge.i321.preheader ] ; 2 uses
  %.1.i322 = phi ptr [ %i.mr, %.critedge4.i324 ], [ %.0.i320, %.critedge.i321.preheader ] ; 5 uses
  switch i8 %i.mp, label %bb.dj [
    i8 35, label %bb.dk
    i8 0, label %_ZN8tetgenio14findnextnumberEPc.exit326
    i8 43, label %_ZN8tetgenio14findnextnumberEPc.exit326
    i8 45, label %_ZN8tetgenio14findnextnumberEPc.exit326
    i8 46, label %_ZN8tetgenio14findnextnumberEPc.exit326
end_hunk_0
begin_hunk_1_@_ZN10tetgenmesh13getvertexstarEiPdPNS_9arraypoolES2_S2_:bb.a
  %indvars.iv.next209 = add nuw nsw i64 %indvars.iv208, 1 ; 2 uses
  %exitcond211.not = icmp eq i64 %indvars.iv.next209, %i.wa
  br i1 %exitcond211.not, label %.loopexit, label %bb.al, !llvm.loop !1099

.loopexit:                                        ; preds = %bb.al, %.preheader, %.loopexit185
  %i.xa = trunc i64 %.lcssa249 to i32
  ret i32 %i.xa
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN10tetgenmesh19reduceedgesatvertexEPdPNS_9arraypoolE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.tetgenmesh::triface", align 8 ; 9 uses
  %4 = alloca %"class.tetgenmesh::flipconstraints", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  store ptr null, ptr %3, align 8, !tbaa !228
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !233
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr null, ptr %i.d, align 8, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr null, ptr %i.e, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %4, i8 0, i64 28, i1 false), !tbaa !55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.b, i8 0, i64 20, i1 false), !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.c, i8 0, i64 24, i1 false), !tbaa !46
  store ptr %1, ptr %i.f, align 8, !tbaa !303
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i32 1, ptr %i.g, align 8, !tbaa !292
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 68584
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68712
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 68660
  %i.o = load i64, ptr %i.h, align 8, !tbaa !96   ; 3 uses
  %i.p = icmp sgt i64 %i.o, 0
  br i1 %i.p, label %.split52, label %.split54

.split52:                                         ; preds = %bb.a, %._crit_edge
  %i.q = phi i64 [ %i.cp, %._crit_edge ], [ %i.o, %bb.a ] ; 2 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %.split54

.lr.ph:                                           ; preds = %.split52, %.critedge
  %.050 = phi i32 [ %i.cn, %.critedge ], [ 0, %.split52 ] ; 6 uses
  %.03349 = phi i32 [ %.134, %.critedge ], [ 0, %.split52 ] ; 4 uses
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !100
  %i.t = load i32, ptr %i.j, align 8, !tbaa !99
  %i.u = ashr i32 %.050, %i.t
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !48
  %i.y = load i32, ptr %i.k, align 4, !tbaa !106
  %i.z = and i32 %i.y, %.050
  %i.aa = load i32, ptr %2, align 8, !tbaa !98
  %i.ab = mul nsw i32 %i.z, %i.aa
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %i.x, i64 %i.ac ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !108 ; 3 uses
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !247
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.ah = load i32, ptr %i.m, align 8, !tbaa !289
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %bb.c, label %.split

.split:                                           ; preds = %bb.b
  %i.ai = call noundef i32 @_ZN10tetgenmesh7getedgeEPdS0_PNS_7trifaceE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1, ptr noundef %i.ae, ptr noundef nonnull %3)
  %.not40.not = icmp eq i32 %i.ai, 0
  br i1 %.not40.not, label %.critedge45, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.aj = load i32, ptr %i.n, align 4, !tbaa !241
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !217
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = and i64 %i.an, -16
  %i.ap = inttoptr i64 %i.ao to ptr               ; 4 uses
  store ptr %i.ap, ptr %3, align 8, !tbaa !228
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load ptr, ptr %i.aq, align 16, !tbaa !217
  %i.as = icmp eq ptr %i.ar, %1
  br i1 %i.as, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !217
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.ax = load ptr, ptr %i.aw, align 16, !tbaa !217
  %i.ay = icmp eq ptr %i.ax, %1
  %..i = select i1 %i.ay, i32 7, i32 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sink.i = phi i32 [ 11, %bb.c ], [ 3, %bb.d ], [ %..i, %bb.e ]
  store i32 %.sink.i, ptr %i.a, align 8, !tbaa !233
  %i.az = call noundef i32 @_ZN10tetgenmesh13finddirectionEPNS_7trifaceEPd(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %3, ptr noundef %i.ae)
  %i.ba = icmp eq i32 %i.az, 7
  br i1 %i.ba, label %bb.g, label %.critedge45

bb.g:                                             ; preds = %.split, %bb.f
  %i.bb = load ptr, ptr %3, align 8, !tbaa !228   ; 2 uses
  %i.bc = load i32, ptr %i.a, align 8, !tbaa !233
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !55
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !217
  %i.bj = load ptr, ptr %i.ad, align 8, !tbaa !108
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !217 ; 2 uses
  %.not41 = icmp eq ptr %i.bm, null
  br i1 %.not41, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8ver2edgeE, i64 %i.bd
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !55
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !108
  %.not42 = icmp eq ptr %i.br, null
  br i1 %.not42, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bs = call noundef i32 @_ZN10tetgenmesh17removeedgebyflipsEPNS_7trifaceEPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %3, ptr noundef nonnull %4)
  %.not46 = icmp eq i32 %i.bs, 2
  br i1 %.not46, label %.critedge45, label %.critedge

bb.k:                                             ; preds = %bb.g
  %i.bt = call ptr @__cxa_allocate_exception(i64 4) #41 ; 2 uses
  store i32 2, ptr %i.bt, align 16, !tbaa !55
  call void @__cxa_throw(ptr nonnull %i.bt, ptr nonnull @_ZTIi, ptr null) #44
  unreachable

.critedge45:                                      ; preds = %.split, %bb.f, %bb.j
  %i.bu = add nsw i32 %.03349, 1
  %i.bv = load i64, ptr %i.h, align 8, !tbaa !96  ; 2 uses
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = add i32 %i.bw, -1                       ; 2 uses
  %i.by = load ptr, ptr %i.i, align 8, !tbaa !100
  %i.bz = load i32, ptr %i.j, align 8, !tbaa !99
  %i.ca = ashr i32 %i.bx, %i.bz
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !48
  %i.ce = load i32, ptr %i.k, align 4, !tbaa !106
  %i.cf = and i32 %i.ce, %i.bx
  %i.cg = load i32, ptr %2, align 8, !tbaa !98
  %i.ch = mul nsw i32 %i.cf, %i.cg
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds i8, ptr %i.cd, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !108
  store ptr %i.ck, ptr %i.ad, align 8, !tbaa !108
  %i.cl = add nsw i64 %i.bv, -1
  store i64 %i.cl, ptr %i.h, align 8, !tbaa !96
  %i.cm = add nsw i32 %.050, -1
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.j, %.critedge45, %.lr.ph
  %.134 = phi i32 [ %.03349, %.lr.ph ], [ %i.bu, %.critedge45 ], [ %.03349, %bb.j ], [ %.03349, %bb.i ] ; 2 uses
  %.1 = phi i32 [ %.050, %.lr.ph ], [ %i.cm, %.critedge45 ], [ %.050, %bb.j ], [ %.050, %bb.i ]
  %i.cn = add nsw i32 %.1, 1                      ; 2 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = load i64, ptr %i.h, align 8, !tbaa !96  ; 3 uses
  %i.cq = icmp sgt i64 %i.cp, %i.co
  br i1 %i.cq, label %.lr.ph, label %._crit_edge, !llvm.loop !1100

._crit_edge:                                      ; preds = %.critedge
  %i.cr = icmp eq i32 %.134, 0
  br i1 %i.cr, label %.split54, label %.split52, !llvm.loop !1101

.split54:                                         ; preds = %.split52, %._crit_edge, %bb.a
  %.us-phi = phi i64 [ %i.o, %bb.a ], [ %i.q, %.split52 ], [ %i.cp, %._crit_edge ]
  %i.cs = trunc i64 %.us-phi to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  ret i32 %i.cs
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN10tetgenmesh19removevertexbyflipsEPd(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca [4 x %"class.tetgenmesh::triface"], align 16 ; 28 uses
  %3 = alloca %"class.tetgenmesh::triface", align 8 ; 15 uses
  %4 = alloca %"class.tetgenmesh::face", align 8  ; 9 uses
  %5 = alloca %"class.tetgenmesh::face", align 8  ; 11 uses
  %6 = alloca %"class.tetgenmesh::flipconstraints", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  store ptr null, ptr %2, align 16, !tbaa !228
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 10 uses
  store i32 0, ptr %i.a, align 8, !tbaa !233
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  store ptr null, ptr %.ptr.1, align 16, !tbaa !228
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !233
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 7 uses
  store ptr null, ptr %.ptr.2, align 16, !tbaa !228
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !233
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store ptr null, ptr %.ptr.3, align 16, !tbaa !228
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 0, ptr %i.d, align 8, !tbaa !233
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  store ptr null, ptr %3, align 8, !tbaa !228
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 10 uses
  store i32 0, ptr %i.e, align 8, !tbaa !233
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  store ptr null, ptr %4, align 8, !tbaa !221
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.f, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  store ptr null, ptr %5, align 8, !tbaa !221
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i32 0, ptr %i.g, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr null, ptr %i.j, align 8, !tbaa !108
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr null, ptr %i.k, align 8, !tbaa !108
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 128
  store ptr null, ptr %i.l, align 8, !tbaa !303
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %6, i8 0, i64 28, i1 false), !tbaa !55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.h, i8 0, i64 20, i1 false), !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.i, i8 0, i64 28, i1 false), !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68664 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !220
  %i.o = sext i32 %i.n to i64                     ; 3 uses
  %i.p = getelementptr [4 x i8], ptr %1, i64 %i.o ; 5 uses
  %i.q = getelementptr i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !55
  %i.s = ashr i32 %i.r, 8                         ; 7 uses
  %i.t = icmp eq i32 %i.s, 5                      ; 7 uses
  br i1 %i.t, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 68660
  %i.v = load i32, ptr %i.u, align 4, !tbaa !241
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr [8 x i8], ptr %1, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !217
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = and i64 %i.aa, -8
  %i.ac = inttoptr i64 %i.ab to ptr               ; 5 uses
  %i.ad = load i32, ptr @_ZN10tetgenmesh10sdestpivotE, align 16, !tbaa !55
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !217 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %1
  %i.ai = load i32, ptr @_ZN10tetgenmesh10snextpivotE, align 16, !tbaa !55 ; 2 uses
  br i1 %i.ah, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aj = ashr i32 %i.ai, 1
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !217
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = and i64 %i.an, -8
  %i.ap = inttoptr i64 %i.ao to ptr               ; 2 uses
  %.phi.trans.insert = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.ae
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !217
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.aq = sext i32 %i.ai to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10snextpivotE, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !55
  %i.at = ashr i32 %i.as, 1
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !217
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = and i64 %i.ax, -8
  %i.az = inttoptr i64 %i.ay to ptr
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ba = phi ptr [ %.pre, %bb.c ], [ %i.ag, %bb.d ] ; 3 uses
  %.sink = phi ptr [ %i.ap, %bb.c ], [ %i.ac, %bb.d ] ; 4 uses
  %.sroa.0436.0 = phi ptr [ %i.ac, %bb.c ], [ %i.az, %bb.d ] ; 4 uses
  store ptr %.sink, ptr %5, align 8, !tbaa !221
  store i32 0, ptr %i.g, align 8, !tbaa !222
  %i.bb = load i32, ptr @_ZN10tetgenmesh9sorgpivotE, align 16, !tbaa !55
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %.sroa.0436.0, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !217 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0436.0, i64 72
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !217
  %i.bh = icmp ult ptr %i.bg, inttoptr (i64 16 to ptr)
  br i1 %i.bh, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %.sink, i64 72
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !217 ; 2 uses
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = and i32 %i.bl, 15                       ; 2 uses
  %i.bn = icmp ult ptr %i.bj, inttoptr (i64 16 to ptr)
  br i1 %i.bn, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !215
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 156
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !181
  %i.bs = icmp sgt i32 %i.br, 2
  br i1 %i.bs, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.bt = load i32, ptr %i.p, align 4, !tbaa !55
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.o
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !55
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.o
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !55
  %i.by = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.397, i32 noundef %i.bt, i32 noundef %i.bv, i32 noundef %i.bx) ; 0 uses
  br label %bb.p

bb.i:                                             ; preds = %bb.a
  switch i32 %i.s, label %.critedge [
    i32 6, label %bb.j
    i32 7, label %bb.l
    i32 4, label %bb.n
  ]

bb.j:                                             ; preds = %bb.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !215
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 156
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !181
  %i.cd = icmp sgt i32 %i.cc, 2
  br i1 %i.cd, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.ce = load i32, ptr %i.p, align 4, !tbaa !55
  %i.cf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.398, i32 noundef %i.ce) ; 0 uses
  br label %bb.p

bb.l:                                             ; preds = %bb.i
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !215
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 156
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !181
  %i.ck = icmp sgt i32 %i.cj, 2
  br i1 %i.ck, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.cl = load i32, ptr %i.p, align 4, !tbaa !55
  %i.cm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.399, i32 noundef %i.cl) ; 0 uses
  br label %bb.p

bb.n:                                             ; preds = %bb.i
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !215
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 156
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !181
  %i.cr = icmp sgt i32 %i.cq, 2
  br i1 %i.cr, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cs = load i32, ptr %i.p, align 4, !tbaa !55
  %i.ct = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.400, i32 noundef %i.cs) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.k, %bb.j, %bb.o, %bb.n, %bb.l, %bb.m, %bb.g, %bb.h
  %.sroa.speculate.load.false455 = phi ptr [ %.sink, %bb.h ], [ %.sink, %bb.g ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.o ], [ null, %bb.n ] ; 2 uses
  %.sroa.0436.1 = phi ptr [ %.sroa.0436.0, %bb.h ], [ %.sroa.0436.0, %bb.g ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.o ], [ null, %bb.n ] ; 5 uses
  %.sroa.32.0 = phi i32 [ %i.bm, %bb.h ], [ %i.bm, %bb.g ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.o ], [ 0, %bb.n ]
  %.0317 = phi ptr [ %i.be, %bb.h ], [ %i.be, %bb.g ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.o ], [ null, %bb.n ] ; 7 uses
  %.0316 = phi ptr [ %i.ba, %bb.h ], [ %i.ba, %bb.g ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.o ], [ null, %bb.n ] ; 7 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 2800 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !263
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 2848 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !266
  %i.cy = tail call noundef i32 @_ZN10tetgenmesh13getvertexstarEiPdPNS_9arraypoolES2_S2_(ptr noundef nonnull align 8 dereferenceable(69984) %0, i32 noundef 1, ptr noundef nonnull %1, ptr noundef %i.cv, ptr noundef %i.cx, ptr noundef null) ; 0 uses
  %i.cz = load ptr, ptr %i.cu, align 8, !tbaa !263
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  store i64 0, ptr %i.da, align 8, !tbaa !96
  %i.db = load ptr, ptr %i.cw, align 8, !tbaa !266 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !96 ; 2 uses
  %i.de = icmp sgt i64 %i.dd, 3
  br i1 %i.de, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.df = tail call noundef i32 @_ZN10tetgenmesh19reduceedgesatvertexEPdPNS_9arraypoolE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1, ptr noundef nonnull %i.db)
  %.pre755 = load ptr, ptr %i.cw, align 8, !tbaa !266
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dg = trunc i64 %i.dd to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dh = phi ptr [ %.pre755, %bb.q ], [ %i.db, %bb.r ]
  %.0310 = phi i32 [ %i.df, %bb.q ], [ %i.dg, %bb.r ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  store i64 0, ptr %i.di, align 8, !tbaa !96
  switch i32 %.0310, label %bb.am [
    i32 4, label %bb.t
    i32 5, label %bb.w
  ]

bb.t:                                             ; preds = %bb.s
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 68660
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !241
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [8 x i8], ptr %1, i64 %i.dl
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !217
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = and i64 %i.do, -16
  %i.dq = inttoptr i64 %i.dp to ptr               ; 5 uses
  store ptr %i.dq, ptr %3, align 8, !tbaa !228
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %i.ds = load ptr, ptr %i.dr, align 16, !tbaa !217
  %i.dt = icmp eq ptr %i.ds, %1
  br i1 %i.dt, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !217
  %i.dw = icmp eq ptr %i.dv, %1
  br i1 %i.dw, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dq, i64 48
  %i.dy = load ptr, ptr %i.dx, align 16, !tbaa !217
  %i.dz = icmp eq ptr %i.dy, %1
  %..i = select i1 %i.dz, i32 7, i32 0
  br label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit

_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %.sink.i = phi i32 [ 11, %bb.t ], [ 3, %bb.u ], [ %..i, %bb.v ] ; 2 uses
  store i32 %.sink.i, ptr %i.e, align 8, !tbaa !233
  br label %.thread595

bb.w:                                             ; preds = %bb.s
  br i1 %i.t, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0436.1, i64 72
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !217
  %i.ec = ptrtoint ptr %i.eb to i64               ; 3 uses
  %i.ed = trunc i64 %i.ec to i32
  %i.ee = and i32 %i.ed, 15                       ; 4 uses
  %i.ef = and i64 %i.ec, -16                      ; 5 uses
  %i.eg = inttoptr i64 %i.ef to ptr               ; 6 uses
  store ptr %i.eg, ptr %3, align 8, !tbaa !228
  %i.eh = and i64 %i.ec, 15                       ; 5 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !55
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !217
  %.not = icmp eq ptr %i.em, %1
  br i1 %.not, label %.preheader923, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.en = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.eh
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !55
  br label %.preheader923

.preheader923:                                    ; preds = %bb.y, %bb.x
  %.sroa.51.0.ph = phi i32 [ %i.ee, %bb.x ], [ %i.eo, %bb.y ]
  br label %bb.z

bb.z:                                             ; preds = %.preheader923, %bb.z
  %.sroa.0493.0 = phi ptr [ %spec.select615, %bb.z ], [ null, %.preheader923 ]
  %.sroa.32.1 = phi i32 [ %spec.select616, %bb.z ], [ %.sroa.32.0, %.preheader923 ]
  %.sroa.0523.0 = phi ptr [ %i.ff, %bb.z ], [ %i.eg, %.preheader923 ] ; 3 uses
  %.sroa.51.0 = phi i32 [ %i.fi, %bb.z ], [ %.sroa.51.0.ph, %.preheader923 ] ; 2 uses
  %.0300 = phi i32 [ %i.ep, %bb.z ], [ 0, %.preheader923 ]
  %i.ep = add nuw nsw i32 %.0300, 1               ; 2 uses
  %i.eq = sext i32 %.sroa.51.0 to i64             ; 3 uses
  %i.er = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !55
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds [8 x i8], ptr %.sroa.0523.0, i64 %i.et
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !217
  %i.ew = icmp eq ptr %i.ev, %.0316               ; 2 uses
  %spec.select615 = select i1 %i.ew, ptr %.sroa.0523.0, ptr %.sroa.0493.0 ; 7 uses
  %spec.select616 = select i1 %i.ew, i32 %.sroa.51.0, i32 %.sroa.32.1 ; 2 uses
  %i.ex = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.eq
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !55
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %.sroa.0523.0, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !217
  %i.fc = ptrtoint ptr %i.fb to i64               ; 2 uses
  %i.fd = and i64 %i.fc, 15
  %i.fe = and i64 %i.fc, -16                      ; 2 uses
  %i.ff = inttoptr i64 %i.fe to ptr
  %i.fg = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.eq
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fd
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !55
  %i.fj = icmp eq i64 %i.fe, %i.ef
  br i1 %i.fj, label %bb.aa, label %bb.z, !llvm.loop !1102

bb.aa:                                            ; preds = %bb.z
  %i.fk = icmp eq i32 %i.ep, 4
  br i1 %i.fk, label %bb.ab, label %.thread585

bb.ab:                                            ; preds = %bb.aa
  %i.fl = sext i32 %spec.select616 to i64         ; 2 uses
  %i.fm = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !55
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds [8 x i8], ptr %spec.select615, i64 %i.fo
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !217
  %i.fr = icmp eq ptr %i.fq, %.0316
  br i1 %i.fr, label %bb.ac, label %.thread585

bb.ac:                                            ; preds = %bb.ab
  store ptr %spec.select615, ptr %3, align 8, !tbaa !228
  %i.fs = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.fl
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !55
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !55 ; 4 uses
  store i32 %i.fw, ptr %i.e, align 8, !tbaa !233
  store ptr %spec.select615, ptr %2, align 16, !tbaa !228
  store i32 %i.fw, ptr %i.a, align 8, !tbaa !233
  %i.fx = sext i32 %i.fw to i64                   ; 3 uses
  %i.fy = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !55
  %i.ga = sext i32 %i.fz to i64
  %i.gb = getelementptr inbounds [8 x i8], ptr %spec.select615, i64 %i.ga
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !217
  %i.gd = ptrtoint ptr %i.gc to i64               ; 2 uses
  %i.ge = and i64 %i.gd, -16
  %i.gf = inttoptr i64 %i.ge to ptr               ; 2 uses
  store ptr %i.gf, ptr %.ptr.1, align 16, !tbaa !228
  %i.gg = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.fx
  %i.gh = and i64 %i.gd, 15
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !55 ; 2 uses
  store i32 %i.gj, ptr %i.b, align 8, !tbaa !233
  %i.gk = sext i32 %i.gj to i64                   ; 2 uses
  %i.gl = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !55
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds [8 x i8], ptr %i.gf, i64 %i.gn
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !217
  %i.gq = ptrtoint ptr %i.gp to i64               ; 2 uses
  %i.gr = and i64 %i.gq, -16
  %i.gs = inttoptr i64 %i.gr to ptr               ; 2 uses
  store ptr %i.gs, ptr %.ptr.2, align 16, !tbaa !228
  %i.gt = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.gk
  %i.gu = and i64 %i.gq, 15
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !55 ; 2 uses
  store i32 %i.gw, ptr %i.c, align 8, !tbaa !233
  %i.gx = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.fx
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !55
  %i.gz = sext i32 %i.gy to i64
  %i.ha = getelementptr inbounds [8 x i8], ptr %spec.select615, i64 %i.gz
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !217
  %i.hc = sext i32 %i.gw to i64
  %i.hd = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9oppopivotE, i64 %i.hc
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !55
  %i.hf = sext i32 %i.he to i64
  %i.hg = getelementptr inbounds [8 x i8], ptr %i.gs, i64 %i.hf
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !217
  %i.hi = icmp eq ptr %i.hb, %i.hh
  br i1 %i.hi, label %.preheader627, label %.thread585

bb.ad:                                            ; preds = %bb.w
  %i.hj = icmp eq i32 %i.s, 6
  br i1 %i.hj, label %bb.ae, label %.critedge

bb.ae:                                            ; preds = %bb.ad
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 68660
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !241
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [8 x i8], ptr %1, i64 %i.hm
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !217
  %i.hp = ptrtoint ptr %i.ho to i64
  %i.hq = and i64 %i.hp, -16                      ; 4 uses
  %i.hr = inttoptr i64 %i.hq to ptr               ; 12 uses
  store ptr %i.hr, ptr %3, align 8, !tbaa !228
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  %i.ht = load ptr, ptr %i.hs, align 16, !tbaa !217
  %i.hu = icmp eq ptr %i.ht, %1
  br i1 %i.hu, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit389, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 40
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !217
  %i.hx = icmp eq ptr %i.hw, %1
  br i1 %i.hx, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit389, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hr, i64 48
  %i.hz = load ptr, ptr %i.hy, align 16, !tbaa !217
  %i.ia = icmp eq ptr %i.hz, %1
  %..i387 = select i1 %i.ia, i32 7, i32 0
  br label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit389

_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit389: ; preds = %bb.ae, %bb.af, %bb.ag
  %.sink.i388 = phi i32 [ 11, %bb.ae ], [ 3, %bb.af ], [ %..i387, %bb.ag ] ; 6 uses
  store i32 %.sink.i388, ptr %i.e, align 8, !tbaa !233
  store ptr %i.hr, ptr %2, align 16, !tbaa !228
  store i32 %.sink.i388, ptr %i.a, align 8, !tbaa !233
  store ptr %i.hr, ptr %.ptr.1, align 16, !tbaa !228
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ic = zext nneg i32 %.sink.i388 to i64        ; 2 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !55
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.if
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !55 ; 3 uses
  store i32 %i.ih, ptr %i.ib, align 8, !tbaa !233
  store ptr %i.hr, ptr %.ptr.2, align 16, !tbaa !228
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.ic
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !55
  %i.il = sext i32 %i.ik to i64
  %i.im = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.il
  %i.in = load i32, ptr %i.im, align 4, !tbaa !55 ; 3 uses
  store i32 %i.in, ptr %i.ii, align 8, !tbaa !233
  br label %bb.aj

.preheader910:                                    ; preds = %bb.ak, %.preheader910
  %.sroa.0523.1.1 = phi ptr [ %i.iy, %.preheader910 ], [ %i.hr, %bb.ak ]
  %.sroa.51.1.1 = phi i32 [ %i.jb, %.preheader910 ], [ %i.ih, %bb.ak ]
  %.1311.1 = phi i32 [ %i.io, %.preheader910 ], [ 0, %bb.ak ]
  %i.io = add nuw nsw i32 %.1311.1, 1             ; 2 uses
  %i.ip = sext i32 %.sroa.51.1.1 to i64           ; 2 uses
  %i.iq = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.ip
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !55
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds [8 x i8], ptr %.sroa.0523.1.1, i64 %i.is
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !217
  %i.iv = ptrtoint ptr %i.iu to i64               ; 2 uses
  %i.iw = and i64 %i.iv, 15
  %i.ix = and i64 %i.iv, -16                      ; 2 uses
  %i.iy = inttoptr i64 %i.ix to ptr
  %i.iz = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.ip
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %i.iw
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !55
  %i.jc = icmp eq i64 %i.hq, %i.ix
  br i1 %i.jc, label %bb.ah, label %.preheader910, !llvm.loop !1103

bb.ah:                                            ; preds = %.preheader910
  %i.jd = icmp eq i32 %i.io, 3
  br i1 %i.jd, label %bb.al, label %.preheader909

.preheader909:                                    ; preds = %bb.ah, %.preheader909
  %.sroa.0523.1.2 = phi ptr [ %i.jo, %.preheader909 ], [ %i.hr, %bb.ah ]
  %.sroa.51.1.2 = phi i32 [ %i.jr, %.preheader909 ], [ %i.in, %bb.ah ]
  %.1311.2 = phi i32 [ %i.je, %.preheader909 ], [ 0, %bb.ah ]
  %i.je = add nuw nsw i32 %.1311.2, 1             ; 2 uses
  %i.jf = sext i32 %.sroa.51.1.2 to i64           ; 2 uses
  %i.jg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.jf
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !55
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr inbounds [8 x i8], ptr %.sroa.0523.1.2, i64 %i.ji
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !217
  %i.jl = ptrtoint ptr %i.jk to i64               ; 2 uses
  %i.jm = and i64 %i.jl, 15
  %i.jn = and i64 %i.jl, -16                      ; 2 uses
  %i.jo = inttoptr i64 %i.jn to ptr
  %i.jp = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.jf
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.jp, i64 %i.jm
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !55
  %i.js = icmp eq i64 %i.hq, %i.jn
  br i1 %i.js, label %bb.ai, label %.preheader909, !llvm.loop !1103

bb.ai:                                            ; preds = %.preheader909
  %i.jt = icmp eq i32 %i.je, 3
  br i1 %i.jt, label %bb.al, label %.thread841

bb.aj:                                            ; preds = %bb.aj, %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit389
  %.sroa.0523.1 = phi ptr [ %i.hr, %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit389 ], [ %i.ke, %bb.aj ]
  %.sroa.51.1 = phi i32 [ %.sink.i388, %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit389 ], [ %i.kh, %bb.aj ]
  %.1311 = phi i32 [ 0, %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit389 ], [ %i.ju, %bb.aj ]
  %i.ju = add nuw nsw i32 %.1311, 1               ; 2 uses
  %i.jv = sext i32 %.sroa.51.1 to i64             ; 2 uses
  %i.jw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.jv
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !55
  %i.jy = sext i32 %i.jx to i64
  %i.jz = getelementptr inbounds [8 x i8], ptr %.sroa.0523.1, i64 %i.jy
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !217
  %i.kb = ptrtoint ptr %i.ka to i64               ; 2 uses
  %i.kc = and i64 %i.kb, 15
  %i.kd = and i64 %i.kb, -16                      ; 2 uses
  %i.ke = inttoptr i64 %i.kd to ptr
  %i.kf = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.jv
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %i.kc
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !55
  %i.ki = icmp eq i64 %i.hq, %i.kd
  br i1 %i.ki, label %bb.ak, label %bb.aj, !llvm.loop !1103

bb.ak:                                            ; preds = %bb.aj
  %i.kj = icmp eq i32 %i.ju, 3
  br i1 %i.kj, label %bb.al, label %.preheader910

bb.al:                                            ; preds = %bb.ai, %bb.ah, %bb.ak
  %.lcssa713 = phi i32 [ %.sink.i388, %bb.ak ], [ %i.ih, %bb.ah ], [ %i.in, %bb.ai ] ; 2 uses
  store ptr %i.hr, ptr %3, align 8, !tbaa !228
  store i32 %.lcssa713, ptr %i.e, align 8, !tbaa !233
  br label %.thread841

bb.am:                                            ; preds = %bb.s
  br i1 %i.t, label %..thread585_crit_edge, label %.critedge

..thread585_crit_edge:                            ; preds = %bb.am
  %.phi.trans.insert756 = getelementptr inbounds nuw i8, ptr %.sroa.0436.1, i64 72
  %.pre757 = load ptr, ptr %.phi.trans.insert756, align 8, !tbaa !217
  %.pre769.a = ptrtoint ptr %.pre757 to i64       ; 3 uses
  %.pre770.a = trunc i64 %.pre769.a to i32
  %.pre772 = and i32 %.pre770.a, 15
  %.pre774 = and i64 %.pre769.a, -16              ; 2 uses
  %.pre776 = inttoptr i64 %.pre774 to ptr
  %.pre778 = and i64 %.pre769.a, 15
  br label %.thread585

.thread585:                                       ; preds = %..thread585_crit_edge, %bb.ab, %bb.ac, %bb.aa
  %.pre-phi779 = phi i64 [ %.pre778, %..thread585_crit_edge ], [ %i.eh, %bb.ab ], [ %i.eh, %bb.ac ], [ %i.eh, %bb.aa ] ; 2 uses
  %.pre-phi777 = phi ptr [ %.pre776, %..thread585_crit_edge ], [ %i.eg, %bb.ab ], [ %i.eg, %bb.ac ], [ %i.eg, %bb.aa ] ; 4 uses
  %.pre-phi775 = phi i64 [ %.pre774, %..thread585_crit_edge ], [ %i.ef, %bb.ab ], [ %i.ef, %bb.ac ], [ %i.ef, %bb.aa ]
  %.pre-phi773 = phi i32 [ %.pre772, %..thread585_crit_edge ], [ %i.ee, %bb.ab ], [ %i.ee, %bb.ac ], [ %i.ee, %bb.aa ] ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.0436.1, i64 72 ; 2 uses
  store i32 %.pre-phi773, ptr %i.e, align 8, !tbaa !233
  store ptr %.pre-phi777, ptr %3, align 8, !tbaa !228
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %.pre-phi779
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !55
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds [8 x i8], ptr %.pre-phi777, i64 %i.km
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !217
  %.not344 = icmp eq ptr %i.ko, %1
  br i1 %.not344, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.thread585
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %.pre-phi779
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !55 ; 2 uses
  store i32 %i.kq, ptr %i.e, align 8, !tbaa !233
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.thread585
  %i.kr = phi i32 [ %i.kq, %bb.an ], [ %.pre-phi773, %.thread585 ] ; 2 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %.sroa.0523.2 = phi ptr [ %.pre-phi777, %bb.ao ], [ %i.mk, %bb.ar ] ; 2 uses
  %.sroa.51.2 = phi i32 [ %i.kr, %bb.ao ], [ %i.mn, %bb.ar ]
  %i.ks = sext i32 %.sroa.51.2 to i64             ; 3 uses
  %i.kt = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.ks
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !55
  %i.kv = sext i32 %i.ku to i64
  %i.kw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.kv
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !55 ; 2 uses
  %i.ky = and i32 %i.kx, 3
  %i.kz = zext nneg i32 %i.ky to i64
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0523.2, i64 %i.kz
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !217
  %i.lc = ptrtoint ptr %i.lb to i64               ; 2 uses
  %i.ld = and i64 %i.lc, 15
  %i.le = and i64 %i.lc, -16
  %i.lf = inttoptr i64 %i.le to ptr               ; 3 uses
  %i.lg = sext i32 %i.kx to i64
  %i.lh = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh7fsymtblE, i64 %i.lg
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %i.ld
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !55
  %i.lk = sext i32 %i.lj to i64                   ; 3 uses
  %i.ll = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9oppopivotE, i64 %i.lk
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !55
  %i.ln = sext i32 %i.lm to i64
  %i.lo = getelementptr inbounds [8 x i8], ptr %i.lf, i64 %i.ln
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !217
  %.not345 = icmp eq ptr %i.lp, %.0316
  br i1 %.not345, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %bb.ap
  %i.lq = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.lk
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !55
  %i.ls = sext i32 %i.lr to i64
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.lf, i64 %i.ls
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !217
  %i.lv = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.lk
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !55
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds [8 x i8], ptr %i.lf, i64 %i.lx
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !217
  %i.ma = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %.0316, ptr noundef %.0317, ptr noundef %i.lu, ptr noundef %i.lz)
  %i.mb = fcmp ult double %i.ma, 0.000000e+00
  br i1 %i.mb, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  %i.mc = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.ks
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !55
  %i.me = sext i32 %i.md to i64
  %i.mf = getelementptr inbounds [8 x i8], ptr %.sroa.0523.2, i64 %i.me
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !217
  %i.mh = ptrtoint ptr %i.mg to i64               ; 2 uses
  %i.mi = and i64 %i.mh, 15
  %i.mj = and i64 %i.mh, -16                      ; 2 uses
  %i.mk = inttoptr i64 %i.mj to ptr
  %i.ml = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.ks
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %i.mi
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !55
  %i.mo = icmp eq i64 %i.mj, %.pre-phi775
  br i1 %i.mo, label %.thread595, label %bb.ap, !llvm.loop !1104

.thread:                                          ; preds = %bb.aq, %bb.ap
  br i1 %i.t, label %bb.as, label %.critedge

bb.as:                                            ; preds = %.thread
  %i.mp = call noundef i32 @_ZN10tetgenmesh7getedgeEPdS0_PNS_7trifaceE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %.0317, ptr noundef %.0316, ptr noundef nonnull %3)
  %.not346 = icmp eq i32 %i.mp, 0
  br i1 %.not346, label %.critedge, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 68700
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !273
  %.not347 = icmp eq i32 %i.mr, 0
  br i1 %.not347, label %.preheader628.a, label %.critedge

.preheader628.a:                                  ; preds = %bb.at
  %.sroa.speculate.load.false461.a = load ptr, ptr %5, align 8, !tbaa !221 ; 2 uses
  %i.ms = load ptr, ptr %7, align 8, !tbaa !217
  %i.mt = ptrtoint ptr %i.ms to i64               ; 2 uses
  %i.mu = trunc i64 %i.mt to i32
  %i.mv = and i32 %i.mu, 15
  %i.mw = and i64 %i.mt, -16                      ; 2 uses
  br label %bb.au

bb.au:                                            ; preds = %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit, %.preheader628.a
  %.sroa.0523.3.in = phi i64 [ %i.mw, %.preheader628.a ], [ %i.nk, %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit ]
  %.sroa.51.3 = phi i32 [ %i.mv, %.preheader628.a ], [ %i.nn, %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit ]
  %.sroa.0523.3 = inttoptr i64 %.sroa.0523.3.in to ptr ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.0523.3, i64 64
  %i.my = load ptr, ptr %i.mx, align 16, !tbaa !217 ; 2 uses
  %.not.i = icmp eq ptr %i.my, null
  %.pre786 = sext i32 %.sroa.51.3 to i64          ; 3 uses
  br i1 %.not.i, label %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.mz = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8ver2edgeE, i64 %.pre786
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !55
  %i.nb = sext i32 %i.na to i64
  %i.nc = getelementptr inbounds [8 x i8], ptr %i.my, i64 %i.nb
  store ptr null, ptr %i.nc, align 8, !tbaa !217
  br label %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit

_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit: ; preds = %bb.au, %bb.av
  %i.nd = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %.pre786
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !55
  %i.nf = sext i32 %i.ne to i64
  %i.ng = getelementptr inbounds [8 x i8], ptr %.sroa.0523.3, i64 %i.nf
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !217
  %i.ni = ptrtoint ptr %i.nh to i64               ; 2 uses
  %i.nj = and i64 %i.ni, 15
  %i.nk = and i64 %i.ni, -16                      ; 2 uses
  %i.nl = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %.pre786
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.nl, i64 %i.nj
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !55
  %i.no = icmp eq i64 %i.nk, %i.mw
  br i1 %i.no, label %bb.aw, label %bb.au, !llvm.loop !1105

bb.aw:                                            ; preds = %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit
  store ptr null, ptr %7, align 8, !tbaa !217
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.speculate.load.false461.a, i64 72 ; 2 uses
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !217
  %i.nr = ptrtoint ptr %i.nq to i64               ; 2 uses
  %i.ns = trunc i64 %i.nr to i32
  %i.nt = and i32 %i.ns, 15
  %i.nu = and i64 %i.nr, -16                      ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit.1, %bb.aw
  %.sroa.0523.3.in.1 = phi i64 [ %i.nu, %bb.aw ], [ %i.oi, %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit.1 ]
  %.sroa.51.3.1 = phi i32 [ %i.nt, %bb.aw ], [ %i.ol, %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit.1 ]
  %.sroa.0523.3.1 = inttoptr i64 %.sroa.0523.3.in.1 to ptr ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %.sroa.0523.3.1, i64 64
  %i.nw = load ptr, ptr %i.nv, align 16, !tbaa !217 ; 2 uses
  %.not.i.1 = icmp eq ptr %i.nw, null
  %.pre788 = sext i32 %.sroa.51.3.1 to i64        ; 3 uses
  br i1 %.not.i.1, label %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit.1, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.nx = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8ver2edgeE, i64 %.pre788
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !55
  %i.nz = sext i32 %i.ny to i64
  %i.oa = getelementptr inbounds [8 x i8], ptr %i.nw, i64 %i.nz
  store ptr null, ptr %i.oa, align 8, !tbaa !217
  br label %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit.1

_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit.1: ; preds = %bb.ax, %bb.ay
  %i.ob = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %.pre788
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !55
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [8 x i8], ptr %.sroa.0523.3.1, i64 %i.od
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !217
  %i.og = ptrtoint ptr %i.of to i64               ; 2 uses
  %i.oh = and i64 %i.og, 15
  %i.oi = and i64 %i.og, -16                      ; 2 uses
  %i.oj = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %.pre788
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.oh
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !55
  %i.om = icmp eq i64 %i.oi, %i.nu
  br i1 %i.om, label %bb.az, label %bb.ax, !llvm.loop !1105

bb.az:                                            ; preds = %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit.1
  store ptr null, ptr %i.np, align 8, !tbaa !217
  %i.on = load i32, ptr %i.g, align 8, !tbaa !222
  %i.oo = ashr i32 %i.on, 1
  %i.op = sext i32 %i.oo to i64
  %i.oq = getelementptr inbounds [8 x i8], ptr %.sroa.speculate.load.false461.a, i64 %i.op
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !217
  %i.os = ptrtoint ptr %i.or to i64               ; 2 uses
  %i.ot = trunc i64 %i.os to i32
  %i.ou = and i32 %i.ot, 7
  store i32 %i.ou, ptr %i.f, align 8, !tbaa !222
  %i.ov = and i64 %i.os, -8
  %i.ow = inttoptr i64 %i.ov to ptr
  store ptr %i.ow, ptr %4, align 8, !tbaa !221
  %i.ox = call noundef i32 @_ZN10tetgenmesh13sremovevertexEPdPNS_4faceES2_i(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef nonnull %5, i32 noundef 1) ; 0 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 2880
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !254
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 32
  store i64 0, ptr %i.pa, align 8, !tbaa !96
  %i.pb = load ptr, ptr %3, align 8, !tbaa !228   ; 3 uses
  %i.pc = ptrtoint ptr %i.pb to i64
  %i.pd = load i32, ptr %i.e, align 8, !tbaa !233 ; 2 uses
  %i.pe = sext i32 %i.pd to i64
  %i.pf = or i64 %i.pe, %i.pc
  %i.pg = inttoptr i64 %i.pf to ptr
  %i.ph = load ptr, ptr %5, align 8, !tbaa !221   ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 72
  store ptr %i.pg, ptr %i.pi, align 8, !tbaa !217
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.pk = ptrtoint ptr %i.ph to i64
  %i.pl = load i32, ptr %i.g, align 8
  %i.pm = sext i32 %i.pl to i64
  %i.pn = or i64 %i.pm, %i.pk
  %i.po = inttoptr i64 %i.pn to ptr
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN10tetgenmesh8tssbond1ERNS_7trifaceERNS_4faceE.exit, %bb.az
  %.sroa.0523.4 = phi ptr [ %i.pb, %bb.az ], [ %i.qs, %_ZN10tetgenmesh8tssbond1ERNS_7trifaceERNS_4faceE.exit ] ; 2 uses
  %.sroa.51.4 = phi i32 [ %i.pd, %bb.az ], [ %i.qv, %_ZN10tetgenmesh8tssbond1ERNS_7trifaceERNS_4faceE.exit ]
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.0523.4, i64 64 ; 8 uses
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !217 ; 2 uses
  %i.pr = icmp eq ptr %i.pq, null
  br i1 %i.pr, label %.loopexit.loopexit.i, label %_ZN10tetgenmesh8tssbond1ERNS_7trifaceERNS_4faceE.exit

.loopexit.loopexit.i:                             ; preds = %bb.ba
  %i.ps = load ptr, ptr %i.pj, align 8, !tbaa !225
  %i.pt = call noundef ptr @_ZN10tetgenmesh10memorypool5allocEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ps) ; 2 uses
  store ptr %i.pt, ptr %i.pp, align 8, !tbaa !217
  store ptr null, ptr %i.pt, align 8, !tbaa !217
  %i.pu = load ptr, ptr %i.pp, align 8, !tbaa !217
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store ptr null, ptr %i.pv, align 8, !tbaa !217
  %i.pw = load ptr, ptr %i.pp, align 8, !tbaa !217
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  store ptr null, ptr %i.px, align 8, !tbaa !217
  %i.py = load ptr, ptr %i.pp, align 8, !tbaa !217
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 24
  store ptr null, ptr %i.pz, align 8, !tbaa !217
  %i.qa = load ptr, ptr %i.pp, align 8, !tbaa !217
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 32
  store ptr null, ptr %i.qb, align 8, !tbaa !217
  %i.qc = load ptr, ptr %i.pp, align 8, !tbaa !217
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 40
  store ptr null, ptr %i.qd, align 8, !tbaa !217
  %.pre.i = load ptr, ptr %i.pp, align 8, !tbaa !217
  br label %_ZN10tetgenmesh8tssbond1ERNS_7trifaceERNS_4faceE.exit

_ZN10tetgenmesh8tssbond1ERNS_7trifaceERNS_4faceE.exit: ; preds = %bb.ba, %.loopexit.loopexit.i
  %i.qe = phi ptr [ %.pre.i, %.loopexit.loopexit.i ], [ %i.pq, %bb.ba ]
  %i.qf = sext i32 %.sroa.51.4 to i64             ; 3 uses
  %i.qg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8ver2edgeE, i64 %i.qf
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !55
  %i.qi = sext i32 %i.qh to i64
  %i.qj = getelementptr inbounds [8 x i8], ptr %i.qe, i64 %i.qi
  store ptr %i.po, ptr %i.qj, align 8, !tbaa !217
  %i.qk = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.qf
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !55
  %i.qm = sext i32 %i.ql to i64
  %i.qn = getelementptr inbounds [8 x i8], ptr %.sroa.0523.4, i64 %i.qm
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !217
  %i.qp = ptrtoint ptr %i.qo to i64               ; 2 uses
  %i.qq = and i64 %i.qp, 15
  %i.qr = and i64 %i.qp, -16
  %i.qs = inttoptr i64 %i.qr to ptr               ; 2 uses
  %i.qt = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.qf
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %i.qt, i64 %i.qq
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !55
  %i.qw = icmp eq ptr %i.pb, %i.qs
  br i1 %i.qw, label %bb.bb, label %bb.ba, !llvm.loop !1106

bb.bb:                                            ; preds = %_ZN10tetgenmesh8tssbond1ERNS_7trifaceERNS_4faceE.exit
  %i.qx = load i32, ptr %i.m, align 8, !tbaa !220
  %i.qy = sext i32 %i.qx to i64
  %i.qz = getelementptr [4 x i8], ptr %1, i64 %i.qy
  %i.ra = getelementptr i8, ptr %i.qz, i64 4      ; 2 uses
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !55
  %i.rc = and i32 %i.rb, 255
  %i.rd = or disjoint i32 %i.rc, 1792
  store i32 %i.rd, ptr %i.ra, align 4, !tbaa !55
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 69024 ; 2 uses
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !341
  %i.rg = add nsw i64 %i.rf, -1
  store i64 %i.rg, ptr %i.re, align 8, !tbaa !341
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 69040 ; 2 uses
  %i.ri = load i64, ptr %i.rh, align 8, !tbaa !343
  %i.rj = add nsw i64 %i.ri, 1
  store i64 %i.rj, ptr %i.rh, align 8, !tbaa !343
  br label %.critedge

.thread595:                                       ; preds = %bb.ar, %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit
  %8 = phi i32 [ %.sink.i, %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit ], [ %i.kr, %bb.ar ] ; 2 uses
  %9 = phi ptr [ %i.dq, %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit ], [ %.pre-phi777, %bb.ar ] ; 2 uses
  %.1315594597 = phi i32 [ 2, %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit ], [ 4, %bb.ar ] ; 2 uses
  br i1 %i.t, label %.preheader627, label %bb.bq

.preheader627:                                    ; preds = %bb.ac, %.thread595
  %.1315594597836 = phi i32 [ %.1315594597, %.thread595 ], [ 3, %bb.ac ] ; 2 uses
  %10 = phi ptr [ %9, %.thread595 ], [ %spec.select615, %bb.ac ] ; 2 uses
  %11 = phi i32 [ %8, %.thread595 ], [ %i.fw, %bb.ac ] ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.0436.1, i64 72 ; 2 uses
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !217
  %i.rm = ptrtoint ptr %i.rl to i64               ; 2 uses
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = and i32 %i.rn, 15
  %i.rp = and i64 %i.rm, -16                      ; 2 uses
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391, %.preheader627
  %.sroa.0523.5.in = phi i64 [ %i.rp, %.preheader627 ], [ %i.sd, %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391 ]
  %.sroa.51.5 = phi i32 [ %i.ro, %.preheader627 ], [ %i.sg, %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391 ]
  %.sroa.0523.5 = inttoptr i64 %.sroa.0523.5.in to ptr ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %.sroa.0523.5, i64 64
  %i.rr = load ptr, ptr %i.rq, align 16, !tbaa !217 ; 2 uses
  %.not.i390 = icmp eq ptr %i.rr, null
  %.pre780 = sext i32 %.sroa.51.5 to i64          ; 3 uses
  br i1 %.not.i390, label %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.rs = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8ver2edgeE, i64 %.pre780
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !55
  %i.ru = sext i32 %i.rt to i64
  %i.rv = getelementptr inbounds [8 x i8], ptr %i.rr, i64 %i.ru
  store ptr null, ptr %i.rv, align 8, !tbaa !217
  br label %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391

_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391: ; preds = %bb.bc, %bb.bd
  %i.rw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %.pre780
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !55
  %i.ry = sext i32 %i.rx to i64
  %i.rz = getelementptr inbounds [8 x i8], ptr %.sroa.0523.5, i64 %i.ry
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !217
  %i.sb = ptrtoint ptr %i.sa to i64               ; 2 uses
  %i.sc = and i64 %i.sb, 15
  %i.sd = and i64 %i.sb, -16                      ; 2 uses
  %i.se = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %.pre780
  %i.sf = getelementptr inbounds nuw [4 x i8], ptr %i.se, i64 %i.sc
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !55
  %i.sh = icmp eq i64 %i.sd, %i.rp
  br i1 %i.sh, label %bb.be, label %bb.bc, !llvm.loop !1107

bb.be:                                            ; preds = %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391
  store ptr null, ptr %i.rk, align 8, !tbaa !217
  %i.si = getelementptr inbounds nuw i8, ptr %.sroa.speculate.load.false455, i64 72 ; 2 uses
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !217
  %i.sk = ptrtoint ptr %i.sj to i64               ; 2 uses
  %i.sl = trunc i64 %i.sk to i32
  %i.sm = and i32 %i.sl, 15
  %i.sn = and i64 %i.sk, -16                      ; 2 uses
  br label %bb.bf

bb.bf:                                            ; preds = %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391.1, %bb.be
  %.sroa.0523.5.in.1 = phi i64 [ %i.sn, %bb.be ], [ %i.tb, %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391.1 ]
  %.sroa.51.5.1 = phi i32 [ %i.sm, %bb.be ], [ %i.te, %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391.1 ]
  %.sroa.0523.5.1 = inttoptr i64 %.sroa.0523.5.in.1 to ptr ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.0523.5.1, i64 64
  %i.sp = load ptr, ptr %i.so, align 16, !tbaa !217 ; 2 uses
  %.not.i390.1 = icmp eq ptr %i.sp, null
  %.pre782 = sext i32 %.sroa.51.5.1 to i64        ; 3 uses
  br i1 %.not.i390.1, label %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391.1, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.sq = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8ver2edgeE, i64 %.pre782
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !55
  %i.ss = sext i32 %i.sr to i64
  %i.st = getelementptr inbounds [8 x i8], ptr %i.sp, i64 %i.ss
  store ptr null, ptr %i.st, align 8, !tbaa !217
  br label %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391.1

_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391.1: ; preds = %bb.bf, %bb.bg
  %i.su = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %.pre782
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !55
  %i.sw = sext i32 %i.sv to i64
  %i.sx = getelementptr inbounds [8 x i8], ptr %.sroa.0523.5.1, i64 %i.sw
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !217
  %i.sz = ptrtoint ptr %i.sy to i64               ; 2 uses
  %i.ta = and i64 %i.sz, 15
  %i.tb = and i64 %i.sz, -16                      ; 2 uses
  %i.tc = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %.pre782
  %i.td = getelementptr inbounds nuw [4 x i8], ptr %i.tc, i64 %i.ta
  %i.te = load i32, ptr %i.td, align 4, !tbaa !55
  %i.tf = icmp eq i64 %i.tb, %i.sn
  br i1 %i.tf, label %bb.bh, label %bb.bf, !llvm.loop !1107

bb.bh:                                            ; preds = %_ZN10tetgenmesh12tssdissolve1ERNS_7trifaceE.exit391.1
  store ptr null, ptr %i.si, align 8, !tbaa !217
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 68700
  %i.th = load i32, ptr %i.tg, align 4, !tbaa !273
  %.not349 = icmp eq i32 %i.th, 0
  br i1 %.not349, label %bb.bq, label %.preheader625

.preheader625:                                    ; preds = %bb.bh
  %i.ti = load ptr, ptr %.sroa.0436.1, align 8, !tbaa !217
  %i.tj = ptrtoint ptr %i.ti to i64               ; 2 uses
  %i.tk = and i64 %i.tj, -8                       ; 3 uses
  %.not377 = icmp eq i64 %i.tk, 0
  br i1 %.not377, label %.loopexit624, label %.preheader623

.preheader623:                                    ; preds = %.preheader625, %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395
  %.sroa.0471.0.in = phi i64 [ %i.vd, %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395 ], [ %i.tk, %.preheader625 ]
  %.sroa.18.0.in.in = phi i64 [ %i.vc, %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395 ], [ %i.tj, %.preheader625 ] ; 3 uses
  %.sroa.18.0.in = trunc i64 %.sroa.18.0.in.in to i32
  %.sroa.18.0 = and i32 %.sroa.18.0.in, 7         ; 2 uses
  %.sroa.0471.0 = inttoptr i64 %.sroa.0471.0.in to ptr ; 4 uses
  %i.tl = and i64 %.sroa.18.0.in.in, 1
  %i.tm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.0, i64 %i.tl
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 72
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !217
  %i.tp = ptrtoint ptr %i.to to i64               ; 2 uses
  %i.tq = and i64 %i.tp, -16                      ; 2 uses
  %i.tr = icmp eq i64 %i.tq, 0
  br i1 %i.tr, label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit, label %bb.bi

bb.bi:                                            ; preds = %.preheader623
  %i.ts = inttoptr i64 %i.tq to ptr
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 72
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !217 ; 2 uses
  %.not.i392 = icmp eq ptr %i.tu, null
  br i1 %.not.i392, label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.tv = and i64 %i.tp, 15
  %i.tw = getelementptr inbounds nuw [24 x i8], ptr @_ZN10tetgenmesh10stpivottblE, i64 %i.tv
  %i.tx = and i64 %.sroa.18.0.in.in, 7
  %i.ty = getelementptr inbounds nuw [4 x i8], ptr %i.tw, i64 %i.tx
  %i.tz = load i32, ptr %i.ty, align 4, !tbaa !55
  %i.ua = and i32 %i.tz, 3
  %i.ub = zext nneg i32 %i.ua to i64
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %i.ub
  store ptr null, ptr %i.uc, align 8, !tbaa !217
  br label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit

_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit:   ; preds = %.preheader623, %bb.bj, %bb.bi
  %i.ud = xor i32 %.sroa.18.0, 1                  ; 2 uses
  %i.ue = and i32 %i.ud, 1
  %i.uf = zext nneg i32 %i.ue to i64
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.0, i64 %i.uf
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 72
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !217
  %i.uj = ptrtoint ptr %i.ui to i64               ; 2 uses
  %i.uk = and i64 %i.uj, -16                      ; 2 uses
  %i.ul = icmp eq i64 %i.uk, 0
  br i1 %i.ul, label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395, label %bb.bk

bb.bk:                                            ; preds = %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit
  %i.um = inttoptr i64 %i.uk to ptr
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 72
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !217 ; 2 uses
  %.not.i394 = icmp eq ptr %i.uo, null
  br i1 %.not.i394, label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.up = and i64 %i.uj, 15
  %i.uq = getelementptr inbounds nuw [24 x i8], ptr @_ZN10tetgenmesh10stpivottblE, i64 %i.up
  %i.ur = zext nneg i32 %i.ud to i64
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.uq, i64 %i.ur
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !55
  %i.uu = and i32 %i.ut, 3
  %i.uv = zext nneg i32 %i.uu to i64
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.uo, i64 %i.uv
  store ptr null, ptr %i.uw, align 8, !tbaa !217
  br label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395

_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395: ; preds = %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit, %bb.bl, %bb.bk
  %i.ux = getelementptr inbounds nuw i8, ptr %.sroa.0471.0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ux, i8 0, i64 16, i1 false), !tbaa !217
  %i.uy = lshr i32 %.sroa.18.0, 1
  %i.uz = zext nneg i32 %i.uy to i64
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.0, i64 %i.uz
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !217
  %i.vc = ptrtoint ptr %i.vb to i64               ; 2 uses
  %i.vd = and i64 %i.vc, -8                       ; 2 uses
  %i.ve = icmp eq i64 %i.vd, %i.tk
  br i1 %i.ve, label %.loopexit624, label %.preheader623, !llvm.loop !1108

.loopexit624:                                     ; preds = %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395, %.preheader625
  %i.vf = load ptr, ptr %.sroa.speculate.load.false455, align 8, !tbaa !217
  %i.vg = ptrtoint ptr %i.vf to i64               ; 2 uses
  %i.vh = trunc i64 %i.vg to i32
  %i.vi = and i32 %i.vh, 7                        ; 2 uses
  %i.vj = and i64 %i.vg, -8                       ; 3 uses
  %i.vk = inttoptr i64 %i.vj to ptr               ; 2 uses
  %.not377.1 = icmp eq i64 %i.vj, 0
  br i1 %.not377.1, label %.loopexit624.1, label %.preheader623.1

.preheader623.1:                                  ; preds = %.loopexit624, %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395.1
  %.sroa.0471.0.1 = phi ptr [ %i.xh, %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395.1 ], [ %i.vk, %.loopexit624 ] ; 4 uses
  %.sroa.18.0.1 = phi i32 [ %i.xf, %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395.1 ], [ %i.vi, %.loopexit624 ] ; 4 uses
  %i.vl = and i32 %.sroa.18.0.1, 1
  %i.vm = zext nneg i32 %i.vl to i64
  %i.vn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.0.1, i64 %i.vm
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 72
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !217
  %i.vq = ptrtoint ptr %i.vp to i64               ; 2 uses
  %i.vr = and i64 %i.vq, -16                      ; 2 uses
  %i.vs = icmp eq i64 %i.vr, 0
  br i1 %i.vs, label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit.1, label %bb.bm

bb.bm:                                            ; preds = %.preheader623.1
  %i.vt = inttoptr i64 %i.vr to ptr
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 72
  %i.vv = load ptr, ptr %i.vu, align 8, !tbaa !217 ; 2 uses
  %.not.i392.1 = icmp eq ptr %i.vv, null
  br i1 %.not.i392.1, label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit.1, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.vw = and i64 %i.vq, 15
  %i.vx = getelementptr inbounds nuw [24 x i8], ptr @_ZN10tetgenmesh10stpivottblE, i64 %i.vw
  %i.vy = zext nneg i32 %.sroa.18.0.1 to i64
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %i.vx, i64 %i.vy
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !55
  %i.wb = and i32 %i.wa, 3
  %i.wc = zext nneg i32 %i.wb to i64
  %i.wd = getelementptr inbounds nuw [8 x i8], ptr %i.vv, i64 %i.wc
  store ptr null, ptr %i.wd, align 8, !tbaa !217
  br label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit.1

_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit.1: ; preds = %.preheader623.1, %bb.bn, %bb.bm
  %i.we = xor i32 %.sroa.18.0.1, 1                ; 2 uses
  %i.wf = and i32 %i.we, 1
  %i.wg = zext nneg i32 %i.wf to i64
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.0.1, i64 %i.wg
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 72
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !217
  %i.wk = ptrtoint ptr %i.wj to i64               ; 2 uses
  %i.wl = and i64 %i.wk, -16                      ; 2 uses
  %i.wm = icmp eq i64 %i.wl, 0
  br i1 %i.wm, label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395.1, label %bb.bo

bb.bo:                                            ; preds = %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit.1
  %i.wn = inttoptr i64 %i.wl to ptr
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 72
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !217 ; 2 uses
  %.not.i394.1 = icmp eq ptr %i.wp, null
  br i1 %.not.i394.1, label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395.1, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.wq = and i64 %i.wk, 15
  %i.wr = getelementptr inbounds nuw [24 x i8], ptr @_ZN10tetgenmesh10stpivottblE, i64 %i.wq
  %i.ws = zext nneg i32 %i.we to i64
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %i.wr, i64 %i.ws
  %i.wu = load i32, ptr %i.wt, align 4, !tbaa !55
  %i.wv = and i32 %i.wu, 3
  %i.ww = zext nneg i32 %i.wv to i64
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.wp, i64 %i.ww
  store ptr null, ptr %i.wx, align 8, !tbaa !217
  br label %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395.1

_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395.1: ; preds = %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit.1, %bb.bp, %bb.bo
  %i.wy = getelementptr inbounds nuw i8, ptr %.sroa.0471.0.1, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wy, i8 0, i64 16, i1 false), !tbaa !217
  %i.wz = lshr i32 %.sroa.18.0.1, 1
  %i.xa = zext nneg i32 %i.wz to i64
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.0.1, i64 %i.xa
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !217
  %i.xd = ptrtoint ptr %i.xc to i64               ; 2 uses
  %i.xe = trunc i64 %i.xd to i32
  %i.xf = and i32 %i.xe, 7
  %i.xg = and i64 %i.xd, -8                       ; 2 uses
  %i.xh = inttoptr i64 %i.xg to ptr
  %i.xi = icmp eq i64 %i.xg, %i.vj
  br i1 %i.xi, label %.loopexit624.1, label %.preheader623.1, !llvm.loop !1108

.loopexit624.1:                                   ; preds = %_ZN10tetgenmesh10tsdissolveERNS_7trifaceE.exit395.1, %.loopexit624
  store i32 %i.vi, ptr %i.f, align 8, !tbaa !222
  store ptr %i.vk, ptr %4, align 8, !tbaa !221
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit624.1, %bb.bh, %.thread595
  %.1315594597833 = phi i32 [ %.1315594597, %.thread595 ], [ %.1315594597836, %.loopexit624.1 ], [ %.1315594597836, %bb.bh ]
  %12 = phi ptr [ %9, %.thread595 ], [ %10, %.loopexit624.1 ], [ %10, %bb.bh ] ; 12 uses
  %13 = phi i32 [ %8, %.thread595 ], [ %11, %.loopexit624.1 ], [ %11, %bb.bh ] ; 8 uses
  switch i32 %.1315594597833, label %.preheader908 [
    i32 2, label %bb.br
    i32 3, label %.thread841
  ]

bb.br:                                            ; preds = %bb.bq
  %i.xj = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znam(i64 noundef 64) #42 ; 12 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  %.ptr363.1 = getelementptr inbounds nuw i8, ptr %i.xj, i64 16
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xj, i64 24
  %.ptr363.2 = getelementptr inbounds nuw i8, ptr %i.xj, i64 32
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xj, i64 40
  %.ptr363.3 = getelementptr inbounds nuw i8, ptr %i.xj, i64 48
  store ptr %12, ptr %i.xj, align 8, !tbaa !228
  store i32 %13, ptr %i.xk, align 8, !tbaa !233
  %i.xn = sext i32 %13 to i64                     ; 4 uses
  %i.xo = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.xn
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !55
  %i.xq = sext i32 %i.xp to i64
  %i.xr = getelementptr inbounds [8 x i8], ptr %12, i64 %i.xq
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !217
  %i.xt = ptrtoint ptr %i.xs to i64               ; 2 uses
  %i.xu = and i64 %i.xt, -16
  %i.xv = inttoptr i64 %i.xu to ptr               ; 3 uses
  store ptr %i.xv, ptr %.ptr363.1, align 8, !tbaa !228
  %i.xw = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.xn
  %i.xx = and i64 %i.xt, 15
  %i.xy = getelementptr inbounds nuw [4 x i8], ptr %i.xw, i64 %i.xx
  %i.xz = load i32, ptr %i.xy, align 4, !tbaa !55 ; 2 uses
  store i32 %i.xz, ptr %i.xl, align 8, !tbaa !233
  %i.ya = sext i32 %i.xz to i64                   ; 3 uses
  %i.yb = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.ya
  %i.yc = load i32, ptr %i.yb, align 4, !tbaa !55
  %i.yd = sext i32 %i.yc to i64
  %i.ye = getelementptr inbounds [8 x i8], ptr %i.xv, i64 %i.yd
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !217
  %i.yg = ptrtoint ptr %i.yf to i64               ; 2 uses
  %i.yh = and i64 %i.yg, -16
  %i.yi = inttoptr i64 %i.yh to ptr               ; 2 uses
  store ptr %i.yi, ptr %.ptr363.2, align 8, !tbaa !228
  %i.yj = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.ya
  %i.yk = and i64 %i.yg, 15
  %i.yl = getelementptr inbounds nuw [4 x i8], ptr %i.yj, i64 %i.yk
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !55 ; 2 uses
  store i32 %i.ym, ptr %i.xm, align 8, !tbaa !233
  %i.yn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.xn
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !55
  %i.yp = getelementptr inbounds nuw i8, ptr %i.xj, i64 56
  %i.yq = sext i32 %i.yo to i64                   ; 2 uses
  %i.yr = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.yq
  %i.ys = load i32, ptr %i.yr, align 4, !tbaa !55
  %i.yt = sext i32 %i.ys to i64
  %i.yu = getelementptr inbounds [8 x i8], ptr %12, i64 %i.yt
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !217
  %i.yw = ptrtoint ptr %i.yv to i64               ; 2 uses
  %i.yx = and i64 %i.yw, -16
  %i.yy = inttoptr i64 %i.yx to ptr
  store ptr %i.yy, ptr %.ptr363.3, align 8, !tbaa !228
  %i.yz = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.yq
  %i.za = and i64 %i.yw, 15
  %i.zb = getelementptr inbounds nuw [4 x i8], ptr %i.yz, i64 %i.za
  %i.zc = load i32, ptr %i.zb, align 4, !tbaa !55
  %i.zd = sext i32 %i.zc to i64
  %i.ze = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.zd
  %i.zf = load i32, ptr %i.ze, align 4, !tbaa !55
  %i.zg = sext i32 %i.zf to i64
  %i.zh = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.zg
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !55
  store i32 %i.zi, ptr %i.yp, align 8, !tbaa !233
  %i.zj = icmp eq i32 %i.s, 6
  br i1 %i.zj, label %.preheader619.preheader, label %.critedge.thread

.preheader619.preheader:                          ; preds = %bb.br
  %i.zk = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !217 ; 4 uses
  %.not375 = icmp eq ptr %i.zl, null
  br i1 %.not375, label %.preheader619.1, label %.split668

.split668:                                        ; preds = %.preheader619.preheader
  %i.zm = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.xn
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !55
  %i.zo = sext i32 %i.zn to i64
  %i.zp = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.zo
  %.sroa.6420.0 = load i32, ptr %i.zp, align 4, !tbaa !55
  %i.zq = sext i32 %.sroa.6420.0 to i64           ; 2 uses
  %i.zr = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.zq
  %i.zs = load i32, ptr %i.zr, align 4, !tbaa !55
  %i.zt = and i32 %i.zs, 3
  %i.zu = zext nneg i32 %i.zt to i64
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %i.zl, i64 %i.zu
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !108
  %.not376 = icmp ne ptr %i.zw, null
  %i.zx = zext i1 %.not376 to i32
  %i.zy = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.zq
  %.sroa.6420.0.1 = load i32, ptr %i.zy, align 4, !tbaa !55
  %i.zz = sext i32 %.sroa.6420.0.1 to i64         ; 2 uses
  %i.aaa = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.zz
  %i.aab = load i32, ptr %i.aaa, align 4, !tbaa !55
  %i.aac = and i32 %i.aab, 3
  %i.aad = zext nneg i32 %i.aac to i64
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %i.zl, i64 %i.aad
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !108
  %.not376.1 = icmp ne ptr %i.aaf, null
  %i.aag = zext i1 %.not376.1 to i32
  %spec.select.1 = add nuw nsw i32 %i.zx, %i.aag
  %i.aah = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.zz
  %.sroa.6420.0.2 = load i32, ptr %i.aah, align 4, !tbaa !55
  %i.aai = sext i32 %.sroa.6420.0.2 to i64
  %i.aaj = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aai
  %i.aak = load i32, ptr %i.aaj, align 4, !tbaa !55
  %i.aal = and i32 %i.aak, 3
  %i.aam = zext nneg i32 %i.aal to i64
  %i.aan = getelementptr inbounds nuw [8 x i8], ptr %i.zl, i64 %i.aam
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !108
  %.not376.2 = icmp ne ptr %i.aao, null
  %i.aap = zext i1 %.not376.2 to i32
  %spec.select.2 = add nuw nsw i32 %spec.select.1, %i.aap
  switch i32 %spec.select.2, label %.preheader619.1 [
    i32 3, label %.critedge.thread
    i32 2, label %.thread598
  ]

.thread598:                                       ; preds = %.split668.2, %.split668.1, %.split668
  tail call void @_ZdaPv(ptr noundef nonnull %i.xj) #43
  br label %.critedge

.preheader619.1:                                  ; preds = %.preheader619.preheader, %.split668
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.xv, i64 72
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !217 ; 4 uses
  %.not375.1 = icmp eq ptr %i.aar, null
  br i1 %.not375.1, label %.preheader619.2, label %.split668.1

.split668.1:                                      ; preds = %.preheader619.1
  %i.aas = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.ya
  %i.aat = load i32, ptr %i.aas, align 4, !tbaa !55
  %i.aau = sext i32 %i.aat to i64
  %i.aav = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aau
  %.sroa.6420.0.1732 = load i32, ptr %i.aav, align 4, !tbaa !55
  %i.aaw = sext i32 %.sroa.6420.0.1732 to i64     ; 2 uses
  %i.aax = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aaw
  %i.aay = load i32, ptr %i.aax, align 4, !tbaa !55
  %i.aaz = and i32 %i.aay, 3
  %i.aba = zext nneg i32 %i.aaz to i64
  %i.abb = getelementptr inbounds nuw [8 x i8], ptr %i.aar, i64 %i.aba
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !108
  %.not376.1733 = icmp ne ptr %i.abc, null
  %i.abd = zext i1 %.not376.1733 to i32
  %i.abe = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.aaw
  %.sroa.6420.0.1.1 = load i32, ptr %i.abe, align 4, !tbaa !55
  %i.abf = sext i32 %.sroa.6420.0.1.1 to i64      ; 2 uses
  %i.abg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.abf
  %i.abh = load i32, ptr %i.abg, align 4, !tbaa !55
  %i.abi = and i32 %i.abh, 3
  %i.abj = zext nneg i32 %i.abi to i64
  %i.abk = getelementptr inbounds nuw [8 x i8], ptr %i.aar, i64 %i.abj
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !108
  %.not376.1.1 = icmp ne ptr %i.abl, null
  %i.abm = zext i1 %.not376.1.1 to i32
  %spec.select.1.1 = add nuw nsw i32 %i.abd, %i.abm
  %i.abn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.abf
  %.sroa.6420.0.2.1 = load i32, ptr %i.abn, align 4, !tbaa !55
  %i.abo = sext i32 %.sroa.6420.0.2.1 to i64
  %i.abp = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.abo
  %i.abq = load i32, ptr %i.abp, align 4, !tbaa !55
  %i.abr = and i32 %i.abq, 3
  %i.abs = zext nneg i32 %i.abr to i64
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.aar, i64 %i.abs
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !108
  %.not376.2.1 = icmp ne ptr %i.abu, null
  %i.abv = zext i1 %.not376.2.1 to i32
  %spec.select.2.1 = add nuw nsw i32 %spec.select.1.1, %i.abv
  switch i32 %spec.select.2.1, label %.preheader619.2 [
    i32 3, label %.critedge.thread
    i32 2, label %.thread598
  ]

.preheader619.2:                                  ; preds = %.preheader619.1, %.split668.1
  %i.abw = getelementptr inbounds nuw i8, ptr %i.yi, i64 72
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !217 ; 5 uses
  %.not375.2 = icmp eq ptr %i.abx, null
  br i1 %.not375.2, label %.thread865, label %.split668.2

.split668.2:                                      ; preds = %.preheader619.2
  %i.aby = sext i32 %i.ym to i64
  %i.abz = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.aby
  %i.aca = load i32, ptr %i.abz, align 4, !tbaa !55
  %i.acb = sext i32 %i.aca to i64
  %i.acc = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.acb
  %.sroa.6420.0.2735 = load i32, ptr %i.acc, align 4, !tbaa !55
  %i.acd = sext i32 %.sroa.6420.0.2735 to i64     ; 2 uses
  %i.ace = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.acd
  %i.acf = load i32, ptr %i.ace, align 4, !tbaa !55
  %i.acg = and i32 %i.acf, 3
  %i.ach = zext nneg i32 %i.acg to i64
  %i.aci = getelementptr inbounds nuw [8 x i8], ptr %i.abx, i64 %i.ach
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !108
  %.not376.2736 = icmp ne ptr %i.acj, null
  %i.ack = zext i1 %.not376.2736 to i32
  %i.acl = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.acd
  %.sroa.6420.0.1.2 = load i32, ptr %i.acl, align 4, !tbaa !55
  %i.acm = sext i32 %.sroa.6420.0.1.2 to i64      ; 2 uses
  %i.acn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.acm
  %i.aco = load i32, ptr %i.acn, align 4, !tbaa !55
  %i.acp = and i32 %i.aco, 3
  %i.acq = zext nneg i32 %i.acp to i64
  %i.acr = getelementptr inbounds nuw [8 x i8], ptr %i.abx, i64 %i.acq
  %i.acs = load ptr, ptr %i.acr, align 8, !tbaa !108
  %.not376.1.2 = icmp ne ptr %i.acs, null
  %i.act = zext i1 %.not376.1.2 to i32
  %spec.select.1.2 = add nuw nsw i32 %i.ack, %i.act
  %i.acu = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.acm
  %.sroa.6420.0.2.2 = load i32, ptr %i.acu, align 4, !tbaa !55
  %i.acv = sext i32 %.sroa.6420.0.2.2 to i64
  %i.acw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.acv
  %i.acx = load i32, ptr %i.acw, align 4, !tbaa !55 ; 2 uses
  %i.acy = and i32 %i.acx, 3
  %i.acz = zext nneg i32 %i.acy to i64
  %i.ada = getelementptr inbounds nuw [8 x i8], ptr %i.abx, i64 %i.acz
  %i.adb = load ptr, ptr %i.ada, align 8, !tbaa !108
  %.not376.2.2 = icmp ne ptr %i.adb, null
  %i.adc = zext i1 %.not376.2.2 to i32
  %spec.select.2.2 = add nuw nsw i32 %spec.select.1.2, %i.adc
  switch i32 %spec.select.2.2, label %bb.bs [
    i32 3, label %.critedge.thread
    i32 2, label %.thread598
  ]

bb.bs:                                            ; preds = %.split668.2
  %i.add = and i32 %i.acx, 3
  %i.ade = zext nneg i32 %i.add to i64
  %i.adf = getelementptr inbounds nuw [8 x i8], ptr %i.abx, i64 %i.ade
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !108 ; 3 uses
  %.not367 = icmp ne ptr %i.adg, null
  %i.adh = zext i1 %.not367 to i32
  %.not367.1 = icmp ne ptr %i.adg, null
  %i.adi = zext i1 %.not367.1 to i32
  %spec.select381.1 = add nuw nsw i32 %i.adh, %i.adi
  %.not367.2 = icmp ne ptr %i.adg, null
  %i.adj = zext i1 %.not367.2 to i32
  %spec.select381.2 = add nuw nsw i32 %spec.select381.1, %i.adj
  %.not365 = icmp eq i32 %spec.select381.2, 3
  br i1 %.not365, label %.critedge.thread, label %.thread865

.thread865:                                       ; preds = %.preheader619.2, %bb.bs
  tail call void @_ZdaPv(ptr noundef nonnull %i.xj) #43
  br label %.critedge

.critedge.thread:                                 ; preds = %.split668.1, %.split668.2, %.split668, %bb.bs, %bb.br
  call void @_ZN10tetgenmesh6flip41EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %i.xj, i32 noundef 1, ptr noundef nonnull %6)
  br label %bb.ca

.thread841:                                       ; preds = %bb.ai, %bb.al, %bb.bq
  %14 = phi i32 [ %13, %bb.bq ], [ %.lcssa713, %bb.al ], [ %.sink.i388, %bb.ai ] ; 2 uses
  %15 = phi ptr [ %12, %bb.bq ], [ %i.hr, %bb.al ], [ null, %bb.ai ] ; 3 uses
  %i.adk = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znam(i64 noundef 96) #42 ; 22 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 8 ; 3 uses
  %.ptr352.1 = getelementptr inbounds nuw i8, ptr %i.adk, i64 16 ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adk, i64 24
  %.ptr352.2 = getelementptr inbounds nuw i8, ptr %i.adk, i64 32 ; 2 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adk, i64 40
  %.ptr352.3 = getelementptr inbounds nuw i8, ptr %i.adk, i64 48 ; 3 uses
  %.ptr352.4 = getelementptr inbounds nuw i8, ptr %i.adk, i64 64 ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adk, i64 72
  %.ptr352.5 = getelementptr inbounds nuw i8, ptr %i.adk, i64 80 ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adk, i64 88
  store ptr %15, ptr %i.adk, align 8, !tbaa !228
  store i32 %14, ptr %i.adl, align 8, !tbaa !233
  %i.adq = sext i32 %14 to i64                    ; 3 uses
  %i.adr = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.adq
  %i.ads = load i32, ptr %i.adr, align 4, !tbaa !55
  %i.adt = sext i32 %i.ads to i64
  %i.adu = getelementptr inbounds [8 x i8], ptr %15, i64 %i.adt
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !217
  %i.adw = ptrtoint ptr %i.adv to i64             ; 2 uses
  %i.adx = and i64 %i.adw, -16
  %i.ady = inttoptr i64 %i.adx to ptr             ; 5 uses
  store ptr %i.ady, ptr %.ptr352.1, align 8, !tbaa !228
  %i.adz = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.adq
  %i.aea = and i64 %i.adw, 15
  %i.aeb = getelementptr inbounds nuw [4 x i8], ptr %i.adz, i64 %i.aea
  %i.aec = load i32, ptr %i.aeb, align 4, !tbaa !55 ; 3 uses
  store i32 %i.aec, ptr %i.adm, align 8, !tbaa !233
  %i.aed = sext i32 %i.aec to i64                 ; 3 uses
  %i.aee = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.aed
  %i.aef = load i32, ptr %i.aee, align 4, !tbaa !55
  %i.aeg = sext i32 %i.aef to i64
  %i.aeh = getelementptr inbounds [8 x i8], ptr %i.ady, i64 %i.aeg
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !217
  %i.aej = ptrtoint ptr %i.aei to i64             ; 2 uses
  %i.aek = and i64 %i.aej, -16
  %i.ael = inttoptr i64 %i.aek to ptr             ; 3 uses
  store ptr %i.ael, ptr %.ptr352.2, align 8, !tbaa !228
  %i.aem = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.aed
  %i.aen = and i64 %i.aej, 15
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %i.aem, i64 %i.aen
  %i.aep = load i32, ptr %i.aeo, align 4, !tbaa !55 ; 3 uses
  store i32 %i.aep, ptr %i.adn, align 8, !tbaa !233
  %i.aeq = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.adq
  %i.aer = load i32, ptr %i.aeq, align 4, !tbaa !55
  %i.aes = getelementptr inbounds nuw i8, ptr %i.adk, i64 56 ; 2 uses
  %i.aet = sext i32 %i.aer to i64                 ; 2 uses
  %i.aeu = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.aet
  %i.aev = load i32, ptr %i.aeu, align 4, !tbaa !55
  %i.aew = sext i32 %i.aev to i64
  %i.aex = getelementptr inbounds [8 x i8], ptr %15, i64 %i.aew
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !217
  %i.aez = ptrtoint ptr %i.aey to i64             ; 2 uses
  %i.afa = and i64 %i.aez, -16
  %i.afb = inttoptr i64 %i.afa to ptr             ; 6 uses
  store ptr %i.afb, ptr %.ptr352.3, align 8, !tbaa !228
  %i.afc = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.aet
  %i.afd = and i64 %i.aez, 15
  %i.afe = getelementptr inbounds nuw [4 x i8], ptr %i.afc, i64 %i.afd
  %i.aff = load i32, ptr %i.afe, align 4, !tbaa !55
  %i.afg = sext i32 %i.aff to i64
  %i.afh = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.afg
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !55
  %i.afj = sext i32 %i.afi to i64
  %i.afk = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.afj
  %i.afl = load i32, ptr %i.afk, align 4, !tbaa !55 ; 3 uses
  store i32 %i.afl, ptr %i.aes, align 8, !tbaa !233
  %i.afm = sext i32 %i.afl to i64                 ; 3 uses
  %i.afn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.afm
  %i.afo = load i32, ptr %i.afn, align 4, !tbaa !55
  %i.afp = sext i32 %i.afo to i64
  %i.afq = getelementptr inbounds [8 x i8], ptr %i.afb, i64 %i.afp
  %i.afr = load ptr, ptr %i.afq, align 8, !tbaa !217
  %i.afs = ptrtoint ptr %i.afr to i64             ; 2 uses
  %i.aft = and i64 %i.afs, -16
  %i.afu = inttoptr i64 %i.aft to ptr             ; 5 uses
  store ptr %i.afu, ptr %.ptr352.4, align 8, !tbaa !228
  %i.afv = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.afm
  %i.afw = and i64 %i.afs, 15
  %i.afx = getelementptr inbounds nuw [4 x i8], ptr %i.afv, i64 %i.afw
  %i.afy = load i32, ptr %i.afx, align 4, !tbaa !55 ; 3 uses
  store i32 %i.afy, ptr %i.ado, align 8, !tbaa !233
  %i.afz = sext i32 %i.afy to i64                 ; 3 uses
  %i.aga = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.afz
  %i.agb = load i32, ptr %i.aga, align 4, !tbaa !55
  %i.agc = sext i32 %i.agb to i64
  %i.agd = getelementptr inbounds [8 x i8], ptr %i.afu, i64 %i.agc
  %i.age = load ptr, ptr %i.agd, align 8, !tbaa !217
  %i.agf = ptrtoint ptr %i.age to i64             ; 2 uses
  %i.agg = and i64 %i.agf, -16
  %i.agh = inttoptr i64 %i.agg to ptr             ; 5 uses
  store ptr %i.agh, ptr %.ptr352.5, align 8, !tbaa !228
  %i.agi = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.afz
  %i.agj = and i64 %i.agf, 15
  %i.agk = getelementptr inbounds nuw [4 x i8], ptr %i.agi, i64 %i.agj
  %i.agl = load i32, ptr %i.agk, align 4, !tbaa !55 ; 3 uses
  store i32 %i.agl, ptr %i.adp, align 8, !tbaa !233
  %i.agm = icmp eq i32 %i.s, 6
  br i1 %i.agm, label %.preheader622.preheader, label %.critedge386.thread

.preheader622.preheader:                          ; preds = %.thread841
  %i.agn = getelementptr inbounds nuw i8, ptr %i.afb, i64 72
  %i.ago = load ptr, ptr %i.agn, align 8, !tbaa !217 ; 2 uses
  %.not359 = icmp eq ptr %i.ago, null
  br i1 %.not359, label %.preheader622.1, label %bb.bt

bb.bt:                                            ; preds = %.preheader622.preheader
  %i.agp = and i32 %i.afl, 3
  %i.agq = zext nneg i32 %i.agp to i64
  %i.agr = getelementptr inbounds nuw [8 x i8], ptr %i.ago, i64 %i.agq
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !108
  %.not360 = icmp ne ptr %i.ags, null
  %i.agt = zext i1 %.not360 to i32
  br label %.preheader622.1

.preheader622.1:                                  ; preds = %bb.bt, %.preheader622.preheader
  %.3313 = phi i32 [ 0, %.preheader622.preheader ], [ %i.agt, %bb.bt ] ; 2 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %i.afu, i64 72
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !217 ; 2 uses
  %.not359.1 = icmp eq ptr %i.agv, null
  br i1 %.not359.1, label %.preheader622.2, label %bb.bu

bb.bu:                                            ; preds = %.preheader622.1
  %i.agw = and i32 %i.afy, 3
  %i.agx = zext nneg i32 %i.agw to i64
  %i.agy = getelementptr inbounds nuw [8 x i8], ptr %i.agv, i64 %i.agx
  %i.agz = load ptr, ptr %i.agy, align 8, !tbaa !108
  %.not360.1 = icmp ne ptr %i.agz, null
  %i.aha = zext i1 %.not360.1 to i32
  %spec.select382.1 = add nuw nsw i32 %.3313, %i.aha
  br label %.preheader622.2

.preheader622.2:                                  ; preds = %bb.bu, %.preheader622.1
  %.3313.1 = phi i32 [ %.3313, %.preheader622.1 ], [ %spec.select382.1, %bb.bu ] ; 2 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agh, i64 72
  %i.ahc = load ptr, ptr %i.ahb, align 8, !tbaa !217 ; 2 uses
  %.not359.2 = icmp eq ptr %i.ahc, null
  br i1 %.not359.2, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.preheader622.2
  %i.ahd = and i32 %i.agl, 3
  %i.ahe = zext nneg i32 %i.ahd to i64
  %i.ahf = getelementptr inbounds nuw [8 x i8], ptr %i.ahc, i64 %i.ahe
  %i.ahg = load ptr, ptr %i.ahf, align 8, !tbaa !108
  %.not360.2 = icmp ne ptr %i.ahg, null
  %i.ahh = zext i1 %.not360.2 to i32
  %spec.select382.2 = add nuw nsw i32 %.3313.1, %i.ahh
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.preheader622.2
  %.3313.2 = phi i32 [ %.3313.1, %.preheader622.2 ], [ %spec.select382.2, %bb.bv ]
  %.not907 = icmp eq i32 %.3313.2, 0
  %.pre759 = load ptr, ptr %i.adk, align 8, !tbaa !228 ; 2 uses
  %.pre760 = load i32, ptr %i.adl, align 8, !tbaa !233 ; 2 uses
  br i1 %.not907, label %bb.bx, label %.preheader621.preheader

.preheader621.preheader:                          ; preds = %bb.bw
  store ptr %i.afb, ptr %2, align 16, !tbaa !228
  %i.ahi = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.afm
  %i.ahj = load i32, ptr %i.ahi, align 4, !tbaa !55 ; 3 uses
  store i32 %i.ahj, ptr %i.a, align 8, !tbaa !233
  store ptr %.pre759, ptr %.ptr352.3, align 8, !tbaa !228
  %i.ahk = sext i32 %.pre760 to i64
  %i.ahl = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ahk
  %i.ahm = load i32, ptr %i.ahl, align 4, !tbaa !55
  store i32 %i.ahm, ptr %i.aes, align 8, !tbaa !233
  store ptr %i.afb, ptr %i.adk, align 8, !tbaa !228
  store i32 %i.ahj, ptr %i.adl, align 8, !tbaa !233
  %i.ahn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.afz
  %i.aho = load i32, ptr %i.ahn, align 4, !tbaa !55 ; 2 uses
  %i.ahp = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aed
  %i.ahq = load i32, ptr %i.ahp, align 4, !tbaa !55 ; 2 uses
  store ptr %i.agh, ptr %.ptr.2, align 16, !tbaa !228
  %i.ahr = sext i32 %i.agl to i64
  %i.ahs = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ahr
  %i.aht = load i32, ptr %i.ahs, align 4, !tbaa !55 ; 3 uses
  store i32 %i.aht, ptr %i.c, align 8, !tbaa !233
  %i.ahu = sext i32 %i.aep to i64
  %i.ahv = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ahu
  %i.ahw = load i32, ptr %i.ahv, align 4, !tbaa !55
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.adk, i64 24
  %i.ahy = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.agh, ptr %.ptr352.1, align 8, !tbaa !228
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.adk, i64 40
  store i32 %i.aht, ptr %i.ahx, align 8, !tbaa !233
  store ptr %i.afu, ptr %.ptr352.2, align 8, !tbaa !228
  store i32 %i.aho, ptr %i.ahz, align 8, !tbaa !233
  store ptr %i.ady, ptr %.ptr.1, align 16, !tbaa !228
  %i.aia = getelementptr inbounds nuw i8, ptr %i.adk, i64 72
  store i32 %i.ahq, ptr %i.ahy, align 8, !tbaa !233
  store ptr %i.ael, ptr %.ptr352.4, align 8, !tbaa !228
  %i.aib = getelementptr inbounds nuw i8, ptr %i.adk, i64 88
  store i32 %i.ahw, ptr %i.aia, align 8, !tbaa !233
  store ptr %i.ady, ptr %.ptr352.5, align 8, !tbaa !228
  store i32 %i.ahq, ptr %i.aib, align 8, !tbaa !233
  br label %bb.bx

bb.bx:                                            ; preds = %.preheader621.preheader, %bb.bw
  %i.aic = phi i32 [ %i.aho, %.preheader621.preheader ], [ %i.aep, %bb.bw ]
  %i.aid = phi ptr [ %i.afu, %.preheader621.preheader ], [ %i.ael, %bb.bw ]
  %i.aie = phi i32 [ %i.aht, %.preheader621.preheader ], [ %i.aec, %bb.bw ]
  %i.aif = phi ptr [ %i.agh, %.preheader621.preheader ], [ %i.ady, %bb.bw ]
  %i.aig = phi i32 [ %i.ahj, %.preheader621.preheader ], [ %.pre760, %bb.bw ]
  %i.aih = phi ptr [ %i.afb, %.preheader621.preheader ], [ %.pre759, %bb.bw ]
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 72
  %i.aij = load ptr, ptr %i.aii, align 8, !tbaa !217 ; 4 uses
  %.not357 = icmp eq ptr %i.aij, null
  br i1 %.not357, label %.split654.thread, label %.split654

.split654:                                        ; preds = %bb.bx
  %i.aik = sext i32 %i.aig to i64
  %i.ail = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.aik
  %i.aim = load i32, ptr %i.ail, align 4, !tbaa !55
  %i.ain = sext i32 %i.aim to i64
  %i.aio = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ain
  %.sroa.6410.0 = load i32, ptr %i.aio, align 4, !tbaa !55
  %i.aip = sext i32 %.sroa.6410.0 to i64          ; 2 uses
  %i.aiq = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aip
  %i.air = load i32, ptr %i.aiq, align 4, !tbaa !55
  %i.ais = and i32 %i.air, 3
  %i.ait = zext nneg i32 %i.ais to i64
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %i.ait
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !108
  %.not358 = icmp ne ptr %i.aiv, null
  %i.aiw = zext i1 %.not358 to i32
  %i.aix = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.aip
  %.sroa.6410.0.1 = load i32, ptr %i.aix, align 4, !tbaa !55
  %i.aiy = sext i32 %.sroa.6410.0.1 to i64        ; 2 uses
  %i.aiz = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aiy
  %i.aja = load i32, ptr %i.aiz, align 4, !tbaa !55
  %i.ajb = and i32 %i.aja, 3
  %i.ajc = zext nneg i32 %i.ajb to i64
  %i.ajd = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %i.ajc
  %i.aje = load ptr, ptr %i.ajd, align 8, !tbaa !108
  %.not358.1 = icmp ne ptr %i.aje, null
  %i.ajf = zext i1 %.not358.1 to i32
  %spec.select383.1 = add nuw nsw i32 %i.aiw, %i.ajf
  %i.ajg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.aiy
  %.sroa.6410.0.2 = load i32, ptr %i.ajg, align 4, !tbaa !55
  %i.ajh = sext i32 %.sroa.6410.0.2 to i64
  %i.aji = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ajh
  %i.ajj = load i32, ptr %i.aji, align 4, !tbaa !55
  %i.ajk = and i32 %i.ajj, 3
  %i.ajl = zext nneg i32 %i.ajk to i64
  %i.ajm = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %i.ajl
  %i.ajn = load ptr, ptr %i.ajm, align 8, !tbaa !108
  %.not358.2 = icmp ne ptr %i.ajn, null
  %i.ajo = zext i1 %.not358.2 to i32
  %spec.select383.2 = add nuw nsw i32 %spec.select383.1, %i.ajo
  switch i32 %spec.select383.2, label %.split654.thread [
    i32 3, label %.critedge386.thread
    i32 2, label %.thread604
  ]

.thread604:                                       ; preds = %.split654.2, %.split654.1, %.split654
  tail call void @_ZdaPv(ptr noundef nonnull %i.adk) #43
  br label %.critedge

.split654.thread:                                 ; preds = %bb.bx, %.split654
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.aif, i64 72
  %i.ajq = load ptr, ptr %i.ajp, align 8, !tbaa !217 ; 4 uses
  %.not357.1 = icmp eq ptr %i.ajq, null
  br i1 %.not357.1, label %.split654.1.thread, label %.split654.1

.split654.1:                                      ; preds = %.split654.thread
  %i.ajr = sext i32 %i.aie to i64
  %i.ajs = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.ajr
  %i.ajt = load i32, ptr %i.ajs, align 4, !tbaa !55
  %i.aju = sext i32 %i.ajt to i64
  %i.ajv = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aju
  %.sroa.6410.0.1724 = load i32, ptr %i.ajv, align 4, !tbaa !55
  %i.ajw = sext i32 %.sroa.6410.0.1724 to i64     ; 2 uses
  %i.ajx = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ajw
  %i.ajy = load i32, ptr %i.ajx, align 4, !tbaa !55
  %i.ajz = and i32 %i.ajy, 3
  %i.aka = zext nneg i32 %i.ajz to i64
  %i.akb = getelementptr inbounds nuw [8 x i8], ptr %i.ajq, i64 %i.aka
  %i.akc = load ptr, ptr %i.akb, align 8, !tbaa !108
  %.not358.1725 = icmp ne ptr %i.akc, null
  %i.akd = zext i1 %.not358.1725 to i32
  %i.ake = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.ajw
  %.sroa.6410.0.1.1 = load i32, ptr %i.ake, align 4, !tbaa !55
  %i.akf = sext i32 %.sroa.6410.0.1.1 to i64      ; 2 uses
  %i.akg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.akf
  %i.akh = load i32, ptr %i.akg, align 4, !tbaa !55
  %i.aki = and i32 %i.akh, 3
  %i.akj = zext nneg i32 %i.aki to i64
  %i.akk = getelementptr inbounds nuw [8 x i8], ptr %i.ajq, i64 %i.akj
  %i.akl = load ptr, ptr %i.akk, align 8, !tbaa !108
  %.not358.1.1 = icmp ne ptr %i.akl, null
  %i.akm = zext i1 %.not358.1.1 to i32
  %spec.select383.1.1 = add nuw nsw i32 %i.akd, %i.akm
  %i.akn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.akf
  %.sroa.6410.0.2.1 = load i32, ptr %i.akn, align 4, !tbaa !55
  %i.ako = sext i32 %.sroa.6410.0.2.1 to i64
  %i.akp = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ako
  %i.akq = load i32, ptr %i.akp, align 4, !tbaa !55
  %i.akr = and i32 %i.akq, 3
  %i.aks = zext nneg i32 %i.akr to i64
  %i.akt = getelementptr inbounds nuw [8 x i8], ptr %i.ajq, i64 %i.aks
  %i.aku = load ptr, ptr %i.akt, align 8, !tbaa !108
  %.not358.2.1 = icmp ne ptr %i.aku, null
  %i.akv = zext i1 %.not358.2.1 to i32
  %spec.select383.2.1 = add nuw nsw i32 %spec.select383.1.1, %i.akv
  switch i32 %spec.select383.2.1, label %.split654.1.thread [
    i32 3, label %.critedge386.thread
    i32 2, label %.thread604
  ]

.split654.1.thread:                               ; preds = %.split654.thread, %.split654.1
  %i.akw = getelementptr inbounds nuw i8, ptr %i.aid, i64 72
  %i.akx = load ptr, ptr %i.akw, align 8, !tbaa !217 ; 5 uses
  %.not357.2 = icmp eq ptr %i.akx, null
  br i1 %.not357.2, label %.thread891, label %.split654.2

.split654.2:                                      ; preds = %.split654.1.thread
  %i.aky = sext i32 %i.aic to i64
  %i.akz = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.aky
  %i.ala = load i32, ptr %i.akz, align 4, !tbaa !55
  %i.alb = sext i32 %i.ala to i64
  %i.alc = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.alb
  %.sroa.6410.0.2727 = load i32, ptr %i.alc, align 4, !tbaa !55
  %i.ald = sext i32 %.sroa.6410.0.2727 to i64     ; 2 uses
  %i.ale = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ald
  %i.alf = load i32, ptr %i.ale, align 4, !tbaa !55
  %i.alg = and i32 %i.alf, 3
  %i.alh = zext nneg i32 %i.alg to i64
  %i.ali = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %i.alh
  %i.alj = load ptr, ptr %i.ali, align 8, !tbaa !108
  %.not358.2728 = icmp ne ptr %i.alj, null
  %i.alk = zext i1 %.not358.2728 to i32
  %i.all = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.ald
  %.sroa.6410.0.1.2 = load i32, ptr %i.all, align 4, !tbaa !55
  %i.alm = sext i32 %.sroa.6410.0.1.2 to i64      ; 2 uses
  %i.aln = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.alm
  %i.alo = load i32, ptr %i.aln, align 4, !tbaa !55
  %i.alp = and i32 %i.alo, 3
  %i.alq = zext nneg i32 %i.alp to i64
  %i.alr = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %i.alq
  %i.als = load ptr, ptr %i.alr, align 8, !tbaa !108
  %.not358.1.2 = icmp ne ptr %i.als, null
  %i.alt = zext i1 %.not358.1.2 to i32
  %spec.select383.1.2 = add nuw nsw i32 %i.alk, %i.alt
  %i.alu = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.alm
  %.sroa.6410.0.2.2 = load i32, ptr %i.alu, align 4, !tbaa !55
  %i.alv = sext i32 %.sroa.6410.0.2.2 to i64
  %i.alw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.alv
  %i.alx = load i32, ptr %i.alw, align 4, !tbaa !55 ; 2 uses
  %i.aly = and i32 %i.alx, 3
  %i.alz = zext nneg i32 %i.aly to i64
  %i.ama = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %i.alz
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !108
  %.not358.2.2 = icmp ne ptr %i.amb, null
  %i.amc = zext i1 %.not358.2.2 to i32
  %spec.select383.2.2 = add nuw nsw i32 %spec.select383.1.2, %i.amc
  switch i32 %spec.select383.2.2, label %bb.by [
    i32 3, label %.critedge386.thread
    i32 2, label %.thread604
  ]

bb.by:                                            ; preds = %.split654.2
  %i.amd = and i32 %i.alx, 3
  %i.ame = zext nneg i32 %i.amd to i64
  %i.amf = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %i.ame
  %i.amg = load ptr, ptr %i.amf, align 8, !tbaa !108 ; 3 uses
  %.not356 = icmp ne ptr %i.amg, null
  %i.amh = zext i1 %.not356 to i32
  %.not356.1 = icmp ne ptr %i.amg, null
  %i.ami = zext i1 %.not356.1 to i32
  %spec.select384.1 = add nuw nsw i32 %i.amh, %i.ami
  %.not356.2 = icmp ne ptr %i.amg, null
  %i.amj = zext i1 %.not356.2 to i32
  %spec.select384.2 = add nuw nsw i32 %spec.select384.1, %i.amj
  %.not354 = icmp eq i32 %spec.select384.2, 3
  br i1 %.not354, label %.critedge386.thread, label %.thread891

.thread891:                                       ; preds = %.split654.1.thread, %bb.by
  tail call void @_ZdaPv(ptr noundef nonnull %i.adk) #43
  br label %.critedge

.critedge386.thread:                              ; preds = %.split654.1, %.split654.2, %.split654, %bb.by, %.thread841
  call void @_ZN10tetgenmesh6flip32EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %.ptr352.3, i32 noundef 1, ptr noundef nonnull %6)
  call void @_ZN10tetgenmesh6flip41EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %i.adk, i32 noundef 1, ptr noundef nonnull %6)
  br label %bb.ca

.preheader908:                                    ; preds = %bb.bq, %.preheader908
  %indvar = phi i64 [ %indvar.next, %.preheader908 ], [ 0, %bb.bq ] ; 4 uses
  %indvars.iv745 = phi i32 [ %indvars.iv.next746, %.preheader908 ], [ 1, %bb.bq ] ; 2 uses
  %indvars.iv740 = phi i64 [ %indvars.iv.next741, %.preheader908 ], [ 1, %bb.bq ] ; 5 uses
  %.sroa.0523.6 = phi ptr [ %i.amu, %.preheader908 ], [ %12, %bb.bq ]
  %.sroa.51.6 = phi i32 [ %i.amx, %.preheader908 ], [ %13, %bb.bq ]
  %.0307 = phi i32 [ %i.amk, %.preheader908 ], [ 0, %bb.bq ] ; 6 uses
  %i.amk = add nuw nsw i32 %.0307, 1              ; 4 uses
  %i.aml = sext i32 %.sroa.51.6 to i64            ; 2 uses
  %i.amm = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.aml
  %i.amn = load i32, ptr %i.amm, align 4, !tbaa !55
  %i.amo = sext i32 %i.amn to i64
  %i.amp = getelementptr inbounds [8 x i8], ptr %.sroa.0523.6, i64 %i.amo
  %i.amq = load ptr, ptr %i.amp, align 8, !tbaa !217
  %i.amr = ptrtoint ptr %i.amq to i64             ; 2 uses
  %i.ams = and i64 %i.amr, 15
  %i.amt = and i64 %i.amr, -16
  %i.amu = inttoptr i64 %i.amt to ptr             ; 2 uses
  %i.amv = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.aml
  %i.amw = getelementptr inbounds nuw [4 x i8], ptr %i.amv, i64 %i.ams
  %i.amx = load i32, ptr %i.amw, align 4, !tbaa !55
  %i.amy = icmp eq ptr %12, %i.amu
  %indvars.iv.next741 = add nuw i64 %indvars.iv740, 1
  %indvars.iv.next746 = add i32 %indvars.iv745, 2
  %indvar.next = add i64 %indvar, 1
  br i1 %i.amy, label %bb.bz, label %.preheader908, !llvm.loop !1109

bb.bz:                                            ; preds = %.preheader908
  %i.amz = shl nuw nsw i32 %i.amk, 1              ; 2 uses
  %i.ana = zext nneg i32 %i.amz to i64            ; 2 uses
  %i.anb = shl nuw nsw i64 %i.ana, 4              ; 2 uses
  %i.anc = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.anb) #42 ; 19 uses
  %i.and = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %i.ana
  %i.ane = add nsw i64 %i.anb, -16                ; 2 uses
  %i.anf = lshr exact i64 %i.ane, 4
  %i.ang = add nuw nsw i64 %i.anf, 1
  %xtraiter = and i64 %i.ang, 7                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.bz, %.prol.preheader
  %i.anh = phi ptr [ %i.anj, %.prol.preheader ], [ %i.anc, %bb.bz ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.bz ]
  store ptr null, ptr %i.anh, align 8, !tbaa !228
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 8
  store i32 0, ptr %i.ani, align 8, !tbaa !233
  %i.anj = getelementptr inbounds nuw i8, ptr %i.anh, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1110

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.bz
  %.unr = phi ptr [ %i.anc, %bb.bz ], [ %i.anj, %.prol.preheader ]
  %i.ank = icmp ult i64 %i.ane, 112
  br i1 %i.ank, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.anl = phi ptr [ %i.aob, %.new ], [ %.unr, %.prol.loopexit ] ; 17 uses
  store ptr null, ptr %i.anl, align 8, !tbaa !228
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 8
  store i32 0, ptr %i.anm, align 8, !tbaa !233
  %i.ann = getelementptr inbounds nuw i8, ptr %i.anl, i64 16
  store ptr null, ptr %i.ann, align 8, !tbaa !228
  %i.ano = getelementptr inbounds nuw i8, ptr %i.anl, i64 24
  store i32 0, ptr %i.ano, align 8, !tbaa !233
  %i.anp = getelementptr inbounds nuw i8, ptr %i.anl, i64 32
  store ptr null, ptr %i.anp, align 8, !tbaa !228
  %i.anq = getelementptr inbounds nuw i8, ptr %i.anl, i64 40
  store i32 0, ptr %i.anq, align 8, !tbaa !233
  %i.anr = getelementptr inbounds nuw i8, ptr %i.anl, i64 48
  store ptr null, ptr %i.anr, align 8, !tbaa !228
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anl, i64 56
  store i32 0, ptr %i.ans, align 8, !tbaa !233
  %i.ant = getelementptr inbounds nuw i8, ptr %i.anl, i64 64
  store ptr null, ptr %i.ant, align 8, !tbaa !228
  %i.anu = getelementptr inbounds nuw i8, ptr %i.anl, i64 72
  store i32 0, ptr %i.anu, align 8, !tbaa !233
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anl, i64 80
  store ptr null, ptr %i.anv, align 8, !tbaa !228
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anl, i64 88
  store i32 0, ptr %i.anw, align 8, !tbaa !233
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anl, i64 96
  store ptr null, ptr %i.anx, align 8, !tbaa !228
  %i.any = getelementptr inbounds nuw i8, ptr %i.anl, i64 104
  store i32 0, ptr %i.any, align 8, !tbaa !233
  %i.anz = getelementptr inbounds nuw i8, ptr %i.anl, i64 112
  store ptr null, ptr %i.anz, align 8, !tbaa !228
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.anl, i64 120
  store i32 0, ptr %i.aoa, align 8, !tbaa !233
  %i.aob = getelementptr inbounds nuw i8, ptr %i.anl, i64 128 ; 2 uses
  %i.aoc = icmp eq ptr %i.aob, %i.and
  br i1 %i.aoc, label %.unr-lcssa, label %.new

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  store ptr %12, ptr %i.anc, align 8, !tbaa !228
  %i.aod = getelementptr inbounds nuw i8, ptr %i.anc, i64 8 ; 2 uses
  store i32 %13, ptr %i.aod, align 8, !tbaa !233
  %.not693 = icmp eq i32 %.0307, 0
  br i1 %.not693, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.unr-lcssa
  %wide.trip.count = zext nneg i32 %.0307 to i64  ; 2 uses
  %xtraiter928 = and i64 %wide.trip.count, 1
  %i.aoe = icmp eq i64 %indvars.iv740, 2
  br i1 %i.aoe, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %i.aof = phi i32 [ %13, %.lr.ph.preheader.new ], [ %i.apl, %.lr.ph ]
  %i.aog = phi ptr [ %12, %.lr.ph.preheader.new ], [ %i.aph, %.lr.ph ]
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.aoh = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %indvars.iv ; 2 uses
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.aoh, i64 16
  %i.aoj = sext i32 %i.aof to i64                 ; 2 uses
  %i.aok = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.aoj
  %i.aol = load i32, ptr %i.aok, align 4, !tbaa !55
  %i.aom = sext i32 %i.aol to i64
  %i.aon = getelementptr inbounds [8 x i8], ptr %i.aog, i64 %i.aom
  %i.aoo = load ptr, ptr %i.aon, align 8, !tbaa !217
  %i.aop = ptrtoint ptr %i.aoo to i64             ; 2 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.aoh, i64 24
  %i.aor = and i64 %i.aop, -16
  %i.aos = inttoptr i64 %i.aor to ptr             ; 2 uses
  store ptr %i.aos, ptr %i.aoi, align 8, !tbaa !228
  %i.aot = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.aoj
  %i.aou = and i64 %i.aop, 15
  %i.aov = getelementptr inbounds nuw [4 x i8], ptr %i.aot, i64 %i.aou
  %i.aow = load i32, ptr %i.aov, align 4, !tbaa !55 ; 2 uses
  store i32 %i.aow, ptr %i.aoq, align 8, !tbaa !233
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.aox = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %indvars.iv.next.1 ; 2 uses
  %i.aoy = sext i32 %i.aow to i64                 ; 2 uses
  %i.aoz = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.aoy
  %i.apa = load i32, ptr %i.aoz, align 4, !tbaa !55
  %i.apb = sext i32 %i.apa to i64
  %i.apc = getelementptr inbounds [8 x i8], ptr %i.aos, i64 %i.apb
  %i.apd = load ptr, ptr %i.apc, align 8, !tbaa !217
  %i.ape = ptrtoint ptr %i.apd to i64             ; 2 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %i.aox, i64 8
  %i.apg = and i64 %i.ape, -16
  %i.aph = inttoptr i64 %i.apg to ptr             ; 3 uses
  store ptr %i.aph, ptr %i.aox, align 8, !tbaa !228
  %i.api = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.aoy
  %i.apj = and i64 %i.ape, 15
  %i.apk = getelementptr inbounds nuw [4 x i8], ptr %i.api, i64 %i.apj
  %i.apl = load i32, ptr %i.apk, align 4, !tbaa !55 ; 3 uses
  store i32 %i.apl, ptr %i.apf, align 8, !tbaa !233
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !1111

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod932.not = icmp eq i64 %xtraiter928, 0
  br i1 %lcmp.mod932.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.epil.init = phi i32 [ %13, %.lr.ph.preheader ], [ %i.apl, %._crit_edge.loopexit.unr-lcssa ]
  %.epil.init931 = phi ptr [ %12, %.lr.ph.preheader ], [ %i.aph, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod933 = trunc i32 %.0307 to i1
  tail call void @llvm.assume(i1 %lcmp.mod933)
  %i.apm = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %indvars.iv.epil.init ; 2 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 16
  %i.apo = sext i32 %.epil.init to i64            ; 2 uses
  %i.app = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.apo
  %i.apq = load i32, ptr %i.app, align 4, !tbaa !55
  %i.apr = sext i32 %i.apq to i64
  %i.aps = getelementptr inbounds [8 x i8], ptr %.epil.init931, i64 %i.apr
  %i.apt = load ptr, ptr %i.aps, align 8, !tbaa !217
  %i.apu = ptrtoint ptr %i.apt to i64             ; 2 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apm, i64 24
  %i.apw = and i64 %i.apu, -16
  %i.apx = inttoptr i64 %i.apw to ptr
  store ptr %i.apx, ptr %i.apn, align 8, !tbaa !228
  %i.apy = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.apo
  %i.apz = and i64 %i.apu, 15
  %i.aqa = getelementptr inbounds nuw [4 x i8], ptr %i.apy, i64 %i.apz
  %i.aqb = load i32, ptr %i.aqa, align 4, !tbaa !55
  store i32 %i.aqb, ptr %i.apv, align 8, !tbaa !233
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.unr-lcssa
  %i.aqc = zext nneg i32 %i.amk to i64            ; 2 uses
  %i.aqd = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %i.aqc ; 5 uses
  %i.aqe = sext i32 %13 to i64
  %i.aqf = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.aqe
  %i.aqg = load i32, ptr %i.aqf, align 4, !tbaa !55
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aqd, i64 8 ; 4 uses
  %i.aqi = sext i32 %i.aqg to i64                 ; 3 uses
  %i.aqj = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.aqi
  %i.aqk = load i32, ptr %i.aqj, align 4, !tbaa !55
  %i.aql = sext i32 %i.aqk to i64
  %i.aqm = getelementptr inbounds [8 x i8], ptr %12, i64 %i.aql
  %i.aqn = load ptr, ptr %i.aqm, align 8, !tbaa !217
  %i.aqo = ptrtoint ptr %i.aqn to i64             ; 2 uses
  %i.aqp = and i64 %i.aqo, -16
  %i.aqq = inttoptr i64 %i.aqp to ptr             ; 2 uses
  store ptr %i.aqq, ptr %i.aqd, align 8, !tbaa !228
  %i.aqr = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.aqi
  %i.aqs = and i64 %i.aqo, 15
  %i.aqt = getelementptr inbounds nuw [4 x i8], ptr %i.aqr, i64 %i.aqs
  %i.aqu = load i32, ptr %i.aqt, align 4, !tbaa !55
  %i.aqv = sext i32 %i.aqu to i64
  %i.aqw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aqv
  %i.aqx = load i32, ptr %i.aqw, align 4, !tbaa !55
  %i.aqy = sext i32 %i.aqx to i64
  %i.aqz = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.aqy
  %i.ara = load i32, ptr %i.aqz, align 4, !tbaa !55 ; 2 uses
  store i32 %i.ara, ptr %i.aqh, align 8, !tbaa !233
  %i.arb = add nsw i32 %i.amz, -1                 ; 2 uses
  %i.arc = icmp slt i32 %i.amk, %i.arb
  br i1 %i.arc, label %.lr.ph680.preheader, label %._crit_edge681

.lr.ph680.preheader:                              ; preds = %._crit_edge
  %wide.trip.count747 = zext i32 %indvars.iv745 to i64
  %.phi.trans.insert761 = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %indvars.iv740 ; 2 uses
  %.pre762 = load ptr, ptr %.phi.trans.insert761, align 8, !tbaa !228 ; 2 uses
  %.phi.trans.insert763 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert761, i64 8
  %.pre764 = load i32, ptr %.phi.trans.insert763, align 8, !tbaa !233 ; 2 uses
  %i.ard = shl i64 %indvar, 1
  %i.are = and i64 %i.ard, 4294967294
  %.neg = add i64 %indvar, 1
  %xtraiter934 = and i64 %indvar, 1
  %lcmp.mod935.not = icmp eq i64 %xtraiter934, 0
  br i1 %lcmp.mod935.not, label %.lr.ph680.prol.loopexit, label %.lr.ph680.prol

.lr.ph680.prol:                                   ; preds = %.lr.ph680.preheader
  %indvars.iv.next743.prol = add nuw nsw i64 %indvars.iv740, 1 ; 2 uses
  %i.arf = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %indvars.iv.next743.prol ; 2 uses
  %i.arg = sext i32 %.pre764 to i64               ; 2 uses
  %i.arh = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.arg
  %i.ari = load i32, ptr %i.arh, align 4, !tbaa !55
  %i.arj = sext i32 %i.ari to i64
  %i.ark = getelementptr inbounds [8 x i8], ptr %.pre762, i64 %i.arj
  %i.arl = load ptr, ptr %i.ark, align 8, !tbaa !217
  %i.arm = ptrtoint ptr %i.arl to i64             ; 2 uses
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arf, i64 8
  %i.aro = and i64 %i.arm, -16
  %i.arp = inttoptr i64 %i.aro to ptr             ; 2 uses
  store ptr %i.arp, ptr %i.arf, align 8, !tbaa !228
  %i.arq = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.arg
  %i.arr = and i64 %i.arm, 15
  %i.ars = getelementptr inbounds nuw [4 x i8], ptr %i.arq, i64 %i.arr
  %i.art = load i32, ptr %i.ars, align 4, !tbaa !55 ; 2 uses
  store i32 %i.art, ptr %i.arn, align 8, !tbaa !233
  br label %.lr.ph680.prol.loopexit

.lr.ph680.prol.loopexit:                          ; preds = %.lr.ph680.prol, %.lr.ph680.preheader
  %.unr937 = phi i32 [ %.pre764, %.lr.ph680.preheader ], [ %i.art, %.lr.ph680.prol ]
  %.unr938 = phi ptr [ %.pre762, %.lr.ph680.preheader ], [ %i.arp, %.lr.ph680.prol ]
  %indvars.iv742.unr = phi i64 [ %indvars.iv740, %.lr.ph680.preheader ], [ %indvars.iv.next743.prol, %.lr.ph680.prol ]
  %i.aru = icmp eq i64 %i.are, %.neg
  br i1 %i.aru, label %._crit_edge681.loopexit, label %.lr.ph680

.lr.ph680:                                        ; preds = %.lr.ph680.prol.loopexit, %.lr.ph680
  %i.arv = phi i32 [ %i.atb, %.lr.ph680 ], [ %.unr937, %.lr.ph680.prol.loopexit ]
  %i.arw = phi ptr [ %i.asx, %.lr.ph680 ], [ %.unr938, %.lr.ph680.prol.loopexit ]
  %indvars.iv742 = phi i64 [ %indvars.iv.next743.1, %.lr.ph680 ], [ %indvars.iv742.unr, %.lr.ph680.prol.loopexit ] ; 2 uses
  %i.arx = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %indvars.iv742 ; 2 uses
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 16
  %i.arz = sext i32 %i.arv to i64                 ; 2 uses
  %i.asa = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.arz
  %i.asb = load i32, ptr %i.asa, align 4, !tbaa !55
  %i.asc = sext i32 %i.asb to i64
  %i.asd = getelementptr inbounds [8 x i8], ptr %i.arw, i64 %i.asc
  %i.ase = load ptr, ptr %i.asd, align 8, !tbaa !217
  %i.asf = ptrtoint ptr %i.ase to i64             ; 2 uses
  %i.asg = getelementptr inbounds nuw i8, ptr %i.arx, i64 24
  %i.ash = and i64 %i.asf, -16
  %i.asi = inttoptr i64 %i.ash to ptr             ; 2 uses
  store ptr %i.asi, ptr %i.ary, align 8, !tbaa !228
  %i.asj = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.arz
  %i.ask = and i64 %i.asf, 15
  %i.asl = getelementptr inbounds nuw [4 x i8], ptr %i.asj, i64 %i.ask
  %i.asm = load i32, ptr %i.asl, align 4, !tbaa !55 ; 2 uses
  store i32 %i.asm, ptr %i.asg, align 8, !tbaa !233
  %indvars.iv.next743.1 = add nuw nsw i64 %indvars.iv742, 2 ; 3 uses
  %i.asn = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %indvars.iv.next743.1 ; 2 uses
  %i.aso = sext i32 %i.asm to i64                 ; 2 uses
  %i.asp = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.aso
  %i.asq = load i32, ptr %i.asp, align 4, !tbaa !55
  %i.asr = sext i32 %i.asq to i64
  %i.ass = getelementptr inbounds [8 x i8], ptr %i.asi, i64 %i.asr
  %i.ast = load ptr, ptr %i.ass, align 8, !tbaa !217
  %i.asu = ptrtoint ptr %i.ast to i64             ; 2 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asn, i64 8
  %i.asw = and i64 %i.asu, -16
  %i.asx = inttoptr i64 %i.asw to ptr             ; 2 uses
  store ptr %i.asx, ptr %i.asn, align 8, !tbaa !228
  %i.asy = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.aso
  %i.asz = and i64 %i.asu, 15
  %i.ata = getelementptr inbounds nuw [4 x i8], ptr %i.asy, i64 %i.asz
  %i.atb = load i32, ptr %i.ata, align 4, !tbaa !55 ; 2 uses
  store i32 %i.atb, ptr %i.asv, align 8, !tbaa !233
  %exitcond748.not.1 = icmp eq i64 %indvars.iv.next743.1, %wide.trip.count747
  br i1 %exitcond748.not.1, label %._crit_edge681.loopexit, label %.lr.ph680, !llvm.loop !1112

._crit_edge681.loopexit:                          ; preds = %.lr.ph680, %.lr.ph680.prol.loopexit
  %.pre765 = load ptr, ptr %i.aqd, align 8, !tbaa !228
  %.pre766 = load i32, ptr %i.aqh, align 8, !tbaa !233
  br label %._crit_edge681

._crit_edge681:                                   ; preds = %._crit_edge681.loopexit, %._crit_edge
  %i.atc = phi i32 [ %.pre766, %._crit_edge681.loopexit ], [ %i.ara, %._crit_edge ]
  %i.atd = phi ptr [ %.pre765, %._crit_edge681.loopexit ], [ %i.aqq, %._crit_edge ]
  store ptr %12, ptr %2, align 16, !tbaa !228
  %i.ate = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aqi
  %i.atf = load i32, ptr %i.ate, align 4, !tbaa !55
  %i.atg = sext i32 %i.atf to i64
  %i.ath = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.atg
  %i.ati = load i32, ptr %i.ath, align 4, !tbaa !55
  store i32 %i.ati, ptr %i.a, align 8, !tbaa !233
  store ptr %i.atd, ptr %.ptr.1, align 16, !tbaa !228
  %i.atj = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.atk = sext i32 %i.atc to i64
  %i.atl = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.atk
  %i.atm = load i32, ptr %i.atl, align 4, !tbaa !55
  %i.atn = sext i32 %i.atm to i64
  %i.ato = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.atn
  %i.atp = load i32, ptr %i.ato, align 4, !tbaa !55
  %i.atq = sext i32 %i.atp to i64
  %i.atr = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.atq
  %i.ats = load i32, ptr %i.atr, align 4, !tbaa !55
  store i32 %i.ats, ptr %i.atj, align 8, !tbaa !233
  call void @_ZN10tetgenmesh6flip23EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull %6)
  %i.att = load ptr, ptr %.ptr.2, align 16, !tbaa !228 ; 2 uses
  store ptr %i.att, ptr %i.aqd, align 8, !tbaa !228
  %i.atu = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.atv = load i32, ptr %i.atu, align 8, !tbaa !233 ; 2 uses
  store i32 %i.atv, ptr %i.aqh, align 8, !tbaa !233
  %i.atw = load ptr, ptr %2, align 16, !tbaa !228
  store ptr %i.atw, ptr %i.anc, align 8, !tbaa !228
  %i.atx = load i32, ptr %i.a, align 8, !tbaa !233
  store i32 %i.atx, ptr %i.aod, align 8, !tbaa !233
  %i.aty = icmp samesign ugt i32 %.0307, 1
  %wide.trip.count753 = zext nneg i32 %.0307 to i64 ; 2 uses
  br i1 %i.aty, label %.lr.ph684.preheader, label %._crit_edge685

.lr.ph684.preheader:                              ; preds = %._crit_edge681
  %invariant.gep = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %i.aqc
  br label %.lr.ph684

.lr.ph684:                                        ; preds = %.lr.ph684.preheader, %.lr.ph684
  %indvars.iv749 = phi i64 [ 1, %.lr.ph684.preheader ], [ %indvars.iv.next750, %.lr.ph684 ] ; 3 uses
  %i.atz = load ptr, ptr %.ptr.1, align 16, !tbaa !228
  store ptr %i.atz, ptr %2, align 16, !tbaa !228
  %i.aua = load i32, ptr %i.atj, align 8, !tbaa !233
  %i.aub = sext i32 %i.aua to i64
  %i.auc = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.aub
  %i.aud = load i32, ptr %i.auc, align 4, !tbaa !55
  %i.aue = sext i32 %i.aud to i64
  %i.auf = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aue
  %i.aug = load i32, ptr %i.auf, align 4, !tbaa !55
  %i.auh = sext i32 %i.aug to i64
  %i.aui = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.auh
  %i.auj = load i32, ptr %i.aui, align 4, !tbaa !55
  store i32 %i.auj, ptr %i.a, align 8, !tbaa !233
  %gep = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv749 ; 2 uses
  %i.auk = load ptr, ptr %gep, align 8, !tbaa !228
  store ptr %i.auk, ptr %.ptr.1, align 16, !tbaa !228
  %i.aul = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %i.aum = load i32, ptr %i.aul, align 8, !tbaa !233
  %i.aun = sext i32 %i.aum to i64
  %i.auo = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.aun
  %i.aup = load i32, ptr %i.auo, align 4, !tbaa !55
  store i32 %i.aup, ptr %i.atj, align 8, !tbaa !233
  %i.auq = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %indvars.iv749 ; 3 uses
  %i.aur = load ptr, ptr %i.auq, align 8, !tbaa !228
  store ptr %i.aur, ptr %.ptr.2, align 16, !tbaa !228
  %i.aus = getelementptr inbounds nuw i8, ptr %i.auq, i64 8 ; 2 uses
  %i.aut = load i32, ptr %i.aus, align 8, !tbaa !233
  %i.auu = sext i32 %i.aut to i64
  %i.auv = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.auu
  %i.auw = load i32, ptr %i.auv, align 4, !tbaa !55
  %i.aux = sext i32 %i.auw to i64
  %i.auy = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aux
  %i.auz = load i32, ptr %i.auy, align 4, !tbaa !55
  store i32 %i.auz, ptr %i.atu, align 8, !tbaa !233
  call void @_ZN10tetgenmesh6flip32EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull %6)
  %i.ava = load ptr, ptr %2, align 16, !tbaa !228
  store ptr %i.ava, ptr %i.auq, align 8, !tbaa !228
  %i.avb = load i32, ptr %i.a, align 8, !tbaa !233
  %i.avc = sext i32 %i.avb to i64
  %i.avd = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.avc
  %i.ave = load i32, ptr %i.avd, align 4, !tbaa !55
  store i32 %i.ave, ptr %i.aus, align 8, !tbaa !233
  %indvars.iv.next750 = add nuw nsw i64 %indvars.iv749, 1 ; 2 uses
  %exitcond754.not = icmp eq i64 %indvars.iv.next750, %wide.trip.count753
  br i1 %exitcond754.not, label %._crit_edge685.loopexit, label %.lr.ph684, !llvm.loop !1113

._crit_edge685.loopexit:                          ; preds = %.lr.ph684
  %.pre767 = load ptr, ptr %i.aqd, align 8, !tbaa !228
  %.pre768 = load i32, ptr %i.aqh, align 8, !tbaa !233
  br label %._crit_edge685

._crit_edge685:                                   ; preds = %._crit_edge681, %._crit_edge685.loopexit
  %i.avf = phi i32 [ %.pre768, %._crit_edge685.loopexit ], [ %i.atv, %._crit_edge681 ]
  %i.avg = phi ptr [ %.pre767, %._crit_edge685.loopexit ], [ %i.att, %._crit_edge681 ]
  %i.avh = load ptr, ptr %.ptr.1, align 16, !tbaa !228
  store ptr %i.avh, ptr %.ptr.3, align 16, !tbaa !228
  %i.avi = load i32, ptr %i.atj, align 8, !tbaa !233
  %i.avj = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 %i.avi, ptr %i.avj, align 8, !tbaa !233
  store ptr %i.avg, ptr %2, align 16, !tbaa !228
  %i.avk = sext i32 %i.avf to i64
  %i.avl = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.avk
  %i.avm = load i32, ptr %i.avl, align 4, !tbaa !55
  %i.avn = sext i32 %i.avm to i64
  %i.avo = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.avn
  %i.avp = load i32, ptr %i.avo, align 4, !tbaa !55
  %i.avq = sext i32 %i.avp to i64
  %i.avr = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.avq
  %i.avs = load i32, ptr %i.avr, align 4, !tbaa !55
  store i32 %i.avs, ptr %i.a, align 8, !tbaa !233
  %i.avt = getelementptr inbounds nuw [16 x i8], ptr %i.anc, i64 %wide.trip.count753 ; 3 uses
  %i.avu = load ptr, ptr %i.avt, align 8, !tbaa !228
  store ptr %i.avu, ptr %.ptr.1, align 16, !tbaa !228
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avt, i64 8 ; 2 uses
  %i.avw = load i32, ptr %i.avv, align 8, !tbaa !233
  %i.avx = sext i32 %i.avw to i64
  %i.avy = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.avx
  %i.avz = load i32, ptr %i.avy, align 4, !tbaa !55
  %i.awa = sext i32 %i.avz to i64
  %i.awb = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.awa
  %i.awc = load i32, ptr %i.awb, align 4, !tbaa !55
  store i32 %i.awc, ptr %i.atj, align 8, !tbaa !233
  %i.awd = sext i32 %i.arb to i64
  %i.awe = getelementptr inbounds [16 x i8], ptr %i.anc, i64 %i.awd ; 2 uses
  %i.awf = load ptr, ptr %i.awe, align 8, !tbaa !228
  store ptr %i.awf, ptr %.ptr.2, align 16, !tbaa !228
  %i.awg = getelementptr inbounds nuw i8, ptr %i.awe, i64 8
  %i.awh = load i32, ptr %i.awg, align 8, !tbaa !233
  %i.awi = sext i32 %i.awh to i64
  %i.awj = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.awi
  %i.awk = load i32, ptr %i.awj, align 4, !tbaa !55
  %i.awl = sext i32 %i.awk to i64
  %i.awm = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.awl
  %i.awn = load i32, ptr %i.awm, align 4, !tbaa !55
  %i.awo = sext i32 %i.awn to i64
  %i.awp = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.awo
  %i.awq = load i32, ptr %i.awp, align 4, !tbaa !55
  store i32 %i.awq, ptr %i.atu, align 8, !tbaa !233
  call void @_ZN10tetgenmesh6flip41EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull %6)
  %i.awr = load ptr, ptr %2, align 16, !tbaa !228
  store ptr %i.awr, ptr %i.avt, align 8, !tbaa !228
  %i.aws = load i32, ptr %i.a, align 8, !tbaa !233
  store i32 %i.aws, ptr %i.avv, align 8, !tbaa !233
  br label %bb.ca

bb.ca:                                            ; preds = %.critedge.thread, %._crit_edge685, %.critedge386.thread
  %.0318 = phi ptr [ %i.xj, %.critedge.thread ], [ %i.adk, %.critedge386.thread ], [ %i.anc, %._crit_edge685 ]
  call void @_ZdaPv(ptr noundef nonnull %.0318) #43
  br i1 %i.t, label %bb.cb, label %bb.ck

bb.cb:                                            ; preds = %bb.ca
  %i.awt = getelementptr inbounds nuw i8, ptr %0, i64 68700 ; 2 uses
  %i.awu = load i32, ptr %i.awt, align 4, !tbaa !273
  %.not368 = icmp eq i32 %i.awu, 0
  %i.awv = zext i1 %.not368 to i32
  %i.aww = load ptr, ptr %5, align 8, !tbaa !221
  %i.awx = load i32, ptr %i.g, align 8, !tbaa !222
  %i.awy = ashr i32 %i.awx, 1
  %i.awz = sext i32 %i.awy to i64
  %i.axa = getelementptr inbounds [8 x i8], ptr %i.aww, i64 %i.awz
  %i.axb = load ptr, ptr %i.axa, align 8, !tbaa !217
  %i.axc = ptrtoint ptr %i.axb to i64             ; 2 uses
  %i.axd = trunc i64 %i.axc to i32
  %i.axe = and i32 %i.axd, 7
  store i32 %i.axe, ptr %i.f, align 8, !tbaa !222
  %i.axf = and i64 %i.axc, -8
  %i.axg = inttoptr i64 %i.axf to ptr
  store ptr %i.axg, ptr %4, align 8, !tbaa !221
  %i.axh = call noundef i32 @_ZN10tetgenmesh13sremovevertexEPdPNS_4faceES2_i(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef nonnull %5, i32 noundef %i.awv) ; 0 uses
  store i32 0, ptr %i.g, align 8, !tbaa !222
  %i.axi = getelementptr inbounds nuw i8, ptr %0, i64 68660
  %i.axj = load i32, ptr %i.axi, align 4, !tbaa !241
  %i.axk = sext i32 %i.axj to i64
  %i.axl = getelementptr inbounds [8 x i8], ptr %.0317, i64 %i.axk
  %i.axm = load ptr, ptr %i.axl, align 8, !tbaa !217
  %i.axn = ptrtoint ptr %i.axm to i64
  %i.axo = and i64 %i.axn, -16
  %i.axp = inttoptr i64 %i.axo to ptr             ; 4 uses
  store ptr %i.axp, ptr %3, align 8, !tbaa !228
  %i.axq = getelementptr inbounds nuw i8, ptr %i.axp, i64 32
  %i.axr = load ptr, ptr %i.axq, align 16, !tbaa !217
  %i.axs = icmp eq ptr %i.axr, %.0317
  br i1 %i.axs, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit398, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.axt = getelementptr inbounds nuw i8, ptr %i.axp, i64 40
  %i.axu = load ptr, ptr %i.axt, align 8, !tbaa !217
  %i.axv = icmp eq ptr %i.axu, %.0317
  br i1 %i.axv, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit398, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.axw = getelementptr inbounds nuw i8, ptr %i.axp, i64 48
  %i.axx = load ptr, ptr %i.axw, align 16, !tbaa !217
  %i.axy = icmp eq ptr %i.axx, %.0317
  %..i396 = select i1 %i.axy, i32 7, i32 0
  br label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit398

_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit398: ; preds = %bb.cb, %bb.cc, %bb.cd
  %.sink.i397 = phi i32 [ 11, %bb.cb ], [ 3, %bb.cc ], [ %..i396, %bb.cd ]
  store i32 %.sink.i397, ptr %i.e, align 8, !tbaa !233
  %i.axz = call noundef i32 @_ZN10tetgenmesh13finddirectionEPNS_7trifaceEPd(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %3, ptr noundef %.0316) ; 0 uses
  %i.aya = load ptr, ptr %3, align 8, !tbaa !228  ; 7 uses
end_hunk_1
begin_hunk_2_@_ZN10tetgenmesh19removevertexbyflipsEPd:bb.a
._crit_edge689:                                   ; preds = %.lr.ph688, %bb.cj
  %.sroa.0523.8.lcssa = phi ptr [ %i.aya, %bb.cj ], [ %i.bei, %.lr.ph688 ] ; 3 uses
  %.sroa.51.8.lcssa = phi i32 [ %i.ayb, %bb.cj ], [ %i.bel, %.lr.ph688 ]
  %.lcssa = phi i64 [ %i.ayc, %bb.cj ], [ %i.bem, %.lr.ph688 ] ; 3 uses
  %i.bav = getelementptr inbounds nuw i8, ptr %.sroa.0523.8.lcssa, i64 72 ; 6 uses
  %i.baw = load ptr, ptr %i.bav, align 8, !tbaa !217 ; 2 uses
  %i.bax = icmp eq ptr %i.baw, null
  br i1 %i.bax, label %.loopexit.loopexit.i402, label %_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit

.loopexit.loopexit.i402:                          ; preds = %._crit_edge689
  %i.bay = load ptr, ptr %i.bac, align 8, !tbaa !226
  %i.baz = call noundef ptr @_ZN10tetgenmesh10memorypool5allocEv(ptr noundef nonnull align 8 dereferenceable(88) %i.bay) ; 2 uses
  store ptr %i.baz, ptr %i.bav, align 8, !tbaa !217
  store ptr null, ptr %i.baz, align 8, !tbaa !217
  %i.bba = load ptr, ptr %i.bav, align 8, !tbaa !217
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.bba, i64 8
  store ptr null, ptr %i.bbb, align 8, !tbaa !217
  %i.bbc = load ptr, ptr %i.bav, align 8, !tbaa !217
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bbc, i64 16
  store ptr null, ptr %i.bbd, align 8, !tbaa !217
  %i.bbe = load ptr, ptr %i.bav, align 8, !tbaa !217
  %i.bbf = getelementptr inbounds nuw i8, ptr %i.bbe, i64 24
  store ptr null, ptr %i.bbf, align 8, !tbaa !217
  %.pre.i403 = load ptr, ptr %i.bav, align 8, !tbaa !217
  br label %_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit

_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit: ; preds = %._crit_edge689, %.loopexit.loopexit.i402
  %i.bbg = phi ptr [ %.pre.i403, %.loopexit.loopexit.i402 ], [ %i.baw, %._crit_edge689 ]
  %i.bbh = getelementptr inbounds [24 x i8], ptr @_ZN10tetgenmesh9tsbondtblE, i64 %.lcssa
  %i.bbi = getelementptr inbounds nuw [4 x i8], ptr %i.bbh, i64 %i.bak
  %i.bbj = load i32, ptr %i.bbi, align 4, !tbaa !55
  %i.bbk = sext i32 %i.bbj to i64
  %i.bbl = or i64 %.sroa.0471.1.in, %i.bbk
  %i.bbm = inttoptr i64 %i.bbl to ptr
  %i.bbn = and i32 %.sroa.51.8.lcssa, 3
  %i.bbo = zext nneg i32 %i.bbn to i64            ; 2 uses
  %i.bbp = getelementptr inbounds nuw [8 x i8], ptr %i.bbg, i64 %i.bbo
  store ptr %i.bbm, ptr %i.bbp, align 8, !tbaa !217
  %i.bbq = getelementptr inbounds [24 x i8], ptr @_ZN10tetgenmesh9stbondtblE, i64 %.lcssa
  %i.bbr = getelementptr inbounds nuw [4 x i8], ptr %i.bbq, i64 %i.bak
  %i.bbs = load i32, ptr %i.bbr, align 4, !tbaa !55
  %i.bbt = ptrtoint ptr %.sroa.0523.8.lcssa to i64
  %i.bbu = sext i32 %i.bbs to i64
  %i.bbv = or i64 %i.bbu, %i.bbt
  %i.bbw = inttoptr i64 %i.bbv to ptr
  %i.bbx = and i32 %spec.select617, 1
  %i.bby = zext nneg i32 %i.bbx to i64
  %i.bbz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.1, i64 %i.bby
  %i.bca = getelementptr inbounds nuw i8, ptr %i.bbz, i64 72
  store ptr %i.bbw, ptr %i.bca, align 8, !tbaa !217
  %i.bcb = xor i32 %spec.select617, 1             ; 2 uses
  %i.bcc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0523.8.lcssa, i64 %i.bbo
  %i.bcd = load ptr, ptr %i.bcc, align 8, !tbaa !217
  %i.bce = ptrtoint ptr %i.bcd to i64             ; 2 uses
  %i.bcf = and i64 %i.bce, -16                    ; 2 uses
  %i.bcg = inttoptr i64 %i.bcf to ptr
  %i.bch = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh7fsymtblE, i64 %.lcssa
  %i.bci = and i64 %i.bce, 15
  %i.bcj = getelementptr inbounds nuw [4 x i8], ptr %i.bch, i64 %i.bci
  %i.bck = load i32, ptr %i.bcj, align 4, !tbaa !55 ; 2 uses
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.bcg, i64 72 ; 6 uses
  %i.bcm = load ptr, ptr %i.bcl, align 8, !tbaa !217 ; 2 uses
  %i.bcn = icmp eq ptr %i.bcm, null
  br i1 %i.bcn, label %.loopexit.loopexit.i404, label %_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit406

.loopexit.loopexit.i404:                          ; preds = %_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit
  %i.bco = load ptr, ptr %i.bac, align 8, !tbaa !226
  %i.bcp = call noundef ptr @_ZN10tetgenmesh10memorypool5allocEv(ptr noundef nonnull align 8 dereferenceable(88) %i.bco) ; 2 uses
  store ptr %i.bcp, ptr %i.bcl, align 8, !tbaa !217
  store ptr null, ptr %i.bcp, align 8, !tbaa !217
  %i.bcq = load ptr, ptr %i.bcl, align 8, !tbaa !217
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bcq, i64 8
  store ptr null, ptr %i.bcr, align 8, !tbaa !217
  %i.bcs = load ptr, ptr %i.bcl, align 8, !tbaa !217
  %i.bct = getelementptr inbounds nuw i8, ptr %i.bcs, i64 16
  store ptr null, ptr %i.bct, align 8, !tbaa !217
  %i.bcu = load ptr, ptr %i.bcl, align 8, !tbaa !217
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bcu, i64 24
  store ptr null, ptr %i.bcv, align 8, !tbaa !217
  %.pre.i405 = load ptr, ptr %i.bcl, align 8, !tbaa !217
  br label %_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit406

_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit406: ; preds = %_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit, %.loopexit.loopexit.i404
  %i.bcw = phi ptr [ %.pre.i405, %.loopexit.loopexit.i404 ], [ %i.bcm, %_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit ]
  %i.bcx = sext i32 %i.bck to i64                 ; 2 uses
  %i.bcy = getelementptr inbounds [24 x i8], ptr @_ZN10tetgenmesh9tsbondtblE, i64 %i.bcx
  %i.bcz = zext nneg i32 %i.bcb to i64            ; 2 uses
  %i.bda = getelementptr inbounds nuw [4 x i8], ptr %i.bcy, i64 %i.bcz
  %i.bdb = load i32, ptr %i.bda, align 4, !tbaa !55
  %i.bdc = sext i32 %i.bdb to i64
  %i.bdd = or i64 %.sroa.0471.1.in, %i.bdc
  %i.bde = inttoptr i64 %i.bdd to ptr
  %i.bdf = and i32 %i.bck, 3
  %i.bdg = zext nneg i32 %i.bdf to i64
  %i.bdh = getelementptr inbounds nuw [8 x i8], ptr %i.bcw, i64 %i.bdg
  store ptr %i.bde, ptr %i.bdh, align 8, !tbaa !217
  %i.bdi = getelementptr inbounds [24 x i8], ptr @_ZN10tetgenmesh9stbondtblE, i64 %i.bcx
  %i.bdj = getelementptr inbounds nuw [4 x i8], ptr %i.bdi, i64 %i.bcz
  %i.bdk = load i32, ptr %i.bdj, align 4, !tbaa !55
  %i.bdl = sext i32 %i.bdk to i64
  %i.bdm = or i64 %i.bcf, %i.bdl
  %i.bdn = inttoptr i64 %i.bdm to ptr
  %i.bdo = and i32 %i.bcb, 1
  %i.bdp = zext nneg i32 %i.bdo to i64
  %i.bdq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.1, i64 %i.bdp
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdq, i64 72
  store ptr %i.bdn, ptr %i.bdr, align 8, !tbaa !217
  %i.bds = lshr i32 %.sroa.18.1, 1
  %i.bdt = zext nneg i32 %i.bds to i64
  %i.bdu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0471.1, i64 %i.bdt
  %i.bdv = load ptr, ptr %i.bdu, align 8, !tbaa !217
  %i.bdw = ptrtoint ptr %i.bdv to i64             ; 2 uses
  %i.bdx = and i64 %i.bdw, -8                     ; 2 uses
  %i.bdy = icmp eq i64 %i.bdx, %i.baa
  br i1 %i.bdy, label %.loopexit, label %bb.cj, !llvm.loop !1115

.lr.ph688:                                        ; preds = %bb.cj, %.lr.ph688
  %i.bdz = phi i64 [ %i.bem, %.lr.ph688 ], [ %i.ayc, %bb.cj ] ; 2 uses
  %.sroa.0523.8686 = phi ptr [ %i.bei, %.lr.ph688 ], [ %i.aya, %bb.cj ]
  %i.bea = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.bdz
  %i.beb = load i32, ptr %i.bea, align 4, !tbaa !55
  %i.bec = sext i32 %i.beb to i64
  %i.bed = getelementptr inbounds [8 x i8], ptr %.sroa.0523.8686, i64 %i.bec
  %i.bee = load ptr, ptr %i.bed, align 8, !tbaa !217
  %i.bef = ptrtoint ptr %i.bee to i64             ; 2 uses
  %i.beg = and i64 %i.bef, 15
  %i.beh = and i64 %i.bef, -16
  %i.bei = inttoptr i64 %i.beh to ptr             ; 3 uses
  %i.bej = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.bdz
  %i.bek = getelementptr inbounds nuw [4 x i8], ptr %i.bej, i64 %i.beg
  %i.bel = load i32, ptr %i.bek, align 4, !tbaa !55 ; 2 uses
  %i.bem = sext i32 %i.bel to i64                 ; 3 uses
  %i.ben = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.bem
  %i.beo = load i32, ptr %i.ben, align 4, !tbaa !55
  %i.bep = sext i32 %i.beo to i64
  %i.beq = getelementptr inbounds [8 x i8], ptr %i.bei, i64 %i.bep
  %i.ber = load ptr, ptr %i.beq, align 8, !tbaa !217
  %i.bes = icmp eq ptr %i.ber, %i.bap
  br i1 %i.bes, label %._crit_edge689, label %.lr.ph688, !llvm.loop !1116

.loopexit:                                        ; preds = %_ZN10tetgenmesh6tsbondERNS_7trifaceERNS_4faceE.exit406, %bb.ci, %bb.ch
  %i.bet = getelementptr inbounds nuw i8, ptr %0, i64 2880
  %i.beu = load ptr, ptr %i.bet, align 8, !tbaa !254
  %i.bev = getelementptr inbounds nuw i8, ptr %i.beu, i64 32
  store i64 0, ptr %i.bev, align 8, !tbaa !96
  br label %bb.ck

bb.ck:                                            ; preds = %.loopexit, %bb.ca
  %i.bew = load i32, ptr %i.m, align 8, !tbaa !220
  %i.bex = sext i32 %i.bew to i64
  %i.bey = getelementptr [4 x i8], ptr %1, i64 %i.bex
  %i.bez = getelementptr i8, ptr %i.bey, i64 4    ; 2 uses
  %i.bfa = load i32, ptr %i.bez, align 4, !tbaa !55 ; 2 uses
  %.not373 = icmp ult i32 %i.bfa, 256
  br i1 %.not373, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.bfb = and i32 %i.bfa, 255
  store i32 %i.bfb, ptr %i.bez, align 4, !tbaa !55
  %i.bfc = getelementptr inbounds nuw i8, ptr %0, i64 69000 ; 2 uses
  %i.bfd = load i64, ptr %i.bfc, align 8, !tbaa !288
  %i.bfe = add nsw i64 %i.bfd, 1
  store i64 %i.bfe, ptr %i.bfc, align 8, !tbaa !288
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.not374 = icmp eq i32 %i.s, 4
  br i1 %.not374, label %.critedge, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.t, label %.sink.split, label %bb.co

bb.co:                                            ; preds = %bb.cn
  switch i32 %i.s, label %bb.cq [
    i32 6, label %.sink.split
    i32 7, label %bb.cp
  ]

bb.cp:                                            ; preds = %bb.co
  br label %.sink.split

.sink.split:                                      ; preds = %bb.co, %bb.cn, %bb.cp
  %.sink906 = phi i64 [ 69024, %bb.cn ], [ 69040, %bb.cp ], [ 69032, %bb.co ]
  %i.bff = getelementptr inbounds nuw i8, ptr %0, i64 %.sink906 ; 2 uses
  %i.bfg = load i64, ptr %i.bff, align 8, !tbaa !193
  %i.bfh = add nsw i64 %i.bfg, -1
  store i64 %i.bfh, ptr %i.bff, align 8, !tbaa !193
  br label %bb.cq

bb.cq:                                            ; preds = %.sink.split, %bb.co
  %i.bfi = getelementptr inbounds nuw i8, ptr %0, i64 68984 ; 2 uses
  %i.bfj = load i64, ptr %i.bfi, align 8, !tbaa !344 ; 2 uses
  %i.bfk = icmp sgt i64 %i.bfj, 0
  br i1 %i.bfk, label %bb.cr, label %.critedge

bb.cr:                                            ; preds = %bb.cq
  %i.bfl = add nuw nsw i64 %i.bfj, 1
  store i64 %i.bfl, ptr %i.bfi, align 8, !tbaa !344
  br label %.critedge

.critedge:                                        ; preds = %bb.am, %.thread, %bb.as, %bb.at, %bb.ad, %.thread891, %.thread604, %.thread865, %.thread598, %bb.cm, %bb.cr, %bb.cq, %bb.i, %bb.f, %bb.e, %bb.bb
  %.12331 = phi i32 [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.ad ], [ 1, %bb.cm ], [ 0, %.thread865 ], [ 0, %bb.i ], [ 1, %bb.bb ], [ 1, %bb.cq ], [ 1, %bb.cr ], [ 0, %.thread598 ], [ 0, %.thread604 ], [ 0, %.thread891 ], [ 0, %bb.at ], [ 0, %bb.as ], [ 0, %.thread ], [ 0, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  ret i32 %.12331
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN10tetgenmesh24suppressbdrysteinerpointEPd(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.tetgenmesh::triface", align 8 ; 10 uses
  %i.a = alloca [3 x double], align 16            ; 9 uses
  %i.b = alloca double, align 8                   ; 3 uses
  %i.c = alloca [3 x double], align 16            ; 6 uses
  %i.d = alloca [3 x double], align 16            ; 9 uses
  %3 = alloca %"class.tetgenmesh::insertvertexflags", align 8 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 68664 ; 7 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !220
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = getelementptr [4 x i8], ptr %1, i64 %i.g ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !55
  %i.k = ashr i32 %i.j, 8                         ; 2 uses
  %i.l = icmp eq i32 %i.k, 5                      ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68660
  %i.n = load i32, ptr %i.m, align 4, !tbaa !241
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr [8 x i8], ptr %1, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !217
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = and i64 %i.s, -8
  %i.u = inttoptr i64 %i.t to ptr                 ; 5 uses
  %i.v = load i32, ptr @_ZN10tetgenmesh10sdestpivotE, align 16, !tbaa !55
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !217
  %i.z = icmp eq ptr %i.y, %1
  %i.aa = load i32, ptr @_ZN10tetgenmesh10snextpivotE, align 16, !tbaa !55 ; 2 uses
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ab = ashr i32 %i.aa, 1
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !217
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, -8
  %i.ah = inttoptr i64 %i.ag to ptr
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ai = sext i32 %i.aa to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10snextpivotE, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !55
  %i.al = ashr i32 %i.ak, 1
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !217
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = and i64 %i.ap, -8
  %i.ar = inttoptr i64 %i.aq to ptr
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0290.0 = phi ptr [ %i.u, %bb.c ], [ %i.ar, %bb.d ] ; 2 uses
  %.sroa.0284.0 = phi ptr [ %i.ah, %bb.c ], [ %i.u, %bb.d ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !215
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 156
  %i.av = load i32, ptr %i.au, align 4, !tbaa !181
  %i.aw = icmp sgt i32 %i.av, 2
  br i1 %i.aw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds [8 x i8], ptr %.sroa.0284.0, i64 %i.w
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !217
  %i.az = load i32, ptr @_ZN10tetgenmesh9sorgpivotE, align 16, !tbaa !55
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [8 x i8], ptr %.sroa.0290.0, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !217
  %i.bd = load i32, ptr %i.h, align 4, !tbaa !55
  %i.be = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.g
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !55
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.g
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !55
  %i.bi = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.401, i32 noundef %i.bd, i32 noundef %i.bf, i32 noundef %i.bh) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bj = load ptr, ptr %.sroa.0290.0, align 8, !tbaa !217
  %i.bk = ptrtoint ptr %i.bj to i64               ; 3 uses
  %i.bl = and i64 %i.bk, -8                       ; 3 uses
  %i.bm = inttoptr i64 %i.bl to ptr               ; 2 uses
  %.not = icmp eq i64 %i.bl, 0
  br i1 %.not, label %.loopexit405, label %.preheader404

.preheader404:                                    ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 2888
  %i.bo = and i64 %i.bk, 7
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh9sorgpivotE, i64 %i.bo
  br label %bb.h

bb.h:                                             ; preds = %.preheader404, %bb.j
  %.sroa.0309.0 = phi ptr [ %i.cy, %bb.j ], [ %i.bm, %.preheader404 ] ; 3 uses
  %.sroa.8.0.in.in = phi i64 [ %i.cw, %bb.j ], [ %i.bk, %.preheader404 ] ; 2 uses
  %.sroa.8.0.in = trunc i64 %.sroa.8.0.in.in to i32
  %.sroa.8.0 = and i32 %.sroa.8.0.in, 7           ; 3 uses
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !255 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32 ; 3 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !96
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = tail call noundef ptr @_ZN10tetgenmesh9arraypool8getblockEi(ptr noundef nonnull align 8 dereferenceable(48) %i.bq, i32 noundef %i.bt)
  %i.bv = load i64, ptr %i.br, align 8, !tbaa !96 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !97
  %i.by = add nsw i32 %i.bx, -1
  %i.bz = sext i32 %i.by to i64
  %i.ca = and i64 %i.bv, %i.bz
  %i.cb = load i32, ptr %i.bq, align 8, !tbaa !98
  %i.cc = sext i32 %i.cb to i64
  %i.cd = mul nsw i64 %i.ca, %i.cc
  %i.ce = getelementptr inbounds i8, ptr %i.bu, i64 %i.cd ; 2 uses
  %i.cf = add nsw i64 %i.bv, 1
  store i64 %i.cf, ptr %i.br, align 8, !tbaa !96
  store ptr %.sroa.0309.0, ptr %i.ce, align 8, !tbaa !221
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  store i32 %.sroa.8.0, ptr %i.cg, align 8, !tbaa !222
  %i.ch = and i64 %.sroa.8.0.in.in, 7
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh9sorgpivotE, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !55
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr %.sroa.0309.0, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !217
  %i.cn = load i32, ptr %i.bp, align 4, !tbaa !55
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !217
  %.not217 = icmp eq ptr %i.cm, %i.cq
  br i1 %.not217, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cr = xor i32 %.sroa.8.0, 1
  store i32 %i.cr, ptr %i.cg, align 8, !tbaa !222
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cs = lshr i32 %.sroa.8.0, 1
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0309.0, i64 %i.ct
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !217
  %i.cw = ptrtoint ptr %i.cv to i64               ; 2 uses
  %i.cx = and i64 %i.cw, -8                       ; 3 uses
  %i.cy = inttoptr i64 %i.cx to ptr
  %i.cz = icmp eq i64 %i.cx, 0
  %i.da = icmp eq i64 %i.cx, %i.bl
  %or.cond = or i1 %i.cz, %i.da
  br i1 %or.cond, label %.loopexit405, label %bb.h, !llvm.loop !1117

.loopexit405:                                     ; preds = %bb.j, %bb.g
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 2888
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !255
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 32 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !96 ; 2 uses
  %i.df = icmp slt i64 %i.de, 2
  br i1 %i.df, label %bb.k, label %.loopexit406

bb.k:                                             ; preds = %.loopexit405
  store i64 0, ptr %i.dd, align 8, !tbaa !96
  br label %bb.ca

bb.l:                                             ; preds = %bb.a
  %i.dg = icmp eq i32 %i.k, 6
  br i1 %i.dg, label %bb.m, label %bb.ca

bb.m:                                             ; preds = %bb.l
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !215
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 156
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !181
  %i.dl = icmp sgt i32 %i.dk, 2
  br i1 %i.dl, label %bb.n, label %.loopexit406.loopexit

bb.n:                                             ; preds = %bb.m
  %i.dm = load i32, ptr %i.h, align 4, !tbaa !55
  %i.dn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.402, i32 noundef %i.dm) ; 0 uses
  br label %.loopexit406.loopexit

.loopexit406.loopexit:                            ; preds = %bb.n, %bb.m
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 68660
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !241
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr [8 x i8], ptr %1, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dr, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !217
  %i.du = ptrtoint ptr %i.dt to i64               ; 2 uses
end_hunk_2
