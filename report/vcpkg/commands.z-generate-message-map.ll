Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/commands.z-generate-message-map?download=true
inline.NumInlined: 1260
inline.NumDeleted: 546
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN5vcpkg4Util17sort_unique_eraseIRSt6vectorINS_10StringViewESaIS3_EESt4lessIvEEEOT_SA_T0_:bb.a
  %.sroa.03.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.0.07.i.i.i.i, align 8, !tbaa !41 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !34 ; 3 uses
  %.sroa.0.010.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.07.i.i.i.i, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i11.i.i.i.i.i = load ptr, ptr %.sroa.0.010.i.i.i.i.i, align 8, !tbaa !41
  %.sroa.2.0..sroa_idx.i.i.i12.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.07.i.i.i.i, i64 -8
  %.sroa.2.0.copyload.i.i.i13.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i12.i.i.i.i.i, align 8, !tbaa !34
  %i.m = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.03.0.copyload.i.i.i.i.i, i64 %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.0.0.copyload.i.i.i11.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i13.i.i.i.i.i) #21
  br i1 %i.m, label %.lr.ph.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterISt4lessIvEEEEvT_T0_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.0.015.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.010.i.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %.sroa.07.014.i.i.i.i.i = phi ptr [ %.sroa.0.015.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i, %.lr.ph.i.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07.014.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.015.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !46
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.015.i.i.i.i.i, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !41
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.015.i.i.i.i.i, i64 -8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !34
  %i.n = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.03.0.copyload.i.i.i.i.i, i64 %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i) #21
  br i1 %i.n, label %.lr.ph.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterISt4lessIvEEEEvT_T0_.exit.i.i.i.i, !llvm.loop !1

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterISt4lessIvEEEEvT_T0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.07.0.lcssa.i.i.i.i.i = phi ptr [ %.sroa.0.07.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.015.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  store ptr %.sroa.03.0.copyload.i.i.i.i.i, ptr %.sroa.07.0.lcssa.i.i.i.i.i, align 8, !tbaa !41
  %.sroa.5.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.0.lcssa.i.i.i.i.i, i64 8
  store i64 %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx5.i.i.i.i.i, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.o, %i.c
  br i1 %.not.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !173

bb.d:                                             ; preds = %bb.b
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SE_T0_(ptr %i.a, ptr %i.c)
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit: ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterISt4lessIvEEEEvT_T0_.exit.i.i.i.i, %bb.a, %bb.c, %bb.d
  %i.p = load ptr, ptr %0, align 8, !tbaa !32     ; 3 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !32   ; 5 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEEET_S9_S9_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit, %bb.e
  %.sroa.09.0.i.i.i = phi ptr [ %i.s, %bb.e ], [ %i.p, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit ] ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 16 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.s, %i.q
  br i1 %.not.i.i.i, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEEET_S9_S9_.exit, label %bb.e

bb.e:                                             ; preds = %.preheader.i.i.i
  %.sroa.01.0.copyload.i.i.i.i = load ptr, ptr %.sroa.09.0.i.i.i, align 8, !tbaa !41
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 8
  %.sroa.22.0.copyload.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !34
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !41
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 24
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !34
  %i.t = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i) #21
  br i1 %i.t, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit.i.i, label %.preheader.i.i.i, !llvm.loop !174

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit.i.i: ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 32 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.u, %i.q
  br i1 %.not18.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit.i.i, %bb.g
  %i.v = phi ptr [ %i.y, %bb.g ], [ %i.u, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit.i.i ] ; 4 uses
  %.sroa.0.020.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.g ], [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit.i.i ] ; 4 uses
  %.sroa.011.019.i.i = phi ptr [ %i.v, %bb.g ], [ %i.s, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit.i.i ]
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %.sroa.0.020.i.i, align 8, !tbaa !41
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.i, i64 8
  %.sroa.22.0.copyload.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !34
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.v, align 8, !tbaa !41
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.011.019.i.i, i64 24
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !34
  %i.w = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i.i, i64 %.sroa.22.0.copyload.i.i.i, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i) #21
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.i, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false), !tbaa.struct !46
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.020.i.i, %.lr.ph.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %.not.i.i11 = icmp eq ptr %i.y, %i.q
  br i1 %.not.i.i11, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !175

._crit_edge.i.i:                                  ; preds = %bb.g, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit.i.i
  %.sroa.0.0.lcssa.i.i = phi ptr [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit.i.i ], [ %.sroa.0.1.i.i, %bb.g ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 16
  br label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEEET_S9_S9_.exit

_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEEET_S9_S9_.exit: ; preds = %.preheader.i.i.i, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit, %._crit_edge.i.i
  %.sroa.05.0.i.i = phi ptr [ %i.z, %._crit_edge.i.i ], [ %i.p, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit ], [ %i.q, %.preheader.i.i.i ] ; 2 uses
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !32
  %.not.i.i12 = icmp eq ptr %.sroa.05.0.i.i, %i.aa
  br i1 %.not.i.i12, label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit, label %_ZSt8_DestroyIPN5vcpkg10StringViewES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN5vcpkg10StringViewES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEEET_S9_S9_.exit
  %i.ab = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.ac = ptrtoint ptr %.sroa.05.0.i.i to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 %i.ae
  store ptr %i.af, ptr %i.b, align 8, !tbaa !45
  br label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit

_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit: ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN5vcpkg10StringViewESt6vectorIS3_SaIS3_EEEEET_S9_S9_.exit, %_ZSt8_DestroyIPN5vcpkg10StringViewES1_EvT_S3_RSaIT0_E.exit.i.i.i
  ret ptr %0
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr, i64, ptr, i64) local_unnamed_addr #3

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr, i64, ptr, i64) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg19FormatArgMismatchesD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #22
  br label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit

_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !47     ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #22
  br label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit2

_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit2: ; preds = %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define dso_local void @_ZN5vcpkg47command_z_generate_default_message_map_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE(ptr noundef nonnull align 8 dereferenceable(1752) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"struct.vcpkg::StringView", align 8 ; 4 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.98", align 16 ; 25 uses
  %11 = alloca %"struct.vcpkg::ParsedArguments", align 8 ; 7 uses
  %12 = alloca %"class.std::vector.50", align 8   ; 9 uses
  %13 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %14 = alloca %"struct.vcpkg::Json::Object", align 8 ; 11 uses
  %15 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 28 uses
  %16 = alloca %"struct.vcpkg::StringView", align 8 ; 11 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 28 uses
  %18 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %19 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %21 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %22 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %24 = alloca %"struct.vcpkg::FormatArgMismatches", align 8 ; 13 uses
  %25 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %26 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %27 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %30 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %33 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %35 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %36 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %38 = alloca %"struct.vcpkg::Json::Value", align 8 ; 7 uses
  %39 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"struct.vcpkg::Json::Value", align 8 ; 7 uses
  %44 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %45 = alloca %"struct.vcpkg::Path", align 8     ; 6 uses
  %46 = alloca %"struct.vcpkg::FileContents", align 8 ; 6 uses
  %47 = alloca %"struct.vcpkg::ExpectedT", align 8 ; 6 uses
  %48 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %49 = alloca %"struct.vcpkg::Json::Object", align 16 ; 5 uses
  %50 = alloca %"struct.vcpkg::ExpectedT.72", align 8 ; 6 uses
  %51 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %52 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %53 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %54 = alloca %"struct.std::pair", align 8       ; 7 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %56 = alloca %"struct.vcpkg::Path", align 8     ; 6 uses
  %57 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %58 = alloca %"struct.vcpkg::LineInfo", align 8 ; 4 uses
  %59 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %60 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %61 = alloca %"struct.vcpkg::LineInfo", align 8 ; 4 uses
  %62 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @_ZNK5vcpkg17VcpkgCmdArguments15parse_argumentsERKNS_15CommandMetadataE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ParsedArguments") align 8 %11, ptr noundef nonnull align 8 dereferenceable(1752) %0, ptr noundef nonnull align 8 dereferenceable(184) @_ZN5vcpkg41CommandZGenerateDefaultMessageMapMetadataE)
  %i.a = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i.i, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.b, %bb.a ] ; 6 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.c, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !41
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.e = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i.i.i, ptr nonnull @.str.22, i64 18) #21 ; 4 uses
  %.19.i.i.i.i = select i1 %i.e, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i = select i1 %i.e, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !198 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !176

