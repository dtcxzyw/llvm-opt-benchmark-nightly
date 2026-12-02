Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_automata-11449060322bc37b.regex_automata.6a733967971a138a-cgu.05?download=true
inline.NumInlined: 815
inline.NumDeleted: 283
begin_hunk_0_@_RNvNtNtCs98D8VPWzHuM_14regex_automata4meta8strategy3new:bb.a
bb.an:                                            ; preds = %bb.am
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs98D8VPWzHuM_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %common.resume unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %.body62, %bb.ax, %.body, %bb.aw, %bb.an
  %common.resume.op = phi { ptr, i32 } [ %i.ej, %bb.an ], [ %eh.lpad-body63, %.body62 ], [ %.pn, %bb.ax ], [ %.pn, %.body ], [ %.pn, %bb.aw ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralEECs98D8VPWzHuM_14regex_automata.exit.i.i: ; preds = %bb.am
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs98D8VPWzHuM_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal3SeqECs98D8VPWzHuM_14regex_automata.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal3SeqECs98D8VPWzHuM_14regex_automata.exit: ; preds = %bb.al, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralEECs98D8VPWzHuM_14regex_automata.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEB13_.exit89

.thread563:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_hEEECs98D8VPWzHuM_14regex_automata.exit.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.aq

bb.ap:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_hEEECs98D8VPWzHuM_14regex_automata.exit5.i
  %i.el = extractvalue { ptr, ptr } %i.dz, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %.not32 = icmp eq ptr %i.el, null
  br i1 %.not32, label %bb.aq, label %bb.al

bb.aq:                                            ; preds = %.thread563, %bb.ap
  %i.em = load i64, ptr %i.aw, align 8, !range !11, !noundef !6
  %.not33 = icmp eq i64 %i.em, -1
  br i1 %.not33, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.en = load ptr, ptr %i.bv, align 8, !nonnull !6, !noundef !6
  %i.eo = load i64, ptr %i.bx, align 8, !noundef !6
  invoke void @_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB3_9Prefilter3newNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralEB7_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ax, i1 noundef zeroext %.sroa.0.0.i51, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.en, i64 noundef range(i64 0, 288230376151711744) %i.eo)
          to label %_RNCNvNtNtCs98D8VPWzHuM_14regex_automata4meta8strategy3new0B7_.exit unwind label %bb.w

bb.as:                                            ; preds = %bb.aq
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store i8 2, ptr %i.ep, align 8
  br label %_RNCNvNtNtCs98D8VPWzHuM_14regex_automata4meta8strategy3new0B7_.exit

_RNCNvNtNtCs98D8VPWzHuM_14regex_automata4meta8strategy3new0B7_.exit: ; preds = %bb.ar, %bb.as
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal3SeqECs98D8VPWzHuM_14regex_automata(ptr noalias noundef align 8 dereferenceable(24) %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.at

bb.at:                                            ; preds = %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %_RNCNvNtNtCs98D8VPWzHuM_14regex_automata4meta8strategy3new0B7_.exit, %bb.g, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.612.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.26)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.28)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.30)
  %i.eq = atomicrmw add ptr %i.ay, i64 1 monotonic, align 8
  %i.er = icmp slt i64 %i.eq, 0
  br i1 %i.er, label %bb.au, label %_RNvXsm_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.au:                                            ; preds = %bb.at
  call void @llvm.trap()
  unreachable

bb.av:                                            ; preds = %bb.ax, %.body62
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

