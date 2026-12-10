Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/formattedval_sbimpl?download=true
inline.NumInlined: 107
inline.NumDeleted: 28
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK6icu_7831FormattedValueStringBuilderImpl16nextPositionImplERNS_24ConstrainedFieldPositionENS_22FormattedStringBuilder5FieldER10UErrorCode:bb.a

bb.d:                                             ; preds = %.thread
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !26
  %i.u = getelementptr i8, ptr %i.o, i64 -12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !47
  %i.w = icmp eq i32 %i.t, %i.v
  %i.x = zext i1 %i.w to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %.thread, %bb.a
  %.1146 = phi i32 [ -1, %bb.a ], [ %.0145230, %.thread ], [ %.0145230, %bb.d ], [ %i.k, %bb.c ]
  %.1138 = phi i8 [ 0, %bb.a ], [ 0, %.thread ], [ %i.x, %bb.d ], [ 0, %bb.c ]
  %.not301 = icmp eq i8 %2, 0                     ; 2 uses
  %.phi.trans.insert434 = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.pre435 = load i32, ptr %.phi.trans.insert434, align 4, !tbaa !45 ; 3 uses
  br i1 %.not301, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = lshr i8 %2, 4
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = icmp eq i32 %.pre435, %i.z
  br i1 %i.aa, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !26
  %i.ad = and i8 %2, 15
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = icmp eq i32 %i.ac, %i.ae
  %i.ag = zext i1 %i.af to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.f, %bb.g
  %.0152 = phi i8 [ %i.ag, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ai = icmp eq i32 %.pre435, 2
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !26
  %i.al = icmp eq i32 %i.ak, 0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.am = phi i1 [ false, %._crit_edge ], [ %i.al, %bb.h ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 11 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !27 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 4 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !28 ; 3 uses
  %.not360 = icmp sgt i32 %i.aq, %i.as
  br i1 %.not360, label %.thread291, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.at = load i32, ptr %i.ao, align 8, !tbaa !29 ; 3 uses
  %i.au = add nsw i32 %i.as, %i.at
  %i.av = add nsw i32 %i.aq, %i.at
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.az = lshr i8 %2, 4
  %i.ba = zext nneg i8 %i.az to i32               ; 2 uses
  %i.bb = and i8 %2, 15
  %i.bc = zext nneg i8 %i.bb to i32               ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %.thread252
  %i.bd = phi i32 [ %i.au, %.lr.ph ], [ %i.hb, %.thread252 ]
  %i.be = phi i32 [ %i.at, %.lr.ph ], [ %i.gz, %.thread252 ] ; 2 uses
  %.0128367 = phi i32 [ -1, %.lr.ph ], [ %.7135267, %.thread252 ] ; 14 uses
  %.2139366 = phi i8 [ %.1138, %.lr.ph ], [ %.6143266, %.thread252 ] ; 4 uses
  %.2147365 = phi i32 [ %.1146, %.lr.ph ], [ %.6151265, %.thread252 ] ; 9 uses
  %.1153364 = phi i8 [ %.0152, %.lr.ph ], [ %.2154264, %.thread252 ] ; 5 uses
  %.0155363 = phi i1 [ %i.am, %.lr.ph ], [ %.1156263, %.thread252 ] ; 4 uses
  %.0158362 = phi i32 [ %i.av, %.lr.ph ], [ %i.gy, %.thread252 ] ; 10 uses
  %.sroa.0215.0361 = phi i8 [ 0, %.lr.ph ], [ %.sroa.0215.1261, %.thread252 ] ; 7 uses
  %i.bf = icmp slt i32 %.0158362, %i.bd
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bg = load i8, ptr %i.an, align 8, !tbaa !30, !range !31, !noundef !32
  %i.bh = trunc nuw i8 %i.bg to i1
  %i.bi = load ptr, ptr %i.aw, align 8
  %i.bj = select i1 %i.bh, ptr %i.bi, ptr %i.aw
  %i.bk = sext i32 %.0158362 to i64
  %i.bl = getelementptr inbounds i8, ptr %i.bj, i64 %i.bk
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bm = phi ptr [ %i.bl, %bb.k ], [ @_ZN6icu_78L9kEndFieldE, %bb.j ]
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !10  ; 3 uses
  %.not302 = icmp eq i8 %.sroa.0215.0361, 0
  br i1 %.not302, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not303 = icmp eq i8 %.sroa.0215.0361, %i.bn
  br i1 %.not303, label %.thread252, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = sub nsw i32 %.0158362, %i.be            ; 3 uses
  %i.bp = icmp ne i8 %.sroa.0215.0361, 38
  %.mask.i = and i8 %.sroa.0215.0361, -16
  %i.bq = icmp ne i8 %.mask.i, 48
  %i.br = and i1 %i.bp, %i.bq
  br i1 %i.br, label %bb.o, label %.thread231

bb.o:                                             ; preds = %bb.n
  %i.bs = tail call noundef ptr @_ZN6icu_787unisets3getENS0_3KeyE(i32 noundef 1)
  %i.bt = load i8, ptr %i.an, align 8, !tbaa !30, !range !31, !noundef !32
  %i.bu = trunc nuw i8 %i.bt to i1
  %i.bv = load ptr, ptr %i.ax, align 8
  %i.bw = select i1 %i.bu, ptr %i.bv, ptr %i.ax
  %i.bx = load i32, ptr %i.ao, align 8, !tbaa !29
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [2 x i8], ptr %i.bw, i64 %i.by
  %i.ca = tail call noundef i32 @_ZNK6icu_7810UnicodeSet8spanBackEPKDsi17USetSpanCondition(ptr noundef nonnull align 8 dereferenceable(200) %i.bs, ptr noundef %i.bz, i32 noundef %i.bo, i32 noundef 1) ; 2 uses
  %.not189 = icmp sgt i32 %i.ca, %.0128367
  br i1 %.not189, label %bb.q, label %bb.p

.thread231:                                       ; preds = %bb.n
  %.not189233 = icmp sgt i32 %i.bo, %.0128367
  br i1 %.not189233, label %.thread235, label %bb.p

bb.p:                                             ; preds = %.thread231, %bb.o
  %i.cb = add nsw i32 %.0158362, -1
  br label %.thread252

bb.q:                                             ; preds = %bb.o
  %i.cc = tail call noundef ptr @_ZN6icu_787unisets3getENS0_3KeyE(i32 noundef 1)
  %i.cd = load i8, ptr %i.an, align 8, !tbaa !30, !range !31, !noundef !32
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = load ptr, ptr %i.ax, align 8
  %i.cg = select i1 %i.ce, ptr %i.cf, ptr %i.ax
  %i.ch = load i32, ptr %i.ao, align 8, !tbaa !29
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [2 x i8], ptr %i.cg, i64 %i.ci
  %i.ck = sext i32 %.0128367 to i64
  %i.cl = getelementptr inbounds [2 x i8], ptr %i.cj, i64 %i.ck
  %i.cm = load i32, ptr %i.ar, align 4, !tbaa !28
  %i.cn = sub nsw i32 %i.cm, %.0128367
  %i.co = tail call noundef i32 @_ZNK6icu_7810UnicodeSet4spanEPKDsi17USetSpanCondition(ptr noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noundef %i.cl, i32 noundef %i.cn, i32 noundef 1)
  %i.cp = add nsw i32 %i.co, %.0128367
  br label %.thread235

.thread235:                                       ; preds = %.thread231, %bb.q
  %.0168234237 = phi i32 [ %i.ca, %bb.q ], [ %i.bo, %.thread231 ]
  %.0157 = phi i32 [ %i.cp, %bb.q ], [ %.0128367, %.thread231 ]
  %i.cq = lshr i8 %.sroa.0215.0361, 4
  %i.cr = zext nneg i8 %i.cq to i32
  %i.cs = and i8 %.sroa.0215.0361, 15
  %i.ct = zext nneg i8 %i.cs to i32
  tail call void @_ZN6icu_7824ConstrainedFieldPosition8setStateEiiii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.cr, i32 noundef %i.ct, i32 noundef %.0157, i32 noundef %.0168234237)
  br label %.thread287

bb.r:                                             ; preds = %bb.l
  %i.cu = icmp sgt i32 %.0158362, %i.be
  %i.cv = trunc nuw i8 %.2139366 to i1
  %or.cond = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %or.cond, label %bb.s, label %.thread238

bb.s:                                             ; preds = %bb.r
  %i.cw = load i64, ptr %1, align 8, !tbaa !42
  %i.cx = add nsw i64 %i.cw, -1                   ; 2 uses
  %i.cy = load ptr, ptr %i.ay, align 8, !tbaa !14
  %i.cz = getelementptr inbounds [16 x i8], ptr %i.cy, i64 %i.cx
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.db = load i32, ptr %i.da, align 4, !tbaa !48
  %i.dc = sub nsw i32 %.0158362, %i.db            ; 2 uses
  %i.dd = load i8, ptr %i.an, align 8, !tbaa !30, !range !31, !noundef !32
  %i.de = trunc nuw i8 %i.dd to i1
  %i.df = load ptr, ptr %i.aw, align 8
  %i.dg = select i1 %i.de, ptr %i.df, ptr %i.aw
  %i.dh = sext i32 %i.dc to i64
  %i.di = getelementptr inbounds i8, ptr %i.dg, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !10  ; 2 uses
  %i.dk = icmp eq i8 %i.dj, 49
  br i1 %i.dk, label %bb.t, label %.thread238

bb.t:                                             ; preds = %bb.s
  %i.dl = tail call noundef signext i8 @_ZNK6icu_7824ConstrainedFieldPosition12matchesFieldEii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef 3, i32 noundef 1)
  %.not180 = icmp eq i8 %i.dl, 0
  br i1 %.not180, label %.thread238, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dm = load i32, ptr %i.ao, align 8, !tbaa !29
  %i.dn = load ptr, ptr %i.ay, align 8, !tbaa !14
  %i.do = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.cx
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !48 ; 2 uses
  %i.dr = add i32 %i.dm, %i.dq
  %i.ds = sub i32 %.0158362, %i.dr                ; 2 uses
  %i.dt = add nsw i32 %i.ds, %i.dq
  tail call void @_ZN6icu_7824ConstrainedFieldPosition8setStateEiiii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef 3, i32 noundef 1, i32 noundef %i.ds, i32 noundef %i.dt)
  br label %.thread287

