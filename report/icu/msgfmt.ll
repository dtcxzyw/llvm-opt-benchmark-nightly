Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/msgfmt?download=true
inline.NumInlined: 396
inline.NumDeleted: 100
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK6icu_7813MessageFormat5parseEiRKNS_13UnicodeStringERNS_13ParsePositionERiR10UErrorCode:bb.a

bb.m:                                             ; preds = %bb.g
  %i.cj = landingpad { ptr, i32 }
          cleanup
  %i.ck = icmp eq i64 %.idx, 8
  br i1 %i.ck, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.m, %.preheader
  %.idx156 = phi i64 [ %.add157, %.preheader ], [ %.idx, %bb.m ]
  %.add157 = add nsw i64 %.idx156, -112           ; 3 uses
  %.ptr159 = getelementptr inbounds i8, ptr %i.v, i64 %.add157
  tail call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %.ptr159) #20
  %i.cl = icmp eq i64 %.add157, 8
  br i1 %i.cl, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %bb.m
  tail call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.v) #20
  br label %bb.bg

bb.n:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %.0111, ptr %i.cm, align 4, !tbaa !104
  %.pre312 = load ptr, ptr %6, align 8, !tbaa !108
  br label %.thread223

.thread223.thread:                                ; preds = %bb.l
  store i32 %i.ch, ptr %i.al, align 8, !tbaa !103
  %i.cn = load ptr, ptr %6, align 8, !tbaa !108
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit

bb.o:                                             ; preds = %bb.l
  %i.co = and i32 %i.bj, -2
  %or.cond = icmp eq i32 %i.co, 2
  br i1 %or.cond, label %.thread230, label %bb.p

.thread230:                                       ; preds = %bb.o
  %i.cp = load i32, ptr %i.bk, align 4, !tbaa !64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.cr = load i16, ptr %i.cq, align 4, !tbaa !65
  %i.cs = zext i16 %i.cr to i32
  %i.ct = add nsw i32 %i.cp, %i.cs
  br label %bb.bc

bb.p:                                             ; preds = %bb.o
  %i.cu = load ptr, ptr %i.ab, align 8, !tbaa !56 ; 2 uses
  %i.cv = getelementptr inbounds [16 x i8], ptr %i.cu, i64 %i.bh
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !67
  %..i = call noundef i32 @llvm.smax.i32(i32 %i.cx, i32 %.0108) ; 3 uses
  %i.cy = load i32, ptr %i.bi, align 4, !tbaa !60
  %i.cz = add i32 %i.cy, -5
  %or.cond.i = icmp ult i32 %i.cz, 2
  %i.da = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %i.db = load i16, ptr %i.da, align 2
  %i.dc = sext i16 %i.db to i32
  %.0.i = select i1 %or.cond.i, i32 %i.dc, i32 0  ; 3 uses
  %i.dd = sext i32 %.0108.in to i64
  %i.de = getelementptr [16 x i8], ptr %i.cu, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.de, i64 42
  %i.dg = load i16, ptr %i.df, align 2, !tbaa !61 ; 2 uses
  %i.dh = sext i16 %i.dg to i32                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %8, align 8, !tbaa !14
  store i16 2, ptr %i.au, align 8, !tbaa !40
  %i.di = add nsw i32 %.0108.in, 3
  %i.dj = sext i16 %i.dg to i64
  %i.dk = load ptr, ptr %6, align 8, !tbaa !108   ; 2 uses
  %i.dl = getelementptr inbounds [112 x i8], ptr %i.dk, i64 %i.dj ; 3 uses
  %i.dm = load ptr, ptr %i.av, align 8, !tbaa !45 ; 2 uses
  %.not161 = icmp eq ptr %i.dm, null
  br i1 %.not161, label %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dn = invoke ptr @uhash_iget_78(ptr noundef nonnull %i.dm, i32 noundef %.0108)
          to label %.noexc180 unwind label %bb.at ; 4 uses

.noexc180:                                        ; preds = %bb.q
  %.not.i = icmp eq ptr %i.dn, null
  br i1 %.not.i, label %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread, label %bb.r

bb.r:                                             ; preds = %.noexc180
  %i.do = call ptr @__dynamic_cast(ptr nonnull %i.dn, ptr nonnull @_ZTIN6icu_786FormatE, ptr nonnull @_ZTIN6icu_7813MessageFormat11DummyFormatE, i64 0) #20
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit, label %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread

