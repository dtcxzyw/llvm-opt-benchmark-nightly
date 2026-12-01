Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PartialInlining?download=true
inline.NumInlined: 4052
inline.NumDeleted: 2224
begin_hunk_0_@_ZN4llvm2cl3optIiLb0ENS0_6parserIiEEED2Ev:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #19, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !31, !range !32, !noundef !33
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.i) #19
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #19
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18PartialInlinerPass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::PreservedAnalyses") align 8 %0, ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %class.anon, align 8                ; 4 uses
  %5 = alloca %class.anon.143, align 8            ; 4 uses
  %6 = alloca %class.anon.144, align 8            ; 4 uses
  %7 = alloca %class.anon.145, align 8            ; 4 uses
  %8 = alloca %class.anon.146, align 8            ; 4 uses
  %9 = alloca %"struct.(anonymous namespace)::PartialInlinerImpl", align 8 ; 15 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15AnalysisManagerINS_6ModuleEJEE13getResultImplEPNS_11AnalysisKeyERS1_(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull @_ZN4llvm25InnerAnalysisManagerProxyINS_15AnalysisManagerINS_8FunctionEJEEENS_6ModuleEJEE3KeyE, ptr noundef nonnull align 8 dereferenceable(1288) %2) #19
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !340  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr %i.c, ptr %4, align 8, !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr %i.c, ptr %5, align 8, !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %i.c, ptr %6, align 8, !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr %i.c, ptr %7, align 8, !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr %i.c, ptr %8, align 8, !tbaa !341
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15AnalysisManagerINS_6ModuleEJEE13getResultImplEPNS_11AnalysisKeyERS1_(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull @_ZN4llvm22ProfileSummaryAnalysis3KeyE, ptr noundef nonnull align 8 dereferenceable(1288) %2) #19
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.f = ptrtoint ptr %4 to i64
  %i.g = ptrtoint ptr %5 to i64
  %i.h = ptrtoint ptr %7 to i64
  %i.i = ptrtoint ptr %8 to i64
  %i.j = ptrtoint ptr %6 to i64
  store i32 0, ptr %9, align 8, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @"_ZN4llvm12function_refIFRNS_15AssumptionCacheERNS_8FunctionEEE11callback_fnIZNS_18PartialInlinerPass3runERNS_6ModuleERNS_15AnalysisManagerIS9_JEEEE3$_0EES2_lS4_", ptr %i.k, align 8, !tbaa !47
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.f, ptr %.sroa.23.0..sroa_idx.i, align 8, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr @"_ZN4llvm12function_refIFPNS_15AssumptionCacheERNS_8FunctionEEE11callback_fnIZNS_18PartialInlinerPass3runERNS_6ModuleERNS_15AnalysisManagerIS9_JEEEE3$_1EES2_lS4_", ptr %i.l, align 8, !tbaa !47
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %i.g, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !48
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr @"_ZN4llvm12function_refIFRNS_19TargetTransformInfoERNS_8FunctionEEE11callback_fnIZNS_18PartialInlinerPass3runERNS_6ModuleERNS_15AnalysisManagerIS9_JEEEE3$_3EES2_lS4_", ptr %i.m, align 8, !tbaa !47
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 48
  store i64 %i.h, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !48
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 56
  store ptr @"_ZN4llvm12function_refIFRNS_18BlockFrequencyInfoERNS_8FunctionEEE11callback_fnIZNS_18PartialInlinerPass3runERNS_6ModuleERNS_15AnalysisManagerIS9_JEEEE3$_2EES2_lS4_", ptr %i.n, align 8, !tbaa !47
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 %i.j, ptr %.sroa.423.0..sroa_idx, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 72
  store ptr @"_ZN4llvm12function_refIFRKNS_17TargetLibraryInfoERNS_8FunctionEEE11callback_fnIZNS_18PartialInlinerPass3runERNS_6ModuleERNS_15AnalysisManagerISA_JEEEE3$_4EES3_lS5_", ptr %i.o, align 8, !tbaa !47
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 80
  store i64 %i.i, ptr %.sroa.421.0..sroa_idx, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 88
  store ptr %i.e, ptr %i.p, align 8, !tbaa !342
  %i.q = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE(ptr noundef nonnull align 8 dereferenceable(96) %9, ptr noundef nonnull align 8 dereferenceable(1288) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, i8 0, i64 64, i1 false), !alias.scope !343
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.s, ptr %0, align 8, !tbaa !34, !alias.scope !343
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.t, align 8, !tbaa !49, !alias.scope !343
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.u, align 4, !tbaa !50, !alias.scope !343
  store i8 1, ptr %i.r, align 8, !tbaa !31, !alias.scope !343
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.ptr1.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.ptr1.i, ptr %0, align 8, !tbaa !34, !alias.scope !344
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.v, align 8, !tbaa !49, !alias.scope !344
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.x, align 8, !tbaa !31, !alias.scope !344
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.y, align 4, !tbaa !50, !alias.scope !344
  store i32 1, ptr %i.w, align 4, !tbaa !50, !alias.scope !344, !noalias !345
  store ptr @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE, ptr %.ptr1.i, align 8, !tbaa !47, !alias.scope !344, !noalias !345
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink, ptr %i.z, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2, ptr %i.aa, align 8, !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.ab, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1288) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::OptimizationRemarkAnalysis", align 8 ; 8 uses
  %3 = alloca %"struct.llvm::DiagnosticInfoOptimizationBase::Argument", align 8 ; 8 uses
  %4 = alloca %"struct.llvm::DiagnosticInfoOptimizationBase::Argument", align 8 ; 8 uses
  %5 = alloca %"class.llvm::OptimizationRemarkAnalysis", align 8 ; 15 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"struct.llvm::DiagnosticInfoOptimizationBase::Argument", align 8 ; 14 uses
  %7 = alloca %"class.llvm::OptimizationRemarkMissed", align 8 ; 15 uses
  %8 = alloca %"struct.llvm::DiagnosticInfoOptimizationBase::Argument", align 8 ; 11 uses
  %9 = alloca %"class.llvm::OptimizationRemarkMissed", align 8 ; 15 uses
  %10 = alloca %"class.llvm::DominatorTree", align 8 ; 25 uses
  %11 = alloca %"class.llvm::LoopInfo", align 8   ; 19 uses
  %12 = alloca %"class.llvm::BranchProbabilityInfo", align 8 ; 15 uses
  %13 = alloca %"class.llvm::SmallPtrSet.303", align 8 ; 14 uses
  %14 = alloca %"class.llvm::SmallVector.308", align 8 ; 13 uses
  %15 = alloca %"struct.(anonymous namespace)::FunctionOutliningMultiRegionInfo::OutlineRegionInfo", align 8 ; 13 uses
  %16 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %17 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 7 uses
  %18 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %19 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %20 = alloca %"class.llvm::ValueMap", align 8   ; 21 uses
  %21 = alloca %"class.llvm::SmallVector.308", align 8 ; 10 uses
  %22 = alloca %"struct.(anonymous namespace)::FunctionOutliningMultiRegionInfo::OutlineRegionInfo", align 8 ; 13 uses
  %23 = alloca %"class.llvm::OptimizationRemarkMissed", align 8 ; 9 uses
  %24 = alloca %"struct.llvm::DiagnosticInfoOptimizationBase::Argument", align 8 ; 8 uses
  %25 = alloca %"class.llvm::OptimizationRemarkMissed", align 8 ; 15 uses
  %26 = alloca %"class.llvm::DominatorTree", align 8 ; 25 uses
  %27 = alloca %"class.llvm::LoopInfo", align 8   ; 19 uses
  %28 = alloca %"class.llvm::BranchProbabilityInfo", align 8 ; 15 uses
  %29 = alloca %"class.llvm::CodeExtractorAnalysisCache", align 8 ; 11 uses
  %30 = alloca %"class.llvm::SetVector", align 8  ; 10 uses
  %31 = alloca %"class.llvm::SetVector", align 8  ; 10 uses
  %32 = alloca %"class.llvm::SetVector", align 8  ; 10 uses
  %33 = alloca %"struct.(anonymous namespace)::FunctionOutliningMultiRegionInfo::OutlineRegionInfo", align 8 ; 15 uses
  %34 = alloca %"class.llvm::CodeExtractor", align 8 ; 6 uses
  %35 = alloca %"class.llvm::ArrayRef", align 8   ; 5 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %38 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %39 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %40 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %41 = alloca %"class.llvm::ValueMap", align 8   ; 19 uses
  %42 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %43 = alloca %"class.llvm::SmallVector.558", align 8 ; 10 uses
  %44 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %45 = alloca %"class.llvm::OptimizationRemarkMissed", align 8 ; 9 uses
  %46 = alloca %"struct.llvm::DiagnosticInfoOptimizationBase::Argument", align 8 ; 8 uses
  %47 = alloca %"class.llvm::OptimizationRemarkMissed", align 8 ; 15 uses
  %48 = alloca %"class.llvm::DominatorTree", align 8 ; 25 uses
  %49 = alloca %"class.llvm::LoopInfo", align 8   ; 19 uses
  %50 = alloca %"class.llvm::BranchProbabilityInfo", align 8 ; 15 uses
  %51 = alloca %"class.llvm::iterator_range.567", align 8 ; 14 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %52 = alloca %"class.llvm::df_iterator", align 8 ; 10 uses
  %53 = alloca %"class.llvm::df_iterator", align 8 ; 9 uses
  %54 = alloca %"class.llvm::CodeExtractorAnalysisCache", align 8 ; 11 uses
  %55 = alloca %"class.llvm::CodeExtractor", align 8 ; 5 uses
  %56 = alloca %"class.llvm::ArrayRef", align 8   ; 4 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %58 = alloca %"class.llvm::DenseSet", align 8   ; 8 uses
  %59 = alloca %class.anon.539, align 8           ; 9 uses
  %60 = alloca %class.anon.540, align 8           ; 11 uses
  %i.f = alloca ptr, align 8                      ; 7 uses
  %61 = alloca %"class.llvm::OptimizationRemarkEmitter", align 8 ; 12 uses
  %62 = alloca %"class.std::unique_ptr.199", align 8 ; 8 uses
  %63 = alloca %"struct.(anonymous namespace)::PartialInlinerImpl::FunctionCloner", align 8 ; 23 uses
  %64 = alloca %"struct.(anonymous namespace)::PartialInlinerImpl::FunctionCloner", align 8 ; 20 uses
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL22DisablePartialInlining, i64 120), align 8, !tbaa !56, !range !32, !noundef !33
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !59   ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.k, %i.i
  br i1 %.not4.i.i.i, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi i64 [ %i.n, %.lr.ph.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %.sroa.02.05.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i ], [ %i.k, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59   ; 2 uses
  %i.n = add nuw nsw i64 %.06.i.i.i, 1            ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i.i.i, label %_ZNK4llvm6Module4sizeEv.exit, label %.lr.ph.i.i.i, !llvm.loop !346

_ZNK4llvm6Module4sizeEv.exit:                     ; preds = %.lr.ph.i.i.i
  %i.o = icmp samesign ugt i64 %.06.i.i.i, 1152921504606846974
  br i1 %i.o, label %bb.c, label %_ZNSt12_Vector_baseIPN4llvm8FunctionESaIS2_EE13_M_deallocateEPS2_m.exit.i

bb.c:                                             ; preds = %_ZNK4llvm6Module4sizeEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #20
  unreachable

_ZNSt12_Vector_baseIPN4llvm8FunctionESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %_ZNK4llvm6Module4sizeEv.exit
  %i.p = shl nuw nsw i64 %i.n, 3
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #21 ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.n
  %.sroa.0341.0445.pre = load ptr, ptr %i.j, align 8, !tbaa !59
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit: ; preds = %bb.b, %_ZNSt12_Vector_baseIPN4llvm8FunctionESaIS2_EE13_M_deallocateEPS2_m.exit.i
  %.sroa.0341.0445 = phi ptr [ %.sroa.0341.0445.pre, %_ZNSt12_Vector_baseIPN4llvm8FunctionESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ %i.k, %bb.b ] ; 2 uses
  %.sroa.12.5 = phi ptr [ %i.q, %_ZNSt12_Vector_baseIPN4llvm8FunctionESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ null, %bb.b ] ; 3 uses
  %.sroa.25.5 = phi ptr [ %i.r, %_ZNSt12_Vector_baseIPN4llvm8FunctionESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ null, %bb.b ] ; 2 uses
  %.not378446 = icmp eq ptr %.sroa.0341.0445, %i.i
  br i1 %.not378446, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit
  %i.s = icmp eq ptr %.sroa.0344.1, %.sroa.12.1
  br i1 %i.s, label %._crit_edge, label %.lr.ph489

.lr.ph489:                                        ; preds = %.preheader
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 36
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 96
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 128 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 144 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 136 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 140
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 176 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 192 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 184 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 196
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 200
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 104
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 76
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 128
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %14, i64 12
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 92
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 416
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 416
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 424
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 424
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 416
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 424
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.da = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %15, i64 12
  %i.dd = getelementptr inbounds nuw i8, ptr %15, i64 80
  %i.de = getelementptr inbounds nuw i8, ptr %15, i64 88
  %i.df = getelementptr inbounds nuw i8, ptr %15, i64 96
  %i.dg = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %11, i64 80 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 88 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %11, i64 104
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 168 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 176 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %11, i64 120 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %11, i64 128 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 112
  %i.dp = getelementptr inbounds nuw i8, ptr %11, i64 184
  %i.dq = getelementptr inbounds nuw i8, ptr %11, i64 136
  %i.dr = getelementptr inbounds nuw i8, ptr %11, i64 96
  %i.ds = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 7 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %63, i64 32
  %i.dx = getelementptr inbounds nuw i8, ptr %63, i64 24 ; 6 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %63, i64 28 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %63, i64 96
  %i.ea = getelementptr inbounds nuw i8, ptr %63, i64 104 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %63, i64 112 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %63, i64 120
  %i.ed = getelementptr inbounds nuw i8, ptr %63, i64 128 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %63, i64 144 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %63, i64 152 ; 2 uses
  %.sroa.2.0..sroa_idx.i184 = getelementptr inbounds nuw i8, ptr %63, i64 160 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %63, i64 168 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %20, i64 20 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %20, i64 48
  %i.el = getelementptr inbounds nuw i8, ptr %20, i64 64
  %i.em = getelementptr inbounds nuw i8, ptr %20, i64 168
  %i.en = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %21, i64 12 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 5 uses
  %i.et = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.fa = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.fc = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.fg = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %22, i64 12
  %i.fj = getelementptr inbounds nuw i8, ptr %22, i64 80
  %i.fk = getelementptr inbounds nuw i8, ptr %22, i64 88
  %i.fl = getelementptr inbounds nuw i8, ptr %22, i64 96
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE:bb.a

.lr.ph:                                           ; preds = %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit
  %.sroa.0341.0450 = phi ptr [ %.sroa.0341.0, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.0341.0445, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ] ; 3 uses
  %.sroa.0344.0449 = phi ptr [ %.sroa.0344.1, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.12.5, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ] ; 7 uses
  %.sroa.25.0448 = phi ptr [ %.sroa.25.1, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.25.5, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ] ; 5 uses
  %.sroa.12.0447 = phi ptr [ %.sroa.12.1, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.12.5, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ] ; 5 uses
  %i.ns = getelementptr inbounds i8, ptr %.sroa.0341.0450, i64 -64 ; 3 uses
  %i.nt = getelementptr inbounds i8, ptr %.sroa.0341.0450, i64 -48
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !65
  %i.nv = icmp eq ptr %i.nu, null
  br i1 %i.nv, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.nw = tail call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ns) #19
  br i1 %i.nw, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp eq ptr %.sroa.12.0447, %.sroa.25.0448
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.ns, ptr %.sroa.12.0447, align 8, !tbaa !447
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.12.0447, i64 8
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.ny = ptrtoint ptr %.sroa.25.0448 to i64
  %i.nz = ptrtoint ptr %.sroa.0344.0449 to i64
  %i.oa = sub i64 %i.ny, %i.nz                    ; 6 uses
  %i.ob = icmp eq i64 %i.oa, 9223372036854775800
  br i1 %i.ob, label %bb.h, label %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #20
  unreachable

_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.oc = ashr exact i64 %i.oa, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.oc, i64 1)
  %i.od = add nsw i64 %.sroa.speculated.i.i.i.i, %i.oc ; 2 uses
  %i.oe = icmp ult i64 %i.od, %i.oc
  %i.of = tail call i64 @llvm.umin.i64(i64 %i.od, i64 1152921504606846975)
  %i.og = select i1 %i.oe, i64 1152921504606846975, i64 %i.of ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.og, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.oh = shl nuw nsw i64 %i.og, 3
  %i.oi = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oh) #21 ; 4 uses
  %i.oj = getelementptr inbounds i8, ptr %i.oi, i64 %i.oa ; 2 uses
  store ptr %i.ns, ptr %i.oj, align 8, !tbaa !447
  %i.ok = icmp sgt i64 %i.oa, 0
  br i1 %i.ok, label %bb.i, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.oi, ptr align 8 %.sroa.0344.0449, i64 %i.oa, i1 false)
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.i, %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0344.0449, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0344.0449, i64 noundef %i.oa) #22
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.j, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %i.og
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.f, %bb.d, %.lr.ph
  %.sroa.12.1 = phi ptr [ %.sroa.12.0447, %.lr.ph ], [ %.sroa.12.0447, %bb.d ], [ %i.ol, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.nx, %bb.f ] ; 3 uses
  %.sroa.25.1 = phi ptr [ %.sroa.25.0448, %.lr.ph ], [ %.sroa.25.0448, %bb.d ], [ %i.om, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.25.0448, %bb.f ] ; 3 uses
  %.sroa.0344.1 = phi ptr [ %.sroa.0344.0449, %.lr.ph ], [ %.sroa.0344.0449, %bb.d ], [ %i.oi, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.0344.0449, %bb.f ] ; 4 uses
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.0341.0450, i64 8
  %.sroa.0341.0 = load ptr, ptr %i.on, align 8, !tbaa !59 ; 2 uses
  %.not378 = icmp eq ptr %.sroa.0341.0, %i.i
  br i1 %.not378, label %.preheader, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph489, %bb.lb
  %.0488 = phi i1 [ false, %.lr.ph489 ], [ %.1, %bb.lb ] ; 2 uses
  %.sroa.0344.2487 = phi ptr [ %.sroa.0344.1, %.lr.ph489 ], [ %.sroa.0344.4, %bb.lb ] ; 12 uses
  %.sroa.25.2486 = phi ptr [ %.sroa.25.1, %.lr.ph489 ], [ %.sroa.25.4, %bb.lb ] ; 10 uses
  %.sroa.12.2485 = phi ptr [ %.sroa.12.1, %.lr.ph489 ], [ %.sroa.12.4, %bb.lb ] ; 2 uses
  %i.oo = getelementptr inbounds i8, ptr %.sroa.12.2485, i64 -8 ; 10 uses
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !447 ; 23 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 16 ; 2 uses
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !65
  %i.os = icmp eq ptr %i.or, null
  br i1 %i.os, label %bb.lb, label %bb.l, !llvm.loop !347

bb.l:                                             ; preds = %bb.k
  %i.ot = call noundef zeroext i1 @_ZNK4llvm8Function15hasAddressTakenEPPKNS_4UserEbbbbb(ptr noundef nonnull align 8 dereferenceable(140) %i.op, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false) #19
  br i1 %i.ot, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ou = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.op, i32 noundef 3) #19
  br i1 %i.ou, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ov = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.op, i32 noundef 34) #19
  br i1 %i.ov, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ow = load ptr, ptr %i.t, align 8, !tbaa !67, !nonnull !33, !align !68
  %i.ox = call noundef zeroext i1 @_ZNK4llvm18ProfileSummaryInfo19isFunctionEntryColdEPKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(80) %i.ow, ptr noundef nonnull align 8 dereferenceable(140) %i.op) #19
  br i1 %i.ox, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.oy = load ptr, ptr %i.oq, align 8, !tbaa !65
  %i.oz = icmp eq ptr %i.oy, null
  br i1 %i.oz, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #19
  call void @_ZN4llvm25OptimizationRemarkEmitterC1EPKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(24) %61, ptr noundef nonnull align 8 dereferenceable(140) %i.op) #19
  %i.pa = load ptr, ptr %i.t, align 8, !tbaa !67, !nonnull !33, !align !68
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !449
  %.not48.i = icmp eq ptr %i.pc, null
  br i1 %.not48.i, label %bb.ep, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.pd = call { i64, i8 } @_ZNK4llvm8Function13getEntryCountEv(ptr noundef nonnull align 8 dereferenceable(140) %i.op) #19
  %i.pe = extractvalue { i64, i8 } %i.pd, 1
  %i.pf = trunc nuw i8 %i.pe to i1
  %.not45.i = xor i1 %i.pf, true
  %i.pg = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL31DisableMultiRegionPartialInline, i64 120), align 8, !range !32
  %i.ph = trunc nuw i8 %i.pg to i1
  %or.cond.i = select i1 %.not45.i, i1 true, i1 %i.ph
  br i1 %or.cond.i, label %bb.ep, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.pi = getelementptr inbounds nuw i8, ptr %i.op, i64 88 ; 2 uses
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !59, !noalias !450
  %i.pk = getelementptr inbounds i8, ptr %i.pj, i64 -24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19, !noalias !450
  store ptr %i.u, ptr %10, align 8, !tbaa !36, !noalias !450
  store i32 0, ptr %i.v, align 8, !tbaa !69, !noalias !450
  store i32 1, ptr %i.w, align 4, !tbaa !70, !noalias !450
  store ptr %i.y, ptr %i.x, align 8, !tbaa !36, !noalias !450
  store i32 0, ptr %i.z, align 8, !tbaa !69, !noalias !450
  store i32 6, ptr %i.aa, align 4, !tbaa !70, !noalias !450
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i8 0, i64 32, i1 false), !noalias !450
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !36, !noalias !450
  store i32 0, ptr %i.ae, align 8, !tbaa !69, !noalias !450
  store i32 4, ptr %i.af, align 4, !tbaa !70, !noalias !450
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !36, !noalias !450
  store i32 0, ptr %i.aj, align 4, !tbaa !95, !noalias !450
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ai, i8 0, i64 9, i1 false), !noalias !450
  store ptr %i.op, ptr %i.al, align 8, !tbaa !96, !noalias !450
  %i.pl = getelementptr inbounds nuw i8, ptr %i.op, i64 100
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !128, !noalias !450
  store i32 %i.pm, ptr %i.ak, align 8, !tbaa !129, !noalias !450
  call void @_ZN4llvm14DomTreeBuilder9CalculateINS_17DominatorTreeBaseINS_10BasicBlockELb0EEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(204) %10) #19, !noalias !450
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19, !noalias !450
  call void @_ZN4llvm8LoopInfoC1ERKNS_17DominatorTreeBaseINS_10BasicBlockELb0EEE(ptr noundef nonnull align 8 dereferenceable(184) %11, ptr noundef nonnull align 8 dereferenceable(204) %10) #19, !noalias !450
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19, !noalias !450
  store ptr %i.am, ptr %12, align 8, !tbaa !36, !noalias !450
  store i32 0, ptr %i.an, align 8, !tbaa !69, !noalias !450
  store i32 12, ptr %i.ao, align 4, !tbaa !70, !noalias !450
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !36, !noalias !450
  store i32 0, ptr %i.ar, align 8, !tbaa !69, !noalias !450
  store i32 12, ptr %i.as, align 4, !tbaa !70, !noalias !450
  store ptr null, ptr %i.at, align 8, !tbaa !141, !noalias !450
  call void @_ZN4llvm21BranchProbabilityInfo9calculateERKNS_8FunctionERKNS_8LoopInfoEPKNS_17TargetLibraryInfoEPNS_13DominatorTreeEPNS_17PostDominatorTreeE(ptr noundef nonnull align 8 dereferenceable(140) %12, ptr noundef nonnull align 8 dereferenceable(140) %i.op, ptr noundef nonnull align 8 dereferenceable(184) %11, ptr noundef null, ptr noundef null, ptr noundef null) #19, !noalias !450
  %i.pn = load ptr, ptr %i.au, align 8, !tbaa !142, !noalias !450 ; 2 uses
  %.not232.i = icmp eq ptr %i.pn, null
  br i1 %.not232.i, label %_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i336, label %bb.t

