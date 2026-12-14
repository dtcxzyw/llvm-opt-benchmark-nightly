Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/msgfmt?download=true
inline.NumInlined: 400
inline.NumDeleted: 100
begin_hunk_0_@_ZNK6icu_7813MessageFormat5parseEiRKNS_13UnicodeStringERNS_13ParsePositionERiR10UErrorCode:bb.a
.sink.split.i.i.i:                                ; preds = %bb.i
  %i.bx = icmp slt i16 %i.br, 0
  %i.by = ashr i16 %i.br, 5
  %i.bz = sext i16 %i.by to i32
  %i.ca = load i32, ptr %i.au, align 4
  %i.cb = select i1 %i.bx, i32 %i.ca, i32 %i.bz   ; 2 uses
  %i.cc = icmp slt i32 %.0104, 0
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %.0104, i32 %i.cb)
  %.011.i.i = select i1 %i.cc, i32 0, i32 %spec.select.i.i ; 2 uses
  %i.cd = icmp slt i32 %i.bp, 0
  %i.ce = sub nsw i32 %i.cb, %.011.i.i
  %spec.select13.i.i = call i32 @llvm.smin.i32(i32 %i.bp, i32 %i.ce)
  %.010.i.i = select i1 %i.cd, i32 0, i32 %spec.select13.i.i
  %i.cf = and i16 %i.br, 2
  %.not.i.i.i = icmp eq i16 %i.cf, 0
  %i.cg = load ptr, ptr %i.aw, align 8
  %i.ch = select i1 %.not.i.i.i, ptr %i.cg, ptr %i.av
  %i.ci = call noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i32 noundef %.0108, i32 noundef %i.bp, ptr noundef %i.ch, i32 noundef %.011.i.i, i32 noundef %.010.i.i) #16
  br label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit

_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit: ; preds = %bb.j, %.sink.split.i.i.i
  %.0.i.i = phi i8 [ %i.bw, %bb.j ], [ %i.ci, %.sink.split.i.i.i ]
  %i.cj = icmp eq i8 %.0.i.i, 0
  br i1 %i.cj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit, %bb.h
  %i.ck = add nsw i32 %i.bp, %.0104               ; 13 uses
  %i.cl = icmp eq i32 %i.bm, 1
  br i1 %i.cl, label %.thread173.thread, label %bb.m

bb.l:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %.0104, ptr %i.cm, align 4
  br label %.thread173

.thread173.thread:                                ; preds = %bb.k
  store i32 %i.ck, ptr %i.ao, align 8
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.cn = and i32 %i.bm, -2
  %or.cond = icmp eq i32 %i.cn, 2
  br i1 %or.cond, label %.thread182, label %bb.n

.thread182:                                       ; preds = %bb.m
  %i.co = load i32, ptr %i.bn, align 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.cq = load i16, ptr %i.cp, align 4
  %i.cr = zext i16 %i.cq to i32
  %i.cs = add nsw i32 %i.co, %i.cr
  br label %bb.aj

bb.n:                                             ; preds = %bb.m
  %i.ct = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.cu = getelementptr inbounds [16 x i8], ptr %i.ct, i64 %i.bk
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  %i.cw = load i32, ptr %i.cv, align 4
  %..i = call noundef i32 @llvm.smax.i32(i32 %i.cw, i32 %.0101) ; 3 uses
  %i.cx = load i32, ptr %i.bl, align 4
  %i.cy = add i32 %i.cx, -5
  %or.cond.i = icmp ult i32 %i.cy, 2
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bl, i64 10
  %i.da = load i16, ptr %i.cz, align 2
  %i.db = sext i16 %i.da to i32
  %.0.i = select i1 %or.cond.i, i32 %i.db, i32 0  ; 3 uses
  %i.dc = sext i32 %.0101.in to i64
  %i.dd = getelementptr [16 x i8], ptr %i.ct, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 42
  %i.df = load i16, ptr %i.de, align 2            ; 2 uses
  %i.dg = sext i16 %i.df to i32                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %7, align 8
  store i16 2, ptr %i.ax, align 8
  %i.dh = add nsw i32 %.0101.in, 3
  %i.di = sext i16 %i.df to i64
  %i.dj = getelementptr inbounds [112 x i8], ptr %i.ac, i64 %i.di ; 3 uses
  %i.dk = load ptr, ptr %i.ay, align 8            ; 2 uses
  %.not129 = icmp eq ptr %i.dk, null
  br i1 %.not129, label %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dl = call ptr @uhash_iget_78(ptr noundef nonnull %i.dk, i32 noundef %.0101) #16 ; 4 uses
  %.not.i = icmp eq ptr %i.dl, null
  br i1 %.not.i, label %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dm = call ptr @__dynamic_cast(ptr nonnull %i.dl, ptr nonnull @_ZTIN6icu_786FormatE, ptr nonnull @_ZTIN6icu_7813MessageFormat11DummyFormatE, i64 0) #16
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit, label %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread

_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit: ; preds = %bb.p
  store i32 %i.ck, ptr %i.aq, align 8
  %i.do = load ptr, ptr %i.dl, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(88) %i.dl, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(112) %i.dj, ptr noundef nonnull align 8 dereferenceable(16) %6) #16
  %i.dr = load i32, ptr %i.aq, align 8            ; 2 uses
  %i.ds = icmp eq i32 %i.dr, %i.ck
  br i1 %i.ds, label %bb.q, label %.thread163

bb.q:                                             ; preds = %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ck, ptr %i.dt, align 4
  br label %.thread195

_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread: ; preds = %bb.p, %bb.o, %bb.n
  %i.du = icmp eq i32 %.0.i, 0
  br i1 %i.du, label %bb.t, label %bb.r

bb.r:                                             ; preds = %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread
  %i.dv = load ptr, ptr %i.ay, align 8            ; 2 uses
  %.not131 = icmp eq ptr %i.dv, null
  br i1 %.not131, label %bb.ab, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dw = call ptr @uhash_iget_78(ptr noundef nonnull %i.dv, i32 noundef %.0101) #16
  %.not132 = icmp eq ptr %i.dw, null
  br i1 %.not132, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %i.dx = load ptr, ptr %i.ae, align 8, !noalias !167
  %i.dy = sext i32 %..i to i64                    ; 2 uses
  %i.dz = getelementptr inbounds [16 x i8], ptr %i.dx, i64 %i.dy ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.eb = load i32, ptr %i.ea, align 4, !noalias !167
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.ed = load i16, ptr %i.ec, align 4, !noalias !167
  %i.ee = zext i16 %i.ed to i32
  %i.ef = add nsw i32 %i.eb, %i.ee                ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %8, align 8, !alias.scope !167
  store i16 2, ptr %i.az, align 8, !alias.scope !167
  %i.eg = getelementptr i8, ptr %i.dz, i64 16     ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !noalias !167
  %i.ei = getelementptr i8, ptr %i.dz, i64 20     ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !noalias !167
  %i.ek = sub nsw i32 %i.ej, %i.ef
  %i.el = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i32 noundef %i.ef, i32 noundef %i.ek) #16 ; 0 uses
  %i.em = and i32 %i.eh, -5
  %or.cond.not24.i = icmp eq i32 %i.em, 1
  br i1 %or.cond.not24.i, label %_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.t
  %i.en = add nsw i64 %i.dy, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.en, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ]
  %i.eo = phi ptr [ %i.ei, %.lr.ph.preheader.i ], [ %i.ey, %.lr.ph.i ]
  %i.ep = phi ptr [ %i.eg, %.lr.ph.preheader.i ], [ %i.ew, %.lr.ph.i ]
  %i.eq = load i32, ptr %i.eo, align 4
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.es = load i16, ptr %i.er, align 4
  %i.et = zext i16 %i.es to i32
  %i.eu = add nsw i32 %i.eq, %i.et                ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ev = load ptr, ptr %i.ae, align 8, !noalias !167
  %i.ew = getelementptr inbounds [16 x i8], ptr %i.ev, i64 %indvars.iv.next.i ; 3 uses
  %i.ex = load i32, ptr %i.ew, align 4
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 4 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4
  %i.fa = sub nsw i32 %i.ez, %i.eu
  %i.fb = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i32 noundef %i.eu, i32 noundef %i.fa) #16 ; 0 uses
  %i.fc = and i32 %i.ex, -5
  %or.cond.not.i = icmp eq i32 %i.fc, 1
  br i1 %or.cond.not.i, label %_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit, label %.lr.ph.i

_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit: ; preds = %.lr.ph.i, %bb.t
  %i.fd = load i16, ptr %i.az, align 8            ; 5 uses
  %i.fe = icmp ugt i16 %i.fd, 31
  br i1 %i.fe, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit
  %i.ff = icmp slt i32 %i.ck, 0
  %.pre.i = load i16, ptr %i.as, align 8          ; 3 uses
  %.pre7.i = ashr i16 %.pre.i, 5
  %.pre8.i = sext i16 %.pre7.i to i32             ; 2 uses
  br i1 %i.ff, label %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i, label %bb.v

._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i: ; preds = %bb.u
  %.pre6.i = load i32, ptr %i.au, align 4
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i

bb.v:                                             ; preds = %bb.u
  %i.fg = icmp slt i16 %.pre.i, 0
  %i.fh = load i32, ptr %i.au, align 4            ; 2 uses
  %i.fi = select i1 %i.fg, i32 %i.fh, i32 %.pre8.i
  %spec.select.i = call i32 @llvm.smin.i32(i32 %i.ck, i32 %i.fi)
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i