.thread238:                                       ; preds = %bb.s, %bb.t, %bb.r
  %.sroa.0204.1 = phi i8 [ %i.bn, %bb.r ], [ %i.dj, %bb.s ], [ %i.bn, %bb.t ]
  %.4162 = phi i32 [ %.0158362, %bb.r ], [ %i.dc, %bb.s ], [ %.0158362, %bb.t ] ; 19 uses
  %.5142 = phi i8 [ %.2139366, %bb.r ], [ 1, %bb.s ], [ 0, %bb.t ]
  %.sroa.0204.1.fr = freeze i8 %.sroa.0204.1      ; 9 uses
  %i.du = tail call noundef signext i8 @_ZNK6icu_7824ConstrainedFieldPosition12matchesFieldEii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef 2, i32 noundef 0)
  %.not181 = icmp eq i8 %i.du, 0
  br i1 %.not181, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.thread238
  %i.dv = load i32, ptr %i.ao, align 8, !tbaa !29 ; 5 uses
  %i.dw = icmp sle i32 %.4162, %i.dv
  %or.cond5 = select i1 %i.dw, i1 true, i1 %.0155363
  %i.dx = trunc nuw i8 %.1153364 to i1
  %or.cond7 = select i1 %or.cond5, i1 true, i1 %i.dx
  br i1 %or.cond7, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dy = load i8, ptr %i.an, align 8, !tbaa !30, !range !31, !noundef !32
  %i.dz = trunc nuw i8 %i.dy to i1
  %i.ea = load ptr, ptr %i.aw, align 8
  %i.eb = select i1 %i.dz, ptr %i.ea, ptr %i.aw   ; 2 uses
  %4 = add nsw i32 %.4162, -1                     ; 2 uses
  %5 = sext i32 %4 to i64                         ; 2 uses
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 %5
  %.sroa.041.0.copyload = load i8, ptr %i.ec, align 1, !tbaa !10
  switch i8 %.sroa.041.0.copyload, label %bb.z [
    i8 38, label %bb.x
    i8 32, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w
  switch i8 %.sroa.0204.1.fr, label %.lr.ph370.preheader [
    i8 38, label %bb.z
    i8 32, label %bb.z
  ]

.lr.ph370.preheader:                              ; preds = %bb.x
  %i.ed = sext i32 %i.dv to i64
  %smin = tail call i32 @llvm.smin.i32(i32 %i.dv, i32 %4)
  %i.ee = add i32 %smin, -1
  br label %.lr.ph370

.lr.ph370:                                        ; preds = %.lr.ph370.preheader, %bb.y
  %indvars.iv.in = phi i64 [ %5, %.lr.ph370.preheader ], [ %indvars.iv.next, %bb.y ] ; 4 uses
  %i.ef = getelementptr inbounds i8, ptr %i.eb, i64 %indvars.iv.in
  %.sroa.0.0.copyload = load i8, ptr %i.ef, align 1, !tbaa !10
  switch i8 %.sroa.0.0.copyload, label %.critedge.split.loop.exit497 [
    i8 38, label %bb.y
    i8 32, label %bb.y
  ]

bb.y:                                             ; preds = %.lr.ph370, %.lr.ph370
  %indvars.iv.next = add nsw i64 %indvars.iv.in, -1
  %.not182.not = icmp sgt i64 %indvars.iv.in, %i.ed
  br i1 %.not182.not, label %.lr.ph370, label %.critedge, !llvm.loop !39

.critedge.split.loop.exit497:                     ; preds = %.lr.ph370
  %i.eg = trunc nsw i64 %indvars.iv.in to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.y, %.critedge.split.loop.exit497
  %.0144.lcssa.ph = phi i32 [ %i.eg, %.critedge.split.loop.exit497 ], [ %i.ee, %bb.y ]
  %reass.sub = sub i32 %.0144.lcssa.ph, %i.dv
  %i.eh = add i32 %reass.sub, 1
  %i.ei = sub nsw i32 %.4162, %i.dv
  tail call void @_ZN6icu_7824ConstrainedFieldPosition8setStateEiiii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef 2, i32 noundef 0, i32 noundef %i.eh, i32 noundef %i.ei)
  br label %.thread287

