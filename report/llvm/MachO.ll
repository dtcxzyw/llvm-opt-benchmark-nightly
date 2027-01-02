Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachO?download=true
inline.NumInlined: 2102
inline.NumDeleted: 1088
begin_hunk_0_@_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb:bb.a
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.b
  %.sink = phi b64 [ %i.j, %bb.b ], [ %i.f, %_ZN4llvm5ErrorD2Ev.exit ]
  store b64 %.sink, ptr %0, align 8, !tbaa !55
  ret void
}

declare void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind writable sret(%"class.llvm::MemoryBufferRef") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc26loadMachORelocatableObjectENS_9StringRefERKNS_6TripleENS0_12LoadArchivesESt8optionalIS1_E(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.11") align 8 captures(none) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef %4, ptr nofree noundef byval(%"class.std::optional") align 8 captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %7 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 4 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %10 = alloca %"class.std::unique_ptr.3", align 8 ; 7 uses
  %11 = alloca %class.anon.267, align 8           ; 4 uses
  %12 = alloca %"class.std::unique_ptr.3", align 8 ; 5 uses
  %13 = alloca %"class.llvm::Expected.14", align 8 ; 8 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %16 = alloca %"class.llvm::ErrorOr", align 8    ; 12 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 9 uses
  %19 = alloca %"class.std::unique_ptr", align 8  ; 2 uses
  %20 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !293, !range !57, !noundef !58
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZNSt8optionalIN4llvm9StringRefEEaSIRS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIS4_SA_EEERS2_E4typeEOSA_.exit

_ZNSt8optionalIN4llvm9StringRefEEaSIRS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIS4_SA_EEERS2_E4typeEOSA_.exit: ; preds = %bb.a
  store ptr %1, ptr %5, align 8
  %.sroa.7.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %.sroa.7.0..sroa_idx83, align 8
  store i8 1, ptr %i.b, align 8, !tbaa !293
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8optionalIN4llvm9StringRefEEaSIRS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIS4_SA_EEERS2_E4typeEOSA_.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 5, ptr %i.e, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.f, align 1, !tbaa !40
  store ptr %1, ptr %14, align 8, !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %2, ptr %i.g, align 8, !tbaa !36
  call void @_ZN4llvm3sys2fs21openNativeFileForReadERKNS_5TwineENS1_9OpenFlagsEPNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.14") align 8 %13, ptr noundef nonnull align 8 dereferenceable(34) %14, i32 noundef 0, ptr noundef null) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.h = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.d

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.k = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 5, ptr %i.k, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.l, align 1, !tbaa !40
  store ptr %1, ptr %15, align 8, !tbaa !36
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %2, ptr %i.m, align 8, !tbaa !36
  %i.n = load i64, ptr %13, align 8, !tbaa !59, !noalias !294
  %i.o = inttoptr i64 %i.n to ptr
  store ptr null, ptr %13, align 8, !tbaa !59, !noalias !294
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !295
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18, !noalias !296
  store ptr null, ptr %10, align 8, !tbaa !61, !noalias !296
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18, !noalias !296
  store ptr %10, ptr %11, align 8, !tbaa !63, !noalias !296
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !296
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !296
  store ptr %i.o, ptr %9, align 8, !tbaa !43, !noalias !296
  call void @_ZN4llvm12handleErrorsIJZNS_9FileError5buildERKNS_5TwineESt8optionalImENS_5ErrorEEUlSt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS9_EEE_EEES7_S7_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %11), !noalias !296
  %i.p = load ptr, ptr %9, align 8, !tbaa !43, !noalias !296 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !65, !noalias !296
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !noalias !296
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.p) #18, !noalias !296, !inline_history !0
  br label %_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.c, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18, !noalias !296
  %i.u = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !296 ; 2 uses
  %i.v = load i64, ptr %10, align 8, !tbaa !59, !noalias !296
  store i64 %i.v, ptr %12, align 8, !tbaa !59, !noalias !296
  store ptr null, ptr %10, align 8, !tbaa !59, !noalias !296
  call void @_ZN4llvm9FileErrorC2ERKNS_5TwineESt8optionalImESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS7_EE(ptr noundef nonnull align 8 dereferenceable(64) %i.u, ptr noundef nonnull align 8 dereferenceable(34) %15, i64 undef, i8 0, ptr nofree noundef nonnull align 8 dereferenceable(8) %12), !noalias !296
  %i.w = load ptr, ptr %12, align 8, !tbaa !59, !noalias !296 ; 3 uses
  %.not.i7.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i7.i.i, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit9.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i8.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i8.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !65, !noalias !296
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !noalias !296
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w) #18, !noalias !296, !inline_history !1
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit9.i.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit9.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i8.i.i, %_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.aa = load ptr, ptr %10, align 8, !tbaa !59, !noalias !296 ; 3 uses
  %.not.i10.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i10.i.i, label %_ZN4llvm5ErrorD2Ev.exit15, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i11.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i11.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit9.i.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !65, !noalias !296
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !296
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #18, !noalias !296, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit15

