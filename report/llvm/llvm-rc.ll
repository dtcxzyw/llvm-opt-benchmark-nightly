Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-rc?download=true
inline.NumInlined: 2078
inline.NumDeleted: 1004
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@__cxa_atexit
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11FileRemoverD2Ev(ptr noundef nonnull align 8 dead_on_return(153) dereferenceable(153) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %1 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load i8, ptr %i.a, align 8, !tbaa !29, !range !30, !noundef !31
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 5, ptr %i.d, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !35
  %i.f = load ptr, ptr %0, align 8, !tbaa !36
  store ptr %i.f, ptr %1, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.h, ptr %i.i, align 8, !tbaa !19
  %i.j = call { i32, ptr } @_ZN4llvm3sys2fs6removeERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %1, i1 noundef zeroext true) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef %i.k) #21
  br label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit

_ZN4llvm11SmallVectorIcLj128EED2Ev.exit:          ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_Z12llvm_rc_mainiPPcRKN4llvm11ToolContextE(i32 noundef %0, ptr noundef %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #3 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %16 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %18 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %19 = alloca %"class.llvm::object::WindowsResourceParser", align 8 ; 6 uses
  %20 = alloca %"class.llvm::ErrorOr", align 8    ; 7 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %30 = alloca %"class.llvm::Expected.218", align 8 ; 7 uses
  %31 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 4 uses
  %32 = alloca %"class.std::vector", align 8      ; 9 uses
  %33 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %34 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %36 = alloca %"class.llvm::Triple", align 8     ; 7 uses
  %37 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %38 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %39 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %40 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %41 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %42 = alloca %"class.llvm::Expected.221", align 8 ; 7 uses
  %43 = alloca %"class.llvm::Expected.232", align 8 ; 7 uses
  %44 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %45 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %46 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %47 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %48 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %49 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %50 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %51 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %52 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %53 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %54 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %55 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %56 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %57 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %58 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %59 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %60 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %61 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %62 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %64 = alloca %"class.llvm::ErrorOr.160", align 8 ; 7 uses
  %65 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %66 = alloca %"class.llvm::SmallVector.163", align 8 ; 32 uses
  %67 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %68 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %69 = alloca %"class.llvm::ErrorOr.160", align 8 ; 7 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %71 = alloca %"class.std::optional.168", align 8 ; 4 uses
  %72 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %74 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %75 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %76 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %78 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %79 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %80 = alloca %"class.llvm::ErrorOr", align 8    ; 8 uses
  %81 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %82 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %83 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %84 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %85 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %86 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %87 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %88 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %89 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %90 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %91 = alloca %"class.llvm::Expected", align 8   ; 8 uses
  %92 = alloca [18 x %"class.llvm::Twine"], align 16 ; 57 uses
  %93 = alloca %"class.llvm::SmallString", align 8 ; 11 uses
  %94 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %95 = alloca %"class.std::error_code", align 8  ; 7 uses
  %96 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %97 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %98 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %99 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %100 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %101 = alloca %"class.llvm::Error", align 8     ; 5 uses
  %102 = alloca %"class.llvm::rc::NullResource", align 8 ; 7 uses
  %103 = alloca %"class.llvm::Error", align 8     ; 5 uses
  %104 = alloca %"class.llvm::rc::LanguageResource", align 8 ; 9 uses
  %105 = alloca %"class.llvm::rc::RCParser", align 8 ; 14 uses
  %106 = alloca %"class.std::vector.83", align 8  ; 7 uses
  %107 = alloca %"class.llvm::Expected.157", align 8 ; 7 uses
  %108 = alloca %"class.llvm::Error", align 8     ; 5 uses
  %109 = alloca %"class.llvm::Error", align 8     ; 5 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %110 = alloca %"class.llvm::Twine", align 8     ; 7 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %111 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %112 = alloca %"struct.(anonymous namespace)::RcOptions", align 8 ; 49 uses
  %113 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %114 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %115 = alloca %"class.llvm::Twine", align 8     ; 6 uses
  %116 = alloca %"class.llvm::Twine", align 8     ; 6 uses
  %117 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %118 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %119 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %120 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %121 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %111, i64 16 ; 4 uses
  store ptr %i.i, ptr %111, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.i, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %111, i64 8 ; 3 uses
  store i64 9, ptr %i.j, align 8, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %111, i64 25
  store i8 0, ptr %i.k, align 1, !tbaa !19
  %i.l = load ptr, ptr @_ZN12_GLOBAL__N_19ExitOnErrE, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.l, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.m = load i64, ptr %i.j, align 8, !tbaa !39   ; 2 uses
  store i64 %i.m, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19ExitOnErrE, i64 8), align 8, !tbaa !39
  %i.n = load ptr, ptr @_ZN12_GLOBAL__N_19ExitOnErrE, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 0, ptr %i.o, align 1, !tbaa !19
  %.pre.i.i = load ptr, ptr %111, align 8, !tbaa !18
  store i64 0, ptr %i.j, align 8, !tbaa !39
  store i8 0, ptr %.pre.i.i, align 1, !tbaa !19
  %i.p = load ptr, ptr %111, align 8, !tbaa !18   ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.i
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.r = load i64, ptr %i.i, align 8, !tbaa !19
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.u = sext i32 %0 to i64
  %.idx = shl nsw i64 %i.u, 3                     ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %1, i64 %.idx ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %gepdiff = add nsw i64 %.idx, -8                ; 8 uses
  %i.y = ashr i64 %gepdiff, 5                     ; 2 uses
  %i.z = icmp sgt i64 %i.y, 0
  br i1 %i.z, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aa = and i64 %gepdiff, -32
  %scevgep.i.i.i = getelementptr i8, ptr %i.t, i64 %i.aa
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.thread.i.i.i", %.lr.ph.preheader.i.i.i
  %.087.i.i.i = phi i64 [ %i.az, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.thread.i.i.i" ], [ %i.y, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.02986.i.i.i = phi ptr [ %i.ay, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.thread.i.i.i" ], [ %i.t, %.lr.ph.preheader.i.i.i ] ; 9 uses
  %.029.val32.i.i.i = load ptr, ptr %.02986.i.i.i, align 8, !tbaa !40 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %.029.val32.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.thread.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i:            ; preds = %.lr.ph.i.i.i
  %i.ab = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.029.val32.i.i.i) #21
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ab, 2
  br i1 %.not.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.i.i.i": ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i
  %i.ac = load i16, ptr %.029.val32.i.i.i, align 1
  %i.ad = icmp ne i16 %i.ac, 11565
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i, %.lr.ph.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.02986.i.i.i, i64 8
  %.val31.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !40 ; 3 uses
  %.not.i.i33.i.i.i = icmp eq ptr %.val31.i.i.i, null
  br i1 %.not.i.i33.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.thread.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i34.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i34.i.i.i:          ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.thread.i.i.i"
  %i.ah = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val31.i.i.i) #21
  %.not.i.i.i35.i.i.i = icmp eq i64 %i.ah, 2
  br i1 %.not.i.i.i35.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.i.i.i": ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i34.i.i.i
  %i.ai = load i16, ptr %.val31.i.i.i, align 1
  %i.aj = icmp ne i16 %i.ai, 11565
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i34.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.thread.i.i.i"
  %i.am = getelementptr inbounds nuw i8, ptr %.02986.i.i.i, i64 16
  %.val30.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !40 ; 3 uses
  %.not.i.i39.i.i.i = icmp eq ptr %.val30.i.i.i, null
  br i1 %.not.i.i39.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.thread.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i40.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i40.i.i.i:          ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.thread.i.i.i"
  %i.an = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val30.i.i.i) #21
  %.not.i.i.i41.i.i.i = icmp eq i64 %i.an, 2
  br i1 %.not.i.i.i41.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.i.i.i": ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i40.i.i.i
  %i.ao = load i16, ptr %.val30.i.i.i, align 1
  %i.ap = icmp ne i16 %i.ao, 11565
  %i.aq = zext i1 %i.ap to i32
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit225", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i40.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.thread.i.i.i"
  %i.as = getelementptr inbounds nuw i8, ptr %.02986.i.i.i, i64 24
  %.val.i.i.i = load ptr, ptr %i.as, align 8, !tbaa !40 ; 3 uses
  %.not.i.i45.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i45.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.thread.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i46.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i46.i.i.i:          ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.thread.i.i.i"
  %i.at = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val.i.i.i) #21
  %.not.i.i.i47.i.i.i = icmp eq i64 %i.at, 2
  br i1 %.not.i.i.i47.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.i.i.i": ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i46.i.i.i
  %i.au = load i16, ptr %.val.i.i.i, align 1
  %i.av = icmp ne i16 %i.au, 11565
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit227", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i46.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.thread.i.i.i"
  %i.ay = getelementptr inbounds nuw i8, ptr %.02986.i.i.i, i64 32
  %i.az = add nsw i64 %.087.i.i.i, -1
  %i.ba = icmp sgt i64 %.087.i.i.i, 1
  br i1 %i.ba, label %.lr.ph.i.i.i, label %._crit_edge.loopexit.i.i.i, !llvm.loop !134

