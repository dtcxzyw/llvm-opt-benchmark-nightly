Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/nfrule?download=true
inline.NumInlined: 399
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK6icu_786NFRule8findTextERKNS_13UnicodeStringES3_iPi:bb.a
bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i16, ptr %i.ah, align 8, !tbaa !25
  %i.aj = trunc i16 %i.ai to i8
  %i.ak = and i8 %i.aj, 1
  %i.al = xor i8 %i.ak, 1
  br label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit

.sink.split.i.i.i:                                ; preds = %bb.g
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
  %i.ax = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.ar, i32 noundef %i.aq, ptr noundef %i.aw, i32 noundef %spec.select.i.i, i32 noundef %.010.i.i)
          to label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit unwind label %bb.o

_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit: ; preds = %bb.h, %.sink.split.i.i.i
  %.0.i.i = phi i8 [ %i.al, %bb.h ], [ %i.ax, %.sink.split.i.i.i ]
  %i.ay = icmp eq i8 %.0.i.i, 0
  br i1 %i.ay, label %bb.i, label %bb.p

bb.i:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ba = load i16, ptr %i.az, align 8, !tbaa !25 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.bc = and i16 %i.ba, 1
  %.not.i.i58 = icmp eq i16 %i.bc, 0
  br i1 %.not.i.i58, label %.sink.split.i.i.i60, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load i16, ptr %i.bd, align 8, !tbaa !25
  %i.bf = trunc i16 %i.be to i8
  %i.bg = and i8 %i.bf, 1
  %i.bh = xor i8 %i.bg, 1
  br label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit66

.sink.split.i.i.i60:                              ; preds = %bb.i
  %i.bi = icmp slt i16 %i.ba, 0
  %i.bj = load i32, ptr %i.bb, align 4
  %i.bk = ashr i16 %i.ba, 5
  %i.bl = sext i16 %i.bk to i32
  %i.bm = select i1 %i.bi, i32 %i.bj, i32 %i.bl   ; 3 uses
  %spec.select.i.i61 = call i32 @llvm.smin.i32(i32 %i.bm, i32 0)
  %.010.i.i63 = call i32 @llvm.smax.i32(i32 %i.bm, i32 0)
  %i.bn = and i16 %i.ba, 2
  %.not.i.i.i64 = icmp eq i16 %i.bn, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 10
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = select i1 %.not.i.i.i64, ptr %i.bq, ptr %i.bo
  %i.bs = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.aa, i32 noundef %i.bm, ptr noundef %i.br, i32 noundef %spec.select.i.i61, i32 noundef %.010.i.i63)
          to label %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit66 unwind label %bb.o

_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit66: ; preds = %bb.j, %.sink.split.i.i.i60
  %.0.i.i59 = phi i8 [ %i.bh, %bb.j ], [ %i.bs, %.sink.split.i.i.i60 ]
  %i.bt = icmp eq i8 %.0.i.i59, 0
  br i1 %i.bt, label %bb.k, label %bb.p

bb.k:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit66
  %i.bu = load i16, ptr %i.ad, align 8, !tbaa !25 ; 2 uses
  %i.bv = icmp slt i16 %i.bu, 0
  %i.bw = ashr i16 %i.bu, 5
  %i.bx = sext i16 %i.bw to i32
  %i.by = load i32, ptr %i.af, align 4
  %i.bz = select i1 %i.bv, i32 %i.by, i32 %i.bx   ; 2 uses
  %i.ca = load i16, ptr %i.az, align 8, !tbaa !25 ; 2 uses
  %i.cb = icmp slt i16 %i.ca, 0
  %i.cc = ashr i16 %i.ca, 5
  %i.cd = sext i16 %i.cc to i32
  %i.ce = load i32, ptr %i.bb, align 4
  %i.cf = select i1 %i.cb, i32 %i.ce, i32 %i.cd
  %i.cg = add nsw i32 %i.ab, %i.bz
  %i.ch = add nsw i32 %i.cg, %i.cf
  store i32 %i.ch, ptr %4, align 4, !tbaa !48
  %i.ci = sub nsw i32 %i.g, %i.bz
  br label %bb.p

bb.l:                                             ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i, %bb.d, %bb.b
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.m:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit57
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.n:                                             ; preds = %bb.f
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.o:                                             ; preds = %.sink.split.i.i.i60, %.sink.split.i.i.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #9
  br label %bb.q