_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i336: ; preds = %bb.s
  %i.po = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #21, !noalias !450 ; 3 uses
  call void @_ZN4llvm18BlockFrequencyInfoC1ERKNS_8FunctionERKNS_21BranchProbabilityInfoERKNS_8LoopInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.po, ptr noundef nonnull align 8 dereferenceable(140) %i.op, ptr noundef nonnull align 8 dereferenceable(140) %12, ptr noundef nonnull align 8 dereferenceable(184) %11) #19, !noalias !450
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.pp = load i64, ptr %i.av, align 8, !tbaa !143, !noalias !450
  %i.pq = call noundef nonnull align 8 dereferenceable(8) ptr %i.pn(i64 noundef %i.pp, ptr noundef nonnull align 8 dereferenceable(140) %i.op) #19, !noalias !450, !inline_history !350
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i336
  %.sroa.0211.0.i = phi ptr [ null, %bb.t ], [ %i.po, %_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i336 ] ; 3 uses
  %.0.i213 = phi ptr [ %i.pq, %bb.t ], [ %i.po, %_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i336 ] ; 2 uses
  %i.pr = load ptr, ptr %i.t, align 8, !tbaa !67, !noalias !450, !nonnull !33, !align !68
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 8
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !449, !noalias !450 ; 2 uses
  %.not.i.i214 = icmp eq ptr %i.pt, null
  br i1 %.not.i.i214, label %_ZNK4llvm18ProfileSummaryInfo25hasInstrumentationProfileEv.exit.thread.i, label %_ZNK4llvm18ProfileSummaryInfo25hasInstrumentationProfileEv.exit.i

_ZNK4llvm18ProfileSummaryInfo25hasInstrumentationProfileEv.exit.i: ; preds = %bb.u
  %i.pu = load i32, ptr %i.pt, align 8, !tbaa !459, !noalias !450
  %i.pv = icmp eq i32 %i.pu, 0
  br i1 %i.pv, label %bb.v, label %_ZNK4llvm18ProfileSummaryInfo25hasInstrumentationProfileEv.exit.thread.i

_ZNK4llvm18ProfileSummaryInfo25hasInstrumentationProfileEv.exit.thread.i: ; preds = %_ZNK4llvm18ProfileSummaryInfo25hasInstrumentationProfileEv.exit.i, %bb.u
  store ptr null, ptr %62, align 8, !tbaa !460, !alias.scope !450
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit.i

bb.v:                                             ; preds = %_ZNK4llvm18ProfileSummaryInfo25hasInstrumentationProfileEv.exit.i
  %i.pw = call noalias noundef nonnull dereferenceable(432) ptr @_Znwm(i64 noundef 432) #21, !noalias !461 ; 10 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(416) %i.px, i8 0, i64 416, i1 false), !noalias !461
  store ptr %i.px, ptr %i.pw, align 16, !tbaa !36, !noalias !461
  %i.py = getelementptr inbounds nuw i8, ptr %i.pw, i64 8 ; 2 uses
  store i32 0, ptr %i.py, align 8, !tbaa !69, !noalias !461
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pw, i64 12
  store i32 4, ptr %i.pz, align 4, !tbaa !70, !noalias !461
  %i.qa = load ptr, ptr %i.aw, align 8, !tbaa !146, !noalias !450
  %i.qb = load i64, ptr %i.ax, align 8, !tbaa !147, !noalias !450
  %i.qc = call noundef nonnull align 8 dereferenceable(8) ptr %i.qa(i64 noundef %i.qb, ptr noundef nonnull align 8 dereferenceable(140) %i.op) #19, !noalias !450, !inline_history !353
  %i.qd = getelementptr inbounds nuw i8, ptr %i.op, i64 80 ; 2 uses
  %.sroa.0201.0265.i = load ptr, ptr %i.pi, align 8, !tbaa !59, !noalias !450 ; 2 uses
  %.not233266.i = icmp eq ptr %.sroa.0201.0265.i, %i.qd
  br i1 %.not233266.i, label %._crit_edge.thread.i334, label %_ZN4llvm15InstructionCostpLERKS0_.exit.i254

._crit_edge.i257:                                 ; preds = %_ZN4llvm15InstructionCostpLERKS0_.exit.i254
  %i.qe = icmp eq i32 %spec.select.i255, 0
  %i.qf = sitofp i64 %.0.i.i256 to float
  br i1 %i.qe, label %._crit_edge.thread.i334, label %"_ZNK4llvm15InstructionCost3mapIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERNS_25OptimizationRemarkEmitterEE3$_1EES0_RKT_.exit.i"

._crit_edge.thread.i334:                          ; preds = %._crit_edge.i257, %bb.v
  %.sroa.0204.0.lcssa424.i = phi float [ %i.qf, %._crit_edge.i257 ], [ 0.000000e+00, %bb.v ]
  %i.qg = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MinRegionSizeRatio, i64 120), align 8, !tbaa !153, !noalias !450
  %i.qh = fmul float %.sroa.0204.0.lcssa424.i, %i.qg
  %i.qi = fptosi float %i.qh to i64               ; 3 uses
  %i.qj = add i64 %i.qi, 2305843009213693952
  %i.qk = icmp ult i64 %i.qj, 4611686018427387904
  %i.ql = shl nsw i64 %i.qi, 2
  %i.qm = icmp sgt i64 %i.qi, 0
  %i.qn = select i1 %i.qm, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i.i335 = select i1 %i.qk, i64 %i.ql, i64 %i.qn
  br label %"_ZNK4llvm15InstructionCost3mapIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERNS_25OptimizationRemarkEmitterEE3$_1EES0_RKT_.exit.i"

"_ZNK4llvm15InstructionCost3mapIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERNS_25OptimizationRemarkEmitterEE3$_1EES0_RKT_.exit.i": ; preds = %._crit_edge.thread.i334, %._crit_edge.i257
  %.sroa.3.0.i.i = phi i32 [ 0, %._crit_edge.thread.i334 ], [ 1, %._crit_edge.i257 ] ; 3 uses
  %.sroa.0.0.i.i258 = phi i64 [ %.0.i.i.i335, %._crit_edge.thread.i334 ], [ 0, %._crit_edge.i257 ] ; 2 uses
  %i.qo = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZL15ColdBranchRatio, i64 120), align 8, !tbaa !153, !noalias !450
  %i.qp = load i32, ptr getelementptr inbounds nuw (i8, ptr @MinBlockCounterExecution, i64 120), align 8, !tbaa !158, !noalias !450 ; 4 uses
  %i.qq = uitofp i32 %i.qp to float
  %i.qr = fmul float %i.qo, %i.qq
  %i.qs = fptosi float %i.qr to i32               ; 2 uses
  %.not.i51.i = icmp eq i32 %i.qp, -2147483648
  br i1 %.not.i51.i, label %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backERKS2_.exit.i259, label %bb.w

bb.w:                                             ; preds = %"_ZNK4llvm15InstructionCost3mapIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERNS_25OptimizationRemarkEmitterEE3$_1EES0_RKT_.exit.i"
  %i.qt = zext i32 %i.qs to i64
  %i.qu = shl nuw nsw i64 %i.qt, 31
  %i.qv = lshr i32 %i.qp, 1
  %i.qw = zext nneg i32 %i.qv to i64
  %i.qx = or disjoint i64 %i.qu, %i.qw
  %i.qy = zext i32 %i.qp to i64
  %i.qz = udiv i64 %i.qx, %i.qy
  %i.ra = trunc i64 %i.qz to i32
  br label %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backERKS2_.exit.i259

_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backERKS2_.exit.i259: ; preds = %bb.w, %"_ZNK4llvm15InstructionCost3mapIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERNS_25OptimizationRemarkEmitterEE3$_1EES0_RKT_.exit.i"
  %storemerge.i.i260 = phi i32 [ %i.ra, %bb.w ], [ %i.qs, %"_ZNK4llvm15InstructionCost3mapIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERNS_25OptimizationRemarkEmitterEE3$_1EES0_RKT_.exit.i" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19, !noalias !450
  store ptr %i.ay, ptr %13, align 8, !tbaa !34, !noalias !450
  store i32 8, ptr %i.az, align 8, !tbaa !49, !noalias !450
  store i32 0, ptr %i.ba, align 4, !tbaa !50, !noalias !450
  store i8 1, ptr %i.bb, align 8, !tbaa !31, !noalias !450
  %i.rb = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #21, !noalias !450 ; 3 uses
  store ptr %i.pk, ptr %i.rb, align 8, !tbaa !160, !noalias !450
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 8 ; 2 uses
  %i.rd = load i8, ptr %i.bb, align 8, !tbaa !31, !range !32, !noalias !462, !noundef !33
  %i.re = trunc nuw i8 %i.rd to i1
  br i1 %i.re, label %bb.x, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i

bb.x:                                             ; preds = %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backERKS2_.exit.i259
  %i.rf = load ptr, ptr %13, align 8, !tbaa !34, !noalias !462 ; 2 uses
  %i.rg = load i32, ptr %i.ba, align 4, !tbaa !50, !noalias !462 ; 4 uses
  %i.rh = zext i32 %i.rg to i64
  %.idx.i.i.i331 = shl nuw nsw i64 %i.rh, 3
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rf, i64 %.idx.i.i.i331 ; 2 uses
  %.not22.i.i.i = icmp eq i32 %i.rg, 0
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i333, label %.lr.ph.i.i.i332

.lr.ph.i.i.i332:                                  ; preds = %bb.x, %.critedge.i.i.i
  %.023.i.i.i = phi ptr [ %i.rk, %.critedge.i.i.i ], [ %i.rf, %bb.x ] ; 2 uses
  %i.rj = load ptr, ptr %.023.i.i.i, align 8, !tbaa !47, !noalias !462
  %.not15.i.i.i = icmp eq ptr %i.rj, %i.pk
  br i1 %.not15.i.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i332
  %i.rk = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 8 ; 2 uses
  %.not.i.i53.i = icmp eq ptr %i.rk, %i.ri
  br i1 %.not.i.i53.i, label %._crit_edge.i.i.i333, label %.lr.ph.i.i.i332

._crit_edge.i.i.i333:                             ; preds = %.critedge.i.i.i, %bb.x
  %i.rl = load i32, ptr %i.az, align 8, !tbaa !49, !noalias !462
  %i.rm = icmp ult i32 %i.rg, %i.rl
  br i1 %i.rm, label %bb.y, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i

bb.y:                                             ; preds = %._crit_edge.i.i.i333
  %i.rn = add nuw i32 %i.rg, 1
  store i32 %i.rn, ptr %i.ba, align 4, !tbaa !50, !noalias !462
  store ptr %i.pk, ptr %i.ri, align 8, !tbaa !47, !noalias !462
  br label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader

_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader: ; preds = %.lr.ph.i.i.i332, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i, %bb.y
  br label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i: ; preds = %._crit_edge.i.i.i333, %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backERKS2_.exit.i259
  %i.ro = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %13, ptr noundef nonnull %i.pk) #19, !noalias !462 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader

_ZN4llvm15InstructionCostpLERKS0_.exit.i254:      ; preds = %bb.v, %_ZN4llvm15InstructionCostpLERKS0_.exit.i254
  %.sroa.0201.0269.i = phi ptr [ %.sroa.0201.0.i, %_ZN4llvm15InstructionCostpLERKS0_.exit.i254 ], [ %.sroa.0201.0265.i, %bb.v ] ; 2 uses
  %.sroa.6206.0268.i = phi i32 [ %spec.select.i255, %_ZN4llvm15InstructionCostpLERKS0_.exit.i254 ], [ 0, %bb.v ]
  %.sroa.0204.0267.i = phi i64 [ %.0.i.i256, %_ZN4llvm15InstructionCostpLERKS0_.exit.i254 ], [ 0, %bb.v ]
  %i.rp = getelementptr inbounds i8, ptr %.sroa.0201.0269.i, i64 -24
  %i.rq = call fastcc { i64, i32 } @_ZN12_GLOBAL__N_118PartialInlinerImpl19computeBBInlineCostEPN4llvm10BasicBlockEPNS1_19TargetTransformInfoE(ptr noundef nonnull %i.rp, ptr noundef %i.qc), !noalias !450 ; 2 uses
  %.fca.0.extract21.i = extractvalue { i64, i32 } %i.rq, 0
  %.fca.1.extract22.i = extractvalue { i64, i32 } %i.rq, 1
  %i.rr = icmp eq i32 %.fca.1.extract22.i, 1
  %spec.select.i255 = select i1 %i.rr, i32 1, i32 %.sroa.6206.0268.i ; 2 uses
  %.0.i.i256 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0204.0267.i, i64 %.fca.0.extract21.i) ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %.sroa.0201.0269.i, i64 8
  %.sroa.0201.0.i = load ptr, ptr %i.rs, align 8, !tbaa !59, !noalias !450 ; 2 uses
  %.not233.i = icmp eq ptr %.sroa.0201.0.i, %i.qd
  br i1 %.not233.i, label %._crit_edge.i257, label %_ZN4llvm15InstructionCostpLERKS0_.exit.i254

_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i: ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader, %.loopexit.i262
  %.044303.i = phi i1 [ %.7.i, %.loopexit.i262 ], [ false, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader ] ; 4 uses
  %.sroa.19.0302.i = phi ptr [ %.sroa.19.3.i, %.loopexit.i262 ], [ %i.rc, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader ] ; 4 uses
  %.sroa.9183.0301.i = phi ptr [ %.sroa.9183.3.i, %.loopexit.i262 ], [ %i.rc, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader ]
  %.sroa.0179.0300.i = phi ptr [ %.sroa.0179.3.i, %.loopexit.i262 ], [ %i.rb, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.preheader ] ; 4 uses
  %i.rt = getelementptr inbounds i8, ptr %.sroa.9183.0301.i, i64 -8 ; 5 uses
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !160, !noalias !450 ; 4 uses
  %i.rv = load ptr, ptr %i.t, align 8, !tbaa !67, !noalias !450, !nonnull !33, !align !68
  %i.rw = call { i64, i8 } @_ZNK4llvm18BlockFrequencyInfo20getBlockProfileCountEPKNS_10BasicBlockEb(ptr noundef nonnull align 8 dereferenceable(8) %.0.i213, ptr noundef %i.ru, i1 noundef zeroext false) #19, !noalias !450 ; 2 uses
  %i.rx = extractvalue { i64, i8 } %i.rw, 1
  %i.ry = trunc nuw i8 %i.rx to i1
  br i1 %i.ry, label %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.i, label %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i

_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.i: ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i
  %i.rz = extractvalue { i64, i8 } %i.rw, 0
  %i.sa = call noundef zeroext i1 @_ZNK4llvm18ProfileSummaryInfo11isColdCountEm(ptr noundef nonnull align 8 dereferenceable(80) %i.rv, i64 noundef %i.rz) #19, !noalias !450
  br i1 %i.sa, label %.loopexit.i262, label %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i, !llvm.loop !356

_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i: ; preds = %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i
  %i.sb = call { i64, i8 } @_ZNK4llvm18BlockFrequencyInfo20getBlockProfileCountEPKNS_10BasicBlockEb(ptr noundef nonnull align 8 dereferenceable(8) %.0.i213, ptr noundef %i.ru, i1 noundef zeroext false) #19, !noalias !450 ; 2 uses
  %i.sc = extractvalue { i64, i8 } %i.sb, 0
  %i.sd = extractvalue { i64, i8 } %i.sb, 1
  %i.se = trunc nuw i8 %i.sd to i1
  %.0.i.i54.i = select i1 %i.se, i64 %i.sc, i64 0
  %i.sf = load i32, ptr getelementptr inbounds nuw (i8, ptr @MinBlockCounterExecution, i64 120), align 8, !tbaa !158, !noalias !450
  %i.sg = zext i32 %i.sf to i64
  %i.sh = icmp ult i64 %.0.i.i54.i, %i.sg
  br i1 %i.sh, label %.loopexit.i262, label %bb.z, !llvm.loop !356

bb.z:                                             ; preds = %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i
  %i.si = getelementptr inbounds nuw i8, ptr %i.ru, i64 48 ; 2 uses
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !163, !noalias !450
  %i.sk = getelementptr inbounds i8, ptr %i.sj, i64 -24
  %i.sl = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.sk) #23, !noalias !450 ; 2 uses
  %i.sm = extractvalue { ptr, ptr } %i.sl, 0      ; 2 uses
  %i.sn = extractvalue { ptr, ptr } %i.sl, 1
  %.not234286.i = icmp eq ptr %i.sm, %i.sn
  br i1 %.not234286.i, label %.loopexit.i262, label %.lr.ph.i261

.lr.ph.i261:                                      ; preds = %bb.z, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368
  %.1294.i = phi i1 [ %.6.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ], [ %.044303.i, %bb.z ] ; 10 uses
  %.sroa.19.1293.i = phi ptr [ %.sroa.19.2.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ], [ %.sroa.19.0302.i, %bb.z ] ; 5 uses
  %.sroa.9183.1292.i = phi ptr [ %.sroa.9183.2.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ], [ %i.rt, %bb.z ] ; 5 uses
  %.sroa.0179.1291.i = phi ptr [ %.sroa.0179.2.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ], [ %.sroa.0179.0300.i, %bb.z ] ; 6 uses
  %.sroa.0219.0287.i = phi ptr [ %i.aff, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ], [ %i.sm, %bb.z ] ; 6 uses
  %i.so = load ptr, ptr %.sroa.0219.0287.i, align 8, !tbaa !168, !noalias !450 ; 3 uses
  %i.sp = load i8, ptr %i.bb, align 8, !tbaa !31, !range !32, !noalias !463, !noundef !33
  %i.sq = trunc nuw i8 %i.sp to i1
  br i1 %i.sq, label %bb.aa, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i

bb.aa:                                            ; preds = %.lr.ph.i261
  %i.sr = load ptr, ptr %13, align 8, !tbaa !34, !noalias !463 ; 2 uses
  %i.ss = load i32, ptr %i.ba, align 4, !tbaa !50, !noalias !463 ; 4 uses
  %i.st = zext i32 %i.ss to i64
  %.idx.i.i70.i = shl nuw nsw i64 %i.st, 3
  %i.su = getelementptr inbounds nuw i8, ptr %i.sr, i64 %.idx.i.i70.i ; 2 uses
  %.not22.i.i71.i = icmp eq i32 %i.ss, 0
  br i1 %.not22.i.i71.i, label %._crit_edge.i.i77.i, label %.lr.ph.i.i72.i

.lr.ph.i.i72.i:                                   ; preds = %bb.aa, %.critedge.i.i75.i
  %.023.i.i73.i = phi ptr [ %i.sw, %.critedge.i.i75.i ], [ %i.sr, %bb.aa ] ; 2 uses
  %i.sv = load ptr, ptr %.023.i.i73.i, align 8, !tbaa !47, !noalias !463
  %.not15.i.i74.i = icmp eq ptr %i.sv, %i.so
  br i1 %.not15.i.i74.i, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368, label %.critedge.i.i75.i

.critedge.i.i75.i:                                ; preds = %.lr.ph.i.i72.i
  %i.sw = getelementptr inbounds nuw i8, ptr %.023.i.i73.i, i64 8 ; 2 uses
  %.not.i.i76.i = icmp eq ptr %i.sw, %i.su
  br i1 %.not.i.i76.i, label %._crit_edge.i.i77.i, label %.lr.ph.i.i72.i

._crit_edge.i.i77.i:                              ; preds = %.critedge.i.i75.i, %bb.aa
  %i.sx = load i32, ptr %i.az, align 8, !tbaa !49, !noalias !463
  %i.sy = icmp ult i32 %i.ss, %i.sx
  br i1 %i.sy, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i

_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread: ; preds = %._crit_edge.i.i77.i
  %i.sz = add nuw i32 %i.ss, 1
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE:bb.a
.lr.ph.i.i.i.i.i311:                              ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i316, %.lr.ph.i.preheader.i.i.i.i309
  %.05.i.i.i.i.i312 = phi ptr [ %i.adj, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i316 ], [ %i.adi, %.lr.ph.i.preheader.i.i.i.i309 ] ; 4 uses
  %i.adj = getelementptr inbounds i8, ptr %.05.i.i.i.i.i312, i64 -80 ; 3 uses
  %i.adk = getelementptr inbounds i8, ptr %.05.i.i.i.i.i312, i64 -48
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !182, !noalias !450 ; 2 uses
  %i.adm = getelementptr inbounds i8, ptr %.05.i.i.i.i.i312, i64 -32 ; 2 uses
  %i.adn = icmp eq ptr %i.adl, %i.adm
  br i1 %i.adn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i314, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i313: ; preds = %.lr.ph.i.i.i.i.i311
  %i.ado = load i64, ptr %i.adm, align 8, !tbaa !184, !noalias !450
  %i.adp = add i64 %i.ado, 1
  call void @_ZdlPvm(ptr noundef %i.adl, i64 noundef %i.adp) #22, !noalias !450
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i314

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i314: ; preds = %.lr.ph.i.i.i.i.i311, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i313
  %i.adq = load ptr, ptr %i.adj, align 8, !tbaa !182, !noalias !450 ; 2 uses
  %i.adr = getelementptr inbounds i8, ptr %.05.i.i.i.i.i312, i64 -64 ; 2 uses
  %i.ads = icmp eq ptr %i.adq, %i.adr
  br i1 %i.ads, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i316, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i315

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i315: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i314
  %i.adt = load i64, ptr %i.adr, align 8, !tbaa !184, !noalias !450
  %i.adu = add i64 %i.adt, 1
  call void @_ZdlPvm(ptr noundef %i.adq, i64 noundef %i.adu) #22, !noalias !450
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i316

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i316: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i314, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i315
  %.not.i.i.i.i109.i = icmp eq ptr %i.adf, %i.adj
  br i1 %.not.i.i.i.i109.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i317, label %.lr.ph.i.i.i.i.i311, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i317: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i316
  %.pre.i.i.i.i318 = load ptr, ptr %i.cl, align 8, !tbaa !36, !noalias !450
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i319

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i319: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i317, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterEENK3$_2clEv.exit.i.i"
  %i.adv = phi ptr [ %.pre.i.i.i.i318, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i317 ], [ %i.adf, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterEENK3$_2clEv.exit.i.i" ] ; 2 uses
  %i.adw = icmp eq ptr %i.adv, %i.cm
  br i1 %i.adw, label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i320, label %bb.bg

bb.bg:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i319
  call void @free(ptr noundef %i.adv) #19, !noalias !450
  br label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i320

_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i320: ; preds = %bb.bg, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i319
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !450
  br label %"_ZN4llvm25OptimizationRemarkEmitter4emitIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERS0_E3$_2EEvT_PDTclfL0p_EE.exit.i"

_ZNK4llvm15InstructionCostltERKS0_.exit.thread228.i: ; preds = %bb.bd, %._crit_edge283.i
  %i.adx = load ptr, ptr %14, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.ady = load i32, ptr %i.bd, align 8, !tbaa !69, !noalias !450 ; 2 uses
  %i.adz = zext i32 %i.ady to i64
  %.idx.i114.i = shl nuw nsw i64 %i.adz, 3
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adx, i64 %.idx.i114.i
  %.not6.i.i.i = icmp eq i32 %i.ady, 0
  br i1 %.not6.i.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE12insert_rangeIRNS_11SmallVectorIS2_Lj8EEEEEvOT_.exit.i, label %.lr.ph.i.i115.i

.lr.ph.i.i115.i:                                  ; preds = %_ZNK4llvm15InstructionCostltERKS0_.exit.thread228.i
  %.pre.i.i.i297 = load i8, ptr %i.bb, align 8, !tbaa !31, !range !32, !noalias !476
  br label %bb.bh

bb.bh:                                            ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.i.i, %.lr.ph.i.i115.i
  %i.aeb = phi i8 [ %.pre.i.i.i297, %.lr.ph.i.i115.i ], [ %i.aeo, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.i.i ]
  %.07.i.i.i298 = phi ptr [ %i.adx, %.lr.ph.i.i115.i ], [ %i.aep, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.i.i ] ; 2 uses
  %i.aec = load ptr, ptr %.07.i.i.i298, align 8, !tbaa !160, !noalias !450 ; 3 uses
  %i.aed = trunc nuw i8 %i.aeb to i1
  br i1 %i.aed, label %bb.bi, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.aee = load ptr, ptr %13, align 8, !tbaa !34, !noalias !476 ; 2 uses
  %i.aef = load i32, ptr %i.ba, align 4, !tbaa !50, !noalias !476 ; 4 uses
  %i.aeg = zext i32 %i.aef to i64
  %.idx.i.i.i.i118.i = shl nuw nsw i64 %i.aeg, 3
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aee, i64 %.idx.i.i.i.i118.i ; 2 uses
  %.not22.i.i.i.i.i = icmp eq i32 %i.aef, 0
  br i1 %.not22.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i119.i

.lr.ph.i.i.i.i119.i:                              ; preds = %bb.bi, %.critedge.i.i.i.i.i
  %.023.i.i.i.i.i = phi ptr [ %i.aej, %.critedge.i.i.i.i.i ], [ %i.aee, %bb.bi ] ; 2 uses
  %i.aei = load ptr, ptr %.023.i.i.i.i.i, align 8, !tbaa !47, !noalias !476
  %.not15.i.i.i.i.i = icmp eq ptr %i.aei, %i.aec
  br i1 %.not15.i.i.i.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.i.i, label %.critedge.i.i.i.i.i

.critedge.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i119.i
  %i.aej = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i120.i = icmp eq ptr %i.aej, %i.aeh
  br i1 %.not.i.i.i.i120.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i119.i

._crit_edge.i.i.i.i.i:                            ; preds = %.critedge.i.i.i.i.i, %bb.bi
  %i.aek = load i32, ptr %i.az, align 8, !tbaa !49, !noalias !476
  %i.ael = icmp ult i32 %i.aef, %i.aek
  br i1 %i.ael, label %bb.bj, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i

bb.bj:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.aem = add nuw i32 %i.aef, 1
  store i32 %i.aem, ptr %i.ba, align 4, !tbaa !50, !noalias !476
  store ptr %i.aec, ptr %i.aeh, align 8, !tbaa !47, !noalias !476
  br label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.i.i

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %bb.bh
  %i.aen = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %13, ptr noundef %i.aec) #19, !noalias !476 ; 0 uses
  %.pre.i.i.i116.i = load i8, ptr %i.bb, align 8, !tbaa !31, !range !32, !noalias !476
  %.pre.fr.i.i.i.i = freeze i8 %.pre.i.i.i116.i
  br label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.i.i

