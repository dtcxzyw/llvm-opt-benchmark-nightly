Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/input-files.cc.X86_64?download=true
inline.NumInlined: 5155
inline.NumDeleted: 2388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_ZN4mold10ObjectFileINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EE:bb.a
  %.0.copyload.i.i32 = load i64, ptr %i.dd, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.0.copyload.i.i32
  %i.df = getelementptr inbounds [4 x i8], ptr %i.de, i64 %i.da
  br label %_ZZN4mold10ObjectFileINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EEENKUlRNS_6SymbolIS1_EElE_clES8_l.exit34

_ZZN4mold10ObjectFileINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EEENKUlRNS_6SymbolIS1_EElE_clES8_l.exit34: ; preds = %bb.m, %bb.n
  %.0.i33 = phi ptr [ %i.df, %bb.n ], [ null, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.dg = trunc i64 %.25366 to i32
  call void @_ZN4mold14to_output_esymINS_6X86_64EEESt8optionalINS_6ElfSymIT_EEERNS_7ContextIS4_EERNS_6SymbolIS4_EEjPNSt11conditionalIXsrS4_5is_leENS_7IntegerIjLb1ELi4EEENSE_IjLb0ELi4EEEE4typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.421") align 1 %2, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr noundef nonnull align 8 dereferenceable(36) %i.bn, i32 noundef %i.dg, ptr noundef %.0.i33) #14
  %i.dh = getelementptr inbounds [24 x i8], ptr %i.f, i64 %i.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dh, ptr noundef nonnull align 1 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !626
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %i.di = getelementptr inbounds i8, ptr %i.j, i64 %.25366 ; 2 uses
  %i.dj = call { i64, ptr } @_ZNK4mold6SymbolINS_6X86_64EE4nameEv(ptr noundef nonnull align 8 dereferenceable(36) %i.bn) ; 2 uses
  %i.dk = extractvalue { i64, ptr } %i.dj, 0      ; 3 uses
  %i.dl = extractvalue { i64, ptr } %i.dj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.di, ptr align 1 %i.dl, i64 %i.dk, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dk
  store i8 0, ptr %i.dm, align 1, !tbaa !72
  %i.dn = add i64 %.25366, 1
  %i.do = add i64 %i.dn, %i.dk
  %.pre73 = load i64, ptr %i.v, align 8, !tbaa !86
  br label %bb.o

bb.o:                                             ; preds = %_ZZN4mold10ObjectFileINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EEENKUlRNS_6SymbolIS1_EElE_clES8_l.exit34, %bb.g, %bb.f
  %i.dp = phi i64 [ %i.bf, %bb.g ], [ %.pre73, %_ZZN4mold10ObjectFileINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EEENKUlRNS_6SymbolIS1_EElE_clES8_l.exit34 ], [ %i.bf, %bb.f ] ; 2 uses
  %.354 = phi i64 [ %.25366, %bb.g ], [ %i.do, %_ZZN4mold10ObjectFileINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EEENKUlRNS_6SymbolIS1_EElE_clES8_l.exit34 ], [ %.25366, %bb.f ]
  %.4 = phi i64 [ %.22567, %bb.g ], [ %i.cz, %_ZZN4mold10ObjectFileINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EEENKUlRNS_6SymbolIS1_EElE_clES8_l.exit34 ], [ %.22567, %bb.f ]
  %.2 = phi i64 [ %.02268, %bb.g ], [ %i.cy, %_ZZN4mold10ObjectFileINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EEENKUlRNS_6SymbolIS1_EElE_clES8_l.exit34 ], [ %.02268, %bb.f ]
  %i.dq = add nuw nsw i64 %.070, 1                ; 2 uses
  %i.dr = icmp ult i64 %i.dq, %i.dp
  br i1 %i.dr, label %bb.f, label %._crit_edge, !llvm.loop !964
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold11decode_crelINS_6X86_64EEENS_10ExactArrayINS_6ElfRelIT_EEEERNS_7ContextIS4_EERNS_10ObjectFileIS4_EERKNS_7ElfShdrIS4_EE(ptr dead_on_unwind noalias writable sret(%"class.mold::ExactArray") align 8 %0, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr noundef nonnull align 8 dereferenceable(992) %2, ptr noundef nonnull align 1 dereferenceable(64) %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"class.mold::CrelReader", align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @_ZN4mold10CrelReaderINS_6X86_64EEC2ERNS_7ContextIS1_EERNS_10ObjectFileIS1_EERKNS_7ElfShdrIS1_EE(ptr noundef nonnull align 8 dereferenceable(25) %4, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr noundef nonnull align 8 dereferenceable(992) %2, ptr noundef nonnull align 1 dereferenceable(64) %3)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !483  ; 2 uses
  %i.c = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.b, i64 24) ; 2 uses
  %i.d = extractvalue { i64, i1 } %i.c, 1
  %i.e = extractvalue { i64, i1 } %i.c, 0
  %i.f = select i1 %i.d, i64 -1, i64 %i.e
  %i.g = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.f) #30
  store ptr %i.g, ptr %0, align 8, !tbaa !481
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.h, align 8, !tbaa !491
  call void @_ZNK4mold10CrelReaderINS_6X86_64EE8for_eachIZNS_11decode_crelIS1_EENS_10ExactArrayINS_6ElfRelIT_EEEERNS_7ContextIS7_EERNS_10ObjectFileIS7_EERKNS_7ElfShdrIS7_EEEUlRKNS6_IS1_EElE_EEvS7_(ptr noundef nonnull align 8 dereferenceable(25) %4, ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRSt17basic_string_viewIcSt11char_traitsIcEEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8, !tbaa !83
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !85
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %.sroa.2.0.copyload.i, i64 noundef %.sroa.0.0.copyload.i) #14 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIjEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %1, align 4, !tbaa !500
  %i.c = zext i32 %i.b to i64
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef %i.c) #14 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold10ObjectFileINS_6X86_64EE23parse_note_gnu_propertyERNS_7ContextIS1_EERKNS_7ElfShdrIS1_EE(ptr noundef nonnull align 8 dereferenceable(992) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr noundef nonnull align 1 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %.0.copyload.i.i = load i64, ptr %i.c, align 1  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.0.copyload.i10.i = load i64, ptr %i.d, align 1 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !81
  %i.g = add nuw nsw i64 %.0.copyload.i10.i, %.0.copyload.i.i
  %i.h = icmp slt i64 %i.f, %i.g
  br i1 %i.h, label %bb.b, label %_ZN4mold9InputFileINS_6X86_64EE10get_stringERNS_7ContextIS1_EERKNS_7ElfShdrIS1_EE.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %3, ptr noundef nonnull align 8 dereferenceable(14448) %1) #14
  %i.i = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_9InputFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %3, ptr noundef nonnull align 8 dereferenceable(312) %0)
  %i.j = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA35_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.i, ptr noundef nonnull align 1 dereferenceable(35) @.str.6)
  %i.k = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRKNS_7IntegerImLb1ELi8EEEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.j, ptr noundef nonnull align 1 dereferenceable(8) %i.c) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %3) #29
  unreachable