bb.p:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit66, %bb.k
  %.042 = phi i32 [ %i.ci, %bb.k ], [ undef, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit66 ], [ undef, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit ]
  %cond = phi i1 [ false, %bb.k ], [ true, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit66 ], [ true, %_ZNK6icu_7813UnicodeString7compareEiiRKS0_ii.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br i1 %cond, label %bb.s, label %bb.t

bb.q:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.cm, %bb.o ], [ %i.cl, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #9
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.q ], [ %i.ck, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %bb.u

bb.s:                                             ; preds = %bb.p, %bb.c
  store i32 0, ptr %4, align 4, !tbaa !48
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.s
  %.143 = phi i32 [ -1, %bb.s ], [ %.042, %bb.p ]
  call void @_ZN6icu_7813FieldPositionD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

bb.u:                                             ; preds = %bb.r, %bb.l
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cj, %bb.l ], [ %.pn.pn, %bb.r ]
  call void @_ZN6icu_7813FieldPositionD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  resume { ptr, i32 } %.pn.pn.pn.pn.pn

bb.v:                                             ; preds = %bb.a
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !23 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !27
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 200
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = tail call noundef signext i8 %i.cr(ptr noundef nonnull align 8 dereferenceable(336) %i.co)
  %.not48 = icmp eq i8 %i.cs, 0
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.cu = load i16, ptr %i.ct, align 8, !tbaa !25 ; 2 uses
  %i.cv = icmp slt i16 %i.cu, 0
  %i.cw = ashr i16 %i.cu, 5
  %i.cx = sext i16 %i.cw to i32
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = select i1 %i.cv, i32 %i.cz, i32 %i.cx
  store i32 %i.da, ptr %4, align 4, !tbaa !48
  %i.db = icmp slt i32 %3, 0                      ; 2 uses
  %.phi.trans.insert.i67 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i68 = load i16, ptr %.phi.trans.insert.i67, align 8, !tbaa !25 ; 8 uses
  br i1 %.not48, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  br i1 %i.db, label %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i77, label %bb.x

._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i77: ; preds = %bb.w
  %.phi.trans.insert5.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre6.i78 = load i32, ptr %.phi.trans.insert5.i, align 4
  %.pre7.i79 = ashr i16 %.pre.i68, 5
  %.pre8.i = sext i16 %.pre7.i79 to i32
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i70

bb.x:                                             ; preds = %bb.w
  %i.dc = icmp slt i16 %.pre.i68, 0
  %i.dd = ashr i16 %.pre.i68, 5
  %i.de = sext i16 %i.dd to i32                   ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dg = load i32, ptr %i.df, align 4            ; 2 uses
  %i.dh = select i1 %i.dc, i32 %i.dg, i32 %i.de
  %spec.select.i69 = tail call i32 @llvm.smin.i32(i32 %3, i32 %i.dh)
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i70

_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i70:  ; preds = %bb.x, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i77
  %.pre-phi9.i = phi i32 [ %.pre8.i, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i77 ], [ %i.de, %bb.x ]
  %i.di = phi i32 [ %.pre6.i78, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i77 ], [ %i.dg, %bb.x ]
  %.0.i71 = phi i32 [ 0, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i77 ], [ %spec.select.i69, %bb.x ] ; 2 uses
  %i.dj = load i16, ptr %i.ct, align 8, !tbaa !25 ; 4 uses
  %i.dk = icmp slt i16 %i.dj, 0
  %i.dl = ashr i16 %i.dj, 5
  %i.dm = sext i16 %i.dl to i32
  %i.dn = load i32, ptr %i.cy, align 4
  %9 = select i1 %i.dk, i32 %i.dn, i32 %i.dm      ; 4 uses
  %10 = icmp slt i16 %.pre.i68, 0
  %i.do = select i1 %10, i32 %i.di, i32 %.pre-phi9.i
  %11 = sub nsw i32 %i.do, %.0.i71
  %12 = and i16 %i.dj, 1
  %.not.i.i72 = icmp eq i16 %12, 0
  br i1 %.not.i.i72, label %.sink.split.i.i.i74, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

.sink.split.i.i.i74:                              ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i70
  %spec.select.i.i75 = tail call i32 @llvm.smin.i32(i32 %9, i32 0) ; 2 uses
  %13 = icmp slt i32 %9, 0
  br i1 %13, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i74
  %14 = sub nuw nsw i32 %9, %spec.select.i.i75
  %15 = tail call i32 @llvm.umin.i32(i32 %9, i32 %14) ; 2 uses
  %.not.i = icmp eq i32 %15, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit, label %bb.y

