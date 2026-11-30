Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/input-files.cc.X86_64?download=true
inline.NumInlined: 5152
inline.NumDeleted: 2387
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_ZN4mold10ObjectFileINS_6X86_64EE19initialize_sectionsERNS_7ContextIS1_EE:bb.a
  %i.lc = xor i64 %i.lb, 8385534785046799406
  %i.ld = getelementptr i8, ptr %.sroa.215.0.copyload311, i64 8
  %i.le = load i32, ptr %i.ld, align 1
  %i.lf = zext i32 %i.le to i64
  %i.lg = xor i64 %i.lf, 1936027769
  %i.lh = or i64 %i.lc, %i.lg
  %i.li = icmp ne i64 %i.lh, 0
  %i.lj = zext i1 %i.li to i32
  %i.lk = icmp eq i32 %i.lj, 0
  br i1 %i.lk, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit187, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit187.thread

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit187: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i184
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %8, ptr noundef nonnull align 8 dereferenceable(14448) %1) #14
  %i.ll = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_10ObjectFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %8, ptr noundef nonnull align 8 dereferenceable(992) %0)
  %i.lm = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA120_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.ll, ptr noundef nonnull align 1 dereferenceable(120) @.str.55) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %8) #29
  unreachable

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit187.thread: ; preds = %bb.ap, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i180, %.thread243, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i184, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit174.thread
  %i.ln = load atomic i8, ptr @_ZGVZN4mold10ObjectFileINS_6X86_64EE19initialize_sectionsERNS_7ContextIS1_EEE7counter acquire, align 8
  %i.lo = icmp eq i8 %i.ln, 0
  br i1 %i.lo, label %bb.aq, label %.critedge109, !prof !214

bb.aq:                                            ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit187.thread
  %i.lp = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mold10ObjectFileINS_6X86_64EE19initialize_sectionsERNS_7ContextIS1_EEE7counter) #14
  %.not107 = icmp eq i32 %i.lp, 0
  br i1 %.not107, label %.critedge109, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN4mold7CounterC2ESt17basic_string_viewIcSt11char_traitsIcEEl(ptr noundef nonnull align 8 dereferenceable(120) @_ZZN4mold10ObjectFileINS_6X86_64EE19initialize_sectionsERNS_7ContextIS1_EEE7counter, i64 16, ptr nonnull @.str.56, i64 noundef 0)
  %i.lq = call i32 @__cxa_atexit(ptr nonnull @_ZN4mold7CounterD2Ev, ptr nonnull @_ZZN4mold10ObjectFileINS_6X86_64EE19initialize_sectionsERNS_7ContextIS1_EEE7counter, ptr nonnull @__dso_handle) #14 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mold10ObjectFileINS_6X86_64EE19initialize_sectionsERNS_7ContextIS1_EEE7counter) #14
  br label %.critedge109

.critedge109:                                     ; preds = %bb.ar, %bb.aq, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit187.thread
  %i.lr = load i8, ptr @_ZN4mold7Counter7enabledE, align 1, !tbaa !215, !range !107, !noundef !108
  %i.ls = trunc nuw i8 %i.lr to i1
  br i1 %i.ls, label %bb.as, label %_ZN4mold7CounterppEi.exit, !prof !76

bb.as:                                            ; preds = %.critedge109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.lt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3tbb6detail2d18ets_baseILNS1_18ets_key_usage_typeE1EE12table_lookupERb(ptr noundef nonnull align 8 dereferenceable(104) getelementptr inbounds nuw (i8, ptr @_ZZN4mold10ObjectFileINS_6X86_64EE19initialize_sectionsERNS_7ContextIS1_EEE7counter, i64 16), ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !83
  %i.lv = add nsw i64 %i.lu, 1
  store i64 %i.lv, ptr %i.lt, align 8, !tbaa !83
  br label %_ZN4mold7CounterppEi.exit

_ZN4mold7CounterppEi.exit:                        ; preds = %.critedge109, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit130

bb.at:                                            ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit130

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit130: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i139, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i135, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i131, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i127, %._crit_edge269, %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEED2Ev.exit, %bb.m, %._crit_edge269, %._crit_edge269, %._crit_edge269, %._crit_edge269, %._crit_edge269, %._crit_edge269, %_ZN4mold7CounterppEi.exit, %bb.at, %bb.ae, %bb.aa, %_ZN4moldL16is_debug_sectionINS_6X86_64EEEbRKNS_7ElfShdrIT_EESt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.s, %bb.x, %bb.g, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit126
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %.pre282 = load i64, ptr %i.e, align 8, !tbaa !86
  br label %bb.au

bb.au:                                            ; preds = %bb.c, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit130
  %i.lw = phi i64 [ %i.bg, %bb.c ], [ %.pre282, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit130 ] ; 4 uses
  %i.lx = add nuw nsw i64 %.094257, 1             ; 2 uses
  %i.ly = icmp ult i64 %i.lx, %i.lw
  br i1 %i.ly, label %bb.b, label %.preheader, !llvm.loop !785

._crit_edge:                                      ; preds = %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit.thread, %bb.a, %.preheader
  ret void

bb.av:                                            ; preds = %.lr.ph262, %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit.thread
  %.0261 = phi i64 [ 0, %.lr.ph262 ], [ %i.ne, %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit.thread ] ; 3 uses
  %i.lz = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %.0261 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %.0.copyload.i188 = load i32, ptr %i.ma, align 1
  switch i32 %.0.copyload.i188, label %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit.thread [
    i32 4, label %bb.aw
    i32 1073741844, label %bb.aw
  ]

bb.aw:                                            ; preds = %bb.av, %bb.av
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 44
  %.0.copyload.i190 = load i32, ptr %i.mb, align 1
  %i.mc = zext i32 %.0.copyload.i190 to i64
  %i.md = load ptr, ptr %i.bc, align 8, !tbaa !225
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.mc
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !500 ; 2 uses
  %or.cond.i191 = icmp slt i32 %i.mf, 1
  br i1 %or.cond.i191, label %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.mg = add nsw i32 %i.mf, -1
  %i.mh = zext nneg i32 %i.mg to i64              ; 2 uses
  %i.mi = load ptr, ptr %i.bd, align 8, !tbaa !508, !noalias !805 ; 2 uses
  %i.mj = load ptr, ptr %i.be, align 8, !tbaa !130, !noalias !805
  %i.mk = load ptr, ptr %i.bf, align 8, !tbaa !129, !noalias !805
  %i.ml = ptrtoint ptr %i.mi to i64
  %i.mm = ptrtoint ptr %i.mj to i64
  %i.mn = sub i64 %i.ml, %i.mm
  %i.mo = sdiv exact i64 %i.mn, 80
  %i.mp = add nsw i64 %i.mo, %i.mh                ; 5 uses
  %i.mq = icmp sgt i64 %i.mp, -1
  br i1 %i.mq, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.mr = icmp samesign ult i64 %i.mp, 6
  br i1 %i.mr, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ms = getelementptr inbounds nuw [80 x i8], ptr %i.mi, i64 %i.mh
  br label %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit

bb.ba:                                            ; preds = %bb.ay
  %i.mt = udiv i64 %i.mp, 6
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ax
  %i.mu = xor i64 %i.mp, -1
  %i.mv = udiv i64 %i.mu, 6
  %i.mw = xor i64 %i.mv, -1
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.mx = phi i64 [ %i.mt, %bb.ba ], [ %i.mw, %bb.bb ] ; 2 uses
  %i.my = getelementptr inbounds [8 x i8], ptr %i.mk, i64 %i.mx
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !128, !noalias !805
  %.idx.i.i.i.i.i = mul i64 %i.mx, -480
  %i.na = getelementptr i8, ptr %i.mz, i64 %.idx.i.i.i.i.i
  %i.nb = getelementptr [80 x i8], ptr %i.na, i64 %i.mp
  br label %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit

_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit: ; preds = %bb.az, %bb.bc
  %.0.i192 = phi ptr [ %i.ms, %bb.az ], [ %i.nb, %bb.bc ] ; 2 uses
  %.not = icmp eq ptr %.0.i192, null
  br i1 %.not, label %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit
  %i.nc = trunc i64 %.0261 to i32
  %i.nd = getelementptr inbounds nuw i8, ptr %.0.i192, i64 52
  store i32 %i.nc, ptr %i.nd, align 4, !tbaa !511
  br label %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit.thread

_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit.thread: ; preds = %bb.av, %bb.aw, %_ZN4mold17InputSectionTableINS_6X86_64EEixEl.exit, %bb.bd
  %i.ne = add nuw nsw i64 %.0261, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.ne, %i.lw
  br i1 %exitcond.not, label %._crit_edge, label %bb.av, !llvm.loop !788
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold10ObjectFileINS_6X86_64EE24initialize_local_symbolsERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(992) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8, !tbaa !86
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !90   ; 3 uses
  %i.g = icmp sgt i64 %i.f, 1
  br i1 %i.g, label %.lr.ph, label %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !136  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !136
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.m = load i32, ptr %i.l, align 8, !tbaa !137
  %i.n = icmp eq ptr %i.i, %i.k
  %i.o = icmp eq i32 %i.m, 0
  %i.p = select i1 %i.n, i1 %i.o, i1 false
  %i.q = load ptr, ptr %i.a, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.s = load ptr, ptr %i.r, align 8
  br i1 %i.p, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread, %.lr.ph
  %.0.lcssa = phi i64 [ %i.f, %.lr.ph ], [ %spec.select, %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread ] ; 2 uses
  %i.t = icmp ugt i64 %.0.lcssa, 214748364
  br i1 %i.t, label %bb.b, label %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i

bb.b:                                             ; preds = %._crit_edge
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.71)
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 8589934592)
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull @.str.72) ; 0 uses
  tail call void @exit(i32 noundef 1) #32
  unreachable

