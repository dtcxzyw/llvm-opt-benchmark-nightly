Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/output-chunks.cc.X86_64?download=true
inline.NumInlined: 10657
inline.NumDeleted: 4369
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 56
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZNK4mold6SymbolINS_6X86_64EE8get_addrERNS_7ContextIS1_EEl:bb.a
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = and i8 %i.ei, 15
  %i.ek = icmp eq i8 %i.ej, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br i1 %i.ek, label %bb.v, label %bb.w

.critedge:                                        ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 13992
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !523
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  %.0.copyload.i47 = load i64, ptr %i.en, align 1
  br label %_ZNK4mold6SymbolINS_6X86_64EE12get_plt_addrERNS_7ContextIS1_EE.exit

bb.w:                                             ; preds = %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.eo = call { i64, ptr } @_ZNK4mold6SymbolINS_6X86_64EE4nameEv(ptr noundef nonnull align 8 dereferenceable(36) %0) ; 2 uses
  %i.ep = extractvalue { i64, ptr } %i.eo, 0
  store i64 %i.ep, ptr %6, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.er = extractvalue { i64, ptr } %i.eo, 1
  store ptr %i.er, ptr %i.eq, align 8
  %i.es = call noundef zeroext i1 @_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef @.str.89) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  br i1 %i.es, label %.critedge2, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.et = call { i64, ptr } @_ZNK4mold6SymbolINS_6X86_64EE4nameEv(ptr noundef nonnull align 8 dereferenceable(36) %0) ; 2 uses
  %i.eu = extractvalue { i64, ptr } %i.et, 0
  store i64 %i.eu, ptr %7, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ew = extractvalue { i64, ptr } %i.et, 1
  store ptr %i.ew, ptr %i.ev, align 8
  %i.ex = call noundef zeroext i1 @_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef @.str.90) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br i1 %i.ex, label %bb.y, label %bb.z

.critedge2:                                       ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.y

bb.y:                                             ; preds = %.critedge2, %bb.x
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 13992
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !523 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 40
  %.0.copyload.i48 = load i64, ptr %i.fa, align 1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 56
  %.0.copyload.i49 = load i64, ptr %i.fb, align 1
  %i.fc = add i64 %.0.copyload.i49, %.0.copyload.i48
  br label %_ZNK4mold6SymbolINS_6X86_64EE12get_plt_addrERNS_7ContextIS1_EE.exit

bb.z:                                             ; preds = %bb.x
  %i.fd = call { i64, ptr } @_ZNK4mold6SymbolINS_6X86_64EE4nameEv(ptr noundef nonnull align 8 dereferenceable(36) %0) ; 2 uses
  %i.fe = extractvalue { i64, ptr } %i.fd, 0
  %i.ff = icmp eq i64 %i.fe, 2
  br i1 %i.ff, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i50, label %bb.aa

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i50: ; preds = %bb.z
  %i.fg = extractvalue { i64, ptr } %i.fd, 1
  %i.fh = load i16, ptr %i.fg, align 1
  %i.fi = icmp ne i16 %i.fh, 25636
  %i.fj = zext i1 %i.fi to i32
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %.critedge4, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i50
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.fl = call { i64, ptr } @_ZNK4mold6SymbolINS_6X86_64EE4nameEv(ptr noundef nonnull align 8 dereferenceable(36) %0) ; 2 uses
  %i.fm = extractvalue { i64, ptr } %i.fl, 0
  store i64 %i.fm, ptr %8, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fo = extractvalue { i64, ptr } %i.fl, 1
  store ptr %i.fo, ptr %i.fn, align 8
  %i.fp = call noundef zeroext i1 @_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef @.str.92) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br i1 %i.fp, label %.critedge4, label %bb.ab