bb.y:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.dp = and i16 %i.dj, 2
  %.not.i.i.i76 = icmp eq i16 %i.dp, 0
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = select i1 %.not.i.i.i76, ptr %i.ds, ptr %i.dq
  %i.du = tail call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.dt, i32 noundef %spec.select.i.i75, i32 noundef %15, i32 noundef %.0.i71, i32 noundef %11)
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

bb.z:                                             ; preds = %bb.v
  br i1 %i.db, label %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i93, label %bb.aa

._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i93: ; preds = %bb.z
  %.phi.trans.insert5.i94 = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre6.i95 = load i32, ptr %.phi.trans.insert5.i94, align 4
  %.pre7.i96 = ashr i16 %.pre.i68, 5
  %.pre8.i97 = sext i16 %.pre7.i96 to i32
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i83

bb.aa:                                            ; preds = %bb.z
  %i.dv = icmp slt i16 %.pre.i68, 0
  %i.dw = ashr i16 %.pre.i68, 5
  %i.dx = sext i16 %i.dw to i32                   ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dz = load i32, ptr %i.dy, align 4            ; 2 uses
  %i.ea = select i1 %i.dv, i32 %i.dz, i32 %i.dx
  %spec.select.i82 = tail call i32 @llvm.smin.i32(i32 %3, i32 %i.ea)
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i83

_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i83:  ; preds = %bb.aa, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i93
  %.pre-phi9.i84 = phi i32 [ %.pre8.i97, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i93 ], [ %i.dx, %bb.aa ]
  %i.eb = phi i32 [ %.pre6.i95, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i93 ], [ %i.dz, %bb.aa ]
  %.0.i85 = phi i32 [ 0, %._ZNK6icu_7813UnicodeString8pinIndexERi.exit_crit_edge.i93 ], [ %spec.select.i82, %bb.aa ] ; 2 uses
  %i.ec = load i16, ptr %i.ct, align 8, !tbaa !25 ; 4 uses
  %i.ed = icmp slt i16 %i.ec, 0
  %i.ee = ashr i16 %i.ec, 5
  %i.ef = sext i16 %i.ee to i32
  %i.eg = load i32, ptr %i.cy, align 4
  %16 = select i1 %i.ed, i32 %i.eg, i32 %i.ef     ; 4 uses
  %17 = icmp slt i16 %.pre.i68, 0
  %i.eh = select i1 %17, i32 %i.eb, i32 %.pre-phi9.i84
  %18 = sub nsw i32 %i.eh, %.0.i85
  %19 = and i16 %i.ec, 1
  %.not.i.i86 = icmp eq i16 %19, 0
  br i1 %.not.i.i86, label %.sink.split.i.i.i88, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98.thread

.sink.split.i.i.i88:                              ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i83
  %spec.select.i.i89 = tail call i32 @llvm.smin.i32(i32 %16, i32 0) ; 2 uses
  %20 = icmp slt i32 %16, 0
  br i1 %20, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i90

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i90: ; preds = %.sink.split.i.i.i88
  %21 = sub nuw nsw i32 %16, %spec.select.i.i89
  %22 = tail call i32 @llvm.umin.i32(i32 %16, i32 %21) ; 2 uses
  %.not.i91 = icmp eq i32 %22, 0
  br i1 %.not.i91, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98.thread, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98: ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i90
  %i.ei = and i16 %i.ec, 2
  %.not.i.i.i92 = icmp eq i16 %i.ei, 0
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = select i1 %.not.i.i.i92, ptr %i.el, ptr %i.ej
  %i.en = tail call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.em, i32 noundef %spec.select.i.i89, i32 noundef %22, i32 noundef %.0.i85, i32 noundef %18) ; 2 uses
  %i.eo = icmp sgt i32 %i.en, -1
  br i1 %i.eo, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98.thread

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98.thread: ; preds = %.sink.split.i.i.i88, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i83, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i90, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98
  %i.ep = tail call noundef i32 @_ZNK6icu_786NFRule15findTextLenientERKNS_13UnicodeStringES3_iPi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %3, ptr noundef nonnull %4)
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit:   ; preds = %bb.y, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %.sink.split.i.i.i74, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i70, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98.thread, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98, %bb.t
  %.345 = phi i32 [ %.143, %bb.t ], [ %i.en, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98 ], [ %i.ep, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit98.thread ], [ %i.du, %bb.y ], [ -1, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ -1, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i70 ], [ -1, %.sink.split.i.i.i74 ]
  ret i32 %.345
}