_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit: ; preds = %bb.r
  store i32 %i.ch, ptr %i.an, align 8, !tbaa !103
  %i.dq = load ptr, ptr %i.dn, align 8, !tbaa !14
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  %i.ds = load ptr, ptr %i.dr, align 8
  invoke void %i.ds(ptr noundef nonnull align 8 dereferenceable(88) %i.dn, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(112) %i.dl, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.s unwind label %bb.at

bb.s:                                             ; preds = %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit
  %i.dt = load i32, ptr %i.an, align 8, !tbaa !103 ; 2 uses
  %i.du = icmp eq i32 %i.dt, %i.ch
  br i1 %i.du, label %bb.t, label %.thread213

bb.t:                                             ; preds = %bb.s
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ch, ptr %i.dv, align 4, !tbaa !104
  br label %.thread241

bb.u:                                             ; preds = %.sink.split.i.i.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread: ; preds = %bb.r, %.noexc180, %bb.p
  %i.dx = icmp eq i32 %.0.i, 0
  br i1 %i.dx, label %bb.y, label %bb.v

bb.v:                                             ; preds = %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread
  %i.dy = load ptr, ptr %i.av, align 8, !tbaa !45 ; 2 uses
  %.not163 = icmp eq ptr %i.dy, null
  br i1 %.not163, label %bb.aq, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dz = invoke ptr @uhash_iget_78(ptr noundef nonnull %i.dy, i32 noundef %.0108)
          to label %bb.x unwind label %bb.at

bb.x:                                             ; preds = %bb.w
  %.not164 = icmp eq ptr %i.dz, null
  br i1 %.not164, label %bb.aq, label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.ea = load ptr, ptr %i.ab, align 8, !tbaa !56, !noalias !169 ; 2 uses
  %i.eb = sext i32 %..i to i64                    ; 2 uses
  %i.ec = getelementptr inbounds [16 x i8], ptr %i.ea, i64 %i.eb ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !64, !noalias !169
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.eg = load i16, ptr %i.ef, align 4, !tbaa !65, !noalias !169
  %i.eh = zext i16 %i.eg to i32
  %i.ei = add nsw i32 %i.ee, %i.eh
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %9, align 8, !tbaa !14, !alias.scope !169
  store i16 2, ptr %i.aw, align 8, !tbaa !40, !alias.scope !169
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.ej = phi ptr [ %.pre.i, %bb.aa ], [ %i.ea, %bb.y ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.aa ], [ %i.eb, %bb.y ]
  %.018.i = phi i32 [ %i.ev, %bb.aa ], [ %i.ei, %bb.y ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ek = getelementptr inbounds [16 x i8], ptr %i.ej, i64 %indvars.iv.next.i ; 3 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !60
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 4 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !64
  %i.eo = sub nsw i32 %i.en, %.018.i
  %i.ep = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) %i.aa, i32 noundef %.018.i, i32 noundef %i.eo)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_ii.exit.i:  ; preds = %bb.z
  %i.eq = and i32 %i.el, -5
  %or.cond.not.i = icmp eq i32 %i.eq, 1
  br i1 %or.cond.not.i, label %_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit.i
  %i.er = load i32, ptr %i.em, align 4, !tbaa !64
  %i.es = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.et = load i16, ptr %i.es, align 4, !tbaa !65
  %i.eu = zext i16 %i.et to i32
  %i.ev = add nsw i32 %i.er, %i.eu
  %.pre.i = load ptr, ptr %i.ab, align 8, !tbaa !56, !noalias !169
  br label %bb.z

_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit: ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit.i
  %i.ew = load i16, ptr %i.aw, align 8, !tbaa !40 ; 5 uses
  %i.ex = icmp ugt i16 %i.ew, 31
  br i1 %i.ex, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit
  %i.ey = icmp slt i32 %i.ch, 0
  %.pre.i181 = load i16, ptr %i.ap, align 8, !tbaa !40 ; 3 uses
  %.pre7.i = ashr i16 %.pre.i181, 5
  %.pre8.i = sext i16 %.pre7.i to i32             ; 2 uses
  br i1 %i.ey, label %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i, label %bb.ac

._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i: ; preds = %bb.ab
  %.pre6.i = load i32, ptr %i.ar, align 4
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.ez = icmp slt i16 %.pre.i181, 0
  %i.fa = load i32, ptr %i.ar, align 4            ; 2 uses
  %i.fb = select i1 %i.ez, i32 %i.fa, i32 %.pre8.i
  %spec.select.i = call i32 @llvm.smin.i32(i32 %i.ch, i32 %i.fb)
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i

_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i:    ; preds = %bb.ac, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i
  %i.fc = phi i32 [ %.pre6.i, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i ], [ %i.fa, %bb.ac ]
  %.0.i182 = phi i32 [ 0, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i ], [ %spec.select.i, %bb.ac ] ; 2 uses
  %i.fd = icmp slt i16 %i.ew, 0
  %i.fe = ashr i16 %i.ew, 5
  %i.ff = sext i16 %i.fe to i32
  %i.fg = load i32, ptr %i.ax, align 4
  %12 = select i1 %i.fd, i32 %i.fg, i32 %i.ff     ; 4 uses
  %13 = icmp slt i16 %.pre.i181, 0
  %i.fh = select i1 %13, i32 %i.fc, i32 %.pre8.i
  %14 = sub nsw i32 %i.fh, %.0.i182
  %15 = and i16 %i.ew, 1
  %.not.i.i183 = icmp eq i16 %15, 0
  br i1 %.not.i.i183, label %.sink.split.i.i.i185, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread

.sink.split.i.i.i185:                             ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i
  %spec.select.i.i186 = call i32 @llvm.smin.i32(i32 %12, i32 0) ; 2 uses
  %16 = icmp slt i32 %12, 0
  br i1 %16, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i185
  %17 = sub nuw nsw i32 %12, %spec.select.i.i186
  %18 = call i32 @llvm.umin.i32(i32 %12, i32 %17) ; 2 uses
  %.not.i187 = icmp eq i32 %18, 0
  br i1 %.not.i187, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.fi = and i16 %i.ew, 2
  %.not.i.i.i188 = icmp eq i16 %i.fi, 0
  %i.fj = load ptr, ptr %i.az, align 8
  %i.fk = select i1 %.not.i.i.i188, ptr %i.fj, ptr %i.ay
  %i.fl = invoke noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %i.fk, i32 noundef %spec.select.i.i186, i32 noundef %18, i32 noundef %.0.i182, i32 noundef %14)
          to label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit unwind label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.z, %bb.ad
  %lpad.loopexit.split-lp413 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ae:                                            ; preds = %_ZNK6icu_7813MessageFormat33getLiteralStringUntilNextArgumentEi.exit
  %i.fm = load i16, ptr %i.ap, align 8, !tbaa !40 ; 2 uses
  %i.fn = icmp slt i16 %i.fm, 0
  %i.fo = ashr i16 %i.fm, 5
  %i.fp = sext i16 %i.fo to i32
  %i.fq = load i32, ptr %i.ar, align 4
  %i.fr = select i1 %i.fn, i32 %i.fq, i32 %i.fp
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit:   ; preds = %bb.ad, %bb.ae
  %.0 = phi i32 [ %i.fr, %bb.ae ], [ %i.fl, %bb.ad ] ; 4 uses
  %i.fs = icmp sgt i32 %.0, -1
  br i1 %i.fs, label %bb.af, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread

bb.af:                                            ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.ft = sub nsw i32 %.0, %i.ch
  invoke void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %i.ch, i32 noundef %i.ft)
          to label %bb.ag unwind label %bb.an

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %11, align 8, !tbaa !14
  store i16 2, ptr %i.ba, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i16 123, ptr %i.c, align 2, !tbaa !93
  %i.fu = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef nonnull %i.c, i32 noundef 0, i32 noundef 1)
          to label %bb.ah unwind label %bb.ao     ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.fv = invoke i32 @uprv_itou_78(ptr noundef nonnull %i.b, i32 noundef 16, i32 noundef %i.dh, i32 noundef 10, i32 noundef 0)
          to label %.noexc191 unwind label %bb.ao ; 0 uses

.noexc191:                                        ; preds = %bb.ah
  %i.fw = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef -1)
          to label %bb.aj unwind label %bb.ai     ; 0 uses

bb.ai:                                            ; preds = %.noexc191
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.b) #20, !srcloc !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %.body192

bb.aj:                                            ; preds = %.noexc191
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.b) #20, !srcloc !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 125, ptr %i.a, align 2, !tbaa !93
  %i.fy = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1)
          to label %bb.ak unwind label %bb.ao     ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fz = load i16, ptr %i.bb, align 8, !tbaa !40 ; 3 uses
  %i.ga = load i16, ptr %i.ba, align 8, !tbaa !40 ; 4 uses
  %i.gb = and i16 %i.ga, 1
  %.not.i.i196 = icmp eq i16 %i.gb, 0
  br i1 %.not.i.i196, label %.sink.split.i.i.i198, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gc = trunc i16 %i.fz to i8
  %i.gd = and i8 %i.gc, 1
  %i.ge = xor i8 %i.gd, 1
  br label %_ZNK6icu_7813UnicodeString7compareERKS0_.exit

.sink.split.i.i.i198:                             ; preds = %bb.ak
  %i.gf = icmp slt i16 %i.ga, 0
  %i.gg = load i32, ptr %i.bc, align 4
  %i.gh = ashr i16 %i.ga, 5
  %i.gi = sext i16 %i.gh to i32
  %i.gj = select i1 %i.gf, i32 %i.gg, i32 %i.gi   ; 2 uses
  %i.gk = icmp slt i16 %i.fz, 0
  %i.gl = load i32, ptr %i.bd, align 4
  %i.gm = ashr i16 %i.fz, 5
  %i.gn = sext i16 %i.gm to i32
  %i.go = select i1 %i.gk, i32 %i.gl, i32 %i.gn
  %spec.select.i.i199 = call i32 @llvm.smin.i32(i32 %i.gj, i32 0)
  %.010.i.i200 = call i32 @llvm.smax.i32(i32 %i.gj, i32 0)
  %i.gp = and i16 %i.ga, 2
  %.not.i.i.i201 = icmp eq i16 %i.gp, 0
  %i.gq = load ptr, ptr %i.bf, align 8
  %i.gr = select i1 %.not.i.i.i201, ptr %i.gq, ptr %i.be
  %i.gs = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %10, i32 noundef 0, i32 noundef %i.go, ptr noundef %i.gr, i32 noundef %spec.select.i.i199, i32 noundef %.010.i.i200)
          to label %_ZNK6icu_7813UnicodeString7compareERKS0_.exit unwind label %bb.ao

