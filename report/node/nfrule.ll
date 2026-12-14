Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/nfrule?download=true
inline.NumInlined: 386
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK6icu_786NFRule8findTextERKNS_13UnicodeStringES3_iPi:bb.a
  %i.p = sub nsw i32 %i.o, %spec.select.i
  %i.q = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull @_ZN6icu_78L22gDollarOpenParenthesisE, i32 noundef 0, i32 noundef -1, i32 noundef %spec.select.i, i32 noundef %i.p) #8 ; 3 uses
  %i.r = icmp slt i32 %i.q, 0
  %.pre.i39 = load i16, ptr %.phi.trans.insert.i, align 8 ; 3 uses
  %.pre6.i = ashr i16 %.pre.i39, 5
  %.pre7.i = sext i16 %.pre6.i to i32             ; 2 uses
  br i1 %i.r, label %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i, label %bb.d

._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i: ; preds = %bb.c
  %.pre5.i = load i32, ptr %i.m, align 4
  br label %_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit

bb.d:                                             ; preds = %bb.c
  %i.s = icmp slt i16 %.pre.i39, 0
  %i.t = load i32, ptr %i.m, align 4              ; 2 uses
  %i.u = select i1 %i.s, i32 %i.t, i32 %.pre7.i
  %spec.select.i40 = call i32 @llvm.smin.i32(i32 %i.q, i32 %i.u)
  br label %_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit

_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit:   ; preds = %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i, %bb.d
  %i.v = phi i32 [ %.pre5.i, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i ], [ %i.t, %bb.d ]
  %.0.i = phi i32 [ 0, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i ], [ %spec.select.i40, %bb.d ] ; 2 uses
  %i.w = icmp slt i16 %.pre.i39, 0
  %i.x = select i1 %i.w, i32 %i.v, i32 %.pre7.i
  %i.y = sub nsw i32 %i.x, %.0.i
  %i.z = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull @_ZN6icu_78L24gClosedParenthesisDollarE, i32 noundef 0, i32 noundef -1, i32 noundef %.0.i, i32 noundef %i.y) #8
  %i.aa = add nsw i32 %i.z, 2
  %i.ab = load i32, ptr %i.e, align 8             ; 2 uses
  %i.ac = sub i32 %i.ab, %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %7, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i32 noundef 0, i32 noundef %i.q) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #8
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i32 noundef %i.aa, i32 noundef 2147483647) #8
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 8            ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.ag = and i16 %i.ae, 1
  %.not.i.i = icmp eq i16 %i.ag, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i16, ptr %i.ah, align 8
  %i.aj = trunc i16 %i.ai to i8
  %i.ak = and i8 %i.aj, 1
  %i.al = xor i8 %i.ak, 1
  br label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit

.sink.split.i.i.i:                                ; preds = %_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit
  %i.am = icmp slt i16 %i.ae, 0
  %i.an = load i32, ptr %i.af, align 4
  %i.ao = ashr i16 %i.ae, 5
  %i.ap = sext i16 %i.ao to i32
  %i.aq = select i1 %i.am, i32 %i.an, i32 %i.ap   ; 4 uses
  %i.ar = sub nsw i32 %i.g, %i.aq
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %i.aq, i32 0)
  %.010.i.i = call i32 @llvm.smax.i32(i32 %i.aq, i32 0)
  %i.as = and i16 %i.ae, 2
  %.not.i.i.i = icmp eq i16 %i.as, 0
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 10
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = select i1 %.not.i.i.i, ptr %i.av, ptr %i.at
  %i.ax = call noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.ar, i32 noundef %i.aq, ptr noundef %i.aw, i32 noundef %spec.select.i.i, i32 noundef %.010.i.i) #8
  br label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit

_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit: ; preds = %bb.e, %.sink.split.i.i.i
  %.0.i.i = phi i8 [ %i.al, %bb.e ], [ %i.ax, %.sink.split.i.i.i ]
  %i.ay = icmp eq i8 %.0.i.i, 0
  br i1 %i.ay, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ba = load i16, ptr %i.az, align 8            ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.bc = and i16 %i.ba, 1
  %.not.i.i41 = icmp eq i16 %i.bc, 0
  br i1 %.not.i.i41, label %.sink.split.i.i.i43, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load i16, ptr %i.bd, align 8
  %i.bf = trunc i16 %i.be to i8
  %i.bg = and i8 %i.bf, 1
  %i.bh = xor i8 %i.bg, 1
  br label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit48