; Function Attrs: nounwind
declare void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112)) unnamed_addr #2

declare noundef ptr @_ZNK6icu_7821RuleBasedNumberFormat11getCollatorEv(ptr noundef nonnull align 8 dereferenceable(336)) local_unnamed_addr #1

declare noundef ptr @_ZNK6icu_7817RuleBasedCollator30createCollationElementIteratorERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare noundef i32 @_ZN6icu_7824CollationElementIterator4nextER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7824CollationElementIterator9getOffsetEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7812LocalPointerINS_24CollationElementIteratorEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !51     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7824CollationElementIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.a) #9
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.a) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZNK6icu_7812PluralFormat9parseTypeERKNS_13UnicodeStringEPKNS_6NFRuleERNS_11FormattableERNS_13FieldPositionE(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_7813FieldPositionD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef range(i32 -2147483648, 2147483647) i32 @_ZNK6icu_786NFRule15findTextLenientERKNS_13UnicodeStringES3_iPi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i16 2, ptr %i.b, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.e = load i16, ptr %i.c, align 8, !tbaa !25   ; 2 uses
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

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %i.m = phi i32 [ %i.j, %.lr.ph ], [ %i.af, %bb.f ]
  %.01823 = phi i32 [ %3, %.lr.ph ], [ %i.z, %bb.f ] ; 4 uses
  invoke void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  %i.n = sub nsw i32 %i.m, %.01823
  %i.o = load i16, ptr %i.b, align 8, !tbaa !25   ; 2 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = load i32, ptr %i.l, align 4
  %i.t = select i1 %i.p, i32 %i.s, i32 %i.r
  %i.u = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiRKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef 0, i32 noundef %i.t, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.01823, i32 noundef %i.n)
          to label %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit unwind label %bb.d ; 0 uses

_ZN6icu_7813UnicodeString5setToERKS0_ii.exit:     ; preds = %.noexc
  %i.v = invoke noundef i32 @_ZNK6icu_786NFRule12prefixLengthERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.c unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit
  %i.w = load i32, ptr %i.a, align 4, !tbaa !31
  %i.x = icmp slt i32 %i.w, 1
  br i1 %i.x, label %bb.e, label %._crit_edge

bb.d:                                             ; preds = %.noexc, %bb.b, %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  resume { ptr, i32 } %i.y

bb.e:                                             ; preds = %bb.c
  %.not21 = icmp eq i32 %i.v, 0
  br i1 %.not21, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.z = add nsw i32 %.01823, 1                   ; 2 uses
  %i.aa = load i16, ptr %i.c, align 8, !tbaa !25  ; 2 uses
  %i.ab = icmp slt i16 %i.aa, 0
  %i.ac = ashr i16 %i.aa, 5
  %i.ad = sext i16 %i.ac to i32
  %i.ae = load i32, ptr %i.d, align 4
  %i.af = select i1 %i.ab, i32 %i.ae, i32 %i.ad   ; 2 uses
  %i.ag = icmp slt i32 %i.z, %i.af
  br i1 %i.ag, label %bb.b, label %._crit_edge, !llvm.loop !76

