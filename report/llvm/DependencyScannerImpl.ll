Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DependencyScannerImpl?download=true
inline.NumInlined: 3690
inline.NumDeleted: 2177
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5clang12dependencies19canonicalizeDefinesERNS_19PreprocessorOptionsE:bb.a
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40                  ; 3 uses
  %i.h = icmp ugt i64 %i.g, 384307168202282325
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not82 = icmp eq ptr %i.b, %i.c
  br i1 %.not82, label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseISt4pairIN4llvm9StringRefEmESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseISt4pairIN4llvm9StringRefEmESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %bb.c
  %i.i = mul nuw nsw i64 %i.g, 24
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #22 ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.g
  %.pre = load ptr, ptr %0, align 8, !tbaa !396
  %.pre127 = load ptr, ptr %i.a, align 8, !tbaa !396
  br label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE7reserveEm.exit

_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE7reserveEm.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseISt4pairIN4llvm9StringRefEmESaIS3_EE13_M_deallocateEPS3_m.exit.i
  %i.l = phi ptr [ %.pre127, %_ZNSt12_Vector_baseISt4pairIN4llvm9StringRefEmESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.b, %bb.c ] ; 2 uses
  %i.m = phi ptr [ %.pre, %_ZNSt12_Vector_baseISt4pairIN4llvm9StringRefEmESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.c, %bb.c ] ; 2 uses
  %.sroa.30.1 = phi ptr [ %i.k, %_ZNSt12_Vector_baseISt4pairIN4llvm9StringRefEmESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 2 uses
  %.sroa.16.1 = phi ptr [ %i.j, %_ZNSt12_Vector_baseISt4pairIN4llvm9StringRefEmESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %.not83103 = icmp eq ptr %i.m, %i.l
  br i1 %.not83103, label %.critedge18, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE7reserveEm.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit
  %.sroa.055.0108 = phi ptr [ %.sroa.16.1, %.lr.ph ], [ %.sroa.055.2, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit ] ; 7 uses
  %.sroa.16.0107 = phi ptr [ %.sroa.16.1, %.lr.ph ], [ %.sroa.16.2, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit ] ; 8 uses
  %.sroa.30.0106 = phi ptr [ %.sroa.30.1, %.lr.ph ], [ %.sroa.30.2, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit ] ; 3 uses
  %.078105 = phi i64 [ 0, %.lr.ph ], [ %i.bg, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit ] ; 3 uses
  %.sroa.050.0104 = phi ptr [ %i.m, %.lr.ph ], [ %i.bh, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit ] ; 3 uses
  %i.p = load ptr, ptr %.sroa.050.0104, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.050.0104, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr %i.p, ptr %1, align 8, !noalias !397
  store i64 %i.r, ptr %i.n, align 8, !noalias !397
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !397
  call void @llvm.experimental.noalias.scope.decl(metadata !398)
  %i.s = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nonnull @.str.1, i64 1, i64 noundef 0) #23, !noalias !399 ; 3 uses
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !alias.scope !398, !noalias !397
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !39, !noalias !397
  %.pre.i = load i64, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !tbaa !400, !noalias !397
  br label %_ZNK4llvm9StringRef5splitES0_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.n, align 8, !tbaa !400, !noalias !399 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.u) ; 2 uses
  %i.v = load ptr, ptr %1, align 8, !tbaa !401, !noalias !399 ; 2 uses
  %i.w = add nuw i64 %i.s, 1
  %.sroa.speculated4.i.i.i = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.w) ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.speculated4.i.i.i
  %i.y = sub i64 %i.u, %.sroa.speculated4.i.i.i
  store ptr %i.v, ptr %2, align 8, !tbaa !37, !alias.scope !398, !noalias !397
  store i64 %.sroa.speculated.i.i.i, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !tbaa !38, !alias.scope !398, !noalias !397
  store ptr %i.x, ptr %i.o, align 8, !tbaa !37, !alias.scope !398, !noalias !397
  store i64 %i.y, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !38, !alias.scope !398, !noalias !397
  br label %_ZNK4llvm9StringRef5splitES0_.exit.i