.sink.split.i.i.i43:                              ; preds = %bb.f
  %i.bi = icmp slt i16 %i.ba, 0
  %i.bj = load i32, ptr %i.bb, align 4
  %i.bk = ashr i16 %i.ba, 5
  %i.bl = sext i16 %i.bk to i32
  %i.bm = select i1 %i.bi, i32 %i.bj, i32 %i.bl   ; 3 uses
  %spec.select.i.i44 = call i32 @llvm.smin.i32(i32 %i.bm, i32 0)
  %.010.i.i46 = call i32 @llvm.smax.i32(i32 %i.bm, i32 0)
  %i.bn = and i16 %i.ba, 2
  %.not.i.i.i47 = icmp eq i16 %i.bn, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 10
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = select i1 %.not.i.i.i47, ptr %i.bq, ptr %i.bo
  %i.bs = call noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.ab, i32 noundef %i.bm, ptr noundef %i.br, i32 noundef %spec.select.i.i44, i32 noundef %.010.i.i46) #8
  br label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit48

_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit48: ; preds = %bb.g, %.sink.split.i.i.i43
  %.0.i.i42 = phi i8 [ %i.bh, %bb.g ], [ %i.bs, %.sink.split.i.i.i43 ]
  %i.bt = icmp eq i8 %.0.i.i42, 0
  br i1 %i.bt, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit48
  %i.bu = load i16, ptr %i.ad, align 8            ; 2 uses
  %i.bv = icmp slt i16 %i.bu, 0
  %i.bw = ashr i16 %i.bu, 5
  %i.bx = sext i16 %i.bw to i32
  %i.by = load i32, ptr %i.af, align 4
  %i.bz = select i1 %i.bv, i32 %i.by, i32 %i.bx   ; 2 uses
  %i.ca = add nsw i32 %i.ac, %i.bz
  %i.cb = load i16, ptr %i.az, align 8            ; 2 uses
  %i.cc = icmp slt i16 %i.cb, 0
  %i.cd = ashr i16 %i.cb, 5
  %i.ce = sext i16 %i.cd to i32
  %i.cf = load i32, ptr %i.bb, align 4
  %i.cg = select i1 %i.cc, i32 %i.cf, i32 %i.ce
  %i.ch = add nsw i32 %i.ca, %i.cg
  store i32 %i.ch, ptr %4, align 4
  %i.ci = sub nsw i32 %i.g, %i.bz
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit48, %bb.h
  %.034 = phi i32 [ %i.ci, %bb.h ], [ undef, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit48 ], [ undef, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit ]
  %cond = phi i1 [ false, %bb.h ], [ true, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit48 ], [ true, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  br i1 %cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.b
  store i32 0, ptr %4, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.1 = phi i32 [ -1, %bb.j ], [ %.034, %bb.i ]
  call void @_ZN6icu_7813FieldPositionD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %6) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

bb.l:                                             ; preds = %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ck = load ptr, ptr %i.cj, align 8            ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 200
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = tail call noundef signext i8 %i.cn(ptr noundef nonnull align 8 dereferenceable(336) %i.ck) #8
  %.not37 = icmp eq i8 %i.co, 0
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.cq = load i16, ptr %i.cp, align 8            ; 2 uses
  %i.cr = icmp slt i16 %i.cq, 0
  %i.cs = ashr i16 %i.cq, 5
  %i.ct = sext i16 %i.cs to i32
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = select i1 %i.cr, i32 %i.cv, i32 %i.ct
  store i32 %i.cw, ptr %4, align 4
  %i.cx = icmp slt i32 %3, 0                      ; 2 uses
  %.phi.trans.insert.i49 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i50 = load i16, ptr %.phi.trans.insert.i49, align 8 ; 8 uses
  br i1 %.not37, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  br i1 %i.cx, label %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i58, label %bb.n

._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i58: ; preds = %bb.m
  %.phi.trans.insert5.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre6.i59 = load i32, ptr %.phi.trans.insert5.i, align 4
  %.pre7.i60 = ashr i16 %.pre.i50, 5
  %.pre8.i = sext i16 %.pre7.i60 to i32
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i