bb.z:                                             ; preds = %bb.x, %bb.x, %bb.w, %bb.v, %.thread238
  br i1 %.not301, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ej = tail call noundef signext i8 @_ZNK6icu_7824ConstrainedFieldPosition12matchesFieldEii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.ba, i32 noundef %i.bc)
  %.not183 = icmp eq i8 %i.ej, 0
  br i1 %.not183, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ek = load i32, ptr %i.ao, align 8, !tbaa !29 ; 5 uses
  %i.el = icmp sle i32 %.4162, %i.ek
  %i.em = trunc nuw i8 %.1153364 to i1
  %or.cond9 = select i1 %i.el, i1 true, i1 %i.em
  br i1 %or.cond9, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.en = load i8, ptr %i.an, align 8, !tbaa !30, !range !31, !noundef !32
  %i.eo = trunc nuw i8 %i.en to i1
  %i.ep = load ptr, ptr %i.aw, align 8
  %i.eq = select i1 %i.eo, ptr %i.ep, ptr %i.aw   ; 2 uses
  %6 = add nsw i32 %.4162, -1                     ; 2 uses
  %7 = sext i32 %6 to i64
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 %7
  %i.es = load i8, ptr %i.er, align 1, !tbaa !49  ; 2 uses
  %.mask.i193 = and i8 %i.es, -16
  %i.et = icmp eq i8 %.mask.i193, 32
  %i.eu = icmp eq i8 %i.es, 1
  %spec.select.i194 = or i1 %i.eu, %i.et
  br i1 %spec.select.i194, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %.mask.i195 = and i8 %.sroa.0204.1.fr, -16
  %i.ev = icmp eq i8 %.mask.i195, 32
  %i.ew = icmp eq i8 %.sroa.0204.1.fr, 1
  %spec.select.i196 = or i1 %i.ew, %i.ev
  br i1 %spec.select.i196, label %bb.af, label %.lr.ph375.preheader