_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i119.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i, %bb.bj
  %i.aeo = phi i8 [ %.pre.fr.i.i.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i ], [ 1, %bb.bj ], [ 1, %.lr.ph.i.i.i.i119.i ]
  %i.aep = getelementptr inbounds nuw i8, ptr %.07.i.i.i298, i64 8 ; 2 uses
  %.not.i.i117.i = icmp eq ptr %i.aep, %i.aea
  br i1 %.not.i.i117.i, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE12insert_rangeIRNS_11SmallVectorIS2_Lj8EEEEEvOT_.exit.i, label %bb.bh, !llvm.loop !368

_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE12insert_rangeIRNS_11SmallVectorIS2_Lj8EEEEEvOT_.exit.i: ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i.i.i, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread228.i
  %i.aeq = call noundef ptr @_ZNK4llvm10BasicBlock18getSingleSuccessorEv(ptr noundef nonnull align 8 dereferenceable(80) %spec.select.i88.i) #19, !noalias !450
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19, !noalias !450
  %i.aer = load ptr, ptr %14, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.aes = load i32, ptr %i.bd, align 8, !tbaa !69, !noalias !450 ; 4 uses
  %i.aet = zext i32 %i.aes to i64                 ; 2 uses
  %i.aeu = load ptr, ptr %i.aer, align 8, !tbaa !160, !noalias !450
  store ptr %i.da, ptr %15, align 8, !tbaa !36, !noalias !450
  store i32 0, ptr %i.db, align 8, !tbaa !69, !noalias !450
  store i32 8, ptr %i.dc, align 4, !tbaa !70, !noalias !450
  %.idx.i.i121.i = shl nuw nsw i64 %i.aet, 3
  %i.aev = icmp ugt i32 %i.aes, 8
  br i1 %i.aev, label %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.thread.i.i.i303, label %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.i.i.i299

_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.thread.i.i.i303: ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE12insert_rangeIRNS_11SmallVectorIS2_Lj8EEEEEvOT_.exit.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(104) %15, ptr noundef nonnull %i.da, i64 noundef %i.aet, i64 noundef 8) #19, !noalias !450
  %.pre8.pre.i.i.i.i304 = load i32, ptr %i.db, align 8, !tbaa !69, !noalias !450
  %i.aew = zext i32 %.pre8.pre.i.i.i.i304 to i64
  %.pre.i124.i = load ptr, ptr %15, align 8, !tbaa !36, !noalias !450
  br label %bb.bk

_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.i.i.i299: ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE12insert_rangeIRNS_11SmallVectorIS2_Lj8EEEEEvOT_.exit.i
  %.not.i.i.i.i122.i = icmp eq i32 %i.aes, 0
  br i1 %.not.i.i.i.i122.i, label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoC2EN4llvm8ArrayRefIPNS2_10BasicBlockEEES5_S5_S5_.exit.i301, label %bb.bk

bb.bk:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.i.i.i299, %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.thread.i.i.i303
  %i.aex = phi ptr [ %.pre.i124.i, %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.thread.i.i.i303 ], [ %i.da, %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.i.i.i299 ]
  %.pre8.i5.i.i.i300 = phi i64 [ %i.aew, %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.thread.i.i.i303 ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.i.i.i299 ]
  %i.aey = getelementptr inbounds nuw [8 x i8], ptr %i.aex, i64 %.pre8.i5.i.i.i300
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aey, ptr nonnull readonly align 8 %i.aer, i64 %.idx.i.i121.i, i1 false), !noalias !450
  %.pre.i.i.i123.i = load i32, ptr %i.db, align 8, !tbaa !69, !noalias !450
  br label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoC2EN4llvm8ArrayRefIPNS2_10BasicBlockEEES5_S5_S5_.exit.i301

_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoC2EN4llvm8ArrayRefIPNS2_10BasicBlockEEES5_S5_S5_.exit.i301: ; preds = %bb.bk, %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.i.i.i299
  %i.aez = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPNS_10BasicBlockEE7reserveEm.exit.i.i.i.i299 ], [ %.pre.i.i.i123.i, %bb.bk ]
  %i.afa = add i32 %i.aez, %i.aes
  store i32 %i.afa, ptr %i.db, align 8, !tbaa !69, !noalias !450
  store ptr %i.aeu, ptr %i.dd, align 8, !tbaa !480, !noalias !450
  store ptr %spec.select.i88.i, ptr %i.de, align 8, !tbaa !481, !noalias !450
  store ptr %i.aeq, ptr %i.df, align 8, !tbaa !482, !noalias !450
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE9push_backERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %i.pw, ptr noundef nonnull align 8 dereferenceable(104) %15), !noalias !450
  %i.afb = load ptr, ptr %15, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.afc = icmp eq ptr %i.afb, %i.da
  br i1 %i.afc, label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i302, label %bb.bl

bb.bl:                                            ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoC2EN4llvm8ArrayRefIPNS2_10BasicBlockEEES5_S5_S5_.exit.i301
  call void @free(ptr noundef %i.afb) #19, !noalias !450
  br label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i302

_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i302: ; preds = %bb.bl, %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoC2EN4llvm8ArrayRefIPNS2_10BasicBlockEEES5_S5_S5_.exit.i301
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19, !noalias !450
  br label %"_ZN4llvm25OptimizationRemarkEmitter4emitIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERS0_E3$_2EEvT_PDTclfL0p_EE.exit.i"

"_ZN4llvm25OptimizationRemarkEmitter4emitIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERS0_E3$_2EEvT_PDTclfL0p_EE.exit.i": ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i302, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i320, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i323, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterEENK3$_0clERNS1_15SmallVectorImplIPNS1_10BasicBlockEEE.exit.i", %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i.i, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i.i, %bb.ah, %bb.ag
  %.4.i = phi i1 [ %.1294.i, %bb.ag ], [ %.1294.i, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i320 ], [ %.1294.i, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterEENK3$_0clERNS1_15SmallVectorImplIPNS1_10BasicBlockEEE.exit.i" ], [ true, %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i302 ], [ %.1294.i, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i323 ], [ %.1294.i, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i.i ], [ %.1294.i, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i.i ], [ %.1294.i, %bb.ah ]
  %i.afd = load ptr, ptr %14, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.afe = icmp eq ptr %i.afd, %i.bc
  br i1 %i.afe, label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i265, label %bb.bm

bb.bm:                                            ; preds = %"_ZN4llvm25OptimizationRemarkEmitter4emitIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERS0_E3$_2EEvT_PDTclfL0p_EE.exit.i"
  call void @free(ptr noundef %i.afd) #19, !noalias !450
  br label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i265

_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i265: ; preds = %bb.bm, %"_ZN4llvm25OptimizationRemarkEmitter4emitIZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERNS_8FunctionERS0_E3$_2EEvT_PDTclfL0p_EE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19, !noalias !450
  br label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368

_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368: ; preds = %.lr.ph.i.i72.i, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i265, %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backEOS2_.exit.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i
  %.sroa.0179.2.i = phi ptr [ %.sroa.0179.1291.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i ], [ %.sroa.0179.5.i, %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backEOS2_.exit.i ], [ %.sroa.0179.5.i, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i265 ], [ %.sroa.0179.1291.i, %.lr.ph.i.i72.i ] ; 2 uses
  %.sroa.9183.2.i = phi ptr [ %.sroa.9183.1292.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i ], [ %.sroa.9183.5.i, %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backEOS2_.exit.i ], [ %.sroa.9183.5.i, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i265 ], [ %.sroa.9183.1292.i, %.lr.ph.i.i72.i ] ; 2 uses
  %.sroa.19.2.i = phi ptr [ %.sroa.19.1293.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i ], [ %.sroa.19.5.i, %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backEOS2_.exit.i ], [ %.sroa.19.5.i, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i265 ], [ %.sroa.19.1293.i, %.lr.ph.i.i72.i ] ; 2 uses
  %.6.i = phi i1 [ %.1294.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i ], [ %.1294.i, %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EE9push_backEOS2_.exit.i ], [ %.4.i, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i265 ], [ %.1294.i, %.lr.ph.i.i72.i ] ; 2 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %.sroa.0219.0287.i, i64 32 ; 2 uses
  %i.afg = load ptr, ptr %i.si, align 8, !tbaa !163, !noalias !450
  %i.afh = getelementptr inbounds i8, ptr %i.afg, i64 -24
  %i.afi = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.afh) #23, !noalias !450
  %i.afj = extractvalue { ptr, ptr } %i.afi, 1
  %.not234.i = icmp eq ptr %i.aff, %i.afj
  br i1 %.not234.i, label %.loopexit.i262, label %.lr.ph.i261, !llvm.loop !369

.loopexit.i262:                                   ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368, %bb.z, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.i
  %.sroa.0179.3.i = phi ptr [ %.sroa.0179.0300.i, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.i ], [ %.sroa.0179.0300.i, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i ], [ %.sroa.0179.0300.i, %bb.z ], [ %.sroa.0179.2.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ] ; 4 uses
  %.sroa.9183.3.i = phi ptr [ %i.rt, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.i ], [ %i.rt, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i ], [ %i.rt, %bb.z ], [ %.sroa.9183.2.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ] ; 2 uses
  %.sroa.19.3.i = phi ptr [ %.sroa.19.0302.i, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.i ], [ %.sroa.19.0302.i, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i ], [ %.sroa.19.0302.i, %bb.z ], [ %.sroa.19.2.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ] ; 2 uses
  %.7.i = phi i1 [ %.044303.i, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.i ], [ %.044303.i, %_ZNK4llvm18ProfileSummaryInfo11isColdBlockINS_10BasicBlockENS_18BlockFrequencyInfoEEEbPKT_PT0_.exit.thread.i ], [ %.044303.i, %bb.z ], [ %.6.i, %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit82.i.thread368 ] ; 4 uses
  %i.afk = icmp eq ptr %.sroa.0179.3.i, %.sroa.9183.3.i
  br i1 %i.afk, label %bb.bn, label %_ZN4llvm15SmallPtrSetImplIPNS_10BasicBlockEE6insertES2_.exit.i

bb.bn:                                            ; preds = %.loopexit.i262
  %65 = ptrtoint ptr %i.pw to i64
  %66 = bitcast i64 %65 to b64
  %storemerge.i = select i1 %.7.i, b64 %66, b64 0
  %.235.i = select i1 %.7.i, ptr null, ptr %i.pw
  store b64 %storemerge.i, ptr %62, align 8, !tbaa !209, !alias.scope !450
  %i.afl = load i8, ptr %i.bb, align 8, !tbaa !31, !range !32, !noalias !450, !noundef !33
  %i.afm = trunc nuw i8 %i.afl to i1
  br i1 %i.afm, label %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EED2Ev.exit.i263, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.afn = load ptr, ptr %13, align 8, !tbaa !34, !noalias !450
  call void @free(ptr noundef %i.afn) #19, !noalias !450
  br label %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EED2Ev.exit.i263

_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EED2Ev.exit.i263: ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19, !noalias !450
  %i.afo = ptrtoint ptr %.sroa.19.3.i to i64
  %i.afp = ptrtoint ptr %.sroa.0179.3.i to i64
  %i.afq = sub i64 %i.afo, %i.afp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0179.3.i, i64 noundef %i.afq) #22, !noalias !450
  br i1 %.7.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit.i, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EED2Ev.exit.i263
  %.val.i.i.i.i.i = load ptr, ptr %i.pw, align 16, !tbaa !36, !noalias !450 ; 3 uses
  %.val2.i.i.i.i.i = load i32, ptr %i.py, align 8, !tbaa !69, !noalias !450 ; 2 uses
  %.not4.i.i.i.i.i127.i = icmp eq i32 %.val2.i.i.i.i.i, 0
  br i1 %.not4.i.i.i.i.i127.i, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i128.i

.lr.ph.i.preheader.i.i.i.i128.i:                  ; preds = %bb.bp
  %i.afr = zext i32 %.val2.i.i.i.i.i to i64
  %.idx.i.i.i.i129.i = mul nuw nsw i64 %i.afr, 104
  %i.afs = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.idx.i.i.i.i129.i
  br label %.lr.ph.i.i.i.i.i130.i

.lr.ph.i.i.i.i.i130.i:                            ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i128.i
  %.05.i.i.i.i.i131.i = phi ptr [ %i.aft, %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i ], [ %i.afs, %.lr.ph.i.preheader.i.i.i.i128.i ] ; 2 uses
  %i.aft = getelementptr inbounds i8, ptr %.05.i.i.i.i.i131.i, i64 -104 ; 3 uses
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.afv = getelementptr inbounds i8, ptr %.05.i.i.i.i.i131.i, i64 -88
  %i.afw = icmp eq ptr %i.afu, %i.afv
  br i1 %i.afw, label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph.i.i.i.i.i130.i
  call void @free(ptr noundef %i.afu) #19, !noalias !450
  br label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i

_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i: ; preds = %bb.bq, %.lr.ph.i.i.i.i.i130.i
  %.not.i.i.i.i.i132.i = icmp eq ptr %.val.i.i.i.i.i, %i.aft
  br i1 %.not.i.i.i.i.i132.i, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i130.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i
  %.pre.i.i.i.i133.i = load ptr, ptr %i.pw, align 16, !tbaa !36, !noalias !450
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i.i, %bb.bp
  %i.afx = phi ptr [ %.pre.i.i.i.i133.i, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i.i ], [ %.val.i.i.i.i.i, %bb.bp ] ; 2 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %.235.i, i64 16
  %i.afz = icmp eq ptr %i.afx, %i.afy
  br i1 %i.afz, label %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i.i, label %bb.br

bb.br:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i
  call void @free(ptr noundef %i.afx) #19, !noalias !450
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i.i: ; preds = %bb.br, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.pw, i64 noundef 432) #22, !noalias !450
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i.i, %_ZNSt6vectorIPN4llvm10BasicBlockESaIS2_EED2Ev.exit.i263, %_ZNK4llvm18ProfileSummaryInfo25hasInstrumentationProfileEv.exit.thread.i
  %.not.i134.i = icmp eq ptr %.sroa.0211.0.i, null
  br i1 %.not.i134.i, label %_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit.i
  call void @_ZN4llvm18BlockFrequencyInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.sroa.0211.0.i) #19, !noalias !450
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0211.0.i, i64 noundef 8) #22, !noalias !450
  br label %_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i.i, %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit.i
  %i.aga = load ptr, ptr %i.ap, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.agb = icmp eq ptr %i.aga, %i.aq
  br i1 %i.agb, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i215, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EED2Ev.exit.i
  call void @free(ptr noundef %i.aga) #19, !noalias !450
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i215

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i215:    ; preds = %bb.bs, %_ZNSt10unique_ptrIN4llvm18BlockFrequencyInfoESt14default_deleteIS1_EED2Ev.exit.i
  %i.agc = load ptr, ptr %12, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.agd = icmp eq ptr %i.agc, %i.am
  br i1 %i.agd, label %_ZN4llvm21BranchProbabilityInfoD2Ev.exit.i216, label %bb.bt

bb.bt:                                            ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i215
  call void @free(ptr noundef %i.agc) #19, !noalias !450
  br label %_ZN4llvm21BranchProbabilityInfoD2Ev.exit.i216

_ZN4llvm21BranchProbabilityInfoD2Ev.exit.i216:    ; preds = %bb.bt, %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19, !noalias !450
  store i32 0, ptr %i.dg, align 8, !tbaa !69, !noalias !450
  %i.age = load ptr, ptr %i.dh, align 8, !tbaa !211, !noalias !450 ; 2 uses
  %i.agf = load ptr, ptr %i.di, align 8, !tbaa !211, !noalias !450 ; 2 uses
  %.not8.i.i217 = icmp eq ptr %i.age, %i.agf
  br i1 %.not8.i.i217, label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i.i222, label %.lr.ph.i.i218

._crit_edge.i.i220:                               ; preds = %.lr.ph.i.i218
  %.pre.i145.i = load ptr, ptr %i.dh, align 8, !tbaa !213, !noalias !450 ; 2 uses
  %.pre10.i.i221 = load ptr, ptr %i.di, align 8, !tbaa !214, !noalias !450
  %i.agg = icmp eq ptr %.pre10.i.i221, %.pre.i145.i
  br i1 %i.agg, label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i.i222, label %bb.bu

bb.bu:                                            ; preds = %._crit_edge.i.i220
  store ptr %.pre.i145.i, ptr %i.di, align 8, !tbaa !214, !noalias !450
  br label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i.i222

_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i.i222: ; preds = %bb.bu, %._crit_edge.i.i220, %_ZN4llvm21BranchProbabilityInfoD2Ev.exit.i216
  %i.agh = load ptr, ptr %i.dk, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.agi = load i32, ptr %i.dl, align 8, !tbaa !69, !noalias !450 ; 2 uses
  %i.agj = zext i32 %i.agi to i64
  %.idx.i.i.i146.i = shl nuw nsw i64 %i.agj, 4
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agh, i64 %.idx.i.i.i146.i
  %.not10.i.i.i.i223 = icmp eq i32 %i.agi, 0
  br i1 %.not10.i.i.i.i223, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i227, label %.lr.ph.i.i.i.i224

.lr.ph.i.i.i.i224:                                ; preds = %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i.i222, %.lr.ph.i.i.i.i224
  %.011.i.i.i.i225 = phi ptr [ %i.ago, %.lr.ph.i.i.i.i224 ], [ %i.agh, %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i.i222 ] ; 3 uses
  %i.agl = load ptr, ptr %.011.i.i.i.i225, align 8, !tbaa !216, !noalias !450
  %i.agm = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i225, i64 8
  %i.agn = load i64, ptr %i.agm, align 8, !tbaa !217, !noalias !450
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.agl, i64 noundef %i.agn, i64 noundef 16) #19, !noalias !450
  %i.ago = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i225, i64 16 ; 2 uses
  %.not.i.i4.i.i226 = icmp eq ptr %i.ago, %i.agk
  br i1 %.not.i.i4.i.i226, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i227, label %.lr.ph.i.i.i.i224

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i227: ; preds = %.lr.ph.i.i.i.i224, %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i.i222
  store i32 0, ptr %i.dl, align 8, !tbaa !69, !noalias !450
  %i.agp = load i32, ptr %i.dn, align 8, !tbaa !69, !noalias !450 ; 3 uses
  %.not.i1.i.i.i228 = icmp eq i32 %i.agp, 0
  %.pre326.i = load ptr, ptr %i.dm, align 8, !tbaa !36, !noalias !450 ; 3 uses
  br i1 %.not.i1.i.i.i228, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237.thread, label %bb.bv

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237.thread: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i227
  %i.agq = load ptr, ptr %i.dk, align 8, !tbaa !36, !noalias !450
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i243

bb.bv:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i227
  %i.agr = load ptr, ptr %.pre326.i, align 8, !tbaa !47, !noalias !450 ; 3 uses
  store ptr %i.agr, ptr %i.dj, align 8, !tbaa !219, !noalias !450
  %i.ags = ptrtoint ptr %i.agr to i64
  %i.agt = add i64 %i.ags, 4097
  store i64 %i.agt, ptr %i.do, align 8, !tbaa !220, !noalias !450
  %i.agu = zext i32 %i.agp to i64
  %.idx.i.i147.i = shl nuw nsw i64 %i.agu, 3
  %i.agv = getelementptr inbounds nuw i8, ptr %.pre326.i, i64 %.idx.i.i147.i
  %.not6.i.i.i.i229 = icmp eq i32 %i.agp, 1
  br i1 %.not6.i.i.i.i229, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237, label %.lr.ph.i2.preheader.i.i.i230

.lr.ph.i2.preheader.i.i.i230:                     ; preds = %bb.bv
  %i.agw = getelementptr inbounds nuw i8, ptr %.pre326.i, i64 8
  br label %.lr.ph.i2.i.i.i231

.lr.ph.i2.i.i.i231:                               ; preds = %.lr.ph.i2.i.i.i231, %.lr.ph.i2.preheader.i.i.i230
  %.07.i.i.i.i232 = phi ptr [ %i.ahg, %.lr.ph.i2.i.i.i231 ], [ %i.agw, %.lr.ph.i2.preheader.i.i.i230 ] ; 3 uses
  %i.agx = load ptr, ptr %i.dm, align 8, !tbaa !36, !noalias !450
  %i.agy = ptrtoint ptr %.07.i.i.i.i232 to i64
  %i.agz = ptrtoint ptr %i.agx to i64
  %i.aha = sub i64 %i.agy, %i.agz
  %sum.shift.i.i.i.i233 = lshr i64 %i.aha, 10
  %i.ahb = trunc i64 %sum.shift.i.i.i.i233 to i32
  %i.ahc = and i32 %i.ahb, 33554431
  %i.ahd = call i32 @llvm.umin.i32(i32 %i.ahc, i32 30)
  %.sroa.speculated.i.i.i.i148.i = zext nneg i32 %i.ahd to i64
  %i.ahe = shl nuw nsw i64 4096, %.sroa.speculated.i.i.i.i148.i
  %i.ahf = load ptr, ptr %.07.i.i.i.i232, align 8, !tbaa !47, !noalias !450
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ahf, i64 noundef %i.ahe, i64 noundef 16) #19, !noalias !450
  %i.ahg = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i232, i64 8 ; 2 uses
  %.not.i3.i.i.i234 = icmp eq ptr %i.ahg, %i.agv
  br i1 %.not.i3.i.i.i234, label %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit.i235, label %.lr.ph.i2.i.i.i231, !llvm.loop !3

_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit.i235: ; preds = %.lr.ph.i2.i.i.i231
  %.pre325.pre.i = load ptr, ptr %i.dm, align 8, !tbaa !36, !noalias !450
  %.pre = load ptr, ptr %.pre325.pre.i, align 8, !tbaa !47, !noalias !450
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237

