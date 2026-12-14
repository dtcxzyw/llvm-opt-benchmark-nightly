Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/collationdatabuilder?download=true
inline.NumInlined: 391
inline.NumDeleted: 117
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6icu_7810CopyHelper8copyCE32Ej:bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %wide.trip.count135 = zext nneg i32 %i.cp to i64
  %i.ct = shl nuw nsw i64 %i.cm, 3
  %i.cu = add i64 %i.ct, %i.cq
  %i.cv = sub i64 %i.a, %i.cu
  %i.cw = add i64 %i.cv, 23
  %diff.check = icmp ult i64 %i.cw, 31
  br label %bb.t

._crit_edge:                                      ; preds = %bb.w
  br i1 %i.ed, label %._crit_edge.thread, label %bb.x

bb.t:                                             ; preds = %.lr.ph119, %bb.w
  %indvars.iv133 = phi i64 [ 0, %.lr.ph119 ], [ %indvars.iv.next134, %bb.w ] ; 10 uses
  %.079116 = phi i8 [ 0, %.lr.ph119 ], [ %.281, %bb.w ]
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv133
  %i.cy = load i64, ptr %i.cx, align 8            ; 2 uses
  %i.cz = load ptr, ptr %i.cr, align 8, !nonnull !20, !align !21 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = tail call noundef i64 %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, i64 noundef %i.cy) #17 ; 5 uses
  %i.de = icmp eq i64 %i.dd, 4311744768
  %.not97 = icmp eq i8 %.079116, 0                ; 2 uses
  br i1 %i.de, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  br i1 %.not97, label %bb.w, label %.sink.split160

bb.v:                                             ; preds = %bb.t
  %i.df = icmp ne i64 %indvars.iv133, 0
  %or.cond129 = and i1 %.not97, %i.df
  br i1 %or.cond129, label %.lr.ph115.preheader, label %.sink.split160

.lr.ph115.preheader:                              ; preds = %bb.v
  %min.iters.check = icmp samesign ult i64 %indvars.iv133, 4
  %brmerge = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %brmerge, label %.lr.ph115.preheader164, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph115.preheader
  %n.vec = and i64 %indvars.iv133, 9223372036854775804 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %index ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %wide.load = load <2 x i64>, ptr %i.dg, align 8
  %wide.load163 = load <2 x i64>, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store <2 x i64> %wide.load, ptr %i.di, align 8
  store <2 x i64> %wide.load163, ptr %i.dj, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !122

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %indvars.iv133, %n.vec
  br i1 %cmp.n, label %.sink.split160, label %.lr.ph115.preheader164

.lr.ph115.preheader164:                           ; preds = %.lr.ph115.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph115.preheader ] ; 3 uses
  %xtraiter = and i64 %indvars.iv133, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph115.prol.loopexit, label %.lr.ph115.prol

.lr.ph115.prol:                                   ; preds = %.lr.ph115.preheader164, %.lr.ph115.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph115.prol ], [ %indvars.iv.ph, %.lr.ph115.preheader164 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph115.prol ], [ 0, %.lr.ph115.preheader164 ]
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.prol
  %i.dm = load i64, ptr %i.dl, align 8
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.prol
  store i64 %i.dm, ptr %i.dn, align 8
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph115.prol.loopexit, label %.lr.ph115.prol, !llvm.loop !123

.lr.ph115.prol.loopexit:                          ; preds = %.lr.ph115.prol, %.lr.ph115.preheader164
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph115.preheader164 ], [ %indvars.iv.next.prol, %.lr.ph115.prol ]
  %i.do = sub nsw i64 %indvars.iv.ph, %indvars.iv133
  %i.dp = icmp ugt i64 %i.do, -4
  br i1 %i.dp, label %.sink.split160, label %.lr.ph115