_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.f = icmp eq ptr %.19.i.i.i.i, %i.c
  br i1 %i.f, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit, label %bb.b

bb.b:                                             ; preds = %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.e, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !41
  %.19.i.i.i.i.sroa.sel337.v.sroa.sel.v.sroa.sel.v = select i1 %i.e, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel337.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel337.v.sroa.sel.v.sroa.sel.v, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i = load i64, ptr %.19.i.i.i.i.sroa.sel337.v.sroa.sel.v.sroa.sel, align 8, !tbaa !34
  %i.g = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr nonnull @.str.22, i64 18, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i) #21
  %not..i = xor i1 %i.g, true
  br label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit

_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit: ; preds = %bb.b, %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i, %bb.a
  %.sroa.0.0.i.i.i = phi i1 [ false, %bb.a ], [ false, %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i ], [ %not..i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  invoke void @_ZN5vcpkg3msg27get_sorted_english_messagesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.50") align 8 %12)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.h = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store ptr %i.h, ptr %13, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !29
  store i8 0, ptr %i.h, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !199
  %i.j = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #24
          to label %bb.d unwind label %_ZNSt12_Vector_baseIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit.i ; 18 uses

_ZNSt12_Vector_baseIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit.i: ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(160) @constinit, i64 160, i1 false)
  %i.l = load ptr, ptr %12, align 8, !tbaa !201   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !201  ; 2 uses
  %.not413 = icmp eq ptr %i.l, %i.n
  br i1 %.not413, label %.critedge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 12 uses
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %42, i64 17
  %i.bc = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 7 uses
  %i.be = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %24, i64 40 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.0328.0.ptr406.1 = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %.sroa.217.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.0328.0.ptr406.2 = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 2 uses
  %.sroa.217.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %.sroa.0328.0.ptr406.3 = getelementptr inbounds nuw i8, ptr %i.j, i64 96 ; 2 uses
  %.sroa.217.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  %.sroa.0328.0.ptr406.4 = getelementptr inbounds nuw i8, ptr %i.j, i64 128 ; 2 uses
  %.sroa.217.0..sroa_idx.4 = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit
  %.085415 = phi i1 [ false, %.preheader.lr.ph ], [ %.691, %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit ]
  %.sroa.0330.0414 = phi ptr [ %i.l, %.preheader.lr.ph ], [ %i.oh, %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit ] ; 17 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0330.0414, i64 16 ; 9 uses
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0330.0414, i64 24 ; 7 uses
  %.sroa.018.0.copyload = load ptr, ptr %i.bo, align 8, !tbaa !41
  %.sroa.219.0.copyload = load i64, ptr %.sroa.219.0..sroa_idx, align 8, !tbaa !34
  %.sroa.016.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !41
  %.sroa.217.0.copyload = load i64, ptr %.sroa.217.0..sroa_idx, align 8, !tbaa !34
  %i.bp = invoke noundef zeroext i1 @_ZN5vcpkg7Strings34case_insensitive_ascii_starts_withENS_10StringViewES1_(ptr %.sroa.018.0.copyload, i64 %.sroa.219.0.copyload, ptr %.sroa.016.0.copyload, i64 %.sroa.217.0.copyload)
          to label %bb.f unwind label %bb.j

._crit_edge416:                                   ; preds = %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit
  br i1 %.691, label %bb.cq, label %.critedge

bb.e:                                             ; preds = %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN5vcpkg3msg10RawMessageESaIS2_EED2Ev.exit

bb.f:                                             ; preds = %.preheader
  br i1 %i.bp, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  invoke void @_ZN5vcpkg12error_prefixEv(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %15)
          to label %.noexc136 unwind label %bb.k

.noexc136:                                        ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21, !noalias !202
  store ptr %.sroa.0330.0414, ptr %10, align 16, !tbaa !30, !noalias !202
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.o, align 8, !tbaa !30, !noalias !202
  store ptr %i.j, ptr %i.p, align 16, !tbaa !30, !noalias !202
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg13StringLiteralEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.q, align 8, !tbaa !30, !noalias !202
  store ptr %i.bj, ptr %i.r, align 16, !tbaa !30, !noalias !202
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg13StringLiteralEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.s, align 8, !tbaa !30, !noalias !202
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr nonnull @.str.11, i64 87, i64 4095, ptr nonnull %10)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %.noexc136
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21, !noalias !202
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(32) %17) #21
  %i.br = load ptr, ptr %16, align 8
  %i.bs = load i64, ptr %i.t, align 8
  %i.bt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr %i.br, i64 %i.bs)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bu = call { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.bt) #21 ; 2 uses
  %i.bv = extractvalue { ptr, i64 } %i.bu, 0
  %i.bw = extractvalue { ptr, i64 } %i.bu, 1
  invoke void @_ZN5vcpkg3msg22write_unlocalized_textENS_5ColorENS_10StringViewE(i8 noundef signext 0, ptr %i.bv, i64 %i.bw)
          to label %_ZN5vcpkg3msg5printERKNS_15LocalizedStringE.exit unwind label %bb.m
end_hunk_0
begin_hunk_1_@_ZN5vcpkg47command_z_generate_default_message_map_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br label %bb.ck

bb.ch:                                            ; preds = %_ZN5vcpkg4Json5Value6stringINS_10StringViewETnNSt9enable_ifIXsr3stdE18is_constructible_vIS3_RKT_EEiE4typeELi0EEES1_S7_.exit
  %i.ni = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5vcpkg4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %38) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  br label %bb.cn

bb.ci:                                            ; preds = %bb.cb
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.cd
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268

bb.cj:                                            ; preds = %bb.cf
  %i.nk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN5vcpkg4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  %i.nl = load ptr, ptr %40, align 8, !tbaa !28   ; 2 uses
  %i.nm = icmp eq ptr %i.nl, %i.bd
  br i1 %i.nm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266: ; preds = %bb.cj
  %i.nn = load i64, ptr %i.bd, align 8, !tbaa !30
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nl, i64 noundef %i.no) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268: ; preds = %bb.cj, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266
  %.pn120 = phi { ptr, i32 } [ %i.nk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.nk, %bb.cj ] ; 2 uses
  %i.np = load ptr, ptr %41, align 8, !tbaa !28   ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.bg
  br i1 %i.nq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268
  %i.nr = load i64, ptr %i.bg, align 8, !tbaa !30
  %i.ns = add i64 %i.nr, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.ns) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269, %bb.ci
  %.pn120.pn = phi { ptr, i32 } [ %i.nj, %bb.ci ], [ %.pn120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269 ], [ %.pn120, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268 ]
  %i.nt = load ptr, ptr %42, align 8, !tbaa !28   ; 2 uses
  %i.nu = icmp eq ptr %i.nt, %i.az
  br i1 %i.nu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271
  %i.nv = load i64, ptr %i.az, align 8, !tbaa !30
  %i.nw = add i64 %i.nv, 1
  call void @_ZdlPvm(ptr noundef %i.nt, i64 noundef %i.nw) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br label %bb.cn

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265, %bb.ca, %bb.bz
  %i.nx = load ptr, ptr %i.ak, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i.i275 = icmp eq ptr %i.nx, null
  br i1 %.not.i.i.i.i275, label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ny = load ptr, ptr %i.bh, align 8, !tbaa !48
  %i.nz = ptrtoint ptr %i.ny to i64
  %i.oa = ptrtoint ptr %i.nx to i64
  %i.ob = sub i64 %i.nz, %i.oa
  call void @_ZdlPvm(ptr noundef nonnull %i.nx, i64 noundef %i.ob) #22
  br label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i: ; preds = %bb.cl, %bb.ck
  %i.oc = load ptr, ptr %24, align 8, !tbaa !47   ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.oc, null
  br i1 %.not.i.i.i1.i, label %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit, label %bb.cm

bb.cm:                                            ; preds = %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i
  %i.od = load ptr, ptr %i.bi, align 8, !tbaa !48
  %i.oe = ptrtoint ptr %i.od to i64
  %i.of = ptrtoint ptr %i.oc to i64
  %i.og = sub i64 %i.oe, %i.of
  call void @_ZdlPvm(ptr noundef nonnull %i.oc, i64 noundef %i.og) #22
  br label %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit

_ZN5vcpkg19FormatArgMismatchesD2Ev.exit:          ; preds = %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  %i.oh = getelementptr inbounds nuw i8, ptr %.sroa.0330.0414, i64 64 ; 2 uses
  %.not = icmp eq ptr %i.oh, %i.n
  br i1 %.not, label %._crit_edge416, label %.preheader

bb.cn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, %bb.ch, %_ZN5vcpkg15LocalizedStringD2Ev.exit250, %_ZN5vcpkg15LocalizedStringD2Ev.exit236, %_ZN5vcpkg15LocalizedStringD2Ev.exit222, %_ZN5vcpkg15LocalizedStringD2Ev.exit208
  %.pn120.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ %i.ni, %bb.ch ], [ %.pn117.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit236 ], [ %.pn114.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit250 ], [ %.pn111.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit222 ], [ %.pn108.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit208 ] ; 2 uses
  %i.oi = load ptr, ptr %i.ak, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i.i276 = icmp eq ptr %i.oi, null
  br i1 %.not.i.i.i.i276, label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i277, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.oj = load ptr, ptr %i.bh, align 8, !tbaa !48
  %i.ok = ptrtoint ptr %i.oj to i64
  %i.ol = ptrtoint ptr %i.oi to i64
  %i.om = sub i64 %i.ok, %i.ol
  call void @_ZdlPvm(ptr noundef nonnull %i.oi, i64 noundef %i.om) #22
  br label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i277

_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i277: ; preds = %bb.co, %bb.cn
  %i.on = load ptr, ptr %24, align 8, !tbaa !47   ; 3 uses
  %.not.i.i.i1.i278 = icmp eq ptr %i.on, null
  br i1 %.not.i.i.i1.i278, label %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit279, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i277
  %i.oo = load ptr, ptr %i.bi, align 8, !tbaa !48
  %i.op = ptrtoint ptr %i.oo to i64
  %i.oq = ptrtoint ptr %i.on to i64
  %i.or = sub i64 %i.op, %i.oq
  call void @_ZdlPvm(ptr noundef nonnull %i.on, i64 noundef %i.or) #22
  br label %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit279

_ZN5vcpkg19FormatArgMismatchesD2Ev.exit279:       ; preds = %bb.cp, %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i277, %bb.bb
  %.pn120.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ia, %bb.bb ], [ %.pn120.pn.pn.pn, %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit.i277 ], [ %.pn120.pn.pn.pn, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  br label %_ZNSt6vectorIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit

bb.cq:                                            ; preds = %._crit_edge416
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  store i32 229, ptr %44, align 8, !tbaa !56
  %i.os = getelementptr inbounds nuw i8, ptr %44, i64 8
  store ptr @.str.21, ptr %i.os, align 8, !tbaa !57
  %i.ot = getelementptr inbounds nuw i8, ptr %44, i64 16
  store ptr @__func__._ZN5vcpkg47command_z_generate_default_message_map_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.ot, align 8, !tbaa !58
  invoke void @_ZN5vcpkg6Checks9exit_failERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %44) #23
          to label %bb.cr unwind label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  unreachable

bb.cs:                                            ; preds = %bb.cq
  %i.ou = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  br label %_ZNSt6vectorIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit

.critedge:                                        ; preds = %bb.d, %._crit_edge416
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #21
  %i.ov = getelementptr inbounds nuw i8, ptr %11, i64 144 ; 2 uses
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !61
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 32
  invoke void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %i.ox)
          to label %bb.ct unwind label %bb.cw

bb.ct:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem17try_read_contentsERKNS_4PathE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT") align 8 %47, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %45)
          to label %bb.cu unwind label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  store i32 236, ptr %48, align 8, !tbaa !56
  %i.oy = getelementptr inbounds nuw i8, ptr %48, i64 8
  store ptr @.str.21, ptr %i.oy, align 8, !tbaa !57
  %i.oz = getelementptr inbounds nuw i8, ptr %48, i64 16
  store ptr @__func__._ZN5vcpkg47command_z_generate_default_message_map_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.oz, align 8, !tbaa !58
  %i.pa = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNO5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE13value_or_exitERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(65) %47, ptr noundef nonnull align 8 dereferenceable(24) %48)
  call void @_ZN5vcpkg12FileContentsC2EOS0_(ptr noundef nonnull align 8 dereferenceable(64) %46, ptr noundef nonnull align 8 dereferenceable(64) %i.pa) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  call void @_ZN5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %47) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #21
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %51, ptr noundef nonnull align 8 dereferenceable(32) %46) #21
  %i.pb = getelementptr inbounds nuw i8, ptr %46, i64 32
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %52, ptr noundef nonnull align 8 dereferenceable(32) %i.pb) #21
  %i.pc = load ptr, ptr %51, align 8
  %i.pd = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.pe = load i64, ptr %i.pd, align 8
  %i.pf = load ptr, ptr %52, align 8
  %i.pg = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.ph = load i64, ptr %i.pg, align 8
  invoke void @_ZN5vcpkg4Json12parse_objectENS_10StringViewES1_(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.72") align 8 %50, ptr %i.pc, i64 %i.pe, ptr %i.pf, i64 %i.ph)
          to label %bb.cv unwind label %bb.cy

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #21
  store i32 238, ptr %53, align 8, !tbaa !56
  %i.pi = getelementptr inbounds nuw i8, ptr %53, i64 8
  store ptr @.str.21, ptr %i.pi, align 8, !tbaa !57
  %i.pj = getelementptr inbounds nuw i8, ptr %53, i64 16
  store ptr @__func__._ZN5vcpkg47command_z_generate_default_message_map_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.pj, align 8, !tbaa !58
  %i.pk = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNO5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEE13value_or_exitERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(33) %50, ptr noundef nonnull align 8 dereferenceable(24) %53) ; 3 uses
  %63 = load <2 x ptr>, ptr %i.pk, align 8        ; 2 uses
  store <2 x ptr> %63, ptr %49, align 16
  %i.pl = getelementptr inbounds nuw i8, ptr %49, i64 16
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pk, i64 16
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !63
  store ptr %i.pn, ptr %i.pl, align 16, !tbaa !63
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pk, i8 0, i64 24, i1 false), !tbaa !199
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #21
  call void @_ZN5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %50) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #21
  %64 = ptrtoint <2 x ptr> %63 to <2 x i64>       ; 2 uses
  %65 = extractelement <2 x i64> %64, i64 0       ; 2 uses
  %66 = extractelement <2 x i64> %64, i64 1       ; 2 uses
  %67 = inttoptr i64 %66 to ptr
  %.not351417 = icmp eq i64 %65, %66
  br i1 %.not351417, label %._crit_edge421, label %.lr.ph420

.lr.ph420:                                        ; preds = %bb.cv
  %68 = inttoptr i64 %65 to ptr
  %i.po = getelementptr inbounds nuw i8, ptr %54, i64 16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %54, i64 8
  br label %bb.cz

._crit_edge421:                                   ; preds = %bb.da, %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #21
  invoke void @_ZN5vcpkg4Json9stringifyB5cxx11ERKNS0_6ObjectE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %55, ptr noundef nonnull align 8 dereferenceable(24) %14)
          to label %bb.dc unwind label %bb.dh

bb.cw:                                            ; preds = %.critedge
  %i.pp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit293

bb.cx:                                            ; preds = %bb.ct
  %i.pq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  br label %bb.dp

bb.cy:                                            ; preds = %bb.cu
  %i.pr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #21
  br label %bb.do

bb.cz:                                            ; preds = %.lr.ph420, %bb.da
  %.sroa.0.0418 = phi ptr [ %68, %.lr.ph420 ], [ %i.pu, %bb.da ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #21
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %54, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0418) #21
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.0.0418, i64 32 ; 2 uses
  store ptr %i.ps, ptr %i.po, align 8, !tbaa !212, !alias.scope !213
  %.sroa.0.0.copyload = load ptr, ptr %54, align 8, !tbaa !41
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !34
  %i.pt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5vcpkg4Json6Object6insertENS_10StringViewERKNS0_5ValueE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.ps)
          to label %bb.da unwind label %bb.db     ; 0 uses

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #21
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.0.0418, i64 40 ; 2 uses
  %.not351 = icmp eq ptr %i.pu, %67
  br i1 %.not351, label %._crit_edge421, label %bb.cz

bb.db:                                            ; preds = %bb.cz
  %i.pv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #21
  br label %bb.dn