.lr.ph.i.i218:                                    ; preds = %_ZN4llvm21BranchProbabilityInfoD2Ev.exit.i216, %.lr.ph.i.i218
  %.sroa.05.09.i.i219 = phi ptr [ %i.ahi, %.lr.ph.i.i218 ], [ %i.age, %_ZN4llvm21BranchProbabilityInfoD2Ev.exit.i216 ] ; 2 uses
  %i.ahh = load ptr, ptr %.sroa.05.09.i.i219, align 8, !tbaa !222, !noalias !450
  call void @_ZN4llvm8LoopBaseINS_10BasicBlockENS_4LoopEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.ahh) #19, !noalias !450
  %i.ahi = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i219, i64 8 ; 2 uses
  %.not.i144.i = icmp eq ptr %i.ahi, %i.agf
  br i1 %.not.i144.i, label %._crit_edge.i.i220, label %.lr.ph.i.i218

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237: ; preds = %bb.bv, %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit.i235
  %i.ahj = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit.i235 ], [ %i.agr, %bb.bv ]
  store i32 1, ptr %i.dn, align 8, !tbaa !69, !noalias !450
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ahj, i64 noundef 4096, i64 noundef 16) #19, !noalias !450
  %.pre555.a = load i32, ptr %i.dl, align 8, !tbaa !69, !noalias !450 ; 2 uses
  %i.ahk = load ptr, ptr %i.dk, align 8, !tbaa !36, !noalias !450 ; 3 uses
  %i.ahl = zext i32 %.pre555.a to i64
  %.idx.i.i142.i = shl nuw nsw i64 %i.ahl, 4
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahk, i64 %.idx.i.i142.i
  %.not10.i.i.i238 = icmp eq i32 %.pre555.a, 0
  br i1 %.not10.i.i.i238, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i243, label %.lr.ph.i1.i.i239

.lr.ph.i1.i.i239:                                 ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237, %.lr.ph.i1.i.i239
  %.011.i.i.i240 = phi ptr [ %i.ahq, %.lr.ph.i1.i.i239 ], [ %i.ahk, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237 ] ; 3 uses
  %i.ahn = load ptr, ptr %.011.i.i.i240, align 8, !tbaa !216, !noalias !450
  %i.aho = getelementptr inbounds nuw i8, ptr %.011.i.i.i240, i64 8
  %i.ahp = load i64, ptr %i.aho, align 8, !tbaa !217, !noalias !450
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ahn, i64 noundef %i.ahp, i64 noundef 16) #19, !noalias !450
  %i.ahq = getelementptr inbounds nuw i8, ptr %.011.i.i.i240, i64 16 ; 2 uses
  %.not.i2.i.i241 = icmp eq ptr %i.ahq, %i.ahm
  br i1 %.not.i2.i.i241, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i242, label %.lr.ph.i1.i.i239

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i242: ; preds = %.lr.ph.i1.i.i239
  %.pre.i143.i = load ptr, ptr %i.dk, align 8, !tbaa !36, !noalias !450
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i243

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i243: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237.thread, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i242, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237
  %i.ahr = phi ptr [ %.pre.i143.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i242 ], [ %i.ahk, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237 ], [ %i.agq, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i237.thread ] ; 2 uses
  %i.ahs = icmp eq ptr %i.ahr, %i.dp
  br i1 %i.ahs, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i244, label %bb.bw

bb.bw:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i243
  call void @free(ptr noundef %i.ahr) #19, !noalias !450
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i244

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i244: ; preds = %bb.bw, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i243
  %i.aht = load ptr, ptr %i.dm, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.ahu = icmp eq ptr %i.aht, %i.dq
  br i1 %i.ahu, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i245, label %bb.bx

bb.bx:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i244
  call void @free(ptr noundef %i.aht) #19, !noalias !450
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i245

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i245: ; preds = %bb.bx, %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i244
  %i.ahv = load ptr, ptr %i.dh, align 8, !tbaa !213, !noalias !450 ; 3 uses
  %.not.i.i.i.i135.i = icmp eq ptr %i.ahv, null
  br i1 %.not.i.i.i.i135.i, label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i246, label %bb.by

bb.by:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i245
  %i.ahw = load ptr, ptr %i.dr, align 8, !tbaa !223, !noalias !450
  %i.ahx = ptrtoint ptr %i.ahw to i64
  %i.ahy = ptrtoint ptr %i.ahv to i64
  %i.ahz = sub i64 %i.ahx, %i.ahy
  call void @_ZdlPvm(ptr noundef nonnull %i.ahv, i64 noundef %i.ahz) #22, !noalias !450
  br label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i246

_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i246: ; preds = %bb.by, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i245
  %i.aia = load ptr, ptr %11, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.aib = icmp eq ptr %i.aia, %i.ds
  br i1 %i.aib, label %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i247, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i246
  call void @free(ptr noundef %i.aia) #19, !noalias !450
  br label %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i247

_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i247: ; preds = %bb.bz, %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19, !noalias !450
  %i.aic = load ptr, ptr %i.ac, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.aid = load i32, ptr %i.ae, align 8, !tbaa !69, !noalias !450 ; 2 uses
  %i.aie = zext i32 %i.aid to i64
  %.idx.i149.i = shl nuw nsw i64 %i.aie, 3
  %i.aif = getelementptr inbounds nuw i8, ptr %i.aic, i64 %.idx.i149.i
  %.not6.i.i150.i = icmp eq i32 %i.aid, 0
  br i1 %.not6.i.i150.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i248, label %.lr.ph.i.i151.i

.lr.ph.i.i151.i:                                  ; preds = %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i247, %.lr.ph.i.i151.i
  %.07.i.i152.i = phi ptr [ %i.aip, %.lr.ph.i.i151.i ], [ %i.aic, %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i247 ] ; 3 uses
  %i.aig = load ptr, ptr %i.ac, align 8, !tbaa !36, !noalias !450
  %i.aih = ptrtoint ptr %.07.i.i152.i to i64
  %i.aii = ptrtoint ptr %i.aig to i64
  %i.aij = sub i64 %i.aih, %i.aii
  %sum.shift.i.i153.i = lshr i64 %i.aij, 4
  %i.aik = trunc i64 %sum.shift.i.i153.i to i32
  %i.ail = and i32 %i.aik, 2147483647
  %i.aim = call i32 @llvm.umin.i32(i32 %i.ail, i32 30)
  %.sroa.speculated.i.i.i154.i = zext nneg i32 %i.aim to i64
  %i.ain = shl nuw nsw i64 448, %.sroa.speculated.i.i.i154.i
  %i.aio = load ptr, ptr %.07.i.i152.i, align 8, !tbaa !47, !noalias !450
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aio, i64 noundef %i.ain, i64 noundef 16) #19, !noalias !450
  %i.aip = getelementptr inbounds nuw i8, ptr %.07.i.i152.i, i64 8 ; 2 uses
  %.not.i.i155.i = icmp eq ptr %i.aip, %i.aif
  br i1 %.not.i.i155.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i248, label %.lr.ph.i.i151.i, !llvm.loop !4

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i248: ; preds = %.lr.ph.i.i151.i, %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i247
  %i.aiq = load ptr, ptr %i.ag, align 8, !tbaa !36, !noalias !450 ; 3 uses
  %i.air = load i32, ptr %i.ai, align 8, !tbaa !69, !noalias !450 ; 2 uses
  %i.ais = zext i32 %i.air to i64
  %.idx.i.i156.i = shl nuw nsw i64 %i.ais, 4
  %i.ait = getelementptr inbounds nuw i8, ptr %i.aiq, i64 %.idx.i.i156.i
  %.not10.i.i157.i = icmp eq i32 %i.air, 0
  br i1 %.not10.i.i157.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i250, label %.lr.ph.i1.i158.i

.lr.ph.i1.i158.i:                                 ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i248, %.lr.ph.i1.i158.i
  %.011.i.i159.i = phi ptr [ %i.aix, %.lr.ph.i1.i158.i ], [ %i.aiq, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i248 ] ; 3 uses
  %i.aiu = load ptr, ptr %.011.i.i159.i, align 8, !tbaa !216, !noalias !450
  %i.aiv = getelementptr inbounds nuw i8, ptr %.011.i.i159.i, i64 8
  %i.aiw = load i64, ptr %i.aiv, align 8, !tbaa !217, !noalias !450
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aiu, i64 noundef %i.aiw, i64 noundef 16) #19, !noalias !450
  %i.aix = getelementptr inbounds nuw i8, ptr %.011.i.i159.i, i64 16 ; 2 uses
  %.not.i2.i160.i = icmp eq ptr %i.aix, %i.ait
  br i1 %.not.i2.i160.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i249, label %.lr.ph.i1.i158.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i249: ; preds = %.lr.ph.i1.i158.i
  %.pre.i161.i = load ptr, ptr %i.ag, align 8, !tbaa !36, !noalias !450
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i250

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i250: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i249, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i248
  %i.aiy = phi ptr [ %.pre.i161.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i249 ], [ %i.aiq, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i248 ] ; 2 uses
  %i.aiz = icmp eq ptr %i.aiy, %i.ah
  br i1 %i.aiz, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i162.i, label %bb.ca

bb.ca:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i250
  call void @free(ptr noundef %i.aiy) #19, !noalias !450
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i162.i

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i162.i: ; preds = %bb.ca, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i250
  %i.aja = load ptr, ptr %i.ac, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.ajb = icmp eq ptr %i.aja, %i.ad
  br i1 %i.ajb, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i251, label %bb.cb

bb.cb:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i162.i
  call void @free(ptr noundef %i.aja) #19, !noalias !450
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i251

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i251: ; preds = %bb.cb, %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i162.i
  %i.ajc = load ptr, ptr %i.x, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.ajd = icmp eq ptr %i.ajc, %i.y
  br i1 %i.ajd, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i252, label %bb.cc

bb.cc:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i251
  call void @free(ptr noundef %i.ajc) #19, !noalias !450
  br label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i252

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i252: ; preds = %bb.cc, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i251
  %i.aje = load ptr, ptr %10, align 8, !tbaa !36, !noalias !450 ; 2 uses
  %i.ajf = icmp eq ptr %i.aje, %i.u
  br i1 %i.ajf, label %_ZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterE.exit, label %bb.cd

bb.cd:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i252
  call void @free(ptr noundef %i.aje) #19, !noalias !450
  br label %_ZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterE.exit

_ZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterE.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i252, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19, !noalias !450
  %.val19.i = load ptr, ptr %62, align 8, !tbaa !209 ; 3 uses
  %.not49.i = icmp eq ptr %.val19.i, null
  br i1 %.not49.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit, label %bb.ce

bb.ce:                                            ; preds = %_ZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #19
  %.sroa.04.0.copyload.i = load ptr, ptr %i.dt, align 8, !tbaa !47
  %.sroa.25.0.copyload.i = load i64, ptr %.sroa.25.0..sroa_idx.i, align 8, !tbaa !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eg, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false)
  store ptr %i.op, ptr %63, align 8, !tbaa !245
  store ptr null, ptr %i.du, align 8, !tbaa !246
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !36
  store i32 0, ptr %i.dx, align 8, !tbaa !69
  store i32 4, ptr %i.dy, align 4, !tbaa !70
  store i8 0, ptr %i.dz, align 8, !tbaa !247
  store i32 0, ptr %i.eb, align 8, !tbaa !483
  store i64 0, ptr %i.ea, align 8, !tbaa !248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i8 0, i64 24, i1 false)
  store ptr %61, ptr %i.ee, align 8, !tbaa !484
  store ptr %.sroa.04.0.copyload.i, ptr %i.ef, align 8, !tbaa !47
  store i64 %.sroa.25.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i184, align 8, !tbaa !48
  %i.ajg = call noalias noundef nonnull dereferenceable(432) ptr @_Znwm(i64 noundef 432) #21, !noalias !485 ; 5 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(416) %i.ajh, i8 0, i64 416, i1 false), !noalias !485
  store ptr %i.ajh, ptr %i.ajg, align 16, !tbaa !36, !noalias !485
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajg, i64 8
  store i32 0, ptr %i.aji, align 8, !tbaa !69, !noalias !485
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.ajg, i64 12
  store i32 4, ptr %i.ajj, align 4, !tbaa !70, !noalias !485
  %i.ajk = load ptr, ptr %i.ed, align 8, !tbaa !209 ; 6 uses
  store ptr %i.ajg, ptr %i.ed, align 8, !tbaa !209
  %.not.i.i.i.i.i185 = icmp eq ptr %i.ajk, null
  br i1 %.not.i.i.i.i.i185, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i186, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.ajk, align 8, !tbaa !36 ; 3 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 8
  %.val2.i.i.i.i.i.i.i.i = load i32, ptr %i.ajl, align 8, !tbaa !69 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i = icmp eq i32 %.val2.i.i.i.i.i.i.i.i, 0
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i:               ; preds = %bb.cf
  %i.ajm = zext i32 %.val2.i.i.i.i.i.i.i.i to i64
  %.idx.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.ajm, 104
  %i.ajn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ajo, %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i.i.i.i ], [ %i.ajn, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ajo = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i.i.i, i64 -104 ; 3 uses
  %i.ajp = load ptr, ptr %i.ajo, align 8, !tbaa !36 ; 2 uses
  %i.ajq = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i.i.i, i64 -88
  %i.ajr = icmp eq ptr %i.ajp, %i.ajq
  br i1 %i.ajr, label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i.i.i.i, label %bb.cg

bb.cg:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  call void @free(ptr noundef %i.ajp) #19
  br label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i.i.i.i

_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cg, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i, %i.ajo
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %i.ajk, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i.i.i.i.i, %bb.cf
  %i.ajs = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i, %bb.cf ] ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajk, i64 16
  %i.aju = icmp eq ptr %i.ajs, %i.ajt
  br i1 %i.aju, label %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i.i.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i.i.i.i
  call void @free(ptr noundef %i.ajs) #19
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.ch, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ajk, i64 noundef 432) #22
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i186

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i186: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i.i.i.i.i, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  store i32 128, ptr %i.eh, align 4, !tbaa !252
  %i.ajv = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 8208, i64 noundef 8) #19 ; 2 uses
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajv, i64 8192 ; 2 uses
  store ptr %i.ajv, ptr %20, align 8, !tbaa !253
  store ptr %i.ajw, ptr %i.ej, align 8, !tbaa !254
  store i32 0, ptr %i.ei, align 8, !tbaa !255
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ajw, i8 0, i64 16, i1 false)
  store i8 0, ptr %i.ek, align 8, !tbaa !257
  store i32 1, ptr %i.el, align 8
  store i32 0, ptr %i.em, align 8
  %i.ajx = call noundef ptr @_ZN4llvm13CloneFunctionEPNS_8FunctionERNS_8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEEPNS_14ClonedCodeInfoE(ptr noundef nonnull align 8 dereferenceable(140) %i.op, ptr noundef nonnull align 8 dereferenceable(176) %20, ptr noundef null) #19 ; 2 uses
  store ptr %i.ajx, ptr %i.du, align 8, !tbaa !246
  %.val31.i = load ptr, ptr %.val19.i, align 8, !tbaa !36 ; 2 uses
  %i.ajy = getelementptr i8, ptr %.val19.i, i64 8
  %.val33.i = load i32, ptr %i.ajy, align 8, !tbaa !69 ; 2 uses
  %i.ajz = zext i32 %.val33.i to i64
  %.idx.i187 = mul nuw nsw i64 %i.ajz, 104
  %i.aka = getelementptr inbounds nuw i8, ptr %.val31.i, i64 %.idx.i187
  %.not64.i = icmp eq i32 %.val33.i, 0
  br i1 %.not64.i, label %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerC2EPN4llvm8FunctionEPNS_32FunctionOutliningMultiRegionInfoERNS2_25OptimizationRemarkEmitterENS2_12function_refIFPNS2_15AssumptionCacheERS3_EEENS9_IFRNS2_19TargetTransformInfoESC_EEE.exit, label %.lr.ph66.i

._crit_edge67.loopexit.i:                         ; preds = %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i
  %.pre71.i = load ptr, ptr %i.du, align 8, !tbaa !246
  br label %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerC2EPN4llvm8FunctionEPNS_32FunctionOutliningMultiRegionInfoERNS2_25OptimizationRemarkEmitterENS2_12function_refIFPNS2_15AssumptionCacheERS3_EEENS9_IFRNS2_19TargetTransformInfoESC_EEE.exit

.lr.ph66.i:                                       ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i186, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i
  %.02865.i = phi ptr [ %i.apt, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj8EED2Ev.exit.i ], [ %.val31.i, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i186 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  store ptr %i.en, ptr %21, align 8, !tbaa !36
  store i32 0, ptr %i.eo, align 8, !tbaa !69
  store i32 8, ptr %i.ep, align 4, !tbaa !70
  %i.akb = load ptr, ptr %.02865.i, align 8, !tbaa !36 ; 2 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %.02865.i, i64 8
  %i.akd = load i32, ptr %i.akc, align 8, !tbaa !69 ; 2 uses
  %i.ake = zext i32 %i.akd to i64
  %.idx68.i = shl nuw nsw i64 %i.ake, 3
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akb, i64 %.idx68.i
  %.not2962.i = icmp eq i32 %i.akd, 0
  br i1 %.not2962.i, label %._crit_edge.i198, label %.lr.ph.i188

._crit_edge.i198:                                 ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i197, %.lr.ph66.i
  %i.akg = getelementptr inbounds nuw i8, ptr %.02865.i, i64 80
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !480 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  store i64 2, ptr %i.eu, align 8, !alias.scope !486
  store ptr null, ptr %i.ev, align 8, !tbaa !262, !alias.scope !486
  store ptr %i.akh, ptr %i.ew, align 8, !tbaa !263, !alias.scope !486
  %.not.i.i.i.i.i35.i199 = icmp eq ptr %i.akh, null
  br i1 %.not.i.i.i.i.i35.i199, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i200, label %bb.ci

bb.ci:                                            ; preds = %._crit_edge.i198
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.eu) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i200

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i200: ; preds = %bb.ci, %._crit_edge.i198
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %19, align 8, !tbaa !24, !alias.scope !486
  store ptr %20, ptr %i.ex, align 8, !tbaa !267, !alias.scope !486
  %i.aki = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %20, ptr noundef nonnull align 8 dereferenceable(40) %19)
  %i.akj = load ptr, ptr %i.ew, align 8, !tbaa !263
  %.not.i.i.i.i201 = icmp eq ptr %i.akj, null
  br i1 %.not.i.i.i.i201, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i202, label %bb.cj

bb.cj:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i200
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.eu) #19
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i202

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i202: ; preds = %bb.cj, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i200
  %.fca.0.extract.i.i.i203 = extractvalue { ptr, i8 } %i.aki, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  %i.akk = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i203, i64 56
  %i.akl = load ptr, ptr %i.akk, align 8, !tbaa !263
  %i.akm = getelementptr inbounds nuw i8, ptr %.02865.i, i64 88
  %i.akn = load ptr, ptr %i.akm, align 8, !tbaa !481 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  store i64 2, ptr %i.ey, align 8, !alias.scope !487
  store ptr null, ptr %i.ez, align 8, !tbaa !262, !alias.scope !487
  store ptr %i.akn, ptr %i.fa, align 8, !tbaa !263, !alias.scope !487
  %.not.i.i.i.i.i36.i = icmp eq ptr %i.akn, null
  br i1 %.not.i.i.i.i.i36.i, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37.i, label %bb.ck

bb.ck:                                            ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i202
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ey) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37.i

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37.i: ; preds = %bb.ck, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i202
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %18, align 8, !tbaa !24, !alias.scope !487
  store ptr %20, ptr %i.fb, align 8, !tbaa !267, !alias.scope !487
  %i.ako = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %20, ptr noundef nonnull align 8 dereferenceable(40) %18)
  %i.akp = load ptr, ptr %i.fa, align 8, !tbaa !263
  %.not.i.i.i38.i = icmp eq ptr %i.akp, null
  br i1 %.not.i.i.i38.i, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit40.i, label %bb.cl

bb.cl:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ey) #19
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit40.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit40.i: ; preds = %bb.cl, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37.i
  %.fca.0.extract.i.i39.i = extractvalue { ptr, i8 } %i.ako, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  %i.akq = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i39.i, i64 56
  %i.akr = load ptr, ptr %i.akq, align 8, !tbaa !263
  %i.aks = getelementptr inbounds nuw i8, ptr %.02865.i, i64 96
  %i.akt = load ptr, ptr %i.aks, align 8, !tbaa !482 ; 2 uses
  %.not30.i = icmp eq ptr %i.akt, null
  br i1 %.not30.i, label %bb.cw, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i48.i

.lr.ph.i188:                                      ; preds = %.lr.ph66.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i197
  %.02763.i = phi ptr [ %i.apb, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i197 ], [ %i.akb, %.lr.ph66.i ] ; 2 uses
  %i.aku = load ptr, ptr %.02763.i, align 8, !tbaa !160 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  store i64 2, ptr %i.eq, align 8, !alias.scope !488
  store ptr null, ptr %i.er, align 8, !tbaa !262, !alias.scope !488
  store ptr %i.aku, ptr %i.es, align 8, !tbaa !263, !alias.scope !488
  %.not.i.i.i.i.i41.i189 = icmp eq ptr %i.aku, null
  br i1 %.not.i.i.i.i.i41.i189, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i42.i190, label %bb.cm

bb.cm:                                            ; preds = %.lr.ph.i188
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.eq) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i42.i190

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i42.i190: ; preds = %bb.cm, %.lr.ph.i188
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %17, align 8, !tbaa !24, !alias.scope !488
  store ptr %20, ptr %i.et, align 8, !tbaa !267, !alias.scope !488
  %i.akv = load ptr, ptr %20, align 8, !tbaa !253, !noalias !489 ; 3 uses
  %i.akw = load ptr, ptr %i.ej, align 8, !tbaa !254, !noalias !489 ; 3 uses
  %i.akx = load i32, ptr %i.eh, align 4, !tbaa !252, !noalias !489 ; 4 uses
  %i.aky = icmp eq i32 %i.akx, 0
  br i1 %i.aky, label %.loopexit.i.i191, label %bb.cn

bb.cn:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i42.i190
  %i.akz = add i32 %i.akx, -1                     ; 2 uses
  %i.ala = load ptr, ptr %i.es, align 8, !tbaa !263 ; 3 uses
  %i.alb = ptrtoint ptr %i.ala to i64
  %i.alc = mul i64 %i.alb, -4658895280553007687   ; 2 uses
  %i.ald = lshr i64 %i.alc, 31
  %i.ale = xor i64 %i.ald, %i.alc
  %i.alf = trunc i64 %i.ale to i32
  %i.alg = and i32 %i.akz, %i.alf                 ; 3 uses
  %i.alh = zext i32 %i.alg to i64                 ; 2 uses
  %i.ali = getelementptr inbounds nuw [64 x i8], ptr %i.akv, i64 %i.alh ; 2 uses
  %i.alj = lshr i64 %i.alh, 5
  %i.alk = getelementptr inbounds nuw [4 x i8], ptr %i.akw, i64 %i.alj
  %i.all = load i32, ptr %i.alk, align 4, !tbaa !187
  %i.alm = and i32 %i.alg, 31
  %i.aln = lshr i32 %i.all, %i.alm
  %i.alo = trunc i32 %i.aln to i1
  br i1 %i.alo, label %.lr.ph.i.i.i212, label %.loopexit.i.i191, !prof !268

.lr.ph.i.i.i212:                                  ; preds = %bb.cn, %bb.co
  %i.alp = phi ptr [ %i.alw, %bb.co ], [ %i.ali, %bb.cn ] ; 2 uses
  %.024.i.i.i = phi i32 [ %i.alu, %bb.co ], [ %i.alg, %bb.cn ]
  %i.alq = getelementptr inbounds nuw i8, ptr %i.alp, i64 24
  %i.alr = load ptr, ptr %i.alq, align 8, !tbaa !263
  %i.als = icmp eq ptr %i.ala, %i.alr
  br i1 %i.als, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_.exit.i, label %bb.co, !prof !269