_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i: ; preds = %.preheader, %._crit_edge
  %.0.lcssa115 = phi i64 [ %.0.lcssa, %._crit_edge ], [ 1, %.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4176
  %i.y = mul nuw nsw i64 %.0.lcssa115, 40
  %i.z = tail call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 noundef %i.y, i64 noundef 8) #14 ; 5 uses
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i
  %.07.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i ], [ %i.z, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i ] ; 5 uses
  %.056.i.i.i.i = phi i64 [ %i.ac, %.lr.ph.i.i.i.i ], [ %.0.lcssa115, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.07.i.i.i.i, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.aa, align 4, !tbaa !105
  %i.ab = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 28
  store i16 -1, ptr %i.ab, align 4, !tbaa !512
  %3 = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %3, i8 0, i64 6, i1 false)
  %i.ac = add nsw i64 %.056.i.i.i.i, -1
  %i.ad = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 40
  %i.ae = icmp samesign ugt i64 %.056.i.i.i.i, 1
  br i1 %i.ae, label %.lr.ph.i.i.i.i, label %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit, !llvm.loop !1

_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit: ; preds = %.lr.ph.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  store ptr %i.z, ptr %i.af, align 8, !tbaa !91
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 %.0.lcssa115, ptr %.sroa.428.0..sroa_idx, align 8, !tbaa !83
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ah = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub nsw i64 %i.ah, %i.ai
  %i.ak = sdiv i64 %i.aj, 4
  %i.al = trunc i64 %i.ak to i32
  store i32 %i.al, ptr %i.ag, align 4, !tbaa !95
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  store i32 0, ptr %i.am, align 4, !tbaa !105
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !88 ; 2 uses
  %i.ap = ptrtoint ptr %i.z to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub nsw i64 %i.ap, %i.aq
  %i.as = sdiv i64 %i.ar, 4
  %i.at = trunc i64 %i.as to i32
  store i32 %i.at, ptr %i.ao, align 4, !tbaa !93
  %i.au = load i64, ptr %i.e, align 8, !tbaa !90
  %i.av = icmp sgt i64 %i.au, 1
  br i1 %i.av, label %.lr.ph99, label %.loopexit

