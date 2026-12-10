Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/film?download=true
inline.NumInlined: 4433
inline.NumDeleted: 1046
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZN4pbrt8FilmBaseC2ENS_18FilmBaseParametersE:bb.a
          cleanup
  %i.bt = load ptr, ptr %2, align 8, !tbaa !33    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bg
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.aa
  %i.bv = load i64, ptr %i.bg, align 8, !tbaa !32
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.body

_ZN4pbrt3LogIJRNS_6Point2IiEERNS_7Bounds2IiEEEEEvNS_8LogLevelEPKciS9_DpOT_.exit: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN4pbrt3LogIJRNS_6Point2IiEERNS_7Bounds2IiEEEEEvNS_8LogLevelEPKciS9_DpOT_.exit, %bb.w
  ret void

.body:                                            ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, %bb.f, %bb.v, %bb.r, %bb.n, %bb.j
  %.pn = phi { ptr, i32 } [ %i.aw, %bb.j ], [ %i.bd, %bb.v ], [ %i.ba, %bb.r ], [ %i.ay, %bb.n ], [ %i.au, %bb.f ], [ %i.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ], [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.bi, %bb.y ]
  %i.bx = load ptr, ptr %i.w, align 8, !tbaa !33  ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.y
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.bz = load i64, ptr %i.y, align 8, !tbaa !32
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA23_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(23) %4) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !29, !alias.scope !379
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !31, !alias.scope !379
  store i8 0, ptr %i.a, align 8, !tbaa !32, !alias.scope !379
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA23_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(23) %4)
          to label %_ZN4pbrt12StringPrintfIJRA23_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !33, !alias.scope !379 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !32, !alias.scope !379
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #31
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA23_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !33
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #32
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA23_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA23_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !33     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !32
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA11_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(11) %4) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !29, !alias.scope !382
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !31, !alias.scope !382
  store i8 0, ptr %i.a, align 8, !tbaa !32, !alias.scope !382
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA11_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(11) %4)
          to label %_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !33, !alias.scope !382 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !32, !alias.scope !382
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #31
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !33
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #32
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !33     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !32
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt7Array2DINS_7RGBFilm5PixelEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt7RGBFilm5PixelEEEvPT_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !109
  %.sroa.0.0.copyload.i = load i64, ptr %0, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %i.e = sub nsw i32 %i.d, %.sroa.2.0.extract.trunc.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !107
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.h = sub nsw i32 %i.g, %.sroa.0.0.extract.trunc.i.i
  %i.i = mul nsw i32 %i.e, %i.h
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = mul nsw i64 %i.j, 56
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !111  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !73
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.b, i64 noundef %i.l, i64 noundef 8)
          to label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt7RGBFilm5PixelEEEvPT_m.exit unwind label %bb.c, !inline_history !383

