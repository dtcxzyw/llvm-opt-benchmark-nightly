Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/decoders_dcraw?download=true
inline.NumInlined: 144
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_ZN6LibRaw18ljpeg_row_unrolledEiP5jhead:bb.a
  %i.rq = shl i32 %i.rp, 8
  %i.rr = and i32 %i.qz, 255
  %i.rs = or disjoint i32 %i.rq, %i.rr
  store i32 %i.rs, ptr %i.ro, align 8, !tbaa !84
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ro, i64 4 ; 2 uses
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !83
  %i.rv = add nsw i32 %i.ru, 8                    ; 2 uses
  store i32 %i.rv, ptr %i.rt, align 4, !tbaa !83
  %i.rw = icmp slt i32 %i.rv, %.016.i195222225248
  br i1 %i.rw, label %.lr.ph276, label %.critedge.loopexit.i180, !llvm.loop !1

.critedge.loopexit.i180:                          ; preds = %bb.bh, %bb.bg, %.lr.ph.i179, %..critedge.loopexit_crit_edge.i187
  %.pre.i181 = phi ptr [ %.pre.pre.i188, %..critedge.loopexit_crit_edge.i187 ], [ %i.qo, %.lr.ph.i179 ], [ %i.ro, %bb.bh ], [ %i.rk, %bb.bg ] ; 2 uses
  %.phi.trans.insert.i182 = getelementptr inbounds nuw i8, ptr %.pre.i181, i64 4
  %.pre29.i183 = load i32, ptr %.phi.trans.insert.i182, align 4, !tbaa !83
  br label %.critedge.i175

.critedge.i175:                                   ; preds = %.critedge.loopexit.i180, %.preheader.i173
  %i.rx = phi i32 [ %.pre29.i183, %.critedge.loopexit.i180 ], [ %i.qq, %.preheader.i173 ] ; 3 uses
  %i.ry = phi ptr [ %.pre.i181, %.critedge.loopexit.i180 ], [ %i.qo, %.preheader.i173 ] ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 4
  %i.sa = icmp eq i32 %i.rx, 0
  br i1 %i.sa, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.critedge.i175
  %i.sb = load i32, ptr %i.ry, align 8, !tbaa !84
  %i.sc = sub nsw i32 32, %i.rx
  %i.sd = shl i32 %i.sb, %i.sc
  %i.se = sub nuw nsw i32 32, %.016.i195222225248
  %i.sf = lshr i32 %i.sd, %i.se
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.critedge.i175
  %i.sg = phi i32 [ %i.sf, %bb.bi ], [ 0, %.critedge.i175 ] ; 2 uses
  %.sink.i177 = sub nsw i32 %i.rx, %.016.i195222225248 ; 2 uses
  store i32 %.sink.i177, ptr %i.rz, align 4, !tbaa !83
  %i.sh = icmp slt i32 %.sink.i177, 0
  br i1 %i.sh, label %bb.bk, label %_ZN6LibRaw10getbithuffEiPt.exit189

bb.bk:                                            ; preds = %bb.bj
  tail call void @_ZN6LibRaw6derrorEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  br label %_ZN6LibRaw10getbithuffEiPt.exit189