.critedge4:                                       ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i50, %bb.aa
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 13992
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !523
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 40
  %.0.copyload.i54 = load i64, ptr %i.fs, align 1
  br label %_ZNK4mold6SymbolINS_6X86_64EE12get_plt_addrERNS_7ContextIS1_EE.exit

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %9, ptr noundef nonnull align 8 dereferenceable(14448) %1) #15
  %i.ft = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA49_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %9, ptr noundef nonnull align 1 dereferenceable(49) @.str.93)
  %i.fu = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRKNS_6SymbolIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.ft, ptr noundef nonnull align 8 dereferenceable(36) %0)
  %i.fv = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA2_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.fu, ptr noundef nonnull align 1 dereferenceable(2) @.str.94)
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !353
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = sext i32 %i.fx to i64
  %i.ga = shl nsw i64 %i.fz, 2
  %i.gb = add nsw i64 %i.ga, %i.fy
  %i.gc = inttoptr i64 %i.gb to ptr
  %i.gd = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_9InputFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.fv, ptr noundef nonnull align 8 dereferenceable(312) %i.gc) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %9) #33
  unreachable

bb.ac:                                            ; preds = %bb.k
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !517
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 40
  %.0.copyload.i.i55 = load i64, ptr %i.gg, align 1
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !476
  %i.gj = add i64 %i.gi, %.0.copyload.i.i55
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !509
  %i.gm = add i64 %i.gj, %i.gl
  br label %_ZNK4mold6SymbolINS_6X86_64EE12get_plt_addrERNS_7ContextIS1_EE.exit

_ZNK4mold6SymbolINS_6X86_64EE12get_plt_addrERNS_7ContextIS1_EE.exit: ; preds = %bb.n, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit, %bb.c, %bb.b, %_ZNK4mold6SymbolINS_6X86_64EE14get_pltgot_idxERNS_7ContextIS1_EE.exit.i, %_ZNK4mold6SymbolINS_6X86_64EE11get_plt_idxERNS_7ContextIS1_EE.exit.i39, %bb.j, %bb.m, %bb.v, %bb.y, %.critedge4, %bb.ac, %bb.f, %bb.g
  %.2 = phi i64 [ %i.ba, %_ZNK4mold6SymbolINS_6X86_64EE11get_plt_idxERNS_7ContextIS1_EE.exit.i39 ], [ %i.ah, %bb.g ], [ %i.t, %bb.c ], [ %i.ad, %bb.f ], [ %i.gm, %bb.ac ], [ %i.bx, %bb.m ], [ %.0.copyload.i47, %bb.v ], [ %i.fc, %bb.y ], [ %.0.copyload.i54, %.critedge4 ], [ %i.bi, %bb.j ], [ %i.bf, %_ZNK4mold6SymbolINS_6X86_64EE14get_pltgot_idxERNS_7ContextIS1_EE.exit.i ], [ 0, %bb.b ], [ 0, %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit ], [ 0, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ 0, %bb.n ]
  ret i64 %.2
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13OutputSectionINS_6X86_64EE8write_toERNS_7ContextIS1_EEPh(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::blocked_range", align 8 ; 6 uses
  %4 = alloca %"class.tbb::detail::d1::parallel_for_body_wrapper.737", align 8 ; 6 uses
  %5 = alloca %"class.tbb::detail::d1::auto_partitioner", align 1 ; 3 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  %6 = alloca %class.anon.310, align 8            ; 6 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !423
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !422
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  store ptr %0, ptr %6, align 8, !tbaa !526
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.j, align 8, !tbaa !491
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.a, ptr %i.k, align 8, !tbaa !527
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.l = icmp sgt i64 %i.i, 0
  br i1 %i.l, label %bb.b, label %_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE8write_toERNS3_7ContextIS5_EEPhEUllE_EEvT_SC_RKT0_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store i64 %i.i, ptr %3, align 8, !tbaa !452
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.m, align 8, !tbaa !453
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 1, ptr %i.n, align 8, !tbaa !454
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr %6, ptr %4, align 8, !tbaa !450
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !529
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 1, ptr %i.p, align 8, !tbaa !530
  call void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold13OutputSectionINS6_6X86_64EE8write_toERNS6_7ContextIS8_EEPhEUllE_lEEKNS1_16auto_partitionerEE3runERKS4_RKSF_RSH_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE8write_toERNS3_7ContextIS5_EEPhEUllE_EEvT_SC_RKT0_.exit

_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE8write_toERNS3_7ContextIS5_EEPhEUllE_EEvT_SC_RKT0_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  ret void
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13OutputSectionINS_6X86_64EE19compute_symtab_sizeERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13OutputSectionINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13OutputSectionINS_6X86_64EE20scan_abs_relocationsERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::blocked_range", align 8 ; 6 uses
  %3 = alloca %"class.tbb::detail::d1::parallel_for_body_wrapper.741", align 8 ; 6 uses
  %4 = alloca %"class.tbb::detail::d1::auto_partitioner", align 1 ; 3 uses
  %5 = alloca %"class.std::vector.311", align 8   ; 11 uses
  %6 = alloca %class.anon.316, align 8            ; 6 uses
  %7 = alloca %"class.std::vector.274", align 8   ; 14 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %8 = alloca %"class.mold::Error", align 8       ; 13 uses
  %9 = alloca %"class.mold::Warn", align 8        ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !423  ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !422  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = icmp ugt i64 %i.i, 384307168202282325
  br i1 %i.j, label %bb.b, label %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.68) #33
  unreachable