.body:                                            ; preds = %bb.ei, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i, %bb.jc, %bb.iy, %bb.is, %.body.i90, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i, %bb.hq, %bb.ig, %bb.ip, %bb.gk, %bb.fb, %bb.fu, %bb.gh, %bb.eq
  %.pn = phi { ptr, i32 } [ %i.py, %bb.hq ], [ %i.sl, %bb.jc ], [ %i.sf, %bb.iy ], [ %i.rh, %bb.ig ], [ %.pn.i80, %bb.fb ], [ %i.rw, %bb.is ], [ %i.og, %bb.gk ], [ %i.lc, %bb.eq ], [ %i.nm, %bb.fu ], [ %.pn2232.i, %bb.gh ], [ %.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i ], [ %.pn12.i, %bb.ip ], [ %.pn12.i, %.body.i90 ], [ %.pn107.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i ], [ %.pn107.i, %bb.ei ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1761)
  %i.et = load i8, ptr %i.ey, align 8, !range !8, !alias.scope !1761, !noundef !6
  %i.eu = icmp eq i8 %i.et, 2
  br i1 %i.eu, label %common.resume, label %bb.aw

bb.aw:                                            ; preds = %.body
  call void @llvm.experimental.noalias.scope.decl(metadata !1762)
  call void @llvm.experimental.noalias.scope.decl(metadata !1763)
  call void @llvm.experimental.noalias.scope.decl(metadata !1764)
  %i.ev = load ptr, ptr %i.ax, align 16, !alias.scope !1765, !nonnull !6, !noundef !6
  %i.ew = atomicrmw add ptr %i.ev, i64 -1 release, align 8, !noalias !1765
  %i.ex = icmp eq i64 %i.ew, 1
  br i1 %i.ex, label %bb.ax, label %common.resume

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ax)
          to label %common.resume unwind label %bb.av

_RNvXsm_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 4 uses
  %i.ez = load i8, ptr %i.ey, align 8, !range !8, !noundef !6 ; 7 uses
  %.not34 = icmp eq i8 %i.ez, 2
  br i1 %.not34, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %_RNvXsm_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1766)
  %i.fa = load <2 x ptr>, ptr %i.ax, align 16, !alias.scope !1766
  %i.fb = load ptr, ptr %i.ax, align 16, !alias.scope !1766, !nonnull !6, !noundef !6 ; 2 uses
  %i.fc = atomicrmw add ptr %i.fb, i64 1 monotonic, align 8, !noalias !1767
  %i.fd = icmp slt i64 %i.fc, 0
  br i1 %i.fd, label %bb.az, label %bb.el

bb.az:                                            ; preds = %bb.ay
  call void @llvm.trap()
  unreachable