.lr.ph99:                                         ; preds = %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 3 uses
  %i.ba = load ptr, ptr @_ZN4mold20discarded_comdat_symINS_6X86_64EEE, align 8 ; 2 uses
  %.not.i51 = icmp eq ptr %i.ba, null
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.e

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread
  %.094 = phi i64 [ %spec.select, %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread ], [ 1, %.lr.ph ]
  %.03792 = phi i64 [ %i.bw, %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread ], [ 1, %.lr.ph ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.03792
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 6
  %.0.copyload.i.i.i = load i16, ptr %i.bl, align 1 ; 3 uses
  switch i16 %.0.copyload.i.i.i, label %bb.d [
    i16 -15, label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread
    i16 -14, label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread
    i16 -1, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph.split
  %i.bm = shl nuw nsw i64 %.03792, 2
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bm
  %.0.copyload.i5.i.i = load i32, ptr %i.bn, align 1
  %i.bo = zext i32 %.0.copyload.i5.i.i to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit

bb.d:                                             ; preds = %.lr.ph.split
  %i.bp = icmp ugt i16 %.0.copyload.i.i.i, -257
  %narrow.i.i = select i1 %i.bp, i16 0, i16 %.0.copyload.i.i.i
  %spec.select.i.i = zext i16 %narrow.i.i to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit

_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit: ; preds = %bb.c, %bb.d
  %.0.i.i = phi i64 [ %i.bo, %bb.c ], [ %spec.select.i.i, %bb.d ] ; 2 uses
  %.zext.i = lshr i64 %.0.i.i, 6
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.zext.i
  %i.br = and i64 %.0.i.i, 63
  %i.bs = shl nuw i64 1, %i.br
  %i.bt = load i64, ptr %i.bq, align 8, !tbaa !83
  %i.bu = and i64 %i.bs, %i.bt
  %.fr = freeze i64 %i.bu
  %.not91 = icmp eq i64 %.fr, 0
  %i.bv = zext i1 %.not91 to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread

_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit.thread: ; preds = %.lr.ph.split, %.lr.ph.split, %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit
  %.sink = phi i64 [ %i.bv, %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit ], [ 1, %.lr.ph.split ], [ 1, %.lr.ph.split ]
  %spec.select = add nuw nsw i64 %.094, %.sink    ; 2 uses
  %i.bw = add nuw nsw i64 %.03792, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !806

bb.e:                                             ; preds = %.lr.ph99, %bb.am
  %.03898 = phi i64 [ 1, %.lr.ph99 ], [ %.139, %bb.am ] ; 3 uses
  %.04095 = phi i64 [ 1, %.lr.ph99 ], [ %i.iz, %bb.am ] ; 8 uses
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !106
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %.04095 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 6 ; 3 uses
  %.0.copyload.i.i = load i16, ptr %i.bz, align 1 ; 4 uses
  %i.ca = icmp eq i16 %.0.copyload.i.i, -14
  br i1 %i.ca, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %2, ptr noundef nonnull align 8 dereferenceable(14448) %1) #14
  %i.cb = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_10ObjectFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %2, ptr noundef nonnull align 8 dereferenceable(992) %0)
  %i.cc = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA23_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.cb, ptr noundef nonnull align 1 dereferenceable(23) @.str.57) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.cd = load ptr, ptr %i.aw, align 8, !tbaa !136 ; 2 uses
  %i.ce = load ptr, ptr %i.ax, align 8, !tbaa !136
  %i.cf = load i32, ptr %i.ay, align 8, !tbaa !137
  %i.cg = icmp eq ptr %i.cd, %i.ce
  %i.ch = icmp eq i32 %i.cf, 0
  %i.ci = select i1 %i.cg, i1 %i.ch, i1 false
  br i1 %i.ci, label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i16 %.0.copyload.i.i, label %bb.j [
    i16 -15, label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50.thread
    i16 -1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.cj = load ptr, ptr %i.az, align 8, !tbaa !113
  %i.ck = shl nuw nsw i64 %.04095, 2
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ck
  %.0.copyload.i5.i.i43 = load i32, ptr %i.cl, align 1
  %i.cm = zext i32 %.0.copyload.i5.i.i43 to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50

bb.j:                                             ; preds = %bb.h
  %i.cn = icmp ugt i16 %.0.copyload.i.i, -257
  %narrow.i.i48 = select i1 %i.cn, i16 0, i16 %.0.copyload.i.i
  %spec.select.i.i49 = zext i16 %narrow.i.i48 to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50

_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50: ; preds = %bb.i, %bb.j
  %.0.i.i45 = phi i64 [ %i.cm, %bb.i ], [ %spec.select.i.i49, %bb.j ] ; 2 uses
  %.zext.i46 = lshr i64 %.0.i.i45, 6
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %.zext.i46
  %i.cp = and i64 %.0.i.i45, 63
  %i.cq = shl nuw i64 1, %i.cp
  %i.cr = load i64, ptr %i.co, align 8, !tbaa !83
  %i.cs = and i64 %i.cq, %i.cr
  %.not90 = icmp eq i64 %i.cs, 0
  br i1 %.not90, label %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50.thread, label %bb.k

bb.k:                                             ; preds = %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50
  %i.ct = load ptr, ptr %i.an, align 8, !tbaa !88
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %.04095 ; 2 uses
  br i1 %.not.i51, label %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit53, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = sub nsw i64 %i.bb, %i.cv
  %i.cx = sdiv i64 %i.cw, 4
  %i.cy = trunc i64 %i.cx to i32
  br label %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit53

_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit53: ; preds = %bb.k, %bb.l
  %storemerge.i52 = phi i32 [ %i.cy, %bb.l ], [ 0, %bb.k ]
  store i32 %storemerge.i52, ptr %i.cu, align 4, !tbaa !93
  br label %bb.am

_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50.thread: ; preds = %bb.g, %bb.h, %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50
  %i.cz = add nsw i64 %.03898, 1                  ; 2 uses
  %i.da = load ptr, ptr %i.af, align 8, !tbaa !513 ; 2 uses
  %i.db = load ptr, ptr %i.an, align 8, !tbaa !88
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %.04095 ; 4 uses
  %.not.i54 = icmp eq ptr %i.da, null
  br i1 %.not.i54, label %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit56, label %bb.m

bb.m:                                             ; preds = %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50.thread
  %i.dd = getelementptr inbounds nuw [40 x i8], ptr %i.da, i64 %.03898
  %i.de = ptrtoint ptr %i.dd to i64
  %i.df = ptrtoint ptr %i.dc to i64
  %i.dg = sub nsw i64 %i.de, %i.df
  %i.dh = sdiv i64 %i.dg, 4
  %i.di = trunc i64 %i.dh to i32
  br label %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit56

_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit56: ; preds = %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50.thread, %bb.m
  %storemerge.i55 = phi i32 [ %i.di, %bb.m ], [ 0, %_ZN4mold10ObjectFileINS_6X86_64EE19is_discarded_comdatERKNS_6ElfSymIS1_EE.exit50.thread ] ; 3 uses
  store i32 %storemerge.i55, ptr %i.dc, align 4, !tbaa !93
  %i.dj = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.dk = load i8, ptr %i.dj, align 1
  %i.dl = and i8 %i.dk, 15
  %i.dm = icmp eq i8 %i.dl, 3
  br i1 %i.dm, label %bb.n, label %bb.aa

bb.n:                                             ; preds = %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit56
  %.0.copyload.i.i57 = load i16, ptr %i.bz, align 1 ; 3 uses
  %i.dn = icmp eq i16 %.0.copyload.i.i57, -1
  br i1 %i.dn, label %bb.o, label %bb.p

end_hunk_0
begin_hunk_1_@_ZN4mold10ObjectFileINS_6X86_64EE23reattach_section_piecesERNS_7ContextIS1_EE:bb.a
  %i.t = ptrtoint ptr %i.o to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 2
  %.not192208 = icmp eq ptr %i.r, %i.o
  br i1 %.not192208, label %._crit_edge213, label %.lr.ph212

.lr.ph212:                                        ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 424
  br label %bb.n

bb.b:                                             ; preds = %.lr.ph, %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread
  %.0201 = phi i64 [ 1, %.lr.ph ], [ %i.cl, %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread ] ; 4 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.0201 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !93
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sext i32 %i.ac to i64
  %i.af = shl nsw i64 %i.ae, 2
  %i.ag = add nsw i64 %i.af, %i.ad
  %i.ah = inttoptr i64 %i.ag to ptr               ; 2 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.0201 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %.0.copyload.i.i = load i16, ptr %i.aj, align 1 ; 3 uses
  switch i16 %.0.copyload.i.i, label %bb.d [
    i16 -15, label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread
    i16 -14, label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread
    i16 0, label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread
    i16 -1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.ak = shl nuw nsw i64 %.0201, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ak
  %.0.copyload.i5.i = load i32, ptr %i.al, align 1
  %i.am = zext i32 %.0.copyload.i5.i to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit

bb.d:                                             ; preds = %bb.b
  %i.an = icmp ugt i16 %.0.copyload.i.i, -257
  %narrow.i = select i1 %i.an, i16 0, i16 %.0.copyload.i.i
  %spec.select.i = zext i16 %narrow.i to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit

_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit: ; preds = %bb.c, %bb.d
  %.0.i = phi i64 [ %i.am, %bb.c ], [ %spec.select.i, %bb.d ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !500 ; 2 uses
  %.not.i = icmp sgt i32 %i.ap, -1
  br i1 %.not.i, label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread, label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit

_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit: ; preds = %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit
  %i.aq = and i32 %i.ap, 2147483647
  %i.ar = add nsw i32 %i.aq, -1
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !567 ; 5 uses
  %.not87 = icmp eq ptr %i.au, null
  br i1 %.not87, label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !902, !nonnull !108, !align !516
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 368
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !923, !range !107, !noundef !108
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.f, label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.0.copyload.i = load i64, ptr %i.az, align 1   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !924 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !924
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64               ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = ashr exact i64 %i.bg, 2                 ; 2 uses
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %.lr.ph.i.i.i, label %_ZN4mold16MergeableSectionINS_6X86_64EE12get_fragmentEl.exit

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.011.i.i.i = phi i64 [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.bh, %bb.f ] ; 2 uses
  %.sroa.08.010.i.i.i = phi ptr [ %.sroa.08.1.i.i.i, %.lr.ph.i.i.i ], [ %i.bb, %bb.f ] ; 2 uses
  %i.bj = lshr i64 %.011.i.i.i, 1                 ; 3 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.08.010.i.i.i, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !500
  %i.bm = zext i32 %i.bl to i64
  %i.bn = icmp slt i64 %.0.copyload.i, %i.bm      ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bp = xor i64 %i.bj, -1
  %i.bq = add nsw i64 %.011.i.i.i, %i.bp
  %.sroa.08.1.i.i.i = select i1 %i.bn, ptr %.sroa.08.010.i.i.i, ptr %i.bo ; 2 uses
  %.1.i.i.i = select i1 %i.bn, i64 %i.bj, i64 %i.bq ; 2 uses
  %i.br = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.br, label %.lr.ph.i.i.i, label %_ZN4mold16MergeableSectionINS_6X86_64EE12get_fragmentEl.exit, !llvm.loop !891

_ZN4mold16MergeableSectionINS_6X86_64EE12get_fragmentEl.exit: ; preds = %.lr.ph.i.i.i, %bb.f
  %.sroa.08.0.lcssa.i.i.i = phi ptr [ %i.bb, %bb.f ], [ %.sroa.08.1.i.i.i, %.lr.ph.i.i.i ]
  %i.bs = getelementptr inbounds i8, ptr %.sroa.08.0.lcssa.i.i.i, i64 -4
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.bf                    ; 2 uses
  %i.bv = ashr exact i64 %i.bu, 2
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !573
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bv
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !926 ; 2 uses
  %.not88 = icmp eq ptr %i.bz, null
  br i1 %.not88, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4mold16MergeableSectionINS_6X86_64EE12get_fragmentEl.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %2, ptr noundef nonnull align 8 dereferenceable(14448) %1) #14
  %i.cb = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_10ObjectFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %2, ptr noundef nonnull align 8 dereferenceable(992) %0)
  %i.cc = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA21_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.cb, ptr noundef nonnull align 1 dereferenceable(21) @.str.22)
  %i.cd = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRKNS_7IntegerImLb1ELi8EEEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.cc, ptr noundef nonnull align 1 dereferenceable(8) %i.ca) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #29
  unreachable