_ZNK6icu_7813UnicodeString7compareERKS0_.exit:    ; preds = %bb.al, %.sink.split.i.i.i198
  %.0.i.i197 = phi i8 [ %i.ge, %bb.al ], [ %i.gs, %.sink.split.i.i.i198 ]
  %.not167 = icmp eq i8 %.0.i.i197, 0
  br i1 %.not167, label %.critedge, label %bb.am

bb.am:                                            ; preds = %_ZNK6icu_7813UnicodeString7compareERKS0_.exit
  invoke void @_ZN6icu_7811Formattable9setStringERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(112) %i.dl, ptr noundef nonnull align 8 dereferenceable(64) %10)
          to label %bb.az unwind label %bb.ao

bb.an:                                            ; preds = %bb.af
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ao:                                            ; preds = %.sink.split.i.i.i198, %bb.aj, %bb.ah, %bb.ag, %bb.am
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.body192

.body192:                                         ; preds = %bb.ai, %bb.ao
  %eh.lpad-body193 = phi { ptr, i32 } [ %i.gu, %bb.ao ], [ %i.fx, %bb.ai ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #20
  br label %bb.ap

bb.ap:                                            ; preds = %.body192, %bb.an
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body193, %.body192 ], [ %i.gt, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %.body

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread: ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %.sink.split.i.i.i185, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  %i.gv = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ch, ptr %i.gv, align 4, !tbaa !104
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.thread241

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.ap
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp413, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn, %bb.ap ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.bd

bb.aq:                                            ; preds = %bb.x, %bb.v
  %i.gw = icmp eq i32 %.0.i, 2
  br i1 %i.gw, label %bb.ar, label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  store i32 %i.ch, ptr %i.an, align 8, !tbaa !103
  %i.gx = invoke noundef double @_ZN6icu_7812ChoiceFormat13parseArgumentERKNS_14MessagePatternEiRKNS_13UnicodeStringERNS_13ParsePositionE(ptr noundef nonnull align 8 dereferenceable(127) %i.i, i32 noundef %i.di, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.as unwind label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.gy = load i32, ptr %i.an, align 8, !tbaa !103
  %.not165 = icmp eq i32 %i.gy, %i.ch
  br i1 %.not165, label %.thread209, label %bb.au

.thread209:                                       ; preds = %bb.as
  %i.gz = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ch, ptr %i.gz, align 4, !tbaa !104
  br label %.thread241

bb.at:                                            ; preds = %bb.q, %_ZNK6icu_7813MessageFormat18getCachedFormatterEi.exit, %bb.w, %bb.au, %bb.ar
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.au:                                            ; preds = %bb.as
  invoke void @_ZN6icu_7811Formattable9setDoubleEd(ptr noundef nonnull align 8 dereferenceable(112) %i.dl, double noundef %i.gx)
          to label %bb.av unwind label %bb.at

bb.av:                                            ; preds = %bb.au
  %i.hb = load i32, ptr %i.an, align 8, !tbaa !103
  br label %.thread213

bb.aw:                                            ; preds = %bb.aq
  %i.hc = add nsw i32 %.0.i, -3
  %or.cond6 = icmp ult i32 %i.hc, 3
  br i1 %or.cond6, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store i32 16, ptr %5, align 4, !tbaa !44
  br label %.thread241

bb.ay:                                            ; preds = %bb.aw
  store i32 5, ptr %5, align 4, !tbaa !44
  br label %.thread241

bb.az:                                            ; preds = %bb.am
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.thread213

.thread213:                                       ; preds = %bb.az, %bb.s, %bb.av
  %.3114220.a = phi i32 [ %.0, %bb.az ], [ %i.dt, %bb.s ], [ %i.hb, %bb.av ] ; 2 uses
  %i.hd = load i32, ptr %4, align 4, !tbaa !50
  %.not179 = icmp sgt i32 %i.hd, %i.dh
  br i1 %.not179, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.thread213
  %i.he = add nsw i32 %i.dh, 1
  store i32 %i.he, ptr %4, align 4, !tbaa !50
  br label %bb.bb

.thread241:                                       ; preds = %bb.t, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, %.thread209, %bb.ax, %bb.ay
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.thread223

.critedge:                                        ; preds = %_ZNK6icu_7813UnicodeString7compareERKS0_.exit
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.bb

bb.bb:                                            ; preds = %.critedge, %.thread213, %bb.ba
  %.3114221 = phi i32 [ %.3114220.a, %bb.ba ], [ %.3114220.a, %.thread213 ], [ %.0, %.critedge ]
  %i.hf = load ptr, ptr %i.ab, align 8, !tbaa !56
  %i.hg = sext i32 %..i to i64
  %i.hh = getelementptr inbounds [16 x i8], ptr %i.hf, i64 %i.hg ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hl = load i16, ptr %i.hk, align 4, !tbaa !65
  %i.hm = zext i16 %i.hl to i32
  %i.hn = add nsw i32 %i.hj, %i.hm
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.thread230
  %.2110239 = phi i32 [ %.0108, %.thread230 ], [ %..i, %bb.bb ]
  %.5238 = phi i32 [ %i.ch, %.thread230 ], [ %.3114221, %bb.bb ]
  %.2117237 = phi i32 [ %i.ct, %.thread230 ], [ %i.hn, %bb.bb ]
  %.pre = load ptr, ptr %i.ab, align 8, !tbaa !56
  br label %bb.i, !llvm.loop !168

bb.bd:                                            ; preds = %bb.at, %.body
  %.pn172 = phi { ptr, i32 } [ %i.ha, %bb.at ], [ %.pn.pn.pn.pn, %.body ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.be

bb.be:                                            ; preds = %bb.u, %bb.bd
  %.pn172.pn.pn.pn = phi { ptr, i32 } [ %i.dw, %bb.u ], [ %.pn172, %bb.bd ]
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #20
  br label %bb.bg

.thread223:                                       ; preds = %bb.n, %.thread241
  %i.ho = phi ptr [ %i.dk, %.thread241 ], [ %.pre312, %bb.n ] ; 4 uses
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.hp = icmp eq ptr %i.ho, null
  br i1 %i.hp, label %_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %.thread223
  %i.hq = getelementptr inbounds i8, ptr %i.ho, i64 -8 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8            ; 2 uses
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.bf
  %.idx.i = mul nsw i64 %i.hr, 112
  %i.ht = getelementptr inbounds i8, ptr %i.ho, i64 %.idx.i
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %i.hu = phi ptr [ %i.hv, %.preheader.i ], [ %i.ht, %.preheader.preheader.i ]
  %i.hv = getelementptr inbounds i8, ptr %i.hu, i64 -112 ; 3 uses
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.hv) #20
  %i.hw = icmp eq ptr %i.hv, %i.ho
  br i1 %i.hw, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %.preheader.i, %bb.bf
  call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.hq) #20
  br label %_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit

_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit: ; preds = %.thread223.thread, %.thread223, %.loopexit.i
  %.5138229327 = phi ptr [ %i.cn, %.thread223.thread ], [ null, %.thread223 ], [ null, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.bh

bb.bg:                                            ; preds = %.loopexit, %bb.be
  %.pn172.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn172.pn.pn.pn, %bb.be ], [ %i.cj, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  resume { ptr, i32 } %.pn172.pn.pn.pn.pn

bb.bh:                                            ; preds = %_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit, %bb.d, %bb.b
  %.6139 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ %.5138229327, %_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev.exit ]
  ret ptr %.6139
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #13

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynaEm(i64 noundef) local_unnamed_addr #3

declare void @_ZN6icu_7811FormattableC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydaEPv(ptr noundef) local_unnamed_addr #3

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN6icu_7811Formattable9setStringERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef double @_ZN6icu_7812ChoiceFormat13parseArgumentERKNS_14MessagePatternEiRKNS_13UnicodeStringERNS_13ParsePositionE(ptr noundef nonnull align 8 dereferenceable(127), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN6icu_7811Formattable9setDoubleEd(ptr noundef nonnull align 8 dereferenceable(112), double noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7810LocalArrayINS_11FormattableEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !108    ; 4 uses
  %i.b = icmp eq ptr %i.a, null
end_hunk_0
begin_hunk_1_@_ZNK6icu_7813MessageFormat22PluralSelectorProvider6selectEPvdR10UErrorCode:bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8
  tail call void %i.cj(ptr noundef nonnull align 8 dereferenceable(124) %i.cd) #20, !inline_history !91
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  store ptr null, ptr %i.bz, align 8, !tbaa !52
  br label %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit

bb.w:                                             ; preds = %bb.s
  br i1 %i.cg, label %bb.x, label %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit

bb.x:                                             ; preds = %bb.w
  store i32 7, ptr %4, align 4, !tbaa !44
  br label %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit

_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit: ; preds = %bb.r, %bb.v, %bb.w, %bb.x
  %i.ck = phi ptr [ null, %bb.v ], [ null, %bb.x ], [ %i.cd, %bb.w ], [ %i.ca, %bb.r ]
  store ptr %i.ck, ptr %i.bv, align 8, !tbaa !90
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 216
  store i8 1, ptr %i.cl, align 8, !tbaa !89
  br label %bb.y

bb.y:                                             ; preds = %_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode.exit, %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.cn = tail call noundef double @_ZNK6icu_7811Formattable9getDoubleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %i.cm, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.co = fcmp une double %i.cn, %3
  br i1 %i.co, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  store i32 5, ptr %4, align 4, !tbaa !44
  store ptr @_ZL12OTHER_STRING, ptr %7, align 8, !tbaa !100
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 noundef signext 0, ptr noundef nonnull align 8 %7, i32 noundef 5)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cp = load ptr, ptr %7, align 8, !tbaa !100
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cp) #20, !srcloc !101
  br label %bb.an

bb.ab:                                            ; preds = %bb.z
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %i.cr = load ptr, ptr %7, align 8, !tbaa !100
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cr) #20, !srcloc !101
  br label %bb.ao