bb.ba:                                            ; preds = %_RNvXsm_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %bb.el
  %.sink654 = phi i8 [ %i.ez, %bb.el ], [ 2, %_RNvXsm_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %i.fe = phi ptr [ %i.fb, %bb.el ], [ undef, %_RNvXsm_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 2 uses
  %.sroa.6388.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i8 %.sink654, ptr %.sroa.6388.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1768)
  call void @llvm.experimental.noalias.scope.decl(metadata !1769)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0154.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.ay, ptr %i.ag, align 8, !noalias !1770
  %i.ff = getelementptr i8, ptr %i.ay, i64 128
  %.val114.i = load i8, ptr %i.ff, align 8, !range !22, !noalias !1770, !noundef !6
  %i.fg = getelementptr i8, ptr %i.ay, i64 129
  %.val115.i = load i8, ptr %i.fg, align 1, !noalias !1770
  %i.fh = trunc nuw i8 %.val114.i to i1
  %.sroa.01.0.i.i = select i1 %i.fh, i8 %.val115.i, i8 10 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ay, i64 131
  %i.fj = load i8, ptr %i.fi, align 1, !range !8, !alias.scope !1771, !noalias !1770, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq i8 %i.fj, 2
  %.sroa.02.0.i.i = select i1 %.not.i.i, i8 1, i8 %i.fj ; 3 uses
  %i.fk = icmp samesign ult i8 %.sroa.02.0.i.i, 2
  call void @llvm.assume(i1 %i.fk)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.fm = load i64, ptr %i.fl, align 8, !range !12, !alias.scope !1771, !noalias !1770, !noundef !6 ; 2 uses
  %.not15.i.i = icmp eq i64 %i.fm, 2              ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !1771, !noalias !1770
  %.sroa.5.0.i.i = select i1 %.not15.i.i, i64 10485760, i64 %i.fo ; 2 uses
  %.sroa.03.0.i.i = select i1 %.not15.i.i, i64 1, i64 %i.fm ; 4 uses
  %i.fp = icmp samesign ult i64 %.sroa.03.0.i.i, 2
  call void @llvm.assume(i1 %i.fp)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ay, i64 138
  %i.fr = load i8, ptr %i.fq, align 2, !range !14, !alias.scope !1771, !noalias !1770, !noundef !6 ; 2 uses
  %.not16.i.i = icmp eq i8 %i.fr, -1
  %.sroa.04.0.i.i = select i1 %.not16.i.i, i8 0, i8 %i.fr ; 2 uses
  %i.fs = icmp samesign ult i8 %.sroa.04.0.i.i, 3
  call void @llvm.assume(i1 %i.fs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1770
  invoke void @_RNvMs1_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.ad)
          to label %bb.bf unwind label %bb.bd, !noalias !1770

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i: ; preds = %bb.bj, %.body137.i, %bb.be, %bb.bd
  %.pn105.i = phi { ptr, i32 } [ %i.fz, %bb.bd ], [ %i.ga, %bb.be ], [ %.pn103.i, %bb.bj ], [ %.pn103.i, %.body137.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1772)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.fu = load i8, ptr %i.ft, align 8, !range !8, !alias.scope !1773, !noundef !6
  %i.fv = icmp eq i8 %i.fu, 2
  br i1 %i.fv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i, label %bb.bb

bb.bb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1774)
  call void @llvm.experimental.noalias.scope.decl(metadata !1775)
  call void @llvm.experimental.noalias.scope.decl(metadata !1776)
  %i.fw = load ptr, ptr %i.av, align 16, !alias.scope !1777, !nonnull !6, !noundef !6
  %i.fx = atomicrmw add ptr %i.fw, i64 -1 release, align 8, !noalias !1778
  %i.fy = icmp eq i64 %i.fx, 1
  br i1 %i.fy, label %bb.bc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i

bb.bc:                                            ; preds = %bb.bb
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.av)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i unwind label %bb.ch, !noalias !1768

bb.bd:                                            ; preds = %bb.eg, %bb.ed, %bb.ba
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i

bb.be:                                            ; preds = %bb.bg, %bb.bf
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias noundef align 8 dereferenceable(448) %i.ad) #25
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i unwind label %bb.ch, !noalias !1779

bb.bf:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1770
  %4 = trunc nuw i64 %.sroa.03.0.i.i to i1
  %.sroa.5.0.i121.i = select i1 %4, i64 %.sroa.5.0.i.i, i64 undef
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ac, i64 18
  store i8 %.sroa.02.0.i.i, ptr %i.gb, align 2, !alias.scope !1780, !noalias !1770
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ac, i64 19
  store i8 0, ptr %i.gc, align 1, !alias.scope !1780, !noalias !1770
  store i64 %.sroa.03.0.i.i, ptr %i.ac, align 8, !alias.scope !1780, !noalias !1770
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %.sroa.5.0.i121.i, ptr %i.gd, align 8, !alias.scope !1780, !noalias !1770
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  store i8 0, ptr %i.ge, align 4, !alias.scope !1780, !noalias !1770
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ac, i64 21
  store i8 %.sroa.04.0.i.i, ptr %i.gf, align 1, !alias.scope !1780, !noalias !1770
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i8 1, ptr %i.gg, align 8, !alias.scope !1780, !noalias !1770
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ac, i64 17
  store i8 %.sroa.01.0.i.i, ptr %i.gh, align 1, !alias.scope !1780, !noalias !1770
  %i.gi = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9configure(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.ad, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac)
          to label %bb.bg unwind label %bb.be, !noalias !1779

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1770
  invoke void @_RINvMs1_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson8compilerNtB6_8Compiler19build_many_from_hirRNtNtCs79ICTHwG85D_12regex_syntax3hir3HirEBc_(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.ae, ptr noundef nonnull align 8 %i.gi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3)
          to label %bb.bh unwind label %bb.be, !noalias !1779