_ZN4mold9InputFileINS_6X86_64EE10get_stringERNS_7ContextIS1_EERKNS_7ElfShdrIS1_EE.exit: ; preds = %bb.a
  %i.l = icmp eq i64 %.0.copyload.i10.i, 0
  br i1 %i.l, label %._crit_edge, label %.lr.ph95

.lr.ph95:                                         ; preds = %_ZN4mold9InputFileINS_6X86_64EE10get_stringERNS_7ContextIS1_EERKNS_7ElfShdrIS1_EE.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !82
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %.0.copyload.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph95, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread
  %.sroa.12.094 = phi ptr [ %i.o, %.lr.ph95 ], [ %i.ak, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread ] ; 4 uses
  %.sroa.058.093 = phi i64 [ %.0.copyload.i10.i, %.lr.ph95 ], [ %i.aj, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread ] ; 3 uses
  %i.t = icmp ult i64 %.sroa.058.093, 12
  br i1 %i.t, label %bb.d, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.73, i64 noundef 12, i64 noundef %.sroa.058.093) #29
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit: ; preds = %bb.c
  %i.u = add i64 %.sroa.058.093, -12              ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.12.094, i64 12 ; 3 uses
  %.0.copyload.i = load i32, ptr %.sroa.12.094, align 1 ; 2 uses
  %i.w = add i32 %.0.copyload.i, -1
  %i.x = zext i32 %i.w to i64
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.x)
  %i.y = zext i32 %.0.copyload.i to i64
  %i.z = add nuw nsw i64 %i.y, 3
  %i.aa = and i64 %i.z, 8589934588                ; 4 uses
  %i.ab = icmp ugt i64 %i.aa, %i.u
  br i1 %i.ab, label %bb.e, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit28

