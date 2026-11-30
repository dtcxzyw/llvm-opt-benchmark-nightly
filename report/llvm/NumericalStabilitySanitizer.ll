Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/NumericalStabilitySanitizer?download=true
inline.NumInlined: 3330
inline.NumDeleted: 1956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #22, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !28, !range !29, !noundef !30
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !31
  tail call void @free(ptr noundef %i.i) #22
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #22
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm31NumericalStabilitySanitizerPass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::PreservedAnalyses") align 8 %0, ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Regex", align 8       ; 7 uses
  %5 = alloca %"class.llvm::SmallVector.199", align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.llvm::SmallVector.197", align 8 ; 10 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.llvm::SmallVector.195", align 8 ; 8 uses
  %8 = alloca %"class.llvm::SmallVector.195", align 8 ; 8 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %9 = alloca %class.anon.204, align 8            ; 6 uses
  %10 = alloca %class.anon.204, align 8           ; 6 uses
  %11 = alloca %class.anon.204, align 8           ; 6 uses
  %12 = alloca %class.anon.204, align 8           ; 6 uses
  %13 = alloca %"class.llvm::SmallVector.201", align 8 ; 7 uses
  %14 = alloca %"class.llvm::SmallVector.201", align 8 ; 7 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %31 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %32 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %33 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %34 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %35 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %36 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %37 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %38 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %39 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %40 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %41 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %42 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %43 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %44 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %45 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %46 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %47 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %48 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %49 = alloca %"class.llvm::AttributeList", align 8 ; 11 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %62 = alloca %"class.llvm::Regex", align 8      ; 6 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %64 = alloca %"class.llvm::ArrayRef", align 8   ; 2 uses
  %65 = alloca %"class.llvm::ArrayRef.18", align 8 ; 2 uses
  %66 = alloca %"class.llvm::function_ref", align 8 ; 3 uses
  %67 = alloca %class.anon, align 8               ; 4 uses
  %68 = alloca %"class.llvm::StringRef", align 8  ; 2 uses
  %69 = alloca %"struct.std::pair", align 8       ; 3 uses
  %70 = alloca %"class.(anonymous namespace)::NumericalStabilitySanitizer", align 8 ; 32 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %64, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %65, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #22
  store ptr %2, ptr %67, align 8, !tbaa !321
  store ptr @"_ZN4llvm12function_refIFvPNS_8FunctionENS_14FunctionCalleeEEE11callback_fnIZNS_31NumericalStabilitySanitizerPass3runERNS_6ModuleERNS_15AnalysisManagerIS8_JEEEE3$_0EEvlS2_S3_", ptr %66, align 8, !tbaa !323
  %i.d = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.e = ptrtoint ptr %67 to i64
  store i64 %i.e, ptr %i.d, align 8, !tbaa !324
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %68, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #22
  call void @_ZN4llvm40getOrCreateSanitizerCtorAndInitFunctionsERNS_6ModuleENS_9StringRefES2_NS_8ArrayRefIPNS_4TypeEEENS3_IPNS_5ValueEEENS_12function_refIFvPNS_8FunctionENS_14FunctionCalleeEEEES2_b(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %69, ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr nonnull @.str.25, i64 16, ptr nonnull @.str.27, i64 11, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %64, ptr noundef nonnull byval(%"class.llvm::ArrayRef.18") align 8 %65, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %66, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %68, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #22
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 296
  store ptr %i.f, ptr %70, align 8, !tbaa !325
  %i.g = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 11 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !138, !nonnull !30, !align !139 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !140
  %i.i = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 7 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !140
  %.ptr16.i.i = getelementptr inbounds nuw i8, ptr %70, i64 24 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr16.i.i, i8 0, i64 24, i1 false), !tbaa !327
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL15ClShadowMappingB5cxx11, i64 128), align 8, !tbaa !142
  %.not.i.i = icmp eq i64 %i.j, 3
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  %i.k = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.l, align 1, !tbaa !145
  store ptr @.str.50, ptr %21, align 8, !tbaa !24
  store i8 3, ptr %i.k, align 8, !tbaa !146
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  %i.m = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i8 4, ptr %i.m, align 8, !tbaa !146
  %i.n = getelementptr inbounds nuw i8, ptr %22, i64 33
  store i8 1, ptr %i.n, align 1, !tbaa !145
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL15ClShadowMappingB5cxx11, i64 120), ptr %22, align 8, !tbaa !24
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %20, ptr noundef nonnull align 8 dereferenceable(34) %21, ptr noundef nonnull align 8 dereferenceable(34) %22)
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %20, i1 noundef zeroext true) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL15ClShadowMappingB5cxx11, i64 120), align 8, !tbaa !23
  %i.p = load i8, ptr %i.o, align 1, !tbaa !24    ; 3 uses
  %switch.tableidx = add i8 %i.p, -100            ; 3 uses
  %i.q = icmp ult i8 %switch.tableidx, 14
  br i1 %i.q, label %switch.hole_check, label %bb.d