_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i:    ; preds = %bb.v, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i
  %i.fj = phi i32 [ %.pre6.i, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i ], [ %i.fh, %bb.v ]
  %.0.i138 = phi i32 [ 0, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i ], [ %spec.select.i, %bb.v ] ; 2 uses
  %i.fk = icmp slt i16 %i.fd, 0
  %i.fl = ashr i16 %i.fd, 5
  %i.fm = sext i16 %i.fl to i32
  %i.fn = load i32, ptr %i.ba, align 4
  %11 = select i1 %i.fk, i32 %i.fn, i32 %i.fm     ; 4 uses
  %12 = icmp slt i16 %.pre.i, 0
  %i.fo = select i1 %12, i32 %i.fj, i32 %.pre8.i
  %13 = sub nsw i32 %i.fo, %.0.i138
  %14 = and i16 %i.fd, 1
  %.not.i.i139 = icmp eq i16 %14, 0
  br i1 %.not.i.i139, label %.sink.split.i.i.i141, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread

.sink.split.i.i.i141:                             ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i
  %spec.select.i.i142 = call i32 @llvm.smin.i32(i32 %11, i32 0) ; 2 uses
  %15 = icmp slt i32 %11, 0
  br i1 %15, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i141
  %16 = sub nuw nsw i32 %11, %spec.select.i.i142
  %17 = call i32 @llvm.umin.i32(i32 %11, i32 %16) ; 2 uses
  %.not.i143 = icmp eq i32 %17, 0
  br i1 %.not.i143, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, label %bb.w

bb.w:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.fp = and i16 %i.fd, 2
  %.not.i.i.i144 = icmp eq i16 %i.fp, 0
  %i.fq = load ptr, ptr %i.bc, align 8
  %i.fr = select i1 %.not.i.i.i144, ptr %i.fq, ptr %i.bb
  %i.fs = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %i.fr, i32 noundef %spec.select.i.i142, i32 noundef %17, i32 noundef %.0.i138, i32 noundef %13) #16
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

bb.x:                                             ; preds = %_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit
  %i.ft = load i16, ptr %i.as, align 8            ; 2 uses
  %i.fu = icmp slt i16 %i.ft, 0
  %i.fv = ashr i16 %i.ft, 5
  %i.fw = sext i16 %i.fv to i32
  %i.fx = load i32, ptr %i.au, align 4
  %i.fy = select i1 %i.fu, i32 %i.fx, i32 %i.fw
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit:   ; preds = %bb.w, %bb.x
  %.0 = phi i32 [ %i.fy, %bb.x ], [ %i.fs, %bb.w ] ; 4 uses
  %i.fz = icmp sgt i32 %.0, -1
  br i1 %i.fz, label %bb.y, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread

bb.y:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.ga = sub nsw i32 %.0, %i.ck
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %i.ck, i32 noundef %i.ga) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %10, align 8
  store i16 2, ptr %i.bd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i16 123, ptr %i.c, align 2
  %i.gb = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull %i.c, i32 noundef 0, i32 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.gc = call i32 @uprv_itou_78(ptr noundef nonnull %i.b, i32 noundef 16, i32 noundef %i.dg, i32 noundef 10, i32 noundef 0) #16 ; 0 uses
  %i.gd = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef -1) #16 ; 0 uses
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.b) #16, !srcloc !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 125, ptr %i.a, align 2
  %i.ge = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.gf = load i16, ptr %i.be, align 8            ; 3 uses
  %i.gg = load i16, ptr %i.bd, align 8            ; 4 uses
  %i.gh = and i16 %i.gg, 1
  %.not.i.i145 = icmp eq i16 %i.gh, 0
  br i1 %.not.i.i145, label %.sink.split.i.i.i147, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gi = trunc i16 %i.gf to i8
  %i.gj = and i8 %i.gi, 1
  %i.gk = xor i8 %i.gj, 1
  br label %_ZNK6icu_7813UnicodeString7compareERKS0_.exit

.sink.split.i.i.i147:                             ; preds = %bb.y
  %i.gl = icmp slt i16 %i.gg, 0
  %i.gm = load i32, ptr %i.bf, align 4
  %i.gn = ashr i16 %i.gg, 5
  %i.go = sext i16 %i.gn to i32
  %i.gp = select i1 %i.gl, i32 %i.gm, i32 %i.go   ; 2 uses
  %i.gq = icmp slt i16 %i.gf, 0
  %i.gr = load i32, ptr %i.bg, align 4
  %i.gs = ashr i16 %i.gf, 5
  %i.gt = sext i16 %i.gs to i32
  %i.gu = select i1 %i.gq, i32 %i.gr, i32 %i.gt
  %spec.select.i.i148 = call i32 @llvm.smin.i32(i32 %i.gp, i32 0)
  %.010.i.i149 = call i32 @llvm.smax.i32(i32 %i.gp, i32 0)
  %i.gv = and i16 %i.gg, 2
  %.not.i.i.i150 = icmp eq i16 %i.gv, 0
  %i.gw = load ptr, ptr %i.bi, align 8
  %i.gx = select i1 %.not.i.i.i150, ptr %i.gw, ptr %i.bh
  %i.gy = call noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %9, i32 noundef 0, i32 noundef %i.gu, ptr noundef %i.gx, i32 noundef %spec.select.i.i148, i32 noundef %.010.i.i149) #16
  br label %_ZNK6icu_7813UnicodeString7compareERKS0_.exit