_ZN6LibRaw10getbithuffEiPt.exit189:               ; preds = %bb.ax, %bb.aw, %.split.i111, %.split.i111.thread.thread244, %bb.bj, %bb.bk
  %.016.i195222226 = phi i32 [ 0, %bb.aw ], [ %.016.i195222225248, %bb.bj ], [ %i.qi, %.split.i111 ], [ %.016.i195222225248, %.split.i111.thread.thread244 ], [ %.016.i195222225248, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %.016.i178 = phi i32 [ 0, %bb.aw ], [ %i.sg, %bb.bj ], [ 0, %.split.i111 ], [ 0, %.split.i111.thread.thread244 ], [ %i.sg, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %i.si = add nsw i32 %.016.i195222226, -1
  %i.sj = shl nuw i32 1, %i.si
  %i.sk = and i32 %i.sj, %.016.i178
  %i.sl = icmp eq i32 %i.sk, 0
  %notmask.i113 = shl nsw i32 -1, %.016.i195222226
  %.neg.i114 = add nsw i32 %notmask.i113, 1
  %i.sm = select i1 %i.sl, i32 %.neg.i114, i32 0
  %.0.i115 = add nsw i32 %i.sm, %.016.i178
  br label %_ZN6LibRaw10ljpeg_diffEPt.exit118

_ZN6LibRaw10ljpeg_diffEPt.exit118:                ; preds = %bb.be, %_ZN6LibRaw10getbithuffEiPt.exit189
  %.011.i116 = phi i32 [ %.0.i115, %_ZN6LibRaw10getbithuffEiPt.exit189 ], [ -32768, %bb.be ]
  %i.sn = load i32, ptr %i.aq, align 8, !tbaa !126 ; 2 uses
  %i.so = sub nsw i32 0, %i.sn
  %i.sp = sext i32 %i.so to i64                   ; 5 uses
  %i.sq = getelementptr inbounds [2 x i8], ptr %.sroa.0.7, i64 %i.sp
  %i.sr = load i16, ptr %i.sq, align 2, !tbaa !96
  %i.ss = zext i16 %i.sr to i32                   ; 5 uses
  %i.st = load i32, ptr %i.ia, align 8, !tbaa !128
  switch i32 %i.st, label %bb.br [
    i32 1, label %bb.bs
    i32 2, label %bb.bl
    i32 3, label %bb.bm
    i32 4, label %bb.bn
    i32 5, label %bb.bo
    i32 6, label %bb.bp
    i32 7, label %bb.bq
  ]

bb.bl:                                            ; preds = %_ZN6LibRaw10ljpeg_diffEPt.exit118
  %i.su = load i16, ptr %.sroa.12.5, align 2, !tbaa !96
  %i.sv = zext i16 %i.su to i32
  br label %bb.bs

bb.bm:                                            ; preds = %_ZN6LibRaw10ljpeg_diffEPt.exit118
  %i.sw = getelementptr inbounds [2 x i8], ptr %.sroa.12.5, i64 %i.sp
  %i.sx = load i16, ptr %i.sw, align 2, !tbaa !96
  %i.sy = zext i16 %i.sx to i32
  br label %bb.bs

bb.bn:                                            ; preds = %_ZN6LibRaw10ljpeg_diffEPt.exit118
  %i.sz = load i16, ptr %.sroa.12.5, align 2, !tbaa !96
  %i.ta = zext i16 %i.sz to i32
  %i.tb = add nuw nsw i32 %i.ta, %i.ss
  %i.tc = getelementptr inbounds [2 x i8], ptr %.sroa.12.5, i64 %i.sp
  %i.td = load i16, ptr %i.tc, align 2, !tbaa !96
  %i.te = zext i16 %i.td to i32
  %i.tf = sub nsw i32 %i.tb, %i.te
  br label %bb.bs

bb.bo:                                            ; preds = %_ZN6LibRaw10ljpeg_diffEPt.exit118
  %i.tg = load i16, ptr %.sroa.12.5, align 2, !tbaa !96
  %i.th = zext i16 %i.tg to i32
  %i.ti = getelementptr inbounds [2 x i8], ptr %.sroa.12.5, i64 %i.sp
  %i.tj = load i16, ptr %i.ti, align 2, !tbaa !96
  %i.tk = zext i16 %i.tj to i32
  %i.tl = sub nsw i32 %i.th, %i.tk
  %i.tm = ashr i32 %i.tl, 1
  %i.tn = add nsw i32 %i.tm, %i.ss
  br label %bb.bs

bb.bp:                                            ; preds = %_ZN6LibRaw10ljpeg_diffEPt.exit118
  %i.to = load i16, ptr %.sroa.12.5, align 2, !tbaa !96
  %i.tp = zext i16 %i.to to i32
  %i.tq = getelementptr inbounds [2 x i8], ptr %.sroa.12.5, i64 %i.sp
  %i.tr = load i16, ptr %i.tq, align 2, !tbaa !96
  %i.ts = zext i16 %i.tr to i32
  %i.tt = sub nsw i32 %i.ss, %i.ts
  %i.tu = ashr i32 %i.tt, 1
  %i.tv = add nsw i32 %i.tu, %i.tp
  br label %bb.bs

bb.bq:                                            ; preds = %_ZN6LibRaw10ljpeg_diffEPt.exit118
  %i.tw = load i16, ptr %.sroa.12.5, align 2, !tbaa !96
  %i.tx = zext i16 %i.tw to i32
  %i.ty = add nuw nsw i32 %i.tx, %i.ss
  %i.tz = lshr i32 %i.ty, 1
  br label %bb.bs

bb.br:                                            ; preds = %_ZN6LibRaw10ljpeg_diffEPt.exit118
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %_ZN6LibRaw10ljpeg_diffEPt.exit118
  %.080 = phi i32 [ 0, %bb.br ], [ %i.ss, %_ZN6LibRaw10ljpeg_diffEPt.exit118 ], [ %i.sv, %bb.bl ], [ %i.sy, %bb.bm ], [ %i.tf, %bb.bn ], [ %i.tn, %bb.bo ], [ %i.tv, %bb.bp ], [ %i.tz, %bb.bq ]
  %i.ua = add nsw i32 %.080, %.011.i116           ; 2 uses
  %i.ub = trunc i32 %i.ua to i16
  store i16 %i.ub, ptr %.sroa.0.7, align 2, !tbaa !96
  %i.uc = and i32 %i.ua, 65535
  %i.ud = load i32, ptr %i.ik, align 4, !tbaa !125
  %i.ue = lshr i32 %i.uc, %i.ud
  %.not89 = icmp eq i32 %i.ue, 0
  br i1 %.not89, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  tail call void @_ZN6LibRaw6derrorEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %.pre = load i32, ptr %i.aq, align 8, !tbaa !126
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.uf = phi i32 [ %.pre, %bb.bt ], [ %i.sn, %bb.bs ] ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.sroa.0.7, i64 2 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %.sroa.12.5, i64 2 ; 2 uses
  %indvars.iv.next323 = add nuw nsw i64 %indvars.iv322, 1 ; 2 uses
  %i.ui = sext i32 %i.uf to i64
  %i.uj = icmp slt i64 %indvars.iv.next323, %i.ui
  br i1 %i.uj, label %.lr.ph281, label %._crit_edge282.loopexit, !llvm.loop !182

._crit_edge282.loopexit:                          ; preds = %bb.bu
  %.pre340 = load i32, ptr %i.ao, align 4, !tbaa !130
  br label %._crit_edge282

._crit_edge282:                                   ; preds = %._crit_edge282.loopexit, %.preheader258
  %i.uk = phi i32 [ %.pre340, %._crit_edge282.loopexit ], [ %i.nz, %.preheader258 ] ; 2 uses
  %i.ul = phi i32 [ %i.uf, %._crit_edge282.loopexit ], [ %i.oa, %.preheader258 ]
  %.sroa.12.6 = phi ptr [ %i.uh, %._crit_edge282.loopexit ], [ %.sroa.12.4, %.preheader258 ]
  %.sroa.0.8 = phi ptr [ %i.ug, %._crit_edge282.loopexit ], [ %.sroa.0.6, %.preheader258 ]
  %i.um = add nuw nsw i32 %.284283, 1             ; 2 uses
  %i.un = icmp slt i32 %i.um, %i.uk
  br i1 %i.un, label %.preheader258, label %.loopexit, !llvm.loop !183

.loopexit:                                        ; preds = %._crit_edge282, %._crit_edge294, %._crit_edge306, %.preheader255.lr.ph, %.preheader258.lr.ph, %.preheader.lr.ph, %.preheader259, %.preheader256, %.preheader254
  %i.uo = trunc i32 %1 to i1
  %i.up = select i1 %i.uo, i32 %i.as, i32 0
  %i.uq = sext i32 %i.up to i64
  %i.ur = getelementptr inbounds [2 x i8], ptr %i.an, i64 %i.uq
  ret ptr %i.ur
}

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw22lossless_jpeg_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.jhead, align 8              ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.a = call noundef i32 @_ZN6LibRaw11ljpeg_startEP5jheadi(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %1, i32 noundef 0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.ai, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load <4 x i32>, ptr %i.c, align 4
  %.fr = freeze <4 x i32> %i.d                    ; 3 uses
  %i.e = icmp slt <4 x i32> %.fr, splat (i32 1)
  %i.f = bitcast <4 x i1> %i.e to i4
  %.not120 = icmp eq i4 %i.f, 0
  br i1 %.not120, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @__cxa_allocate_exception(i64 4) #16 ; 2 uses
  store i32 5, ptr %i.g, align 16, !tbaa !133
  tail call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #17
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 381738 ; 4 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !96
  %.not67 = icmp eq i16 %i.i, 0
  br i1 %.not67, label %.lr.ph92, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 381740
  %i.k = load i16, ptr %i.j, align 4, !tbaa !96
  %.not68 = icmp eq i16 %i.k, 0
  br i1 %.not68, label %bb.f, label %.lr.ph92

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 4) #16 ; 2 uses
  store i32 5, ptr %i.l, align 16, !tbaa !133
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #17
  unreachable

.lr.ph92:                                         ; preds = %bb.d, %bb.e
  %shift = shufflevector <4 x i32> %.fr, <4 x i32> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %shift.fr = freeze <4 x i32> %shift
  %foldExtExtBinop = mul <4 x i32> %shift.fr, %.fr
  %i.m = extractelement <4 x i32> %foldExtExtBinop, i64 2 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 381860
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = icmp sgt i32 %i.m, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 5600
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 381740
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 193784
  br i1 %i.p, label %.lr.ph92.split.us, label %.lr.ph92.split

.lr.ph92.split.us:                                ; preds = %.lr.ph92, %._crit_edge.us
  %.04790.us = phi i32 [ %spec.select78.us, %._crit_edge.us ], [ 0, %.lr.ph92 ]
  %.04889.us = phi i32 [ %spec.select77.us, %._crit_edge.us ], [ 0, %.lr.ph92 ]
  %.05588.us = phi i32 [ %i.by, %._crit_edge.us ], [ 0, %.lr.ph92 ] ; 6 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.g unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %.lr.ph92.split.us
  %i.v = invoke noundef ptr @_ZN6LibRaw9ljpeg_rowEiP5jhead(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05588.us, ptr noundef nonnull %1)
          to label %bb.h unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.w = load i32, ptr %i.n, align 4, !tbaa !134
  %i.x = and i32 %i.w, 1
  %.not70.us = icmp eq i32 %i.x, 0
  br i1 %.not70.us, label %.lr.ph.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = and i32 %.05588.us, 1
  %.not71.us = icmp eq i32 %i.y, 0
  br i1 %.not71.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load i16, ptr %i.o, align 4, !tbaa !136
  %i.aa = zext i16 %i.z to i32
  %i.ab = lshr i32 %.05588.us, 1
  %i.ac = xor i32 %i.ab, -1
  %i.ad = add nsw i32 %i.aa, %i.ac
  br label %.lr.ph.us

bb.k:                                             ; preds = %bb.i
  %i.ae = lshr exact i32 %.05588.us, 1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.k, %bb.j, %bb.h
  %.149.us = phi i32 [ %.04889.us, %bb.h ], [ %i.ad, %bb.j ], [ %i.ae, %bb.k ]
  %i.af = mul nuw nsw i32 %.05588.us, %i.m
  %.pre101 = load i16, ptr %i.h, align 2, !tbaa !96
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph.us, %bb.v
  %2 = phi i16 [ %.pre101, %.lr.ph.us ], [ %3, %bb.v ] ; 4 uses
  %.086.us = phi ptr [ %i.v, %.lr.ph.us ], [ %i.ag, %bb.v ] ; 2 uses
  %.185.us = phi i32 [ %.04790.us, %.lr.ph.us ], [ %spec.select78.us, %bb.v ]
  %.25084.us = phi i32 [ %.149.us, %.lr.ph.us ], [ %spec.select77.us, %bb.v ]
  %.05483.us = phi i32 [ 0, %.lr.ph.us ], [ %i.bx, %bb.v ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.086.us, i64 2
  %i.ah = load i16, ptr %.086.us, align 2, !tbaa !96
  %i.ai = zext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !96
  %.not72.us = icmp eq i16 %2, 0
  br i1 %.not72.us, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = add nuw nsw i32 %.05483.us, %i.af       ; 2 uses
  %i.am = load i16, ptr %i.r, align 4, !tbaa !96
  %i.an = zext i16 %i.am to i32                   ; 2 uses
  %i.ao = load i16, ptr %i.s, align 8, !tbaa !117
  %i.ap = zext i16 %i.ao to i32
  %i.aq = mul nuw nsw i32 %i.ap, %i.an            ; 2 uses
  %i.ar = udiv i32 %i.al, %i.aq                   ; 2 uses
  %i.as = zext i16 %2 to i32                      ; 2 uses
  %.not73.us = icmp slt i32 %i.ar, %i.as
  %spec.select.us = select i1 %.not73.us, i64 1, i64 2
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %spec.select.us
  %i.au = load i16, ptr %i.at, align 2, !tbaa !96 ; 2 uses
  %.not74.us = icmp eq i16 %i.au, 0
  br i1 %.not74.us, label %.split95.us.invoke, label %bb.n

bb.n:                                             ; preds = %bb.m
  %spec.select76.us = tail call i32 @llvm.smin.i32(i32 %i.ar, i32 %i.as) ; 2 uses
  %i.av = mul nuw nsw i32 %spec.select76.us, %i.aq
  %i.aw = sub nsw i32 %i.al, %i.av                ; 2 uses
  %i.ax = zext i16 %i.au to i32                   ; 2 uses
  %i.ay = sdiv i32 %i.aw, %i.ax
  %i.az = srem i32 %i.aw, %i.ax
  %i.ba = mul nuw nsw i32 %spec.select76.us, %i.an
  %i.bb = add nsw i32 %i.az, %i.ba
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.351.us = phi i32 [ %i.ay, %bb.n ], [ %.25084.us, %bb.l ] ; 3 uses
  %.2.us = phi i32 [ %i.bb, %bb.n ], [ %.185.us, %bb.l ] ; 4 uses
  %i.bc = load i16, ptr %i.t, align 2, !tbaa !118 ; 4 uses
  %i.bd = icmp eq i16 %i.bc, 3984
  br i1 %i.bd, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.be = add nsw i32 %.2.us, -2
  %i.bf = icmp slt i32 %.2.us, 2
  br i1 %i.bf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bg = add nsw i32 %.351.us, -1
  %i.bh = add nsw i32 %.2.us, 3982
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.452.us = phi i32 [ %i.bg, %bb.q ], [ %.351.us, %bb.p ], [ %.351.us, %bb.o ] ; 4 uses
  %.3.us = phi i32 [ %i.bh, %bb.q ], [ %i.be, %bb.p ], [ %.2.us, %bb.o ] ; 3 uses
  %i.bi = load i16, ptr %i.s, align 8, !tbaa !117
  %i.bj = zext i16 %i.bi to i32                   ; 2 uses
  %i.bk = icmp sgt i32 %.452.us, %i.bj
  br i1 %i.bk, label %.split95.us.invoke, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = icmp ult i32 %.452.us, %i.bj
  br i1 %i.bl, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bm = zext i16 %i.bc to i32                   ; 2 uses
  %i.bn = icmp ult i32 %.3.us, %i.bm
  br i1 %i.bn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bo = load ptr, ptr %i.u, align 8, !tbaa !119
  %i.bp = mul nuw nsw i32 %.452.us, %i.bm
  %i.bq = add nuw nsw i32 %i.bp, %.3.us
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.br
  store i16 %i.ak, ptr %i.bs, align 2, !tbaa !96
  %.pre = load i16, ptr %i.h, align 2, !tbaa !96
  %.pre.a = load i16, ptr %i.t, align 2, !tbaa !118
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.bt = phi i16 [ %.pre.a, %bb.u ], [ %i.bc, %bb.t ], [ %i.bc, %bb.s ]
  %3 = phi i16 [ %.pre, %bb.u ], [ %2, %bb.t ], [ %2, %bb.s ]
  %i.bu = add nsw i32 %.3.us, 1                   ; 2 uses
  %i.bv = zext i16 %i.bt to i32
  %.not75.us = icmp sge i32 %i.bu, %i.bv          ; 2 uses
  %i.bw = zext i1 %.not75.us to i32
  %spec.select77.us = add nsw i32 %.452.us, %i.bw ; 2 uses
  %spec.select78.us = select i1 %.not75.us, i32 0, i32 %i.bu ; 2 uses
  %i.bx = add nuw nsw i32 %.05483.us, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.bx, %i.m
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.l, !llvm.loop !184

._crit_edge.us:                                   ; preds = %bb.v
  %i.by = add nuw nsw i32 %.05588.us, 1           ; 2 uses
  %i.bz = load i32, ptr %i.b, align 8, !tbaa !129
  %i.ca = icmp slt i32 %i.by, %i.bz
  br i1 %i.ca, label %.lr.ph92.split.us, label %._crit_edge93, !llvm.loop !185

.lr.ph92.split:                                   ; preds = %.lr.ph92, %bb.x
  %.05588 = phi i32 [ %i.cc, %bb.x ], [ 0, %.lr.ph92 ] ; 2 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.w unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %.lr.ph92.split
  %i.cb = invoke noundef ptr @_ZN6LibRaw9ljpeg_rowEiP5jhead(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05588, ptr noundef nonnull %1)
          to label %bb.x unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.cc = add nuw nsw i32 %.05588, 1              ; 2 uses
  %i.cd = load i32, ptr %i.b, align 8, !tbaa !129
  %i.ce = icmp slt i32 %i.cc, %i.cd
  br i1 %i.ce, label %.lr.ph92.split, label %._crit_edge93, !llvm.loop !185

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %.lr.ph92.split.us, %bb.w, %.lr.ph92.split, %.split95.us.invoke
  %lpad.loopexit.split-lp122 = landingpad { ptr, i32 }
          catch ptr null
  %i.cf = extractvalue { ptr, i32 } %lpad.loopexit.split-lp122, 0
  %i.cg = tail call ptr @__cxa_begin_catch(ptr %i.cf) #16 ; 0 uses
  invoke void @_ZN6LibRaw9ljpeg_endEP5jhead(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %1)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #17
          to label %bb.ak unwind label %bb.z

.split95.us.invoke:                               ; preds = %bb.r, %bb.m
  %i.ch = tail call ptr @__cxa_allocate_exception(i64 4) #16 ; 2 uses
  store i32 5, ptr %i.ch, align 16, !tbaa !133
  invoke void @__cxa_throw(ptr nonnull %i.ch, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #17
          to label %.split95.us.cont unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split95.us.cont:                                 ; preds = %.split95.us.invoke
  unreachable

bb.z:                                             ; preds = %bb.y, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.aj

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  resume { ptr, i32 } %i.ci

._crit_edge93:                                    ; preds = %bb.x, %._crit_edge.us
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !100 ; 2 uses
  %.not.i = icmp eq ptr %i.ck, null
  br i1 %.not.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge93
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.ck)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge93
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !100 ; 2 uses
  %.not.1.i = icmp eq ptr %i.cm, null
  br i1 %.not.1.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.cm)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !100 ; 2 uses
  %.not.2.i = icmp eq ptr %i.co, null
  br i1 %.not.2.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.co)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !100 ; 2 uses
  %.not.3.i = icmp eq ptr %i.cq, null
  br i1 %.not.3.i, label %_ZN6LibRaw9ljpeg_endEP5jhead.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.cq)
  br label %_ZN6LibRaw9ljpeg_endEP5jhead.exit