bb.co:                                            ; preds = %.lr.ph.i.i.i212
  %i.alt = add nuw i32 %.024.i.i.i, 1
  %i.alu = and i32 %i.alt, %i.akz                 ; 3 uses
  %i.alv = zext i32 %i.alu to i64                 ; 2 uses
  %i.alw = getelementptr inbounds nuw [64 x i8], ptr %i.akv, i64 %i.alv ; 2 uses
  %i.alx = lshr i64 %i.alv, 5
  %i.aly = getelementptr inbounds nuw [4 x i8], ptr %i.akw, i64 %i.alx
  %i.alz = load i32, ptr %i.aly, align 4, !tbaa !187
  %i.ama = and i32 %i.alu, 31
  %i.amb = lshr i32 %i.alz, %i.ama
  %i.amc = trunc i32 %i.amb to i1
  br i1 %i.amc, label %.lr.ph.i.i.i212, label %.loopexit.i.i191, !prof !270, !llvm.loop !6

.loopexit.i.i191:                                 ; preds = %bb.co, %bb.cn, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i42.i190
  %.lcssa28.sink.i.ph.i.i = phi ptr [ %i.ali, %bb.cn ], [ null, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i42.i190 ], [ %i.alw, %bb.co ]
  %i.amd = load i32, ptr %i.ei, align 8, !tbaa !255
  %i.ame = shl i32 %i.amd, 2
  %i.amf = add i32 %i.ame, 4
  %i.amg = mul i32 %i.akx, 3
  %.not.i.i.i192 = icmp ult i32 %i.amf, %i.amg
  br i1 %.not.i.i.i192, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E22findBucketForInsertionISC_EEPSH_RKT_SL_.exit.i.i, label %bb.cp, !prof !269

bb.cp:                                            ; preds = %.loopexit.i.i191
  %i.amh = shl i32 %i.akx, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E4growEj(ptr noundef nonnull align 8 dereferenceable(176) %20, i32 noundef %i.amh), !inline_history !7
  %i.ami = load ptr, ptr %20, align 8, !tbaa !253, !noalias !490 ; 5 uses
  %i.amj = load ptr, ptr %i.ej, align 8, !tbaa !254, !noalias !490 ; 5 uses
  %i.amk = load i32, ptr %i.eh, align 4, !tbaa !252, !noalias !490 ; 2 uses
  %i.aml = icmp ne i32 %i.amk, 0
  call void @llvm.assume(i1 %i.aml)
  %i.amm = add i32 %i.amk, -1                     ; 2 uses
  %i.amn = load ptr, ptr %i.es, align 8, !tbaa !263 ; 2 uses
  %i.amo = ptrtoint ptr %i.amn to i64
  %i.amp = mul i64 %i.amo, -4658895280553007687   ; 2 uses
  %i.amq = lshr i64 %i.amp, 31
  %i.amr = xor i64 %i.amq, %i.amp
  %i.ams = trunc i64 %i.amr to i32
  %i.amt = and i32 %i.amm, %i.ams                 ; 3 uses
  %i.amu = zext i32 %i.amt to i64                 ; 2 uses
  %i.amv = getelementptr inbounds nuw [64 x i8], ptr %i.ami, i64 %i.amu ; 2 uses
  %i.amw = lshr i64 %i.amu, 5
  %i.amx = getelementptr inbounds nuw [4 x i8], ptr %i.amj, i64 %i.amw
  %i.amy = load i32, ptr %i.amx, align 4, !tbaa !187
  %i.amz = and i32 %i.amt, 31
  %i.ana = lshr i32 %i.amy, %i.amz
  %i.anb = trunc i32 %i.ana to i1
  br i1 %i.anb, label %.lr.ph.i.i211, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E22findBucketForInsertionISC_EEPSH_RKT_SL_.exit.i.i, !prof !268

.lr.ph.i.i211:                                    ; preds = %bb.cp, %bb.cq
  %i.anc = phi ptr [ %i.anj, %bb.cq ], [ %i.amv, %bb.cp ] ; 2 uses
  %.024.i.i = phi i32 [ %i.anh, %bb.cq ], [ %i.amt, %bb.cp ]
  %i.and = getelementptr inbounds nuw i8, ptr %i.anc, i64 24
  %i.ane = load ptr, ptr %i.and, align 8, !tbaa !263
  %i.anf = icmp eq ptr %i.amn, %i.ane
  br i1 %i.anf, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E22findBucketForInsertionISC_EEPSH_RKT_SL_.exit.i.i, label %bb.cq, !prof !269

bb.cq:                                            ; preds = %.lr.ph.i.i211
  %i.ang = add nuw i32 %.024.i.i, 1
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE:bb.a
  store ptr %i.hk, ptr %i.hj, align 8, !tbaa !36, !alias.scope !501
  store i32 0, ptr %i.hl, align 8, !tbaa !69, !alias.scope !501
  store i32 4, ptr %i.hm, align 4, !tbaa !70, !alias.scope !501
  %i.azy = getelementptr inbounds nuw i8, ptr %i.azu, i64 88
  %i.azz = load i32, ptr %i.azy, align 8, !tbaa !69
  %.not.i.i.i.i.i.i.i.i143 = icmp eq i32 %i.azz, 0
  br i1 %.not.i.i.i.i.i.i.i.i143, label %_ZN4llvm24OptimizationRemarkMissedC2EOS0_.exit.i.i.i144, label %bb.eh

bb.eh:                                            ; preds = %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i.i142
  %i.baa = getelementptr inbounds nuw i8, ptr %i.azu, i64 80
  %i.bab = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_30DiagnosticInfoOptimizationBase8ArgumentEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(336) %i.hj, ptr noundef nonnull align 8 dereferenceable(336) %i.baa) ; 0 uses
  br label %_ZN4llvm24OptimizationRemarkMissedC2EOS0_.exit.i.i.i144

_ZN4llvm24OptimizationRemarkMissedC2EOS0_.exit.i.i.i144: ; preds = %bb.eh, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i.i142
  %i.bac = getelementptr inbounds nuw i8, ptr %i.azu, i64 416
  %i.bad = load i64, ptr %i.bac, align 8
  store i64 %i.bad, ptr %i.hn, align 8, !alias.scope !501
  %i.bae = getelementptr inbounds nuw i8, ptr %i.azu, i64 424
  %i.baf = load ptr, ptr %i.bae, align 8, !tbaa !205
  store ptr %i.baf, ptr %i.ho, align 8, !tbaa !205, !alias.scope !501
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm24OptimizationRemarkMissedE, i64 16), ptr %25, align 8, !tbaa !24, !alias.scope !501
  %i.bag = load ptr, ptr %i.hp, align 8, !tbaa !182, !noalias !501 ; 2 uses
  %i.bah = icmp eq ptr %i.bag, %i.hq
  br i1 %i.bah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i145: ; preds = %_ZN4llvm24OptimizationRemarkMissedC2EOS0_.exit.i.i.i144
  %i.bai = load i64, ptr %i.hq, align 8, !tbaa !184, !noalias !501
  %i.baj = add i64 %i.bai, 1
  call void @_ZdlPvm(ptr noundef %i.bag, i64 noundef %i.baj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i146: ; preds = %_ZN4llvm24OptimizationRemarkMissedC2EOS0_.exit.i.i.i144, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i145
  %i.bak = load ptr, ptr %24, align 8, !tbaa !182, !noalias !501 ; 2 uses
  %i.bal = icmp eq ptr %i.bak, %i.hr
  br i1 %i.bal, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i147: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i146
  %i.bam = load i64, ptr %i.hr, align 8, !tbaa !184, !noalias !501
  %i.ban = add i64 %i.bam, 1
  call void @_ZdlPvm(ptr noundef %i.bak, i64 noundef %i.ban) #22
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i148

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i148: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i147
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %23, align 8, !tbaa !24, !noalias !501
  %i.bao = load ptr, ptr %i.hs, align 8, !tbaa !36, !noalias !501 ; 3 uses
  %i.bap = load i32, ptr %i.ht, align 8, !tbaa !69, !noalias !501 ; 2 uses
  %.not4.i.i.i.i.i.i149 = icmp eq i32 %i.bap, 0
  br i1 %.not4.i.i.i.i.i.i149, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i161, label %.lr.ph.i.preheader.i.i.i.i.i150

.lr.ph.i.preheader.i.i.i.i.i150:                  ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i148
  %i.baq = zext i32 %i.bap to i64
  %.idx.i.i.i.i.i151 = mul nuw nsw i64 %i.baq, 80
  %i.bar = getelementptr inbounds nuw i8, ptr %i.bao, i64 %.idx.i.i.i.i.i151
  br label %.lr.ph.i.i.i.i.i.i152

.lr.ph.i.i.i.i.i.i152:                            ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i157, %.lr.ph.i.preheader.i.i.i.i.i150
  %.05.i.i.i.i.i.i153 = phi ptr [ %i.bas, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i157 ], [ %i.bar, %.lr.ph.i.preheader.i.i.i.i.i150 ] ; 4 uses
  %i.bas = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i153, i64 -80 ; 3 uses
  %i.bat = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i153, i64 -48
  %i.bau = load ptr, ptr %i.bat, align 8, !tbaa !182 ; 2 uses
  %i.bav = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i153, i64 -32 ; 2 uses
  %i.baw = icmp eq ptr %i.bau, %i.bav
  br i1 %i.baw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i154: ; preds = %.lr.ph.i.i.i.i.i.i152
  %i.bax = load i64, ptr %i.bav, align 8, !tbaa !184
  %i.bay = add i64 %i.bax, 1
  call void @_ZdlPvm(ptr noundef %i.bau, i64 noundef %i.bay) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i155: ; preds = %.lr.ph.i.i.i.i.i.i152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i154
  %i.baz = load ptr, ptr %i.bas, align 8, !tbaa !182 ; 2 uses
  %i.bba = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i153, i64 -64 ; 2 uses
  %i.bbb = icmp eq ptr %i.baz, %i.bba
  br i1 %i.bbb, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i155
  %i.bbc = load i64, ptr %i.bba, align 8, !tbaa !184
  %i.bbd = add i64 %i.bbc, 1
  call void @_ZdlPvm(ptr noundef %i.baz, i64 noundef %i.bbd) #22
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i157

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i157: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i155, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i156
  %.not.i.i.i.i.i.i158 = icmp eq ptr %i.bao, %i.bas
  br i1 %.not.i.i.i.i.i.i158, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i.i159, label %.lr.ph.i.i.i.i.i.i152, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i.i159: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i157
  %.pre.i.i.i.i.i160 = load ptr, ptr %i.hs, align 8, !tbaa !36, !noalias !501
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i161

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i161: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i.i159, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i148
  %i.bbe = phi ptr [ %.pre.i.i.i.i.i160, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i.i159 ], [ %i.bao, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i148 ] ; 2 uses
  %i.bbf = icmp eq ptr %i.bbe, %i.hu
  br i1 %i.bbf, label %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit.i.i", label %bb.ei

bb.ei:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i161
  call void @free(ptr noundef %i.bbe) #19
  br label %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit.i.i"

"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit.i.i": ; preds = %bb.ei, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19, !noalias !501
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @_ZN4llvm25OptimizationRemarkEmitter4emitERNS_30DiagnosticInfoOptimizationBaseE(ptr noundef nonnull align 8 dereferenceable(24) %i.azc, ptr noundef nonnull align 8 dereferenceable(424) %25) #19
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %25, align 8, !tbaa !24
  %i.bbg = load ptr, ptr %i.hj, align 8, !tbaa !36 ; 3 uses
  %i.bbh = load i32, ptr %i.hl, align 8, !tbaa !69 ; 2 uses
  %.not4.i.i.i.i.i162 = icmp eq i32 %i.bbh, 0
  br i1 %.not4.i.i.i.i.i162, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i173, label %.lr.ph.i.preheader.i.i.i.i163

.lr.ph.i.preheader.i.i.i.i163:                    ; preds = %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit.i.i"
  %i.bbi = zext i32 %i.bbh to i64
  %.idx.i.i.i.i164 = mul nuw nsw i64 %i.bbi, 80
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbg, i64 %.idx.i.i.i.i164
  br label %.lr.ph.i.i.i.i.i165

.lr.ph.i.i.i.i.i165:                              ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i170, %.lr.ph.i.preheader.i.i.i.i163
  %.05.i.i.i.i.i166 = phi ptr [ %i.bbk, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i170 ], [ %i.bbj, %.lr.ph.i.preheader.i.i.i.i163 ] ; 4 uses
  %i.bbk = getelementptr inbounds i8, ptr %.05.i.i.i.i.i166, i64 -80 ; 3 uses
  %i.bbl = getelementptr inbounds i8, ptr %.05.i.i.i.i.i166, i64 -48
  %i.bbm = load ptr, ptr %i.bbl, align 8, !tbaa !182 ; 2 uses
  %i.bbn = getelementptr inbounds i8, ptr %.05.i.i.i.i.i166, i64 -32 ; 2 uses
  %i.bbo = icmp eq ptr %i.bbm, %i.bbn
  br i1 %i.bbo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i167: ; preds = %.lr.ph.i.i.i.i.i165
  %i.bbp = load i64, ptr %i.bbn, align 8, !tbaa !184
  %i.bbq = add i64 %i.bbp, 1
  call void @_ZdlPvm(ptr noundef %i.bbm, i64 noundef %i.bbq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i168: ; preds = %.lr.ph.i.i.i.i.i165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i167
  %i.bbr = load ptr, ptr %i.bbk, align 8, !tbaa !182 ; 2 uses
  %i.bbs = getelementptr inbounds i8, ptr %.05.i.i.i.i.i166, i64 -64 ; 2 uses
  %i.bbt = icmp eq ptr %i.bbr, %i.bbs
  br i1 %i.bbt, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i169: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i168
  %i.bbu = load i64, ptr %i.bbs, align 8, !tbaa !184
  %i.bbv = add i64 %i.bbu, 1
  call void @_ZdlPvm(ptr noundef %i.bbr, i64 noundef %i.bbv) #22
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i170

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i169
  %.not.i.i.i.i37.i = icmp eq ptr %i.bbg, %i.bbk
  br i1 %.not.i.i.i.i37.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i171, label %.lr.ph.i.i.i.i.i165, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i171: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i170
  %.pre.i.i.i.i172 = load ptr, ptr %i.hj, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i173

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i173: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i171, %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit.i.i"
  %i.bbw = phi ptr [ %.pre.i.i.i.i172, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i171 ], [ %i.bbg, %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit.i.i" ] ; 2 uses
  %i.bbx = icmp eq ptr %i.bbw, %i.hk
  br i1 %i.bbx, label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i174, label %bb.ej

bb.ej:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i173
  call void @free(ptr noundef %i.bbw) #19
  br label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i174

_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i174: ; preds = %bb.ej, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  br label %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvE3$_0EEvT_PDTclfL0p_EE.exit.i"

"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvE3$_0EEvT_PDTclfL0p_EE.exit.i": ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i174, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i181, %bb.ef, %_ZN4llvm15InstructionCostpLERKS0_.exit.i139, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i75
  call void @_ZN4llvm13CodeExtractorD2Ev(ptr noundef nonnull align 8 dead_on_return(320) dereferenceable(320) %34) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  %i.bby = load ptr, ptr %33, align 8, !tbaa !36  ; 2 uses
  %i.bbz = icmp eq ptr %i.bby, %i.gz
  br i1 %i.bbz, label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i, label %bb.ek

bb.ek:                                            ; preds = %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvE3$_0EEvT_PDTclfL0p_EE.exit.i"
  call void @free(ptr noundef %i.bby) #19
  br label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i

_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i: ; preds = %bb.ek, %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvE3$_0EEvT_PDTclfL0p_EE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  %i.bca = getelementptr inbounds nuw i8, ptr %.01474.i, i64 104 ; 2 uses
  %.not.i77 = icmp eq ptr %i.bca, %i.aqh
  br i1 %.not.i77, label %._crit_edge.i78, label %.lr.ph.i69

_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEv.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i136, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  br i1 %.not.i26138.i.not, label %bb.em, label %bb.el

bb.el:                                            ; preds = %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEv.exit
  %i.bcb = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118PartialInlinerImpl16tryPartialInlineERNS0_14FunctionClonerE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(184) %63)
  br i1 %i.bcb, label %.critedge.i, label %bb.em

.critedge.i:                                      ; preds = %bb.el
  call fastcc void @_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %63) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #19
  call fastcc void @_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #19
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit.i

bb.em:                                            ; preds = %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEv.exit, %bb.el, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEv.exit.thread
  call fastcc void @_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %63) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #19
  %.val.i.i.i.i.a = load ptr, ptr %62, align 8, !tbaa !209 ; 6 uses
  %.not4.i.i.i.i.i56.a = icmp eq ptr %.val.i.i.i.i.a, null
  br i1 %.not4.i.i.i.i.i56.a, label %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit, label %67

67:                                               ; preds = %bb.em
  %.val.i.i.i.i = load ptr, ptr %.val.i.i.i.i.a, align 8, !tbaa !36 ; 3 uses
  %68 = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.a, i64 8
  %.val2.i.i.i.i = load i32, ptr %68, align 8, !tbaa !69 ; 2 uses
  %.not4.i.i.i.i.i56 = icmp eq i32 %.val2.i.i.i.i, 0
  br i1 %.not4.i.i.i.i.i56, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i57

.lr.ph.i.preheader.i.i.i.i57:                     ; preds = %67
  %i.bcc = zext i32 %.val2.i.i.i.i to i64
  %.idx.i.i.i.i58 = mul nuw nsw i64 %i.bcc, 104
  %i.bcd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.idx.i.i.i.i58
  br label %.lr.ph.i.i.i.i.i59

.lr.ph.i.i.i.i.i59:                               ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i57
  %.05.i.i.i.i.i60 = phi ptr [ %i.bce, %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i ], [ %i.bcd, %.lr.ph.i.preheader.i.i.i.i57 ] ; 2 uses
  %i.bce = getelementptr inbounds i8, ptr %.05.i.i.i.i.i60, i64 -104 ; 3 uses
  %i.bcf = load ptr, ptr %i.bce, align 8, !tbaa !36 ; 2 uses
  %i.bcg = getelementptr inbounds i8, ptr %.05.i.i.i.i.i60, i64 -88
  %i.bch = icmp eq ptr %i.bcf, %i.bcg
  br i1 %i.bch, label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i, label %bb.en

bb.en:                                            ; preds = %.lr.ph.i.i.i.i.i59
  call void @free(ptr noundef %i.bcf) #19
  br label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i

_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i: ; preds = %bb.en, %.lr.ph.i.i.i.i.i59
  %.not.i.i.i.i.i61 = icmp eq ptr %.val.i.i.i.i, %i.bce
  br i1 %.not.i.i.i.i.i61, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i59, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i.i.i.i
  %.pre.i.i.i.i62 = load ptr, ptr %.val.i.i.i.i.a, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i, %67
  %i.bci = phi ptr [ %.pre.i.i.i.i62, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i.i.i ], [ %.val.i.i.i.i, %67 ] ; 2 uses
  %i.bcj = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.a, i64 16
  %i.bck = icmp eq ptr %i.bci, %i.bcj
  br i1 %i.bck, label %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i, label %bb.eo

bb.eo:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i
  call void @free(ptr noundef %i.bci) #19
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i

_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i: ; preds = %bb.eo, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.val.i.i.i.i.a, i64 noundef 432) #22
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterE.exit, %bb.em, %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #19
  br label %bb.ep

bb.ep:                                            ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit, %bb.r, %bb.q
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.op, i64 88
  %.val22.i = load ptr, ptr %i.bcl, align 8, !tbaa !59 ; 2 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %.val22.i, i64 24
  %i.bcn = load ptr, ptr %i.bcm, align 8, !tbaa !163, !noalias !502
  %i.bco = getelementptr inbounds i8, ptr %i.bcn, i64 -24
  %i.bcp = load i8, ptr %i.bco, align 8, !tbaa !281, !noalias !502
  %.not.i.i13 = icmp eq i8 %i.bcp, 33
  br i1 %.not.i.i13, label %bb.eq, label %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit.i

bb.eq:                                            ; preds = %bb.ep
  %i.bcq = call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #21, !noalias !503 ; 30 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bcq, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.bcr, i8 0, i64 96, i1 false), !noalias !503
  store ptr %i.bcr, ptr %i.bcq, align 16, !tbaa !36, !noalias !503
  %i.bcs = getelementptr inbounds nuw i8, ptr %i.bcq, i64 8 ; 13 uses
  store i32 0, ptr %i.bcs, align 8, !tbaa !69, !noalias !503
  %i.bct = getelementptr inbounds nuw i8, ptr %i.bcq, i64 12 ; 4 uses
  store i32 4, ptr %i.bct, align 4, !tbaa !70, !noalias !503
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.bcq, i64 48 ; 4 uses
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bcq, i64 64 ; 5 uses
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.bcq, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bcu, i8 0, i64 16, i1 false), !noalias !503
  store ptr %i.bcw, ptr %i.bcv, align 16, !tbaa !36, !noalias !503
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.bcq, i64 76 ; 3 uses
  store i32 4, ptr %i.bcx, align 4, !tbaa !70, !noalias !503
  %i.bcy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MaxNumInlineBlocks, i64 120), align 8, !tbaa !158, !noalias !502
  %.not2482.i.i = icmp ugt i32 %i.bcy, 1
  br i1 %.not2482.i.i, label %.lr.ph.preheader.i.i, label %.thread52.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.eq
  %i.bcz = getelementptr inbounds i8, ptr %.val22.i, i64 -24
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i, %.lr.ph.preheader.i.i
  %.val4584.i.i = phi i32 [ %.val45.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 4 uses
  %.01783.i.i = phi ptr [ %.sroa.010.0.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i ], [ %i.bcz, %.lr.ph.preheader.i.i ] ; 5 uses
  %i.bda = getelementptr inbounds nuw i8, ptr %.01783.i.i, i64 48
  %i.bdb = load ptr, ptr %i.bda, align 8, !tbaa !163, !noalias !502
  %i.bdc = getelementptr inbounds i8, ptr %i.bdb, i64 -24
  %i.bdd = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bdc) #23, !noalias !502 ; 2 uses
  %i.bde = extractvalue { ptr, ptr } %i.bdd, 0    ; 3 uses
  %i.bdf = extractvalue { ptr, ptr } %i.bdd, 1
  %i.bdg = ptrtoint ptr %i.bdf to i64
  %i.bdh = ptrtoint ptr %i.bde to i64
  %i.bdi = sub i64 %i.bdg, %i.bdh
  %i.bdj = and i64 %i.bdi, 137438953440
  %.not25.i.i = icmp eq i64 %i.bdj, 64
  br i1 %.not25.i.i, label %bb.er, label %.thread52.i.i

bb.er:                                            ; preds = %.lr.ph.i.i
  %i.bdk = load ptr, ptr %i.bde, align 8, !tbaa !168, !noalias !502 ; 12 uses
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bde, i64 32
  %i.bdm = load ptr, ptr %i.bdl, align 8, !tbaa !168, !noalias !502 ; 12 uses
  %i.bdn = getelementptr i8, ptr %i.bdk, i64 48
  %.val1.i.i.i = load ptr, ptr %i.bdn, align 8, !tbaa !163, !noalias !504
  %i.bdo = getelementptr inbounds i8, ptr %.val1.i.i.i, i64 -24 ; 2 uses
  %i.bdp = load i8, ptr %i.bdo, align 8, !tbaa !281, !noalias !504
  %i.bdq = icmp eq i8 %i.bdp, 31
  br i1 %i.bdq, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.bdr = getelementptr i8, ptr %i.bdm, i64 48
  %.val.i.i.i = load ptr, ptr %i.bdr, align 8, !tbaa !163, !noalias !504
  %i.bds = getelementptr inbounds i8, ptr %.val.i.i.i, i64 -24 ; 2 uses
  %i.bdt = load i8, ptr %i.bds, align 8, !tbaa !281, !noalias !504
  %i.bdu = icmp eq i8 %i.bdt, 31
  br i1 %i.bdu, label %bb.et, label %bb.ew

bb.et:                                            ; preds = %bb.es, %bb.er
  %.sroa.615.0.ph.i.i = phi ptr [ %i.bdm, %bb.es ], [ %i.bdk, %bb.er ]
  %.sroa.014.0.ph.i.i = phi ptr [ %i.bdk, %bb.es ], [ %i.bdm, %bb.er ]
  %i.bdv = load i32, ptr %i.bct, align 4, !tbaa !70, !noalias !502
  %.not.i.i.i14 = icmp ult i32 %.val4584.i.i, %i.bdv
  br i1 %.not.i.i.i14, label %bb.ev, label %bb.eu, !prof !269