_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt7RGBFilm5PixelEEEvPT_m.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #29
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt7RGBFilm8AddSplatENS_6Point2IfEENS_15SampledSpectrumERKNS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, ptr noundef nonnull align 4 dereferenceable(32) %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.pbrt::Point2", align 8      ; 4 uses
  %6 = alloca %class.anon.96, align 8             ; 4 uses
  %.fr = freeze <2 x float> %2                    ; 3 uses
  %.sroa.0143.0.vec.extract = extractelement <2 x float> %.fr, i64 0
  %.sroa.0143.4.vec.extract = extractelement <2 x float> %.fr, i64 1
  %or.cond.i = fcmp uno float %.sroa.0143.0.vec.extract, %.sroa.0143.4.vec.extract
  %.sroa.4145.8.vec.extract = extractelement <2 x float> %3, i64 0
  %i.a = fcmp uno float %.sroa.4145.8.vec.extract, 0.000000e+00
  %or.cond14.i = select i1 %or.cond.i, i1 true, i1 %i.a
  %.sroa.4145.12.vec.extract = extractelement <2 x float> %3, i64 1
  %i.b = fcmp uno float %.sroa.4145.12.vec.extract, 0.000000e+00
  %or.cond17.i = select i1 %or.cond14.i, i1 true, i1 %i.b
  br i1 %or.cond17.i, label %bb.b, label %.lr.ph.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4pbrt8LogFatalIJRA13_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.54, i32 noundef 500, ptr noundef nonnull @.str.55, ptr noundef nonnull align 1 dereferenceable(13) @.str.58) #32
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = load <4 x float>, ptr %i.e, align 4      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  %i.h = load float, ptr %i.g, align 8, !tbaa !114 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.j = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.k = extractvalue { <2 x float>, <2 x float> } %i.j, 0
  %i.l = extractvalue { <2 x float>, <2 x float> } %i.j, 1 ; 2 uses
  %.sroa.8.12.vec.extract.i.i = extractelement <2 x float> %i.l, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.n = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.o = extractvalue { <2 x float>, <2 x float> } %i.n, 0
  %i.p = extractvalue { <2 x float>, <2 x float> } %i.n, 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.r = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.s = extractvalue { <2 x float>, <2 x float> } %i.r, 0
  %i.t = extractvalue { <2 x float>, <2 x float> } %i.r, 1
  %i.u = fcmp une <4 x float> %i.f, zeroinitializer
  %i.v = shufflevector <2 x float> %.fr, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.w = fdiv <4 x float> %i.v, %i.f
  %i.x = select <4 x i1> %i.u, <4 x float> %i.w, <4 x float> zeroinitializer ; 5 uses
  %i.y = shufflevector <4 x float> %i.x, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.z = fmul <2 x float> %i.y, %i.k              ; 2 uses
  %i.aa = extractelement <4 x float> %i.x, i64 3
  %i.ab = fmul float %i.aa, %.sroa.8.12.vec.extract.i.i
  %i.ac = shufflevector <2 x float> %i.o, <2 x float> %i.p, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ad = fmul <4 x float> %i.x, %i.ac            ; 4 uses
  %i.ae = shufflevector <2 x float> %i.s, <2 x float> %i.t, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.af = fmul <4 x float> %i.x, %i.ae            ; 4 uses
  %shift171 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.af, %shift171
  %shift173 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop174 = fadd <4 x float> %shift173, %foldExtExtBinop
  %shift176 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop177 = fadd <4 x float> %shift176, %foldExtExtBinop174
  %i.ag = extractelement <4 x float> %foldExtExtBinop177, i64 0
  %i.ah = fmul float %i.ag, 2.500000e-01
  %shift179 = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop180 = fadd <2 x float> %i.z, %shift179
  %i.ai = shufflevector <4 x float> %i.x, <4 x float> %i.ad, <2 x i32> <i32 2, i32 4> ; 2 uses
  %i.aj = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> %i.ad, <2 x i32> <i32 0, i32 5> ; 2 uses
  %i.al = fmul <2 x float> %i.ai, %i.ak
  %i.am = fadd <2 x float> %i.ai, %i.ak
  %i.an = shufflevector <2 x float> %i.al, <2 x float> %i.am, <2 x i32> <i32 0, i32 3>
  %i.ao = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ap = shufflevector <2 x float> %foldExtExtBinop180, <2 x float> %i.ao, <2 x i32> <i32 0, i32 3>
  %i.aq = fadd <2 x float> %i.ap, %i.an
  %i.ar = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.as = insertelement <2 x float> %i.ar, float %i.ab, i64 0
  %i.at = fadd <2 x float> %i.as, %i.aq
  %i.au = fmul <2 x float> %i.at, splat (float 2.500000e-01)
  %i.av = insertelement <2 x float> poison, float %i.h, i64 0
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ax = fmul <2 x float> %i.aw, %i.au           ; 4 uses
  %i.ay = fmul float %i.h, %i.ah                  ; 4 uses
  %i.az = extractelement <2 x float> %i.ax, i64 0 ; 2 uses
  %i.ba = extractelement <2 x float> %i.ax, i64 1 ; 2 uses
  %i.bb = fcmp olt float %i.az, %i.ba
  %i.bc = select i1 %i.bb, float %i.ba, float %i.az ; 2 uses
  %i.bd = fcmp olt float %i.bc, %i.ay
  %.sroa.speculated = select i1 %i.bd, float %i.ay, float %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bf = load float, ptr %i.be, align 8, !tbaa !101 ; 2 uses
  %i.bg = fcmp ogt float %.sroa.speculated, %i.bf ; 2 uses
  %i.bh = fdiv float %i.bf, %.sroa.speculated     ; 2 uses
  %i.bi = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fmul <2 x float> %i.ax, %i.bj
  %i.bl = fmul float %i.ay, %i.bh
  %.sroa.11.0 = select i1 %i.bg, float %i.bl, float %i.ay
  %.sroa.0124.0 = select i1 %i.bg, <2 x float> %i.bk, <2 x float> %i.ax ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !36
  %i.bo = and i64 %i.bn, 144115188075855871
  %i.bp = inttoptr i64 %i.bo to ptr
  %.sroa.0.0.i.i.i = load <2 x float>, ptr %i.bp, align 4 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = fadd <2 x float> %1, splat (float 5.000000e-01) ; 2 uses
  %i.bs = fsub <2 x float> %i.br, %.sroa.0.0.i.i.i
  %i.bt = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.bs)
  %i.bu = fptosi <2 x float> %i.bt to <2 x i32>   ; 2 uses
  %i.bv = fadd <2 x float> %i.br, %.sroa.0.0.i.i.i
  %i.bw = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.bv)
  %i.bx = fptosi <2 x float> %i.bw to <2 x i32>
  %i.by = add nsw <2 x i32> %i.bx, splat (i32 1)  ; 2 uses
  %i.bz = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.by, <2 x i32> %i.bu)
  %i.ca = load <1 x i64>, ptr %i.bq, align 8
  %i.cb = shufflevector <1 x i64> %i.ca, <1 x i64> poison, <2 x i32> zeroinitializer
  %i.cc = lshr <2 x i64> %i.cb, <i64 0, i64 32>
  %i.cd = trunc <2 x i64> %i.cc to <2 x i32>
  %i.ce = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bz, <2 x i32> %i.cd) ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cg = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bu, <2 x i32> %i.by)
  %i.ch = load <1 x i64>, ptr %i.cf, align 8
  %i.ci = shufflevector <1 x i64> %i.ch, <1 x i64> poison, <2 x i32> zeroinitializer
  %i.cj = lshr <2 x i64> %i.ci, <i64 0, i64 32>
  %i.ck = trunc <2 x i64> %i.cj to <2 x i32>
  %i.cl = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ck, <2 x i32> %i.cg) ; 3 uses
  %i.cm = extractelement <2 x i32> %i.ce, i64 1   ; 2 uses
  %i.cn = extractelement <2 x i32> %i.cl, i64 1
  %i.co = tail call i32 @llvm.smax.i32(i32 %i.cm, i32 %i.cn)
  %i.cp = icmp sge <2 x i32> %i.ce, %i.cl         ; 2 uses
  %i.cq = extractelement <2 x i1> %i.cp, i64 0
  %i.cr = extractelement <2 x i1> %i.cp, i64 1
  %.not = select i1 %i.cq, i1 true, i1 %i.cr
  br i1 %.not, label %_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.i
  %i.cs = extractelement <2 x i32> %i.ce, i64 0   ; 3 uses
  %.sroa.09.0.insert.insert.i.i66 = bitcast <2 x i32> %i.ce to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.0124.0.vec.extract137 = extractelement <2 x float> %.sroa.0124.0, i64 0
  %.sroa.0124.4.vec.extract142 = extractelement <2 x float> %.sroa.0124.0, i64 1
  %.sroa.099.0.insert.ext105 = zext i32 %i.cs to i64
  %i.cx = extractelement <2 x i32> %i.cl, i64 0
  br label %bb.c