_ZN4llvm5ErrorD2Ev.exit15:                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit9.i.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i11.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18, !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !295
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8
  %i.ag = or i8 %i.af, 1
  store i8 %i.ag, ptr %i.ae, align 8
  store ptr %i.u, ptr %0, align 8, !tbaa !59, !alias.scope !297
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ah = load i32, ptr %13, align 8, !tbaa !66   ; 3 uses
  store i32 %i.ah, ptr %i.a, align 4, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %.sroa.05.0.copyload = load ptr, ptr %5, align 8, !tbaa !44
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !28
  %i.ai = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i8 5, ptr %i.ai, align 8, !tbaa !39
  %i.aj = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 1, ptr %i.aj, align 1, !tbaa !40
  store ptr %.sroa.05.0.copyload, ptr %17, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %.sroa.26.0.copyload, ptr %i.ak, align 8, !tbaa !36
  call void @_ZN4llvm12MemoryBuffer11getOpenFileEiRKNS_5TwineEmbbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %16, i32 noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(34) %17, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext false, i16 0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  %i.al = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.am = load i8, ptr %i.al, align 8
  %i.an = trunc i8 %i.am to i1
  br i1 %i.an, label %_ZN4llvmplERKNS_5TwineES2_.exit, label %bb.e

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store ptr @.str.2, ptr %18, align 8, !tbaa !36, !alias.scope !298
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 36, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !36, !alias.scope !298
  %i.ao = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %1, ptr %i.ao, align 8, !tbaa !36, !alias.scope !298
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %18, i64 24
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !36, !alias.scope !298
  %i.ap = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i8 5, ptr %i.ap, align 8, !tbaa !39, !alias.scope !298
  %i.aq = getelementptr inbounds nuw i8, ptr %18, i64 33
  store i8 5, ptr %i.aq, align 1, !tbaa !40, !alias.scope !298
  %.sroa.0.0.copyload.i = load i32, ptr %16, align 8, !tbaa !66
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.sroa.31.0.copyload.i = load ptr, ptr %.sroa.31.0..sroa_idx.i, align 8, !tbaa !68
  %i.ar = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !299 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ar, ptr noundef nonnull align 8 dereferenceable(34) %18, i32 %.sroa.0.0.copyload.i, ptr %.sroa.31.0.copyload.i) #18, !noalias !299
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.at = load i8, ptr %i.as, align 8
  %i.au = or i8 %i.at, 1
  store i8 %i.au, ptr %i.as, align 8
  store ptr %i.ar, ptr %0, align 8, !tbaa !59, !alias.scope !300
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28

bb.e:                                             ; preds = %bb.d
  %i.av = load ptr, ptr %16, align 8, !tbaa !54   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !70 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !71
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = call i32 @_ZN4llvm14identify_magicENS_9StringRefE(ptr %i.ax, i64 %i.bc) #18
  switch i32 %i.bd, label %_ZN4llvm5ErrorD2Ev.exit47 [
    i32 10, label %bb.f
    i32 21, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.be = load i64, ptr %16, align 8, !tbaa !54   ; 3 uses
  store ptr null, ptr %16, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18, !noalias !301
  %23 = inttoptr i64 %i.be to ptr                 ; 3 uses
  call void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %23) #18, !noalias !301
  call void @_ZN4llvm3orc27checkMachORelocatableObjectENS_15MemoryBufferRefERKNS_6TripleEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %7, ptr noundef nonnull align 8 dereferenceable(56) %3, i1 noundef zeroext false), !noalias !301
  %i.bf = load ptr, ptr %6, align 8, !tbaa !43, !noalias !301 ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18, !noalias !301
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br i1 %.not.i, label %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit, label %_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb.exit