_ZNK6icu_7813UnicodeString7compareERKS0_.exit:    ; preds = %bb.z, %.sink.split.i.i.i147
  %.0.i.i146 = phi i8 [ %i.gk, %bb.z ], [ %i.gy, %.sink.split.i.i.i147 ]
  %.not135 = icmp eq i8 %.0.i.i146, 0
  br i1 %.not135, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %_ZNK6icu_7813UnicodeString7compareERKS0_.exit
  call void @_ZN6icu_7811Formattable9setStringERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(112) %i.dj, ptr noundef nonnull align 8 dereferenceable(64) %9) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %.thread163

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread: ; preds = %.sink.split.i.i.i141, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  %i.gz = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ck, ptr %i.gz, align 4
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %.thread195

bb.ab:                                            ; preds = %bb.s, %bb.r
  %i.ha = icmp eq i32 %.0.i, 2
  br i1 %i.ha, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  store i32 %i.ck, ptr %i.aq, align 8
  %i.hb = call noundef double @_ZN6icu_7812ChoiceFormat13parseArgumentERKNS_14MessagePatternEiRKNS_13UnicodeStringERNS_13ParsePositionE(ptr noundef nonnull align 8 dereferenceable(127) %i.i, i32 noundef %i.dh, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(16) %6) #16
  %i.hc = load i32, ptr %i.aq, align 8
  %.not133 = icmp eq i32 %i.hc, %i.ck
  br i1 %.not133, label %.thread159, label %bb.ad

.thread159:                                       ; preds = %bb.ac
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ck, ptr %i.hd, align 4
  br label %.thread195

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN6icu_7811Formattable9setDoubleEd(ptr noundef nonnull align 8 dereferenceable(112) %i.dj, double noundef %i.hb) #16
  %i.he = load i32, ptr %i.aq, align 8
  br label %.thread163

bb.ae:                                            ; preds = %bb.ab
  %i.hf = add nsw i32 %.0.i, -3
  %or.cond6 = icmp ult i32 %i.hf, 3
  br i1 %or.cond6, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 16, ptr %5, align 4
  br label %.thread195

bb.ag:                                            ; preds = %bb.ae
  store i32 5, ptr %5, align 4
  br label %.thread195

.thread163:                                       ; preds = %bb.aa, %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit, %bb.ad
  %.3107170.a = phi i32 [ %.0, %bb.aa ], [ %i.dr, %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit ], [ %i.he, %bb.ad ] ; 2 uses
  %i.hg = load i32, ptr %4, align 4
  %.not137 = icmp sgt i32 %i.hg, %i.dg
  br i1 %.not137, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.thread163
  %i.hh = add nsw i32 %i.dg, 1
  store i32 %i.hh, ptr %4, align 4
  br label %bb.ai

.thread195:                                       ; preds = %bb.q, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, %.thread159, %bb.af, %bb.ag
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %.thread173

.critedge:                                        ; preds = %_ZNK6icu_7813UnicodeString7compareERKS0_.exit
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge, %.thread163, %bb.ah
  %.3107171 = phi i32 [ %.3107170.a, %bb.ah ], [ %.3107170.a, %.thread163 ], [ %.0, %.critedge ]
  %i.hi = load ptr, ptr %i.ae, align 8
  %i.hj = sext i32 %..i to i64
  %i.hk = getelementptr inbounds [16 x i8], ptr %i.hi, i64 %i.hj ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 4
  %i.hm = load i32, ptr %i.hl, align 4
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.ho = load i16, ptr %i.hn, align 4
  %i.hp = zext i16 %i.ho to i32
  %i.hq = add nsw i32 %i.hm, %i.hp
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.thread182
  %.2103193 = phi i32 [ %.0101, %.thread182 ], [ %..i, %bb.ai ]
  %.5192 = phi i32 [ %i.ck, %.thread182 ], [ %.3107171, %bb.ai ]
  %.2110191 = phi i32 [ %i.cs, %.thread182 ], [ %i.hq, %bb.ai ]
  %.pre = load ptr, ptr %i.ae, align 8
  br label %bb.h, !llvm.loop !165