bb.d:                                             ; preds = %switch.hole_check104, %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.1.i.i, %switch.hole_check95, %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.i.i, %switch.hole_check, %bb.c
  %.lcssa.i.i = phi i8 [ %i.p, %bb.c ], [ %i.ba, %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.bs, %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.1.i.i ], [ %i.p, %switch.hole_check ], [ %i.ba, %switch.hole_check95 ], [ %i.bs, %switch.hole_check104 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22, !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22, !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22, !noalias !328
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 1, ptr %i.s, align 1, !tbaa !145, !noalias !328
  store ptr @.str.60, ptr %17, align 8, !tbaa !24, !noalias !328
  store i8 3, ptr %i.r, align 8, !tbaa !146, !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22, !noalias !328
  %i.t = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i8 8, ptr %i.t, align 8, !tbaa !146, !noalias !328
  %i.u = getelementptr inbounds nuw i8, ptr %18, i64 33
  store i8 1, ptr %i.u, align 1, !tbaa !145, !noalias !328
  store i8 %.lcssa.i.i, ptr %18, align 8, !tbaa !24, !noalias !328
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %16, ptr noundef nonnull align 8 dereferenceable(34) %17, ptr noundef nonnull align 8 dereferenceable(34) %18), !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22, !noalias !328
  %i.v = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %19, i64 33
  store i8 1, ptr %i.w, align 1, !tbaa !145, !noalias !328
  store ptr @.str.61, ptr %19, align 8, !tbaa !24, !noalias !328
  store i8 3, ptr %i.v, align 8, !tbaa !146, !noalias !328
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %15, ptr noundef nonnull align 8 dereferenceable(34) %16, ptr noundef nonnull align 8 dereferenceable(34) %19), !noalias !328
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %15, i1 noundef zeroext true) #24, !noalias !328
  unreachable

switch.hole_check:                                ; preds = %bb.c
  %switch.maskindex = zext nneg i8 %switch.tableidx to i16
  %switch.shifted = lshr i16 8451, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.d