bb.eu:                                            ; preds = %bb.et
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bcq, ptr noundef nonnull %.01783.i.i), !noalias !502
  %.pre.i.i = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i.i

bb.ev:                                            ; preds = %bb.et
  %i.bdw = zext i32 %.val4584.i.i to i64
  %i.bdx = load ptr, ptr %i.bcq, align 16, !tbaa !36, !noalias !502
  %i.bdy = getelementptr inbounds nuw [8 x i8], ptr %i.bdx, i64 %i.bdw
  store ptr %.01783.i.i, ptr %i.bdy, align 1, !noalias !502
  %i.bdz = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  %i.bea = add i32 %i.bdz, 1                      ; 2 uses
  store i32 %i.bea, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i.i: ; preds = %bb.ev, %bb.eu
  %i.beb = phi i32 [ %i.bea, %bb.ev ], [ %.pre.i.i, %bb.eu ]
  store ptr %.sroa.615.0.ph.i.i, ptr %i.bcu, align 16, !tbaa !508, !noalias !502
  %i.bec = getelementptr inbounds nuw i8, ptr %i.bcq, i64 56 ; 4 uses
  store ptr %.sroa.014.0.ph.i.i, ptr %i.bec, align 8, !tbaa !509, !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #19, !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19, !noalias !502
  %i.bed = load ptr, ptr %i.bcq, align 16, !tbaa !36, !noalias !502 ; 2 uses
  store ptr %i.bed, ptr %i.d, align 8, !tbaa !284, !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19, !noalias !502
  %i.bee = zext i32 %i.beb to i64
  %i.bef = getelementptr inbounds nuw [8 x i8], ptr %i.bed, i64 %i.bee
  store ptr %i.bef, ptr %i.e, align 8, !tbaa !284, !noalias !502
  call void @_ZN4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEEC2IPS3_EERKT_SG_(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19, !noalias !502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19, !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #19, !noalias !502
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %59, i8 0, i64 24, i1 false), !noalias !502
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8copyFromERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %59, ptr noundef nonnull align 8 dereferenceable(24) %58), !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #19, !noalias !502
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %60, i8 0, i64 24, i1 false), !noalias !502
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8copyFromERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %60, ptr noundef nonnull align 8 dereferenceable(24) %58), !noalias !502
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ir, i8 0, i64 24, i1 false), !noalias !502
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8copyFromERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %i.ir, ptr noundef nonnull align 8 dereferenceable(24) %59), !noalias !502
  %i.beg = load ptr, ptr %i.bcq, align 16, !tbaa !36, !noalias !502 ; 2 uses
  %i.beh = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502 ; 2 uses
  %i.bei = zext i32 %i.beh to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.bei, 3
  %i.bej = getelementptr inbounds nuw i8, ptr %i.beg, i64 %.idx.i.i.i
  %.not60.i.i.i = icmp eq i32 %i.beh, 0
  br i1 %.not60.i.i.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i.i", label %.lr.ph63.i.i.i

bb.ew:                                            ; preds = %bb.es
  %i.bek = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bds) #23, !noalias !510 ; 2 uses
  %i.bel = extractvalue { ptr, ptr } %i.bek, 0    ; 4 uses
  %i.bem = extractvalue { ptr, ptr } %i.bek, 1    ; 3 uses
  %i.ben = ptrtoint ptr %i.bem to i64             ; 2 uses
  %i.beo = ptrtoint ptr %i.bel to i64
  %i.bep = sub i64 %i.ben, %i.beo                 ; 3 uses
  %i.beq = ashr i64 %i.bep, 7                     ; 2 uses
  %i.ber = icmp sgt i64 %i.beq, 0
  br i1 %i.ber, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.ew
  %i.bes = and i64 %i.bep, -128
  %scevgep.i.i.i.i.i.i.i.i = getelementptr i8, ptr %i.bel, i64 %i.bes ; 2 uses
  br label %bb.ex

bb.ex:                                            ; preds = %bb.fb, %.lr.ph.i.i.i.i.i.i.i.i
  %.052.i.i.i.i.i.i.i.i = phi i64 [ %i.beq, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.bff, %bb.fb ] ; 2 uses
  %.sroa.032.051.i.i.i.i.i.i.i.i = phi ptr [ %i.bel, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.bfe, %bb.fb ] ; 9 uses
  %i.bet = load ptr, ptr %.sroa.032.051.i.i.i.i.i.i.i.i, align 8, !tbaa !168, !noalias !510
  %i.beu = icmp eq ptr %i.bet, %i.bdk
  br i1 %i.beu, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.i", label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.bev = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i.i, i64 32
  %i.bew = load ptr, ptr %i.bev, align 8, !tbaa !168, !noalias !510
  %i.bex = icmp eq ptr %i.bew, %i.bdk
  br i1 %i.bex, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.i.loopexit.split.loop.exit", label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.bey = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i.i, i64 64
  %i.bez = load ptr, ptr %i.bey, align 8, !tbaa !168, !noalias !510
  %i.bfa = icmp eq ptr %i.bez, %i.bdk
  br i1 %i.bfa, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.i.loopexit.split.loop.exit904", label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.bfb = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i.i, i64 96
  %i.bfc = load ptr, ptr %i.bfb, align 8, !tbaa !168, !noalias !510
  %i.bfd = icmp eq ptr %i.bfc, %i.bdk
  br i1 %i.bfd, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.i.loopexit.split.loop.exit906", label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.bfe = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i.i, i64 128
  %i.bff = add nsw i64 %.052.i.i.i.i.i.i.i.i, -1
  %i.bfg = icmp sgt i64 %.052.i.i.i.i.i.i.i.i, 1
  br i1 %i.bfg, label %bb.ex, label %._crit_edge.loopexit.i.i.i.i.i.i.i.i, !llvm.loop !403

._crit_edge.loopexit.i.i.i.i.i.i.i.i:             ; preds = %bb.fb
  %.pre59.i.i.i.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i.i.i.i to i64
  %.pre60.i.i.i.i.i.i.i.i = sub i64 %i.ben, %.pre59.i.i.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i.i, %bb.ew
  %.pre-phi61.i.i.i.i.i.i.i.i = phi i64 [ %.pre60.i.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i.i ], [ %i.bep, %bb.ew ]
  %.sroa.032.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i.i ], [ %i.bel, %bb.ew ] ; 5 uses
  %i.bfh = ashr exact i64 %.pre-phi61.i.i.i.i.i.i.i.i, 5
  switch i64 %i.bfh, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.thread.i.i.i" [
    i64 3, label %bb.fc
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i.i.i.i.i
  ]

bb.fc:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.bfi = load ptr, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i.i.i, align 8, !tbaa !168, !noalias !510
  %i.bfj = icmp eq ptr %i.bfi, %i.bdk
  br i1 %i.bfj, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.i", label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.bfk = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i.i.i, i64 32
  br label %._crit_edge._crit_edge.i.i.i.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i.i.i.i:           ; preds = %bb.fd, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.032.1.i.i.i.i.i.i.i.i = phi ptr [ %i.bfk, %bb.fd ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bfl = load ptr, ptr %.sroa.032.1.i.i.i.i.i.i.i.i, align 8, !tbaa !168, !noalias !510
  %i.bfm = icmp eq ptr %i.bfl, %i.bdk
  br i1 %i.bfm, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.i", label %bb.fe

bb.fe:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i.i.i
  %i.bfn = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i.i.i.i.i, i64 32
  br label %._crit_edge._crit_edge57.i.i.i.i.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i.i.i.i.i:         ; preds = %bb.fe, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.032.2.i.i.i.i.i.i.i.i = phi ptr [ %i.bfn, %bb.fe ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bfo = load ptr, ptr %.sroa.032.2.i.i.i.i.i.i.i.i, align 8, !tbaa !168, !noalias !510
  %i.bfp = icmp eq ptr %i.bfo, %i.bdk
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.bfp, ptr %.sroa.032.2.i.i.i.i.i.i.i.i, ptr %i.bem
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.i.loopexit.split.loop.exit": ; preds = %bb.ey
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE:bb.a

bb.fn:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_3clEPNS1_10BasicBlockES6_.exit.i.i"
  %i.bhc = load i32, ptr %i.bct, align 4, !tbaa !70, !noalias !502
  %.not.i52.i.i = icmp ult i32 %.val4584.i.i, %i.bhc
  br i1 %.not.i52.i.i, label %bb.fp, label %bb.fo, !prof !269

bb.fo:                                            ; preds = %bb.fn
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bcq, ptr noundef %.01783.i.i), !noalias !502
  %.val45.pre.i.i = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i

bb.fp:                                            ; preds = %bb.fn
  %i.bhd = zext i32 %.val4584.i.i to i64
  %i.bhe = load ptr, ptr %i.bcq, align 16, !tbaa !36, !noalias !502
  %i.bhf = getelementptr inbounds nuw [8 x i8], ptr %i.bhe, i64 %i.bhd
  store ptr %.01783.i.i, ptr %i.bhf, align 1, !noalias !502
  %i.bhg = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  %i.bhh = add i32 %i.bhg, 1                      ; 2 uses
  store i32 %i.bhh, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i: ; preds = %bb.fp, %bb.fo
  %.val45.i.i = phi i32 [ %.val45.pre.i.i, %bb.fo ], [ %i.bhh, %bb.fp ] ; 2 uses
  %i.bhi = add i32 %.val45.i.i, 1
  %i.bhj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MaxNumInlineBlocks, i64 120), align 8, !tbaa !158, !noalias !502
  %.not24.i.i = icmp ult i32 %i.bhi, %i.bhj
  br i1 %.not24.i.i, label %.lr.ph.i.i, label %.thread52.i.i

.lr.ph63.i.i.i:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i.i
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bcq, i64 72 ; 3 uses
  br label %bb.fq

bb.fq:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread46.i.i.i", %.lr.ph63.i.i.i
  %.02461.i.i.i = phi ptr [ %i.beg, %.lr.ph63.i.i.i ], [ %i.bkv, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread46.i.i.i" ] ; 2 uses
  %i.bhl = load ptr, ptr %.02461.i.i.i, align 8, !tbaa !160, !noalias !502 ; 4 uses
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.bhl, i64 48
  %i.bhn = load ptr, ptr %i.bhm, align 8, !tbaa !163, !noalias !502
  %i.bho = getelementptr inbounds i8, ptr %i.bhn, i64 -24
  %i.bhp = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bho) #23, !noalias !502 ; 2 uses
  %i.bhq = extractvalue { ptr, ptr } %i.bhp, 0    ; 2 uses
  %i.bhr = extractvalue { ptr, ptr } %i.bhp, 1    ; 2 uses
  %.not5458.i.i.i = icmp eq ptr %i.bhq, %i.bhr
  br i1 %.not5458.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i15

.lr.ph.i.i.i15:                                   ; preds = %bb.fq, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i.i.i
  %.sroa.033.059.i.i.i = phi ptr [ %i.bji, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i.i.i ], [ %i.bhq, %bb.fq ] ; 2 uses
  %i.bhs = load ptr, ptr %.sroa.033.059.i.i.i, align 8, !tbaa !168, !noalias !502 ; 4 uses
  %i.bht = load ptr, ptr %60, align 8, !tbaa !279, !noalias !511
  %i.bhu = load ptr, ptr %i.is, align 8, !tbaa !285, !noalias !511 ; 2 uses
  %i.bhv = load i32, ptr %i.it, align 4, !tbaa !278, !noalias !511 ; 2 uses
  %i.bhw = icmp eq i32 %i.bhv, 0
  br i1 %i.bhw, label %.loopexit.i.i.i, label %bb.fr

bb.fr:                                            ; preds = %.lr.ph.i.i.i15
  %i.bhx = add i32 %i.bhv, -1                     ; 2 uses
  %i.bhy = ptrtoint ptr %i.bhs to i64
  %i.bhz = mul i64 %i.bhy, -4658895280553007687   ; 2 uses
  %i.bia = lshr i64 %i.bhz, 31
  %i.bib = xor i64 %i.bia, %i.bhz
  %i.bic = trunc i64 %i.bib to i32
  %i.bid = and i32 %i.bhx, %i.bic                 ; 3 uses
  %i.bie = zext i32 %i.bid to i64                 ; 2 uses
  %i.bif = lshr i64 %i.bie, 5
  %i.big = getelementptr inbounds nuw [4 x i8], ptr %i.bhu, i64 %i.bif
  %i.bih = load i32, ptr %i.big, align 4, !tbaa !187, !noalias !502
  %i.bii = and i32 %i.bid, 31
  %i.bij = lshr i32 %i.bih, %i.bii
  %i.bik = trunc i32 %i.bij to i1
  br i1 %i.bik, label %.lr.ph.i.i.i.i.i.i.i, label %.loopexit.i.i.i, !prof !268

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.fr, %bb.fs
  %i.bil = phi i64 [ %i.bir, %bb.fs ], [ %i.bie, %bb.fr ]
  %.019.i.i.i.i.i.i.i = phi i32 [ %i.biq, %bb.fs ], [ %i.bid, %bb.fr ]
  %i.bim = getelementptr inbounds nuw [8 x i8], ptr %i.bht, i64 %i.bil
  %i.bin = load ptr, ptr %i.bim, align 8, !tbaa !160, !noalias !502
  %i.bio = icmp eq ptr %i.bhs, %i.bin
  br i1 %i.bio, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i.i.i, label %bb.fs, !prof !269

bb.fs:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bip = add nuw i32 %.019.i.i.i.i.i.i.i, 1
  %i.biq = and i32 %i.bip, %i.bhx                 ; 3 uses
  %i.bir = zext i32 %i.biq to i64                 ; 2 uses
  %i.bis = lshr i64 %i.bir, 5
  %i.bit = getelementptr inbounds nuw [4 x i8], ptr %i.bhu, i64 %i.bis
  %i.biu = load i32, ptr %i.bit, align 4, !tbaa !187, !noalias !502
  %i.biv = and i32 %i.biq, 31
  %i.biw = lshr i32 %i.biu, %i.biv
  %i.bix = trunc i32 %i.biw to i1
  br i1 %i.bix, label %.lr.ph.i.i.i.i.i.i.i, label %.loopexit.i.i.i, !prof !270

.loopexit.i.i.i:                                  ; preds = %bb.fs, %bb.fr, %.lr.ph.i.i.i15
  %i.biy = load ptr, ptr %i.bcu, align 16, !tbaa !508, !noalias !502
  %i.biz = icmp eq ptr %i.bhs, %i.biy
  br i1 %i.biz, label %bb.ft, label %bb.fw

bb.ft:                                            ; preds = %.loopexit.i.i.i
  %i.bja = load i32, ptr %i.bhk, align 8, !tbaa !69, !noalias !502 ; 2 uses
  %i.bjb = load i32, ptr %i.bcx, align 4, !tbaa !70, !noalias !502
  %.not.i.i.i.i16 = icmp ult i32 %i.bja, %i.bjb
  br i1 %.not.i.i.i.i16, label %bb.fv, label %bb.fu, !prof !269

bb.fu:                                            ; preds = %bb.ft
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bcv, ptr noundef %i.bhl), !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i.i.i

bb.fv:                                            ; preds = %bb.ft
  %i.bjc = zext i32 %i.bja to i64
  %i.bjd = load ptr, ptr %i.bcv, align 16, !tbaa !36, !noalias !502
  %i.bje = getelementptr inbounds nuw [8 x i8], ptr %i.bjd, i64 %i.bjc
  store ptr %i.bhl, ptr %i.bje, align 1, !noalias !502
  %i.bjf = load i32, ptr %i.bhk, align 8, !tbaa !69, !noalias !502
  %i.bjg = add i32 %i.bjf, 1
  store i32 %i.bjg, ptr %i.bhk, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i.i.i

bb.fw:                                            ; preds = %.loopexit.i.i.i
  %i.bjh = load ptr, ptr %i.bec, align 8, !tbaa !509, !noalias !502
  %.not31.i.i.i = icmp eq ptr %i.bhs, %i.bjh
  br i1 %.not31.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i.i.i, label %.loopexit.i.i.a

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.fw, %bb.fv, %bb.fu
  %i.bji = getelementptr inbounds nuw i8, ptr %.sroa.033.059.i.i.i, i64 32 ; 2 uses
  %.not54.i.i.i = icmp eq ptr %i.bji, %i.bhr
  br i1 %.not54.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i15

._crit_edge.i.i.i:                                ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i.i.i, %bb.fq
  %i.bjj = getelementptr i8, ptr %i.bhl, i64 16
  %.val.i54.i.i = load ptr, ptr %i.bjj, align 8, !tbaa !65, !noalias !502 ; 2 uses
  %.not11.not.i.i.i.i = icmp eq ptr %.val.i54.i.i, null
  br i1 %.not11.not.i.i.i.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread46.i.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge.i.i.i
  %i.bjk = load ptr, ptr %i.ir, align 8, !tbaa !279, !noalias !512
  %i.bjl = load ptr, ptr %i.iu, align 8, !tbaa !285, !noalias !512 ; 2 uses
  %i.bjm = load i32, ptr %i.iv, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %i.bjn = icmp eq i32 %i.bjm, 0
  %i.bjo = add i32 %i.bjm, -1                     ; 2 uses
  br i1 %i.bjn, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i.i", label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i.i
  %.sroa.01.012.i.i.i.i = phi ptr [ %i.bku, %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i.i ], [ %.val.i54.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bjp = getelementptr inbounds nuw i8, ptr %.sroa.01.012.i.i.i.i, i64 24
  %i.bjq = load ptr, ptr %i.bjp, align 8, !tbaa !280, !noalias !502
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.bjq, i64 40
  %i.bjs = load ptr, ptr %i.bjr, align 8, !tbaa !282, !noalias !502 ; 2 uses
  %i.bjt = ptrtoint ptr %i.bjs to i64
  %i.bju = mul i64 %i.bjt, -4658895280553007687   ; 2 uses
  %i.bjv = lshr i64 %i.bju, 31
  %i.bjw = xor i64 %i.bjv, %i.bju
  %i.bjx = trunc i64 %i.bjw to i32
  %i.bjy = and i32 %i.bjo, %i.bjx                 ; 3 uses
  %i.bjz = zext i32 %i.bjy to i64                 ; 2 uses
  %i.bka = lshr i64 %i.bjz, 5
  %i.bkb = getelementptr inbounds nuw [4 x i8], ptr %i.bjl, i64 %i.bka
  %i.bkc = load i32, ptr %i.bkb, align 4, !tbaa !187, !noalias !502
  %i.bkd = and i32 %i.bjy, 31
  %i.bke = lshr i32 %i.bkc, %i.bkd
  %i.bkf = trunc i32 %i.bke to i1
  br i1 %i.bkf, label %.lr.ph.i.i.i.i.i.i55.i.i, label %.loopexit.i.i.a, !prof !268

.lr.ph.i.i.i.i.i.i55.i.i:                         ; preds = %.lr.ph.split.i.i.i.i, %bb.fx
  %i.bkg = phi i64 [ %i.bkm, %bb.fx ], [ %i.bjz, %.lr.ph.split.i.i.i.i ]
  %.019.i.i.i.i.i.i.i.i = phi i32 [ %i.bkl, %bb.fx ], [ %i.bjy, %.lr.ph.split.i.i.i.i ]
  %i.bkh = getelementptr inbounds nuw [8 x i8], ptr %i.bjk, i64 %i.bkg
  %i.bki = load ptr, ptr %i.bkh, align 8, !tbaa !160, !noalias !502
  %i.bkj = icmp eq ptr %i.bjs, %i.bki
  br i1 %i.bkj, label %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i.i, label %bb.fx, !prof !269

bb.fx:                                            ; preds = %.lr.ph.i.i.i.i.i.i55.i.i
  %i.bkk = add nuw i32 %.019.i.i.i.i.i.i.i.i, 1
  %i.bkl = and i32 %i.bkk, %i.bjo                 ; 3 uses
  %i.bkm = zext i32 %i.bkl to i64                 ; 2 uses
  %i.bkn = lshr i64 %i.bkm, 5
  %i.bko = getelementptr inbounds nuw [4 x i8], ptr %i.bjl, i64 %i.bkn
  %i.bkp = load i32, ptr %i.bko, align 4, !tbaa !187, !noalias !502
  %i.bkq = and i32 %i.bkl, 31
  %i.bkr = lshr i32 %i.bkp, %i.bkq
  %i.bks = trunc i32 %i.bkr to i1
  br i1 %i.bks, label %.lr.ph.i.i.i.i.i.i55.i.i, label %.loopexit.i.i.a, !prof !270

_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i55.i.i
  %i.bkt = getelementptr inbounds nuw i8, ptr %.sroa.01.012.i.i.i.i, i64 8
  %i.bku = load ptr, ptr %i.bkt, align 8, !tbaa !286, !noalias !502 ; 2 uses
  %.not.not.i.i.i.i = icmp eq ptr %i.bku, null
  br i1 %.not.not.i.i.i.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread46.i.i.i", label %.lr.ph.split.i.i.i.i

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread46.i.i.i": ; preds = %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i.i, %._crit_edge.i.i.i
  %i.bkv = getelementptr inbounds nuw i8, ptr %.02461.i.i.i, i64 8 ; 2 uses
  %.not.i56.i.i = icmp eq ptr %i.bkv, %i.bej
  br i1 %.not.i56.i.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.loopexit.i.i", label %bb.fq

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.loopexit.i.i": ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread46.i.i.i"
  %.val4486.pre.i.i = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  %i.bkw = add i32 %.val4486.pre.i.i, 1
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i.i": ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.loopexit.i.i", %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i.i
  %.val4486.i.i = phi i32 [ %i.bkw, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.loopexit.i.i" ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i.i ]
  %i.bkx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MaxNumInlineBlocks, i64 120), align 8, !tbaa !158, !noalias !502
  %i.bky = icmp ult i32 %.val4486.i.i, %i.bkx
  br i1 %i.bky, label %.lr.ph87.i.i, label %.loopexit.i.i

.lr.ph87.i.i:                                     ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i.i"
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.bcq, i64 72 ; 3 uses
  br label %bb.fy

bb.fy:                                            ; preds = %bb.gj, %.lr.ph87.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19, !noalias !502
  %i.bla = load ptr, ptr %i.bec, align 8, !tbaa !509, !noalias !502 ; 3 uses
  store ptr %i.bla, ptr %i.f, align 8, !tbaa !160, !noalias !502
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bla, i64 48
  %i.blc = load ptr, ptr %i.blb, align 8, !tbaa !163, !noalias !502
  %i.bld = getelementptr inbounds i8, ptr %i.blc, i64 -24
  %i.ble = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bld) #23, !noalias !502 ; 2 uses
  %i.blf = extractvalue { ptr, ptr } %i.ble, 0    ; 3 uses
  %i.blg = extractvalue { ptr, ptr } %i.ble, 1
  %i.blh = ptrtoint ptr %i.blg to i64
  %i.bli = ptrtoint ptr %i.blf to i64
  %i.blj = sub i64 %i.blh, %i.bli
  %i.blk = and i64 %i.blj, 137438953440
  %.not28.i.i = icmp eq i64 %i.blk, 64
  br i1 %.not28.i.i, label %bb.fz, label %.thread.i.i

bb.fz:                                            ; preds = %bb.fy
  %i.bll = getelementptr i8, ptr %i.bla, i64 16
  %.val46.i.i = load ptr, ptr %i.bll, align 8, !tbaa !65, !noalias !502 ; 2 uses
  %.not11.not.i.i.i = icmp eq ptr %.val46.i.i, null
  br i1 %.not11.not.i.i.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread42.i.i", label %.lr.ph.i57.i.i