_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb.exit: ; preds = %bb.f
  %.not.i17 = icmp eq i64 %i.be, 0
  br i1 %.not.i17, label %_ZN4llvm5ErrorD2Ev.exit21, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i: ; preds = %_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb.exit
  %24 = load ptr, ptr %23, align 8, !tbaa !65
  %25 = getelementptr inbounds nuw i8, ptr %24, i64 8
  %26 = load ptr, ptr %25, align 8
  call void %26(ptr noundef nonnull align 8 dereferenceable(24) %23) #18, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit21

_ZN4llvm5ErrorD2Ev.exit21:                        ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i, %_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8
  %i.bi = or i8 %i.bh, 1
  store i8 %i.bi, ptr %i.bg, align 8
  store ptr %i.bf, ptr %0, align 8, !tbaa !59, !alias.scope !302
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28

_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit: ; preds = %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8
  %i.bl = and i8 %i.bk, -2
  store i8 %i.bl, ptr %i.bj, align 8
  store i64 %i.be, ptr %0, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.bm, align 8, !tbaa !80
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28

bb.g:                                             ; preds = %bb.e
  %i.bn = load i64, ptr %16, align 8, !tbaa !54   ; 3 uses
  store i64 %i.bn, ptr %19, align 8, !tbaa !54
  store ptr null, ptr %16, align 8, !tbaa !54
  store ptr %1, ptr %20, align 8, !tbaa !44
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 %2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !28
  call void @_ZN4llvm3orc41loadLinkableSliceFromMachOUniversalBinaryEiSt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleENS0_12LoadArchivesENS_9StringRefESA_(ptr dead_on_unwind writable sret(%"class.llvm::Expected.11") align 8 %0, i32 noundef %i.ah, ptr nofree noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %20, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %5)
  %.not.i26 = icmp eq i64 %i.bn, 0
  br i1 %.not.i26, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i27

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i27: ; preds = %bb.g
  %i.bo = inttoptr i64 %i.bn to ptr               ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !65
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(24) %i.bo) #18, !inline_history !2
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28

_ZN4llvm5ErrorD2Ev.exit47:                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  %i.bs = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i8 5, ptr %i.bs, align 8, !tbaa !39, !alias.scope !303
  %i.bt = getelementptr inbounds nuw i8, ptr %22, i64 33
  store i8 3, ptr %i.bt, align 1, !tbaa !40, !alias.scope !303
  store ptr %1, ptr %22, align 8, !tbaa !36, !alias.scope !303
  %i.bu = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 %2, ptr %i.bu, align 8, !tbaa !36, !alias.scope !303
  %i.bv = getelementptr inbounds nuw i8, ptr %22, i64 16
  store ptr @.str.3, ptr %i.bv, align 8, !tbaa !36, !alias.scope !303
  store ptr %22, ptr %21, align 8, !tbaa !36, !alias.scope !304
  %i.bw = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr %3, ptr %i.bw, align 8, !tbaa !36, !alias.scope !304
  %i.bx = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 2, ptr %i.bx, align 8, !tbaa !39, !alias.scope !304
  %i.by = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 4, ptr %i.by, align 1, !tbaa !40, !alias.scope !304
  %i.bz = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #18 ; 2 uses
  %i.ca = extractvalue { i32, ptr } %i.bz, 0
  %i.cb = extractvalue { i32, ptr } %i.bz, 1
  %i.cc = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !305 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.cc, ptr noundef nonnull align 8 dereferenceable(34) %21, i32 %i.ca, ptr %i.cb) #18, !noalias !305
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 8
  %i.cf = or i8 %i.ce, 1
  store i8 %i.cf, ptr %i.cd, align 8
  store ptr %i.cc, ptr %0, align 8, !tbaa !59, !alias.scope !306
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28: ; preds = %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit21, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i27, %bb.g, %_ZN4llvm5ErrorD2Ev.exit47, %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.cg = load i8, ptr %i.al, align 8
  %i.ch = trunc i8 %i.cg to i1
  br i1 %i.ch, label %"_ZN4llvm10scope_exitIZNS_3orc26loadMachORelocatableObjectENS_9StringRefERKNS_6TripleENS1_12LoadArchivesESt8optionalIS2_EE3$_0ED2Ev.exit", label %bb.h

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28
  %i.ci = load ptr, ptr %16, align 8, !tbaa !54   ; 3 uses
  %.not.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i, label %"_ZN4llvm10scope_exitIZNS_3orc26loadMachORelocatableObjectENS_9StringRefERKNS_6TripleENS1_12LoadArchivesESt8optionalIS2_EE3$_0ED2Ev.exit", label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i: ; preds = %bb.h
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !65
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(24) %i.ci) #18, !inline_history !3
  br label %"_ZN4llvm10scope_exitIZNS_3orc26loadMachORelocatableObjectENS_9StringRefERKNS_6TripleENS1_12LoadArchivesESt8optionalIS2_EE3$_0ED2Ev.exit"