bb.h:                                             ; preds = %_ZN4mold16MergeableSectionINS_6X86_64EE12get_fragmentEl.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bu
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !500
  %i.cg = zext i32 %i.cf to i64
  %i.ch = sub nsw i64 %.0.copyload.i, %i.cg
  %i.ci = ptrtoint ptr %i.bz to i64
  %i.cj = or i64 %i.ci, 2
  store i64 %i.cj, ptr %i.ah, align 8, !tbaa !520
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %i.ch, ptr %i.ck, align 8, !tbaa !519
  br label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread

_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit.thread: ; preds = %bb.b, %bb.b, %bb.b, %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit, %bb.h, %bb.e, %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit
  %i.cl = add nuw i64 %.0201, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.cl, %i.d
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !892

._crit_edge213:                                   ; preds = %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread, %._crit_edge
  %.071.lcssa = phi i64 [ 0, %._crit_edge ], [ %.374, %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread ] ; 10 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !89 ; 2 uses
  %i.cq = load ptr, ptr %i.cn, align 8, !tbaa !88 ; 2 uses
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = ptrtoint ptr %i.cq to i64               ; 2 uses
  %i.ct = sub i64 %i.cr, %i.cs                    ; 2 uses
  %i.cu = ashr exact i64 %i.ct, 2
  %i.cv = add i64 %i.cu, %.071.lcssa              ; 4 uses
  %i.cw = icmp ugt i64 %i.cv, 2305843009213693951
  br i1 %i.cw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge213
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #29
  unreachable

bb.j:                                             ; preds = %._crit_edge213
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !574
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = sub i64 %i.cz, %i.cs
  %i.db = ashr exact i64 %i.da, 2
  %i.dc = icmp ult i64 %i.db, %i.cv
  br i1 %i.dc, label %bb.k, label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE7reserveEm.exit

bb.k:                                             ; preds = %bb.j
  %i.dd = tail call noundef ptr @_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE20_M_allocate_and_copyIPKS5_EEPS5_mT_SD_(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, i64 noundef %i.cv, ptr noundef %i.cq, ptr noundef %i.cp) ; 3 uses
  store ptr %i.dd, ptr %i.cn, align 8, !tbaa !88
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.ct
  store ptr %i.de, ptr %i.co, align 8, !tbaa !89
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %i.cv
  store ptr %i.df, ptr %i.cx, align 8, !tbaa !574
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE7reserveEm.exit

_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE7reserveEm.exit: ; preds = %bb.j, %bb.k
  %i.dg = icmp eq i64 %.071.lcssa, 0
  br i1 %i.dg, label %_ZN4moldL16allocate_symbolsINS_6X86_64EEESt4spanINS_6SymbolIT_EELm18446744073709551615EERNS_7ContextIS4_EEl.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE7reserveEm.exit
  %i.dh = icmp ugt i64 %.071.lcssa, 214748364
  br i1 %i.dh, label %bb.m, label %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i

bb.m:                                             ; preds = %bb.l
  %i.di = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.71)
  %i.dj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.di, i64 noundef 8589934592)
  %i.dk = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef nonnull @.str.72) ; 0 uses
  tail call void @exit(i32 noundef 1) #32
  unreachable