bb.dc:                                            ; preds = %._crit_edge421
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #21
  store i32 245, ptr %58, align 8, !tbaa !56
  %i.pw = getelementptr inbounds nuw i8, ptr %58, i64 8
  store ptr @.str.21, ptr %i.pw, align 8, !tbaa !57
  %i.px = getelementptr inbounds nuw i8, ptr %58, i64 16
  store ptr @__func__._ZN5vcpkg47command_z_generate_default_message_map_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.px, align 8, !tbaa !58
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem12current_pathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %57, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %58)
          to label %bb.dd unwind label %bb.di

bb.dd:                                            ; preds = %bb.dc
  %i.py = load ptr, ptr %i.ov, align 8, !tbaa !61
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %59, ptr noundef nonnull align 8 dereferenceable(32) %i.py) #21
  %i.pz = load ptr, ptr %59, align 8
  %i.qa = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.qb = load i64, ptr %i.qa, align 8
  invoke void @_ZNO5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %56, ptr noundef nonnull align 8 dereferenceable(32) %57, ptr %i.pz, i64 %i.qb)
          to label %bb.de unwind label %bb.dj

bb.de:                                            ; preds = %bb.dd
  %i.qc = load ptr, ptr %57, align 8, !tbaa !28   ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.qe = icmp eq ptr %i.qc, %i.qd
  br i1 %i.qe, label %_ZN5vcpkg4PathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i280

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i280: ; preds = %bb.de
  %i.qf = load i64, ptr %i.qd, align 8, !tbaa !30
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qg) #22
  br label %_ZN5vcpkg4PathD2Ev.exit

_ZN5vcpkg4PathD2Ev.exit:                          ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i280
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #21
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %60, ptr noundef nonnull align 8 dereferenceable(32) %55) #21
  store i32 246, ptr %61, align 8, !tbaa !56
  %i.qh = getelementptr inbounds nuw i8, ptr %61, i64 8
  store ptr @.str.21, ptr %i.qh, align 8, !tbaa !57
  %i.qi = getelementptr inbounds nuw i8, ptr %61, i64 16
  store ptr @__func__._ZN5vcpkg47command_z_generate_default_message_map_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.qi, align 8, !tbaa !58
  %i.qj = load ptr, ptr %60, align 8
  %i.qk = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.ql = load i64, ptr %i.qk, align 8
  invoke void @_ZNK5vcpkg10Filesystem14write_contentsERKNS_4PathENS_10StringViewENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %56, ptr %i.qj, i64 %i.ql, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %61)
          to label %bb.df unwind label %bb.dk

bb.df:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #21
  store i32 247, ptr %62, align 8, !tbaa !56
  %i.qm = getelementptr inbounds nuw i8, ptr %62, i64 8
  store ptr @.str.21, ptr %i.qm, align 8, !tbaa !57
  %i.qn = getelementptr inbounds nuw i8, ptr %62, i64 16
  store ptr @__func__._ZN5vcpkg47command_z_generate_default_message_map_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.qn, align 8, !tbaa !58
  invoke void @_ZN5vcpkg6Checks12exit_successERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %62) #23
          to label %bb.dg unwind label %bb.dl

bb.dg:                                            ; preds = %bb.df
  unreachable

bb.dh:                                            ; preds = %._crit_edge421
  %i.qo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290

bb.di:                                            ; preds = %bb.dc
  %i.qp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit284

bb.dj:                                            ; preds = %bb.dd
  %i.qq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qr = load ptr, ptr %57, align 8, !tbaa !28   ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.qt = icmp eq ptr %i.qr, %i.qs
  br i1 %i.qt, label %_ZN5vcpkg4PathD2Ev.exit284, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282: ; preds = %bb.dj
  %i.qu = load i64, ptr %i.qs, align 8, !tbaa !30
  %i.qv = add i64 %i.qu, 1
  call void @_ZdlPvm(ptr noundef %i.qr, i64 noundef %i.qv) #22
  br label %_ZN5vcpkg4PathD2Ev.exit284

_ZN5vcpkg4PathD2Ev.exit284:                       ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282, %bb.di
  %.pn = phi { ptr, i32 } [ %i.qp, %bb.di ], [ %i.qq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282 ], [ %i.qq, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #21
  br label %_ZN5vcpkg4PathD2Ev.exit287

bb.dk:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.dl:                                            ; preds = %bb.df
  %i.qx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #21
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.pn93 = phi { ptr, i32 } [ %i.qx, %bb.dl ], [ %i.qw, %bb.dk ] ; 2 uses
  %i.qy = load ptr, ptr %56, align 8, !tbaa !28   ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.ra = icmp eq ptr %i.qy, %i.qz
  br i1 %i.ra, label %_ZN5vcpkg4PathD2Ev.exit287, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i285: ; preds = %bb.dm
  %i.rb = load i64, ptr %i.qz, align 8, !tbaa !30
  %i.rc = add i64 %i.rb, 1
  call void @_ZdlPvm(ptr noundef %i.qy, i64 noundef %i.rc) #22
  br label %_ZN5vcpkg4PathD2Ev.exit287

_ZN5vcpkg4PathD2Ev.exit287:                       ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i285, %_ZN5vcpkg4PathD2Ev.exit284
  %.pn93.pn = phi { ptr, i32 } [ %.pn, %_ZN5vcpkg4PathD2Ev.exit284 ], [ %.pn93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i285 ], [ %.pn93, %bb.dm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #21
  %i.rd = load ptr, ptr %55, align 8, !tbaa !28   ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.rf = icmp eq ptr %i.rd, %i.re
  br i1 %i.rf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288: ; preds = %_ZN5vcpkg4PathD2Ev.exit287
  %i.rg = load i64, ptr %i.re, align 8, !tbaa !30
  %i.rh = add i64 %i.rg, 1
  call void @_ZdlPvm(ptr noundef %i.rd, i64 noundef %i.rh) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290: ; preds = %_ZN5vcpkg4PathD2Ev.exit287, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288, %bb.dh
  %.pn93.pn.pn = phi { ptr, i32 } [ %i.qo, %bb.dh ], [ %.pn93.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288 ], [ %.pn93.pn, %_ZN5vcpkg4PathD2Ev.exit287 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #21
  br label %bb.dn

bb.dn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290, %bb.db
  %.pn97 = phi { ptr, i32 } [ %i.pv, %bb.db ], [ %.pn93.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290 ]
  call void @_ZN5vcpkg4Json6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %49) #21
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.cy
  %.pn97.pn = phi { ptr, i32 } [ %.pn97, %bb.dn ], [ %i.pr, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  call void @_ZN5vcpkg12FileContentsD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %46) #21
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.cx
  %.pn97.pn.pn = phi { ptr, i32 } [ %.pn97.pn, %bb.do ], [ %i.pq, %bb.cx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  %i.ri = load ptr, ptr %45, align 8, !tbaa !28   ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 2 uses
  %i.rk = icmp eq ptr %i.ri, %i.rj
  br i1 %i.rk, label %_ZN5vcpkg4PathD2Ev.exit293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291: ; preds = %bb.dp
  %i.rl = load i64, ptr %i.rj, align 8, !tbaa !30
  %i.rm = add i64 %i.rl, 1
  call void @_ZdlPvm(ptr noundef %i.ri, i64 noundef %i.rm) #22
  br label %_ZN5vcpkg4PathD2Ev.exit293

_ZN5vcpkg4PathD2Ev.exit293:                       ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291, %bb.cw
  %.pn97.pn.pn.pn = phi { ptr, i32 } [ %i.pp, %bb.cw ], [ %.pn97.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291 ], [ %.pn97.pn.pn, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21
  br label %_ZNSt6vectorIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit

_ZNSt6vectorIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit: ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit180, %_ZN5vcpkg15LocalizedStringD2Ev.exit194, %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit279, %_ZN5vcpkg15LocalizedStringD2Ev.exit166, %bb.j, %_ZN5vcpkg4PathD2Ev.exit293, %bb.cs
  %.pn126.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn97.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit293 ], [ %i.ou, %bb.cs ], [ %.pn102.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit180 ], [ %.pn120.pn.pn.pn.pn, %_ZN5vcpkg19FormatArgMismatchesD2Ev.exit279 ], [ %.pn105.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit194 ], [ %.pn126.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit166 ], [ %i.cf, %bb.j ]
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 160) #22
  br label %bb.dq

bb.dq:                                            ; preds = %_ZNSt6vectorIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit, %_ZNSt12_Vector_baseIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit.i
  %.pn126.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn, %_ZNSt6vectorIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit ], [ %i.k, %_ZNSt12_Vector_baseIN12_GLOBAL__N_113BadPrefixTestESaIS1_EED2Ev.exit.i ] ; 2 uses
  %i.rn = load ptr, ptr %14, align 8, !tbaa !64   ; 3 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !65 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.rn, %i.rp
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i295

.lr.ph.i.i.i.i295:                                ; preds = %bb.dq, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.rw, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i ], [ %i.rn, %bb.dq ] ; 4 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  call void @_ZN5vcpkg4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.rq) #21
  %i.rr = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !28 ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.rt = icmp eq ptr %i.rr, %i.rs
  br i1 %i.rt, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i295
  %i.ru = load i64, ptr %i.rs, align 8, !tbaa !30
  %i.rv = add i64 %i.ru, 1
  call void @_ZdlPvm(ptr noundef %i.rr, i64 noundef %i.rv) #22
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i295, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.rw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i296 = icmp eq ptr %i.rw, %i.rp
  br i1 %.not.i.i.i.i296, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i295, !llvm.loop !2

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %14, align 8, !tbaa !64
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i.i, %bb.dq
  %i.rx = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.rn, %bb.dq ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.rx, null
  br i1 %.not.i.i1.i.i, label %_ZN5vcpkg4Json6ObjectD2Ev.exit, label %bb.dr