bb.n:                                             ; preds = %bb.m
  %i.cy = icmp slt i16 %.pre.i50, 0
  %i.cz = ashr i16 %.pre.i50, 5
  %i.da = sext i16 %i.cz to i32                   ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dc = load i32, ptr %i.db, align 4            ; 2 uses
  %i.dd = select i1 %i.cy, i32 %i.dc, i32 %i.da
  %spec.select.i51 = tail call i32 @llvm.smin.i32(i32 %3, i32 %i.dd)
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i

_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i:    ; preds = %bb.n, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i58
  %.pre-phi9.i = phi i32 [ %.pre8.i, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i58 ], [ %i.da, %bb.n ]
  %i.de = phi i32 [ %.pre6.i59, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i58 ], [ %i.dc, %bb.n ]
  %.0.i52 = phi i32 [ 0, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i58 ], [ %spec.select.i51, %bb.n ] ; 2 uses
  %i.df = load i16, ptr %i.cp, align 8            ; 4 uses
  %i.dg = icmp slt i16 %i.df, 0
  %i.dh = ashr i16 %i.df, 5
  %i.di = sext i16 %i.dh to i32
  %i.dj = load i32, ptr %i.cu, align 4
  %9 = select i1 %i.dg, i32 %i.dj, i32 %i.di      ; 4 uses
  %10 = icmp slt i16 %.pre.i50, 0
  %i.dk = select i1 %10, i32 %i.de, i32 %.pre-phi9.i
  %11 = sub nsw i32 %i.dk, %.0.i52
  %12 = and i16 %i.df, 1
  %.not.i.i53 = icmp eq i16 %12, 0
  br i1 %.not.i.i53, label %.sink.split.i.i.i55, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

.sink.split.i.i.i55:                              ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i
  %spec.select.i.i56 = tail call i32 @llvm.smin.i32(i32 %9, i32 0) ; 2 uses
  %13 = icmp slt i32 %9, 0
  br i1 %13, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i55
  %14 = sub nuw nsw i32 %9, %spec.select.i.i56
  %15 = tail call i32 @llvm.umin.i32(i32 %9, i32 %14) ; 2 uses
  %.not.i = icmp eq i32 %15, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.dl = and i16 %i.df, 2
  %.not.i.i.i57 = icmp eq i16 %i.dl, 0
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = select i1 %.not.i.i.i57, ptr %i.do, ptr %i.dm
  %i.dq = tail call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.dp, i32 noundef %spec.select.i.i56, i32 noundef %15, i32 noundef %.0.i52, i32 noundef %11) #8
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

bb.p:                                             ; preds = %bb.l
  br i1 %i.cx, label %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i74, label %bb.q

._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i74: ; preds = %bb.p
  %.phi.trans.insert5.i75 = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre6.i76 = load i32, ptr %.phi.trans.insert5.i75, align 4
  %.pre7.i77 = ashr i16 %.pre.i50, 5
  %.pre8.i78 = sext i16 %.pre7.i77 to i32
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i64

bb.q:                                             ; preds = %bb.p
  %i.dr = icmp slt i16 %.pre.i50, 0
  %i.ds = ashr i16 %.pre.i50, 5
  %i.dt = sext i16 %i.ds to i32                   ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dv = load i32, ptr %i.du, align 4            ; 2 uses
  %i.dw = select i1 %i.dr, i32 %i.dv, i32 %i.dt
  %spec.select.i63 = tail call i32 @llvm.smin.i32(i32 %3, i32 %i.dw)
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i64

_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i64:  ; preds = %bb.q, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i74
  %.pre-phi9.i65 = phi i32 [ %.pre8.i78, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i74 ], [ %i.dt, %bb.q ]
  %i.dx = phi i32 [ %.pre6.i76, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i74 ], [ %i.dv, %bb.q ]
  %.0.i66 = phi i32 [ 0, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i74 ], [ %spec.select.i63, %bb.q ] ; 2 uses
  %i.dy = load i16, ptr %i.cp, align 8            ; 4 uses
  %i.dz = icmp slt i16 %i.dy, 0
  %i.ea = ashr i16 %i.dy, 5
  %i.eb = sext i16 %i.ea to i32
  %i.ec = load i32, ptr %i.cu, align 4
  %16 = select i1 %i.dz, i32 %i.ec, i32 %i.eb     ; 4 uses
  %17 = icmp slt i16 %.pre.i50, 0
  %i.ed = select i1 %17, i32 %i.dx, i32 %.pre-phi9.i65
  %18 = sub nsw i32 %i.ed, %.0.i66
  %19 = and i16 %i.dy, 1
  %.not.i.i67 = icmp eq i16 %19, 0
  br i1 %.not.i.i67, label %.sink.split.i.i.i69, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79.thread