_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i: ; preds = %bb.l
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 4176
  %i.dm = mul nuw nsw i64 %.071.lcssa, 40
  %i.dn = tail call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i64 noundef %i.dm, i64 noundef 8) #14 ; 4 uses
  %xtraiter = and i64 %.071.lcssa, 3              ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i, %.lr.ph.i.i.i.i.prol
  %.07.i.i.i.i.prol = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.prol ], [ %i.dn, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i ] ; 5 uses
  %.056.i.i.i.i.prol = phi i64 [ %i.dq, %.lr.ph.i.i.i.i.prol ], [ %.071.lcssa, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i ]
  %i.do = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.prol, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.07.i.i.i.i.prol, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.do, align 4, !tbaa !105
  %i.dp = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.prol, i64 28
  store i16 -1, ptr %i.dp, align 4, !tbaa !512
  %4 = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.prol, i64 30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %4, i8 0, i64 6, i1 false)
  %i.dq = add nsw i64 %.056.i.i.i.i.prol, -1      ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.prol, i64 40 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !893

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i
  %.07.i.i.i.i.unr = phi ptr [ %i.dn, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i ], [ %i.dr, %.lr.ph.i.i.i.i.prol ]
  %.056.i.i.i.i.unr = phi i64 [ %.071.lcssa, %_ZN4mold13ArenaResource8allocateINS_6SymbolINS_6X86_64EEEEEPT_l.exit.i ], [ %i.dq, %.lr.ph.i.i.i.i.prol ]
  %i.ds = icmp ult i64 %.071.lcssa, 4
  br i1 %i.ds, label %_ZN4moldL16allocate_symbolsINS_6X86_64EEESt4spanINS_6SymbolIT_EELm18446744073709551615EERNS_7ContextIS4_EEl.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.07.i.i.i.i = phi ptr [ %i.ef, %.lr.ph.i.i.i.i ], [ %.07.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 17 uses
  %.056.i.i.i.i = phi i64 [ %i.ee, %.lr.ph.i.i.i.i ], [ %.056.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.07.i.i.i.i, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.dt, align 4, !tbaa !105
  %i.du = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 28
  store i16 -1, ptr %i.du, align 4, !tbaa !512
  %5 = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 40
  %i.dw = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dv, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.dw, align 4, !tbaa !105
  %i.dx = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 68
  store i16 -1, ptr %i.dx, align 4, !tbaa !512
  %6 = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 70
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.dy = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 80
  %i.dz = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 100
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dy, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.dz, align 4, !tbaa !105
  %i.ea = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 108
  store i16 -1, ptr %i.ea, align 4, !tbaa !512
  %7 = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 110
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %7, i8 0, i64 6, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 120
  %i.ec = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 140
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eb, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.ec, align 4, !tbaa !105
  %i.ed = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 148
  store i16 -1, ptr %i.ed, align 4, !tbaa !512
  %8 = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 150
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %8, i8 0, i64 6, i1 false)
  %i.ee = add nsw i64 %.056.i.i.i.i, -4
  %i.ef = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 160
  %i.eg = icmp sgt i64 %.056.i.i.i.i, 4
  br i1 %i.eg, label %.lr.ph.i.i.i.i, label %_ZN4moldL16allocate_symbolsINS_6X86_64EEESt4spanINS_6SymbolIT_EELm18446744073709551615EERNS_7ContextIS4_EEl.exit, !llvm.loop !1

_ZN4moldL16allocate_symbolsINS_6X86_64EEESt4spanINS_6SymbolIT_EELm18446744073709551615EERNS_7ContextIS4_EEl.exit: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE7reserveEm.exit
  %.sroa.0.0.i = phi ptr [ null, %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE7reserveEm.exit ], [ %i.dn, %.lr.ph.i.i.i.i ], [ %i.dn, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  store ptr %.sroa.0.0.i, ptr %i.eh, align 8, !tbaa !91
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store i64 %.071.lcssa, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !83
  %i.ei = load ptr, ptr %i.q, align 8, !tbaa !224 ; 2 uses
  %i.ej = load ptr, ptr %i.p, align 8, !tbaa !225 ; 2 uses
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = ashr exact i64 %i.em, 2
  %.not193220 = icmp eq ptr %i.ei, %i.ej
  br i1 %.not193220, label %._crit_edge224, label %.lr.ph223

.lr.ph223:                                        ; preds = %_ZN4moldL16allocate_symbolsINS_6X86_64EEESt4spanINS_6SymbolIT_EELm18446744073709551615EERNS_7ContextIS4_EEl.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.et = ptrtoint ptr %0 to i64
  br label %bb.ae

bb.n:                                             ; preds = %.lr.ph212, %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread
  %.071210 = phi i64 [ 0, %.lr.ph212 ], [ %.374, %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread ] ; 5 uses
  %.sroa.4174.0209 = phi i64 [ 0, %.lr.ph212 ], [ %i.hq, %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread ] ; 2 uses
  %i.eu = load ptr, ptr %i.p, align 8, !tbaa !225
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %.sroa.4174.0209
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !500 ; 2 uses
  %or.cond.i.i = icmp slt i32 %i.ew, 1
  br i1 %or.cond.i.i, label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ex = add nsw i32 %i.ew, -1
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = load ptr, ptr %i.w, align 8, !tbaa !508, !noalias !927 ; 2 uses
  %i.fa = load ptr, ptr %i.x, align 8, !tbaa !130, !noalias !927
  %i.fb = load ptr, ptr %i.y, align 8, !tbaa !129, !noalias !927
  %i.fc = ptrtoint ptr %i.ez to i64
  %i.fd = ptrtoint ptr %i.fa to i64
  %i.fe = sub i64 %i.fc, %i.fd
  %i.ff = sdiv exact i64 %i.fe, 80
  %i.fg = add nsw i64 %i.ff, %i.ey                ; 5 uses
  %i.fh = icmp sgt i64 %i.fg, -1
  br i1 %i.fh, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.fi = icmp samesign ult i64 %i.fg, 6
  br i1 %i.fi, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fj = getelementptr inbounds nuw [80 x i8], ptr %i.ez, i64 %i.ey
  br label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit

bb.r:                                             ; preds = %bb.p
  %i.fk = udiv i64 %i.fg, 6
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.fl = xor i64 %i.fg, -1
  %i.fm = udiv i64 %i.fl, 6
  %i.fn = xor i64 %i.fm, -1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.fo = phi i64 [ %i.fk, %bb.r ], [ %i.fn, %bb.s ] ; 2 uses
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %i.fo
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !128, !noalias !927
  %.idx.i.i.i.i.i.i = mul i64 %i.fo, -480
  %i.fr = getelementptr i8, ptr %i.fq, i64 %.idx.i.i.i.i.i.i
  %i.fs = getelementptr [80 x i8], ptr %i.fr, i64 %i.fg
  br label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit

_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit: ; preds = %bb.q, %bb.t
  %.0.i.i = phi ptr [ %i.fj, %bb.q ], [ %i.fs, %bb.t ] ; 4 uses
  %.not84 = icmp eq ptr %.0.i.i, null
  br i1 %.not84, label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread, label %bb.u

bb.u:                                             ; preds = %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit
  %i.ft = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !514
  %i.fv = sext i32 %i.fu to i64                   ; 3 uses
  %i.fw = load ptr, ptr %.0.i.i, align 8, !tbaa !515, !nonnull !108, !align !516 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !86 ; 2 uses
  %i.fz = icmp ugt i64 %i.fy, %i.fv
  br i1 %i.fz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !87
  %i.gc = getelementptr inbounds nuw [64 x i8], ptr %i.gb, i64 %i.fv
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit

bb.w:                                             ; preds = %bb.u
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fw, i64 480
  %i.ge = sub nuw i64 %i.fv, %i.fy
  %i.gf = load ptr, ptr %i.gd, align 8, !tbaa !517
  %i.gg = getelementptr inbounds nuw [64 x i8], ptr %i.gf, i64 %i.ge
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit

_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit: ; preds = %bb.v, %bb.w
  %.0.i103 = phi ptr [ %i.gc, %bb.v ], [ %i.gg, %bb.w ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.0.i103, i64 8
  %.0.copyload.i104 = load i64, ptr %i.gh, align 1
  %i.gi = and i64 %.0.copyload.i104, 2
  %.not85 = icmp eq i64 %i.gi, 0
  br i1 %.not85, label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread, label %bb.x

bb.x:                                             ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit
  %i.gj = tail call { ptr, i64 } @_ZNK4mold12InputSectionINS_6X86_64EE8get_relsERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(77) %.0.i.i, ptr noundef nonnull align 8 dereferenceable(14448) %1) ; 2 uses
  %i.gk = extractvalue { ptr, i64 } %i.gj, 0      ; 2 uses
  %i.gl = extractvalue { ptr, i64 } %i.gj, 1      ; 2 uses
  %.idx = mul nuw nsw i64 %i.gl, 24
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 %.idx
  %i.gn = icmp eq i64 %i.gl, 0
  br i1 %i.gn, label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread, label %.lr.ph206

.lr.ph206:                                        ; preds = %bb.x
  %i.go = load ptr, ptr %i.b, align 8, !tbaa !106
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph206, %bb.ad
  %.172204 = phi i64 [ %.071210, %.lr.ph206 ], [ %.273, %bb.ad ] ; 2 uses
  %.sroa.0165.0203 = phi ptr [ %i.gk, %.lr.ph206 ], [ %i.ho, %bb.ad ] ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0165.0203, i64 12
  %.0.copyload.i105 = load i32, ptr %i.gp, align 1
  %i.gq = zext i32 %.0.copyload.i105 to i64       ; 2 uses
  %i.gr = getelementptr inbounds nuw [24 x i8], ptr %i.go, i64 %i.gq ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 4
  %i.gt = load i8, ptr %i.gs, align 1
  %i.gu = and i8 %i.gt, 15
  %i.gv = icmp eq i8 %i.gu, 3
  br i1 %i.gv, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 6
  %.0.copyload.i.i106 = load i16, ptr %i.gw, align 1 ; 3 uses
  %i.gx = icmp eq i16 %.0.copyload.i.i106, -1
  br i1 %i.gx, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gy = load ptr, ptr %i.z, align 8, !tbaa !113
  %i.gz = shl nuw nsw i64 %i.gq, 2
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gz
  %.0.copyload.i5.i110 = load i32, ptr %i.ha, align 1
  %i.hb = zext i32 %.0.copyload.i5.i110 to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit111

bb.ab:                                            ; preds = %bb.z
  %i.hc = icmp ugt i16 %.0.copyload.i.i106, -257
  %narrow.i107 = select i1 %i.hc, i16 0, i16 %.0.copyload.i.i106
  %spec.select.i108 = zext i16 %narrow.i107 to i64
  br label %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit111

_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit111: ; preds = %bb.aa, %bb.ab
  %.0.i109 = phi i64 [ %i.hb, %bb.aa ], [ %spec.select.i108, %bb.ab ]
  %i.hd = load ptr, ptr %i.p, align 8, !tbaa !225
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %.0.i109
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !500 ; 2 uses
  %.not.i112 = icmp sgt i32 %i.hf, -1
  br i1 %.not.i112, label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit114, label %bb.ac

bb.ac:                                            ; preds = %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit111
  %i.hg = and i32 %i.hf, 2147483647
  %i.hh = add nsw i32 %i.hg, -1
  %i.hi = zext i32 %i.hh to i64
  %i.hj = load ptr, ptr %i.aa, align 8, !tbaa !568
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %i.hi
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !567
  %i.hm = icmp ne ptr %i.hl, null
  %i.hn = zext i1 %i.hm to i64
  br label %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit114

_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit114: ; preds = %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit111, %bb.ac
  %.0.i113 = phi i64 [ %i.hn, %bb.ac ], [ 0, %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit111 ]
  %spec.select = add nsw i64 %.0.i113, %.172204
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit114, %bb.y
  %.273 = phi i64 [ %.172204, %bb.y ], [ %spec.select, %_ZN4mold17InputSectionTableINS_6X86_64EE13get_mergeableEl.exit114 ] ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0165.0203, i64 24 ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.gm
  br i1 %i.hp, label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread, label %bb.y

_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread: ; preds = %bb.ad, %bb.x, %bb.n, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit, %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit
  %.374 = phi i64 [ %.071210, %bb.n ], [ %.071210, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit ], [ %.071210, %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit ], [ %.071210, %bb.x ], [ %.273, %bb.ad ] ; 2 uses
  %i.hq = add nuw nsw i64 %.sroa.4174.0209, 1     ; 2 uses
  %.not192 = icmp eq i64 %i.hq, %i.v
  br i1 %.not192, label %._crit_edge213, label %bb.n

._crit_edge224.loopexit:                          ; preds = %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit118.thread
  %.pre235 = load ptr, ptr %i.eh, align 8, !tbaa !91
  %.pre236 = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !86
end_hunk_1
begin_hunk_2_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINSC_6X86_64EEESt6vectorISG_SaISG_EEEEEENS1_23quick_sort_pretest_bodyISL_ZZNSC_10SharedFileISE_E14get_symbols_atESG_ENKUlvE_clEvEUlSG_SG_E_EEKNS1_16auto_partitionerEEESM_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  %i.dw = load atomic i8, ptr %i.dv monotonic, align 1
  %i.dx = icmp eq i8 %i.dw, -1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8
  %.0.i.i = select i1 %i.dx, ptr %i.dz, ptr %i.du
  %i.ea = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i) #14
  br i1 %i.ea, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS6_6X86_64EEESt6vectorISA_SaISA_EEEEEELh8EED2Ev.exit, label %thread-pre-split, !llvm.loop !1331

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS6_6X86_64EEESt6vectorISA_SaISA_EEEEEELh8EED2Ev.exit: ; preds = %thread-pre-split12, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.l

bb.l:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS6_6X86_64EEESt6vectorISA_SaISA_EEEEEELh8EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZNK3tbb6detail2d123quick_sort_pretest_bodyIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS5_6X86_64EEESt6vectorIS9_SaIS9_EEEEZZNS5_10SharedFileIS7_E14get_symbols_atES9_ENKUlvE_clEvEUlS9_S9_E_EclERKNS1_13blocked_rangeISE_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !650 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i4 = load ptr, ptr %i.a, align 8, !tbaa !650 ; 2 uses
  %i.b = icmp eq ptr %.sroa.0.0.copyload.i4, %.sroa.0.0.copyload.i
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.013 = phi i32 [ 0, %.lr.ph ], [ %i.bh, %bb.h ] ; 2 uses
  %.sroa.07.012 = phi ptr [ %.sroa.0.0.copyload.i4, %.lr.ph ], [ %i.bg, %bb.h ] ; 3 uses
  %i.d = and i32 %.013, 63
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !1339, !nonnull !108, !align !516 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 15
  %i.h = load atomic i8, ptr %i.g monotonic, align 1
  %i.i = icmp eq i8 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %.0.i.i = select i1 %i.i, ptr %i.k, ptr %i.f
  %i.l = tail call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i) #14
  br i1 %i.l, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = load ptr, ptr %.sroa.07.012, align 8, !tbaa !91 ; 3 uses
  %i.n = getelementptr inbounds i8, ptr %.sroa.07.012, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !91   ; 3 uses
  %i.p = load ptr, ptr @_ZN4mold20discarded_comdat_symINS_6X86_64EEE, align 8, !tbaa !91 ; 2 uses
  %i.q = icmp eq ptr %i.m, %i.p
  br i1 %i.q, label %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !95
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sext i32 %i.s to i64
  %i.v = shl nsw i64 %i.u, 2
  %i.w = add nsw i64 %i.v, %i.t
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !105
  %i.ab = sext i32 %i.aa to i64
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !106
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %i.ab
  br label %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i