.lr.ph375.preheader:                              ; preds = %bb.ad
  %i.ex = sext i32 %.4162 to i64
  %i.ey = sext i32 %i.ek to i64
  %smin427 = tail call i32 @llvm.smin.i32(i32 %i.ek, i32 %6)
  %i.ez = add i32 %smin427, -1
  br label %.lr.ph375

.lr.ph375:                                        ; preds = %.lr.ph375.preheader, %bb.ae
  %indvars.iv430.in = phi i64 [ %i.ex, %.lr.ph375.preheader ], [ %indvars.iv430, %bb.ae ]
  %indvars.iv430 = add nsw i64 %indvars.iv430.in, -1 ; 4 uses
  %i.fa = getelementptr inbounds i8, ptr %i.eq, i64 %indvars.iv430
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !49  ; 2 uses
  %.mask.i197 = and i8 %i.fb, -16
  %i.fc = icmp eq i8 %.mask.i197, 32
  %i.fd = icmp eq i8 %i.fb, 1
  %spec.select.i198 = or i1 %i.fd, %i.fc
  br i1 %spec.select.i198, label %bb.ae, label %.critedge11.split.loop.exit

bb.ae:                                            ; preds = %.lr.ph375
  %.not184.not = icmp sgt i64 %indvars.iv430, %i.ey
  br i1 %.not184.not, label %.lr.ph375, label %.critedge11, !llvm.loop !40

.critedge11.split.loop.exit:                      ; preds = %.lr.ph375
  %i.fe = trunc nsw i64 %indvars.iv430 to i32
  br label %.critedge11

.critedge11:                                      ; preds = %bb.ae, %.critedge11.split.loop.exit
  %.0136.lcssa.ph = phi i32 [ %i.fe, %.critedge11.split.loop.exit ], [ %i.ez, %bb.ae ]
  %reass.sub379 = sub i32 %.0136.lcssa.ph, %i.ek
  %i.ff = add i32 %reass.sub379, 1
  %i.fg = sub nsw i32 %.4162, %i.ek
  tail call void @_ZN6icu_7824ConstrainedFieldPosition8setStateEiiii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.ba, i32 noundef %i.bc, i32 noundef %i.ff, i32 noundef %i.fg)
  br label %.thread287