_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit:         ; preds = %_ZN4pbrt16Bounds2iIteratorppEv.exit, %.lr.ph.i.i
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZN4pbrt16Bounds2iIteratorppEv.exit
  %.sroa.099.4.extract.trunc161 = phi i32 [ %i.cm, %.lr.ph ], [ %.sroa.099.4.extract.trunc, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %.sroa.099.0.extract.trunc160 = phi i32 [ %i.cs, %.lr.ph ], [ %.sroa.099.0.extract.trunc, %_ZN4pbrt16Bounds2iIteratorppEv.exit ] ; 2 uses
  %.sroa.099.0159 = phi i64 [ %.sroa.09.0.insert.insert.i.i66, %.lr.ph ], [ %.sroa.099.1, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %i.cy = phi <2 x i32> [ %i.ce, %.lr.ph ], [ %i.fv, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %i.cz = sitofp <2 x i32> %i.cy to <2 x float>
  %i.da = fsub <2 x float> %1, %i.cz
  %i.db = fadd <2 x float> %i.da, splat (float -5.000000e-01)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x float> %i.db, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr %5, ptr %6, align 8, !tbaa !116
  %i.dc = load i64, ptr %i.bm, align 8, !tbaa !36 ; 2 uses
  %i.dd = and i64 %i.dc, 144115188075855871
  %i.de = inttoptr i64 %i.dd to ptr
  %i.df = lshr i64 %i.dc, 57
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = add nsw i32 %i.dg, -1
  %i.di = call noundef float @_ZN4pbrt6detail8DispatchIRZNKS_6Filter8EvaluateENS_6Point2IfEEEUlT_E_fNS_9BoxFilterENS_14GaussianFilterENS_14MitchellFilterENS_17LanczosSincFilterENS_14TriangleFilterEEET0_OS5_PKvi(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.de, i32 noundef %i.dh) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.dj = fcmp une float %i.di, 0.000000e+00
  br i1 %i.dj, label %_ZN4pbrt3RGBixEi.exit, label %_ZN4pbrt16Bounds2iIteratorppEv.exit

_ZN4pbrt3RGBixEi.exit:                            ; preds = %bb.c
  %i.dk = load i32, ptr %i.ct, align 8, !tbaa !107 ; 2 uses
  %i.dl = sub i32 %.sroa.099.0.extract.trunc160, %i.dk
  %i.dm = load i32, ptr %i.cu, align 4, !tbaa !109
  %i.dn = sub nsw i32 %.sroa.099.4.extract.trunc161, %i.dm
  %i.do = load ptr, ptr %i.cv, align 8, !tbaa !103
  %i.dp = load i32, ptr %i.cw, align 8, !tbaa !107
  %i.dq = sub nsw i32 %i.dp, %i.dk
  %i.dr = mul nsw i32 %i.dq, %i.dn
  %i.ds = add nsw i32 %i.dl, %i.dr
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [56 x i8], ptr %i.do, i64 %i.dt ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 32 ; 3 uses
  %i.dw = fmul float %i.di, %.sroa.0124.0.vec.extract137
  %i.dx = fpext float %i.dw to double             ; 2 uses
  %i.dy = load atomic i64, ptr %i.dv seq_cst, align 8 ; 2 uses
  %i.dz = bitcast i64 %i.dy to double
  %i.ea = fadd double %i.dx, %i.dz
  %i.eb = bitcast double %i.ea to i64
  %i.ec = cmpxchg weak ptr %i.dv, i64 %i.dy, i64 %i.eb seq_cst seq_cst, align 8 ; 2 uses
  %i.ed = extractvalue { i64, i1 } %i.ec, 1
  br i1 %i.ed, label %_ZN4pbrt3RGBixEi.exit.1, label %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i: ; preds = %_ZN4pbrt3RGBixEi.exit, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i
  %i.ee = phi { i64, i1 } [ %i.ej, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i ], [ %i.ec, %_ZN4pbrt3RGBixEi.exit ]
  %i.ef = extractvalue { i64, i1 } %i.ee, 0       ; 2 uses
  %i.eg = bitcast i64 %i.ef to double
  %i.eh = fadd double %i.dx, %i.eg
  %i.ei = bitcast double %i.eh to i64
  %i.ej = cmpxchg weak ptr %i.dv, i64 %i.ef, i64 %i.ei seq_cst seq_cst, align 8 ; 2 uses
  %i.ek = extractvalue { i64, i1 } %i.ej, 1
  br i1 %i.ek, label %_ZN4pbrt3RGBixEi.exit.1, label %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i, !llvm.loop !1

_ZN4pbrt3RGBixEi.exit.1:                          ; preds = %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i, %_ZN4pbrt3RGBixEi.exit
  %i.el = getelementptr inbounds nuw i8, ptr %i.du, i64 40 ; 3 uses
  %i.em = fmul float %i.di, %.sroa.0124.4.vec.extract142
  %i.en = fpext float %i.em to double             ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4pbrt11GBufferFilmC2ENS_18FilmBaseParametersERKNS_17AnimatedTransformEbPKNS_13RGBColorSpaceEfbN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a
_ZN4pbrt7Array2DINS_11GBufferFilm5PixelEEC2ENS_7Bounds2IiEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit: ; preds = %_ZN4pbrt7Array2DINS_11GBufferFilm5PixelEEC2ENS_7Bounds2IiEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %.noexc, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE15allocate_objectIN4pbrt11GBufferFilm5PixelEEEPT_m.exit.thread.i
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 816
  store ptr %4, ptr %i.bs, align 8, !tbaa !166
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 824
  store float %5, ptr %i.bt, align 8, !tbaa !155
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 828
  store i8 %i.b, ptr %i.bu, align 4, !tbaa !170
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !36 ; 2 uses
  %i.bx = and i64 %i.bw, 144115188075855871
  %i.by = inttoptr i64 %i.bx to ptr
  %i.bz = lshr i64 %i.bw, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = add nsw i32 %i.ca, -1
  %i.cc = invoke noundef float @_ZN4pbrt6detail8DispatchIRZNKS_6Filter8IntegralEvEUlT_E_fNS_9BoxFilterENS_14GaussianFilterENS_14MitchellFilterENS_17LanczosSincFilterENS_14TriangleFilterEEET0_OS3_PKvi(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef %i.by, i32 noundef %i.cb)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %_ZN4pbrt7Array2DINS_11GBufferFilm5PixelEEC2ENS_7Bounds2IiEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 832
  store float %i.cc, ptr %i.cd, align 8, !tbaa !171
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 836 ; 2 uses
  store <8 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ce, align 4, !tbaa !55
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 868 ; 2 uses
  store float 1.000000e+00, ptr %i.cf, align 4, !tbaa !55
  %i.cg = load i32, ptr %i.af, align 8, !tbaa !107
  %i.ch = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !107 ; 2 uses
  %.not.i = icmp sge i32 %i.cg, %i.ch
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cl = load i32, ptr %i.ck, align 4            ; 2 uses
  %i.cm = icmp sge i32 %i.cj, %i.cl
  %i.cn = select i1 %.not.i, i1 true, i1 %i.cm
  br i1 %i.cn, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4pbrt8LogFatalIJRA23_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.54, i32 noundef 654, ptr noundef nonnull @.str.55, ptr noundef nonnull align 1 dereferenceable(23) @.str.56) #32
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %_ZN4pbrt18FilmBaseParametersC2ERKS0_.exit
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cp = load ptr, ptr %i.h, align 8, !tbaa !33  ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.j
  br i1 %i.cq, label %_ZN4pbrt18FilmBaseParametersD2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17: ; preds = %bb.h
  %i.cr = load i64, ptr %i.j, align 8, !tbaa !32
  br label %_ZN4pbrt18FilmBaseParametersD2Ev.exit19.sink.split

bb.i:                                             ; preds = %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE15allocate_objectIN4pbrt11GBufferFilm5PixelEEEPT_m.exit.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.j:                                             ; preds = %_ZN4pbrt7Array2DINS_11GBufferFilm5PixelEEC2ENS_7Bounds2IiEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit, %bb.f
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt7Array2DINS_11GBufferFilm5PixelEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.ae) #30
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %.sroa.0.0.copyload.i = load i64, ptr %i.af, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.0.copyload.i to i32
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %i.cu = sub nsw i32 %i.ch, %.sroa.0.0.extract.trunc.i.i
  %i.cv = sub nsw i32 %i.cl, %.sroa.2.0.extract.trunc.i.i
  %i.cw = mul nsw i32 %i.cv, %i.cu
  %i.cx = sext i32 %i.cw to i64
  %i.cy = mul nsw i64 %i.cx, 192
  %i.cz = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL15filmPixelMemoryE) ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !34
  %i.db = add i64 %i.cy, %i.da
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !34
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 108
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !108 ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 112
  %gep.1.i = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 116
  %gep.2.i = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %invariant.gep.2.i = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %gep.1.2.i = getelementptr inbounds nuw i8, ptr %i.de, i64 20
  %gep.2.2.i = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 132
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 140
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !55, !noalias !425 ; 2 uses
  %i.dl = load float, ptr %invariant.gep.2.i, align 4, !tbaa !55, !noalias !425
  %i.dm = load <3 x float>, ptr %i.de, align 4, !tbaa !55, !noalias !425
  %i.dn = shufflevector <3 x float> %i.dm, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.do = load float, ptr %gep.1.2.i, align 4, !tbaa !55, !noalias !425
  %i.dp = load <3 x float>, ptr %gep.1.i, align 4, !tbaa !55, !noalias !425
  %i.dq = shufflevector <3 x float> %i.dp, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.dr = load float, ptr %gep.2.2.i, align 4, !tbaa !55, !noalias !425
  %i.ds = load <3 x float>, ptr %gep.2.i, align 4, !tbaa !55, !noalias !425
  %i.dt = shufflevector <3 x float> %i.ds, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.du = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.dc, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !55, !noalias !425
  %i.dv = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.df, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !55, !noalias !425
  %i.dw = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.dg, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !55, !noalias !425
  %i.dx = load <2 x float>, ptr %i.dh, align 4, !tbaa !55, !noalias !425 ; 3 uses
  %i.dy = load float, ptr %i.di, align 4, !tbaa !55, !noalias !425
  %i.dz = shufflevector <2 x float> %i.dx, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ea = shufflevector <4 x float> %i.du, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eb = shufflevector <8 x float> %i.ea, <8 x float> %i.dz, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.ec = call <8 x float> @llvm.fma.v8f32(<8 x float> %i.eb, <8 x float> %i.dn, <8 x float> zeroinitializer)
  %i.ed = shufflevector <2 x float> %i.dx, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ee = shufflevector <4 x float> %i.dv, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ef = shufflevector <8 x float> %i.ee, <8 x float> %i.ed, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.eg = call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ef, <8 x float> %i.dq, <8 x float> %i.ec)
  %i.eh = insertelement <8 x float> poison, float %i.dk, i64 2
  %i.ei = shufflevector <4 x float> %i.dw, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ej = shufflevector <8 x float> %i.ei, <8 x float> %i.eh, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.ek = call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ej, <8 x float> %i.dt, <8 x float> %i.eg)
  %i.el = extractelement <2 x float> %i.dx, i64 0
  %i.em = call noundef float @llvm.fma.f32(float %i.el, float %i.dl, float 0.000000e+00)
  %i.en = call noundef float @llvm.fma.f32(float %i.dy, float %i.do, float %i.em)
  %i.eo = call noundef float @llvm.fma.f32(float %i.dk, float %i.dr, float %i.en)
  store <8 x float> %i.ek, ptr %i.ce, align 4, !tbaa !32
  store float %i.eo, ptr %i.cf, align 4, !tbaa !32
  ret void