bb.dr:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i
  %i.ry = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !63
  %i.sa = ptrtoint ptr %i.rz to i64
  %i.sb = ptrtoint ptr %i.rx to i64
  %i.sc = sub i64 %i.sa, %i.sb
  call void @_ZdlPvm(ptr noundef nonnull %i.rx, i64 noundef %i.sc) #22
  br label %_ZN5vcpkg4Json6ObjectD2Ev.exit

_ZN5vcpkg4Json6ObjectD2Ev.exit:                   ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.sd = load ptr, ptr %13, align 8, !tbaa !28   ; 2 uses
  %i.se = icmp eq ptr %i.sd, %i.h
  br i1 %i.se, label %_ZN5vcpkg15LocalizedStringD2Ev.exit299, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i297

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i297: ; preds = %_ZN5vcpkg4Json6ObjectD2Ev.exit
  %i.sf = load i64, ptr %i.h, align 8, !tbaa !30
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sd, i64 noundef %i.sg) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit299

_ZN5vcpkg15LocalizedStringD2Ev.exit299:           ; preds = %_ZN5vcpkg4Json6ObjectD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i297
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %i.sh = load ptr, ptr %12, align 8, !tbaa !215  ; 3 uses
  %i.si = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !216 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.sh, %i.sj
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit299, %_ZSt8_DestroyIN5vcpkg3msg10RawMessageEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.sq, %_ZSt8_DestroyIN5vcpkg3msg10RawMessageEEvPT_.exit.i.i.i ], [ %i.sh, %_ZN5vcpkg15LocalizedStringD2Ev.exit299 ] ; 3 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !28 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %i.sn = icmp eq ptr %i.sl, %i.sm
  br i1 %i.sn, label %_ZSt8_DestroyIN5vcpkg3msg10RawMessageEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.so = load i64, ptr %i.sm, align 8, !tbaa !30
  %i.sp = add i64 %i.so, 1
  call void @_ZdlPvm(ptr noundef %i.sl, i64 noundef %i.sp) #22
  br label %_ZSt8_DestroyIN5vcpkg3msg10RawMessageEEvPT_.exit.i.i.i

_ZSt8_DestroyIN5vcpkg3msg10RawMessageEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.sq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i300 = icmp eq ptr %i.sq, %i.sj
  br i1 %.not.i.i.i300, label %_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !197

_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN5vcpkg3msg10RawMessageEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %12, align 8, !tbaa !215
  br label %_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZN5vcpkg15LocalizedStringD2Ev.exit299
  %i.sr = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.sh, %_ZN5vcpkg15LocalizedStringD2Ev.exit299 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.sr, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN5vcpkg3msg10RawMessageESaIS2_EED2Ev.exit, label %bb.ds

bb.ds:                                            ; preds = %_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exit.i
  %i.ss = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !217
  %i.su = ptrtoint ptr %i.st to i64
  %i.sv = ptrtoint ptr %i.sr to i64
  %i.sw = sub i64 %i.su, %i.sv
  call void @_ZdlPvm(ptr noundef nonnull %i.sr, i64 noundef %i.sw) #22
  br label %_ZNSt6vectorIN5vcpkg3msg10RawMessageESaIS2_EED2Ev.exit

_ZNSt6vectorIN5vcpkg3msg10RawMessageESaIS2_EED2Ev.exit: ; preds = %bb.ds, %_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exit.i, %bb.e
  %.pn126.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bq, %bb.e ], [ %.pn126.pn.pn.pn.pn.pn, %_ZSt8_DestroyIPN5vcpkg3msg10RawMessageES2_EvT_S4_RSaIT0_E.exit.i ], [ %.pn126.pn.pn.pn.pn.pn, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @_ZN5vcpkg15ParsedArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  resume { ptr, i32 } %.pn126.pn.pn.pn.pn.pn.pn
}

declare void @_ZNK5vcpkg17VcpkgCmdArguments15parse_argumentsERKNS_15CommandMetadataE(ptr dead_on_unwind writable sret(%"struct.vcpkg::ParsedArguments") align 8, ptr noundef nonnull align 8 dereferenceable(1752), ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #6

declare void @_ZN5vcpkg3msg27get_sorted_english_messagesEv(ptr dead_on_unwind writable sret(%"class.std::vector.50") align 8) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN5vcpkg7Strings34case_insensitive_ascii_starts_withENS_10StringViewES1_(ptr, i64, ptr, i64) local_unnamed_addr #6

declare void @_ZN5vcpkg12error_prefixEv(ptr dead_on_unwind writable sret(%"struct.vcpkg::LocalizedString") align 8) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNK5vcpkg10StringView8containsES0_(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN5vcpkg4Json6Object6insertENS_10StringViewEONS0_5ValueE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN5vcpkg4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

declare void @_ZN5vcpkgplEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_10StringViewE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN5vcpkg4Json5Value6stringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"struct.vcpkg::Json::Value") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks9exit_failERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

declare void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #6

declare void @_ZNK5vcpkg18ReadOnlyFilesystem17try_read_contentsERKNS_4PathE(ptr dead_on_unwind writable sret(%"struct.vcpkg::ExpectedT") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZNO5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE13value_or_exitERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i8, ptr %i.a, align 8, !tbaa !68, !range !69, !noundef !70
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNK5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE13exit_if_errorERKNS_8LineInfoE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(65) %0) #21
  invoke void @_ZN5vcpkg6Checks21msg_exit_with_messageERKNS_8LineInfoERKNS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #23
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #25
  unreachable

_ZNK5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE13exit_if_errorERKNS_8LineInfoE.exit: ; preds = %bb.a
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg12FileContentsC2EOS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !25
  %i.b = load ptr, ptr %1, align 8, !tbaa !28     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = icmp ult i64 %i.f, 16
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nuw nsw i64 %i.f, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.b, ptr %0, align 8, !tbaa !28
  %i.i = load i64, ptr %i.c, align 8, !tbaa !30
  store i64 %i.i, ptr %i.a, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !29
  store ptr %i.c, ptr %1, align 8, !tbaa !28
  store i64 0, ptr %i.j, align 8, !tbaa !29
  store i8 0, ptr %i.c, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.o, ptr %i.m, align 8, !tbaa !25
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !28   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load i64, ptr %i.s, align 8, !tbaa !29   ; 2 uses
  %i.u = icmp ult i64 %i.t, 16
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.q, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  store ptr %i.p, ptr %i.m, align 8, !tbaa !28
  %i.w = load i64, ptr %i.q, align 8, !tbaa !30
  store i64 %i.w, ptr %i.o, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit4: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.y, ptr %i.z, align 8, !tbaa !29
  store ptr %i.q, ptr %i.n, align 8, !tbaa !28
  store i64 0, ptr %i.x, align 8, !tbaa !29
  store i8 0, ptr %i.q, align 8, !tbaa !30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i8, ptr %i.a, align 8, !tbaa !68, !range !69, !noundef !70
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZN5vcpkg15LocalizedStringD2Ev.exit.sink.split

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.k = load i64, ptr %i.i, align 8, !tbaa !30
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.m = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZN5vcpkg15LocalizedStringD2Ev.exit.sink.split

_ZN5vcpkg15LocalizedStringD2Ev.exit.sink.split:   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.b
  %.sink7.in = phi ptr [ %i.e, %bb.b ], [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ]
  %.sink = phi ptr [ %i.d, %bb.b ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ]
  %.sink7 = load i64, ptr %.sink7.in, align 8, !tbaa !30
  %i.p = add i64 %.sink7, 1
  tail call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.p) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.b
  ret void
}