bb.af:                                            ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.fh = trunc nuw i8 %.5142 to i1
  br i1 %i.fh, label %.critedge13, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fi = icmp eq i8 %.sroa.0204.1.fr, 49         ; 2 uses
  br i1 %i.fi, label %.critedge15, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fj = load i32, ptr %i.ao, align 8, !tbaa !29
  %i.fk = sub nsw i32 %.4162, %i.fj
  %i.fl = icmp eq i32 %i.fk, %.2147365
  br i1 %i.fl, label %.critedge15, label %.critedge13

.critedge15:                                      ; preds = %bb.ag, %bb.ah
  %i.fm = load i64, ptr %1, align 8, !tbaa !42    ; 3 uses
  %i.fn = load i32, ptr %i.a, align 8, !tbaa !22
  %i.fo = sext i32 %i.fn to i64
  %.not185 = icmp slt i64 %i.fm, %i.fo
  br i1 %.not185, label %bb.ai, label %.critedge15..thread291.loopexit_crit_edge

.critedge15..thread291.loopexit_crit_edge:        ; preds = %.critedge15
  %.pre437.pre = load i32, ptr %i.ar, align 4, !tbaa !28
  br label %.thread291.loopexit

bb.ai:                                            ; preds = %.critedge15
  %i.fp = load ptr, ptr %i.ay, align 8, !tbaa !14
  %i.fq = getelementptr inbounds [16 x i8], ptr %i.fp, i64 %i.fm ; 3 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !46 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !47 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !48 ; 4 uses
  %i.fw = add nsw i64 %i.fm, 1                    ; 3 uses
  tail call void @_ZN6icu_7824ConstrainedFieldPosition24setInt64IterationContextEl(ptr noundef nonnull align 8 dereferenceable(25) %1, i64 noundef %i.fw)
  %i.fx = load i32, ptr %i.a, align 8, !tbaa !22
  %i.fy = sext i32 %i.fx to i64
  %i.fz = icmp slt i64 %i.fw, %i.fy
  br i1 %i.fz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ga = load ptr, ptr %i.ay, align 8, !tbaa !14
  %i.gb = getelementptr inbounds [16 x i8], ptr %i.ga, i64 %i.fw
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !44
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.3148 = phi i32 [ %i.gd, %bb.aj ], [ %.2147365, %bb.ai ] ; 3 uses
  %i.ge = icmp eq i32 %i.fv, 0
  br i1 %i.ge, label %bb.at, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gf = tail call noundef signext i8 @_ZNK6icu_7824ConstrainedFieldPosition12matchesFieldEii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.fr, i32 noundef %i.ft)
  %.not186 = icmp eq i8 %i.gf, 0
  br i1 %.not186, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gg = load i32, ptr %i.ao, align 8, !tbaa !29
  %i.gh = sub nsw i32 %.4162, %i.gg               ; 2 uses
  %i.gi = add nsw i32 %i.gh, %i.fv
  tail call void @_ZN6icu_7824ConstrainedFieldPosition8setStateEiiii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.fr, i32 noundef %i.ft, i32 noundef %i.gh, i32 noundef %i.gi)
  br label %.thread287

bb.an:                                            ; preds = %bb.al
  br i1 %i.fi, label %bb.ao, label %.thread252

bb.ao:                                            ; preds = %bb.an
  %i.gj = tail call noundef signext i8 @_ZNK6icu_7824ConstrainedFieldPosition12matchesFieldEii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef 3, i32 noundef 1)
  %.not187 = icmp eq i8 %i.gj, 0
  br i1 %.not187, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gk = load i32, ptr %i.ao, align 8, !tbaa !29
  %i.gl = sub nsw i32 %.4162, %i.gk               ; 2 uses
  %i.gm = add nsw i32 %i.gl, %i.fv
  tail call void @_ZN6icu_7824ConstrainedFieldPosition8setStateEiiii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef 3, i32 noundef 1, i32 noundef %i.gl, i32 noundef %i.gm)
  br label %.thread287

bb.aq:                                            ; preds = %bb.ao
  %i.gn = add i32 %.4162, -1
  %i.go = add i32 %i.gn, %i.fv
  br label %.thread252

.critedge13:                                      ; preds = %bb.af, %bb.ah
  %i.gp = icmp ult i8 %.sroa.0204.1.fr, 16
  br i1 %i.gp, label %.thread252, label %switch.early.test

switch.early.test:                                ; preds = %.critedge13
  switch i8 %.sroa.0204.1.fr, label %bb.ar [
    i8 -1, label %.thread252
    i8 32, label %.thread252
  ]