bb.l:                                             ; preds = %bb.j, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.ct, %bb.j ], [ %i.cs, %bb.i ] ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !33 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZN4pbrt18FilmBaseParametersD2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %bb.l
  %i.et = load i64, ptr %i.er, align 8, !tbaa !32
  br label %_ZN4pbrt18FilmBaseParametersD2Ev.exit19.sink.split

_ZN4pbrt18FilmBaseParametersD2Ev.exit19.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  %.sink30 = phi i64 [ %i.et, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20 ], [ %i.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17 ]
  %.sink = phi ptr [ %i.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20 ], [ %i.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17 ]
  %.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20 ], [ %i.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17 ]
  %i.eu = add i64 %.sink30, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.eu) #31
  br label %_ZN4pbrt18FilmBaseParametersD2Ev.exit19

_ZN4pbrt18FilmBaseParametersD2Ev.exit19:          ; preds = %_ZN4pbrt18FilmBaseParametersD2Ev.exit19.sink.split, %bb.l, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.co, %bb.h ], [ %.pn.pn, %bb.l ], [ %.pn.pn.pn.ph, %_ZN4pbrt18FilmBaseParametersD2Ev.exit19.sink.split ]
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt7Array2DINS_11GBufferFilm5PixelEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !156  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt11GBufferFilm5PixelEEEvPT_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !109
  %.sroa.0.0.copyload.i = load i64, ptr %0, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %i.e = sub nsw i32 %i.d, %.sroa.2.0.extract.trunc.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !107
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.h = sub nsw i32 %i.g, %.sroa.0.0.extract.trunc.i.i
  %i.i = mul nsw i32 %i.e, %i.h
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = mul nsw i64 %i.j, 192
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !111  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !73
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.b, i64 noundef %i.l, i64 noundef 8)
          to label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt11GBufferFilm5PixelEEEvPT_m.exit unwind label %bb.c, !inline_history !426