bb.ac:                                            ; preds = %bb.y
  %i.cs = load ptr, ptr %i.bv, align 8, !tbaa !90
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.cu = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_786Format6formatERKNS_11FormattableERNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.cs, ptr noundef nonnull align 8 dereferenceable(112) %i.cm, ptr noundef nonnull align 8 dereferenceable(64) %i.ct, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  %i.cv = load ptr, ptr %i.bv, align 8, !tbaa !90 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cx = tail call ptr @__dynamic_cast(ptr nonnull %i.cv, ptr nonnull @_ZTIN6icu_786FormatE, ptr nonnull @_ZTIN6icu_7813DecimalFormatE, i64 0) #20 ; 2 uses
  %.not44 = icmp eq ptr %i.cx, null
  br i1 %.not44, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66) %8)
  invoke void @_ZNK6icu_7813DecimalFormat23formatToDecimalQuantityERKNS_11FormattableERNS_6number4impl15DecimalQuantityER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.cx, ptr noundef nonnull align 8 dereferenceable(112) %i.cm, ptr noundef nonnull align 8 dereferenceable(66) %8, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.cy = load i32, ptr %4, align 4, !tbaa !44
  %i.cz = icmp slt i32 %i.cy, 1
  br i1 %i.cz, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store ptr @_ZL12OTHER_STRING, ptr %9, align 8, !tbaa !100
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 noundef signext 0, ptr noundef nonnull align 8 %9, i32 noundef 5)
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.da = load ptr, ptr %9, align 8, !tbaa !100
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.da) #20, !srcloc !101
  br label %bb.al