._crit_edge:                                      ; preds = %bb.e, %bb.c, %bb.f, %bb.a
  %storemerge = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.f ], [ %i.v, %bb.e ]
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ -1, %bb.f ], [ %.01823, %bb.e ]
  store i32 %storemerge, ptr %4, align 4, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_786NFRule23setDecimalFormatSymbolsERKNS_20DecimalFormatSymbolsER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(2459) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7814NFSubstitution23setDecimalFormatSymbolsERKNS_20DecimalFormatSymbolsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(2459) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %.not6 = icmp eq ptr %i.d, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7814NFSubstitution23setDecimalFormatSymbolsERKNS_20DecimalFormatSymbolsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(2459) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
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
declare ptr @uprv_realloc_78(ptr noundef, i64 noundef) local_unnamed_addr #6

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
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind
declare void @_ZN6icu_7824CollationElementIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104)) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { allocsize(1) }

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
!8 = !{!"long", !4, i64 0}
!9 = !{!"short", !4, i64 0}
!10 = !{!"char16_t", !4, i64 0}
!11 = !{!"_ZTSN6icu_787UObjectE"}
!12 = !{!"_ZTSN6icu_7811ReplaceableE", !11, i64 0}
!13 = !{!"_ZTSN6icu_7813UnicodeStringE", !12, i64 0, !4, i64 8}
!14 = !{!"any pointer", !4, i64 0}
!15 = !{!"p1 _ZTSN6icu_7814NFSubstitutionE", !14, i64 0}
!16 = !{!"p1 _ZTSN6icu_7821RuleBasedNumberFormatE", !14, i64 0}
!17 = !{!"p1 _ZTSN6icu_7812PluralFormatE", !14, i64 0}
!18 = !{!"_ZTSN6icu_786NFRuleE", !8, i64 0, !5, i64 8, !9, i64 12, !10, i64 14, !13, i64 16, !15, i64 80, !15, i64 88, !16, i64 96, !17, i64 104}
!19 = !{!18, !8, i64 0}
!20 = !{!18, !5, i64 8}
!21 = !{!18, !9, i64 12}
!22 = !{!18, !10, i64 14}
!23 = !{!18, !16, i64 96}
!24 = !{!18, !17, i64 104}
!25 = !{!4, !4, i64 0}
!26 = !{!"vtable pointer", !3, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!10, !10, i64 0}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{!"_ZTS10UErrorCode", !4, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{i64 2150651447}
!33 = !{!"p1 char16_t", !14, i64 0}
!34 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !33, i64 0}
!35 = !{!34, !33, i64 0}
!36 = !{!18, !15, i64 80}
!37 = !{!18, !15, i64 88}
!38 = !{!"any p2 pointer", !14, i64 0}
!39 = !{!"p2 _ZTSN6icu_786NFRuleE", !38, i64 0}
!40 = !{!"_ZTSN6icu_7810NFRuleListE", !39, i64 0, !5, i64 8, !5, i64 12}
!41 = !{!"p1 _ZTSN6icu_789NFRuleSetE", !14, i64 0}
!42 = !{!"p1 _ZTSN6icu_7813DecimalFormatE", !14, i64 0}
!43 = !{!"_ZTSN6icu_7814NFSubstitutionE", !11, i64 0, !5, i64 8, !41, i64 16, !42, i64 24}
!44 = !{!43, !5, i64 8}
!45 = !{!"_ZTSN6icu_7813ParsePositionE", !11, i64 0, !5, i64 8, !5, i64 12}
!46 = !{!45, !5, i64 8}
!47 = !{!45, !5, i64 12}
!48 = !{!5, !5, i64 0}
!49 = !{!"p1 _ZTSN6icu_7824CollationElementIteratorE", !14, i64 0}
!50 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_24CollationElementIteratorEEE", !49, i64 0}
!51 = !{!50, !49, i64 0}
!52 = !{!15, !15, i64 0}
!53 = distinct !{!53, !29}
!54 = distinct !{!54, !29}
!55 = distinct !{!55, !29}
!56 = distinct !{!56, !29}
!57 = !{!"_ZTSN6icu_789NFRuleSetE", !13, i64 8, !40, i64 72, !4, i64 88, !16, i64 136, !40, i64 144, !4, i64 160, !4, i64 161, !4, i64 162}
!58 = !{!57, !4, i64 160}
!59 = !{!40, !5, i64 8}
!60 = !{!40, !5, i64 12}
!61 = !{!40, !39, i64 0}
!62 = !{!"p1 _ZTSN6icu_786NFRuleE", !14, i64 0}
!63 = !{!62, !62, i64 0}
!64 = distinct !{null}
!65 = distinct !{!65, !29}
!66 = distinct !{!66, !29}
!67 = distinct !{!67, !29}
!68 = distinct !{!68, !29}
!69 = distinct !{!69, !29}
!70 = distinct !{!70, !29}
!71 = distinct !{!71, !29}
!72 = !{!"_ZTSN6icu_7813FieldPositionE", !11, i64 0, !5, i64 8, !5, i64 12, !5, i64 16}
!73 = !{!72, !5, i64 8}
!74 = !{!72, !5, i64 16}
!75 = !{!72, !5, i64 12}
!76 = distinct !{!76, !29}
end_hunk_0