.lr.ph115:                                        ; preds = %.lr.ph115.prol.loopexit, %.lr.ph115
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph115 ], [ %indvars.iv.unr, %.lr.ph115.prol.loopexit ] ; 6 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv
  store i64 %i.dr, ptr %i.ds, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.next
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next
  store i64 %i.du, ptr %i.dv, align 8
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.next.1
  %i.dx = load i64, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next.1
  store i64 %i.dx, ptr %i.dy, align 8
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.next.2
  %i.ea = load i64, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next.2
  store i64 %i.ea, ptr %i.eb, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %indvars.iv133
  br i1 %exitcond.not.3, label %.sink.split160, label %.lr.ph115, !llvm.loop !124

.sink.split160:                                   ; preds = %.lr.ph115.prol.loopexit, %.lr.ph115, %middle.block, %bb.v, %bb.u
  %.sink = phi i64 [ %i.cy, %bb.u ], [ %i.dd, %bb.v ], [ %i.dd, %middle.block ], [ %i.dd, %.lr.ph115 ], [ %i.dd, %.lr.ph115.prol.loopexit ]
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv133
  store i64 %.sink, ptr %i.ec, align 8
  br label %bb.w

bb.w:                                             ; preds = %.sink.split160, %bb.u
  %i.ed = phi i1 [ true, %bb.u ], [ false, %.sink.split160 ]
  %.281 = phi i8 [ 0, %bb.u ], [ 1, %.sink.split160 ]
  %indvars.iv.next134 = add nuw nsw i64 %indvars.iv133, 1 ; 2 uses
  %exitcond136.not = icmp eq i64 %indvars.iv.next134, %wide.trip.count135
  br i1 %exitcond136.not, label %._crit_edge, label %bb.t, !llvm.loop !125

bb.x:                                             ; preds = %._crit_edge
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !nonnull !20, !align !21 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ei = load ptr, ptr %i.ef, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = tail call noundef i32 %i.ek(ptr noundef nonnull align 8 dereferenceable(840) %i.ef, ptr noundef nonnull %i.eg, i32 noundef %i.cp, ptr noundef nonnull align 4 dereferenceable(4) %i.eh) #17
  br label %.loopexit112.a

._crit_edge.thread:                               ; preds = %bb.s, %._crit_edge
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !nonnull !20, !align !21
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ep = tail call noundef i32 @_ZN6icu_7820CollationDataBuilder15encodeExpansionEPKliR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %i.en, ptr noundef %i.cn, i32 noundef %i.cp, ptr noundef nonnull align 4 dereferenceable(4) %i.eo)
  br label %.loopexit112.a

bb.y:                                             ; preds = %bb.d
  %i.eq = load ptr, ptr %0, align 8, !nonnull !20, !align !21
  %i.er = lshr i32 %1, 13
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 104
  %i.et = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.es, i32 noundef %i.er) #17 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !20, !align !21 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 72
  %i.ey = load i32, ptr %i.ex, align 8
  %i.ez = tail call noundef i32 @_ZN6icu_7810CopyHelper8copyCE32Ej(ptr noundef nonnull align 8 dereferenceable(276) %0, i32 noundef %i.ey)
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 12 uses
  %i.fb = load i32, ptr %i.fa, align 8
  %i.fc = icmp slt i32 %i.fb, 1
  br i1 %i.fc, label %bb.z, label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit

bb.z:                                             ; preds = %bb.y
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 104
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ev, i64 112
  %i.ff = load i32, ptr %i.fe, align 8            ; 2 uses
  %i.fg = icmp sgt i32 %i.ff, 524287
  br i1 %i.fg, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 15, ptr %i.fa, align 8
  br label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit

bb.ab:                                            ; preds = %bb.z
  %i.fh = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 96) #17 ; 5 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.ac, label %.thread.i

.thread.i:                                        ; preds = %bb.ab
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  tail call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.fj, ptr noundef nonnull align 8 dereferenceable(64) %i.ew) #17
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 72
  store i32 %i.ez, ptr %i.fk, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 76
  store <4 x i32> <i32 1, i32 1, i32 -1, i32 -1>, ptr %i.fl, align 4
  br label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.fm = load i32, ptr %i.fa, align 8
  %i.fn = icmp sgt i32 %i.fm, 0
  br i1 %i.fn, label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 7, ptr %i.fa, align 8
  br label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i