switch.lookup:                                    ; preds = %switch.hole_check
  %i.x = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm31NumericalStabilitySanitizerPass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEE.86, i64 %i.x
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.y = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25, !noalias !328 ; 4 uses
  store ptr %switch.load, ptr %i.y, align 8, !tbaa !15, !noalias !328
  %i.z = load ptr, ptr %i.i, align 8, !tbaa !148, !nonnull !30, !align !139
  %i.aa = call noundef ptr @_ZN4llvm4Type10getFloatTyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #22
  %.pre36.i.i = load ptr, ptr %i.y, align 8, !tbaa !15
  %.pre37.i.i = load ptr, ptr %.pre36.i.i, align 8
  %i.ab = load ptr, ptr %i.i, align 8, !tbaa !148
  %71 = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #26 ; 2 uses
  %i.ac = call noundef ptr %.pre37.i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #22, !inline_history !292
  %i.ad = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ac) #26 ; 4 uses
  %i.ae = shl i32 %71, 1
  %i.af = icmp ugt i32 %i.ad, %i.ae
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %switch.lookup105, %switch.lookup96, %switch.lookup
  %.lcssa31.i.i = phi i32 [ %71, %switch.lookup ], [ %72, %switch.lookup96 ], [ %73, %switch.lookup105 ]
  %.lcssa29.i.i = phi i32 [ %i.ad, %switch.lookup ], [ %i.bi, %switch.lookup96 ], [ %i.ca, %switch.lookup105 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  %i.ag = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %29, i64 33
  store i8 1, ptr %i.ah, align 1, !tbaa !145
  store ptr @.str.52, ptr %29, align 8, !tbaa !24
  store i8 3, ptr %i.ag, align 8, !tbaa !146
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  %i.ai = getelementptr inbounds nuw i8, ptr %30, i64 32
  store i8 9, ptr %i.ai, align 8, !tbaa !146
  %i.aj = getelementptr inbounds nuw i8, ptr %30, i64 33
  store i8 1, ptr %i.aj, align 1, !tbaa !145
  store i32 %.lcssa31.i.i, ptr %30, align 8, !tbaa !24
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %28, ptr noundef nonnull align 8 dereferenceable(34) %29, ptr noundef nonnull align 8 dereferenceable(34) %30)
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  %i.ak = getelementptr inbounds nuw i8, ptr %31, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %31, i64 33
  store i8 1, ptr %i.al, align 1, !tbaa !145
  store ptr @.str.53, ptr %31, align 8, !tbaa !24
  store i8 3, ptr %i.ak, align 8, !tbaa !146
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %27, ptr noundef nonnull align 8 dereferenceable(34) %28, ptr noundef nonnull align 8 dereferenceable(34) %31)
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  %i.am = getelementptr inbounds nuw i8, ptr %32, i64 32
  store i8 9, ptr %i.am, align 8, !tbaa !146
  %i.an = getelementptr inbounds nuw i8, ptr %32, i64 33
  store i8 1, ptr %i.an, align 1, !tbaa !145
  store i32 %.lcssa29.i.i, ptr %32, align 8, !tbaa !24
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %26, ptr noundef nonnull align 8 dereferenceable(34) %27, ptr noundef nonnull align 8 dereferenceable(34) %32)
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  %i.ao = getelementptr inbounds nuw i8, ptr %33, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %33, i64 33
  store i8 1, ptr %i.ap, align 1, !tbaa !145
  store ptr @.str.54, ptr %33, align 8, !tbaa !24
  store i8 3, ptr %i.ao, align 8, !tbaa !146
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %25, ptr noundef nonnull align 8 dereferenceable(34) %26, ptr noundef nonnull align 8 dereferenceable(34) %33)
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  %i.aq = getelementptr inbounds nuw i8, ptr %34, i64 32
  store i8 10, ptr %i.aq, align 8, !tbaa !146
  %i.ar = getelementptr inbounds nuw i8, ptr %34, i64 33
  store i8 1, ptr %i.ar, align 1, !tbaa !145
  store i32 2, ptr %34, align 8, !tbaa !24
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %24, ptr noundef nonnull align 8 dereferenceable(34) %25, ptr noundef nonnull align 8 dereferenceable(34) %34)
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  %i.as = getelementptr inbounds nuw i8, ptr %35, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %35, i64 33
  store i8 1, ptr %i.at, align 1, !tbaa !145
  store ptr @.str.55, ptr %35, align 8, !tbaa !24
  store i8 3, ptr %i.as, align 8, !tbaa !146
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %23, ptr noundef nonnull align 8 dereferenceable(34) %24, ptr noundef nonnull align 8 dereferenceable(34) %35)
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %23, i1 noundef zeroext true) #24
  unreachable