bb.e:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.73, i64 noundef %i.aa, i64 noundef %i.u) #29
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit28: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit
  %i.ac = sub nuw i64 %i.u, %i.aa                 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.aa ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.12.094, i64 4
  %.0.copyload.i29 = load i32, ptr %i.ae, align 1
  %i.af = zext i32 %.0.copyload.i29 to i64        ; 2 uses
  %.sroa.speculated.i30 = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.af) ; 2 uses
  %i.ag = add nuw nsw i64 %i.af, 7
  %i.ah = and i64 %i.ag, 8589934584               ; 4 uses
  %i.ai = icmp ugt i64 %i.ah, %i.ac
  br i1 %i.ai, label %bb.f, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit37

bb.f:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit28
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.73, i64 noundef %i.ah, i64 noundef %i.ac) #29
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit37: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit28
  %i.aj = sub nuw i64 %i.ac, %i.ah                ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ah
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.12.094, i64 8
  %.0.copyload.i38 = load i32, ptr %i.al, align 1
  %.not = icmp eq i32 %.0.copyload.i38, 5
  %i.am = icmp eq i64 %.sroa.speculated.i, 3
  %or.cond = and i1 %i.am, %.not
  br i1 %or.cond, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread, !llvm.loop !966

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit37
  %i.an = load i16, ptr %i.v, align 1
  %i.ao = xor i16 %i.an, 20039
  %i.ap = getelementptr i8, ptr %i.v, i64 2
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i16
  %i.as = xor i16 %i.ar, 85
  %i.at = or i16 %i.ao, %i.as
  %i.au = icmp ne i16 %i.at, 0                    ; 2 uses
  %i.av = zext i1 %i.au to i32                    ; 0 uses
  %i.aw = icmp eq i64 %.sroa.speculated.i30, 0
  %or.cond96 = or i1 %i.au, %i.aw
  br i1 %or.cond96, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread, label %.lr.ph, !llvm.loop !966

.lr.ph:                                           ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49
  %.sroa.051.092 = phi i64 [ %i.cc, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49 ], [ %.sroa.speculated.i30, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ] ; 3 uses
  %.sroa.8.091 = phi ptr [ %i.cd, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49 ], [ %i.ad, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ] ; 3 uses
  %.0.copyload.i39 = load i32, ptr %.sroa.8.091, align 1 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.8.091, i64 4
  %.0.copyload.i40 = load i32, ptr %i.ax, align 1 ; 2 uses
  %i.ay = icmp ult i64 %.sroa.051.092, 8
  br i1 %i.ay, label %bb.g, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44

bb.g:                                             ; preds = %.lr.ph
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.73, i64 noundef 8, i64 noundef %.sroa.051.092) #29
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44: ; preds = %.lr.ph
  %i.az = add nsw i64 %.sroa.051.092, -8          ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.8.091, i64 8 ; 2 uses
  %i.bb = icmp eq i32 %.0.copyload.i40, 4
  br i1 %i.bb, label %bb.h, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44._crit_edge

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44._crit_edge: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44
  %.pre = zext i32 %.0.copyload.i40 to i64
  %4 = add nuw nsw i64 %.pre, 7
  %5 = and i64 %4, 8589934584
  br label %bb.m