._crit_edge.loopexit.i.i.i:                       ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.thread.i.i.i"
  %gepdiff99 = and i64 %gepdiff, 24
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pre-phi93.i.i.i = phi i64 [ %gepdiff99, %._crit_edge.loopexit.i.i.i ], [ %gepdiff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.029.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  %i.bb = ashr exact i64 %.pre-phi93.i.i.i, 3
  switch i64 %i.bb, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a" [
    i64 3, label %bb.a
    i64 2, label %bb.b
    i64 1, label %bb.c
  ]

bb.a:                                             ; preds = %._crit_edge.i.i.i
  %.029.val.i.i.i = load ptr, ptr %.029.lcssa.i.i.i, align 8, !tbaa !40 ; 3 uses
  %.not.i.i51.i.i.i = icmp eq ptr %.029.val.i.i.i, null
  br i1 %.not.i.i51.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.thread.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i52.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i52.i.i.i:          ; preds = %bb.a
  %i.bc = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.029.val.i.i.i) #21
  %.not.i.i.i53.i.i.i = icmp eq i64 %i.bc, 2
  br i1 %.not.i.i.i53.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.i.i.i": ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i52.i.i.i
  %i.bd = load i16, ptr %.029.val.i.i.i, align 1
  %i.be = icmp ne i16 %i.bd, 11565
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i52.i.i.i, %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 8
  br label %bb.b