bb.ar:                                            ; preds = %switch.early.test
  %i.gq = lshr i8 %.sroa.0204.1.fr, 4
  %i.gr = zext nneg i8 %i.gq to i32
  %i.gs = and i8 %.sroa.0204.1.fr, 15
  %i.gt = zext nneg i8 %i.gs to i32
  %i.gu = tail call noundef signext i8 @_ZNK6icu_7824ConstrainedFieldPosition12matchesFieldEii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.gr, i32 noundef %i.gt)
  %.not188 = icmp eq i8 %i.gu, 0
  br i1 %.not188, label %.thread252, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gv = load i32, ptr %i.ao, align 8, !tbaa !29
  %i.gw = sub nsw i32 %.4162, %i.gv
  br label %.thread252

bb.at:                                            ; preds = %bb.ak
  %i.gx = add nsw i32 %.4162, -1
  br label %.thread252

.thread252:                                       ; preds = %switch.early.test, %switch.early.test, %.critedge13, %bb.an, %bb.aq, %bb.as, %bb.ar, %bb.p, %bb.m, %bb.at
  %.7135267 = phi i32 [ %.0128367, %bb.at ], [ %.0128367, %bb.aq ], [ %.0128367, %bb.an ], [ %.0128367, %bb.ar ], [ %i.gw, %bb.as ], [ -1, %bb.p ], [ %.0128367, %bb.m ], [ %.0128367, %switch.early.test ], [ %.0128367, %.critedge13 ], [ %.0128367, %switch.early.test ]
  %.6143266 = phi i8 [ 0, %bb.at ], [ 0, %bb.aq ], [ 0, %bb.an ], [ 0, %bb.ar ], [ 0, %bb.as ], [ %.2139366, %bb.p ], [ %.2139366, %bb.m ], [ 0, %switch.early.test ], [ 0, %.critedge13 ], [ 0, %switch.early.test ]
  %.6151265 = phi i32 [ %.3148, %bb.at ], [ %.3148, %bb.aq ], [ %.3148, %bb.an ], [ %.2147365, %bb.ar ], [ %.2147365, %bb.as ], [ %.2147365, %bb.p ], [ %.2147365, %bb.m ], [ %.2147365, %switch.early.test ], [ %.2147365, %.critedge13 ], [ %.2147365, %switch.early.test ]
  %.2154264 = phi i8 [ %.1153364, %bb.at ], [ 0, %bb.aq ], [ 0, %bb.an ], [ 0, %bb.ar ], [ 0, %bb.as ], [ %.1153364, %bb.p ], [ %.1153364, %bb.m ], [ 0, %switch.early.test ], [ 0, %.critedge13 ], [ 0, %switch.early.test ]
  %.1156263 = phi i1 [ %.0155363, %bb.at ], [ false, %bb.aq ], [ false, %bb.an ], [ false, %bb.ar ], [ false, %bb.as ], [ %.0155363, %bb.p ], [ %.0155363, %bb.m ], [ false, %switch.early.test ], [ false, %.critedge13 ], [ false, %switch.early.test ]
  %.9167262 = phi i32 [ %i.gx, %bb.at ], [ %i.go, %bb.aq ], [ %.4162, %bb.an ], [ %.4162, %bb.ar ], [ %.4162, %bb.as ], [ %i.cb, %bb.p ], [ %.0158362, %bb.m ], [ %.4162, %switch.early.test ], [ %.4162, %.critedge13 ], [ %.4162, %switch.early.test ] ; 2 uses
  %.sroa.0215.1261 = phi i8 [ 0, %bb.at ], [ 0, %bb.aq ], [ 0, %bb.an ], [ 0, %bb.ar ], [ %.sroa.0204.1.fr, %bb.as ], [ 0, %bb.p ], [ %.sroa.0215.0361, %bb.m ], [ 0, %switch.early.test ], [ 0, %.critedge13 ], [ 0, %switch.early.test ]
  %i.gy = add nsw i32 %.9167262, 1
  %i.gz = load i32, ptr %i.ao, align 8, !tbaa !29 ; 2 uses
  %i.ha = load i32, ptr %i.ar, align 4, !tbaa !28 ; 2 uses
  %i.hb = add nsw i32 %i.ha, %i.gz                ; 2 uses
  %.not.not = icmp slt i32 %.9167262, %i.hb
  br i1 %.not.not, label %bb.j, label %.thread291.loopexit, !llvm.loop !41

.thread291.loopexit:                              ; preds = %.thread252, %.critedge15..thread291.loopexit_crit_edge
  %.pre437 = phi i32 [ %.pre437.pre, %.critedge15..thread291.loopexit_crit_edge ], [ %i.ha, %.thread252 ]
  %.pre436 = load i32, ptr %i.ah, align 4, !tbaa !45
  br label %.thread291