bb.f:                                             ; preds = %switch.lookup
  %i.au = load ptr, ptr %.ptr16.i.i, align 8, !tbaa !149 ; 3 uses
  store ptr %i.y, ptr %.ptr16.i.i, align 8, !tbaa !149
  %.not.i.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !15
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(8) %i.au) #22, !inline_history !293
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.i.i, %bb.f
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL15ClShadowMappingB5cxx11, i64 120), align 8, !tbaa !23
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !24  ; 3 uses
  %switch.tableidx93 = add i8 %i.ba, -100         ; 3 uses
  %i.bb = icmp ult i8 %switch.tableidx93, 14
  br i1 %i.bb, label %switch.hole_check95, label %bb.d

switch.hole_check95:                              ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.i.i
  %switch.maskindex97 = zext nneg i8 %switch.tableidx93 to i16
  %switch.shifted98 = lshr i16 8451, %switch.maskindex97
  %switch.lobit99 = trunc i16 %switch.shifted98 to i1
  br i1 %switch.lobit99, label %switch.lookup96, label %bb.d

switch.lookup96:                                  ; preds = %switch.hole_check95
  %i.bc = zext nneg i8 %switch.tableidx93 to i64
  %switch.gep100 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm31NumericalStabilitySanitizerPass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEE.86, i64 %i.bc
  %switch.load101 = load ptr, ptr %switch.gep100, align 8 ; 2 uses
  %i.bd = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25, !noalias !328 ; 3 uses
  store ptr %switch.load101, ptr %i.bd, align 8, !tbaa !15, !noalias !328
  %i.be = load ptr, ptr %i.i, align 8, !tbaa !148, !nonnull !30, !align !139
  %i.bf = call noundef ptr @_ZN4llvm4Type11getDoubleTyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.be) #22
  %.pre38.i.i = load ptr, ptr %i.i, align 8, !tbaa !148
  %72 = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bf) #26 ; 2 uses
  %i.bg = load ptr, ptr %switch.load101, align 8
  %i.bh = call noundef ptr %i.bg(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef nonnull align 8 dereferenceable(8) %.pre38.i.i) #22, !inline_history !292
  %i.bi = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bh) #26 ; 5 uses
  %i.bj = shl i32 %72, 1
  %i.bk = icmp ugt i32 %i.bi, %i.bj
  br i1 %i.bk, label %bb.e, label %bb.g

bb.g:                                             ; preds = %switch.lookup96
  %i.bl = getelementptr inbounds nuw i8, ptr %70, i64 32 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !149 ; 3 uses
  store ptr %i.bd, ptr %i.bl, align 8, !tbaa !149
  %.not.i.i.i.i.1.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.1.i.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.1.i.i, label %_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.1.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.1.i.i: ; preds = %bb.g
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !15
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(8) %i.bm) #22, !inline_history !293
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.1.i.i

_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.1.i.i: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.1.i.i, %bb.g
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL15ClShadowMappingB5cxx11, i64 120), align 8, !tbaa !23
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !24  ; 3 uses
  %switch.tableidx102 = add i8 %i.bs, -100        ; 3 uses
  %i.bt = icmp ult i8 %switch.tableidx102, 14
  br i1 %i.bt, label %switch.hole_check104, label %bb.d

switch.hole_check104:                             ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.1.i.i
  %switch.maskindex106 = zext nneg i8 %switch.tableidx102 to i16
  %switch.shifted107 = lshr i16 8451, %switch.maskindex106
  %switch.lobit108 = trunc i16 %switch.shifted107 to i1
  br i1 %switch.lobit108, label %switch.lookup105, label %bb.d