bb.b:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.thread.i.i.i", %._crit_edge.i.i.i
  %.1.i.i.i = phi ptr [ %i.bh, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.thread.i.i.i" ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %.1.val.i.i.i = load ptr, ptr %.1.i.i.i, align 8, !tbaa !40 ; 3 uses
  %.not.i.i57.i.i.i = icmp eq ptr %.1.val.i.i.i, null
  br i1 %.not.i.i57.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.thread.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i58.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i58.i.i.i:          ; preds = %bb.b
  %i.bi = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1.val.i.i.i) #21
  %.not.i.i.i59.i.i.i = icmp eq i64 %i.bi, 2
  br i1 %.not.i.i.i59.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.i.i.i": ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i58.i.i.i
  %i.bj = load i16, ptr %.1.val.i.i.i, align 1
  %i.bk = icmp ne i16 %i.bj, 11565
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i58.i.i.i, %bb.b
  %i.bn = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8
  br label %bb.c

bb.c:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.thread.i.i.i", %._crit_edge.i.i.i
  %.2.i.i.i = phi ptr [ %i.bn, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.thread.i.i.i" ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %.2.val.i.i.i = load ptr, ptr %.2.i.i.i, align 8, !tbaa !40 ; 3 uses
  %.not.i.i63.i.i.i = icmp eq ptr %.2.val.i.i.i, null
  br i1 %.not.i.i63.i.i.i, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a", label %_ZN4llvm9StringRefC2EPKc.exit.i64.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i64.i.i.i:          ; preds = %bb.c
  %i.bo = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.2.val.i.i.i) #21
  %.not.i.i.i65.i.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i.i65.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit68.i.i.i", label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a"