_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt11GBufferFilm5PixelEEEvPT_m.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #29
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt11GBufferFilm8AddSplatENS_6Point2IfEENS_15SampledSpectrumERKNS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(872) %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, ptr noundef nonnull align 4 dereferenceable(32) %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.pbrt::Point2", align 8      ; 4 uses
  %6 = alloca %class.anon.96, align 8             ; 4 uses
  %.fr = freeze <2 x float> %2                    ; 3 uses
  %.sroa.0142.0.vec.extract = extractelement <2 x float> %.fr, i64 0
  %.sroa.0142.4.vec.extract = extractelement <2 x float> %.fr, i64 1
  %or.cond.i = fcmp uno float %.sroa.0142.0.vec.extract, %.sroa.0142.4.vec.extract
  %.sroa.4144.8.vec.extract = extractelement <2 x float> %3, i64 0
  %i.a = fcmp uno float %.sroa.4144.8.vec.extract, 0.000000e+00
  %or.cond14.i = select i1 %or.cond.i, i1 true, i1 %i.a
  %.sroa.4144.12.vec.extract = extractelement <2 x float> %3, i64 1
  %i.b = fcmp uno float %.sroa.4144.12.vec.extract, 0.000000e+00
  %or.cond17.i = select i1 %or.cond14.i, i1 true, i1 %i.b
  br i1 %or.cond17.i, label %bb.b, label %.lr.ph.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4pbrt8LogFatalIJRA13_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.54, i32 noundef 662, ptr noundef nonnull @.str.55, ptr noundef nonnull align 1 dereferenceable(13) @.str.68) #32
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = load <4 x float>, ptr %i.e, align 4      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  %i.h = load float, ptr %i.g, align 8, !tbaa !114 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.j = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.k = extractvalue { <2 x float>, <2 x float> } %i.j, 0
  %i.l = extractvalue { <2 x float>, <2 x float> } %i.j, 1 ; 2 uses
  %.sroa.8.12.vec.extract.i.i = extractelement <2 x float> %i.l, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.n = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.o = extractvalue { <2 x float>, <2 x float> } %i.n, 0
  %i.p = extractvalue { <2 x float>, <2 x float> } %i.n, 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.r = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.s = extractvalue { <2 x float>, <2 x float> } %i.r, 0
  %i.t = extractvalue { <2 x float>, <2 x float> } %i.r, 1
  %i.u = fcmp une <4 x float> %i.f, zeroinitializer
  %i.v = shufflevector <2 x float> %.fr, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.w = fdiv <4 x float> %i.v, %i.f
  %i.x = select <4 x i1> %i.u, <4 x float> %i.w, <4 x float> zeroinitializer ; 5 uses
  %i.y = shufflevector <4 x float> %i.x, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.z = fmul <2 x float> %i.y, %i.k              ; 2 uses
  %i.aa = extractelement <4 x float> %i.x, i64 3
  %i.ab = fmul float %i.aa, %.sroa.8.12.vec.extract.i.i
  %i.ac = shufflevector <2 x float> %i.o, <2 x float> %i.p, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ad = fmul <4 x float> %i.x, %i.ac            ; 4 uses
  %i.ae = shufflevector <2 x float> %i.s, <2 x float> %i.t, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.af = fmul <4 x float> %i.x, %i.ae            ; 4 uses
  %shift170 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.af, %shift170
  %shift172 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop173 = fadd <4 x float> %shift172, %foldExtExtBinop
  %shift175 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop176 = fadd <4 x float> %shift175, %foldExtExtBinop173
  %i.ag = extractelement <4 x float> %foldExtExtBinop176, i64 0
  %i.ah = fmul float %i.ag, 2.500000e-01
  %shift178 = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop179 = fadd <2 x float> %i.z, %shift178
  %i.ai = shufflevector <4 x float> %i.x, <4 x float> %i.ad, <2 x i32> <i32 2, i32 4> ; 2 uses
  %i.aj = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> %i.ad, <2 x i32> <i32 0, i32 5> ; 2 uses
  %i.al = fmul <2 x float> %i.ai, %i.ak
  %i.am = fadd <2 x float> %i.ai, %i.ak
  %i.an = shufflevector <2 x float> %i.al, <2 x float> %i.am, <2 x i32> <i32 0, i32 3>
  %i.ao = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ap = shufflevector <2 x float> %foldExtExtBinop179, <2 x float> %i.ao, <2 x i32> <i32 0, i32 3>
  %i.aq = fadd <2 x float> %i.ap, %i.an
  %i.ar = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.as = insertelement <2 x float> %i.ar, float %i.ab, i64 0
  %i.at = fadd <2 x float> %i.as, %i.aq
  %i.au = fmul <2 x float> %i.at, splat (float 2.500000e-01)
  %i.av = insertelement <2 x float> poison, float %i.h, i64 0
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ax = fmul <2 x float> %i.aw, %i.au           ; 4 uses
  %i.ay = fmul float %i.h, %i.ah                  ; 4 uses
  %i.az = extractelement <2 x float> %i.ax, i64 0 ; 2 uses
  %i.ba = extractelement <2 x float> %i.ax, i64 1 ; 2 uses
  %i.bb = fcmp olt float %i.az, %i.ba
  %i.bc = select i1 %i.bb, float %i.ba, float %i.az ; 2 uses
  %i.bd = fcmp olt float %i.bc, %i.ay
  %.sroa.speculated = select i1 %i.bd, float %i.ay, float %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.bf = load float, ptr %i.be, align 8, !tbaa !155 ; 2 uses
  %i.bg = fcmp ogt float %.sroa.speculated, %i.bf ; 2 uses
  %i.bh = fdiv float %i.bf, %.sroa.speculated     ; 2 uses
  %i.bi = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fmul <2 x float> %i.ax, %i.bj
  %i.bl = fmul float %i.ay, %i.bh
  %.sroa.11.0 = select i1 %i.bg, float %i.bl, float %i.ay
  %.sroa.0123.0 = select i1 %i.bg, <2 x float> %i.bk, <2 x float> %i.ax ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !36
  %i.bo = and i64 %i.bn, 144115188075855871
  %i.bp = inttoptr i64 %i.bo to ptr
  %.sroa.0.0.i.i.i = load <2 x float>, ptr %i.bp, align 4 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = fadd <2 x float> %1, splat (float 5.000000e-01) ; 2 uses
  %i.bs = fsub <2 x float> %i.br, %.sroa.0.0.i.i.i
  %i.bt = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.bs)
  %i.bu = fptosi <2 x float> %i.bt to <2 x i32>   ; 2 uses
  %i.bv = fadd <2 x float> %i.br, %.sroa.0.0.i.i.i
  %i.bw = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.bv)
  %i.bx = fptosi <2 x float> %i.bw to <2 x i32>
  %i.by = add nsw <2 x i32> %i.bx, splat (i32 1)  ; 2 uses
  %i.bz = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.by, <2 x i32> %i.bu)
  %i.ca = load <1 x i64>, ptr %i.bq, align 8
  %i.cb = shufflevector <1 x i64> %i.ca, <1 x i64> poison, <2 x i32> zeroinitializer
  %i.cc = lshr <2 x i64> %i.cb, <i64 0, i64 32>
  %i.cd = trunc <2 x i64> %i.cc to <2 x i32>
  %i.ce = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bz, <2 x i32> %i.cd) ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cg = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bu, <2 x i32> %i.by)
  %i.ch = load <1 x i64>, ptr %i.cf, align 8
  %i.ci = shufflevector <1 x i64> %i.ch, <1 x i64> poison, <2 x i32> zeroinitializer
  %i.cj = lshr <2 x i64> %i.ci, <i64 0, i64 32>
  %i.ck = trunc <2 x i64> %i.cj to <2 x i32>
  %i.cl = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ck, <2 x i32> %i.cg) ; 3 uses
  %i.cm = extractelement <2 x i32> %i.ce, i64 1   ; 2 uses
  %i.cn = extractelement <2 x i32> %i.cl, i64 1
  %i.co = tail call i32 @llvm.smax.i32(i32 %i.cm, i32 %i.cn)
  %i.cp = icmp sge <2 x i32> %i.ce, %i.cl         ; 2 uses
  %i.cq = extractelement <2 x i1> %i.cp, i64 0
  %i.cr = extractelement <2 x i1> %i.cp, i64 1
  %.not = select i1 %i.cq, i1 true, i1 %i.cr
  br i1 %.not, label %_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.i
  %i.cs = extractelement <2 x i32> %i.ce, i64 0   ; 3 uses
  %.sroa.09.0.insert.insert.i.i65 = bitcast <2 x i32> %i.ce to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 792
  %.sroa.0123.0.vec.extract136 = extractelement <2 x float> %.sroa.0123.0, i64 0
  %.sroa.0123.4.vec.extract141 = extractelement <2 x float> %.sroa.0123.0, i64 1
  %.sroa.098.0.insert.ext104 = zext i32 %i.cs to i64
  %i.cx = extractelement <2 x i32> %i.cl, i64 0
  br label %bb.c