_ZNK4llvm9StringRef5splitES0_.exit.i:             ; preds = %bb.f, %bb.e
  %i.z = phi i64 [ %.pre.i, %bb.e ], [ %.sroa.speculated.i.i.i, %bb.f ]
  %i.aa = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.2, i64 2, i64 noundef 0) #23, !noalias !397
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.z) ; 2 uses
  %i.ab = load i64, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !tbaa !400, !noalias !397 ; 3 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ab, i64 %.sroa.speculated.i.i) ; 2 uses
  %i.ac = load ptr, ptr %2, align 8, !tbaa !401, !noalias !397
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.sroa.speculated4.i.i.i.i ; 3 uses
  %i.ae = sub nuw i64 %i.ab, %.sroa.speculated4.i.i.i.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !397
  %.not25.not.i = icmp ugt i64 %i.ab, %.sroa.speculated.i.i
  br i1 %.not25.not.i, label %.lr.ph.i, label %.critedge

.lr.ph.i:                                         ; preds = %_ZNK4llvm9StringRef5splitES0_.exit.i, %bb.i
  %.026.i = phi i64 [ %i.ao, %bb.i ], [ 0, %_ZNK4llvm9StringRef5splitES0_.exit.i ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.026.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !41, !noalias !397 ; 3 uses
  switch i8 %i.ag, label %bb.h [
    i8 40, label %bb.g
    i8 32, label %bb.g
    i8 9, label %bb.g
    i8 95, label %bb.i
  ]

bb.g:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.ah = icmp eq i64 %.026.i, 0
  br i1 %i.ah, label %.critedge, label %"_ZZN12_GLOBAL__N_118getSimpleMacroNameEN4llvm9StringRefEENK3$_0clEv.exit.sink.split.i"

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = and i8 %i.ag, -33
  %i.aj = add i8 %i.ai, -65
  %i.ak = icmp ult i8 %i.aj, 26
  %i.al = add i8 %i.ag, -48
  %i.am = icmp ult i8 %i.al, 10
  %i.an = or i1 %i.am, %i.ak
  br i1 %i.an, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h, %.lr.ph.i
  %i.ao = add nuw i64 %.026.i, 1                  ; 2 uses
  %.not.i = icmp eq i64 %i.ao, %i.ae
  br i1 %.not.i, label %"_ZZN12_GLOBAL__N_118getSimpleMacroNameEN4llvm9StringRefEENK3$_0clEv.exit.sink.split.i", label %.lr.ph.i, !llvm.loop !381

"_ZZN12_GLOBAL__N_118getSimpleMacroNameEN4llvm9StringRefEENK3$_0clEv.exit.sink.split.i": ; preds = %bb.i, %bb.g
  %.sroa.6.0 = phi i64 [ %.026.i, %bb.g ], [ %i.ae, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %.not.i20 = icmp eq ptr %.sroa.16.0107, %.sroa.30.0106
  br i1 %.not.i20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %"_ZZN12_GLOBAL__N_118getSimpleMacroNameEN4llvm9StringRefEENK3$_0clEv.exit.sink.split.i"
  store ptr %i.ad, ptr %.sroa.16.0107, align 8, !tbaa !37
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.16.0107, i64 8
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !38
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.16.0107, i64 16
  store i64 %.078105, ptr %i.ap, align 8, !tbaa !44
  br label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit

bb.k:                                             ; preds = %"_ZZN12_GLOBAL__N_118getSimpleMacroNameEN4llvm9StringRefEENK3$_0clEv.exit.sink.split.i"
  %i.aq = ptrtoint ptr %.sroa.16.0107 to i64
  %i.ar = ptrtoint ptr %.sroa.055.0108 to i64
  %i.as = sub i64 %i.aq, %i.ar                    ; 4 uses
  %i.at = icmp eq i64 %i.as, 9223372036854775800
  br i1 %i.at, label %bb.l, label %_ZNKSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.l:                                             ; preds = %bb.k
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #21
  unreachable

_ZNKSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.k
  %i.au = sdiv exact i64 %i.as, 24                ; 3 uses
  %.sroa.speculated.i.i.i21 = call i64 @llvm.umax.i64(i64 %i.au, i64 1)
  %i.av = add nsw i64 %.sroa.speculated.i.i.i21, %i.au ; 2 uses
  %i.aw = icmp ult i64 %i.av, %i.au
  %i.ax = call i64 @llvm.umin.i64(i64 %i.av, i64 384307168202282325)
  %i.ay = select i1 %i.aw, i64 384307168202282325, i64 %i.ax ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ay, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.az = mul nuw nsw i64 %i.ay, 24
  %i.ba = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #22 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.as ; 3 uses
  store ptr %i.ad, ptr %i.bb, align 8, !tbaa !37
  %.sroa.6.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx47, align 8, !tbaa !38
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %.078105, ptr %i.bc, align 8, !tbaa !44
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.055.0108, %.sroa.16.0107
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i ], [ %i.ba, %_ZNKSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i ], [ %.sroa.055.0108, %_ZNKSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i, i64 24, i1 false), !alias.scope !402
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 24 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bd, %.sroa.16.0107
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !385

_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ba, %_ZNKSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.be, %.lr.ph.i.i.i.i.i ]
  %.not.i24.i.i = icmp eq ptr %.sroa.055.0108, null
  br i1 %.not.i24.i.i, label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE17_M_realloc_insertIJRS2_RmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.055.0108, i64 noundef %i.as) #24
  br label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE17_M_realloc_insertIJRS2_RmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE17_M_realloc_insertIJRS2_RmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %i.ay
  br label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit

_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit: ; preds = %bb.j, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE17_M_realloc_insertIJRS2_RmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %.sroa.30.2 = phi ptr [ %i.bf, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE17_M_realloc_insertIJRS2_RmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.30.0106, %bb.j ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE17_M_realloc_insertIJRS2_RmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.16.0107, %bb.j ]
  %.sroa.055.2 = phi ptr [ %i.ba, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE17_M_realloc_insertIJRS2_RmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.055.0108, %bb.j ] ; 2 uses
  %.sroa.16.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 24 ; 2 uses
  %i.bg = add i64 %.078105, 1
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.050.0104, i64 40 ; 2 uses
  %.not83 = icmp eq ptr %i.bh, %i.l
  br i1 %.not83, label %.critedge18, label %bb.d

.critedge:                                        ; preds = %bb.g, %_ZNK4llvm9StringRef5splitES0_.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %bb.z

.critedge18:                                      ; preds = %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE7reserveEm.exit
  %.sroa.30.0.lcssa = phi ptr [ %.sroa.30.1, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE7reserveEm.exit ], [ %.sroa.30.2, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit ]
  %.sroa.16.0.lcssa = phi ptr [ %.sroa.16.1, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE7reserveEm.exit ], [ %.sroa.16.2, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit ] ; 10 uses
  %.sroa.055.0.lcssa = phi ptr [ %.sroa.16.1, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE7reserveEm.exit ], [ %.sroa.055.2, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRS2_RmEEERS3_DpOT_.exit ] ; 14 uses
  call void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterINS3_10less_firstEEEEvT_SF_T0_(ptr %.sroa.055.0.lcssa, ptr %.sroa.16.0.lcssa)
  %i.bi = ptrtoint ptr %.sroa.16.0.lcssa to i64   ; 3 uses
  %i.bj = ptrtoint ptr %.sroa.055.0.lcssa to i64  ; 7 uses
  %i.bk = icmp eq ptr %.sroa.16.0.lcssa, %.sroa.055.0.lcssa
  %i.bl = getelementptr inbounds i8, ptr %.sroa.16.0.lcssa, i64 -24 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.bl, %.sroa.055.0.lcssa
  %or.cond.i.i.i = select i1 %i.bk, i1 true, i1 %.not9.i.i.i
  br i1 %or.cond.i.i.i, label %"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.critedge18, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i"
  %4 = phi i64 [ %5, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i" ], [ %i.bi, %.critedge18 ] ; 2 uses
  %i.bm = phi ptr [ %i.bt, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i" ], [ %i.bl, %.critedge18 ] ; 3 uses
  %.sroa.03.010.i.i.i = phi ptr [ %i.bm, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i" ], [ %.sroa.16.0.lcssa, %.critedge18 ] ; 2 uses
  %5 = ptrtoint ptr %i.bm to i64
  %6 = inttoptr i64 %4 to ptr                     ; 5 uses
  %i.bn = getelementptr inbounds i8, ptr %6, i64 -24
  %i.bo = getelementptr inbounds i8, ptr %.sroa.03.010.i.i.i, i64 -48
  %.val.i.i.i.i = load ptr, ptr %i.bn, align 8, !tbaa !37, !noalias !403
  %i.bp = getelementptr i8, ptr %6, i64 -16
  %.val1.i.i.i.i = load i64, ptr %i.bp, align 8, !tbaa !38, !noalias !403 ; 3 uses
  %.val2.i.i.i.i = load ptr, ptr %i.bo, align 8, !tbaa !37, !noalias !403
  %i.bq = getelementptr i8, ptr %.sroa.03.010.i.i.i, i64 -40
  %.val3.i.i.i.i = load i64, ptr %i.bq, align 8, !tbaa !38, !noalias !403
  %.not.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i.i, %.val3.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %bb.n, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i"

bb.n:                                             ; preds = %.lr.ph.i.i.i
  %i.br = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.br, label %"_ZSt15__adjacent_findISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEENS1_5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNSF_19PreprocessorOptionsEE3$_0EEET_SL_SL_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i.i": ; preds = %bb.n
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr readonly %.val.i.i.i.i, ptr readonly %.val2.i.i.i.i, i64 %.val1.i.i.i.i), !noalias !403
  %i.bs = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.bs, label %"_ZSt15__adjacent_findISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEENS1_5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNSF_19PreprocessorOptionsEE3$_0EEET_SL_SL_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i.i", %.lr.ph.i.i.i
  %i.bt = getelementptr inbounds i8, ptr %i.bm, i64 -24 ; 2 uses
  %.not.i.i.i22 = icmp eq ptr %i.bt, %.sroa.055.0.lcssa
  br i1 %.not.i.i.i22, label %"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit", label %.lr.ph.i.i.i, !llvm.loop !392

"_ZSt15__adjacent_findISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEENS1_5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNSF_19PreprocessorOptionsEE3$_0EEET_SL_SL_T0_.exit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i.i", %bb.n
  %i.bu = icmp eq i64 %4, %i.bj
  br i1 %i.bu, label %"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit", label %bb.o

bb.o:                                             ; preds = %"_ZSt15__adjacent_findISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEENS1_5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNSF_19PreprocessorOptionsEE3$_0EEET_SL_SL_T0_.exit.i.i"
  %i.bv = getelementptr inbounds i8, ptr %6, i64 -48 ; 2 uses
  %.not16.i.i = icmp eq ptr %i.bv, %.sroa.055.0.lcssa
  br i1 %.not16.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i"
  %.sroa.03.0.i = phi ptr [ %i.bx, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i" ], [ %i.bv, %bb.o ] ; 3 uses
  %.sroa.05.017.i.i = phi ptr [ %.sroa.05.1.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i" ], [ %6, %bb.o ] ; 6 uses
  %i.bw = getelementptr inbounds i8, ptr %.sroa.05.017.i.i, i64 -24 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -24 ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.bw, align 8, !tbaa !37, !noalias !404
  %i.by = getelementptr i8, ptr %.sroa.05.017.i.i, i64 -16
  %.val1.i.i.i = load i64, ptr %i.by, align 8, !tbaa !38, !noalias !404 ; 3 uses
  %.val2.i.i.i = load ptr, ptr %i.bx, align 8, !tbaa !37, !noalias !404
  %i.bz = getelementptr i8, ptr %.sroa.03.0.i, i64 -16
  %.val3.i.i.i = load i64, ptr %i.bz, align 8, !tbaa !38, !noalias !404
  %.not.i.i.i.i.i23 = icmp eq i64 %.val1.i.i.i, %.val3.i.i.i
  br i1 %.not.i.i.i.i.i23, label %bb.p, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread13.i.i"

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.ca = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ca, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i": ; preds = %bb.p
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr readonly %.val.i.i.i, ptr readonly %.val2.i.i.i, i64 %.val1.i.i.i), !noalias !404
  %i.cb = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.cb, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread13.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread13.i.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i", %.lr.ph.i.i
  %i.cc = getelementptr inbounds i8, ptr %.sroa.05.017.i.i, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 16, i1 false), !tbaa.struct !39, !noalias !404
  %i.cd = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -8
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !38, !noalias !404
  %i.cf = getelementptr inbounds i8, ptr %.sroa.05.017.i.i, i64 -32
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !44, !noalias !404
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread13.i.i", %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i", %bb.p
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.i.i" ], [ %i.bw, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread13.i.i" ], [ %.sroa.05.017.i.i, %bb.p ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.bx, %.sroa.055.0.lcssa
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !393

._crit_edge.i.i:                                  ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i", %bb.o
  %.sroa.05.0.lcssa.i.i = phi ptr [ %6, %bb.o ], [ %.sroa.05.1.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread.i.i" ]
  %i.cg = getelementptr inbounds i8, ptr %.sroa.05.0.lcssa.i.i, i64 -24
  %i.ch = ptrtoint ptr %i.cg to i64
  br label %"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit"

"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i", %.critedge18, %"_ZSt15__adjacent_findISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEENS1_5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNSF_19PreprocessorOptionsEE3$_0EEET_SL_SL_T0_.exit.i.i", %._crit_edge.i.i
  %storemerge.in.i.i = phi i64 [ %i.ch, %._crit_edge.i.i ], [ %i.bj, %"_ZSt15__adjacent_findISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEENS1_5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNSF_19PreprocessorOptionsEE3$_0EEET_SL_SL_T0_.exit.i.i" ], [ %i.bj, %.critedge18 ], [ %i.bj, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang12dependencies19canonicalizeDefinesERNS2_19PreprocessorOptionsEE3$_0EclISt16reverse_iteratorINS_17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorISE_SaISE_EEEEESK_EEbT_T0_.exit.thread6.i.i.i" ] ; 3 uses
  %i.ci = inttoptr i64 %storemerge.in.i.i to ptr  ; 2 uses
  %i.cj = sub i64 %storemerge.in.i.i, %i.bj
  %i.ck = getelementptr inbounds i8, ptr %.sroa.055.0.lcssa, i64 %i.cj ; 2 uses
  %.not.i.i24 = icmp eq ptr %.sroa.055.0.lcssa, %i.ci
  br i1 %.not.i.i24, label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit, label %bb.q

bb.q:                                             ; preds = %"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit"
  %.not11.i.i = icmp eq ptr %.sroa.16.0.lcssa, %i.ci
  br i1 %.not11.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cl = sub i64 %i.bi, %storemerge.in.i.i       ; 4 uses
  %i.cm = icmp sgt i64 %i.cl, 0
  br i1 %i.cm, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %bb.r
  %i.cn = udiv exact i64 %i.cl, 24
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi i64 [ %i.ct, %.lr.ph.i.i.i.i.i.i.i ], [ %i.cn, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.0811.i.i.i.i.i.i.i = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.055.0.lcssa, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.0910.i.i.i.i.i.i.i = phi ptr [ %i.cr, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ck, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0811.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0910.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !39
  %i.co = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !38
  %i.cq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i, i64 16
  store i64 %i.cp, ptr %i.cq, align 8, !tbaa !44
  %i.cr = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i, i64 24
  %i.ct = add nsw i64 %.012.i.i.i.i.i.i.i, -1
  %i.cu = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i, 1
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i, !llvm.loop !0

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.q, %bb.r
  %.pre-phi133 = phi i64 [ %i.cl, %bb.r ], [ 0, %bb.q ], [ %i.cl, %.lr.ph.i.i.i.i.i.i.i ]
  %i.cv = phi ptr [ %.sroa.16.0.lcssa, %bb.r ], [ %i.ck, %bb.q ], [ %.sroa.16.0.lcssa, %.lr.ph.i.i.i.i.i.i.i ]
  %i.cw = getelementptr inbounds i8, ptr %.sroa.055.0.lcssa, i64 %.pre-phi133 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %i.cv, %i.cw
  %spec.select = select i1 %.not.i.i.i25, ptr %.sroa.16.0.lcssa, ptr %i.cw ; 2 uses
  %.pre131.a = ptrtoint ptr %spec.select to i64
  br label %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit

_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i, %"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit"
  %.pre-phi = phi i64 [ %.pre131.a, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i ], [ %i.bi, %"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit" ] ; 2 uses
  %.sroa.16.3 = phi ptr [ %spec.select, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i ], [ %.sroa.16.0.lcssa, %"_ZSt6uniqueISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIN4llvm9StringRefEmESt6vectorIS6_SaIS6_EEEEEZN5clang12dependencies19canonicalizeDefinesERNSD_19PreprocessorOptionsEE3$_0ET_SI_SI_T0_.exit" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !396
  %i.cx = sub i64 %.pre-phi, %i.bj
  %i.cy = sdiv exact i64 %i.cx, 24                ; 4 uses
  %i.cz = icmp ugt i64 %i.cy, 230584300921369395
  br i1 %i.cz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #21
  unreachable

bb.t:                                             ; preds = %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %.not167 = icmp eq i64 %.pre-phi, %i.bj
  br i1 %.not167, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE7reserveEm.exit, label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE13_M_deallocateEPS7_m.exit.i

_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE13_M_deallocateEPS7_m.exit.i: ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dc = mul nuw nsw i64 %i.cy, 40
  %i.dd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dc) #22 ; 4 uses
  store ptr %i.dd, ptr %3, align 8, !tbaa !30
  store ptr %i.dd, ptr %i.db, align 8, !tbaa !29
  %i.de = getelementptr inbounds nuw [40 x i8], ptr %i.dd, i64 %i.cy ; 2 uses
  store ptr %i.de, ptr %i.da, align 8, !tbaa !45
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE7reserveEm.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE7reserveEm.exit: ; preds = %bb.t, %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE13_M_deallocateEPS7_m.exit.i
  %i.df = phi ptr [ null, %bb.t ], [ %i.de, %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE13_M_deallocateEPS7_m.exit.i ]
  %i.dg = phi ptr [ null, %bb.t ], [ %i.dd, %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE13_M_deallocateEPS7_m.exit.i ] ; 2 uses
  %.not112 = icmp eq ptr %.sroa.16.3, %.sroa.055.0.lcssa
  %i.dh = insertelement <2 x ptr> poison, ptr %i.dg, i64 0
  %i.di = insertelement <2 x ptr> %i.dh, ptr %i.df, i64 1
  br i1 %.not112, label %._crit_edge, label %.lr.ph114

.lr.ph114:                                        ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE7reserveEm.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br label %bb.v

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE9push_backEOS7_.exit
  %.pre128 = load ptr, ptr %3, align 8, !tbaa !30
  %i.dk = load <2 x ptr>, ptr %i.dj, align 8, !tbaa !396
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE7reserveEm.exit
  %i.dl = phi ptr [ %.pre128, %._crit_edge.loopexit ], [ %i.dg, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE7reserveEm.exit ]
  %i.dm = phi <2 x ptr> [ %i.dk, %._crit_edge.loopexit ], [ %i.di, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE7reserveEm.exit ]
  %i.dn = load ptr, ptr %0, align 8, !tbaa !30    ; 4 uses
  store ptr %i.dl, ptr %0, align 8, !tbaa !30
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.dn, ptr %3, align 8, !tbaa !30
  %i.dp = load <2 x ptr>, ptr %i.a, align 8, !tbaa !396
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !29  ; 2 uses
  store <2 x ptr> %i.dm, ptr %i.a, align 8, !tbaa !396
  store <2 x ptr> %i.dp, ptr %i.do, align 8, !tbaa !396
  %.not4.i.i.i = icmp eq ptr %i.dn, %i.dq
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exit.i, label %.lr.ph.i.i.i32

.lr.ph.i.i.i32:                                   ; preds = %._crit_edge, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.dw, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvPT_.exit.i.i.i ], [ %i.dn, %._crit_edge ] ; 3 uses
  %i.dr = load ptr, ptr %.05.i.i.i, align 8, !tbaa !35 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.dt = icmp eq ptr %i.dr, %i.ds
  br i1 %i.dt, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i33: ; preds = %.lr.ph.i.i.i32
  %i.du = load i64, ptr %i.ds, align 8, !tbaa !41
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dv) #24
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i33
  %i.dw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i34 = icmp eq ptr %i.dw, %i.dq
  br i1 %.not.i.i.i34, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exitthread-pre-split.i, label %.lr.ph.i.i.i32, !llvm.loop !394

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvPT_.exit.i.i.i
  %.pr.i35 = load ptr, ptr %3, align 8, !tbaa !30
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exit.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exitthread-pre-split.i, %._crit_edge
  %i.dx = phi ptr [ %.pr.i35, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exitthread-pre-split.i ], [ %i.dn, %._crit_edge ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exit.i
  %i.dy = load ptr, ptr %i.da, align 8, !tbaa !45
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dx to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dx, i64 noundef %i.eb) #24
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EED2Ev.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEEvT_S9_.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.z

bb.v:                                             ; preds = %.lr.ph114, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE9push_backEOS7_.exit
  %.0113 = phi i64 [ 0, %.lr.ph114 ], [ %i.fa, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE9push_backEOS7_.exit ] ; 2 uses
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %.sroa.055.0.lcssa, i64 %.0113
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !44
  %i.ef = load ptr, ptr %0, align 8, !tbaa !30
  %i.eg = getelementptr inbounds nuw [40 x i8], ptr %i.ef, i64 %i.ee ; 7 uses
  %i.eh = load ptr, ptr %i.dj, align 8, !tbaa !29 ; 7 uses
  %i.ei = load ptr, ptr %i.da, align 8, !tbaa !45
  %.not.i.i36 = icmp eq ptr %i.eh, %i.ei
  br i1 %.not.i.i36, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 3 uses
  store ptr %i.ej, ptr %i.eh, align 8, !tbaa !46
  %i.ek = load ptr, ptr %i.eg, align 8, !tbaa !35 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 5 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.en = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !36 ; 2 uses
  %i.ep = icmp ult i64 %i.eo, 16
  call void @llvm.assume(i1 %i.ep)
  %i.eq = add nuw nsw i64 %i.eo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ej, ptr noundef nonnull align 8 dereferenceable(1) %i.el, i64 %i.eq, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEC2EOS6_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.w
  store ptr %i.ek, ptr %i.eh, align 8, !tbaa !35
  %i.er = load i64, ptr %i.el, align 8, !tbaa !41
  store i64 %i.er, ptr %i.ej, align 8, !tbaa !41
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEC2EOS6_.exit.i.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEC2EOS6_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.x
  %i.es = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !36
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !36
  store ptr %i.el, ptr %i.eg, align 8, !tbaa !35
  store i64 0, ptr %i.es, align 8, !tbaa !36
  store i8 0, ptr %i.el, align 8, !tbaa !41
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !49, !range !50, !noundef !51
  store i8 %i.ex, ptr %i.ev, align 8, !tbaa !49
  %i.ey = load ptr, ptr %i.dj, align 8, !tbaa !29
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  store ptr %i.ez, ptr %i.dj, align 8, !tbaa !29
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE9push_backEOS7_.exit

end_hunk_0