"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit68.i.i.i": ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i64.i.i.i
  %i.bp = load i16, ptr %.2.val.i.i.i, align 1
  %i.bq = icmp ne i16 %i.bp, 11565
  %i.br = zext i1 %i.bq to i32
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit", label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a"

"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit38.i.i.i"
  %i.bt = getelementptr inbounds nuw i8, ptr %.02986.i.i.i, i64 8
  br label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit"

"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit225": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit44.i.i.i"
  %i.bu = getelementptr inbounds nuw i8, ptr %.02986.i.i.i, i64 16
  br label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit"

"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit227": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit50.i.i.i"
  %i.bv = getelementptr inbounds nuw i8, ptr %.02986.i.i.i, i64 24
  br label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit"

"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.i.i.i", %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit", %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit225", %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit227", %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit68.i.i.i"
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit62.i.i.i" ], [ %.029.lcssa.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit56.i.i.i" ], [ %.2.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit68.i.i.i" ], [ %i.bv, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit227" ], [ %i.bu, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit225" ], [ %i.bt, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit" ], [ %.02986.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit.i.i.i" ] ; 3 uses
  %i.bw = ptrtoint ptr %.028.i.i.i to i64
  %i.bx = sub i64 %i.bw, %i.x                     ; 2 uses
  %.not = icmp eq ptr %.028.i.i.i, %i.v
  br i1 %.not, label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a", label %bb.d

bb.d:                                             ; preds = %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit"
  %i.by = getelementptr inbounds nuw i8, ptr %.028.i.i.i, i64 8 ; 2 uses
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = sub i64 %i.w, %i.bz
  %i.cb = ashr exact i64 %i.ca, 3
  br label %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a"

"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit68.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i64.i.i.i, %bb.c, %._crit_edge.i.i.i, %bb.d, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit"
  %.in = phi i64 [ %i.bx, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit" ], [ %i.bx, %bb.d ], [ %gepdiff, %._crit_edge.i.i.i ], [ %gepdiff, %bb.c ], [ %gepdiff, %_ZN4llvm9StringRefC2EPKc.exit.i64.i.i.i ], [ %gepdiff, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit68.i.i.i" ]
  %.sroa.5.0 = phi i64 [ 0, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit" ], [ %i.cb, %bb.d ], [ 0, %._crit_edge.i.i.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit.i64.i.i.i ], [ 0, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit68.i.i.i" ]
  %.sroa.089.0 = phi ptr [ null, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit" ], [ %i.by, %bb.d ], [ null, %._crit_edge.i.i.i ], [ null, %bb.c ], [ null, %_ZN4llvm9StringRefC2EPKc.exit.i64.i.i.i ], [ null, %"_ZN9__gnu_cxx5__ops10_Iter_predIZ12llvm_rc_mainiPPcRKN4llvm11ToolContextEE3$_0EclIS3_EEbT_.exit68.i.i.i" ]
  %122 = ashr exact i64 %.in, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #21
  %i.cc = load ptr, ptr %1, align 8, !tbaa !40
  call fastcc void @_ZN12_GLOBAL__N_110getOptionsEPKcN4llvm8ArrayRefIS1_EES4_(ptr dead_on_unwind noalias writable align 8 %112, ptr noundef %i.cc, ptr nonnull %i.t, i64 %122, ptr %.sroa.089.0, i64 %.sroa.5.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #21
  %i.cd = getelementptr inbounds nuw i8, ptr %112, i64 144 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %113, i64 16 ; 7 uses
  store ptr %i.ce, ptr %113, align 8, !tbaa !38
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !18 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %112, i64 152 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !39 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #21
  store i64 %i.ch, ptr %i.h, align 8, !tbaa !42
  %i.ci = icmp ugt i64 %i.ch, 15
  br i1 %i.ci, label %bb.e, label %._crit_edge.i.i17

bb.e:                                             ; preds = %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a"
  %i.cj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %113, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) #21 ; 2 uses
  store ptr %i.cj, ptr %113, align 8, !tbaa !18
  %i.ck = load i64, ptr %i.h, align 8, !tbaa !42
  store i64 %i.ck, ptr %i.ce, align 8, !tbaa !19
  br label %._crit_edge.i.i17

._crit_edge.i.i17:                                ; preds = %bb.e, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a"
  %i.cl = phi ptr [ %i.cj, %bb.e ], [ %i.ce, %"_ZSt7find_ifIPPcZ12llvm_rc_mainiS1_RKN4llvm11ToolContextEE3$_0ET_S7_S7_T0_.exit.thread.a" ] ; 2 uses
  switch i64 %i.ch, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i17
  %i.cm = load i8, ptr %i.cf, align 1, !tbaa !19
  store i8 %i.cm, ptr %i.cl, align 1, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i17
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cl, ptr align 1 %i.cf, i64 %i.ch, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i17, %bb.f, %bb.g
  %i.cn = load i64, ptr %i.h, align 8, !tbaa !42  ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %113, i64 8 ; 6 uses
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !39
  %i.cp = load ptr, ptr %113, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cn
  store i8 0, ptr %i.cq, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  %i.cr = getelementptr inbounds nuw i8, ptr %112, i64 136
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !56
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.h, label %bb.dg

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %112, i64 176
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !57
  %i.cw = icmp eq i32 %i.cv, 2
  br i1 %i.cw, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #21
  %i.cx = getelementptr inbounds nuw i8, ptr %115, i64 32
  %i.cy = getelementptr inbounds nuw i8, ptr %115, i64 33
  store i8 1, ptr %i.cy, align 1, !tbaa !35
  store ptr @.str.4, ptr %115, align 8, !tbaa !19
  store i8 3, ptr %i.cx, align 8, !tbaa !34
  call fastcc void @_ZN12_GLOBAL__N_114createTempFileB5cxx11ERKN4llvm5TwineENS0_9StringRefE(ptr dead_on_unwind noalias writable align 8 %114, ptr noundef nonnull align 8 dereferenceable(34) %115, ptr nonnull @.str.5, i64 3)
  %i.cz = load ptr, ptr %113, align 8, !tbaa !18  ; 6 uses
  %i.da = icmp eq ptr %i.cz, %i.ce
  %i.db = load ptr, ptr %114, align 8, !tbaa !18  ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %114, i64 16 ; 4 uses
  %i.dd = icmp eq ptr %i.db, %i.dc                ; 2 uses
  br i1 %i.da, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.i
  br i1 %i.dd, label %bb.j, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.i
  br i1 %i.dd, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.de = getelementptr inbounds nuw i8, ptr %114, i64 8 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !39 ; 3 uses
  %i.dg = icmp ult i64 %i.df, 16
  call void @llvm.assume(i1 %i.dg)
  switch i64 %i.df, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.dh = load i8, ptr %i.db, align 1, !tbaa !19
  store i8 %i.dh, ptr %i.cz, align 1, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cz, ptr align 1 %i.db, i64 %i.df, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.di = load i64, ptr %i.de, align 8, !tbaa !39 ; 2 uses
  store i64 %i.di, ptr %i.co, align 8, !tbaa !39
  %i.dj = load ptr, ptr %113, align 8, !tbaa !18
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.di
  store i8 0, ptr %i.dk, align 1, !tbaa !19
  %.pre.i = load ptr, ptr %114, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.db, ptr %113, align 8, !tbaa !18
  %i.dl = getelementptr inbounds nuw i8, ptr %114, i64 8
  %i.dm = load <2 x i64>, ptr %i.dl, align 8, !tbaa !19
  store <2 x i64> %i.dm, ptr %i.co, align 8, !tbaa !19
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.dn = load i64, ptr %i.ce, align 8, !tbaa !19
  store ptr %i.db, ptr %113, align 8, !tbaa !18
  %i.do = getelementptr inbounds nuw i8, ptr %114, i64 8
  %i.dp = load <2 x i64>, ptr %i.do, align 8, !tbaa !19
  store <2 x i64> %i.dp, ptr %i.co, align 8, !tbaa !19
  %.not.i = icmp eq ptr %i.cz, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.cz, ptr %114, align 8, !tbaa !18
  store i64 %i.dn, ptr %i.dc, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.dc, ptr %114, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.m, %bb.n
  %i.dq = phi ptr [ %i.cz, %bb.m ], [ %i.dc, %bb.n ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.dr = getelementptr inbounds nuw i8, ptr %114, i64 8
  store i64 0, ptr %i.dr, align 8, !tbaa !39
  store i8 0, ptr %i.dq, align 1, !tbaa !19
  %i.ds = load ptr, ptr %114, align 8, !tbaa !18  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %114, i64 16 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.dv = load i64, ptr %i.dt, align 8, !tbaa !19
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #21
  %i.dx = getelementptr inbounds nuw i8, ptr %116, i64 32
  store i8 4, ptr %i.dx, align 8, !tbaa !34
  %i.dy = getelementptr inbounds nuw i8, ptr %116, i64 33
  store i8 1, ptr %i.dy, align 1, !tbaa !35
  store ptr %113, ptr %116, align 8, !tbaa !19
  %i.dz = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111TempResFileE, i64 152), align 8, !tbaa !29, !range !30, !noundef !31
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.o, label %_ZN4llvm11FileRemover7setFileERKNS_5TwineEb.exit

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #21
  %i.eb = getelementptr inbounds nuw i8, ptr %110, i64 32
  store i8 5, ptr %i.eb, align 8, !tbaa !34
  %i.ec = getelementptr inbounds nuw i8, ptr %110, i64 33
  store i8 1, ptr %i.ec, align 1, !tbaa !35
  %i.ed = load ptr, ptr @_ZN12_GLOBAL__N_111TempResFileE, align 8, !tbaa !36
  store ptr %i.ed, ptr %110, align 8, !tbaa !19
  %i.ee = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111TempResFileE, i64 8), align 8, !tbaa !37
  %i.ef = getelementptr inbounds nuw i8, ptr %110, i64 8
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !19
  %i.eg = call { i32, ptr } @_ZN4llvm3sys2fs6removeERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %110, i1 noundef zeroext true) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #21
  br label %_ZN4llvm11FileRemover7setFileERKNS_5TwineEb.exit