_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit:         ; preds = %_ZN4pbrt16Bounds2iIteratorppEv.exit, %.lr.ph.i.i
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZN4pbrt16Bounds2iIteratorppEv.exit
  %.sroa.098.4.extract.trunc160 = phi i32 [ %i.cm, %.lr.ph ], [ %.sroa.098.4.extract.trunc, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %.sroa.098.0.extract.trunc159 = phi i32 [ %i.cs, %.lr.ph ], [ %.sroa.098.0.extract.trunc, %_ZN4pbrt16Bounds2iIteratorppEv.exit ] ; 2 uses
  %.sroa.098.0158 = phi i64 [ %.sroa.09.0.insert.insert.i.i65, %.lr.ph ], [ %.sroa.098.1, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %i.cy = phi <2 x i32> [ %i.ce, %.lr.ph ], [ %i.fv, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %i.cz = sitofp <2 x i32> %i.cy to <2 x float>
  %i.da = fsub <2 x float> %1, %i.cz
  %i.db = fadd <2 x float> %i.da, splat (float -5.000000e-01)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x float> %i.db, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr %5, ptr %6, align 8, !tbaa !116
  %i.dc = load i64, ptr %i.bm, align 8, !tbaa !36 ; 2 uses
  %i.dd = and i64 %i.dc, 144115188075855871
  %i.de = inttoptr i64 %i.dd to ptr
  %i.df = lshr i64 %i.dc, 57
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = add nsw i32 %i.dg, -1
  %i.di = call noundef float @_ZN4pbrt6detail8DispatchIRZNKS_6Filter8EvaluateENS_6Point2IfEEEUlT_E_fNS_9BoxFilterENS_14GaussianFilterENS_14MitchellFilterENS_17LanczosSincFilterENS_14TriangleFilterEEET0_OS5_PKvi(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.de, i32 noundef %i.dh) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.dj = fcmp une float %i.di, 0.000000e+00
  br i1 %i.dj, label %_ZN4pbrt3RGBixEi.exit, label %_ZN4pbrt16Bounds2iIteratorppEv.exit

_ZN4pbrt3RGBixEi.exit:                            ; preds = %bb.c
  %i.dk = load i32, ptr %i.ct, align 8, !tbaa !107 ; 2 uses
  %i.dl = sub i32 %.sroa.098.0.extract.trunc159, %i.dk
  %i.dm = load i32, ptr %i.cu, align 4, !tbaa !109
  %i.dn = sub nsw i32 %.sroa.098.4.extract.trunc160, %i.dm
  %i.do = load ptr, ptr %i.cv, align 8, !tbaa !156
  %i.dp = load i32, ptr %i.cw, align 8, !tbaa !107
  %i.dq = sub nsw i32 %i.dp, %i.dk
  %i.dr = mul nsw i32 %i.dq, %i.dn
  %i.ds = add nsw i32 %i.dl, %i.dr
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [192 x i8], ptr %i.do, i64 %i.dt ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 40 ; 3 uses
  %i.dw = fmul float %i.di, %.sroa.0123.0.vec.extract136
  %i.dx = fpext float %i.dw to double             ; 2 uses
  %i.dy = load atomic i64, ptr %i.dv seq_cst, align 8 ; 2 uses
  %i.dz = bitcast i64 %i.dy to double
  %i.ea = fadd double %i.dx, %i.dz
  %i.eb = bitcast double %i.ea to i64
  %i.ec = cmpxchg weak ptr %i.dv, i64 %i.dy, i64 %i.eb seq_cst seq_cst, align 8 ; 2 uses
  %i.ed = extractvalue { i64, i1 } %i.ec, 1
  br i1 %i.ed, label %_ZN4pbrt3RGBixEi.exit.1, label %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i: ; preds = %_ZN4pbrt3RGBixEi.exit, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i
  %i.ee = phi { i64, i1 } [ %i.ej, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i ], [ %i.ec, %_ZN4pbrt3RGBixEi.exit ]
  %i.ef = extractvalue { i64, i1 } %i.ee, 0       ; 2 uses
  %i.eg = bitcast i64 %i.ef to double
  %i.eh = fadd double %i.dx, %i.eg
  %i.ei = bitcast double %i.eh to i64
  %i.ej = cmpxchg weak ptr %i.dv, i64 %i.ef, i64 %i.ei seq_cst seq_cst, align 8 ; 2 uses
  %i.ek = extractvalue { i64, i1 } %i.ej, 1
  br i1 %i.ek, label %_ZN4pbrt3RGBixEi.exit.1, label %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i, !llvm.loop !1

_ZN4pbrt3RGBixEi.exit.1:                          ; preds = %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i, %_ZN4pbrt3RGBixEi.exit
  %i.el = getelementptr inbounds nuw i8, ptr %i.du, i64 48 ; 3 uses
  %i.em = fmul float %i.di, %.sroa.0123.4.vec.extract141
  %i.en = fpext float %i.em to double             ; 2 uses
end_hunk_1