.lr.ph.i57.i.i:                                   ; preds = %bb.fz
  %i.blm = load ptr, ptr %59, align 8, !tbaa !279, !noalias !513
  %i.bln = load ptr, ptr %i.iw, align 8, !tbaa !285, !noalias !513 ; 2 uses
  %i.blo = load i32, ptr %i.ix, align 4, !tbaa !278, !noalias !513 ; 2 uses
  %i.blp = icmp eq i32 %i.blo, 0
  %i.blq = add i32 %i.blo, -1                     ; 2 uses
  br i1 %i.blp, label %.thread.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i57.i.i, %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i
  %.sroa.01.012.i.i.i = phi ptr [ %i.bmw, %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i ], [ %.val46.i.i, %.lr.ph.i57.i.i ] ; 2 uses
  %i.blr = getelementptr inbounds nuw i8, ptr %.sroa.01.012.i.i.i, i64 24
  %i.bls = load ptr, ptr %i.blr, align 8, !tbaa !280, !noalias !502
  %i.blt = getelementptr inbounds nuw i8, ptr %i.bls, i64 40
  %i.blu = load ptr, ptr %i.blt, align 8, !tbaa !282, !noalias !502 ; 2 uses
  %i.blv = ptrtoint ptr %i.blu to i64
  %i.blw = mul i64 %i.blv, -4658895280553007687   ; 2 uses
  %i.blx = lshr i64 %i.blw, 31
  %i.bly = xor i64 %i.blx, %i.blw
  %i.blz = trunc i64 %i.bly to i32
  %i.bma = and i32 %i.blq, %i.blz                 ; 3 uses
  %i.bmb = zext i32 %i.bma to i64                 ; 2 uses
  %i.bmc = lshr i64 %i.bmb, 5
  %i.bmd = getelementptr inbounds nuw [4 x i8], ptr %i.bln, i64 %i.bmc
  %i.bme = load i32, ptr %i.bmd, align 4, !tbaa !187, !noalias !502
  %i.bmf = and i32 %i.bma, 31
  %i.bmg = lshr i32 %i.bme, %i.bmf
  %i.bmh = trunc i32 %i.bmg to i1
  br i1 %i.bmh, label %.lr.ph.i.i.i.i.i59.i.i, label %.thread.i.i, !prof !268

.lr.ph.i.i.i.i.i59.i.i:                           ; preds = %.lr.ph.split.i.i.i, %bb.ga
  %i.bmi = phi i64 [ %i.bmo, %bb.ga ], [ %i.bmb, %.lr.ph.split.i.i.i ]
  %.019.i.i.i.i.i60.i.i = phi i32 [ %i.bmn, %bb.ga ], [ %i.bma, %.lr.ph.split.i.i.i ]
  %i.bmj = getelementptr inbounds nuw [8 x i8], ptr %i.blm, i64 %i.bmi
  %i.bmk = load ptr, ptr %i.bmj, align 8, !tbaa !160, !noalias !502
  %i.bml = icmp eq ptr %i.blu, %i.bmk
  br i1 %i.bml, label %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i, label %bb.ga, !prof !269

bb.ga:                                            ; preds = %.lr.ph.i.i.i.i.i59.i.i
  %i.bmm = add nuw i32 %.019.i.i.i.i.i60.i.i, 1
  %i.bmn = and i32 %i.bmm, %i.blq                 ; 3 uses
  %i.bmo = zext i32 %i.bmn to i64                 ; 2 uses
  %i.bmp = lshr i64 %i.bmo, 5
  %i.bmq = getelementptr inbounds nuw [4 x i8], ptr %i.bln, i64 %i.bmp
  %i.bmr = load i32, ptr %i.bmq, align 4, !tbaa !187, !noalias !502
  %i.bms = and i32 %i.bmn, 31
  %i.bmt = lshr i32 %i.bmr, %i.bms
  %i.bmu = trunc i32 %i.bmt to i1
  br i1 %i.bmu, label %.lr.ph.i.i.i.i.i59.i.i, label %.thread.i.i, !prof !270

_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i59.i.i
  %i.bmv = getelementptr inbounds nuw i8, ptr %.sroa.01.012.i.i.i, i64 8
  %i.bmw = load ptr, ptr %i.bmv, align 8, !tbaa !286, !noalias !502 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.bmw, null
  br i1 %.not.not.i.i.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread42.i.i", label %.lr.ph.split.i.i.i

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread42.i.i": ; preds = %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i.i, %bb.fz
  %i.bmx = load ptr, ptr %i.blf, align 8, !tbaa !168, !noalias !502 ; 3 uses
  %i.bmy = getelementptr inbounds nuw i8, ptr %i.blf, i64 32
  %i.bmz = load ptr, ptr %i.bmy, align 8, !tbaa !168, !noalias !502 ; 3 uses
  %i.bna = getelementptr i8, ptr %i.bmx, i64 48
  %.val1.i61.i.i = load ptr, ptr %i.bna, align 8, !tbaa !163, !noalias !514
  %i.bnb = getelementptr inbounds i8, ptr %.val1.i61.i.i, i64 -24
  %i.bnc = load i8, ptr %i.bnb, align 8, !tbaa !281, !noalias !514
  %i.bnd = icmp eq i8 %i.bnc, 31
  br i1 %i.bnd, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread42.i.i"
  %i.bne = getelementptr i8, ptr %i.bmz, i64 48
  %.val.i62.i.i = load ptr, ptr %i.bne, align 8, !tbaa !163, !noalias !514
  %i.bnf = getelementptr inbounds i8, ptr %.val.i62.i.i, i64 -24
  %i.bng = load i8, ptr %i.bnf, align 8, !tbaa !281, !noalias !514
  %i.bnh = icmp eq i8 %i.bng, 31
  br i1 %i.bnh, label %bb.gc, label %.thread.i.i

bb.gc:                                            ; preds = %bb.gb, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread42.i.i"
  %.sroa.64.0.ph.i.i = phi ptr [ %i.bmz, %bb.gb ], [ %i.bmx, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread42.i.i" ]
  %.sroa.03.0.ph.i.i = phi ptr [ %i.bmx, %bb.gb ], [ %i.bmz, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread42.i.i" ] ; 2 uses
  %i.bni = load ptr, ptr %i.bcu, align 16, !tbaa !508, !noalias !502
  %.not30.i.i = icmp eq ptr %.sroa.64.0.ph.i.i, %i.bni
  br i1 %.not30.i.i, label %bb.gd, label %.thread.i.i

bb.gd:                                            ; preds = %bb.gc
  %i.bnj = call noundef ptr @_ZNK4llvm10BasicBlock20getSinglePredecessorEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.03.0.ph.i.i) #19, !noalias !502
  %i.bnk = load ptr, ptr %i.f, align 8, !tbaa !160, !noalias !502 ; 3 uses
  %.not31.i.i = icmp eq ptr %i.bnj, %i.bnk
  br i1 %.not31.i.i, label %bb.ge, label %.thread.i.i

bb.ge:                                            ; preds = %bb.gd
  %i.bnl = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502 ; 2 uses
  %i.bnm = load i32, ptr %i.bct, align 4, !tbaa !70, !noalias !502
  %.not.i64.i.i = icmp ult i32 %i.bnl, %i.bnm
  br i1 %.not.i64.i.i, label %bb.gg, label %bb.gf, !prof !269

bb.gf:                                            ; preds = %bb.ge
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bcq, ptr noundef %i.bnk), !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit65.i.i

bb.gg:                                            ; preds = %bb.ge
  %i.bnn = zext i32 %i.bnl to i64
  %i.bno = load ptr, ptr %i.bcq, align 16, !tbaa !36, !noalias !502
  %i.bnp = getelementptr inbounds nuw [8 x i8], ptr %i.bno, i64 %i.bnn
  store ptr %i.bnk, ptr %i.bnp, align 1, !noalias !502
  %i.bnq = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  %i.bnr = add i32 %i.bnq, 1
  store i32 %i.bnr, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit65.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit65.i.i: ; preds = %bb.gg, %bb.gf
  store ptr %.sroa.03.0.ph.i.i, ptr %i.bec, align 8, !tbaa !509, !noalias !502
  %i.bns = load ptr, ptr %i.f, align 8, !tbaa !160, !noalias !502 ; 2 uses
  %i.bnt = load i32, ptr %i.bkz, align 8, !tbaa !69, !noalias !502 ; 2 uses
  %i.bnu = load i32, ptr %i.bcx, align 4, !tbaa !70, !noalias !502
  %.not.i66.i.i = icmp ult i32 %i.bnt, %i.bnu
  br i1 %.not.i66.i.i, label %bb.gi, label %bb.gh, !prof !269

bb.gh:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit65.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bcv, ptr noundef %i.bns), !noalias !502
  br label %bb.gj

bb.gi:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit65.i.i
  %i.bnv = zext i32 %i.bnt to i64
  %i.bnw = load ptr, ptr %i.bcv, align 16, !tbaa !36, !noalias !502
  %i.bnx = getelementptr inbounds nuw [8 x i8], ptr %i.bnw, i64 %i.bnv
  store ptr %i.bns, ptr %i.bnx, align 1, !noalias !502
  %i.bny = load i32, ptr %i.bkz, align 8, !tbaa !69, !noalias !502
  %i.bnz = add i32 %i.bny, 1
  store i32 %i.bnz, ptr %i.bkz, align 8, !tbaa !69, !noalias !502
  br label %bb.gj

.thread.i.i:                                      ; preds = %bb.gd, %bb.gc, %bb.gb, %.lr.ph.i57.i.i, %bb.fy, %.lr.ph.split.i.i.i, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19, !noalias !502
  br label %.loopexit.i.i

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.boa = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(8) %i.f), !noalias !515 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19, !noalias !502
  %.val44.i.i = load i32, ptr %i.bcs, align 8, !tbaa !69, !noalias !502
  %i.bob = add i32 %.val44.i.i, 1
  %i.boc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MaxNumInlineBlocks, i64 120), align 8, !tbaa !158, !noalias !502
  %i.bod = icmp ult i32 %i.bob, %i.boc
  br i1 %i.bod, label %bb.fy, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.gj, %.thread.i.i, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i.i"
  %69 = ptrtoint ptr %i.bcq to i64
  %70 = bitcast i64 %69 to b64
  br label %.loopexit.i.i.a

.loopexit.i.i.a:                                  ; preds = %bb.fw, %.lr.ph.split.i.i.i.i, %bb.fx, %.loopexit.i.i
  %storemerge.i.i.ph = phi b64 [ 0, %.lr.ph.split.i.i.i.i ], [ %70, %.loopexit.i.i ], [ 0, %bb.fx ], [ 0, %bb.fw ] ; 2 uses
  %.sroa.019.0.i.i.ph = phi ptr [ %i.bcq, %.lr.ph.split.i.i.i.i ], [ null, %.loopexit.i.i ], [ %i.bcq, %bb.fx ], [ %i.bcq, %bb.fw ] ; 2 uses
  %.val1.i68.i.i.pr = load i32, ptr %i.iv, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %71 = bitcast b64 %storemerge.i.i.ph to i64     ; 2 uses
  %i.boe = icmp eq i32 %.val1.i68.i.i.pr, 0
  %72 = bitcast b64 %storemerge.i.i.ph to ptr     ; 2 uses
  br i1 %i.boe, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i.i", label %bb.gk

bb.gk:                                            ; preds = %.loopexit.i.i.a
  %.val.i69.i.i = load ptr, ptr %i.ir, align 8, !noalias !502
  %i.bof = zext i32 %.val1.i68.i.i.pr to i64      ; 2 uses
  %i.bog = shl nuw nsw i64 %i.bof, 3
  %i.boh = add nuw nsw i64 %i.bof, 31
  %i.boi = lshr i64 %i.boh, 3
  %i.boj = and i64 %i.boi, 1073741820
  %i.bok = add nuw nsw i64 %i.boj, %i.bog
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.val.i69.i.i, i64 noundef %i.bok, i64 noundef 8) #19, !noalias !502
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i, %bb.gk, %.loopexit.i.i.a
  %.sroa.0.i.sroa.0.0 = phi i64 [ %71, %.loopexit.i.i.a ], [ %71, %bb.gk ], [ 0, %.lr.ph.i.i.i.i ]
  %.sroa.019.0.i.i849 = phi ptr [ %72, %.loopexit.i.i.a ], [ %72, %bb.gk ], [ null, %.lr.ph.i.i.i.i ]
  %storemerge.i.i848 = phi ptr [ %.sroa.019.0.i.i.ph, %.loopexit.i.i.a ], [ %.sroa.019.0.i.i.ph, %bb.gk ], [ %i.bcq, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bol = load i32, ptr %i.it, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %i.bom = icmp eq i32 %i.bol, 0
  br i1 %i.bom, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i.i", label %bb.gl

bb.gl:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i.i"
  %i.bon = load ptr, ptr %60, align 8, !tbaa !279, !noalias !502
  %i.boo = zext i32 %i.bol to i64                 ; 2 uses
  %i.bop = shl nuw nsw i64 %i.boo, 3
  %i.boq = add nuw nsw i64 %i.boo, 31
  %i.bor = lshr i64 %i.boq, 3
  %i.bos = and i64 %i.bor, 1073741820
  %i.bot = add nuw nsw i64 %i.bos, %i.bop
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bon, i64 noundef %i.bot, i64 noundef 8) #19, !noalias !502
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i.i": ; preds = %bb.gl, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #19, !noalias !502
  %.val48.i.i = load i32, ptr %i.ix, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %i.bou = icmp eq i32 %.val48.i.i, 0
  br i1 %i.bou, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i", label %bb.gm

bb.gm:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i.i"
  %.val47.i.i = load ptr, ptr %59, align 8, !noalias !502
  %i.bov = zext i32 %.val48.i.i to i64            ; 2 uses
  %i.bow = shl nuw nsw i64 %i.bov, 3
  %i.box = add nuw nsw i64 %i.bov, 31
  %i.boy = lshr i64 %i.box, 3
  %i.boz = and i64 %i.boy, 1073741820
  %i.bpa = add nuw nsw i64 %i.boz, %i.bow
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.val47.i.i, i64 noundef %i.bpa, i64 noundef 8) #19, !noalias !502
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i": ; preds = %bb.gm, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19, !noalias !502
  %i.bpb = load i32, ptr %i.iy, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %i.bpc = icmp eq i32 %i.bpb, 0
  br i1 %i.bpc, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i"
  %i.bpd = load ptr, ptr %58, align 8, !tbaa !279, !noalias !502
  %i.bpe = zext i32 %i.bpb to i64                 ; 2 uses
  %i.bpf = shl nuw nsw i64 %i.bpe, 3
  %i.bpg = add nuw nsw i64 %i.bpe, 31
  %i.bph = lshr i64 %i.bpg, 3
  %i.bpi = and i64 %i.bph, 1073741820
  %i.bpj = add nuw nsw i64 %i.bpi, %i.bpf
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bpd, i64 noundef %i.bpj, i64 noundef 8) #19, !noalias !502
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #19, !noalias !502
  %.not.i70.i.i = icmp eq ptr %storemerge.i.i848, null
  br i1 %.not.i70.i.i, label %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit.i, label %.thread52.i.i

.thread52.i.i:                                    ; preds = %bb.eq, %.lr.ph.i.i, %._crit_edge.i.i.i.i.i2.i.i.i, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit21.i.i.i", %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_3clEPNS1_10BasicBlockES6_.exit.i.i", %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i, %bb.go
  %.sroa.0.i.sroa.0.1 = phi i64 [ %.sroa.0.i.sroa.0.0, %bb.go ], [ 0, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i ], [ 0, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_3clEPNS1_10BasicBlockES6_.exit.i.i" ], [ 0, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit21.i.i.i" ], [ 0, %._crit_edge.i.i.i.i.i2.i.i.i ], [ 0, %.lr.ph.i.i ], [ 0, %bb.eq ]
  %.sroa.019.155.i.i = phi ptr [ %storemerge.i.i848, %bb.go ], [ %i.bcq, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i.i ], [ %i.bcq, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_3clEPNS1_10BasicBlockES6_.exit.i.i" ], [ %i.bcq, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit21.i.i.i" ], [ %i.bcq, %._crit_edge.i.i.i.i.i2.i.i.i ], [ %i.bcq, %.lr.ph.i.i ], [ %i.bcq, %bb.eq ] ; 5 uses
  %i.bpk = getelementptr inbounds nuw i8, ptr %.sroa.019.155.i.i, i64 64
  %i.bpl = load ptr, ptr %i.bpk, align 8, !tbaa !36, !noalias !502 ; 2 uses
  %i.bpm = getelementptr inbounds nuw i8, ptr %.sroa.019.155.i.i, i64 80
  %i.bpn = icmp eq ptr %i.bpl, %i.bpm
  br i1 %i.bpn, label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i, label %bb.gp

bb.gp:                                            ; preds = %.thread52.i.i
  call void @free(ptr noundef %i.bpl) #19, !noalias !502
  br label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i

_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i: ; preds = %bb.gp, %.thread52.i.i
  %i.bpo = load ptr, ptr %.sroa.019.155.i.i, align 8, !tbaa !36, !noalias !502 ; 2 uses
  %i.bpp = getelementptr inbounds nuw i8, ptr %.sroa.019.155.i.i, i64 16
  %i.bpq = icmp eq ptr %i.bpo, %i.bpp
  br i1 %i.bpq, label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i, label %bb.gq

bb.gq:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i
  call void @free(ptr noundef %i.bpo) #19, !noalias !502
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i: ; preds = %bb.gq, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.019.155.i.i, i64 noundef 112) #22, !noalias !502
  %73 = inttoptr i64 %.sroa.0.i.sroa.0.1 to ptr
  br label %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit.i

_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit.i: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i, %bb.go
  %.sroa.0.1.i = phi ptr [ %.sroa.019.0.i.i849, %bb.go ], [ %73, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i ] ; 11 uses
  %.not50.i = icmp eq ptr %.sroa.0.1.i, null
  br i1 %.not50.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit.i, label %bb.gr

bb.gr:                                            ; preds = %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #19
  %.sroa.0.0.copyload.i = load ptr, ptr %i.dt, align 8, !tbaa !47
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.25.0..sroa_idx.i, align 8, !tbaa !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false)
  store ptr %i.op, ptr %64, align 8, !tbaa !245
  store ptr null, ptr %i.iz, align 8, !tbaa !246
  store ptr %i.jb, ptr %i.ja, align 8, !tbaa !36
  store i32 0, ptr %i.jc, align 8, !tbaa !69
  store i32 4, ptr %i.jd, align 4, !tbaa !70
  store i8 0, ptr %i.je, align 8, !tbaa !247
  store i32 0, ptr %i.jg, align 8, !tbaa !483
  store i64 0, ptr %i.jf, align 8, !tbaa !248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jh, i8 0, i64 24, i1 false)
  store ptr %61, ptr %i.ji, align 8, !tbaa !484
  store ptr %.sroa.0.0.copyload.i, ptr %i.jj, align 8, !tbaa !47
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i46, align 8, !tbaa !48
  %i.bpr = call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #21, !noalias !516 ; 9 uses
  %i.bps = getelementptr inbounds nuw i8, ptr %i.bpr, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.bps, i8 0, i64 96, i1 false), !noalias !516
  store ptr %i.bps, ptr %i.bpr, align 16, !tbaa !36, !noalias !516
  %i.bpt = getelementptr inbounds nuw i8, ptr %i.bpr, i64 8
  store i32 0, ptr %i.bpt, align 8, !tbaa !69, !noalias !516
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.bpr, i64 12
  store i32 4, ptr %i.bpu, align 4, !tbaa !70, !noalias !516
  %i.bpv = getelementptr inbounds nuw i8, ptr %i.bpr, i64 48
  %i.bpw = getelementptr inbounds nuw i8, ptr %i.bpr, i64 64
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.bpr, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bpv, i8 0, i64 16, i1 false), !noalias !516
  store ptr %i.bpx, ptr %i.bpw, align 16, !tbaa !36, !noalias !516
  %i.bpy = getelementptr inbounds nuw i8, ptr %i.bpr, i64 76
  store i32 4, ptr %i.bpy, align 4, !tbaa !70, !noalias !516
  %i.bpz = load ptr, ptr %i.jh, align 8, !tbaa !287 ; 6 uses
  store ptr %i.bpr, ptr %i.jh, align 8, !tbaa !287
  %.not.i.i.i.i.i47 = icmp eq ptr %i.bpz, null
  br i1 %.not.i.i.i.i.i47, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.bpz, i64 64
  %i.bqb = load ptr, ptr %i.bqa, align 8, !tbaa !36 ; 2 uses
  %i.bqc = getelementptr inbounds nuw i8, ptr %i.bpz, i64 80
  %i.bqd = icmp eq ptr %i.bqb, %i.bqc
  br i1 %i.bqd, label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i.i.i, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @free(ptr noundef %i.bqb) #19
  br label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i.i.i

_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.gt, %bb.gs
  %i.bqe = load ptr, ptr %i.bpz, align 8, !tbaa !36 ; 2 uses
  %i.bqf = getelementptr inbounds nuw i8, ptr %i.bpz, i64 16
  %i.bqg = icmp eq ptr %i.bqe, %i.bqf
  br i1 %i.bqg, label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i.i.i, label %bb.gu

bb.gu:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i.i.i
  call void @free(ptr noundef %i.bqe) #19
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.gu, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bpz, i64 noundef 112) #22
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i.i.i.i, %bb.gr
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #19
  store i32 128, ptr %i.jl, align 4, !tbaa !252
  %i.bqh = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 8208, i64 noundef 8) #19 ; 2 uses
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bqh, i64 8192 ; 2 uses
  store ptr %i.bqh, ptr %41, align 8, !tbaa !253
  store ptr %i.bqi, ptr %i.jn, align 8, !tbaa !254
  store i32 0, ptr %i.jm, align 8, !tbaa !255
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bqi, i8 0, i64 16, i1 false)
  store i8 0, ptr %i.jo, align 8, !tbaa !257
  store i32 1, ptr %i.jp, align 8
  store i32 0, ptr %i.jq, align 8
  %i.bqj = call noundef ptr @_ZN4llvm13CloneFunctionEPNS_8FunctionERNS_8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEEPNS_14ClonedCodeInfoE(ptr noundef nonnull align 8 dereferenceable(140) %i.op, ptr noundef nonnull align 8 dereferenceable(176) %41, ptr noundef null) #19
  store ptr %i.bqj, ptr %i.iz, align 8, !tbaa !246
  %i.bqk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 48
  %i.bql = load ptr, ptr %i.bqk, align 8, !tbaa !508 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #19
  store i64 2, ptr %i.jr, align 8, !alias.scope !517
  store ptr null, ptr %i.js, align 8, !tbaa !262, !alias.scope !517
  store ptr %i.bql, ptr %i.jt, align 8, !tbaa !263, !alias.scope !517
  %.not.i.i.i.i.i29.i = icmp eq ptr %i.bql, null
  br i1 %.not.i.i.i.i.i29.i, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i, label %bb.gv

bb.gv:                                            ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jr) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i: ; preds = %bb.gv, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %40, align 8, !tbaa !24, !alias.scope !517
  store ptr %41, ptr %i.ju, align 8, !tbaa !267, !alias.scope !517
  %i.bqm = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %41, ptr noundef nonnull align 8 dereferenceable(40) %40)
  %i.bqn = load ptr, ptr %i.jt, align 8, !tbaa !263
  %.not.i.i.i.i48 = icmp eq ptr %i.bqn, null
  br i1 %.not.i.i.i.i48, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i, label %bb.gw

bb.gw:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jr) #19
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i: ; preds = %bb.gw, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i.i
  %.fca.0.extract.i.i.i = extractvalue { ptr, i8 } %i.bqm, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  %i.bqo = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 56
  %i.bqp = load ptr, ptr %i.bqo, align 8, !tbaa !263
  %.val28.i = load ptr, ptr %i.jh, align 8, !tbaa !287
  %i.bqq = getelementptr inbounds nuw i8, ptr %.val28.i, i64 48
  store ptr %i.bqp, ptr %i.bqq, align 8, !tbaa !508
  %i.bqr = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 56
  %i.bqs = load ptr, ptr %i.bqr, align 8, !tbaa !509 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  store i64 2, ptr %i.jv, align 8, !alias.scope !518
  store ptr null, ptr %i.jw, align 8, !tbaa !262, !alias.scope !518
  store ptr %i.bqs, ptr %i.jx, align 8, !tbaa !263, !alias.scope !518
  %.not.i.i.i.i.i30.i = icmp eq ptr %i.bqs, null
  br i1 %.not.i.i.i.i.i30.i, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i31.i, label %bb.gx