_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i: ; preds = %bb.ad, %bb.ac, %.thread.i
  tail call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.fd, ptr noundef %i.fh, ptr noundef nonnull align 4 dereferenceable(4) %i.fa) #17
  %i.fo = load i32, ptr %i.fa, align 8
  %i.fp = icmp slt i32 %i.fo, 1
  %..i = select i1 %i.fp, i32 %i.ff, i32 -1
  br label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit

_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit: ; preds = %bb.y, %bb.aa, %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i
  %.2.i = phi i32 [ -1, %bb.y ], [ -1, %bb.aa ], [ %..i, %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i ] ; 2 uses
  %3 = shl i32 %.2.i, 13
  %4 = or disjoint i32 %3, 199                    ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.et, i64 88
  %i.fr = load i32, ptr %i.fq, align 8            ; 2 uses
  %i.fs = icmp sgt i32 %i.fr, -1
  br i1 %i.fs, label %.lr.ph, label %.loopexit112.a

.lr.ph:                                           ; preds = %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit, %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit
  %i.ft = phi i32 [ %i.hp, %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit ], [ %i.fr, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit ]
  %.075113 = phi i32 [ %.2.i104, %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit ], [ %.2.i, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit ]
  %i.fu = load ptr, ptr %0, align 8, !nonnull !20, !align !21
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 104
  %i.fw = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.fv, i32 noundef %i.ft) #17 ; 7 uses
  %i.fx = load ptr, ptr %i.eu, align 8, !nonnull !20, !align !21
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 104
  %i.fz = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.fy, i32 noundef %.075113) #17
  %i.ga = load ptr, ptr %i.eu, align 8, !nonnull !20, !align !21 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fw, i64 72
  %i.gd = load i32, ptr %i.gc, align 8
  %i.ge = call noundef i32 @_ZN6icu_7810CopyHelper8copyCE32Ej(ptr noundef nonnull align 8 dereferenceable(276) %0, i32 noundef %i.gd)
  %i.gf = load i32, ptr %i.fa, align 8
  %i.gg = icmp slt i32 %i.gf, 1
  br i1 %i.gg, label %bb.ae, label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108

bb.ae:                                            ; preds = %.lr.ph
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ga, i64 104
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ga, i64 112
  %i.gj = load i32, ptr %i.gi, align 8            ; 2 uses
  %i.gk = icmp sgt i32 %i.gj, 524287
  br i1 %i.gk, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 15, ptr %i.fa, align 8
  br label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108

bb.ag:                                            ; preds = %bb.ae
  %i.gl = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 96) #17 ; 5 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %bb.ah, label %.thread.i105

.thread.i105:                                     ; preds = %bb.ag
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.gn, ptr noundef nonnull align 8 dereferenceable(64) %i.gb) #17
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 72
  store i32 %i.ge, ptr %i.go, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 76
  store <4 x i32> <i32 1, i32 1, i32 -1, i32 -1>, ptr %i.gp, align 4
  br label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106

bb.ah:                                            ; preds = %bb.ag
  %i.gq = load i32, ptr %i.fa, align 8
  %i.gr = icmp sgt i32 %i.gq, 0
  br i1 %i.gr, label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i32 7, ptr %i.fa, align 8
  br label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106

_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106: ; preds = %bb.ai, %bb.ah, %.thread.i105
  call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.gh, ptr noundef %i.gl, ptr noundef nonnull align 4 dereferenceable(4) %i.fa) #17
  %i.gs = load i32, ptr %i.fa, align 8
  %i.gt = icmp slt i32 %i.gs, 1
  %..i107 = select i1 %i.gt, i32 %i.gj, i32 -1
  br label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108