"_ZN4llvm10scope_exitIZNS_3orc26loadMachORelocatableObjectENS_9StringRefERKNS_6TripleENS1_12LoadArchivesESt8optionalIS2_EE3$_0ED2Ev.exit": ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit28, %bb.h, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.cm = call { i32, ptr } @_ZN4llvm3sys2fs9closeFileERi(ptr noundef nonnull align 4 dereferenceable(4) %i.a) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.i

bb.i:                                             ; preds = %"_ZN4llvm10scope_exitIZNS_3orc26loadMachORelocatableObjectENS_9StringRefERKNS_6TripleENS1_12LoadArchivesESt8optionalIS2_EE3$_0ED2Ev.exit", %_ZN4llvm5ErrorD2Ev.exit15
  %i.cn = load i8, ptr %i.h, align 8
  %i.co = trunc i8 %i.cn to i1
  br i1 %i.co, label %bb.j, label %_ZN4llvm8ExpectedIiED2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.cp = load ptr, ptr %13, align 8, !tbaa !59   ; 3 uses
  %.not.i48 = icmp eq ptr %i.cp, null
  br i1 %.not.i48, label %_ZN4llvm8ExpectedIiED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.j
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !65
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %i.cp) #18, !inline_history !291
  br label %_ZN4llvm8ExpectedIiED2Ev.exit

_ZN4llvm8ExpectedIiED2Ev.exit:                    ; preds = %bb.i, %bb.j, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  ret void
}

declare void @_ZN4llvm3sys2fs21openNativeFileForReadERKNS_5TwineENS1_9OpenFlagsEPNS_15SmallVectorImplIcEE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.14") align 8, ptr noundef nonnull align 8 dereferenceable(34), i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN4llvm12MemoryBuffer11getOpenFileEiRKNS_5TwineEmbbSt8optionalINS_5AlignEE(ptr dead_on_unwind writable sret(%"class.llvm::ErrorOr") align 8, i32 noundef, ptr noundef nonnull align 8 dereferenceable(34), i64 noundef, i1 noundef zeroext, i1 noundef zeroext, i16) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Twine") align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef nonnull align 8 dereferenceable(34) %2) local_unnamed_addr #3 comdat {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !39, !noalias !309 ; 3 uses
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load i8, ptr %i.d, align 8, !tbaa !39, !noalias !309 ; 3 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.g, align 8, !tbaa !39, !alias.scope !309
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 1, ptr %i.h, align 1, !tbaa !40, !alias.scope !309
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = icmp eq i8 %i.b, 1
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !82
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.f:                                             ; preds = %bb.d
  %i.j = icmp eq i8 %i.e, 1
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !82
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.l = load i8, ptr %i.k, align 1, !tbaa !40, !noalias !309
  %i.m = icmp eq i8 %i.l, 1                       ; 3 uses
  %.sroa.05.0.copyload.i = load ptr, ptr %1, align 8, !noalias !309
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.56.0.copyload.i = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !309
  %.014.i = select i1 %i.m, i8 %i.b, i8 2
  %.sroa.05.0.i = select i1 %i.m, ptr %.sroa.05.0.copyload.i, ptr %1
  %.sroa.56.0.i = select i1 %i.m, i64 %.sroa.56.0.copyload.i, i64 undef
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 33
  %i.o = load i8, ptr %i.n, align 1, !tbaa !40, !noalias !309
  %i.p = icmp eq i8 %i.o, 1                       ; 3 uses
  %.sroa.04.0.copyload.i = load ptr, ptr %2, align 8, !noalias !309
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !309
  %.0.i = select i1 %i.p, i8 %i.e, i8 2
  %.sroa.04.0.i = select i1 %i.p, ptr %.sroa.04.0.copyload.i, ptr %2
  %.sroa.5.0.i = select i1 %i.p, i64 %.sroa.5.0.copyload.i, i64 undef
  store ptr %.sroa.05.0.i, ptr %0, align 8, !tbaa !36, !alias.scope !309
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.56.0.i, ptr %.sroa.23.0..sroa_idx.i, align 8, !tbaa !36, !alias.scope !309
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.04.0.i, ptr %i.q, align 8, !tbaa !36, !alias.scope !309
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.0.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !36, !alias.scope !309
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.014.i, ptr %i.r, align 8, !tbaa !39, !alias.scope !309
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %.0.i, ptr %i.s, align 1, !tbaa !40, !alias.scope !309
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