_ZN4llvm11FileRemover7setFileERKNS_5TwineEb.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.o
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111TempResFileE, i64 8), align 8, !tbaa !37
  call void @_ZNK4llvm5Twine8toVectorERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(34) %116, ptr noundef nonnull align 8 dereferenceable(24) @_ZN12_GLOBAL__N_111TempResFileE) #21
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111TempResFileE, i64 152), align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #21
  br label %bb.p

bb.p:                                             ; preds = %_ZN4llvm11FileRemover7setFileERKNS_5TwineEb.exit, %bb.h
  %i.eh = getelementptr inbounds nuw i8, ptr %112, i64 104
  %i.ei = getelementptr inbounds nuw i8, ptr %117, i64 16 ; 5 uses
  store ptr %i.ei, ptr %117, align 8, !tbaa !38
  %i.ej = load ptr, ptr %i.eh, align 8, !tbaa !18 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %112, i64 112
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !39 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  store i64 %i.el, ptr %i.g, align 8, !tbaa !42
  %i.em = icmp ugt i64 %i.el, 15
  br i1 %i.em, label %bb.q, label %._crit_edge.i.i21

bb.q:                                             ; preds = %bb.p
  %i.en = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %117, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) #21 ; 2 uses
  store ptr %i.en, ptr %117, align 8, !tbaa !18
  %i.eo = load i64, ptr %i.g, align 8, !tbaa !42
  store i64 %i.eo, ptr %i.ei, align 8, !tbaa !19
  br label %._crit_edge.i.i21

._crit_edge.i.i21:                                ; preds = %bb.q, %bb.p
end_hunk_0