_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108: ; preds = %.lr.ph, %bb.af, %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106
  %.2.i104 = phi i32 [ -1, %.lr.ph ], [ -1, %bb.af ], [ %..i107, %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106 ] ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.gv = load i16, ptr %i.gu, align 8            ; 3 uses
  %i.gw = icmp slt i16 %i.gv, 0
  %i.gx = ashr i16 %i.gv, 5
  %i.gy = sext i16 %i.gx to i32
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fw, i64 20
  %i.ha = load i32, ptr %i.gz, align 4
  %i.hb = select i1 %i.gw, i32 %i.ha, i32 %i.gy
  %.not.i = icmp eq i32 %i.hb, 0
  br i1 %.not.i, label %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108
  %i.hc = and i16 %i.gv, 2
  %.not.i.i.i.i = icmp eq i16 %i.hc, 0
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fw, i64 18
  %i.he = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  %i.hf = load ptr, ptr %i.he, align 8
  %i.hg = select i1 %.not.i.i.i.i, ptr %i.hf, ptr %i.hd
  %i.hh = load i16, ptr %i.hg, align 2
  %i.hi = zext i16 %i.hh to i32
  %i.hj = add nuw nsw i32 %i.hi, 1
  br label %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit

_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit: ; preds = %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108, %bb.aj
  %.0.i.i.i = phi i32 [ %i.hj, %bb.aj ], [ 65536, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108 ]
  %i.hk = load ptr, ptr %i.eu, align 8, !nonnull !20, !align !21
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 416
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %2, ptr noundef nonnull align 8 dereferenceable(64) %i.gb, i32 noundef %.0.i.i.i, i32 noundef 2147483647) #17
  %i.hm = call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet6addAllERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(200) %i.hl, ptr noundef nonnull align 8 dereferenceable(64) %2) #17 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.hn = getelementptr inbounds nuw i8, ptr %i.fz, i64 88
  store i32 %.2.i104, ptr %i.hn, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fw, i64 88
  %i.hp = load i32, ptr %i.ho, align 8            ; 2 uses
  %i.hq = icmp sgt i32 %i.hp, -1
  br i1 %i.hq, label %.lr.ph, label %.loopexit112.a, !llvm.loop !126

.loopexit112.a:                                   ; preds = %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit, %._crit_edge127.thread, %bb.r, %._crit_edge.thread, %bb.x, %bb.d, %bb.b, %bb.c
  %.4 = phi i32 [ %1, %bb.b ], [ %i.l, %bb.c ], [ %1, %bb.d ], [ %i.ch, %._crit_edge127.thread ], [ %i.ep, %._crit_edge.thread ], [ %i.cd, %bb.r ], [ %i.el, %bb.x ], [ %4, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit ], [ %4, %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit ]
  ret i32 %.4
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #6

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #6

declare i32 @uset_getRangeCount_78(ptr noundef) local_unnamed_addr #6

declare i32 @uset_getItem_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare noundef signext i8 @_ZNK6icu_7810UnicodeSet12containsNoneEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #6