_ZNK4llvm5Twine6concatERKS0_.exit:                ; preds = %bb.c, %bb.e, %bb.g, %bb.h
  ret void
}

declare i32 @_ZN4llvm14identify_magicENS_9StringRefE(ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc41loadLinkableSliceFromMachOUniversalBinaryEiSt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleENS0_12LoadArchivesENS_9StringRefESA_(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.11") align 8 captures(none) %0, i32 noundef %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef %4, ptr nofree noundef readonly byval(%"class.llvm::StringRef") align 8 captures(none) %5, ptr nofree noundef readonly byval(%"class.llvm::StringRef") align 8 captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %8 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 4 uses
  %9 = alloca %"class.llvm::Expected.24", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 2 uses
  %11 = alloca %"class.llvm::Expected.35", align 8 ; 7 uses
  %12 = alloca %"class.llvm::ErrorOr", align 8    ; 12 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.a = load ptr, ptr %2, align 8, !tbaa !54
  call void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %i.a) #18
  call void @_ZN4llvm6object20MachOUniversalBinary6createENS_15MemoryBufferRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.24") align 8 %9, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %10) #18
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %.thread163, label %bb.b

.thread163:                                       ; preds = %bb.a
  %i.e = load i64, ptr %9, align 8, !tbaa !59, !noalias !360
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = or i8 %i.h, 1
  store i8 %i.i, ptr %i.g, align 8
  store ptr %i.f, ptr %0, align 8, !tbaa !59, !alias.scope !361
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object20MachOUniversalBinaryESt14default_deleteIS3_EEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.j = load ptr, ptr %9, align 8, !tbaa !84
  call void @_ZN4llvm3orc27getMachOSliceRangeForTripleERNS_6object20MachOUniversalBinaryERKNS_6TripleE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.35") align 8 %11, ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(56) %3)
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.l = load i8, ptr %i.k, align 8
  %i.m = trunc i8 %i.l to i1
  br i1 %i.m, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %.sroa.09.0.copyload = load ptr, ptr %6, align 8, !tbaa !44
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.210.0.copyload = load i64, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 5, ptr %i.n, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.o, align 1, !tbaa !40
  store ptr %.sroa.09.0.copyload, ptr %13, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %.sroa.210.0.copyload, ptr %i.p, align 8, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !363
  %i.s = load i64, ptr %11, align 8
  call void @_ZN4llvm12MemoryBuffer16getOpenFileSliceEiRKNS_5TwineEmlbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %12, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(34) %13, i64 noundef %i.r, i64 noundef %i.s, i1 noundef zeroext false, i16 0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.u = load i8, ptr %i.t, align 8
  %i.v = trunc i8 %i.u to i1
  br i1 %i.v, label %_ZN4llvmplERKNS_5TwineES2_.exit33, label %bb.f

_ZN4llvmplERKNS_5TwineES2_.exit33:                ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.w = call { ptr, i64 } @_ZNK4llvm6Triple11getArchNameEv(ptr noundef nonnull align 8 dereferenceable(56) %3) #18 ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 3, ptr %i.z, align 8, !tbaa !39, !alias.scope !364
  %i.aa = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 5, ptr %i.aa, align 1, !tbaa !40, !alias.scope !364
  store ptr @.str.4, ptr %16, align 8, !tbaa !36, !alias.scope !364
  %i.ab = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.x, ptr %i.ab, align 8, !tbaa !36, !alias.scope !364
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i64 %i.y, ptr %i.ac, align 8, !tbaa !36, !alias.scope !364
  store ptr %16, ptr %15, align 8, !tbaa !36, !alias.scope !365
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr @.str.5, ptr %i.ad, align 8, !tbaa !36, !alias.scope !365
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 2, ptr %i.ae, align 8, !tbaa !39, !alias.scope !365
  %i.af = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 3, ptr %i.af, align 1, !tbaa !40, !alias.scope !365
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !28
  %.sroa.05.0.copyload = load ptr, ptr %5, align 8, !tbaa !44
  store ptr %15, ptr %14, align 8, !tbaa !36, !alias.scope !366
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %.sroa.05.0.copyload, ptr %i.ag, align 8, !tbaa !36, !alias.scope !366
  %.sroa.2.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i64 %.sroa.26.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i32, align 8, !tbaa !36, !alias.scope !366
  %i.ah = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 2, ptr %i.ah, align 8, !tbaa !39, !alias.scope !366
  %i.ai = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 5, ptr %i.ai, align 1, !tbaa !40, !alias.scope !366
  %i.aj = load i8, ptr %i.t, align 8
  %i.ak = trunc i8 %i.aj to i1
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit33
  %.sroa.0.0.copyload.i = load i32, ptr %12, align 8, !tbaa !66
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.31.0.copyload.i = load ptr, ptr %.sroa.31.0..sroa_idx.i, align 8, !tbaa !68
  br label %_ZN4llvm5ErrorD2Ev.exit34

bb.e:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit33
  %i.al = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #22
  br label %_ZN4llvm5ErrorD2Ev.exit34

_ZN4llvm5ErrorD2Ev.exit34:                        ; preds = %bb.e, %bb.d
  %.sroa.31.0.i = phi ptr [ %.sroa.31.0.copyload.i, %bb.d ], [ %i.al, %bb.e ]
  %.sroa.0.0.i = phi i32 [ %.sroa.0.0.copyload.i, %bb.d ], [ 0, %bb.e ]
  %i.am = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !367 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.am, ptr noundef nonnull align 8 dereferenceable(34) %14, i32 %.sroa.0.0.i, ptr %.sroa.31.0.i) #18, !noalias !367
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 8
  %i.ap = or i8 %i.ao, 1
  store i8 %i.ap, ptr %i.an, align 8
  store ptr %i.am, ptr %0, align 8, !tbaa !59, !alias.scope !368
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.aq = load ptr, ptr %12, align 8, !tbaa !54   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !70 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !71
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = call i32 @_ZN4llvm14identify_magicENS_9StringRefE(ptr %i.as, i64 %i.ax) #18
  switch i32 %i.ay, label %_ZN4llvmplERKNS_5TwineES2_.exit75 [
    i32 3, label %bb.g
    i32 10, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %.not14 = icmp eq i32 %4, 0
  br i1 %.not14, label %_ZN4llvmplERKNS_5TwineES2_.exit75, label %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit

_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit: ; preds = %bb.g
  %i.az = load i64, ptr %12, align 8, !tbaa !54, !noalias !369
  store ptr null, ptr %12, align 8, !tbaa !54, !noalias !369
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = and i8 %i.bb, -2
  store i8 %i.bc, ptr %i.ba, align 8
  store i64 %i.az, ptr %0, align 8, !tbaa !54
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.bd, align 8, !tbaa !80
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %.not = icmp eq i32 %4, 2
  br i1 %.not, label %_ZN4llvmplERKNS_5TwineES2_.exit75, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = load i64, ptr %12, align 8, !tbaa !54   ; 3 uses
  store ptr null, ptr %12, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18, !noalias !370
  %21 = inttoptr i64 %i.be to ptr                 ; 3 uses
  call void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %21) #18, !noalias !370
  call void @_ZN4llvm3orc27checkMachORelocatableObjectENS_15MemoryBufferRefERKNS_6TripleEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %7, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %8, ptr noundef nonnull align 8 dereferenceable(56) %3, i1 noundef zeroext true), !noalias !370
  %i.bf = load ptr, ptr %7, align 8, !tbaa !43, !noalias !370 ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18, !noalias !370
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br i1 %.not.i, label %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit44, label %_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb.exit