_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i: ; preds = %bb.a
  store i64 0, ptr %5, align 8
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EEC2EmRKS6_.exit, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %i.k = mul nuw nsw i64 %i.i, 24                 ; 3 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #34 ; 5 uses
  store ptr %i.l, ptr %5, align 8, !tbaa !533
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.k, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.l, i64 %i.k
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !423
  %.pre76 = load ptr, ptr %i.b, align 8, !tbaa !422
  %.pre90 = ptrtoint ptr %.pre to i64
  %.pre91 = ptrtoint ptr %.pre76 to i64
  br label %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EEC2EmRKS6_.exit

_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EEC2EmRKS6_.exit: ; preds = %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i, %.lr.ph.preheader.i.i.i.i.i
  %.pre-phi92 = phi i64 [ %.pre91, %.lr.ph.preheader.i.i.i.i.i ], [ %i.f, %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i ]
  %.pre-phi = phi i64 [ %.pre90, %.lr.ph.preheader.i.i.i.i.i ], [ %i.f, %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i ]
  %i.n = phi ptr [ %i.l, %.lr.ph.preheader.i.i.i.i.i ], [ null, %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i ]
  %.sink.i = phi ptr [ %i.m, %.lr.ph.preheader.i.i.i.i.i ], [ null, %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ], [ null, %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %.sink.i, ptr %i.p, align 8, !tbaa !1269
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.o, align 8, !tbaa !1270
  %i.q = sub i64 %.pre-phi, %.pre-phi92
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  store ptr %0, ptr %6, align 8, !tbaa !536
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.s, align 8, !tbaa !491
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %5, ptr %i.t, align 8, !tbaa !1271
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.u = icmp sgt i64 %i.r, 0
  br i1 %i.u, label %bb.c, label %_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE20scan_abs_relocationsERNS3_7ContextIS5_EEEUllE_EEvT_SB_RKT0_.exit

bb.c:                                             ; preds = %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EEC2EmRKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store i64 %i.r, ptr %2, align 8, !tbaa !452
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !453
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 1, ptr %i.w, align 8, !tbaa !454
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr %6, ptr %3, align 8, !tbaa !450
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.x, align 8, !tbaa !538
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 1, ptr %i.y, align 8, !tbaa !539
  call void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold13OutputSectionINS6_6X86_64EE20scan_abs_relocationsERNS6_7ContextIS8_EEEUllE_lEEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %.pre77 = load ptr, ptr %5, align 8, !tbaa !1272, !noalias !1273
  %.pre78 = load ptr, ptr %i.o, align 8, !tbaa !1272, !noalias !1273
  br label %_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE20scan_abs_relocationsERNS3_7ContextIS5_EEEUllE_EEvT_SB_RKT0_.exit

_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE20scan_abs_relocationsERNS3_7ContextIS5_EEEUllE_EEvT_SB_RKT0_.exit: ; preds = %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EEC2EmRKS6_.exit, %bb.c
  %i.z = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EEC2EmRKS6_.exit ], [ %.pre78, %bb.c ] ; 4 uses
  %i.aa = phi ptr [ %i.n, %_ZNSt6vectorIS_IN4mold6AbsRelINS0_6X86_64EEESaIS3_EESaIS5_EEC2EmRKS6_.exit ], [ %.pre77, %bb.c ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !1273)
  %i.ab = icmp eq ptr %i.aa, %i.z
  br i1 %i.ab, label %.thread.i, label %.lr.ph.i