bb.bh:                                            ; preds = %bb.bg
  %i.gj = load i64, ptr %i.ae, align 8, !range !1781, !noalias !1770, !noundef !6 ; 2 uses
  %.not.i69 = icmp eq i64 %i.gj, -2
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  br i1 %.not.i69, label %bb.bi, label %bb.eg

bb.bi:                                            ; preds = %bb.bh
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !1770, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1770
  store ptr %i.gl, ptr %i.af, align 8, !noalias !1770
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias noundef align 8 dereferenceable(448) %i.ad)
          to label %bb.bl unwind label %bb.bk, !noalias !1779

.body137.i:                                       ; preds = %bb.ea, %bb.dz, %.body.i, %bb.bk
  %.pn103.i = phi { ptr, i32 } [ %.pn101.i, %.body.i ], [ %i.gp, %bb.bk ], [ %i.jo, %bb.ea ], [ %i.jo, %bb.dz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  call void @llvm.experimental.noalias.scope.decl(metadata !1783)
  call void @llvm.experimental.noalias.scope.decl(metadata !1784)
  %i.gm = load ptr, ptr %i.af, align 8, !alias.scope !1785, !noalias !1770, !nonnull !6, !noundef !6
  %i.gn = atomicrmw add ptr %i.gm, i64 -1 release, align 8, !noalias !1786
  %i.go = icmp eq i64 %i.gn, 1
  br i1 %i.go, label %bb.bj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i

bb.bj:                                            ; preds = %.body137.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i unwind label %bb.ch, !noalias !1779

bb.bk:                                            ; preds = %bb.eb, %bb.bo, %bb.bi
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %.body137.i

bb.bl:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1770
  %.not87.i = icmp eq i8 %i.ez, 2                 ; 4 uses
  br i1 %.not87.i, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.experimental.noalias.scope.decl(metadata !1787)
  %i.gq = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8, !alias.scope !1788, !nonnull !6, !align !25, !noundef !6
  %i.gs = atomicrmw add ptr %i.fe, i64 1 monotonic, align 8, !noalias !1789
  %i.gt = icmp slt i64 %i.gs, 0
  br i1 %i.gt, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.trap()
  unreachable

bb.bo:                                            ; preds = %bb.bp, %bb.bl
  %.sroa.6164.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i8 %i.ez, ptr %.sroa.6164.0..sroa_idx.i, align 8, !noalias !1770
  invoke void @_RNvMNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappersNtB2_6PikeVM3new(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.bq unwind label %bb.bk, !noalias !1779

bb.bp:                                            ; preds = %bb.bm
  %i.gu = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.gv = load i64, ptr %i.gu, align 16, !alias.scope !1788, !noundef !6
  store ptr %i.fe, ptr %i.z, align 8, !noalias !1770
  %.sroa.4162.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.gr, ptr %.sroa.4162.0..sroa_idx.i, align 8, !noalias !1770
  %.sroa.5163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.gv, ptr %.sroa.5163.0..sroa_idx.i, align 8, !noalias !1770
  br label %bb.bo

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1770
  %i.gw = load i64, ptr %i.aa, align 8, !range !1790, !noalias !1770, !noundef !6 ; 2 uses
  %.not88.i = icmp eq i64 %i.gw, -3
  %i.gx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.615.i.sroa.0.0.copyload544 = load ptr, ptr %i.gx, align 8, !noalias !1770 ; 2 uses
  %.sroa.615.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7.0..sroa_idx, i64 40, i1 false), !noalias !1770
  br i1 %.not88.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.sroa.564.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %.sroa.20.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.20, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.20.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.564.0..sroa_idx.i, i64 80, i1 false), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7, i64 40, i1 false), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.i.sroa.7)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1770
  store ptr %.sroa.615.i.sroa.0.0.copyload544, ptr %i.ab, align 8, !noalias !1770
  %.sroa.615.i.sroa.7.0..sroa_idx546 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7.0..sroa_idx546, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7, i64 40, i1 false), !noalias !1770
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.624.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1770
  br i1 %.not87.i, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.experimental.noalias.scope.decl(metadata !1792)
  %i.gy = load <2 x ptr>, ptr %i.av, align 16, !alias.scope !1793
  %i.gz = load ptr, ptr %i.av, align 16, !alias.scope !1793, !nonnull !6, !noundef !6
  %i.ha = atomicrmw add ptr %i.gz, i64 1 monotonic, align 8, !noalias !1794
  %i.hb = icmp slt i64 %i.ha, 0
  br i1 %i.hb, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.trap()
  unreachable