bb.ai:                                            ; preds = %bb.ak, %bb.ae
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.aj:                                            ; preds = %bb.ag
  %i.dc = landingpad { ptr, i32 }
          cleanup
  %i.dd = load ptr, ptr %9, align 8, !tbaa !100
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.dd) #20, !srcloc !101
  br label %bb.am

bb.ak:                                            ; preds = %bb.af
  %i.de = load ptr, ptr %i.f, align 8, !tbaa !54
  invoke void @_ZNK6icu_7811PluralRules6selectERKNS_13IFixedDecimalE(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(28) %i.de, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.al unwind label %bb.ai

bb.al:                                            ; preds = %bb.ak, %bb.ah
  call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.an

bb.am:                                            ; preds = %bb.aj, %bb.ai
  %.pn = phi { ptr, i32 } [ %i.dc, %bb.aj ], [ %i.db, %bb.ai ]
  call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.ao

.thread:                                          ; preds = %bb.ac, %bb.ad
  %i.df = load ptr, ptr %i.f, align 8, !tbaa !54
  tail call void @_ZNK6icu_7811PluralRules6selectEd(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(28) %i.df, double noundef %3)
  br label %bb.an

bb.an:                                            ; preds = %bb.h, %bb.al, %.thread, %bb.aa, %bb.c
  ret void

bb.ao:                                            ; preds = %bb.i, %bb.am, %bb.ab, %bb.d
  %.pn51 = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.r, %bb.i ], [ %i.cq, %bb.ab ], [ %.pn, %bb.am ]
  resume { ptr, i32 } %.pn51
}

declare noundef ptr @_ZN6icu_7811PluralRules9forLocaleERKNS_6LocaleE11UPluralTypeR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66)) unnamed_addr #2

declare void @_ZNK6icu_7813DecimalFormat23formatToDecimalQuantityERKNS_11FormattableERNS_6number4impl15DecimalQuantityER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(66), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZNK6icu_7811PluralRules6selectERKNS_13IFixedDecimalE(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66)) unnamed_addr #3

declare void @_ZNK6icu_7811PluralRules6selectEd(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(28), double noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_786Format6formatERKNS_11FormattableERNS_13UnicodeStringEPNS_21FieldPositionIteratorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_786FormatD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7813MessageFormat11DummyFormatD0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZN6icu_786FormatD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) #20
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #20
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
declare void @_ZN6icu_786number4impl10StringPropD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_786number5ScaleD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl14SymbolsWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7811MeasureUnitD1Ev(ptr noundef nonnull align 8 dead_on_return(19) dereferenceable(19)) unnamed_addr #3