switch.lookup105:                                 ; preds = %switch.hole_check104
  %i.bu = zext nneg i8 %switch.tableidx102 to i64
  %switch.gep109 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm31NumericalStabilitySanitizerPass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEE.86, i64 %i.bu
  %switch.load110 = load ptr, ptr %switch.gep109, align 8 ; 2 uses
  %i.bv = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25, !noalias !328 ; 3 uses
  store ptr %switch.load110, ptr %i.bv, align 8, !tbaa !15, !noalias !328
  %i.bw = load ptr, ptr %i.i, align 8, !tbaa !148, !nonnull !30, !align !139
  %i.bx = call noundef ptr @_ZN4llvm4Type13getX86_FP80TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.bw) #22
  %.pre39.i.i = load ptr, ptr %i.i, align 8, !tbaa !148
  %73 = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bx) #26 ; 2 uses
  %i.by = load ptr, ptr %switch.load110, align 8
  %i.bz = call noundef ptr %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr noundef nonnull align 8 dereferenceable(8) %.pre39.i.i) #22, !inline_history !292
  %i.ca = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bz) #26 ; 4 uses
  %i.cb = shl i32 %73, 1
  %i.cc = icmp ugt i32 %i.ca, %i.cb
  br i1 %i.cc, label %bb.e, label %bb.h

bb.h:                                             ; preds = %switch.lookup105
  %i.cd = getelementptr inbounds nuw i8, ptr %70, i64 40 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !149 ; 3 uses
  store ptr %i.bv, ptr %i.cd, align 8, !tbaa !149
  %.not.i.i.i.i.2.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i.2.i.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.2.i.i, label %_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.2.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.2.i.i: ; preds = %bb.h
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !15
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.ce) #22, !inline_history !293
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.2.i.i

_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.2.i.i: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_116ShadowTypeConfigEEclEPS1_.exit.i.i.i.i.2.i.i, %bb.h
  %i.ci = icmp ugt i32 %i.ad, %i.bi
  %i.cj = icmp ugt i32 %i.bi, %i.ca
  %or.cond.i.i = or i1 %i.ci, %i.cj
  br i1 %or.cond.i.i, label %bb.i, label %_ZN12_GLOBAL__N_113MappingConfigC2ERN4llvm11LLVMContextE.exit.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.2.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  %i.ck = getelementptr inbounds nuw i8, ptr %42, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %42, i64 33
  store i8 1, ptr %i.cl, align 1, !tbaa !145
  store ptr @.str.56, ptr %42, align 8, !tbaa !24
  store i8 3, ptr %i.ck, align 8, !tbaa !146
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  %i.cm = getelementptr inbounds nuw i8, ptr %43, i64 32
  store i8 9, ptr %i.cm, align 8, !tbaa !146
  %i.cn = getelementptr inbounds nuw i8, ptr %43, i64 33
  store i8 1, ptr %i.cn, align 1, !tbaa !145
  store i32 %i.ad, ptr %43, align 8, !tbaa !24
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %41, ptr noundef nonnull align 8 dereferenceable(34) %42, ptr noundef nonnull align 8 dereferenceable(34) %43)
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  %i.co = getelementptr inbounds nuw i8, ptr %44, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %44, i64 33
  store i8 1, ptr %i.cp, align 1, !tbaa !145
  store ptr @.str.57, ptr %44, align 8, !tbaa !24
  store i8 3, ptr %i.co, align 8, !tbaa !146
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %40, ptr noundef nonnull align 8 dereferenceable(34) %41, ptr noundef nonnull align 8 dereferenceable(34) %44)
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  %i.cq = getelementptr inbounds nuw i8, ptr %45, i64 32
  store i8 9, ptr %i.cq, align 8, !tbaa !146
  %i.cr = getelementptr inbounds nuw i8, ptr %45, i64 33
  store i8 1, ptr %i.cr, align 1, !tbaa !145
  store i32 %i.bi, ptr %45, align 8, !tbaa !24
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %39, ptr noundef nonnull align 8 dereferenceable(34) %40, ptr noundef nonnull align 8 dereferenceable(34) %45)
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  %i.cs = getelementptr inbounds nuw i8, ptr %46, i64 32
  %i.ct = getelementptr inbounds nuw i8, ptr %46, i64 33
  store i8 1, ptr %i.ct, align 1, !tbaa !145
  store ptr @.str.58, ptr %46, align 8, !tbaa !24
  store i8 3, ptr %i.cs, align 8, !tbaa !146
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %38, ptr noundef nonnull align 8 dereferenceable(34) %39, ptr noundef nonnull align 8 dereferenceable(34) %46)
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  %i.cu = getelementptr inbounds nuw i8, ptr %47, i64 32
  store i8 9, ptr %i.cu, align 8, !tbaa !146
  %i.cv = getelementptr inbounds nuw i8, ptr %47, i64 33
  store i8 1, ptr %i.cv, align 1, !tbaa !145
  store i32 %i.ca, ptr %47, align 8, !tbaa !24
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %37, ptr noundef nonnull align 8 dereferenceable(34) %38, ptr noundef nonnull align 8 dereferenceable(34) %47)
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  %i.cw = getelementptr inbounds nuw i8, ptr %48, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %48, i64 33
  store i8 1, ptr %i.cx, align 1, !tbaa !145
  store ptr @.str.59, ptr %48, align 8, !tbaa !24
  store i8 3, ptr %i.cw, align 8, !tbaa !146
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %36, ptr noundef nonnull align 8 dereferenceable(34) %37, ptr noundef nonnull align 8 dereferenceable(34) %48)
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %36, i1 noundef zeroext true) #24
  unreachable