.sink.split.i.i.i69:                              ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i64
  %spec.select.i.i70 = tail call i32 @llvm.smin.i32(i32 %16, i32 0) ; 2 uses
  %20 = icmp slt i32 %16, 0
  br i1 %20, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i71

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i71: ; preds = %.sink.split.i.i.i69
  %21 = sub nuw nsw i32 %16, %spec.select.i.i70
  %22 = tail call i32 @llvm.umin.i32(i32 %16, i32 %21) ; 2 uses
  %.not.i72 = icmp eq i32 %22, 0
  br i1 %.not.i72, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79.thread, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79: ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i71
  %i.ee = and i16 %i.dy, 2
  %.not.i.i.i73 = icmp eq i16 %i.ee, 0
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = select i1 %.not.i.i.i73, ptr %i.eh, ptr %i.ef
  %i.ej = tail call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.ei, i32 noundef %spec.select.i.i70, i32 noundef %22, i32 noundef %.0.i66, i32 noundef %18) #8 ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, -1
  br i1 %i.ek, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79.thread

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79.thread: ; preds = %.sink.split.i.i.i69, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i64, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i71, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79
  %i.el = tail call noundef i32 @_ZNK6icu_786NFRule15findTextLenientERKNS_13UnicodeStringES3_iPi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %3, ptr noundef nonnull %4)
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit:   ; preds = %bb.o, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %.sink.split.i.i.i55, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79.thread, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79, %bb.k
  %.3 = phi i32 [ %.1, %bb.k ], [ %i.ej, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79 ], [ %i.el, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit79.thread ], [ %i.dq, %bb.o ], [ -1, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ -1, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i ], [ -1, %.sink.split.i.i.i55 ]
  ret i32 %.3
}

; Function Attrs: nounwind
declare void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112)) unnamed_addr #2

declare noundef ptr @_ZNK6icu_7821RuleBasedNumberFormat11getCollatorEv(ptr noundef nonnull align 8 dereferenceable(336)) local_unnamed_addr #1

declare noundef ptr @_ZNK6icu_7817RuleBasedCollator30createCollationElementIteratorERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare noundef i32 @_ZN6icu_7824CollationElementIterator4nextER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7824CollationElementIterator9getOffsetEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #1

declare void @_ZNK6icu_7812PluralFormat9parseTypeERKNS_13UnicodeStringEPKNS_6NFRuleERNS_11FormattableERNS_13FieldPositionE(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_7813FieldPositionD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 -2147483648, 2147483647) i32 @_ZNK6icu_786NFRule15findTextLenientERKNS_13UnicodeStringES3_iPi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 align 2 !guid !60 {
bb.a:
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i16 2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.e = load i16, ptr %i.c, align 8              ; 2 uses
  %i.f = icmp slt i16 %i.e, 0
  %i.g = ashr i16 %i.e, 5
  %i.h = sext i16 %i.g to i32
  %i.i = load i32, ptr %i.d, align 4
  %i.j = select i1 %i.f, i32 %i.i, i32 %i.h       ; 2 uses
  %i.k = icmp slt i32 %3, %i.j
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 12
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.m = phi i32 [ %i.j, %.lr.ph ], [ %i.ae, %bb.d ]
  %.01620 = phi i32 [ %3, %.lr.ph ], [ %i.y, %bb.d ] ; 4 uses
  %i.n = sub nsw i32 %i.m, %.01620
  call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %5) #8
  %i.o = load i16, ptr %i.b, align 8              ; 2 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = load i32, ptr %i.l, align 4
  %i.t = select i1 %i.p, i32 %i.s, i32 %i.r
  %i.u = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiRKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef 0, i32 noundef %i.t, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.01620, i32 noundef %i.n) #8 ; 0 uses
  %i.v = call noundef i32 @_ZNK6icu_786NFRule12prefixLengthERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  %i.w = load i32, ptr %i.a, align 4
  %i.x = icmp slt i32 %i.w, 1
  br i1 %i.x, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %.not19 = icmp eq i32 %i.v, 0
  br i1 %.not19, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.y = add nsw i32 %.01620, 1                   ; 2 uses
  %i.z = load i16, ptr %i.c, align 8              ; 2 uses
  %i.aa = icmp slt i16 %i.z, 0
  %i.ab = ashr i16 %i.z, 5
  %i.ac = sext i16 %i.ab to i32
  %i.ad = load i32, ptr %i.d, align 4
  %i.ae = select i1 %i.aa, i32 %i.ad, i32 %i.ac   ; 2 uses
  %i.af = icmp slt i32 %i.y, %i.ae
  br i1 %i.af, label %bb.b, label %._crit_edge, !llvm.loop !59