declare void @_ZN6icu_7821RuleBasedNumberFormatC1ENS_15URBNFRuleSetTagERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(336), i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #12 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nounwind }
attributes #21 = { allocsize(1) }
attributes #22 = { noreturn nounwind }
attributes #23 = { allocsize(0) }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{!3, !51}
!4 = distinct !{!4, !51}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"vtable pointer", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_ZTSN6icu_787UObjectE"}
!16 = !{!"_ZTSN6icu_786LocaleE", !15, i64 0, !9, i64 8}
!17 = !{!"_ZTSN6icu_786FormatE", !15, i64 0, !16, i64 8, !16, i64 48}
!18 = !{!"_ZTS29UMessagePatternApostropheMode", !9, i64 0}
!19 = !{!"_ZTSN6icu_7811ReplaceableE", !15, i64 0}
!20 = !{!"_ZTSN6icu_7813UnicodeStringE", !19, i64 0, !9, i64 8}
!21 = !{!"any pointer", !9, i64 0}
!22 = !{!"p1 _ZTSN6icu_7823MessagePatternPartsListE", !21, i64 0}
!23 = !{!"p1 _ZTSN6icu_7814MessagePattern4PartE", !21, i64 0}
!24 = !{!"p1 _ZTSN6icu_7824MessagePatternDoubleListE", !21, i64 0}
!25 = !{!"p1 double", !21, i64 0}
!26 = !{!"_ZTSN6icu_7814MessagePatternE", !15, i64 0, !18, i64 8, !20, i64 16, !22, i64 80, !23, i64 88, !10, i64 96, !24, i64 104, !25, i64 112, !10, i64 120, !9, i64 124, !9, i64 125, !9, i64 126}
!27 = !{!"any p2 pointer", !21, i64 0}
!28 = !{!"p2 _ZTSN6icu_786FormatE", !27, i64 0}
!29 = !{!"p1 _ZTSN6icu_7812NumberFormatE", !21, i64 0}
!30 = !{!"p1 _ZTSN6icu_7810DateFormatE", !21, i64 0}
!31 = !{!"p1 _ZTS10UHashtable", !21, i64 0}
!32 = !{!"_ZTSN6icu_7812PluralFormat14PluralSelectorE"}
!33 = !{!"p1 _ZTSN6icu_7813MessageFormatE", !21, i64 0}
!34 = !{!"p1 _ZTSN6icu_7811PluralRulesE", !21, i64 0}
!35 = !{!"_ZTS11UPluralType", !9, i64 0}
!36 = !{!"_ZTSN6icu_7813MessageFormat22PluralSelectorProviderE", !32, i64 0, !33, i64 8, !34, i64 16, !35, i64 24}
!37 = !{!"_ZTSN6icu_7813MessageFormatE", !17, i64 0, !16, i64 88, !26, i64 128, !28, i64 256, !10, i64 264, !21, i64 272, !10, i64 280, !10, i64 284, !9, i64 288, !29, i64 296, !30, i64 304, !31, i64 312, !31, i64 320, !36, i64 328, !36, i64 360}
!38 = !{!37, !28, i64 256}
!39 = !{!37, !10, i64 264}
!40 = !{!9, !9, i64 0}
!41 = !{!21, !21, i64 0}
!42 = !{!37, !9, i64 288}
!43 = !{!"_ZTS10UErrorCode", !9, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!37, !31, i64 312}
!46 = !{!37, !31, i64 320}
!47 = !{!37, !10, i64 280}
!48 = !{!37, !10, i64 284}
!49 = !{!37, !21, i64 272}
!50 = !{!10, !10, i64 0}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!37, !29, i64 296}
!53 = !{!37, !30, i64 304}
!54 = !{!36, !34, i64 16}
!55 = !{!26, !10, i64 96}
!56 = !{!26, !23, i64 88}
!57 = !{!"_ZTS23UMessagePatternPartType", !9, i64 0}
!58 = !{!"short", !9, i64 0}
!59 = !{!"_ZTSN6icu_7814MessagePattern4PartE", !57, i64 0, !10, i64 4, !58, i64 8, !58, i64 10, !10, i64 12}
!60 = !{!59, !57, i64 0}
!61 = !{!59, !58, i64 10}
!62 = !{!"_ZTSN6icu_7811Formattable4TypeE", !9, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!59, !10, i64 4}
!65 = !{!59, !58, i64 8}
!66 = !{!26, !18, i64 8}
!67 = !{!59, !10, i64 12}
!68 = !{!"p1 _ZTSN6icu_786FormatE", !21, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{ptr @_ZN6icu_7813MessageFormat17setArgStartFormatEiPNS_6FormatER10UErrorCode}
!71 = !{!"p1 _ZTSN6icu_787UVectorE", !21, i64 0}
!72 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_7UVectorEEE", !71, i64 0}
!73 = !{!72, !71, i64 0}
!74 = !{!"p1 _ZTSN6icu_7813UnicodeStringE", !21, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!"p1 _ZTSN6icu_7810AppendableE", !21, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!"_ZTSN6icu_7817AppendableWrapperE", !76, i64 0, !10, i64 8}
!79 = !{!78, !10, i64 8}
!80 = !{ptr @_ZNK6icu_7813MessageFormat6formatEPKNS_11FormattableEPKNS_13UnicodeStringEiRS4_PNS_13FieldPositionER10UErrorCode}
!81 = !{!78, !76, i64 0}
!82 = !{}
!83 = !{i64 8}
!84 = !{!"p1 _ZTSN6icu_7811FixedStringE", !21, i64 0}
!85 = !{!"p1 _ZTSN6icu_786number4impl15DecimalQuantityE", !21, i64 0}
!86 = !{!"_ZTSN6icu_7811FormattableE", !15, i64 0, !9, i64 8, !84, i64 24, !85, i64 32, !62, i64 40, !20, i64 48}
!87 = !{!"double", !9, i64 0}
!88 = !{!"_ZTSN6icu_7812_GLOBAL__N_121PluralSelectorContextE", !10, i64 0, !74, i64 8, !86, i64 16, !87, i64 128, !10, i64 136, !68, i64 144, !20, i64 152, !9, i64 216}
!89 = !{!88, !9, i64 216}
!90 = !{!88, !68, i64 144}
!91 = !{ptr @_ZNK6icu_7813MessageFormat22getDefaultNumberFormatER10UErrorCode}
!92 = !{!"char16_t", !9, i64 0}
!93 = !{!92, !92, i64 0}
!94 = !{ptr @_ZN6icu_7817AppendableWrapper6appendERKNS_13UnicodeStringE}
!95 = !{!88, !10, i64 136}
!96 = !{!88, !87, i64 128}
!97 = !{!88, !10, i64 0}
!98 = !{!"p1 char16_t", !21, i64 0}
!99 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !98, i64 0}
!100 = !{!99, !98, i64 0}
!101 = !{i64 2149025296}
!102 = !{!"_ZTSN6icu_7813ParsePositionE", !15, i64 0, !10, i64 8, !10, i64 12}
!103 = !{!102, !10, i64 8}
!104 = !{!102, !10, i64 12}
!105 = !{!26, !9, i64 124}
!106 = !{!"p1 _ZTSN6icu_7811FormattableE", !21, i64 0}
!107 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_11FormattableEEE", !106, i64 0}
!108 = !{!107, !106, i64 0}
!109 = !{!"p1 omnipotent char", !21, i64 0}
!110 = !{!"_ZTSN6icu_7817StringEnumerationE", !15, i64 0, !20, i64 8, !9, i64 72, !109, i64 104, !10, i64 112}
!111 = !{!"_ZTSN6icu_7812LocalPointerINS_7UVectorEEE", !72, i64 0}
!112 = !{!"_ZTSN6icu_7821FormatNameEnumerationE", !110, i64 0, !10, i64 116, !111, i64 120}
!113 = !{!112, !10, i64 116}
!114 = !{!"p1 _ZTS8UElement", !21, i64 0}
!115 = !{!"_ZTSN6icu_787UVectorE", !15, i64 0, !10, i64 8, !10, i64 12, !114, i64 16, !21, i64 24, !21, i64 32}
!116 = !{!115, !10, i64 8}
!117 = !{!36, !35, i64 24}
!118 = distinct !{!118, !51}
!119 = distinct !{!119, !51}
!120 = distinct !{null}
!121 = distinct !{!121, !51}
!122 = !{ptr @_ZN6icu_7813MessageFormat22PluralSelectorProvider5resetEv}
!123 = distinct !{!123, !51, !131, !132}
!124 = distinct !{!124, !51}
!125 = distinct !{!125, !51, !132, !131}
!126 = distinct !{!126, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!127 = distinct !{!127, !126, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!128 = distinct !{!128, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!129 = distinct !{!129, !128, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!130 = distinct !{!130, !51}
!131 = !{!"llvm.loop.isvectorized", i32 1}
!132 = !{!"llvm.loop.unroll.runtime.disable"}
!133 = !{!127}
!134 = !{!129}
!135 = !{ptr @_ZN6icu_7813MessageFormat12equalFormatsEPKvS2_}
!136 = distinct !{!136, !51}
!137 = distinct !{!137, !51}
!138 = distinct !{!138, !51}
!139 = distinct !{!139, !51}
!140 = distinct !{!140, !51}
!141 = distinct !{!141, !51}
!142 = distinct !{!142, !51}
!143 = distinct !{!143, !51}
!144 = distinct !{!144, !51}
!145 = distinct !{!145, !51}
!146 = distinct !{!146, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!147 = distinct !{!147, !146, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!148 = !{!147}
!149 = distinct !{!149, i1 true, !"_ZN6icu_7813MessageFormat10getArgNameEi"}
!150 = distinct !{!150, !149, !"_ZN6icu_7813MessageFormat10getArgNameEi: argument 0"}
!151 = distinct !{!151, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!152 = distinct !{!152, !151, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!153 = distinct !{!153, !51}
!154 = distinct !{null}
!155 = !{!152, !150}
!156 = distinct !{null, ptr @_ZN6icu_7817AppendableWrapper6appendERKNS_13UnicodeStringE}
!157 = distinct !{null, ptr @_ZN6icu_7817AppendableWrapper6appendERKNS_13UnicodeStringE}
!158 = distinct !{!158, i1 true, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE"}
!159 = distinct !{!159, !158, !"_ZNK6icu_7814MessagePattern12getSubstringERKNS0_4PartE: argument 0"}
!160 = distinct !{null}
!161 = distinct !{!161, !51}
end_hunk_1