declare void @_ZN5vcpkg4Json12parse_objectENS_10StringViewES1_(ptr dead_on_unwind writable sret(%"struct.vcpkg::ExpectedT.72") align 8, ptr, i64, ptr, i64) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNO5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEE13value_or_exitERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !72, !range !69, !noundef !70
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNK5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEE13exit_if_errorERKNS_8LineInfoE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(33) %0) #21
  invoke void @_ZN5vcpkg6Checks21msg_exit_with_messageERKNS_8LineInfoERKNS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #23
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #25
  unreachable

_ZNK5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEE13exit_if_errorERKNS_8LineInfoE.exit: ; preds = %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !72, !range !69, !noundef !70
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load ptr, ptr %0, align 8, !tbaa !73     ; 5 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !30
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !65   ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.j
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.c ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  tail call void @_ZN5vcpkg4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.k) #21
  %i.l = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !30
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #22
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %0, align 8, !tbaa !64
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.c
  %i.r = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.d, %bb.c ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i1.i.i.i, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !63
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %bb.b, %bb.d, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN5vcpkg4Json6Object6insertENS_10StringViewERKNS0_5ValueE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare void @_ZN5vcpkg4Json9stringifyB5cxx11ERKNS0_6ObjectE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #6

declare void @_ZNK5vcpkg18ReadOnlyFilesystem12current_pathENS_8LineInfoE(ptr dead_on_unwind writable sret(%"struct.vcpkg::Path") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef byval(%"struct.vcpkg::LineInfo") align 8) local_unnamed_addr #6

declare void @_ZNO5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind writable sret(%"struct.vcpkg::Path") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr, i64) local_unnamed_addr #6

declare void @_ZNK5vcpkg10Filesystem14write_contentsERKNS_4PathENS_10StringViewENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, ptr noundef byval(%"struct.vcpkg::LineInfo") align 8) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks12exit_successERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg4Json6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !65   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i ], [ %i.a, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  tail call void @_ZN5vcpkg4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.d) #21
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !28 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !30
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #22
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !64
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exitthread-pre-split.i ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESaISA_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !63
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #22
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESaISA_EED2Ev.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESaISA_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESA_EvT_SC_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg12FileContentsD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !30
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !30
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg15ParsedArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !28 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !30
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !61
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !75
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #22
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !53
  invoke void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef %i.s)
          to label %_ZNSt3mapIN5vcpkg13StringLiteralESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt4lessIvESaISt4pairIKS1_SA_EEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #25
  unreachable

_ZNSt3mapIN5vcpkg13StringLiteralESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt4lessIvESaISt4pairIKS1_SA_EEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !53
  invoke void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef %i.x)
          to label %_ZNSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt3mapIN5vcpkg13StringLiteralESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt4lessIvESaISt4pairIKS1_SA_EEED2Ev.exit
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #25
  unreachable

_ZNSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEED2Ev.exit: ; preds = %_ZNSt3mapIN5vcpkg13StringLiteralESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt4lessIvESaISt4pairIKS1_SA_EEED2Ev.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !53
  invoke void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.ab)
          to label %_ZNSt3setIN5vcpkg13StringLiteralESt4lessIvESaIS1_EED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %_ZNSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEED2Ev.exit
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #25
  unreachable

_ZNSt3setIN5vcpkg13StringLiteralESt4lessIvESaIS1_EED2Ev.exit: ; preds = %_ZNSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEED2Ev.exit
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #21 ; 0 uses
  tail call void @_ZSt9terminatev() #25
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

declare void @_ZN5vcpkg3msg22write_unlocalized_textENS_5ColorENS_10StringViewE(i8 noundef signext, ptr, i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit ], [ %1, %bb.a ] ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  tail call void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !74   ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i ], [ %i.f, %.lr.ph ] ; 3 uses
  %i.i = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !28 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !30
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !61
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i, %.lr.ph
  %i.o = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.f, %.lr.ph ] ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg13StringLiteralEEEvPvRNS0_13parse_contextIcEERS3_:bb.a
  br label %_ZNK3fmt3v129formatterIN5vcpkg13StringLiteralEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit

_ZNK3fmt3v129formatterIN5vcpkg13StringLiteralEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void
}

declare void @_ZNK5vcpkg10StringView9to_stringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks21msg_exit_with_messageERKNS_8LineInfoERKNS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(65) %0) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.vcpkg::LineInfo", align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  store i32 239, ptr %1, align 8, !tbaa !56
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @.str.49, ptr %i.a, align 8, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @__func__._ZNKR5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE5errorEv, ptr %i.b, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i8, ptr %i.c, align 8, !tbaa !68, !range !69, !noundef !70
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_ZNK5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE24unreachable_if_not_errorERKNS_8LineInfoE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #25
  unreachable

_ZNK5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE24unreachable_if_not_errorERKNS_8LineInfoE.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret ptr %0
}

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(33) %0) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.vcpkg::LineInfo", align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  store i32 239, ptr %1, align 8, !tbaa !56
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @.str.49, ptr %i.a, align 8, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @__func__._ZNKR5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE5errorEv, ptr %i.b, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i8, ptr %i.c, align 8, !tbaa !72, !range !69, !noundef !70
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_ZNK5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEE24unreachable_if_not_errorERKNS_8LineInfoE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #25
  unreachable

_ZNK5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEE24unreachable_if_not_errorERKNS_8LineInfoE.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { noreturn }
attributes #24 = { builtin allocsize(0) }
attributes #25 = { noreturn nounwind }

!llvm.module.flags = !{!13, !14, !15}
!llvm.ident = !{!16}
!llvm.errno.tbaa = !{!21}