_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb.exit: ; preds = %bb.i
  %.not.i37 = icmp eq i64 %i.be, 0
  br i1 %.not.i37, label %_ZN4llvm5ErrorD2Ev.exit41, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i: ; preds = %_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb.exit
  %22 = load ptr, ptr %21, align 8, !tbaa !65
  %23 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %24 = load ptr, ptr %23, align 8
  call void %24(ptr noundef nonnull align 8 dereferenceable(24) %21) #18, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit41

_ZN4llvm5ErrorD2Ev.exit41:                        ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i, %_ZN4llvm3orc27checkMachORelocatableObjectESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleEb.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8
  %i.bi = or i8 %i.bh, 1
  store i8 %i.bi, ptr %i.bg, align 8
  store ptr %i.bf, ptr %0, align 8, !tbaa !59, !alias.scope !371
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit44: ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8
  %i.bl = and i8 %i.bk, -2
  store i8 %i.bl, ptr %i.bj, align 8
  store i64 %i.be, ptr %0, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.bm, align 8, !tbaa !80
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvmplERKNS_5TwineES2_.exit75:                ; preds = %bb.g, %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  %i.bn = call { ptr, i64 } @_ZNK4llvm6Triple11getArchNameEv(ptr noundef nonnull align 8 dereferenceable(56) %3) #18 ; 2 uses
  %i.bo = extractvalue { ptr, i64 } %i.bn, 0
  %i.bp = extractvalue { ptr, i64 } %i.bn, 1
  %i.bq = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i8 5, ptr %i.bq, align 8, !tbaa !39, !alias.scope !372
  %i.br = getelementptr inbounds nuw i8, ptr %20, i64 33
  store i8 3, ptr %i.br, align 1, !tbaa !40, !alias.scope !372
  store ptr %i.bo, ptr %20, align 8, !tbaa !36, !alias.scope !372
  %i.bs = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 %i.bp, ptr %i.bs, align 8, !tbaa !36, !alias.scope !372
  %i.bt = getelementptr inbounds nuw i8, ptr %20, i64 16
  store ptr @.str.6, ptr %i.bt, align 8, !tbaa !36, !alias.scope !372
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !44
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !28
  store ptr %20, ptr %19, align 8, !tbaa !36, !alias.scope !373
  %i.bu = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr %.sroa.0.0.copyload, ptr %i.bu, align 8, !tbaa !36, !alias.scope !373
  %.sroa.2.0..sroa_idx.i.i58 = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i58, align 8, !tbaa !36, !alias.scope !373
  %i.bv = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i8 2, ptr %i.bv, align 8, !tbaa !39, !alias.scope !373
  %i.bw = getelementptr inbounds nuw i8, ptr %19, i64 33
  store i8 5, ptr %i.bw, align 1, !tbaa !40, !alias.scope !373
  store ptr %19, ptr %18, align 8, !tbaa !36, !alias.scope !374
  %i.bx = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr @.str.7, ptr %i.bx, align 8, !tbaa !36, !alias.scope !374
  %i.by = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i8 2, ptr %i.by, align 8, !tbaa !39, !alias.scope !374
  %i.bz = getelementptr inbounds nuw i8, ptr %18, i64 33
  store i8 3, ptr %i.bz, align 1, !tbaa !40, !alias.scope !374
  %i.ca = zext nneg i32 %4 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm3orc41loadLinkableSliceFromMachOUniversalBinaryEiSt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EERKNS_6TripleENS0_12LoadArchivesENS_9StringRefESA_, i64 %i.ca
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.cb = load i8, ptr %switch.load, align 1, !tbaa !36
  %.not.i76 = icmp eq i8 %i.cb, 0
  br i1 %.not.i76, label %bb.j, label %_ZN4llvm5TwineC2EPKc.exit