_ZN12_GLOBAL__N_113MappingConfigC2ERN4llvm11LLVMContextE.exit.i: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_116ShadowTypeConfigESt14default_deleteIS1_EED2Ev.exit.2.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %70, i64 48 ; 7 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr %70, i64 56
  %.ptr74.i = getelementptr inbounds nuw i8, ptr %70, i64 104
  %.ptr79.i = getelementptr inbounds nuw i8, ptr %70, i64 152
  %.ptr84.i = getelementptr inbounds nuw i8, ptr %70, i64 200
  %i.cz = getelementptr inbounds nuw i8, ptr %70, i64 248 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.cy, i8 0, i64 200, i1 false)
  call fastcc void @_ZN12_GLOBAL__N_111NsanMemOpFnC2ERN4llvm6ModuleENS1_8ArrayRefINS1_9StringRefEEES5_m(ptr noundef nonnull align 8 dereferenceable(72) %i.cz, ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr nonnull @constinit, i64 3, ptr nonnull @.str.32, i64 18, i64 noundef 3)
  %i.da = getelementptr inbounds nuw i8, ptr %70, i64 320 ; 2 uses
  call fastcc void @_ZN12_GLOBAL__N_111NsanMemOpFnC2ERN4llvm6ModuleENS1_8ArrayRefINS1_9StringRefEEES5_m(ptr noundef nonnull align 8 dereferenceable(72) %i.da, ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr nonnull @constinit.36, i64 3, ptr nonnull @.str.37, i64 24, i64 noundef 2)
  %i.db = getelementptr inbounds nuw i8, ptr %70, i64 392 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %70, i64 408
  %i.dd = getelementptr inbounds nuw i8, ptr %70, i64 424
  %i.de = getelementptr inbounds nuw i8, ptr %70, i64 432
  %i.df = getelementptr inbounds nuw i8, ptr %70, i64 440
  %i.dg = getelementptr inbounds nuw i8, ptr %70, i64 448
  %i.dh = getelementptr inbounds nuw i8, ptr %70, i64 456
  %i.di = getelementptr inbounds nuw i8, ptr %70, i64 464
  %i.dj = getelementptr inbounds nuw i8, ptr %70, i64 472 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %70, i64 488 ; 5 uses
  store i8 0, ptr %i.dk, align 8, !tbaa !151
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.db, i8 0, i64 80, i1 false)
  %i.dl = load ptr, ptr %70, align 8, !tbaa !169, !nonnull !30, !align !139
  %i.dm = load ptr, ptr %i.g, align 8, !tbaa !170, !nonnull !30, !align !139
  %i.dn = call noundef ptr @_ZNK4llvm10DataLayout13getIntPtrTypeERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(912) %i.dl, ptr noundef nonnull align 8 dereferenceable(8) %i.dm, i32 noundef 0) #22
  store ptr %i.dn, ptr %i.cy, align 8, !tbaa !171
  %i.do = load ptr, ptr %i.g, align 8, !tbaa !170, !nonnull !30, !align !139
  %i.dp = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.do, i32 noundef 0) #22 ; 8 uses
  %i.dq = load ptr, ptr %i.g, align 8, !tbaa !170, !nonnull !30, !align !139
  %i.dr = call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.dq) #22 ; 3 uses
  %i.ds = load ptr, ptr %i.g, align 8, !tbaa !170, !nonnull !30, !align !139
  %i.dt = call noundef ptr @_ZN4llvm4Type9getInt1TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.ds) #22 ; 2 uses
  %i.du = load ptr, ptr %i.g, align 8, !tbaa !170, !nonnull !30, !align !139
  %i.dv = call noundef ptr @_ZN4llvm4Type9getVoidTyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.du) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  store ptr null, ptr %49, align 8, !tbaa !174
  %i.dw = load ptr, ptr %i.g, align 8, !tbaa !170, !nonnull !30, !align !139
  %i.dx = call ptr @_ZNK4llvm13AttributeList19addAttributeAtIndexERNS_11LLVMContextEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.dw, i32 noundef -1, i32 noundef 45) #22
  store ptr %i.dx, ptr %49, align 8, !tbaa !175
  %i.dy = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.eh = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.4.0..sroa_idx.i95.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.em = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 5 uses
  %i.et = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %6, i64 12
  %.sroa.4.0..sroa_idx.i115.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ex = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.4.0..sroa_idx.i144.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.5.0..sroa_idx.i145.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.6.0..sroa_idx.i146.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 64
  br label %bb.m

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161.i
  %.sroa.02.0.copyload.i = load ptr, ptr %49, align 8, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.fi = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  store ptr %i.fi, ptr %14, align 8, !tbaa !33
  %i.fj = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i32 1, ptr %i.fk, align 4, !tbaa !176
  store ptr %i.dp, ptr %i.fi, align 8
  store i32 1, ptr %i.fj, align 8, !tbaa !177
  %i.fl = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.dp, ptr nonnull %i.fi, i64 1, i1 noundef zeroext false) #22
  %i.fm = call { ptr, ptr } @_ZN4llvm6Module19getOrInsertFunctionENS_9StringRefEPNS_12FunctionTypeENS_13AttributeListE(ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr nonnull @.str.44, i64 39, ptr noundef %i.fl, ptr %.sroa.02.0.copyload.i) #22 ; 2 uses
  %i.fn = load ptr, ptr %14, align 8, !tbaa !33   ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.fi
  br i1 %i.fo, label %_ZN4llvm6Module19getOrInsertFunctionIJPNS_4TypeEEEENS_14FunctionCalleeENS_9StringRefENS_13AttributeListES3_DpT_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.fn) #22
  br label %_ZN4llvm6Module19getOrInsertFunctionIJPNS_4TypeEEEENS_14FunctionCalleeENS_9StringRefENS_13AttributeListES3_DpT_.exit.i

_ZN4llvm6Module19getOrInsertFunctionIJPNS_4TypeEEEENS_14FunctionCalleeENS_9StringRefENS_13AttributeListES3_DpT_.exit.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  %i.fp = extractvalue { ptr, ptr } %i.fm, 0
  %i.fq = extractvalue { ptr, ptr } %i.fm, 1
  store ptr %i.fp, ptr %i.db, align 8, !tbaa !178
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %70, i64 400
  store ptr %i.fq, ptr %.sroa.44.0..sroa_idx.i, align 8, !tbaa !179
  %.sroa.0.0.copyload.i = load ptr, ptr %49, align 8, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.fr = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
end_hunk_0