!0 = distinct !{!0, !33}
!1 = distinct !{!1, !33}
!2 = distinct !{!2, !33}
!3 = distinct !{!3, !33}
!4 = distinct !{!4, !33}
!5 = distinct !{null, null}
!6 = distinct !{!6, !33}
!7 = distinct !{null, null, null}
!8 = distinct !{null, null}
!9 = distinct !{!9, !33}
!10 = distinct !{null, null}
!11 = distinct !{null, null, null, null}
!12 = distinct !{null, null, null, null, null}
!13 = !{i32 8, !"PIC Level", i32 2}
!14 = !{i32 7, !"PIE Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!17 = !{!"Simple C++ TBAA"}
!18 = !{!"omnipotent char", !17, i64 0}
!19 = !{!"int", !18, i64 0}
!20 = !{!"__libc_errno", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"any pointer", !18, i64 0}
!23 = !{!"p1 omnipotent char", !22, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !23, i64 0}
!25 = !{!24, !23, i64 0}
!26 = !{!"long", !18, i64 0}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !26, i64 8, !18, i64 16}
!28 = !{!27, !23, i64 0}
!29 = !{!27, !26, i64 8}
!30 = !{!18, !18, i64 0}
!31 = !{!"p1 _ZTSN5vcpkg10StringViewE", !22, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!26, !26, i64 0}
!35 = !{!"_ZTSN5vcpkg10StringViewE", !23, i64 0, !26, i64 8}
!36 = !{!35, !23, i64 0}
!37 = !{!"p1 _ZTSN3fmt3v126detail14named_arg_infoIcEE", !22, i64 0}
!38 = !{!"_ZTSN3fmt3v126detail15named_arg_valueIcEE", !37, i64 0, !26, i64 8}
!39 = !{!38, !37, i64 0}
!40 = !{!38, !26, i64 8}
!41 = !{!23, !23, i64 0}
!42 = !{!19, !19, i64 0}
!43 = !{!35, !26, i64 8}
!44 = !{!"_ZTSNSt12_Vector_baseIN5vcpkg10StringViewESaIS1_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!45 = !{!44, !31, i64 8}
!46 = !{i64 0, i64 8, !41, i64 8, i64 8, !34}
!47 = !{!44, !31, i64 0}
!48 = !{!44, !31, i64 16}
!49 = !{!"_ZTSSt14_Rb_tree_color", !18, i64 0}
!50 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !22, i64 0}
!51 = !{!"_ZTSSt18_Rb_tree_node_base", !49, i64 0, !50, i64 8, !50, i64 16, !50, i64 24}
!52 = !{!"_ZTSSt15_Rb_tree_header", !51, i64 0, !26, i64 32}
!53 = !{!52, !50, i64 8}
!54 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEE", !22, i64 0}
!55 = !{!"_ZTSN5vcpkg8LineInfoE", !19, i64 0, !23, i64 8, !23, i64 16}
!56 = !{!55, !19, i64 0}
!57 = !{!55, !23, i64 8}
!58 = !{!55, !23, i64 16}
!59 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !22, i64 0}
!60 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !59, i64 0, !59, i64 8, !59, i64 16}
!61 = !{!60, !59, i64 0}
!62 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5vcpkg4Json5ValueEESaISA_EE17_Vector_impl_dataE", !54, i64 0, !54, i64 8, !54, i64 16}
!63 = !{!62, !54, i64 16}
!64 = !{!62, !54, i64 0}
!65 = !{!62, !54, i64 8}
!66 = !{!"bool", !18, i64 0}
!67 = !{!"_ZTSN5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEEE", !18, i64 0, !66, i64 64}
!68 = !{!67, !66, i64 64}
!69 = !{i8 0, i8 2}
!70 = !{}
!71 = !{!"_ZTSN5vcpkg9ExpectedTINS_4Json6ObjectENS_15LocalizedStringEEE", !18, i64 0, !66, i64 32}
!72 = !{!71, !66, i64 32}
!73 = !{!22, !22, i64 0}
!74 = !{!60, !59, i64 8}
!75 = !{!60, !59, i64 16}
!76 = !{!51, !50, i64 24}
!77 = !{!51, !50, i64 16}
!78 = !{!"_ZTSN3fmt3v1211basic_specsE", !19, i64 0, !18, i64 4}
!79 = !{!78, !19, i64 0}
!80 = !{!"_ZTSN3fmt3v1212format_specsE", !78, i64 0, !19, i64 8, !19, i64 12}
!81 = !{!80, !19, i64 12}
!82 = !{!"_ZTSN3fmt3v1217basic_string_viewIcEE", !23, i64 0, !26, i64 8}
!83 = !{!82, !23, i64 0}
!84 = !{!82, !26, i64 8}
!85 = !{!"p1 _ZTSN3fmt3v126detail6bufferIcEE", !22, i64 0}
!86 = !{!85, !85, i64 0}
!87 = !{!"_ZTSN3fmt3v1211arg_id_kindE", !18, i64 0}
!88 = !{!87, !87, i64 0}
!89 = !{!"_ZTSN3fmt3v1213parse_contextIcEE", !82, i64 0, !19, i64 16}
!90 = !{!89, !19, i64 16}
!91 = !{!"p1 _ZTSN3fmt3v1213parse_contextIcEE", !22, i64 0}
!92 = !{!"p1 _ZTSN3fmt3v126detail7arg_refIcEE", !22, i64 0}
!93 = !{i64 8}
!94 = !{!66, !66, i64 0}
!95 = !{!80, !19, i64 8}
!96 = !{!"_ZTSN3fmt3v126detail6bufferIcEE", !23, i64 0, !26, i64 8, !26, i64 16, !22, i64 24}
!97 = !{!96, !26, i64 8}
!98 = !{!96, !26, i64 16}
!99 = !{!96, !22, i64 24}
!100 = !{!96, !23, i64 0}
!101 = !{!"llvm.loop.isvectorized", i32 1}
!102 = !{!"llvm.loop.unroll.runtime.disable"}
!103 = !{!"branch_weights", i32 4, i32 28}
!104 = !{!"llvm.loop.unroll.disable"}
!105 = !{!"p1 bool", !22, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{!"p1 long", !22, i64 0}
!108 = !{!107, !107, i64 0}
!109 = !{!"p1 _ZTSN3fmt3v1217basic_string_viewIcEE", !22, i64 0}
!110 = !{!109, !109, i64 0}
!111 = !{!"_ZTSZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsEEUlS4_E_", !66, i64 0, !26, i64 8, !82, i64 16}
!112 = !{!111, !66, i64 0}
!113 = !{!111, !26, i64 8}
!114 = !{!"_ZTSN3fmt3v126detail18find_escape_resultIcEE", !23, i64 0, !23, i64 8, !19, i64 16}
!115 = !{!114, !23, i64 0}
!116 = !{!114, !23, i64 8}
!117 = !{!114, !19, i64 16}
!118 = !{!"branch_weights", i32 8, i32 24}
!119 = !{!"_ZTSN3fmt3v126detail15counting_bufferIcEE", !96, i64 0, !18, i64 32, !26, i64 288}
!120 = !{!119, !26, i64 288}
!121 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!122 = distinct !{!122, !33}
!123 = distinct !{!123, i1 true, !"_ZN5vcpkg3msg6formatIJNS0_7value_tEEJNS_10StringViewEEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS6_E4typeET0_EE"}
!124 = distinct !{!124, !123, !"_ZN5vcpkg3msg6formatIJNS0_7value_tEEJNS_10StringViewEEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS6_E4typeET0_EE: argument 0"}
!125 = distinct !{!125, i1 true, !"_ZN5vcpkg3msg6detail11format_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEEEEENS_15LocalizedStringEmDpOT_"}
!126 = distinct !{!126, !125, !"_ZN5vcpkg3msg6detail11format_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEEEEENS_15LocalizedStringEmDpOT_: argument 0"}
!127 = distinct !{!127, i1 true, !"_ZN5vcpkg3msg6formatIJNS0_7value_tEEJNS_10StringViewEEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS6_E4typeET0_EE"}
!128 = distinct !{!128, !127, !"_ZN5vcpkg3msg6formatIJNS0_7value_tEEJNS_10StringViewEEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS6_E4typeET0_EE: argument 0"}
!129 = distinct !{!129, i1 true, !"_ZN5vcpkg3msg6detail11format_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEEEEENS_15LocalizedStringEmDpOT_"}
!130 = distinct !{!130, !129, !"_ZN5vcpkg3msg6detail11format_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEEEEENS_15LocalizedStringEmDpOT_: argument 0"}
!131 = distinct !{!131, i1 true, !"_ZN5vcpkg3msg6formatIJNS0_7value_tEEJNS_10StringViewEEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS6_E4typeET0_EE"}
!132 = distinct !{!132, !131, !"_ZN5vcpkg3msg6formatIJNS0_7value_tEEJNS_10StringViewEEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS6_E4typeET0_EE: argument 0"}
!133 = distinct !{!133, i1 true, !"_ZN5vcpkg3msg6detail11format_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEEEEENS_15LocalizedStringEmDpOT_"}
!134 = distinct !{!134, !133, !"_ZN5vcpkg3msg6detail11format_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEEEEENS_15LocalizedStringEmDpOT_: argument 0"}
!135 = distinct !{!135, i1 true, !"_ZSt4findISt16reverse_iteratorIPKcEcET_S4_S4_RKT0_"}
!136 = distinct !{!136, !135, !"_ZSt4findISt16reverse_iteratorIPKcEcET_S4_S4_RKT0_: argument 0"}
!137 = distinct !{!137, i1 true, !"_ZSt9__find_ifISt16reverse_iteratorIPKcEN9__gnu_cxx5__ops16_Iter_equals_valIS1_EEET_S8_S8_T0_"}
!138 = distinct !{!138, !137, !"_ZSt9__find_ifISt16reverse_iteratorIPKcEN9__gnu_cxx5__ops16_Iter_equals_valIS1_EEET_S8_S8_T0_: argument 0"}
!139 = distinct !{!139, i1 true, !"_ZSt9__find_ifISt16reverse_iteratorIPKcEN9__gnu_cxx5__ops16_Iter_equals_valIS1_EEET_S8_S8_T0_St26random_access_iterator_tag"}
!140 = distinct !{!140, !139, !"_ZSt9__find_ifISt16reverse_iteratorIPKcEN9__gnu_cxx5__ops16_Iter_equals_valIS1_EEET_S8_S8_T0_St26random_access_iterator_tag: argument 0"}
!141 = distinct !{!141, !33}
!142 = distinct !{!142, i1 true, !"_ZN5vcpkg3msg6formatIJNS0_7value_tEEJNS_10StringViewEEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS6_E4typeET0_EE"}
!143 = distinct !{!143, !142, !"_ZN5vcpkg3msg6formatIJNS0_7value_tEEJNS_10StringViewEEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS6_E4typeET0_EE: argument 0"}
!144 = distinct !{!144, i1 true, !"_ZN5vcpkg3msg6detail11format_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEEEEENS_15LocalizedStringEmDpOT_"}
!145 = distinct !{!145, !144, !"_ZN5vcpkg3msg6detail11format_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEEEEENS_15LocalizedStringEmDpOT_: argument 0"}
!146 = distinct !{!146, i1 true, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_"}
!147 = distinct !{!147, !146, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!148 = distinct !{!148, !146, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!149 = distinct !{!149, i1 true, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_"}
!150 = distinct !{!150, !149, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!151 = distinct !{!151, !149, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!152 = distinct !{!152, !33}
!153 = !{!124}
!154 = !{!126, !124}
!155 = !{!128}
!156 = !{!130, !128}
!157 = !{!132}
!158 = !{!134, !132}
!159 = !{!140, !138, !136}
!160 = !{!143}
!161 = !{!145, !143}
!162 = !{!148, !147}
!163 = !{!151, !150}
!164 = distinct !{!164, i1 true, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_"}
!165 = distinct !{!165, !164, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!166 = distinct !{!166, !164, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!167 = distinct !{!167, i1 true, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_"}
!168 = distinct !{!168, !167, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!169 = distinct !{!169, !167, !"_ZSt19__relocate_object_aIN5vcpkg10StringViewES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!170 = distinct !{!170, !33}
!171 = !{!166, !165}
!172 = !{!169, !168}
!173 = distinct !{!173, !33}
!174 = distinct !{!174, !33}
!175 = distinct !{!175, !33}
!176 = distinct !{!176, !33}
!177 = distinct !{!177, i1 true, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewERNS2_13StringLiteralES6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSE_"}
!178 = distinct !{!178, !177, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewERNS2_13StringLiteralES6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSE_: argument 0"}
!179 = distinct !{!179, i1 true, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSC_"}
!180 = distinct !{!180, !179, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSC_: argument 0"}
!181 = distinct !{!181, i1 true, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSC_"}
!182 = distinct !{!182, !181, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSC_: argument 0"}
!183 = distinct !{!183, i1 true, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSC_"}
!184 = distinct !{!184, !183, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSC_: argument 0"}
!185 = distinct !{!185, i1 true, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSC_"}
!186 = distinct !{!186, !185, !"_ZN3fmt3v126formatIJRN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSC_: argument 0"}
!187 = distinct !{!187, i1 true, !"_ZN3fmt3v126formatIJRKN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSD_"}
!188 = distinct !{!188, !187, !"_ZN3fmt3v126formatIJRKN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSD_: argument 0"}
!189 = distinct !{!189, i1 true, !"_ZN3fmt3v126formatIJRKN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSD_"}
!190 = distinct !{!190, !189, !"_ZN3fmt3v126formatIJRKN5vcpkg10StringViewEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSD_: argument 0"}
!191 = distinct !{!191, i1 true, !"_ZN5vcpkg4Json5Value6stringINS_10StringViewETnNSt9enable_ifIXsr3stdE18is_constructible_vIS3_RKT_EEiE4typeELi0EEES1_S7_"}
!192 = distinct !{!192, !191, !"_ZN5vcpkg4Json5Value6stringINS_10StringViewETnNSt9enable_ifIXsr3stdE18is_constructible_vIS3_RKT_EEiE4typeELi0EEES1_S7_: argument 0"}
!193 = distinct !{!193, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!194 = distinct !{!194, !193, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!195 = distinct !{!195, i1 true, !"_ZNK5vcpkg4Json6Object14const_iteratordeEv"}
!196 = distinct !{!196, !195, !"_ZNK5vcpkg4Json6Object14const_iteratordeEv: argument 0"}
!197 = distinct !{!197, !33}
!198 = !{!50, !50, i64 0}
!199 = !{!54, !54, i64 0}
!200 = !{!"p1 _ZTSN5vcpkg3msg10RawMessageE", !22, i64 0}
!201 = !{!200, !200, i64 0}
!202 = !{!178}
!203 = !{!180}
!204 = !{!182}
!205 = !{!184}
!206 = !{!186}
!207 = !{!188}
!208 = !{!190}
!209 = !{!192}
!210 = !{!194}
!211 = !{!"p1 _ZTSN5vcpkg4Json5ValueE", !22, i64 0}
!212 = !{!211, !211, i64 0}
!213 = !{!196}
!214 = !{!"_ZTSNSt12_Vector_baseIN5vcpkg3msg10RawMessageESaIS2_EE17_Vector_impl_dataE", !200, i64 0, !200, i64 8, !200, i64 16}
!215 = !{!214, !200, i64 0}
!216 = !{!214, !200, i64 8}
!217 = !{!214, !200, i64 16}
!218 = distinct !{!218, !33}
!219 = distinct !{!219, !33}
!220 = distinct !{!220, !33}
!221 = distinct !{!221, !33}
!222 = !{!91, !91, i64 0}
!223 = !{!92, !92, i64 0}
!224 = distinct !{!224, !33}
!225 = !{!"_ZTSN3fmt3v126detail20dynamic_spec_handlerIcEE", !91, i64 0, !92, i64 8, !22, i64 16}
!226 = !{!225, !92, i64 8}
!227 = !{!225, !22, i64 16}
!228 = !{i64 4}
!229 = !{!225, !91, i64 0}
!230 = distinct !{!230, i1 true, !"_ZNK3fmt3v127context3argEi"}
!231 = distinct !{!231, !230, !"_ZNK3fmt3v127context3argEi: argument 0"}
!232 = distinct !{!232, i1 true, !"_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi"}
!233 = distinct !{!233, !232, !"_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi: argument 0"}
!234 = distinct !{!234, i1 true, !"_ZNK3fmt3v127context3argENS0_17basic_string_viewIcEE"}
!235 = distinct !{!235, !234, !"_ZNK3fmt3v127context3argENS0_17basic_string_viewIcEE: argument 0"}
!236 = distinct !{!236, i1 true, !"_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getIcEENS0_16basic_format_argIS2_EENS0_17basic_string_viewIT_EE"}
!237 = distinct !{!237, !236, !"_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getIcEENS0_16basic_format_argIS2_EENS0_17basic_string_viewIT_EE: argument 0"}
!238 = distinct !{!238, !33}
!239 = !{!"long long", !18, i64 0}
!240 = !{!"_ZTSN3fmt3v1217basic_format_argsINS0_7contextEEE", !239, i64 0, !18, i64 8}
!241 = !{!240, !239, i64 0}
!242 = !{!233, !231}
!243 = !{!237, !235}
!244 = !{!"_ZTSN3fmt3v126detail14named_arg_infoIcEE", !23, i64 0, !19, i64 8}
!245 = !{!244, !23, i64 0}
!246 = !{!244, !19, i64 8}
!247 = !{!"_ZTSN3fmt3v126detail4typeE", !18, i64 0}
!248 = !{!247, !247, i64 0}
!249 = distinct !{null, null, null}
!250 = distinct !{!250, !33, !101, !102}
!251 = distinct !{!251, !33, !101, !102}
!252 = distinct !{!252, !104}
!253 = distinct !{!253, !33, !101}
!254 = distinct !{!254, i1 true, !"_ZN3fmt3v126detail11find_escapeEPKcS3_"}
!255 = distinct !{!255, !254, !"_ZN3fmt3v126detail11find_escapeEPKcS3_: argument 0"}
!256 = distinct !{!256, !33, !101, !102}
!257 = distinct !{!257, !33, !101, !102}
!258 = distinct !{!258, !104}
!259 = distinct !{!259, !33, !101}
!260 = distinct !{!260, !33}
!261 = !{!255}
!262 = distinct !{!262, !33}
!263 = distinct !{!263, !33, !101, !102}
!264 = distinct !{!264, !33, !101, !102}
!265 = distinct !{!265, !104}
end_hunk_2