.thread.i:                                        ; preds = %_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE20scan_abs_relocationsERNS3_7ContextIS5_EEEUllE_EEvT_SB_RKT0_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !495, !alias.scope !1273
  br label %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE7reserveEm.exit.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !495, !alias.scope !1273
  %i.ac = icmp ugt i64 %i.au, 230584300921369395
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.69) #33, !noalias !1273
  unreachable

bb.e:                                             ; preds = %._crit_edge.i
  %.not.i = icmp eq i64 %i.au, 0
  br i1 %.not.i, label %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE7reserveEm.exit.i, label %_ZNSt12_Vector_baseIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE13_M_deallocateEPS3_m.exit.i.i

_ZNSt12_Vector_baseIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE13_M_deallocateEPS3_m.exit.i.i: ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.af = mul nuw nsw i64 %i.au, 40
  %i.ag = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #34, !noalias !1273 ; 4 uses
  %.pre22.pre.i = load ptr, ptr %i.o, align 8, !tbaa !1272, !noalias !1273
  %.pre.pre.i = load ptr, ptr %5, align 8, !tbaa !1272, !noalias !1273
  store ptr %i.ag, ptr %7, align 8, !tbaa !443, !alias.scope !1273
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !442, !alias.scope !1273
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.au ; 2 uses
  store ptr %i.ah, ptr %i.ad, align 8, !tbaa !540, !alias.scope !1273
  br label %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE7reserveEm.exit.i

_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE7reserveEm.exit.i: ; preds = %_ZNSt12_Vector_baseIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE13_M_deallocateEPS3_m.exit.i.i, %bb.e, %.thread.i
  %i.ai = phi ptr [ null, %bb.e ], [ %i.ah, %_ZNSt12_Vector_baseIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE13_M_deallocateEPS3_m.exit.i.i ], [ null, %.thread.i ]
  %10 = phi ptr [ null, %bb.e ], [ %i.ag, %_ZNSt12_Vector_baseIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE13_M_deallocateEPS3_m.exit.i.i ], [ null, %.thread.i ] ; 2 uses
  %i.aj = phi ptr [ %i.z, %bb.e ], [ %.pre22.pre.i, %_ZNSt12_Vector_baseIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE13_M_deallocateEPS3_m.exit.i.i ], [ %i.z, %.thread.i ] ; 2 uses
  %i.ak = phi ptr [ %i.aa, %bb.e ], [ %.pre.pre.i, %_ZNSt12_Vector_baseIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE13_M_deallocateEPS3_m.exit.i.i ], [ %i.aa, %.thread.i ] ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.aj
  %11 = insertelement <2 x ptr> poison, ptr %10, i64 0
  %12 = insertelement <2 x ptr> %11, ptr %i.ai, i64 1
  br i1 %i.al, label %_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit, label %.lr.ph20.i

.lr.ph20.i:                                       ; preds = %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE7reserveEm.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  br label %bb.f