.thread291:                                       ; preds = %.thread291.loopexit, %bb.i
  %i.hc = phi i32 [ %.pre437, %.thread291.loopexit ], [ %i.as, %bb.i ] ; 2 uses
  %i.hd = phi i32 [ %.pre436, %.thread291.loopexit ], [ %.pre435, %bb.i ]
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !26
  tail call void @_ZN6icu_7824ConstrainedFieldPosition8setStateEiiii(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.hd, i32 noundef %i.hf, i32 noundef %i.hc, i32 noundef %i.hc)
  br label %.thread287

.thread287:                                       ; preds = %bb.ap, %bb.am, %bb.u, %.thread235, %.critedge, %.critedge11, %.thread291
  %cond290 = phi i1 [ false, %.thread291 ], [ true, %bb.u ], [ true, %.critedge11 ], [ true, %.critedge ], [ true, %.thread235 ], [ true, %bb.am ], [ true, %bb.ap ]
  ret i1 %cond290
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7831FormattedValueStringBuilderImpl17nextFieldPositionERNS_13FieldPositionER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(300) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::ConstrainedFieldPosition", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !53   ; 5 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %i.b, 13
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %2, align 4, !tbaa !35
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @_ZN6icu_7824ConstrainedFieldPositionC1Ev(ptr noundef nonnull align 8 dereferenceable(25) %3)
  invoke void @_ZN6icu_7824ConstrainedFieldPosition14constrainFieldEii(ptr noundef nonnull align 8 dereferenceable(25) %3, i32 noundef 2, i32 noundef %i.b)
          to label %bb.e unwind label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !54
end_hunk_0
begin_hunk_1_@_ZN6icu_7831FormattedValueStringBuilderImpl14appendSpanInfoE14UFieldCategoryiiiR10UErrorCode:bb.a
  %.pre9 = load ptr, ptr %i.c, align 8, !tbaa !14
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.i = shl nuw nsw i32 %i.e, 1                  ; 2 uses
  %i.j = icmp sgt i32 %i.e, 0
  br i1 %i.j, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %i.i to i64
  %i.l = shl nuw nsw i64 %i.k, 4
  %i.m = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.l) #12 ; 4 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load i32, ptr %i.d, align 8, !tbaa !15
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.n)
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.p = sext i32 %spec.select.i to i64
  %i.q = shl nsw i64 %i.p, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.m, ptr align 4 %i.o, i64 %i.q, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.s = load i8, ptr %i.r, align 4, !tbaa !16
  %.not.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i, label %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @uprv_free_78(ptr noundef %i.o)
  br label %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit

_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit: ; preds = %bb.e, %bb.f
  store ptr %i.m, ptr %i.c, align 8, !tbaa !14
  store i32 %i.i, ptr %i.d, align 8, !tbaa !15
  store i8 1, ptr %i.r, align 4, !tbaa !16
  %.pre = load i32, ptr %i.f, align 8, !tbaa !22
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.c
  store i32 7, ptr %5, align 4, !tbaa !35
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge, %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit
  %i.t = phi ptr [ %i.m, %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit ], [ %.pre9, %._crit_edge ]
  %i.u = phi i32 [ %.pre, %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit ], [ %i.g, %._crit_edge ]
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.v ; 4 uses
  store i32 %1, ptr %i.w, align 4, !tbaa !37
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 %2, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !38
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 %3, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !38
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 %4, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !38
  %i.x = load i32, ptr %i.f, align 8, !tbaa !22
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.f, align 8, !tbaa !22
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7831FormattedValueStringBuilderImpl15prependSpanInfoE14UFieldCategoryiiiR10UErrorCode(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(300) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %5, align 4, !tbaa !35
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !15   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !22   ; 2 uses
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.i = shl nuw nsw i32 %i.e, 1                  ; 2 uses
  %i.j = icmp sgt i32 %i.e, 0
  br i1 %i.j, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %i.i to i64
  %i.l = shl nuw nsw i64 %i.k, 4
  %i.m = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.l) #12 ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load i32, ptr %i.d, align 8, !tbaa !15
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.n)
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.p = sext i32 %spec.select.i to i64
  %i.q = shl nsw i64 %i.p, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.m, ptr align 4 %i.o, i64 %i.q, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.s = load i8, ptr %i.r, align 4, !tbaa !16
  %.not.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i, label %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @uprv_free_78(ptr noundef %i.o)
  br label %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit

_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit: ; preds = %bb.e, %bb.f
  store ptr %i.m, ptr %i.c, align 8, !tbaa !14
  store i32 %i.i, ptr %i.d, align 8, !tbaa !15
  store i8 1, ptr %i.r, align 4, !tbaa !16
  %.pre = load i32, ptr %i.f, align 8, !tbaa !22
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.c
  store i32 7, ptr %5, align 4, !tbaa !35
  br label %bb.i

bb.h:                                             ; preds = %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit, %bb.b
  %i.t = phi i32 [ %.pre, %_ZN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EE6resizeEii.exit ], [ %i.g, %bb.b ] ; 3 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.v = zext nneg i32 %i.t to i64                ; 4 uses
  %xtraiter = and i64 %i.v, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %indvars.iv.next.prol = add nsw i64 %i.v, -1    ; 2 uses
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv.next.prol
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.y, ptr noundef nonnull align 4 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !58
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.v, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.z = icmp eq i32 %i.t, 1
  br i1 %i.z, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.h
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !14  ; 4 uses
  store i32 %1, ptr %i.aa, align 4, !tbaa !37
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 %2, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !38
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %3, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !38
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 %4, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !38
  %i.ab = load i32, ptr %i.f, align 8, !tbaa !22
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.f, align 8, !tbaa !22
  br label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !14  ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %indvars.iv.next
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.af, ptr noundef nonnull align 4 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !58
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !14  ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv.next.1
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv.next
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ai, ptr noundef nonnull align 4 dereferenceable(16) %i.ah, i64 16, i1 false), !tbaa.struct !58
  %i.aj = icmp sgt i64 %indvars.iv, 2
  br i1 %i.aj, label %.lr.ph, label %._crit_edge, !llvm.loop !57

bb.i:                                             ; preds = %bb.a, %._crit_edge, %bb.g
  ret void
}

declare noundef ptr @_ZN6icu_787unisets3getENS0_3KeyE(i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7810UnicodeSet8spanBackEPKDsi17USetSpanCondition(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7810UnicodeSet4spanEPKDsi17USetSpanCondition(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #1

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"p1 _ZTSN6icu_788SpanInfoE", !11, i64 0}
!13 = !{!"_ZTSN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EEE", !12, i64 0, !5, i64 8, !4, i64 12, !4, i64 16}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !5, i64 8}
!16 = !{!13, !4, i64 12}
!17 = !{!"_ZTSN6icu_7814FormattedValueE"}
!18 = !{!"bool", !4, i64 0}
!19 = !{!"_ZTSN6icu_7822FormattedStringBuilderE", !18, i64 0, !4, i64 8, !4, i64 88, !5, i64 128, !5, i64 132}
!20 = !{!"_ZTSN6icu_7822FormattedStringBuilder5FieldE", !4, i64 0}
!21 = !{!"_ZTSN6icu_7831FormattedValueStringBuilderImplE", !17, i64 0, !19, i64 8, !20, i64 144, !13, i64 152, !5, i64 296}
!22 = !{!21, !5, i64 296}
!23 = !{!"long", !4, i64 0}
!24 = !{!"_ZTSN6icu_7824ConstrainedFieldPositionE", !23, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !4, i64 24}
!25 = !{!"_ZTS14UFieldCategory", !4, i64 0}
!26 = !{!24, !5, i64 8}
!27 = !{!24, !5, i64 16}
!28 = !{!21, !5, i64 140}
!29 = !{!21, !5, i64 136}
!30 = !{!19, !18, i64 0}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!"_ZTS10UErrorCode", !4, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!24, !5, i64 12}
!37 = !{!25, !25, i64 0}
!38 = !{!5, !5, i64 0}
!39 = distinct !{!39, !33}
!40 = distinct !{!40, !33}
!41 = distinct !{!41, !33}
!42 = !{!24, !23, i64 0}
!43 = !{!"_ZTSN6icu_788SpanInfoE", !25, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!44 = !{!43, !5, i64 8}
!45 = !{!24, !5, i64 20}
!46 = !{!43, !25, i64 0}
!47 = !{!43, !5, i64 4}
!48 = !{!43, !5, i64 12}
!49 = !{!20, !4, i64 0}
!50 = distinct !{!50, !33}
!51 = !{!"_ZTSN6icu_787UObjectE"}
!52 = !{!"_ZTSN6icu_7813FieldPositionE", !51, i64 0, !5, i64 8, !5, i64 12, !5, i64 16}
!53 = !{!52, !5, i64 8}
!54 = !{!52, !5, i64 12}
!55 = !{!52, !5, i64 16}
!56 = distinct !{!56, !33}
!57 = distinct !{!57, !33}
!58 = !{i64 0, i64 4, !37, i64 4, i64 4, !38, i64 8, i64 4, !38, i64 12, i64 4, !38}
end_hunk_1