_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i:      ; preds = %bb.e, %bb.d
  %.0.i.i5 = phi ptr [ %i.ad, %bb.e ], [ @_ZZNK4mold6SymbolINS_6X86_64EE4esymEvE5empty, %bb.d ] ; 2 uses
  %i.ae = icmp eq ptr %i.o, %i.p
  br i1 %i.ae, label %_ZZZN4mold10SharedFileINS_6X86_64EE14get_symbols_atEPNS_6SymbolIS1_EEENKUlvE_clEvENKUlS5_S5_E_clES5_S5_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !95
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sext i32 %i.ag to i64
  %i.aj = shl nsw i64 %i.ai, 2
  %i.ak = add nsw i64 %i.aj, %i.ah
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !105
  %i.ap = sext i32 %i.ao to i64
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !106
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %i.ap
  br label %_ZZZN4mold10SharedFileINS_6X86_64EE14get_symbols_atEPNS_6SymbolIS1_EEENKUlvE_clEvENKUlS5_S5_E_clES5_S5_.exit

_ZZZN4mold10SharedFileINS_6X86_64EE14get_symbols_atEPNS_6SymbolIS1_EEENKUlvE_clEvENKUlS5_S5_E_clES5_S5_.exit: ; preds = %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i, %bb.f
  %.0.i7.i = phi ptr [ %i.ar, %bb.f ], [ @_ZZNK4mold6SymbolINS_6X86_64EE4esymEvE5empty, %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i.i5, i64 8
  %i.at = load i64, ptr %i.as, align 1, !tbaa !77 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i7.i, i64 8
  %i.av = load i64, ptr %i.au, align 1, !tbaa !77 ; 2 uses
  %i.aw = icmp eq i64 %i.at, %i.av
  %.not.i = icmp ult ptr %.0.i.i5, %.0.i7.i
  %i.ax = icmp ult i64 %i.at, %i.av
  %i.ay = select i1 %i.aw, i1 %.not.i, i1 %i.ax
  br i1 %i.ay, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZZZN4mold10SharedFileINS_6X86_64EE14get_symbols_atEPNS_6SymbolIS1_EEENKUlvE_clEvENKUlS5_S5_E_clES5_S5_.exit
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !1339, !nonnull !108, !align !516 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 15
  %i.bb = load atomic i8, ptr %i.ba monotonic, align 1
  %i.bc = icmp eq i8 %i.bb, -1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  %.0.i.i6 = select i1 %i.bc, ptr %i.be, ptr %i.az
  %i.bf = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i6) #14 ; 0 uses
  br label %.loopexit