.thread173:                                       ; preds = %bb.l, %.thread195
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.hr = icmp eq ptr %i.ac, null
  br i1 %i.hr, label %_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %.thread173
  %i.hs = getelementptr inbounds i8, ptr %i.ac, i64 -8 ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8            ; 2 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.ak
  %.idx.i = mul nsw i64 %i.ht, 112
  %i.hv = getelementptr inbounds i8, ptr %i.ac, i64 %.idx.i
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %i.hw = phi ptr [ %i.hx, %.preheader.i ], [ %i.hv, %.preheader.preheader.i ]
  %i.hx = getelementptr inbounds i8, ptr %i.hw, i64 -112 ; 3 uses
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.hx) #16
  %i.hy = icmp eq ptr %i.hx, %i.ac
  br i1 %i.hy, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %.preheader.i, %bb.ak
  call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.hs) #16
  br label %_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit

_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit: ; preds = %.thread173.thread, %.loopexit.i, %.thread173, %bb.d, %bb.b
  %.6 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %.thread173 ], [ null, %.loopexit.i ], [ %i.ac, %.thread173.thread ]
  ret ptr %.6
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #10

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynaEm(i64 noundef) local_unnamed_addr #4

declare void @_ZN6icu_7811FormattableC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #2

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN6icu_7811Formattable9setStringERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef double @_ZN6icu_7812ChoiceFormat13parseArgumentERKNS_14MessagePatternEiRKNS_13UnicodeStringERNS_13ParsePositionE(ptr noundef nonnull align 8 dereferenceable(127), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN6icu_7811Formattable9setDoubleEd(ptr noundef nonnull align 8 dereferenceable(112), double noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK6icu_7813MessageFormat5parseERKNS_13UnicodeStringERNS_13ParsePositionERi(ptr noundef nonnull align 8 dereferenceable(392) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3) unnamed_addr #1 align 2 !guid !168 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %i.a, align 4
  %i.b = call noundef ptr @_ZNK6icu_7813MessageFormat5parseEiRKNS_13UnicodeStringERNS_13ParsePositionERiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(392) %0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK6icu_7813MessageFormat5parseERKNS_13UnicodeStringERiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(392) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) unnamed_addr #1 align 2 !guid !169 {
bb.a:
  %4 = alloca %"class.icu_78::ParsePosition", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.b = load i8, ptr %i.a, align 4
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 65804, ptr %3, align 4
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7813ParsePositionE, i64 16), ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 -1, ptr %i.d, align 4
  %i.e = load ptr, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = call noundef ptr %i.g(ptr noundef nonnull align 8 dereferenceable(392) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(4) %2) #16 ; 5 uses
  %i.i = load i32, ptr %i.c, align 8
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  store i32 6, ptr %3, align 4
  %i.k = icmp eq ptr %i.h, null
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.idx = mul nsw i64 %i.m, 112
  %i.o = getelementptr inbounds i8, ptr %i.h, i64 %.idx
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %i.p = phi ptr [ %i.q, %.preheader ], [ %i.o, %.preheader.preheader ]
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -112 ; 3 uses
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.q) #16
  %i.r = icmp eq ptr %i.q, %i.h
  br i1 %i.r, label %.loopexit, label %.preheader
end_hunk_0
begin_hunk_1_@_ZNK6icu_7813MessageFormat22PluralSelectorProvider6selectEPvdR10UErrorCode:bb.a
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %.not36 = icmp eq ptr %i.bo, null
  br i1 %.not36, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = tail call ptr @uhash_iget_78(ptr noundef nonnull %i.bo, i32 noundef %.020.i) #16
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 144
  store ptr %i.bp, ptr %i.bq, align 8
  br label %bb.m

bb.m:                                             ; preds = %_ZNK6icu_7813MessageFormat24findFirstPluralNumberArgEiRKNS_13UnicodeStringE.exit.thread, %bb.l, %bb.k, %_ZNK6icu_7813MessageFormat24findFirstPluralNumberArgEiRKNS_13UnicodeStringE.exit
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 4 uses
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.bu = load ptr, ptr %i.p, align 8, !nonnull !53, !align !54 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 296 ; 4 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.o, label %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit

bb.o:                                             ; preds = %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 88
  %i.bz = tail call noundef ptr @_ZN6icu_7812NumberFormat14createInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.by, ptr noundef nonnull align 4 dereferenceable(4) %4) #16 ; 5 uses
  store ptr %i.bz, ptr %i.bv, align 8
  %i.ca = load i32, ptr %4, align 4
  %i.cb = icmp slt i32 %i.ca, 1
  %i.cc = icmp eq ptr %i.bz, null                 ; 2 uses
  br i1 %i.cb, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.cc, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = load ptr, ptr %i.bz, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  tail call void %i.cf(ptr noundef nonnull align 8 dereferenceable(124) %i.bz) #16, !inline_history !55
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  store ptr null, ptr %i.bv, align 8
  br label %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit

bb.s:                                             ; preds = %bb.o
  br i1 %i.cc, label %bb.t, label %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit

bb.t:                                             ; preds = %bb.s
  store i32 7, ptr %4, align 4
  %.pre.i39 = load ptr, ptr %i.bv, align 8
  br label %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit

_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit: ; preds = %bb.n, %bb.r, %bb.s, %bb.t
  %i.cg = phi ptr [ null, %bb.r ], [ %.pre.i39, %bb.t ], [ %i.bz, %bb.s ], [ %i.bw, %bb.n ]
  store ptr %i.cg, ptr %i.br, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 216
  store i8 1, ptr %i.ch, align 8
  br label %bb.u

bb.u:                                             ; preds = %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit, %bb.m
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.cj = tail call noundef double @_ZNK6icu_7811Formattable9getDoubleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %i.ci, ptr noundef nonnull align 4 dereferenceable(4) %4) #16
  %i.ck = fcmp une double %i.cj, %3
  br i1 %i.ck, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 5, ptr %4, align 4
  store ptr @_ZL12OTHER_STRING, ptr %7, align 8
  call void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 noundef signext 0, ptr noundef nonnull align 8 %7, i32 noundef 5) #16
  %i.cl = load ptr, ptr %7, align 8
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cl) #16, !srcloc !59
  br label %bb.ac

bb.w:                                             ; preds = %bb.u
  %i.cm = load ptr, ptr %i.br, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.co = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_786Format6formatERKNS_11FormattableERNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.cm, ptr noundef nonnull align 8 dereferenceable(112) %i.ci, ptr noundef nonnull align 8 dereferenceable(64) %i.cn, ptr noundef nonnull align 4 dereferenceable(4) %4) #16 ; 0 uses
  %i.cp = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = tail call ptr @__dynamic_cast(ptr nonnull %i.cp, ptr nonnull @_ZTIN6icu_786FormatE, ptr nonnull @_ZTIN6icu_7813DecimalFormatE, i64 0) #16 ; 2 uses
  %.not37 = icmp eq ptr %i.cr, null
  br i1 %.not37, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66) %8) #16
  call void @_ZNK6icu_7813DecimalFormat23formatToDecimalQuantityERKNS_11FormattableERNS_6number4impl15DecimalQuantityER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.cr, ptr noundef nonnull align 8 dereferenceable(112) %i.ci, ptr noundef nonnull align 8 dereferenceable(66) %8, ptr noundef nonnull align 4 dereferenceable(4) %4) #16
  %i.cs = load i32, ptr %4, align 4
  %i.ct = icmp slt i32 %i.cs, 1
  br i1 %i.ct, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store ptr @_ZL12OTHER_STRING, ptr %9, align 8
  call void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 noundef signext 0, ptr noundef nonnull align 8 %9, i32 noundef 5) #16
  %i.cu = load ptr, ptr %9, align 8
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cu) #16, !srcloc !59
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.cv = load ptr, ptr %i.d, align 8
  call void @_ZNK6icu_7811PluralRules6selectERKNS_13IFixedDecimalE(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(28) %i.cv, ptr noundef nonnull align 8 dereferenceable(8) %8) #16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.ac

.thread:                                          ; preds = %bb.w, %bb.x
  %i.cw = load ptr, ptr %i.d, align 8
  tail call void @_ZNK6icu_7811PluralRules6selectEd(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(28) %i.cw, double noundef %3) #16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.e, %bb.ab, %.thread, %bb.v, %bb.b
  ret void
}

declare noundef ptr @_ZN6icu_7811PluralRules9forLocaleERKNS_6LocaleE11UPluralTypeR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66)) unnamed_addr #2

declare void @_ZNK6icu_7813DecimalFormat23formatToDecimalQuantityERKNS_11FormattableERNS_6number4impl15DecimalQuantityER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(66), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZNK6icu_7811PluralRules6selectERKNS_13IFixedDecimalE(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66)) unnamed_addr #4

declare void @_ZNK6icu_7811PluralRules6selectEd(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(28), double noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_786Format6formatERKNS_11FormattableERNS_13UnicodeStringEPNS_21FieldPositionIteratorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_786FormatD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6icu_7813MessageFormat11DummyFormatD0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #11 comdat align 2 !guid !199 {
bb.a:
  tail call void @_ZN6icu_786FormatD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) #16
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #16
  ret void
}