_ZN6LibRaw9ljpeg_endEP5jhead.exit:                ; preds = %bb.ag, %bb.ah
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !131
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.cs)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %_ZN6LibRaw9ljpeg_endEP5jhead.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  ret void

bb.aj:                                            ; preds = %bb.z
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  tail call void @__clang_call_terminate(ptr %i.cu) #18
  unreachable

bb.ak:                                            ; preds = %bb.y
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw19canon_sraw_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.jhead, align 8              ; 20 uses
  %i.a = alloca [3 x i32], align 4                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 29 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !137  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 11 uses
  %i.g = load i16, ptr %i.f, align 4, !tbaa !136  ; 2 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !138
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @__cxa_allocate_exception(i64 4) #16 ; 2 uses
  store i32 5, ptr %i.i, align 16, !tbaa !133
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = call noundef i32 @_ZN6LibRaw11ljpeg_startEP5jheadi(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %1, i32 noundef 0)
  %i.k = icmp eq i32 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8              ; 4 uses
  %i.n = icmp slt i32 %i.m, 4
  %or.cond = select i1 %i.k, i1 true, i1 %i.n
  br i1 %or.cond, label %bb.bn, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !130
  %i.q = ashr i32 %i.p, 1                         ; 2 uses
  store i32 %i.q, ptr %i.o, align 4, !tbaa !130
  %i.r = mul nsw i32 %i.q, %i.m                   ; 2 uses
  %i.s = add i32 %i.r, -65536
  %or.cond4 = icmp ult i32 %i.s, -65504
  br i1 %or.cond4, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = tail call ptr @__cxa_allocate_exception(i64 4) #16 ; 2 uses
  store i32 5, ptr %i.t, align 16, !tbaa !133
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #17
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 381860
  %i.v = load i32, ptr %i.u, align 4, !tbaa !134
  %i.w = and i32 %i.v, 256
  %.not213 = icmp eq i32 %i.w, 0
  br i1 %.not213, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load <2 x i16>, ptr %i.c, align 8, !tbaa !96
  store <2 x i16> %i.x, ptr %i.f, align 4, !tbaa !96
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 381738 ; 2 uses
  %i.z = load i16, ptr %i.y, align 2, !tbaa !96
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 381740
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 5560 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge287
  %i.ad = phi i32 [ %i.m, %bb.h ], [ %i.ko, %._crit_edge287 ] ; 4 uses
  %i.ae = phi i32 [ %i.m, %bb.h ], [ %i.kp, %._crit_edge287 ] ; 2 uses
  %i.af = phi i16 [ %i.z, %bb.h ], [ %i.kr, %._crit_edge287 ]
  %.0184299 = phi i32 [ 0, %bb.h ], [ %.1185.lcssa, %._crit_edge287 ] ; 3 uses
  %.0187298 = phi i32 [ 0, %bb.h ], [ %.1188.lcssa, %._crit_edge287 ] ; 3 uses
  %.0196297 = phi i32 [ 0, %bb.h ], [ %.1197, %._crit_edge287 ] ; 3 uses
  %.0198296 = phi i32 [ 0, %bb.h ], [ %i.kq, %._crit_edge287 ] ; 2 uses
end_hunk_0