._crit_edge:                                      ; preds = %bb.c, %bb.b, %bb.d, %bb.a
  %storemerge = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ], [ %i.v, %bb.c ]
  %.017 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.d ], [ %.01620, %bb.c ]
  store i32 %storemerge, ptr %4, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  ret i32 %.017
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_786NFRule23setDecimalFormatSymbolsERKNS_20DecimalFormatSymbolsER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(2459) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 align 2 !guid !61 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7814NFSubstitution23setDecimalFormatSymbolsERKNS_20DecimalFormatSymbolsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(2459) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not6 = icmp eq ptr %i.d, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7814NFSubstitution23setDecimalFormatSymbolsERKNS_20DecimalFormatSymbolsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(2459) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare void @_ZN6icu_7814NFSubstitution23setDecimalFormatSymbolsERKNS_20DecimalFormatSymbolsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(2459), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiRKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: allocsize(1)
declare ptr @uprv_realloc_78(ptr noundef, i64 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef signext i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZN6icu_7810util64_touElPDsjja(i64 noundef, ptr noundef, i32 noundef, i32 noundef, i8 noundef signext) local_unnamed_addr #1

declare void @_ZN6icu_7813UnicodeStringC1EPKDsi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef) unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8copyFromERKS0_a(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7824CollationElementIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104)) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { allocsize(1) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{i64 -2156019993631959749}
!6 = !{i64 -3593176994296954930}
!7 = !{i64 2666031053410423254}
!8 = !{i64 -1226415677879480005}
!9 = !{i64 5179351836072308239}
!10 = !{i64 8081976171731539786}
!11 = !{i64 -2516385952398183993}
!12 = !{i64 6479026564847958774}
!13 = !{i64 -8274769613429487721}
!14 = !{i64 -7939364670027120849}
!15 = !{i64 1639566032793422487}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{i64 2151491969}
!18 = !{ptr @_ZN6icu_786NFRuleD2Ev}
!19 = !{i64 4191686572106787732}
!20 = distinct !{!20, !16}
!21 = distinct !{!21, !16}
!22 = distinct !{!22, !16}
!23 = distinct !{!23, !16}
!24 = !{i64 4593866833646378206}
!25 = !{i64 -3368990011944489997}
!26 = !{i64 7505540765499166358}
!27 = !{ptr @_ZN6icu_7812LocalPointerINS_6NFRuleEED2Ev, ptr @_ZN6icu_786NFRuleD2Ev}
!28 = !{i64 5354301626353900580}
!29 = !{i64 4263387993802043935}
!30 = !{i64 7277260557128509584}
!31 = !{i64 2086641670908775239}
!32 = !{i64 -5496019462846594346}
!33 = !{i64 6621957643223855860}
!34 = !{i64 -7783240955896231441}
!35 = !{i64 -7816922413300884831}
!36 = !{i64 708256574214421235}
!37 = !{i64 1888168020144836144}
!38 = distinct !{null}
!39 = !{i64 -5549419800493211333}
!40 = distinct !{!40, !16}
!41 = !{i64 1278390922029323119}
!42 = !{i64 2971594524591658853}
!43 = !{i64 222037566531756344}
!44 = !{i64 -4914330266094746665}
!45 = !{i64 6796637715608423046}
!46 = !{i64 -6649096900007873868}
!47 = distinct !{!47, !16}
!48 = !{i64 5881281023661226265}
!49 = !{i64 -1062923476961796325}
!50 = distinct !{!50, !16}
!51 = !{i64 -218012484244591725}
!52 = distinct !{!52, !16}
!53 = distinct !{!53, !16}
!54 = distinct !{!54, !16}
!55 = !{i64 -6778342006216336994}
!56 = distinct !{!56, !16}
!57 = !{i64 3917417424545998979}
!58 = !{i64 3660912413515126616}
!59 = distinct !{!59, !16}
!60 = !{i64 -5339096520405704670}
!61 = !{i64 -1805798286255193604}
end_hunk_0