declare noundef ptr @_ZNK6icu_787UObject17getDynamicClassIDEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare noundef ptr @_ZNK6icu_7817StringEnumeration5cloneEv(ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #2

declare noundef ptr @_ZN6icu_7817StringEnumeration4nextEPiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

declare noundef ptr @_ZN6icu_7817StringEnumeration5unextEPiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK6icu_7817StringEnumerationeqERKS0_(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK6icu_7817StringEnumerationneERKS0_(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK6icu_7814MessagePatterneqERKS0_(ptr noundef nonnull align 8 dereferenceable(127), ptr noundef nonnull align 8 dereferenceable(127)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK6icu_786LocaleeqERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(112) ptr @_ZN6icu_7811FormattableaSERKS0_(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #2

declare void @_ZN6icu_7811FormattableC1Ed(ptr noundef nonnull align 8 dereferenceable(112), double noundef) unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @uprv_itou_78(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl10StringPropD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_786number5ScaleD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl14SymbolsWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_7811MeasureUnitD1Ev(ptr noundef nonnull align 8 dead_on_return(19) dereferenceable(19)) unnamed_addr #4

declare void @_ZN6icu_7821RuleBasedNumberFormatC1ENS_15URBNFRuleSetTagERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(336), i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { allocsize(1) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #9 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nounwind }
attributes #17 = { nounwind allocsize(1) }
attributes #18 = { nounwind allocsize(0) }

!llvm.module.flags = !{!5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{!3, !49}
!4 = distinct !{!4, !49}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"frame-pointer", i32 2}
!9 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!10 = !{i64 8359795402474787604}
!11 = !{i64 -9112794552266518294}
!12 = !{i64 969013564904050521}
!13 = !{i64 -2035671001026403779}
!14 = !{i64 3872229366254196812}
!15 = !{i64 -3800474124364658230}
!16 = !{i64 -1172810203099059853}
!17 = !{i64 5454696910062960344}
!18 = !{i64 -1953173619617273374}
!19 = !{i64 3536444504883162439}
!20 = !{i64 2839053644206206306}
!21 = !{i64 4502162606193037163}
!22 = !{i64 4378069305834751895}
!23 = !{i64 -1758322990526064657}
!24 = !{i64 -4976762263476948263}
!25 = !{i64 -2594263518978231621}
!26 = !{i64 6011712103862014175}
!27 = !{i64 -1865695928252014071}
!28 = !{i64 -4098935841800041414}
!29 = !{i64 -5544305168695305763}
!30 = !{i64 -3943005183392264105}
!31 = !{i64 -7788296764478730868}
!32 = !{i64 1585915109008250274}
!33 = !{i64 -8274769613429487721}
!34 = !{i64 -7939364670027120849}
!35 = !{i64 1202473168481855526}
!36 = !{i64 -7336839887603769587}
!37 = !{i64 316105150298864287}
!38 = !{i64 960034426154272739}
!39 = !{i64 2198432337066464770}
!40 = !{i64 6190640799466416139}
!41 = !{i64 8194918752429155329}
!42 = !{i64 7020048657686909626}
!43 = !{i64 7536208429943277585}
!44 = !{i64 -1039180971507077761}
!45 = !{i64 1452575522046909272}
!46 = !{i64 552534224253062307}
!47 = !{i64 -1916771574981531189}
!48 = !{i64 -4179469760503345805}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{ptr @_ZN6icu_7813MessageFormat22PluralSelectorProviderD2Ev}
!51 = !{ptr @_ZN6icu_7813MessageFormat17setArgStartFormatEiPNS_6FormatER10UErrorCode}
!52 = !{ptr @_ZNK6icu_7813MessageFormat6formatEPKNS_11FormattableEPKNS_13UnicodeStringEiRS4_PNS_13FieldPositionER10UErrorCode}
!53 = !{}
!54 = !{i64 8}
!55 = !{ptr @_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode}
!56 = !{ptr @_ZN6icu_7817AppendableWrapper15formatAndAppendEPKNS_6FormatERKNS_11FormattableER10UErrorCode, ptr @_ZN6icu_7817AppendableWrapper6appendERKNS_13UnicodeStringE}
!57 = !{ptr @_ZN6icu_7817AppendableWrapper6appendERKNS_13UnicodeStringE}
!58 = !{ptr @_ZN6icu_7813MessageFormatC2ERKNS_13UnicodeStringERKNS_6LocaleER10UErrorCode}
!59 = !{i64 2149210234}
!60 = !{i64 -5157341919052222101}
!61 = !{i64 1010495361139763936}
!62 = !{i64 -8862847498024890336}
!63 = !{i64 168459237094123834}
!64 = !{i64 2390977275063802450}
!65 = !{i64 2113161176320625544}
!66 = !{i64 5349976782686308560}
!67 = !{i64 118261766984976729}
!68 = distinct !{!68, !49}
!69 = distinct !{!69, !49}
!70 = !{i64 6316976732784462427}
!71 = !{i64 1588778181199820906}
!72 = !{i64 8471842100247605241}
!73 = !{i64 2986793736168597644}
!74 = !{i64 5918422858479185044}
!75 = !{i64 2249986790232330248}
!76 = distinct !{null}
!77 = distinct !{!77, !49}
!78 = !{i64 -2428360117199175478}
!79 = !{i64 -7822493233056539298}
!80 = !{i64 -7447174555864056276}
!81 = !{ptr @_ZN6icu_7813MessageFormat22PluralSelectorProvider5resetEv}
!82 = !{i64 2375545191811045917}
!83 = !{i64 8227491656449307452}
!84 = !{i64 -6117914714854930590}
!85 = !{i64 8629320232941335413}
!86 = distinct !{!86, !49}
!87 = distinct !{!87, !49}
!88 = distinct !{!88, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!89 = distinct !{!89, !88, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!90 = distinct !{!90, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!91 = distinct !{!91, !90, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!92 = distinct !{!92, !49}
!93 = !{i64 -3694985349088118684}
!94 = !{!89}
!95 = !{!91}
!96 = !{i64 7093337992090799422}
!97 = !{i64 4953735829718227616}
!98 = !{i64 6380026880535476373}
!99 = !{i64 8313221563580081292}
!100 = !{i64 5985598208280521466}
!101 = !{ptr @_ZN6icu_7813MessageFormat12equalFormatsEPKvS2_}
!102 = !{i64 7471447821185003018}
!103 = !{i64 2602379194448776386}
!104 = !{i64 -3346467629149181939}
!105 = distinct !{!105, !49}
!106 = distinct !{!106, !49}
!107 = !{i64 5979608026682050181}
!108 = distinct !{!108, !49}
!109 = !{i64 2148523907004796352}
!110 = distinct !{!110, !49}
!111 = !{i64 1791975426836134662}
!112 = distinct !{!112, !49}
!113 = !{i64 2952266476693406671}
!114 = distinct !{!114, !49}
!115 = !{i64 6723299449047586305}
!116 = distinct !{!116, !49}
!117 = !{i64 -8345156833173907781}
!118 = distinct !{!118, !49}
!119 = !{i64 -6575759811430515617}
!120 = distinct !{!120, !49}
!121 = distinct !{!121, !49}
!122 = !{i64 -3379040312304368443}
!123 = distinct !{!123, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!124 = distinct !{!124, !123, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!125 = !{i64 -6599970221101179787}
!126 = !{!124}
!127 = distinct !{!127, i1 true, !"_ZN6icu_7813MessageFormat10getArgNameEi"}
!128 = distinct !{!128, !127, !"_ZN6icu_7813MessageFormat10getArgNameEi: argument 0"}
!129 = distinct !{!129, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!130 = distinct !{!130, !129, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!131 = distinct !{!131, !49}
!132 = distinct !{null}
!133 = !{i64 3863278140990879261}
!134 = !{!130, !128}
!135 = !{i64 9137262584590817009}
!136 = !{i64 -3495371682689069737}
!137 = !{i64 -6441347329463075788}
!138 = !{ptr @_ZN6icu_7813MessageFormatC2ERKNS_13UnicodeStringER10UErrorCode}
!139 = !{i64 1110081246300877262}
!140 = !{i64 -2794332850337392495}
!141 = !{i64 -8932596884033798257}
!142 = distinct !{null, ptr @_ZN6icu_7817AppendableWrapper6appendERKNS_13UnicodeStringE}
!143 = distinct !{!143, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!144 = distinct !{!144, !143, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!145 = distinct !{null}
!146 = distinct !{!146, !49}
!147 = !{i64 9039788137830511471}
!148 = !{!144}
!149 = !{i64 -2684219607423572377}
!150 = !{i64 6713361293488264318}
!151 = !{i64 2492257755179316162}
!152 = !{i64 6116530728551174040}
!153 = !{i64 1212457615547643024}
!154 = distinct !{!154, !49}
!155 = !{i64 2207294833582522705}
!156 = !{ptr @_ZN6icu_7813MessageFormat12applyPatternERKNS_13UnicodeStringE29UMessagePatternApostropheModeP11UParseErrorR10UErrorCode}
!157 = !{i64 3078962500097312664}
!158 = !{i64 -3573094667601748040}
!159 = !{i64 4830514679981539914}
!160 = distinct !{!160, !49}
!161 = !{i64 4949156722923309569}
!162 = !{i64 9052044099828171166}
!163 = distinct !{!163, i1 true, !"_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi"}
!164 = distinct !{!164, !163, !"_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi: argument 0"}
!165 = distinct !{!165, !49}
!166 = !{i64 -6303803293104019921}
!167 = !{!164}
!168 = !{i64 -117152443512239686}
!169 = !{i64 7147196664554894904}
!170 = !{i64 4087323496912990469}
end_hunk_1