bb.j:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %17, ptr noundef nonnull align 8 dereferenceable(40) %18, i64 40, i1 false), !tbaa.struct !82
  br label %_ZN4llvm5ErrorD2Ev.exit96

_ZN4llvm5TwineC2EPKc.exit:                        ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit75
  store ptr %18, ptr %17, align 8, !tbaa !36, !alias.scope !375
  %i.cc = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %switch.load, ptr %i.cc, align 8, !tbaa !36, !alias.scope !375
  %i.cd = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i8 2, ptr %i.cd, align 8, !tbaa !39, !alias.scope !375
  %i.ce = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 3, ptr %i.ce, align 1, !tbaa !40, !alias.scope !375
  br label %_ZN4llvm5ErrorD2Ev.exit96

_ZN4llvm5ErrorD2Ev.exit96:                        ; preds = %_ZN4llvm5TwineC2EPKc.exit, %bb.j
  %i.cf = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #18 ; 2 uses
  %i.cg = extractvalue { i32, ptr } %i.cf, 0
  %i.ch = extractvalue { i32, ptr } %i.cf, 1
  %i.ci = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !376 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ci, ptr noundef nonnull align 8 dereferenceable(34) %17, i32 %i.cg, ptr %i.ch) #18, !noalias !376
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 8
  %i.cl = or i8 %i.ck, 1
  store i8 %i.cl, ptr %i.cj, align 8
  store ptr %i.ci, ptr %0, align 8, !tbaa !59, !alias.scope !377
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit: ; preds = %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit44, %_ZN4llvm5ErrorD2Ev.exit41, %_ZN4llvm5ErrorD2Ev.exit96, %_ZNSt4pairISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EENS1_3orc16LinkableFileKindEED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit34
  %i.cm = load i8, ptr %i.t, align 8
  %i.cn = trunc i8 %i.cm to i1
  br i1 %i.cn, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit
  %i.co = load ptr, ptr %12, align 8, !tbaa !54   ; 3 uses
  %.not.i.i97 = icmp eq ptr %i.co, null
  br i1 %.not.i.i97, label %bb.l, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i98

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i98: ; preds = %bb.k
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !65
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(24) %i.co) #18, !inline_history !3
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i98, %bb.k, %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %bb.n