.lr.ph.i:                                         ; preds = %_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE20scan_abs_relocationsERNS3_7ContextIS5_EEEUllE_EEvT_SB_RKT0_.exit, %.lr.ph.i
  %.018.i = phi i64 [ %i.au, %.lr.ph.i ], [ 0, %_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE20scan_abs_relocationsERNS3_7ContextIS5_EEEUllE_EEvT_SB_RKT0_.exit ]
  %.sroa.014.017.i = phi ptr [ %i.av, %.lr.ph.i ], [ %i.aa, %_ZN3tbb6detail2d112parallel_forIlZN4mold13OutputSectionINS3_6X86_64EE20scan_abs_relocationsERNS3_7ContextIS5_EEEUllE_EEvT_SB_RKT0_.exit ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.014.017.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !442, !noalias !1273
  %i.ap = load ptr, ptr %.sroa.014.017.i, align 8, !tbaa !443, !noalias !1273
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = sdiv exact i64 %i.as, 40
  %i.au = add i64 %i.at, %.018.i                  ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.014.017.i, i64 24 ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.z
  br i1 %i.aw, label %._crit_edge.i, label %.lr.ph.i

bb.f:                                             ; preds = %bb.f, %.lr.ph20.i
  %.sroa.010.019.i = phi ptr [ %i.ak, %.lr.ph20.i ], [ %i.bg, %bb.f ] ; 3 uses
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !495, !alias.scope !1273
  %i.ay = load ptr, ptr %.sroa.010.019.i, align 8, !tbaa !495
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.010.019.i, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !495
  %i.bb = load ptr, ptr %7, align 8, !tbaa !495, !alias.scope !1273 ; 2 uses
  %i.bc = ptrtoint ptr %i.ax to i64
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = getelementptr inbounds i8, ptr %i.bb, i64 %i.be
  call void @_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS3_S5_EEEEvNS8_IPS3_S5_EET_SE_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr %i.bf, ptr %i.ay, ptr %i.ba)
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.010.019.i, i64 24 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.aj
  br i1 %i.bh, label %_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit.loopexit, label %bb.f

_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit.loopexit: ; preds = %bb.f
  %.pre79 = load ptr, ptr %7, align 8, !tbaa !443
  %13 = load <2 x ptr>, ptr %i.am, align 8, !tbaa !495
  br label %_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit

_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit: ; preds = %_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit.loopexit, %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE7reserveEm.exit.i
  %i.bi = phi ptr [ %.pre79, %_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit.loopexit ], [ %10, %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE7reserveEm.exit.i ]
  %14 = phi <2 x ptr> [ %13, %_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit.loopexit ], [ %12, %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EE7reserveEm.exit.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 5 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !443 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !540
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !443
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <2 x ptr> %14, ptr %i.bl, align 8, !tbaa !495
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !495
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EED2Ev.exit, label %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EEaSEOS5_.exit

_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EEaSEOS5_.exit: ; preds = %_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = ptrtoint ptr %i.bk to i64
  %i.br = sub i64 %i.bp, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.br) #31
  %.pr = load ptr, ptr %7, align 8, !tbaa !443    ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EEaSEOS5_.exit
  %i.bs = load ptr, ptr %i.bo, align 8, !tbaa !540
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %.pr to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.bv) #31
  br label %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EED2Ev.exit: ; preds = %_ZN4mold7flattenINS_6AbsRelINS_6X86_64EEEEESt6vectorIT_SaIS5_EERS4_IS7_SaIS7_EE.exit, %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EEaSEOS5_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 2685 ; 3 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !392, !range !350, !noundef !351
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EED2Ev.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.0.copyload.i = load i64, ptr %i.bz, align 8
  %i.ca = and i64 %.0.copyload.i, 1
  %.not = icmp eq i64 %i.ca, 0
  br i1 %.not, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.cb = load ptr, ptr %i.bj, align 8, !tbaa !495 ; 2 uses
  %i.cc = load ptr, ptr %i.bl, align 8, !tbaa !495 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %bb.j
  %.sroa.055.066 = phi ptr [ %i.cl, %bb.j ], [ %i.cb, %bb.i ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.055.066, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !496 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 33
  %i.ch = load i16, ptr %i.cg, align 1
  %i.ci = and i16 %i.ch, 4
  %.not42 = icmp eq i16 %i.ci, 0
  br i1 %.not42, label %bb.j, label %_ZNK4mold6SymbolINS_6X86_64EE11is_absoluteEv.exit

_ZNK4mold6SymbolINS_6X86_64EE11is_absoluteEv.exit: ; preds = %.lr.ph
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 30
  %i.ck = atomicrmw or ptr %i.cj, i8 4 monotonic, align 1 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %_ZNK4mold6SymbolINS_6X86_64EE11is_absoluteEv.exit, %.lr.ph
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.055.066, i64 40 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.cc
  br i1 %i.cm, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.j, %bb.i, %bb.h, %_ZNSt6vectorIN4mold6AbsRelINS0_6X86_64EEESaIS3_EED2Ev.exit
  %i.cn = load ptr, ptr %i.bl, align 8, !tbaa !442
  %i.co = load ptr, ptr %i.bj, align 8, !tbaa !443
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = sdiv exact i64 %i.cr, 40
  %i.ct = add nsw i64 %i.cs, 65535                ; 2 uses
  %i.cu = lshr i64 %i.ct, 16                      ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.cw = add nuw nsw i64 %i.cu, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8, !tbaa !69
  call void @_ZNSt6vectorIlSaIlEE14_M_fill_assignEmRKl(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i64 noundef %i.cw, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.cx = load ptr, ptr %i.bl, align 8, !tbaa !442 ; 3 uses
  %i.cy = load ptr, ptr %i.bj, align 8, !tbaa !443 ; 4 uses
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da                    ; 2 uses
  %i.dc = icmp sgt i64 %i.db, 0
  br i1 %i.dc, label %.lr.ph68, label %.preheader63

.lr.ph68:                                         ; preds = %.loopexit
  %i.dd = udiv exact i64 %i.db, 40
  %i.de = load ptr, ptr @_ZN4mold20discarded_comdat_symINS_6X86_64EEE, align 8, !tbaa !520
  br label %bb.k

.preheader63:                                     ; preds = %bb.u, %.loopexit
  %.not74 = icmp eq i64 %i.cu, 0
  br i1 %.not74, label %.preheader, label %.lr.ph71

.lr.ph71:                                         ; preds = %.preheader63
  %i.df = load ptr, ptr %i.cv, align 8, !tbaa !432 ; 6 uses
  %.pre85.a = load i64, ptr %i.df, align 8, !tbaa !69 ; 2 uses
  %xtraiter = and i64 %i.cu, 3                    ; 3 uses
  %i.dg = icmp ult i64 %i.ct, 262144
  br i1 %i.dg, label %.epil.preheader, label %.lr.ph71.new

.lr.ph71.new:                                     ; preds = %.lr.ph71
  %unroll_iter = and i64 %i.cu, 281474976710652
  br label %bb.w

bb.k:                                             ; preds = %.lr.ph68, %bb.u
  %.04067 = phi i64 [ 0, %.lr.ph68 ], [ %i.gq, %bb.u ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [40 x i8], ptr %i.cy, i64 %.04067 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !496 ; 12 uses
  %i.dk = icmp eq ptr %i.dj, %i.de                ; 3 uses
  br i1 %i.dk, label %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !353
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sext i32 %i.dm to i64
  %i.dp = shl nsw i64 %i.do, 2
  %i.dq = add nsw i64 %i.dp, %i.dn
  %i.dr = inttoptr i64 %i.dq to ptr
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !521
  %i.dv = sext i32 %i.du to i64
  %i.dw = load ptr, ptr %i.ds, align 8, !tbaa !522
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.dw, i64 %i.dv
  br label %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i.i.i

_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i.i.i:  ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi ptr [ %i.dx, %bb.l ], [ @_ZZNK4mold6SymbolINS_6X86_64EE4esymEvE5empty, %bb.k ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 4
  %i.dz = load i8, ptr %i.dy, align 1
  %i.ea = and i8 %i.dz, 15
  %i.eb = icmp eq i8 %i.ea, 10
  br i1 %i.eb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !353
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sext i32 %i.ed to i64
  %i.eg = shl nsw i64 %i.ef, 2
  %i.eh = add nsw i64 %i.eg, %i.ee
  %i.ei = inttoptr i64 %i.eh to ptr               ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 120
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !377, !range !350, !noundef !351
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread.i, label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i.i.i
  br i1 %i.dk, label %_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread.thread.i, label %_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread10.i

_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread10.i: ; preds = %bb.n
  %i.em = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !353
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sext i32 %i.en to i64
  %i.eq = shl nsw i64 %i.ep, 2
  %i.er = add nsw i64 %i.eq, %i.eo
  %i.es = inttoptr i64 %i.er to ptr               ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !521
  %i.ew = sext i32 %i.ev to i64                   ; 2 uses
  %i.ex = load ptr, ptr %i.et, align 8, !tbaa !522 ; 2 uses
  %i.ey = getelementptr inbounds nuw [24 x i8], ptr %i.ex, i64 %i.ew
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  %i.fa = load i8, ptr %i.ez, align 1
  %i.fb = and i8 %i.fa, 15
  %i.fc = icmp eq i8 %i.fb, 10
  br i1 %i.fc, label %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i.i.i.i, label %.thread13.i

_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i.i.i.i: ; preds = %_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread10.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.es, i64 120
  %i.fe = load i8, ptr %i.fd, align 8, !tbaa !377, !range !350, !noundef !351
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %_ZN4moldL16get_abs_rel_kindINS_6X86_64EEENS_10AbsRelKindERNS_7ContextIT_EERNS_6SymbolIS4_EE.exit.thread, label %_ZNK4mold6SymbolINS_6X86_64EE12is_pde_ifuncERNS_7ContextIS1_EE.exit.i

_ZNK4mold6SymbolINS_6X86_64EE12is_pde_ifuncERNS_7ContextIS1_EE.exit.i: ; preds = %_ZNK4mold6SymbolINS_6X86_64EE4esymEv.exit.i.i.i.i
  %i.fg = load i8, ptr %i.bw, align 1, !tbaa !392, !range !350, !noundef !351
  %i.fh = trunc nuw i8 %i.fg to i1
  br i1 %i.fh, label %_ZN4moldL16get_abs_rel_kindINS_6X86_64EEENS_10AbsRelKindERNS_7ContextIT_EERNS_6SymbolIS4_EE.exit.thread, label %_ZN4moldL16get_abs_rel_kindINS_6X86_64EEENS_10AbsRelKindERNS_7ContextIT_EERNS_6SymbolIS4_EE.exit.thread.thread

_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread.i: ; preds = %bb.m
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dj, i64 33
  %i.fj = load i16, ptr %i.fi, align 1
  %i.fk = and i16 %i.fj, 4
  %.not.i.i.i47 = icmp eq i16 %i.fk, 0
  br i1 %.not.i.i.i47, label %bb.o, label %bb.r

_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread.thread.i: ; preds = %bb.n
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dj, i64 33
  %i.fm = load i16, ptr %i.fl, align 1
  %i.fn = and i16 %i.fm, 4
  %.not.i.i31.i = icmp eq i16 %i.fn, 0
  br i1 %.not.i.i31.i, label %_ZNK4mold6SymbolINS_6X86_64EE23is_remaining_undef_weakEv.exit.i.i, label %bb.r

.thread13.i:                                      ; preds = %_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread10.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dj, i64 33
  %i.fp = load i16, ptr %i.fo, align 1
  %i.fq = and i16 %i.fp, 4
  %.not.i.i14.i = icmp eq i16 %i.fq, 0
  br i1 %.not.i.i14.i, label %.thread17.i, label %bb.r

bb.o:                                             ; preds = %_ZNK4mold6SymbolINS_6X86_64EE8is_ifuncEv.exit.thread.i
  br i1 %i.dk, label %_ZNK4mold6SymbolINS_6X86_64EE23is_remaining_undef_weakEv.exit.i.i, label %..thread17_crit_edge.i

..thread17_crit_edge.i:                           ; preds = %bb.o
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !521
  %.pre37.i = sext i32 %.pre.i to i64
  %.phi.trans.insert83 = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %.pre84.a = load ptr, ptr %.phi.trans.insert83, align 8, !tbaa !522
  br label %.thread17.i

end_hunk_0