bb.h:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44
  %.0.copyload.i45 = load i32, ptr %i.ba, align 1
  %i.bc = load ptr, ptr %i.q, align 8, !tbaa !143 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bc, %bb.h ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.r, %bb.h ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !500
  %i.bf = icmp ult i32 %i.be, %.0.copyload.i39    ; 2 uses
  %.19.i.i.i.i = select i1 %i.bf, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.bf, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !627 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !967

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.bg = icmp eq ptr %.19.i.i.i.i, %i.r
  br i1 %i.bg, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !500
  %i.bj = icmp ult i32 %.0.copyload.i39, %i.bi
  br i1 %i.bj, label %.critedge.i, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit

.critedge.i:                                      ; preds = %bb.i, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i, %bb.h
  %.08.lcssa.i.i.i14.i = phi ptr [ %.19.i.i.i.i, %bb.i ], [ %.19.i.i.i.i, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i ], [ %i.r, %bb.h ]
  %i.bk = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #30 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32 ; 3 uses
  store i32 %.0.copyload.i39, ptr %i.bl, align 4, !tbaa !970
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 36
  store i32 0, ptr %i.bm, align 4, !tbaa !971
  %i.bn = tail call { ptr, ptr } @_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr %.08.lcssa.i.i.i14.i, ptr noundef nonnull align 4 dereferenceable(4) %i.bl) ; 2 uses
  %i.bo = extractvalue { ptr, ptr } %i.bn, 0      ; 2 uses
  %i.bp = extractvalue { ptr, ptr } %i.bn, 1      ; 4 uses
  %.not.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.critedge.i
  %.not.i.i.i4.i = icmp ne ptr %i.bo, null
  %i.bq = icmp eq ptr %i.bp, %i.r
  %or.cond.i.i.i.i = select i1 %.not.i.i.i4.i, i1 true, i1 %i.bq
  br i1 %or.cond.i.i.i.i, label %.thread.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.bs = load i32, ptr %i.bl, align 4, !tbaa !500
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !500
  %i.bu = icmp ult i32 %i.bs, %i.bt
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.k, %bb.j
  %i.bv = phi i1 [ %i.bu, %bb.k ], [ true, %bb.j ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bv, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bp, ptr noundef nonnull align 8 dereferenceable(32) %i.r) #14
  %i.bw = load i64, ptr %i.s, align 8, !tbaa !628
  %i.bx = add i64 %i.bw, 1
  store i64 %i.bx, ptr %i.s, align 8, !tbaa !628
  br label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit

bb.l:                                             ; preds = %.critedge.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef 40) #28
  br label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit: ; preds = %bb.i, %.thread.i.i, %bb.l
  %.sroa.09.0.i = phi ptr [ %.19.i.i.i.i, %bb.i ], [ %i.bk, %.thread.i.i ], [ %i.bo, %bb.l ]
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 36 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !500
  %i.ca = or i32 %i.bz, %.0.copyload.i45
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !500
  br label %bb.m

bb.m:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44._crit_edge, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit
  %.pre-phi = phi i64 [ %5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44._crit_edge ], [ 8, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit ] ; 4 uses
  %i.cb = icmp ugt i64 %.pre-phi, %i.az
  br i1 %i.cb, label %bb.n, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.73, i64 noundef %.pre-phi, i64 noundef %i.az) #29
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49: ; preds = %bb.m
  %i.cc = sub nuw nsw i64 %i.az, %.pre-phi        ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.pre-phi
  %i.ce = icmp eq i64 %i.cc, 0
  br i1 %i.ce, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread, label %.lr.ph, !llvm.loop !968

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit37
  %i.cf = icmp eq i64 %i.aj, 0
  br i1 %i.cf, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread, %_ZN4mold9InputFileINS_6X86_64EE10get_stringERNS_7ContextIS1_EERKNS_7ElfShdrIS1_EE.exit
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE9push_backERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !972  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !629
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !128
  store ptr %i.e, ptr %i.b, align 8, !tbaa !128
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.a, align 8, !tbaa !972
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !630    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 5 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775800
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.68) #29
  unreachable

_ZNKSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.l = ashr exact i64 %i.j, 3                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.m = add nsw i64 %.sroa.speculated.i.i, %i.l  ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.l
  %i.o = tail call i64 @llvm.umin.i64(i64 %i.m, i64 1152921504606846975)
  %i.p = select i1 %i.n, i64 1152921504606846975, i64 %i.o ; 3 uses
  %.not.i.i = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.q = shl nuw nsw i64 %i.p, 3
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #30 ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 %i.j ; 2 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !128
  store ptr %i.t, ptr %i.s, align 8, !tbaa !128
  %i.u = icmp sgt i64 %i.j, 0
  br i1 %i.u, label %bb.e, label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i

bb.e:                                             ; preds = %_ZNKSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.r, ptr align 8 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i

_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i: ; preds = %_ZNKSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.not.i17.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i, label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !629
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.y) #28
  br label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit

_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit: ; preds = %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i, %bb.f
  store ptr %i.r, ptr %0, align 8, !tbaa !630
  store ptr %i.v, ptr %i.a, align 8, !tbaa !972
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  store ptr %i.z, ptr %i.c, align 8, !tbaa !629
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA120_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 1 dereferenceable(120) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(120) %1) #14
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(120) %1, i64 noundef %i.b) #14 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold10SharedFileINS_6X86_64EEC2ERNS_7ContextIS1_EEPNS_10MappedFileE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr noundef %2) unnamed_addr #2 comdat($_ZN4mold10SharedFileINS_6X86_64EEC5ERNS_7ContextIS1_EEPNS_10MappedFileE) align 2 {
bb.a:
  tail call void @_ZN4mold9InputFileINS_6X86_64EEC2ERNS_7ContextIS1_EEPNS_10MappedFileE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr noundef %2)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4mold10SharedFileINS_6X86_64EEE, i64 16), ptr %0, align 8, !tbaa !35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 0, ptr %i.c, align 8, !tbaa !76
  store i8 0, ptr %i.b, align 8, !tbaa !72
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i32 0, ptr %i.e, align 8, !tbaa !973
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 456
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !631
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, i8 0, i64 96, i1 false), !tbaa !548
  ret void
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold10SharedFileINS_6X86_64EE5parseERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %3 = alloca %"class.std::vector.103", align 16  ; 7 uses
  %4 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %i.b = alloca i16, align 2                      ; 9 uses
  %5 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %7 = alloca %class.anon.410, align 8            ; 10 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !84   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !86   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.j, 6
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %_ZN4mold9InputFileINS_6X86_64EE12find_sectionEl.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.sroa.010.015.i = phi ptr [ %i.n, %bb.b ], [ %i.h, %bb.a ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 4
  %.0.copyload.i.i = load i32, ptr %i.m, align 1
  %.not.i = icmp eq i32 %.0.copyload.i.i, 11
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 64 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.k
  br i1 %i.o, label %_ZN4mold9InputFileINS_6X86_64EE12find_sectionEl.exit.thread, label %.lr.ph.i

_ZN4mold9InputFileINS_6X86_64EE12find_sectionEl.exit.thread: ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr null, ptr %i.p, align 8, !tbaa !979
  br label %_ZN4mold7CounterpLEi.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 4 uses
  store ptr %.sroa.010.015.i, ptr %i.q, align 8, !tbaa !979
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 40
  %.0.copyload.i = load i32, ptr %i.r, align 1
  %i.s = zext i32 %.0.copyload.i to i64
  %i.t = tail call { i64, ptr } @_ZN4mold9InputFileINS_6X86_64EE10get_stringERNS_7ContextIS1_EEl(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1, i64 noundef %i.s) ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.t, 0
  %i.v = extractvalue { i64, ptr } %i.t, 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.u, ptr %i.w, align 8, !tbaa !83
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  store ptr %i.v, ptr %.sroa.422.0..sroa_idx, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @_ZN4mold10SharedFileINS_6X86_64EE10get_sonameB5cxx11ERNS_7ContextIS1_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !75   ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  %i.ab = load ptr, ptr %2, align 8, !tbaa !75    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac                ; 2 uses
  br i1 %i.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  br i1 %i.ad, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.c
  br i1 %i.ad, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !76 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 16
  call void @llvm.assume(i1 %i.ag)
  switch i64 %i.af, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.ah = load i8, ptr %i.ab, align 1, !tbaa !72
  store i8 %i.ah, ptr %i.y, align 1, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
end_hunk_0