bb.gx:                                            ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i31.i

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i31.i: ; preds = %bb.gx, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %39, align 8, !tbaa !24, !alias.scope !518
  store ptr %41, ptr %i.jy, align 8, !tbaa !267, !alias.scope !518
  %i.bqt = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %41, ptr noundef nonnull align 8 dereferenceable(40) %39)
  %i.bqu = load ptr, ptr %i.jx, align 8, !tbaa !263
  %.not.i.i.i32.i = icmp eq ptr %i.bqu, null
  br i1 %.not.i.i.i32.i, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit34.i, label %bb.gy

bb.gy:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i31.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv) #19
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit34.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit34.i: ; preds = %bb.gy, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i31.i
  %.fca.0.extract.i.i33.i = extractvalue { ptr, i8 } %i.bqt, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  %i.bqv = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i33.i, i64 56
  %i.bqw = load ptr, ptr %i.bqv, align 8, !tbaa !263
  %.val27.i = load ptr, ptr %i.jh, align 8, !tbaa !287
  %i.bqx = getelementptr inbounds nuw i8, ptr %.val27.i, i64 56
  store ptr %i.bqw, ptr %i.bqx, align 8, !tbaa !509
  %i.bqy = load ptr, ptr %.sroa.0.1.i, align 8, !tbaa !36 ; 2 uses
  %i.bqz = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 8
  %i.bra = load i32, ptr %i.bqz, align 8, !tbaa !69 ; 2 uses
  %i.brb = zext i32 %i.bra to i64
  %.idx.i49 = shl nuw nsw i64 %i.brb, 3
  %i.brc = getelementptr inbounds nuw i8, ptr %i.bqy, i64 %.idx.i49
  %.not52.i = icmp eq i32 %i.bra, 0
  br i1 %.not52.i, label %._crit_edge.i53, label %.lr.ph.i50

._crit_edge.i53:                                  ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit34.i
  %i.brd = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 64 ; 2 uses
  %i.bre = load ptr, ptr %i.brd, align 8, !tbaa !36 ; 2 uses
  %i.brf = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 72
  %i.brg = load i32, ptr %i.brf, align 8, !tbaa !69 ; 2 uses
  %i.brh = zext i32 %i.brg to i64
  %.idx59.i = shl nuw nsw i64 %i.brh, 3
  %i.bri = getelementptr inbounds nuw i8, ptr %i.bre, i64 %.idx59.i
  %.not2554.i = icmp eq i32 %i.brg, 0
  br i1 %.not2554.i, label %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerC2EPN4llvm8FunctionEPNS_21FunctionOutliningInfoERNS2_25OptimizationRemarkEmitterENS2_12function_refIFPNS2_15AssumptionCacheERS3_EEENS9_IFRNS2_19TargetTransformInfoESC_EEE.exit, label %.lr.ph57.i

.lr.ph.i50:                                       ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit34.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i
  %.053.i = phi ptr [ %i.brx, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i ], [ %i.bqy, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit34.i ] ; 2 uses
  %i.brj = load ptr, ptr %.053.i, align 8, !tbaa !160 ; 2 uses
  %.val26.i = load ptr, ptr %i.jh, align 8, !tbaa !287 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  store i64 2, ptr %i.jz, align 8, !alias.scope !519
  store ptr null, ptr %i.ka, align 8, !tbaa !262, !alias.scope !519
  store ptr %i.brj, ptr %i.kb, align 8, !tbaa !263, !alias.scope !519
  %.not.i.i.i.i.i35.i = icmp eq ptr %i.brj, null
  br i1 %.not.i.i.i.i.i35.i, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i36.i, label %bb.gz

bb.gz:                                            ; preds = %.lr.ph.i50
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jz) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i36.i

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i36.i: ; preds = %bb.gz, %.lr.ph.i50
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %38, align 8, !tbaa !24, !alias.scope !519
  store ptr %41, ptr %i.kc, align 8, !tbaa !267, !alias.scope !519
  %i.brk = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %41, ptr noundef nonnull align 8 dereferenceable(40) %38)
  %i.brl = load ptr, ptr %i.kb, align 8, !tbaa !263
  %.not.i.i.i37.i51 = icmp eq ptr %i.brl, null
  br i1 %.not.i.i.i37.i51, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit39.i, label %bb.ha

bb.ha:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i36.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jz) #19
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit39.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit39.i: ; preds = %bb.ha, %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i36.i
  %.fca.0.extract.i.i38.i = extractvalue { ptr, i8 } %i.brk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  %i.brm = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i38.i, i64 56
  %i.brn = load ptr, ptr %i.brm, align 8, !tbaa !263 ; 2 uses
  %i.bro = getelementptr inbounds nuw i8, ptr %.val26.i, i64 8 ; 3 uses
  %i.brp = load i32, ptr %i.bro, align 8, !tbaa !69 ; 2 uses
  %i.brq = getelementptr inbounds nuw i8, ptr %.val26.i, i64 12
end_hunk_4
begin_hunk_5_@_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE:bb.a
.lr.ph.i.i28:                                     ; preds = %_ZN4llvm21BranchProbabilityInfoD2Ev.exit.i, %.lr.ph.i.i28
  %.sroa.05.09.i.i = phi ptr [ %i.cni, %.lr.ph.i.i28 ], [ %i.cme, %_ZN4llvm21BranchProbabilityInfoD2Ev.exit.i ] ; 2 uses
  %i.cnh = load ptr, ptr %.sroa.05.09.i.i, align 8, !tbaa !222
  call void @_ZN4llvm8LoopBaseINS_10BasicBlockENS_4LoopEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cnh) #19
  %i.cni = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 8 ; 2 uses
  %.not.i58.i = icmp eq ptr %i.cni, %i.cmf
  br i1 %.not.i58.i, label %._crit_edge.i.i, label %.lr.ph.i.i28

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i: ; preds = %bb.ki, %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit.i
  %i.cnj = phi ptr [ %.pre558, %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit.i ], [ %i.cmr, %bb.ki ]
  store i32 1, ptr %i.nl, align 8, !tbaa !69
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cnj, i64 noundef 4096, i64 noundef 16) #19
  %.pre559 = load i32, ptr %i.nj, align 8, !tbaa !69 ; 2 uses
  %i.cnk = load ptr, ptr %i.ni, align 8, !tbaa !36 ; 3 uses
  %i.cnl = zext i32 %.pre559 to i64
  %.idx.i.i.i30 = shl nuw nsw i64 %i.cnl, 4
  %i.cnm = getelementptr inbounds nuw i8, ptr %i.cnk, i64 %.idx.i.i.i30
  %.not10.i.i.i = icmp eq i32 %.pre559, 0
  br i1 %.not10.i.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i, label %.lr.ph.i1.i.i

.lr.ph.i1.i.i:                                    ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i, %.lr.ph.i1.i.i
  %.011.i.i.i = phi ptr [ %i.cnq, %.lr.ph.i1.i.i ], [ %i.cnk, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i ] ; 3 uses
  %i.cnn = load ptr, ptr %.011.i.i.i, align 8, !tbaa !216
  %i.cno = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 8
  %i.cnp = load i64, ptr %i.cno, align 8, !tbaa !217
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cnn, i64 noundef %i.cnp, i64 noundef 16) #19
  %i.cnq = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 16 ; 2 uses
  %.not.i2.i.i = icmp eq ptr %i.cnq, %i.cnm
  br i1 %.not.i2.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i, label %.lr.ph.i1.i.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i: ; preds = %.lr.ph.i1.i.i
  %.pre.i57.i = load ptr, ptr %i.ni, align 8, !tbaa !36
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.thread, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i
  %i.cnr = phi ptr [ %.pre.i57.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i ], [ %i.cnk, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i ], [ %i.cmq, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.thread ] ; 2 uses
  %i.cns = icmp eq ptr %i.cnr, %i.nn
  br i1 %i.cns, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i, label %bb.kj

bb.kj:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i
  call void @free(ptr noundef %i.cnr) #19
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i: ; preds = %bb.kj, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i
  %i.cnt = load ptr, ptr %i.nk, align 8, !tbaa !36 ; 2 uses
  %i.cnu = icmp eq ptr %i.cnt, %i.no
  br i1 %i.cnu, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i, label %bb.kk

bb.kk:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i
  call void @free(ptr noundef %i.cnt) #19
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i: ; preds = %bb.kk, %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i
  %i.cnv = load ptr, ptr %i.nf, align 8, !tbaa !213 ; 3 uses
  %.not.i.i.i.i51.i = icmp eq ptr %i.cnv, null
  br i1 %.not.i.i.i.i51.i, label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i, label %bb.kl

bb.kl:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i
  %i.cnw = load ptr, ptr %i.np, align 8, !tbaa !223
  %i.cnx = ptrtoint ptr %i.cnw to i64
  %i.cny = ptrtoint ptr %i.cnv to i64
  %i.cnz = sub i64 %i.cnx, %i.cny
  call void @_ZdlPvm(ptr noundef nonnull %i.cnv, i64 noundef %i.cnz) #22
  br label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i

_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i:  ; preds = %bb.kl, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i
  %i.coa = load ptr, ptr %49, align 8, !tbaa !36  ; 2 uses
  %i.cob = icmp eq ptr %i.coa, %i.nq
  br i1 %i.cob, label %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i, label %bb.km

bb.km:                                            ; preds = %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i
  call void @free(ptr noundef %i.coa) #19
  br label %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i

_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i: ; preds = %bb.km, %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #19
  %i.coc = load ptr, ptr %i.ku, align 8, !tbaa !36 ; 2 uses
  %i.cod = load i32, ptr %i.kw, align 8, !tbaa !69 ; 2 uses
  %i.coe = zext i32 %i.cod to i64
  %.idx.i62.i = shl nuw nsw i64 %i.coe, 3
  %i.cof = getelementptr inbounds nuw i8, ptr %i.coc, i64 %.idx.i62.i
  %.not6.i.i63.i = icmp eq i32 %i.cod, 0
  br i1 %.not6.i.i63.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i, label %.lr.ph.i.i64.i

.lr.ph.i.i64.i:                                   ; preds = %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i, %.lr.ph.i.i64.i
  %.07.i.i65.i = phi ptr [ %i.cop, %.lr.ph.i.i64.i ], [ %i.coc, %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i ] ; 3 uses
  %i.cog = load ptr, ptr %i.ku, align 8, !tbaa !36
  %i.coh = ptrtoint ptr %.07.i.i65.i to i64
  %i.coi = ptrtoint ptr %i.cog to i64
  %i.coj = sub i64 %i.coh, %i.coi
  %sum.shift.i.i66.i = lshr i64 %i.coj, 4
  %i.cok = trunc i64 %sum.shift.i.i66.i to i32
  %i.col = and i32 %i.cok, 2147483647
  %i.com = call i32 @llvm.umin.i32(i32 %i.col, i32 30)
  %.sroa.speculated.i.i.i67.i = zext nneg i32 %i.com to i64
  %i.con = shl nuw nsw i64 448, %.sroa.speculated.i.i.i67.i
  %i.coo = load ptr, ptr %.07.i.i65.i, align 8, !tbaa !47
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.coo, i64 noundef %i.con, i64 noundef 16) #19
  %i.cop = getelementptr inbounds nuw i8, ptr %.07.i.i65.i, i64 8 ; 2 uses
  %.not.i.i68.i = icmp eq ptr %i.cop, %i.cof
  br i1 %.not.i.i68.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i, label %.lr.ph.i.i64.i, !llvm.loop !4

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i: ; preds = %.lr.ph.i.i64.i, %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit.i
  %i.coq = load ptr, ptr %i.ky, align 8, !tbaa !36 ; 3 uses
  %i.cor = load i32, ptr %i.la, align 8, !tbaa !69 ; 2 uses
  %i.cos = zext i32 %i.cor to i64
  %.idx.i.i69.i = shl nuw nsw i64 %i.cos, 4
  %i.cot = getelementptr inbounds nuw i8, ptr %i.coq, i64 %.idx.i.i69.i
  %.not10.i.i70.i = icmp eq i32 %i.cor, 0
  br i1 %.not10.i.i70.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i, label %.lr.ph.i1.i71.i

.lr.ph.i1.i71.i:                                  ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i, %.lr.ph.i1.i71.i
  %.011.i.i72.i = phi ptr [ %i.cox, %.lr.ph.i1.i71.i ], [ %i.coq, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i ] ; 3 uses
  %i.cou = load ptr, ptr %.011.i.i72.i, align 8, !tbaa !216
  %i.cov = getelementptr inbounds nuw i8, ptr %.011.i.i72.i, i64 8
  %i.cow = load i64, ptr %i.cov, align 8, !tbaa !217
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cou, i64 noundef %i.cow, i64 noundef 16) #19
  %i.cox = getelementptr inbounds nuw i8, ptr %.011.i.i72.i, i64 16 ; 2 uses
  %.not.i2.i73.i = icmp eq ptr %i.cox, %i.cot
  br i1 %.not.i2.i73.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i, label %.lr.ph.i1.i71.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i: ; preds = %.lr.ph.i1.i71.i
  %.pre.i74.i = load ptr, ptr %i.ky, align 8, !tbaa !36
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i
  %i.coy = phi ptr [ %.pre.i74.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i ], [ %i.coq, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i ] ; 2 uses
  %i.coz = icmp eq ptr %i.coy, %i.kz
  br i1 %i.coz, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i75.i, label %bb.kn

bb.kn:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i
  call void @free(ptr noundef %i.coy) #19
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i75.i

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i75.i: ; preds = %bb.kn, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i
  %i.cpa = load ptr, ptr %i.ku, align 8, !tbaa !36 ; 2 uses
  %i.cpb = icmp eq ptr %i.cpa, %i.kv
  br i1 %i.cpb, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i, label %bb.ko

bb.ko:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i75.i
  call void @free(ptr noundef %i.cpa) #19
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i: ; preds = %bb.ko, %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i75.i
  %i.cpc = load ptr, ptr %i.kp, align 8, !tbaa !36 ; 2 uses
  %i.cpd = icmp eq ptr %i.cpc, %i.kq
  br i1 %i.cpd, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i, label %bb.kp

bb.kp:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i
  call void @free(ptr noundef %i.cpc) #19
  br label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i: ; preds = %bb.kp, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit.i
  %i.cpe = load ptr, ptr %48, align 8, !tbaa !36  ; 2 uses
  %i.cpf = icmp eq ptr %i.cpe, %i.km
  br i1 %i.cpf, label %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit, label %bb.kq

bb.kq:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i
  call void @free(ptr noundef %i.cpe) #19
  br label %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit

_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i.i, %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %56)
  call void @llvm.lifetime.end.p0(ptr nonnull %57)
  br i1 %.not.i26, label %bb.ks, label %bb.kr

bb.kr:                                            ; preds = %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit
  %i.cpg = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118PartialInlinerImpl16tryPartialInlineERNS0_14FunctionClonerE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(184) %64) ; 2 uses
  %spec.select47.i = select i1 %i.cpg, ptr %i.cel, ptr null
  br label %bb.ks

bb.ks:                                            ; preds = %bb.kr, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit
  %.sroa.035.0.i = phi i1 [ %i.cpg, %bb.kr ], [ false, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit ]
  %.sroa.11.0.i = phi ptr [ %spec.select47.i, %bb.kr ], [ null, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit ]
  call fastcc void @_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %64) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #19
  %i.cph = load ptr, ptr %i.brd, align 8, !tbaa !36 ; 2 uses
  %i.cpi = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 80
  %i.cpj = icmp eq ptr %i.cph, %i.cpi
  br i1 %i.cpj, label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  call void @free(ptr noundef %i.cph) #19
  br label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i

_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i: ; preds = %bb.kt, %bb.ks
  %i.cpk = load ptr, ptr %.sroa.0.1.i, align 8, !tbaa !36 ; 2 uses
  %i.cpl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 16
  %i.cpm = icmp eq ptr %i.cpk, %i.cpl
  br i1 %i.cpm, label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i, label %bb.ku

bb.ku:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i
  call void @free(ptr noundef %i.cpk) #19
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i: ; preds = %bb.ku, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1.i, i64 noundef 112) #22
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.ep, %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit.i, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i, %.critedge.i
  %.sroa.035.2.i = phi i1 [ true, %.critedge.i ], [ %.sroa.035.0.i, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i ], [ false, %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit.i ], [ false, %bb.ep ] ; 3 uses
  %.sroa.11.2.i = phi ptr [ null, %.critedge.i ], [ %.sroa.11.0.i, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i ], [ null, %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit.i ], [ null, %bb.ep ] ; 3 uses
  %i.cpn = load ptr, ptr %i.nr, align 8, !tbaa !271 ; 3 uses
  %.not.i.i24.i = icmp eq ptr %i.cpn, null
  br i1 %.not.i.i24.i, label %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit, label %_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit.i
  call void @_ZN4llvm18BlockFrequencyInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cpn) #19
  call void @_ZdlPvm(ptr noundef nonnull %i.cpn, i64 noundef 8) #22
  br label %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit

_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit.i, %_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #19
  %.not = icmp eq ptr %.sroa.11.2.i, null
  br i1 %.not, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit, label %bb.kv

bb.kv:                                            ; preds = %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit
  %.not.i17 = icmp eq ptr %i.oo, %.sroa.25.2486
  br i1 %.not.i17, label %bb.kx, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  store ptr %.sroa.11.2.i, ptr %i.oo, align 8, !tbaa !447
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit

bb.kx:                                            ; preds = %bb.kv
  %i.cpo = ptrtoint ptr %.sroa.25.2486 to i64
  %i.cpp = ptrtoint ptr %.sroa.0344.2487 to i64
  %i.cpq = sub i64 %i.cpo, %i.cpp                 ; 6 uses
  %i.cpr = icmp eq i64 %i.cpq, 9223372036854775800
  br i1 %i.cpr, label %bb.ky, label %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.ky:                                            ; preds = %bb.kx
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #20
  unreachable

_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.kx
  %i.cps = ashr exact i64 %i.cpq, 3               ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cps, i64 1)
  %i.cpt = add nsw i64 %.sroa.speculated.i.i.i, %i.cps ; 2 uses
  %i.cpu = icmp ult i64 %i.cpt, %i.cps
  %i.cpv = call i64 @llvm.umin.i64(i64 %i.cpt, i64 1152921504606846975)
  %i.cpw = select i1 %i.cpu, i64 1152921504606846975, i64 %i.cpv ; 3 uses
  %.not.i.i.i18 = icmp ne i64 %i.cpw, 0
  call void @llvm.assume(i1 %.not.i.i.i18)
  %i.cpx = shl nuw nsw i64 %i.cpw, 3
  %i.cpy = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cpx) #21 ; 4 uses
  %i.cpz = getelementptr inbounds i8, ptr %i.cpy, i64 %i.cpq ; 2 uses
  store ptr %.sroa.11.2.i, ptr %i.cpz, align 8, !tbaa !447
  %i.cqa = icmp sgt i64 %i.cpq, 0
  br i1 %i.cqa, label %bb.kz, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.kz:                                            ; preds = %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cpy, ptr align 8 %.sroa.0344.2487, i64 %i.cpq, i1 false)
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.kz, %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.cqb = getelementptr inbounds nuw i8, ptr %i.cpz, i64 8
  %.not.i17.i.i = icmp eq ptr %.sroa.0344.2487, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.la

bb.la:                                            ; preds = %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0344.2487, i64 noundef %i.cpq) #22
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.la, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.cqc = getelementptr inbounds nuw [8 x i8], ptr %i.cpy, i64 %i.cpw
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.kw, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit
  %.sroa.035.3.i377 = phi i1 [ %.sroa.035.2.i, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit ], [ %.sroa.035.2.i, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.035.2.i, %bb.kw ], [ false, %bb.l ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.o ], [ false, %bb.p ]
  %.sroa.12.3 = phi ptr [ %i.oo, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit ], [ %i.cqb, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.12.2485, %bb.kw ], [ %i.oo, %bb.l ], [ %i.oo, %bb.m ], [ %i.oo, %bb.n ], [ %i.oo, %bb.o ], [ %i.oo, %bb.p ]
  %.sroa.25.3 = phi ptr [ %.sroa.25.2486, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit ], [ %i.cqc, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.25.2486, %bb.kw ], [ %.sroa.25.2486, %bb.l ], [ %.sroa.25.2486, %bb.m ], [ %.sroa.25.2486, %bb.n ], [ %.sroa.25.2486, %bb.o ], [ %.sroa.25.2486, %bb.p ]
  %.sroa.0344.3 = phi ptr [ %.sroa.0344.2487, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit ], [ %i.cpy, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0344.2487, %bb.kw ], [ %.sroa.0344.2487, %bb.l ], [ %.sroa.0344.2487, %bb.m ], [ %.sroa.0344.2487, %bb.n ], [ %.sroa.0344.2487, %bb.o ], [ %.sroa.0344.2487, %bb.p ]
  %i.cqd = or i1 %.0488, %.sroa.035.3.i377
  br label %bb.lb

bb.lb:                                            ; preds = %bb.k, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit
  %.sroa.12.4 = phi ptr [ %i.oo, %bb.k ], [ %.sroa.12.3, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %.sroa.25.4 = phi ptr [ %.sroa.25.2486, %bb.k ], [ %.sroa.25.3, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %.sroa.0344.4 = phi ptr [ %.sroa.0344.2487, %bb.k ], [ %.sroa.0344.3, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit ] ; 3 uses
  %.1 = phi i1 [ %.0488, %bb.k ], [ %i.cqd, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %i.cqe = icmp eq ptr %.sroa.0344.4, %.sroa.12.4
  br i1 %i.cqe, label %._crit_edge, label %bb.k

._crit_edge:                                      ; preds = %bb.lb, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit, %.preheader
  %.sroa.25.2.lcssa = phi ptr [ %.sroa.25.1, %.preheader ], [ %.sroa.25.5, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ], [ %.sroa.25.4, %bb.lb ]
  %.sroa.0344.2.lcssa = phi ptr [ %.sroa.0344.1, %.preheader ], [ %.sroa.12.5, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ], [ %.sroa.0344.4, %bb.lb ] ; 3 uses
  %.0.lcssa = phi i1 [ false, %.preheader ], [ false, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ], [ %.1, %bb.lb ] ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %.sroa.0344.2.lcssa, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EED2Ev.exit, label %bb.lc

bb.lc:                                            ; preds = %._crit_edge
  %i.cqf = ptrtoint ptr %.sroa.25.2.lcssa to i64
  %i.cqg = ptrtoint ptr %.sroa.0344.2.lcssa to i64
  %i.cqh = sub i64 %i.cqf, %i.cqg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0344.2.lcssa, i64 noundef %i.cqh) #22
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EED2Ev.exit:  ; preds = %bb.lc, %._crit_edge, %bb.a
  %.012 = phi i1 [ false, %bb.a ], [ %.0.lcssa, %._crit_edge ], [ %.0.lcssa, %bb.lc ]
  ret i1 %.012
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEE16handleOccurrenceEjNS_9StringRefES5_(ptr noundef nonnull align 8 dereferenceable(184) %0, i32 noundef %1, ptr %2, i64 %3, ptr %4, i64 %5) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !533
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = call noundef zeroext i1 @_ZN4llvm2cl6parserIfE5parseERNS0_6OptionENS_9StringRefES5_Rf(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %2, i64 %3, ptr %4, i64 %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #19 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load float, ptr %i.a, align 4, !tbaa !533
  store float %i.e, ptr %i.d, align 8, !tbaa !153
  %i.f = trunc i32 %1 to i16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.f, ptr %i.g, align 4, !tbaa !542
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !27
  %.not.i.i.not = icmp eq ptr %i.i, null
  br i1 %.not.i.i.not, label %bb.c, label %_ZNKSt8functionIFvRKfEEclES1_.exit

_ZNKSt8functionIFvRKfEEclES1_.exit:               ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !544
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #19, !inline_history !532
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNKSt8functionIFvRKfEEclES1_.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE27getValueExpectedFlagDefaultEv(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 2
}

declare void @_ZN4llvm2cl6Option6anchorEv(ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED0Ev(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIfLb0ENS0_6parserIfEEEE, i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #19, !inline_history !545 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !31, !range !32, !noundef !33
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.i) #19, !inline_history !546
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i:       ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i
  tail call void @free(ptr noundef %i.k) #19, !inline_history !546
  br label %_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev.exit

_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev.exit:   ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 184) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE14getOptionWidthEv(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = tail call noundef i64 @_ZNK4llvm2cl17basic_parser_impl14getOptionWidthERKNS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(120) %0) #19
  ret i64 %i.b
end_hunk_5