bb.bv:                                            ; preds = %bb.bx, %bb.bs
  %.sroa.6168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i8 %i.ez, ptr %.sroa.6168.0..sroa_idx.i, align 8, !noalias !1770
  invoke void @_RNvMs1_NtNtCs98D8VPWzHuM_14regex_automata4meta8wrappersNtB5_18BoundedBacktracker3new(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.by unwind label %bb.bw, !noalias !1779

.body.i:                                          ; preds = %bb.dt, %bb.ds, %bb.cb, %bb.bw
  %.pn101.i = phi { ptr, i32 } [ %.pn99.i, %bb.cb ], [ %i.hc, %bb.bw ], [ %i.ix, %bb.dt ], [ %i.ix, %bb.ds ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers6PikeVMEBH_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ab) #25
          to label %.body137.i unwind label %bb.ch, !noalias !1779

bb.bw:                                            ; preds = %bb.du, %bb.bv
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bx:                                            ; preds = %bb.bt
  %i.hd = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.he = load i64, ptr %i.hd, align 16, !alias.scope !1793, !noundef !6
  store <2 x ptr> %i.gy, ptr %i.w, align 16, !noalias !1770
  %.sroa.5167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.he, ptr %.sroa.5167.0..sroa_idx.i, align 16, !noalias !1770
  br label %bb.bv

bb.by:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1770
  %i.hf = load i64, ptr %i.x, align 8, !range !1790, !noalias !1770, !noundef !6 ; 2 uses
  %.not90.i = icmp eq i64 %i.hf, -3
  %i.hg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.624.i.sroa.0.0.copyload547 = load ptr, ptr %i.hg, align 8, !noalias !1770 ; 2 uses
  %.sroa.624.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624.i.sroa.7.0..sroa_idx, i64 48, i1 false), !noalias !1770
  br i1 %.not90.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.sroa.573.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %.sroa.20.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.20, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %.sroa.20.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.573.0..sroa_idx.i, i64 72, i1 false), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624.i.sroa.7, i64 48, i1 false), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.624.i.sroa.7)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_.exit.i

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1770
  store ptr %.sroa.624.i.sroa.0.0.copyload547, ptr %i.y, align 8, !noalias !1770
  %.sroa.624.i.sroa.7.0..sroa_idx549 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624.i.sroa.7.0..sroa_idx549, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624.i.sroa.7, i64 48, i1 false), !noalias !1770
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.624.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1770
  invoke void @_RNvMs4_NtNtCs98D8VPWzHuM_14regex_automata4meta8wrappersNtB5_7OnePass3new(ptr noalias noundef nonnull sret([376 x i8]) align 8 captures(none) dereferenceable(376) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.ce unwind label %bb.cc, !noalias !1779

bb.cb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit129.i, %bb.cc
  %.pn99.i = phi { ptr, i32 } [ %i.hh, %bb.cc ], [ %.pn97.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit129.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.y) #25
          to label %.body.i unwind label %bb.ch, !noalias !1779

bb.cc:                                            ; preds = %bb.dm, %bb.ca
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit129.i: ; preds = %bb.cp, %bb.co, %bb.cj, %bb.cd
end_hunk_0