declare noundef signext i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare noundef zeroext i16 @_ZNK6icu_7815Normalizer2Impl20getFCD16FromNormDataEi(ptr noundef nonnull align 8 dereferenceable(80), i32 noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

attributes #0 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{null}
!1 = distinct !{!1, !22}
!2 = distinct !{!2, !22}
!3 = distinct !{!3, !22}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"frame-pointer", i32 2}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!9 = !{i64 -8397548459367640066}
!10 = !{i64 -7346732278331438401}
!11 = !{i64 -6492576598249064640}
!12 = !{i64 -6743851686318926325}
!13 = !{i64 -157289845808093845}
!14 = !{i64 257794356698476464}
!15 = !{i64 7810621776251388909}
!16 = !{i64 -5640173574519530752}
!17 = !{i64 2602229782905647494}
!18 = !{i64 6124055148987856811}
!19 = !{i64 -8274769613429487721}
!20 = !{}
!21 = !{i64 8}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"llvm.loop.isvectorized", i32 1}
!24 = !{!"llvm.loop.unroll.runtime.disable"}
!25 = !{i64 2151344826}
!26 = !{i64 -6808900271828031620}
!27 = !{i64 7692452959997646017}
!28 = !{i64 5961991480486619229}
!29 = distinct !{!29, !22, !23, !24}
!30 = !{i64 -4900842584700832011}
!31 = !{i64 7517988361919276179}
!32 = !{i64 -195287177908059243}
!33 = distinct !{!33, !22}
!34 = distinct !{!34, !22}
!35 = !{i64 -7568416596632122207}
!36 = !{i64 -7722776467864530007}
!37 = !{i64 -8071225849341450295}
!38 = !{i64 -7983125705813970697}
!39 = !{i64 4202088305784894294}
!40 = !{i64 -2994446355923801078}
!41 = !{i64 4162662343563092120}
!42 = !{i64 2705522834868666291}
!43 = !{i64 217322512737766309}
!44 = !{i64 7734346809877737629}
!45 = distinct !{!45, !22}
!46 = distinct !{!46, !22}
!47 = distinct !{!47, !22}
!48 = distinct !{!48, !22}
!49 = !{i64 3548871768293328709}
!50 = !{i64 -7737935348226774934}
!51 = !{i64 -8136548278278613230}
!52 = !{i64 4346964002984644756}
!53 = !{i64 309996735235390498}
!54 = distinct !{!54, !22}
!55 = !{i64 -659200188614017452}
!56 = !{i64 -3411497010858685726}
!57 = !{i64 6242237369149752982}
!58 = distinct !{!58, !22}
!59 = !{i64 4760735355993814431}
!60 = !{i64 -8152999958906349164}
!61 = !{i64 -484005897754868610}
!62 = !{i64 -1565063908338666292}
!63 = !{i64 -4653571512167583040}
!64 = distinct !{!64, !22}
!65 = !{i64 -2161735921164664315}
!66 = !{i64 8862091783043916151}
!67 = !{i64 4054812502869472617}
!68 = !{i64 1177944562590375610}
!69 = distinct !{!69, !22}
!70 = distinct !{!70, !22}
!71 = !{i64 425054054641805466}
!72 = !{i64 4054103537526209852}
!73 = distinct !{!73, !76}
!74 = distinct !{!74, !22}
!75 = !{i64 6125856357141788208}
!76 = !{!"llvm.loop.peeled.count", i32 1}
!77 = !{i64 409072005643434615}
!78 = !{i64 -1355804420116331995}
!79 = distinct !{!79, !22}
!80 = !{i64 -2143497883956727191}
!81 = distinct !{!81, !22}
!82 = distinct !{!82, !22}
!83 = distinct !{!83, !22}
!84 = !{i64 -8851051071966711281}
!85 = distinct !{!85, !22}
!86 = distinct !{!86, !22}
!87 = distinct !{!87, !22}
!88 = !{i64 7585989820359147073}
!89 = distinct !{!89, !22}
!90 = !{i64 361417079842928779}
!91 = !{i64 -6164776390088825522}
!92 = !{i64 -4563611312497615263}
!93 = distinct !{!93, !22}
!94 = !{i64 -1909772909164881191}
!95 = distinct !{!95, !22}
!96 = !{i64 89448818093918547}
!97 = distinct !{!97, !22}
!98 = distinct !{!98, !22}
!99 = !{i64 -8450617975001736636}
!100 = distinct !{!100, !22}
!101 = !{i64 6521893436363700518}
!102 = !{i64 -1298518241100596005}
!103 = !{i64 9019308603380775768}
!104 = !{i64 5053628944959492814}
!105 = distinct !{!105, !22}
!106 = distinct !{!106, !22}
!107 = distinct !{!107, i1 true, !"_ZNK6icu_788internal14USetCodePoints5beginEv"}
!108 = distinct !{!108, !107, !"_ZNK6icu_788internal14USetCodePoints5beginEv: argument 0"}
!109 = distinct !{!109, !22}
!110 = !{i64 3614912638215337538}
!111 = !{!108}
!112 = !{i64 -522143328050720898}
!113 = distinct !{!113, !22}
!114 = !{i64 -4613295452414139871}
!115 = !{i64 -3914741048241353954}
!116 = !{i64 6815061220360715663}
!117 = distinct !{!117, !22, !23, !24}
!118 = !{i64 9135229464642486399}
!119 = !{i64 5813298985363426906}
!120 = distinct !{!120, !22}
!121 = distinct !{!121, !22}
!122 = distinct !{!122, !22, !23, !24}
!123 = distinct !{!123, !128}
!124 = distinct !{!124, !22, !23}
!125 = distinct !{!125, !22}
!126 = distinct !{!126, !22}
!127 = !{i64 -2460368813532698423}
!128 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