bb.m:                                             ; preds = %bb.b
  %i.cs = load i64, ptr %11, align 8, !tbaa !59, !noalias !378
  %i.ct = inttoptr i64 %i.cs to ptr
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 8
  %i.cw = or i8 %i.cv, 1
  store i8 %i.cw, ptr %i.cu, align 8
  store ptr %i.ct, ptr %0, align 8, !tbaa !59, !alias.scope !379
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %.pre = load ptr, ptr %9, align 8, !tbaa !55    ; 3 uses
  %.not.i.i100 = icmp eq ptr %.pre, null
  br i1 %.not.i.i100, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object20MachOUniversalBinaryESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6object20MachOUniversalBinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm6object20MachOUniversalBinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %bb.n
  %i.cx = load ptr, ptr %.pre, align 8, !tbaa !65
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %.pre) #18, !inline_history !4
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object20MachOUniversalBinaryESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object20MachOUniversalBinaryESt14default_deleteIS3_EEED2Ev.exit: ; preds = %.thread163, %bb.n, %_ZNSt10unique_ptrIN4llvm6object20MachOUniversalBinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  ret void
}

declare void @_ZN4llvm6object20MachOUniversalBinary6createENS_15MemoryBufferRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.24") align 8, ptr noundef byval(%"class.llvm::MemoryBufferRef") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc27getMachOSliceRangeForTripleERNS_6object20MachOUniversalBinaryERKNS_6TripleE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.35") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::object::MachOUniversalBinary::ObjectForArch", align 8 ; 11 uses
  %4 = alloca %"class.llvm::object::MachOUniversalBinary::object_iterator", align 8 ; 4 uses
  %5 = alloca %"class.llvm::iterator_range", align 8 ; 14 uses
  %6 = alloca %"class.llvm::Triple", align 8      ; 10 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 0) #18, !noalias !402
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef null, i32 noundef 0) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(64) %4, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.sroa.059.0.copyload = load ptr, ptr %5, align 8, !tbaa !84 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.9.0.copyload = load i32, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !66 ; 2 uses
  %.sroa.054.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !84 ; 2 uses
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 72
  %.sroa.455.0.copyload = load i32, ptr %.sroa.455.0..sroa_idx, align 8, !tbaa !66 ; 2 uses
  %i.b = icmp ne ptr %.sroa.059.0.copyload, %.sroa.054.0.copyload
  %i.c = icmp ne i32 %.sroa.9.0.copyload, %.sroa.455.0.copyload
  %.not3.i95 = select i1 %i.b, i1 true, i1 %i.c
  br i1 %.not3.i95, label %.lr.ph, label %_ZN4llvm5ErrorD2Ev.exit

.lr.ph:                                           ; preds = %bb.a
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 36
  %.sroa.16.0.copyload = load i32, ptr %.sroa.16.0..sroa_idx, align 4, !tbaa !66
  %.sroa.1578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.1578.0.copyload = load i32, ptr %.sroa.1578.0..sroa_idx, align 8, !tbaa !66
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.d = load <2 x i64>, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !28
  %i.e = load <2 x i32>, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !66
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.12.0.copyload = load i32, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !66
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !66
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %.sroa.9.0..sroa_idx65 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.11.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.12.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.13.0..sroa_idx72 = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.1578.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.16.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %3, i64 36
  %.sroa.17.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %3, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm6TripleD2Ev.exit16
end_hunk_0