bb.h:                                             ; preds = %_ZZZN4mold10SharedFileINS_6X86_64EE14get_symbols_atEPNS_6SymbolIS1_EEENKUlvE_clEvENKUlS5_S5_E_clES5_S5_.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.07.012, i64 8 ; 2 uses
  %i.bh = add nuw nsw i32 %.013, 1
  %i.bi = icmp eq ptr %i.bg, %.sroa.0.0.copyload.i
  br i1 %i.bi, label %.loopexit, label %bb.b, !llvm.loop !1338

.loopexit:                                        ; preds = %bb.h, %bb.c, %bb.a, %bb.g
  ret void
}

declare noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #4

declare void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #4

declare i32 @pthread_once(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_10get_symbolIS2_EEPNS1_IT_EERNS_7ContextIS8_EESt17basic_string_viewIcSt11char_traitsIcEESH_EUlSH_RS3_E_EEPS3_SH_mS8_(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 %1, ptr %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %6 = alloca %"struct.std::pair.573", align 8    ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store i64 %3, ptr %6, align 8, !tbaa !742
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %1, ptr %i.c, align 8, !tbaa !83
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8, !tbaa !1341
  %i.d = call { ptr, i8 } @_ZNSt8__detail12_Insert_baseISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES1_IKS6_PN4mold15ShardedMapEntryINS8_6SymbolINS8_6X86_64EEEEEESaISF_ENS_10_Select1stESt8equal_toIS6_ENS8_10ShardedMapISC_E15PassThroughHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEEE11try_emplaceIS6_JDnEEES1_INS_14_Node_iteratorISF_Lb0ELb1EEEbENS_20_Node_const_iteratorISF_Lb0ELb1EEEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr null, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i8 } %i.d, 0 ; 2 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.d, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.e = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !745
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1342
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1342 ; 4 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !1344 ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !1345
  %i.q = icmp eq i64 %i.n, %i.p
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef 256)
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !1342 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.pre, i64 -16
  %.pre15 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !1344
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = phi i64 [ %.pre15, %bb.e ], [ %i.n, %bb.d ] ; 2 uses
  %i.s = phi ptr [ %.pre, %bb.e ], [ %i.k, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1346
  %i.v = getelementptr inbounds i8, ptr %i.s, i64 -16
  %i.w = add nsw i64 %i.r, 1
  store i64 %i.w, ptr %i.v, align 8, !tbaa !1344
  %i.x = getelementptr inbounds [56 x i8], ptr %i.u, i64 %i.r ; 11 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, i8 0, i64 20, i1 false)
  store i32 -1, ptr %i.y, align 4, !tbaa !105
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i32 0, ptr %i.z, align 8, !tbaa !1347
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 28
  store i16 -1, ptr %i.aa, align 4, !tbaa !512
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ab, i8 0, i64 6, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store i64 %1, ptr %i.ac, align 8, !tbaa !83
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  store ptr %2, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !85
  %i.ad = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 32
  store ptr %i.x, ptr %i.ad, align 8, !tbaa !745
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 33 ; 3 uses
  %i.af = load i16, ptr %i.ae, align 1
  %i.ag = or i16 %i.af, 256                       ; 2 uses
  store i16 %i.ag, ptr %i.ae, align 1
  %.sroa.0.0.copyload.i = load i64, ptr %4, align 8, !tbaa !83 ; 3 uses
  %i.ah = icmp slt i64 %.sroa.0.0.copyload.i, 240
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc i64 %.sroa.0.0.copyload.i to i8
  br label %_ZZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEESC_ENKUlSC_RNS2_IS1_EEE_clESC_SE_.exit

bb.h:                                             ; preds = %bb.f
  %i.aj = add nsw i64 %.sroa.0.0.copyload.i, -239
  %i.ak = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aj, i1 false)
  %i.al = sub nuw nsw i64 63, %i.ak
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.al, i64 15)
  %i.am = trunc nuw nsw i64 %.sroa.speculated.i.i.i to i8
  %i.an = or disjoint i8 %i.am, -16
  br label %_ZZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEESC_ENKUlSC_RNS2_IS1_EEE_clESC_SE_.exit

_ZZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEESC_ENKUlSC_RNS2_IS1_EEE_clESC_SE_.exit: ; preds = %bb.g, %bb.h
  %storemerge.i.i.i = phi i8 [ %i.an, %bb.h ], [ %i.ai, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 35
  store i8 %storemerge.i.i.i, ptr %i.ao, align 1, !tbaa !77
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 2658
  %i.aq = load i8, ptr %i.ap, align 2, !tbaa !1348, !range !107, !noundef !108
  %i.ar = shl nuw i8 %i.aq, 7
  %i.as = zext i8 %i.ar to i16
  %i.at = and i16 %i.ag, -129
  %i.au = or disjoint i16 %i.at, %i.as
  store i16 %i.au, ptr %i.ae, align 1
  br label %bb.i

bb.i:                                             ; preds = %_ZZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEESC_ENKUlSC_RNS2_IS1_EEE_clESC_SE_.exit, %bb.b
  %.0 = phi ptr [ %i.x, %_ZZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEESC_ENKUlSC_RNS2_IS1_EEE_clESC_SE_.exit ], [ %i.g, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp ugt i64 %1, 153391689
  br i1 %i.a, label %bb.b, label %_ZN4mold13ArenaResource8allocateINS_15ShardedMapEntryINS_6SymbolINS_6X86_64EEEEEEEPT_l.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.71)
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 8589934592)
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.72) ; 0 uses
  tail call void @exit(i32 noundef 1) #32
  unreachable

_ZN4mold13ArenaResource8allocateINS_15ShardedMapEntryINS_6SymbolINS_6X86_64EEEEEEEPT_l.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1355
  %i.g = mul nuw nsw i64 %1, 56
  %i.h = tail call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 noundef %i.g, i64 noundef 8) #14 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1356 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1357
  %.not.i.i = icmp eq ptr %i.k, %i.m
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4mold13ArenaResource8allocateINS_15ShardedMapEntryINS_6SymbolINS_6X86_64EEEEEEEPT_l.exit
  store ptr %i.h, ptr %i.k, align 8, !tbaa !1358
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !83
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %1, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !83
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.n, ptr %i.j, align 8, !tbaa !1356
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE9push_backEOS6_.exit

bb.d:                                             ; preds = %_ZN4mold13ArenaResource8allocateINS_15ShardedMapEntryINS_6SymbolINS_6X86_64EEEEEEEPT_l.exit
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !1359 ; 4 uses
  %i.p = ptrtoint ptr %i.k to i64
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q                       ; 5 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775800
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.68) #29
  unreachable

_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.t = sdiv exact i64 %i.r, 24                  ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 384307168202282325)
  %i.x = select i1 %i.v, i64 384307168202282325, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = mul nuw nsw i64 %i.x, 24
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #30 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 4 uses
  store ptr %i.h, ptr %i.aa, align 8, !tbaa !1358
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx4, align 8, !tbaa !83
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %1, ptr %.sroa.6.0..sroa_idx6, align 8, !tbaa !83
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %i.o, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i

_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i: ; preds = %bb.f, %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.not.i17.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !1357
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.af) #28
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i

_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i
  store ptr %i.z, ptr %i.i, align 8, !tbaa !1359
  store ptr %i.ac, ptr %i.j, align 8, !tbaa !1356
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %i.x
  store ptr %i.ag, ptr %i.l, align 8, !tbaa !1357
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE9push_backEOS6_.exit

_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE9push_backEOS6_.exit: ; preds = %bb.c, %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local { ptr, i8 } @_ZNSt8__detail12_Insert_baseISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES1_IKS6_PN4mold15ShardedMapEntryINS8_6SymbolINS8_6X86_64EEEEEESaISF_ENS_10_Select1stESt8equal_toIS6_ENS8_10ShardedMapISC_E15PassThroughHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEEE11try_emplaceIS6_JDnEEES1_INS_14_Node_iteratorISF_Lb0ELb1EEEbENS_20_Node_const_iteratorISF_Lb0ELb1EEEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !742    ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !748  ; 3 uses
  %i.d = urem i64 %i.a, %i.c                      ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !749
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.d
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !672  ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !671  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.01.0.copyload.i.i.i.i.i.i = load i64, ptr %i.i, align 8
  %.sroa.01.0.copyload.i.i.i.i.fr.i.i = freeze i64 %.sroa.01.0.copyload.i.i.i.i.i.i ; 3 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.22.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8
  %i.j = icmp eq i64 %.sroa.01.0.copyload.i.i.i.i.fr.i.i, 0
  %.phi.trans.insert25.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.pre26.i.i = load i64, ptr %.phi.trans.insert25.i.i, align 8, !tbaa !674 ; 2 uses
  br i1 %i.j, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %bb.b, %bb.f
  %i.k = phi i64 [ %i.t, %bb.f ], [ %.pre26.i.i, %bb.b ]
  %.0.us.i.i = phi ptr [ %i.r, %bb.f ], [ %i.h, %bb.b ] ; 4 uses
  %i.l = icmp eq i64 %i.a, %i.k
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.split.us.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.0.us.i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !742
  %i.o = icmp eq i64 %i.a, %i.n
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.0.us.i.i, i64 16
  %.sroa.0.0.copyload.i.i.i.i.us.i.i = load i64, ptr %i.p, align 8, !tbaa !83
  %i.q = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.us.i.i, 0
  br i1 %i.q, label %_ZNKSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.split.us.i.i
  %i.r = load ptr, ptr %.0.us.i.i, align 8, !tbaa !671 ; 3 uses
  %.not18.us.i.i = icmp eq ptr %i.r, null
  br i1 %.not18.us.i.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load i64, ptr %i.s, align 8, !tbaa !674  ; 2 uses
  %i.u = urem i64 %i.t, %i.c
  %.not19.us.i.i = icmp eq i64 %i.u, %i.d
  br i1 %.not19.us.i.i, label %.split.us.i.i, label %.critedge, !llvm.loop !1360

.split.i.i:                                       ; preds = %bb.b, %bb.j
  %i.v = phi i64 [ %i.af, %bb.j ], [ %.pre26.i.i, %bb.b ]
  %.0.i.i = phi ptr [ %i.ad, %bb.j ], [ %i.h, %bb.b ] ; 5 uses
  %i.w = icmp eq i64 %i.a, %i.v
  br i1 %i.w, label %bb.g, label %bb.i
end_hunk_2
