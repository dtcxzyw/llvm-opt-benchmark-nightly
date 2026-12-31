Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/desugarer?download=true
inline.NumInlined: 3682
inline.NumDeleted: 1237
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZNSt6vectorIN7jsonnet8internal13FodderElementESaIS2_EED2Ev
define linkonce_odr dso_local void @_ZNSt6vectorIN7jsonnet8internal13FodderElementESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !34     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %.not4.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i, label %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i
  %.05.i = phi ptr [ %i.t, %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i ], [ %i.a, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !39   ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.m, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.e, %.lr.ph.i ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !44
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #26
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, %i.g
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !38
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, %.lr.ph.i
  %i.n = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.e, %.lr.ph.i ] ; 3 uses
  %.not.i1.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i1.i.i.i, label %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !46
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #26
  br label %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i

_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i: ; preds = %bb.b, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.t, %i.c
  br i1 %.not.i, label %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !1

_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !34
  br label %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.u = phi ptr [ %.pr, %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i1 = icmp eq ptr %i.u, null
  br i1 %.not.i1, label %_ZNSt12_Vector_baseIN7jsonnet8internal13FodderElementESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #26
  br label %_ZNSt12_Vector_baseIN7jsonnet8internal13FodderElementESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseIN7jsonnet8internal13FodderElementESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7jsonnet8internal13LocationRangeD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !43     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !44
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7jsonnet8internal20jsonnet_builtin_declEm(ptr dead_on_unwind noalias writable sret(%"struct.jsonnet::internal::BuiltinDecl") align 8 %0, i64 noundef %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 20 uses
  %3 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 21 uses
  %4 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %5 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %6 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %7 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %8 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %9 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %10 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %11 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %12 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %13 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %14 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 20 uses
  %15 = alloca [3 x %"class.std::__cxx11::basic_string.17"], align 8 ; 28 uses
  %16 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %17 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 20 uses
  %18 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %19 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %20 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %21 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %22 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %23 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %24 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 21 uses
  %25 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %26 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 21 uses
  %27 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 12 uses
  %28 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %29 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 20 uses
  %30 = alloca [3 x %"class.std::__cxx11::basic_string.17"], align 8 ; 28 uses
  %31 = alloca [3 x %"class.std::__cxx11::basic_string.17"], align 8 ; 28 uses
  %32 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 20 uses
  %33 = alloca [3 x %"class.std::__cxx11::basic_string.17"], align 8 ; 28 uses
  %34 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %35 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %36 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 21 uses
  %37 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %38 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %39 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %40 = alloca [1 x %"class.std::__cxx11::basic_string.17"], align 8 ; 13 uses
  %41 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 21 uses
  %42 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 21 uses
  %43 = alloca [2 x %"class.std::__cxx11::basic_string.17"], align 8 ; 21 uses
  switch i64 %1, label %bb.ea [
    i64 0, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i
    i64 1, label %._crit_edge.i698
    i64 2, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i745
    i64 3, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i778
    i64 4, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i811
    i64 5, label %._crit_edge.i842
    i64 6, label %._crit_edge.i875
    i64 7, label %._crit_edge.i908
    i64 8, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i943
    i64 9, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i976
    i64 10, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1009
    i64 11, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1042
    i64 12, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1075
    i64 13, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1120
    i64 14, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1174
    i64 15, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1207
    i64 16, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1252
    i64 17, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1285
    i64 18, label %._crit_edge.i1316
    i64 19, label %._crit_edge.i1349
    i64 20, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1384
    i64 21, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1417
    i64 22, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1450
    i64 23, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1495
    i64 24, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1528
    i64 25, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1573
    i64 26, label %._crit_edge.i1604
    i64 27, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1639
    i64 28, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1684
    i64 29, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1738
    i64 30, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1792
    i64 31, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1837
    i64 32, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1891
    i64 33, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1924
    i64 34, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1957
    i64 35, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i2002
    i64 36, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i2035
    i64 37, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i2068
    i64 38, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i2101
    i64 39, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i2134
    i64 40, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i2179
    i64 41, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i2224
  ]

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #27 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !51
  store i64 9, ptr %i.a, align 8, !tbaa !44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.b, ptr noundef nonnull align 4 dereferenceable(36) @.str, i64 36, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.c, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i32 0, ptr %i.d, align 4, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !55
  store i64 523986010227, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 2, ptr %i.g, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 0, ptr %i.h, align 8, !tbaa !54
  %i.i = invoke noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #27
          to label %.noexc685 unwind label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit692 ; 3 uses

.noexc685:                                        ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.i, ptr %i.k, align 8, !tbaa !51
  store i64 4, ptr %i.j, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 4 dereferenceable(16) @.str.6, i64 16, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 4, ptr %i.l, align 8, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 0, ptr %i.m, align 4, !tbaa !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !57
  %i.n = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i unwind label %bb.b ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i: ; preds = %.noexc685
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.n, ptr %i.e, align 8, !tbaa !59
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.p, ptr %i.q, align 8, !tbaa !60
  %i.r = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %2, ptr noundef nonnull %i.o, ptr noundef nonnull %i.n)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i, %.noexc685
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !59   ; 3 uses
  %.not.i5.i = icmp eq ptr %i.t, null
  br i1 %.not.i5.i, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !60
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #26
  br label %.body

bb.d:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %i.z, align 8, !tbaa !61
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !51 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !44
  %i.af = shl i64 %i.ae, 2
  %i.ag = add i64 %i.af, 4
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ag) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i
  %i.ah = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !44
  %i.al = shl i64 %i.ak, 2
  %i.am = add i64 %i.al, 4
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.am) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.eb

.body:                                            ; preds = %bb.b, %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !51 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i687

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i687: ; preds = %.body
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !44
  %i.as = shl i64 %i.ar, 2
  %i.at = add i64 %i.as, 4
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.at) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i687
  %i.au = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i687.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i687.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !44
  %i.ay = shl i64 %i.ax, 2
  %i.az = add i64 %i.ay, 4
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.az) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689.1

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i687.1
  %.pre2539 = load ptr, ptr %0, align 8, !tbaa !51
  br label %.thread

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit692: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit692, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689.1
  %i.bb = phi ptr [ %.pre2539, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689.1 ], [ %i.b, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit692 ] ; 2 uses
  %.pn663.pn2411 = phi { ptr, i32 } [ %i.s, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit689.1 ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit692 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.bc = icmp eq ptr %i.bb, %i.a
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695.sink.split

._crit_edge.i698:                                 ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.bd, ptr %0, align 8, !tbaa !55
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bd, ptr noundef nonnull align 4 dereferenceable(12) @.str.7, i64 12, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.be, align 8, !tbaa !52
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.bf, align 4, !tbaa !54
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.bh, ptr %3, align 8, !tbaa !55
  store i32 120, ptr %i.bh, align 8, !tbaa !54
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.bi, align 8, !tbaa !52
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 0, ptr %i.bj, align 4, !tbaa !54
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %i.bl, ptr %i.bk, align 8, !tbaa !55
  store i32 110, ptr %i.bl, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 1, ptr %i.bm, align 8, !tbaa !52
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 52
  store i32 0, ptr %i.bn, align 4, !tbaa !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false), !tbaa !57
  %i.bo = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i725 unwind label %bb.e ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i725: ; preds = %._crit_edge.i698
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.bo, ptr %i.bg, align 8, !tbaa !59
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !60
  %i.bs = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %3, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bo)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i725, %._crit_edge.i698
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load ptr, ptr %i.bg, align 8, !tbaa !59 ; 3 uses
  %.not.i5.i723 = icmp eq ptr %i.bu, null
  br i1 %.not.i5.i723, label %.body726, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !60
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bu to i64
  %i.bz = sub i64 %i.bx, %i.by
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.bz) #26
  br label %.body726

bb.g:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i725
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bs, ptr %i.ca, align 8, !tbaa !61
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !51 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit731, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i729

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i729: ; preds = %bb.g
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !44
  %i.cg = shl i64 %i.cf, 2
  %i.ch = add i64 %i.cg, 4
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.ch) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit731

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit731: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i729
  %i.ci = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit731.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i729.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i729.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit731
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !44
  %i.cm = shl i64 %i.cl, 2
  %i.cn = add i64 %i.cm, 4
end_hunk_0
begin_hunk_1_@_ZN7jsonnet8internal20jsonnet_builtin_declEm:bb.a
  br i1 %i.atx, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695.sink.split

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1738: ; preds = %bb.a
  %i.aty = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.atz = tail call noalias noundef nonnull dereferenceable(28) ptr @_Znwm(i64 noundef 28) #27 ; 4 uses
  store ptr %i.atz, ptr %0, align 8, !tbaa !51
  store i64 6, ptr %i.aty, align 8, !tbaa !44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.atz, ptr noundef nonnull align 4 dereferenceable(24) @.str.48, i64 24, i1 false)
  %i.aua = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.aua, align 8, !tbaa !52
  %i.aub = getelementptr inbounds nuw i8, ptr %i.atz, i64 24
  store i32 0, ptr %i.aub, align 4, !tbaa !54
  %i.auc = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #28
  %i.aud = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  store ptr %i.aud, ptr %31, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.aud, ptr noundef nonnull align 4 dereferenceable(12) @.str.29, i64 12, i1 false)
  %i.aue = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 3, ptr %i.aue, align 8, !tbaa !52
  %i.auf = getelementptr inbounds nuw i8, ptr %31, i64 28
  store i32 0, ptr %i.auf, align 4, !tbaa !54
  %i.aug = invoke noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #27
          to label %.noexc1759 unwind label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1784 ; 3 uses

.noexc1759:                                       ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1738
  %i.auh = getelementptr inbounds nuw i8, ptr %31, i64 48
  %i.aui = getelementptr inbounds nuw i8, ptr %31, i64 32
  store ptr %i.aug, ptr %i.aui, align 8, !tbaa !51
  store i64 4, ptr %i.auh, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aug, ptr noundef nonnull align 4 dereferenceable(16) @.str.49, i64 16, i1 false)
  %i.auj = getelementptr inbounds nuw i8, ptr %31, i64 40
  store i64 4, ptr %i.auj, align 8, !tbaa !52
  %i.auk = getelementptr inbounds nuw i8, ptr %i.aug, i64 16
  store i32 0, ptr %i.auk, align 4, !tbaa !54
  %i.aul = getelementptr inbounds nuw i8, ptr %31, i64 64
  %i.aum = getelementptr inbounds nuw i8, ptr %31, i64 80 ; 2 uses
  store ptr %i.aum, ptr %i.aul, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.aum, ptr noundef nonnull align 4 dereferenceable(12) @.str.50, i64 12, i1 false)
  %i.aun = getelementptr inbounds nuw i8, ptr %31, i64 72
  store i64 3, ptr %i.aun, align 8, !tbaa !52
  %i.auo = getelementptr inbounds nuw i8, ptr %31, i64 92
  store i32 0, ptr %i.auo, align 4, !tbaa !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.auc, i8 0, i64 24, i1 false), !tbaa !57
  %i.aup = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #27
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1772 unwind label %bb.cm ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1772: ; preds = %.noexc1759
  %i.auq = getelementptr inbounds nuw i8, ptr %31, i64 96
  store ptr %i.aup, ptr %i.auc, align 8, !tbaa !59
  %i.aur = getelementptr inbounds nuw i8, ptr %i.aup, i64 96
  %i.aus = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.aur, ptr %i.aus, align 8, !tbaa !60
  %i.aut = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %31, ptr noundef nonnull %i.auq, ptr noundef nonnull %i.aup)
          to label %bb.co unwind label %bb.cm

bb.cm:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1772, %.noexc1759
  %i.auu = landingpad { ptr, i32 }
          cleanup
  %i.auv = load ptr, ptr %i.auc, align 8, !tbaa !59 ; 3 uses
  %.not.i5.i1770 = icmp eq ptr %i.auv, null
  br i1 %.not.i5.i1770, label %.body1773, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.auw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aux = load ptr, ptr %i.auw, align 8, !tbaa !60
  %i.auy = ptrtoint ptr %i.aux to i64
  %i.auz = ptrtoint ptr %i.auv to i64
  %i.ava = sub i64 %i.auy, %i.auz
  call void @_ZdlPvm(ptr noundef nonnull %i.auv, i64 noundef %i.ava) #26
  br label %.body1773

bb.co:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1772
  %i.avb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.aut, ptr %i.avb, align 8, !tbaa !61
  %i.avc = getelementptr inbounds nuw i8, ptr %31, i64 64
  %i.avd = load ptr, ptr %i.avc, align 8, !tbaa !51 ; 2 uses
  %i.ave = getelementptr inbounds nuw i8, ptr %31, i64 80 ; 2 uses
  %i.avf = icmp eq ptr %i.avd, %i.ave
  br i1 %i.avf, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776: ; preds = %bb.co
  %i.avg = load i64, ptr %i.ave, align 8, !tbaa !44
  %i.avh = shl i64 %i.avg, 2
  %i.avi = add i64 %i.avh, 4
  call void @_ZdlPvm(ptr noundef %i.avd, i64 noundef %i.avi) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776
  %i.avj = getelementptr inbounds nuw i8, ptr %31, i64 32
  %i.avk = load ptr, ptr %i.avj, align 8, !tbaa !51 ; 2 uses
  %i.avl = getelementptr inbounds nuw i8, ptr %31, i64 48 ; 2 uses
  %i.avm = icmp eq ptr %i.avk, %i.avl
  br i1 %i.avm, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778
  %i.avn = load i64, ptr %i.avl, align 8, !tbaa !44
  %i.avo = shl i64 %i.avn, 2
  %i.avp = add i64 %i.avo, 4
  call void @_ZdlPvm(ptr noundef %i.avk, i64 noundef %i.avp) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778.1

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776.1
  %i.avq = load ptr, ptr %31, align 8, !tbaa !51  ; 2 uses
  %i.avr = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.avs = icmp eq ptr %i.avq, %i.avr
  br i1 %i.avs, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778.2, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776.2

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776.2: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778.1
  %i.avt = load i64, ptr %i.avr, align 8, !tbaa !44
  %i.avu = shl i64 %i.avt, 2
  %i.avv = add i64 %i.avu, 4
  call void @_ZdlPvm(ptr noundef %i.avq, i64 noundef %i.avv) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778.2

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778.2: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1778.1, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1776.2
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br label %bb.eb

.body1773:                                        ; preds = %bb.cm, %bb.cn
  %i.avw = getelementptr inbounds nuw i8, ptr %31, i64 64
  %i.avx = load ptr, ptr %i.avw, align 8, !tbaa !51 ; 2 uses
  %i.avy = getelementptr inbounds nuw i8, ptr %31, i64 80 ; 2 uses
  %i.avz = icmp eq ptr %i.avx, %i.avy
  br i1 %i.avz, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779: ; preds = %.body1773
  %i.awa = load i64, ptr %i.avy, align 8, !tbaa !44
  %i.awb = shl i64 %i.awa, 2
  %i.awc = add i64 %i.awb, 4
  call void @_ZdlPvm(ptr noundef %i.avx, i64 noundef %i.awc) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781: ; preds = %.body1773, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779
  %i.awd = getelementptr inbounds nuw i8, ptr %31, i64 32
  %i.awe = load ptr, ptr %i.awd, align 8, !tbaa !51 ; 2 uses
  %i.awf = getelementptr inbounds nuw i8, ptr %31, i64 48 ; 2 uses
  %i.awg = icmp eq ptr %i.awe, %i.awf
  br i1 %i.awg, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781
  %i.awh = load i64, ptr %i.awf, align 8, !tbaa !44
  %i.awi = shl i64 %i.awh, 2
  %i.awj = add i64 %i.awi, 4
  call void @_ZdlPvm(ptr noundef %i.awe, i64 noundef %i.awj) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.1

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779.1
  %i.awk = load ptr, ptr %31, align 8, !tbaa !51  ; 2 uses
  %i.awl = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.awm = icmp eq ptr %i.awk, %i.awl
  br i1 %i.awm, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.2, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779.2

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779.2: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.1
  %i.awn = load i64, ptr %i.awl, align 8, !tbaa !44
  %i.awo = shl i64 %i.awn, 2
  %i.awp = add i64 %i.awo, 4
  call void @_ZdlPvm(ptr noundef %i.awk, i64 noundef %i.awp) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.2

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.2: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.1, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1779.2
  %.pre2532 = load ptr, ptr %0, align 8, !tbaa !51
  br label %.thread2469

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1784: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1738
  %i.awq = landingpad { ptr, i32 }
          cleanup
  br label %.thread2469

.thread2469:                                      ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1784, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.2
  %i.awr = phi ptr [ %.pre2532, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.2 ], [ %i.atz, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1784 ] ; 2 uses
  %.pn564.pn.pn2474 = phi { ptr, i32 } [ %i.auu, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1781.2 ], [ %i.awq, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1784 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  %i.aws = icmp eq ptr %i.awr, %i.aty
  br i1 %i.aws, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695.sink.split

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1792: ; preds = %bb.a
  %i.awt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.awu = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 4 uses
  store ptr %i.awu, ptr %0, align 8, !tbaa !51
  store i64 5, ptr %i.awt, align 8, !tbaa !44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.awu, ptr noundef nonnull align 4 dereferenceable(20) @.str.51, i64 20, i1 false)
  %i.awv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.awv, align 8, !tbaa !52
  %i.aww = getelementptr inbounds nuw i8, ptr %i.awu, i64 20
  store i32 0, ptr %i.aww, align 4, !tbaa !54
  %i.awx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #28
  %i.awy = invoke noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #27
          to label %.noexc1804 unwind label %bb.cs ; 3 uses

.noexc1804:                                       ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1792
  %i.awz = getelementptr inbounds nuw i8, ptr %32, i64 16
  store ptr %i.awy, ptr %32, align 8, !tbaa !51
  store i64 4, ptr %i.awz, align 8, !tbaa !44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.awy, ptr noundef nonnull align 4 dereferenceable(16) @.str.49, i64 16, i1 false)
  %i.axa = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 4, ptr %i.axa, align 8, !tbaa !52
  %i.axb = getelementptr inbounds nuw i8, ptr %i.awy, i64 16
  store i32 0, ptr %i.axb, align 4, !tbaa !54
  %i.axc = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.axd = getelementptr inbounds nuw i8, ptr %32, i64 48 ; 2 uses
  store ptr %i.axd, ptr %i.axc, align 8, !tbaa !55
  store i64 476741369972, ptr %i.axd, align 8
  %i.axe = getelementptr inbounds nuw i8, ptr %32, i64 40
  store i64 2, ptr %i.axe, align 8, !tbaa !52
  %i.axf = getelementptr inbounds nuw i8, ptr %32, i64 56
  store i32 0, ptr %i.axf, align 8, !tbaa !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.awx, i8 0, i64 24, i1 false), !tbaa !57
  %i.axg = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1817 unwind label %bb.cp ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1817: ; preds = %.noexc1804
  %i.axh = getelementptr inbounds nuw i8, ptr %32, i64 64
  store ptr %i.axg, ptr %i.awx, align 8, !tbaa !59
  %i.axi = getelementptr inbounds nuw i8, ptr %i.axg, i64 64
  %i.axj = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.axi, ptr %i.axj, align 8, !tbaa !60
  %i.axk = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %32, ptr noundef nonnull %i.axh, ptr noundef nonnull %i.axg)
          to label %bb.cr unwind label %bb.cp

bb.cp:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1817, %.noexc1804
  %i.axl = landingpad { ptr, i32 }
          cleanup
  %i.axm = load ptr, ptr %i.awx, align 8, !tbaa !59 ; 3 uses
  %.not.i5.i1815 = icmp eq ptr %i.axm, null
  br i1 %.not.i5.i1815, label %.body1818, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.axn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.axo = load ptr, ptr %i.axn, align 8, !tbaa !60
  %i.axp = ptrtoint ptr %i.axo to i64
  %i.axq = ptrtoint ptr %i.axm to i64
  %i.axr = sub i64 %i.axp, %i.axq
  call void @_ZdlPvm(ptr noundef nonnull %i.axm, i64 noundef %i.axr) #26
  br label %.body1818

bb.cr:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1817
  %i.axs = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.axk, ptr %i.axs, align 8, !tbaa !61
  %i.axt = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.axu = load ptr, ptr %i.axt, align 8, !tbaa !51 ; 2 uses
  %i.axv = getelementptr inbounds nuw i8, ptr %32, i64 48 ; 2 uses
  %i.axw = icmp eq ptr %i.axu, %i.axv
  br i1 %i.axw, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1823, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1821

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1821: ; preds = %bb.cr
  %i.axx = load i64, ptr %i.axv, align 8, !tbaa !44
  %i.axy = shl i64 %i.axx, 2
  %i.axz = add i64 %i.axy, 4
  call void @_ZdlPvm(ptr noundef %i.axu, i64 noundef %i.axz) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1823

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1823: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1821
  %i.aya = load ptr, ptr %32, align 8, !tbaa !51  ; 2 uses
  %i.ayb = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.ayc = icmp eq ptr %i.aya, %i.ayb
  br i1 %i.ayc, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1823.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1821.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1821.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1823
  %i.ayd = load i64, ptr %i.ayb, align 8, !tbaa !44
  %i.aye = shl i64 %i.ayd, 2
  %i.ayf = add i64 %i.aye, 4
  call void @_ZdlPvm(ptr noundef %i.aya, i64 noundef %i.ayf) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1823.1

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1823.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1823, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1821.1
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  br label %bb.eb

bb.cs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1792
  %i.ayg = landingpad { ptr, i32 }
          cleanup
  br label %.thread2476

.body1818:                                        ; preds = %bb.cp, %bb.cq
  %i.ayh = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.ayi = load ptr, ptr %i.ayh, align 8, !tbaa !51 ; 2 uses
  %i.ayj = getelementptr inbounds nuw i8, ptr %32, i64 48 ; 2 uses
  %i.ayk = icmp eq ptr %i.ayi, %i.ayj
  br i1 %i.ayk, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1824

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1824: ; preds = %.body1818
  %i.ayl = load i64, ptr %i.ayj, align 8, !tbaa !44
  %i.aym = shl i64 %i.ayl, 2
  %i.ayn = add i64 %i.aym, 4
  call void @_ZdlPvm(ptr noundef %i.ayi, i64 noundef %i.ayn) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826: ; preds = %.body1818, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1824
  %i.ayo = load ptr, ptr %32, align 8, !tbaa !51  ; 2 uses
  %i.ayp = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.ayq = icmp eq ptr %i.ayo, %i.ayp
  br i1 %i.ayq, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1824.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1824.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826
  %i.ayr = load i64, ptr %i.ayp, align 8, !tbaa !44
  %i.ays = shl i64 %i.ayr, 2
  %i.ayt = add i64 %i.ays, 4
  call void @_ZdlPvm(ptr noundef %i.ayo, i64 noundef %i.ayt) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826.1

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1824.1
  %.pre2531 = load ptr, ptr %0, align 8, !tbaa !51
  br label %.thread2476

.thread2476:                                      ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826.1, %bb.cs
  %i.ayu = phi ptr [ %i.awu, %bb.cs ], [ %.pre2531, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826.1 ] ; 2 uses
  %.pn560.pn2481 = phi { ptr, i32 } [ %i.ayg, %bb.cs ], [ %i.axl, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1826.1 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  %i.ayv = icmp eq ptr %i.ayu, %i.awt
  br i1 %i.ayv, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695.sink.split

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1837: ; preds = %bb.a
  %i.ayw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ayx = tail call noalias noundef nonnull dereferenceable(44) ptr @_Znwm(i64 noundef 44) #27 ; 4 uses
  store ptr %i.ayx, ptr %0, align 8, !tbaa !51
  store i64 10, ptr %i.ayw, align 8, !tbaa !44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.ayx, ptr noundef nonnull align 4 dereferenceable(40) @.str.53, i64 40, i1 false)
  %i.ayy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.ayy, align 8, !tbaa !52
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.ayx, i64 40
  store i32 0, ptr %i.ayz, align 4, !tbaa !54
  %i.aza = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #28
  %i.azb = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  store ptr %i.azb, ptr %33, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.azb, ptr noundef nonnull align 4 dereferenceable(12) @.str.29, i64 12, i1 false)
  %i.azc = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 3, ptr %i.azc, align 8, !tbaa !52
  %i.azd = getelementptr inbounds nuw i8, ptr %33, i64 28
  store i32 0, ptr %i.azd, align 4, !tbaa !54
  %i.aze = invoke noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #27
          to label %.noexc1858 unwind label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1883 ; 3 uses

.noexc1858:                                       ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1837
  %i.azf = getelementptr inbounds nuw i8, ptr %33, i64 48
  %i.azg = getelementptr inbounds nuw i8, ptr %33, i64 32
  store ptr %i.aze, ptr %i.azg, align 8, !tbaa !51
  store i64 4, ptr %i.azf, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aze, ptr noundef nonnull align 4 dereferenceable(16) @.str.49, i64 16, i1 false)
  %i.azh = getelementptr inbounds nuw i8, ptr %33, i64 40
  store i64 4, ptr %i.azh, align 8, !tbaa !52
  %i.azi = getelementptr inbounds nuw i8, ptr %i.aze, i64 16
  store i32 0, ptr %i.azi, align 4, !tbaa !54
  %i.azj = getelementptr inbounds nuw i8, ptr %33, i64 64
  %i.azk = getelementptr inbounds nuw i8, ptr %33, i64 80 ; 2 uses
  store ptr %i.azk, ptr %i.azj, align 8, !tbaa !55
  store i64 476741369972, ptr %i.azk, align 8
  %i.azl = getelementptr inbounds nuw i8, ptr %33, i64 72
  store i64 2, ptr %i.azl, align 8, !tbaa !52
  %i.azm = getelementptr inbounds nuw i8, ptr %33, i64 88
  store i32 0, ptr %i.azm, align 8, !tbaa !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aza, i8 0, i64 24, i1 false), !tbaa !57
  %i.azn = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #27
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1871 unwind label %bb.ct ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1871: ; preds = %.noexc1858
  %i.azo = getelementptr inbounds nuw i8, ptr %33, i64 96
  store ptr %i.azn, ptr %i.aza, align 8, !tbaa !59
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azn, i64 96
  %i.azq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.azp, ptr %i.azq, align 8, !tbaa !60
  %i.azr = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %33, ptr noundef nonnull %i.azo, ptr noundef nonnull %i.azn)
          to label %bb.cv unwind label %bb.ct

bb.ct:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1871, %.noexc1858
  %i.azs = landingpad { ptr, i32 }
          cleanup
  %i.azt = load ptr, ptr %i.aza, align 8, !tbaa !59 ; 3 uses
  %.not.i5.i1869 = icmp eq ptr %i.azt, null
  br i1 %.not.i5.i1869, label %.body1872, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.azu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.azv = load ptr, ptr %i.azu, align 8, !tbaa !60
  %i.azw = ptrtoint ptr %i.azv to i64
  %i.azx = ptrtoint ptr %i.azt to i64
  %i.azy = sub i64 %i.azw, %i.azx
  call void @_ZdlPvm(ptr noundef nonnull %i.azt, i64 noundef %i.azy) #26
  br label %.body1872

bb.cv:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1871
  %i.azz = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.azr, ptr %i.azz, align 8, !tbaa !61
  %i.baa = getelementptr inbounds nuw i8, ptr %33, i64 64
  %i.bab = load ptr, ptr %i.baa, align 8, !tbaa !51 ; 2 uses
  %i.bac = getelementptr inbounds nuw i8, ptr %33, i64 80 ; 2 uses
  %i.bad = icmp eq ptr %i.bab, %i.bac
  br i1 %i.bad, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875: ; preds = %bb.cv
  %i.bae = load i64, ptr %i.bac, align 8, !tbaa !44
  %i.baf = shl i64 %i.bae, 2
  %i.bag = add i64 %i.baf, 4
  call void @_ZdlPvm(ptr noundef %i.bab, i64 noundef %i.bag) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877: ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875
  %i.bah = getelementptr inbounds nuw i8, ptr %33, i64 32
  %i.bai = load ptr, ptr %i.bah, align 8, !tbaa !51 ; 2 uses
  %i.baj = getelementptr inbounds nuw i8, ptr %33, i64 48 ; 2 uses
  %i.bak = icmp eq ptr %i.bai, %i.baj
  br i1 %i.bak, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877
  %i.bal = load i64, ptr %i.baj, align 8, !tbaa !44
  %i.bam = shl i64 %i.bal, 2
  %i.ban = add i64 %i.bam, 4
  call void @_ZdlPvm(ptr noundef %i.bai, i64 noundef %i.ban) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877.1

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875.1
  %i.bao = load ptr, ptr %33, align 8, !tbaa !51  ; 2 uses
  %i.bap = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.baq = icmp eq ptr %i.bao, %i.bap
  br i1 %i.baq, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877.2, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875.2

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875.2: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877.1
  %i.bar = load i64, ptr %i.bap, align 8, !tbaa !44
  %i.bas = shl i64 %i.bar, 2
  %i.bat = add i64 %i.bas, 4
  call void @_ZdlPvm(ptr noundef %i.bao, i64 noundef %i.bat) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877.2

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877.2: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1877.1, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1875.2
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %bb.eb

.body1872:                                        ; preds = %bb.ct, %bb.cu
  %i.bau = getelementptr inbounds nuw i8, ptr %33, i64 64
  %i.bav = load ptr, ptr %i.bau, align 8, !tbaa !51 ; 2 uses
  %i.baw = getelementptr inbounds nuw i8, ptr %33, i64 80 ; 2 uses
  %i.bax = icmp eq ptr %i.bav, %i.baw
  br i1 %i.bax, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878: ; preds = %.body1872
  %i.bay = load i64, ptr %i.baw, align 8, !tbaa !44
  %i.baz = shl i64 %i.bay, 2
  %i.bba = add i64 %i.baz, 4
  call void @_ZdlPvm(ptr noundef %i.bav, i64 noundef %i.bba) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880: ; preds = %.body1872, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878
  %i.bbb = getelementptr inbounds nuw i8, ptr %33, i64 32
  %i.bbc = load ptr, ptr %i.bbb, align 8, !tbaa !51 ; 2 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %33, i64 48 ; 2 uses
  %i.bbe = icmp eq ptr %i.bbc, %i.bbd
  br i1 %i.bbe, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.1, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878.1

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880
  %i.bbf = load i64, ptr %i.bbd, align 8, !tbaa !44
  %i.bbg = shl i64 %i.bbf, 2
  %i.bbh = add i64 %i.bbg, 4
  call void @_ZdlPvm(ptr noundef %i.bbc, i64 noundef %i.bbh) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.1

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.1: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878.1
  %i.bbi = load ptr, ptr %33, align 8, !tbaa !51  ; 2 uses
  %i.bbj = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.bbk = icmp eq ptr %i.bbi, %i.bbj
  br i1 %i.bbk, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.2, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878.2

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878.2: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.1
  %i.bbl = load i64, ptr %i.bbj, align 8, !tbaa !44
  %i.bbm = shl i64 %i.bbl, 2
  %i.bbn = add i64 %i.bbm, 4
  call void @_ZdlPvm(ptr noundef %i.bbi, i64 noundef %i.bbn) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.2

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.2: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.1, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1878.2
  %.pre = load ptr, ptr %0, align 8, !tbaa !51
  br label %.thread2483

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1883: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1837
  %i.bbo = landingpad { ptr, i32 }
          cleanup
  br label %.thread2483

.thread2483:                                      ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1883, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.2
  %i.bbp = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.2 ], [ %i.ayx, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1883 ] ; 2 uses
  %.pn555.pn.pn2488 = phi { ptr, i32 } [ %i.azs, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1880.2 ], [ %i.bbo, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1883 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  %i.bbq = icmp eq ptr %i.bbp, %i.ayw
  br i1 %i.bbq, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit695.sink.split

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1891: ; preds = %bb.a
  %i.bbr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bbs = tail call noalias noundef nonnull dereferenceable(44) ptr @_Znwm(i64 noundef 44) #27 ; 3 uses
  store ptr %i.bbs, ptr %0, align 8, !tbaa !51
  store i64 10, ptr %i.bbr, align 8, !tbaa !44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.bbs, ptr noundef nonnull align 4 dereferenceable(40) @.str.54, i64 40, i1 false)
  %i.bbt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.bbt, align 8, !tbaa !52
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.bbs, i64 40
  store i32 0, ptr %i.bbu, align 4, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #28
  %i.bbv = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  store ptr %i.bbv, ptr %34, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bbv, ptr noundef nonnull align 4 dereferenceable(12) @.str.29, i64 12, i1 false)
  %i.bbw = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 3, ptr %i.bbw, align 8, !tbaa !52
  %i.bbx = getelementptr inbounds nuw i8, ptr %34, i64 28
  store i32 0, ptr %i.bbx, align 4, !tbaa !54
  %i.bby = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bby, i8 0, i64 24, i1 false), !tbaa !57
  %i.bbz = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1907 unwind label %bb.cw ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1907: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1891
  %i.bca = getelementptr inbounds nuw i8, ptr %34, i64 32
  store ptr %i.bbz, ptr %i.bby, align 8, !tbaa !59
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bbz, i64 32
  %i.bcc = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bcb, ptr %i.bcc, align 8, !tbaa !60
  %i.bcd = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %34, ptr noundef nonnull %i.bca, ptr noundef nonnull %i.bbz)
          to label %bb.cy unwind label %bb.cw

bb.cw:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1907, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i1891
  %i.bce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bcf = load ptr, ptr %i.bby, align 8, !tbaa !59 ; 3 uses
  %.not.i5.i1905 = icmp eq ptr %i.bcf, null
  br i1 %.not.i5.i1905, label %.body1908, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.bcg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bch = load ptr, ptr %i.bcg, align 8, !tbaa !60
  %i.bci = ptrtoint ptr %i.bch to i64
  %i.bcj = ptrtoint ptr %i.bcf to i64
  %i.bck = sub i64 %i.bci, %i.bcj
  call void @_ZdlPvm(ptr noundef nonnull %i.bcf, i64 noundef %i.bck) #26
  br label %.body1908

bb.cy:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEESaIS5_EE11_M_allocateEm.exit.i1907
  %i.bcl = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bcd, ptr %i.bcl, align 8, !tbaa !61
  %i.bcm = load ptr, ptr %34, align 8, !tbaa !51  ; 2 uses
  %i.bcn = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.bco = icmp eq ptr %i.bcm, %i.bcn
  br i1 %i.bco, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1913, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1911

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1911: ; preds = %bb.cy
  %i.bcp = load i64, ptr %i.bcn, align 8, !tbaa !44
  %i.bcq = shl i64 %i.bcp, 2
  %i.bcr = add i64 %i.bcq, 4
  call void @_ZdlPvm(ptr noundef %i.bcm, i64 noundef %i.bcr) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1913

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit1913: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i1911
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
end_hunk_1
begin_hunk_2_@_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

bb.g:                                             ; preds = %bb.f
  %i.z = add nuw i64 %storemerge7, 1              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !44
  %i.ac = sext i8 %i.ab to i32                    ; 2 uses
  %i.ad = and i32 %i.ac, 192
  %.not44 = icmp eq i32 %i.ad, 128
  br i1 %.not44, label %bb.h, label %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 %i.y
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !44
  %i.ag = zext i8 %i.af to i32                    ; 2 uses
  %i.ah = and i32 %i.ag, 192
  %.not45 = icmp eq i32 %i.ah, 128
  br i1 %.not45, label %bb.i, label %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit

bb.i:                                             ; preds = %bb.h
  %i.ai = shl nsw i32 %i.j, 12
  %i.aj = and i32 %i.ai, 61440
  %i.ak = shl nsw i32 %i.ac, 6
  %i.al = and i32 %i.ak, 4032
  %i.am = or disjoint i32 %i.al, %i.aj
  %i.an = and i32 %i.ag, 63
  %i.ao = or disjoint i32 %i.am, %i.an
  br label %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit

bb.j:                                             ; preds = %bb.e
  %i.ap = and i32 %i.j, 248
  %i.aq = icmp eq i32 %i.ap, 240
  %i.ar = add i64 %storemerge7, 3                 ; 4 uses
  %.not = icmp ult i64 %i.ar, %i.e
  %or.cond = and i1 %.not, %i.aq
  br i1 %or.cond, label %bb.k, label %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit

bb.k:                                             ; preds = %bb.j
  %i.as = add nuw i64 %storemerge7, 1             ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !44
  %i.av = sext i8 %i.au to i32                    ; 2 uses
  %i.aw = and i32 %i.av, 192
  %.not40 = icmp eq i32 %i.aw, 128
  br i1 %.not40, label %bb.l, label %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit

bb.l:                                             ; preds = %bb.k
  %i.ax = add i64 %storemerge7, 2                 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !44
  %i.ba = sext i8 %i.az to i32                    ; 2 uses
  %i.bb = and i32 %i.ba, 192
  %.not41 = icmp eq i32 %i.bb, 128
  br i1 %.not41, label %bb.m, label %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !44
  %i.be = zext i8 %i.bd to i32                    ; 2 uses
  %i.bf = and i32 %i.be, 192
  %.not42 = icmp eq i32 %i.bf, 128
  br i1 %.not42, label %bb.n, label %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit

bb.n:                                             ; preds = %bb.m
  %i.bg = shl nsw i32 %i.j, 18
  %i.bh = and i32 %i.bg, 1835008
  %i.bi = shl nsw i32 %i.av, 12
  %i.bj = and i32 %i.bi, 258048
  %i.bk = or disjoint i32 %i.bj, %i.bh
  %i.bl = shl nsw i32 %i.ba, 6
  %i.bm = and i32 %i.bl, 4032
  %i.bn = or disjoint i32 %i.bk, %i.bm
  %i.bo = and i32 %i.be, 63
  %i.bp = or disjoint i32 %i.bn, %i.bo
  br label %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit

_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit: ; preds = %bb.d, %.lr.ph, %bb.c, %bb.f, %bb.i, %bb.h, %bb.g, %bb.l, %bb.m, %bb.n, %bb.k, %bb.j
  %.06 = phi i64 [ %storemerge7, %.lr.ph ], [ %i.n, %bb.d ], [ %storemerge7, %bb.c ], [ %i.y, %bb.i ], [ %i.y, %bb.h ], [ %i.z, %bb.g ], [ %storemerge7, %bb.f ], [ %i.ar, %bb.n ], [ %i.ar, %bb.m ], [ %i.ax, %bb.l ], [ %i.as, %bb.k ], [ %storemerge7, %bb.j ]
  %.6 = phi i32 [ %i.j, %.lr.ph ], [ %.0, %bb.d ], [ 65533, %bb.c ], [ %i.ao, %bb.i ], [ 65533, %bb.h ], [ 65533, %bb.g ], [ 65533, %bb.f ], [ %i.bp, %bb.n ], [ 65533, %bb.m ], [ 65533, %bb.l ], [ 65533, %bb.k ], [ 65533, %bb.j ]
  %i.bq = add i64 %i.g, 1                         ; 4 uses
  %i.br = icmp eq ptr %i.f, %i.a
  br i1 %i.br, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.thread, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.thread: ; preds = %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit
  %i.bs = icmp ult i64 %i.g, 4
  tail call void @llvm.assume(i1 %i.bs)
  br label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit: ; preds = %_ZN7jsonnet8internalL11decode_utf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit
  %i.bt = load i64, ptr %i.a, align 8, !tbaa !44
  br label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.thread
  %i.bu = phi i64 [ %i.bt, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit ], [ 3, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.thread ]
  %i.bv = icmp ugt i64 %i.bq, %i.bu
  br i1 %i.bv, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit
  invoke void @_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_mutateEmmPKDim(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.g, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %bb.q

.noexc:                                           ; preds = %bb.o
  %.pre = load ptr, ptr %0, align 8, !tbaa !51
  %.pre9 = load i64, ptr %i.c, align 8, !tbaa !68
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit
  %i.bw = phi i64 [ %.pre9, %.noexc ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit ] ; 2 uses
  %i.bx = phi ptr [ %.pre, %.noexc ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit ] ; 3 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.g
  store i32 %.6, ptr %i.by, align 4, !tbaa !54
  store i64 %i.bq, ptr %i.b, align 8, !tbaa !52
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bq
  store i32 0, ptr %i.bz, align 4, !tbaa !54
  %i.ca = add i64 %.06, 1                         ; 2 uses
  %i.cb = icmp ult i64 %i.ca, %i.bw
  br i1 %i.cb, label %.lr.ph, label %._crit_edge, !llvm.loop !352

bb.q:                                             ; preds = %bb.o
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.a
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i: ; preds = %bb.q
  %i.cf = load i64, ptr %i.a, align 8, !tbaa !44
  %i.cg = shl i64 %i.cf, 2
  %i.ch = add i64 %i.cg, 4
  tail call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.cc
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1110_List_baseIN7jsonnet8internal5TokenESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %.not8 = icmp eq ptr %i.a, %0
  br i1 %.not8, label %_ZNSt7__cxx1110_List_baseIN7jsonnet8internal5TokenESaIS3_EE8_M_clearEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.09 = phi ptr [ %i.b, %.lr.ph ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load ptr, ptr %.09, align 8, !tbaa !97   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.09, i64 16
  tail call void @_ZN7jsonnet8internal5TokenD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.c) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %.09, i64 noundef 208) #26
  %.not = icmp eq ptr %i.b, %0
  br i1 %.not, label %_ZNSt7__cxx1110_List_baseIN7jsonnet8internal5TokenESaIS3_EE8_M_clearEv.exit, label %.lr.ph, !llvm.loop !5

_ZNSt7__cxx1110_List_baseIN7jsonnet8internal5TokenESaIS3_EE8_M_clearEv.exit: ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7jsonnet8internal9Desugarer22makeArrayComprehensionEPNS0_18ArrayComprehensionE(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
._crit_edge.i:
  %2 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 9 uses
  %4 = alloca %"class.std::vector.83", align 8    ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 9 uses
  %6 = alloca %"class.std::vector.83", align 8    ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 10 uses
  %9 = alloca %"class.jsonnet::internal::UStringStream", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 10 uses
  %11 = alloca %"class.jsonnet::internal::UStringStream", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 10 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  %13 = alloca %"class.std::vector.83", align 8   ; 13 uses
  %14 = alloca [2 x %"struct.jsonnet::internal::ArgParam"], align 8 ; 11 uses
  %15 = alloca %"class.std::vector.83", align 8   ; 12 uses
  %16 = alloca [2 x %"struct.jsonnet::internal::ArgParam"], align 8 ; 11 uses
  %17 = alloca %"class.std::vector.102", align 8  ; 12 uses
  %18 = alloca [2 x %"struct.jsonnet::internal::Local::Bind"], align 8 ; 11 uses
  %19 = alloca %"class.std::vector.83", align 8   ; 13 uses
  %20 = alloca [2 x %"struct.jsonnet::internal::ArgParam"], align 8 ; 12 uses
  %21 = alloca %"class.std::vector.102", align 8  ; 10 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %22 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 9 uses
  %23 = alloca %"class.std::vector.83", align 8   ; 12 uses
  %24 = alloca [2 x %"struct.jsonnet::internal::ArgParam"], align 8 ; 11 uses
  %25 = alloca %"class.std::vector.89", align 8   ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string.17", align 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !194
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !195
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 96                  ; 4 uses
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !65
  %i.n = tail call noundef ptr @_ZN7jsonnet8internal9Allocator4makeINS0_13LiteralNumberEJRKNS0_13LocationRangeERKSt6vectorINS0_13FodderElementESaIS8_EERA4_KcEEEPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(120) %i.m, ptr noundef nonnull align 8 dereferenceable(64) @_ZN7jsonnet8internalL1EE, ptr noundef nonnull align 8 dereferenceable(24) @_ZN7jsonnet8internalL2EFE, ptr noundef nonnull align 1 dereferenceable(4) @.str.100)
  %i.o = load ptr, ptr %0, align 8, !tbaa !65
  %i.p = tail call noundef ptr @_ZN7jsonnet8internal9Allocator4makeINS0_13LiteralNumberEJRKNS0_13LocationRangeERKSt6vectorINS0_13FodderElementESaIS8_EERA4_KcEEEPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(120) %i.o, ptr noundef nonnull align 8 dereferenceable(64) @_ZN7jsonnet8internalL1EE, ptr noundef nonnull align 8 dereferenceable(24) @_ZN7jsonnet8internalL2EFE, ptr noundef nonnull align 1 dereferenceable(4) @.str.101) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.q, ptr %7, align 8, !tbaa !55
  store i64 489626271780, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 2, ptr %i.r, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 0, ptr %i.s, align 8, !tbaa !54
  %i.t = load ptr, ptr %0, align 8, !tbaa !65
  %i.u = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit unwind label %bb.b ; 5 uses

_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit: ; preds = %._crit_edge.i
  %i.v = load ptr, ptr %7, align 8, !tbaa !51     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.q
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit
  %i.x = load i64, ptr %i.q, align 8, !tbaa !44
  %i.y = shl i64 %i.x, 2
  %i.z = add i64 %i.y, 4
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit: ; preds = %_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.aa, ptr %8, align 8, !tbaa !55
  store i64 463856468004, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 2, ptr %i.ab, align 8, !tbaa !52
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 0, ptr %i.ac, align 8, !tbaa !54
  %i.ad = load ptr, ptr %0, align 8, !tbaa !65
  %i.ae = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit241 unwind label %bb.c ; 4 uses

_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit241: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit
  %i.af = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.aa
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit244, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i242

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i242: ; preds = %_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit241
  %i.ah = load i64, ptr %i.aa, align 8, !tbaa !44
  %i.ai = shl i64 %i.ah, 2
  %i.aj = add i64 %i.ai, 4
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit244

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit244: ; preds = %_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit241, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i242
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %sext = shl i64 %i.k, 32                        ; 4 uses
  %i.ak = ashr exact i64 %sext, 32                ; 6 uses
  %i.al = icmp ugt i64 %i.ak, 1152921504606846975
  br i1 %i.al, label %.noexc246, label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i

.noexc246:                                        ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit244
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.108) #29
  unreachable

_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit244
  %.not.i.i.i = icmp eq i64 %sext, 0              ; 2 uses
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit, label %.noexc247

.noexc247:                                        ; preds = %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i
  %i.am = ashr exact i64 %sext, 29
  %i.an = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #27 ; 5 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ak ; 2 uses
  store ptr null, ptr %i.an, align 8, !tbaa !106
  %i.ap = add nsw i64 %i.ak, -1                   ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit, label %_ZSt6fill_nIPPKN7jsonnet8internal10IdentifierEmS4_ET_S6_T0_RKT1_.exit.loopexit.i

_ZSt6fill_nIPPKN7jsonnet8internal10IdentifierEmS4_ET_S6_T0_RKT1_.exit.loopexit.i: ; preds = %.noexc247
  %i.ar = getelementptr i8, ptr %i.an, i64 8
  %.idx.i245 = shl nuw nsw i64 %i.ap, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ar, i8 0, i64 %.idx.i245, i1 false), !tbaa !106
  br label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit

_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit: ; preds = %_ZSt6fill_nIPPKN7jsonnet8internal10IdentifierEmS4_ET_S6_T0_RKT1_.exit.loopexit.i, %.noexc247, %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i
  %.sroa.15.0 = phi ptr [ %i.ao, %_ZSt6fill_nIPPKN7jsonnet8internal10IdentifierEmS4_ET_S6_T0_RKT1_.exit.loopexit.i ], [ %i.ao, %.noexc247 ], [ null, %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i ] ; 2 uses
  %.sroa.0718.0 = phi ptr [ %i.an, %_ZSt6fill_nIPPKN7jsonnet8internal10IdentifierEmS4_ET_S6_T0_RKT1_.exit.loopexit.i ], [ %i.an, %.noexc247 ], [ null, %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i ] ; 10 uses
  %i.as = icmp sgt i32 %i.l, 0                    ; 3 uses
  br i1 %i.as, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit.i.lr.ph, label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit.i.lr.ph: ; preds = %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8
  %wide.trip.count = and i64 %i.k, 2147483647
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 28
  br label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit.i

_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit: ; preds = %_ZN7jsonnet8internal13UStringStreamD2Ev.exit, %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit251, label %bb.a

bb.a:                                             ; preds = %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EE17_S_check_init_lenEmRKS5_.exit
  %i.ay = ashr exact i64 %sext, 29
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #27
          to label %.noexc250 unwind label %bb.l  ; 5 uses

.noexc250:                                        ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ak ; 2 uses
  store ptr null, ptr %i.az, align 8, !tbaa !106
  %i.bb = add nsw i64 %i.ak, -1                   ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit251, label %_ZSt6fill_nIPPKN7jsonnet8internal10IdentifierEmS4_ET_S6_T0_RKT1_.exit.loopexit

_ZSt6fill_nIPPKN7jsonnet8internal10IdentifierEmS4_ET_S6_T0_RKT1_.exit.loopexit: ; preds = %.noexc250
  %i.bd = getelementptr i8, ptr %i.az, i64 8
  %.idx = shl nuw nsw i64 %i.bb, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bd, i8 0, i64 %.idx, i1 false), !tbaa !106
  br label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EEC2EmRKS5_.exit251

bb.b:                                             ; preds = %._crit_edge.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.q
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i252

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i252: ; preds = %bb.b
  %i.bh = load i64, ptr %i.q, align 8, !tbaa !44
  %i.bi = shl i64 %i.bh, 2
  %i.bj = add i64 %i.bi, 4
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit254: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i252
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EED2Ev.exit581

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.aa
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit257, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i255

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i255: ; preds = %bb.c
  %i.bn = load i64, ptr %i.aa, align 8, !tbaa !44
  %i.bo = shl i64 %i.bn, 2
  %i.bp = add i64 %i.bo, 4
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit257

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit257: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i255
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %_ZNSt6vectorIPKN7jsonnet8internal10IdentifierESaIS4_EED2Ev.exit581

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit.i.lr.ph, %_ZN7jsonnet8internal13UStringStreamD2Ev.exit
  %indvars.iv = phi i64 [ 0, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit.i.lr.ph ], [ %indvars.iv.next, %_ZN7jsonnet8internal13UStringStreamD2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  store ptr %i.at, ptr %9, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.at, ptr noundef nonnull align 4 dereferenceable(12) @.str.104, i64 12, i1 false)
  store i64 3, ptr %i.au, align 8, !tbaa !52
  store i32 0, ptr %i.ax, align 4, !tbaa !54
  %i.bq = trunc nuw nsw i64 %indvars.iv to i32
  %i.br = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN7jsonnet8internal13UStringStreamlsIiEERS1_T_(ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef %i.bq)
          to label %bb.d unwind label %bb.i       ; 0 uses

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE8capacityEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !366)
  store ptr %i.av, ptr %10, align 8, !tbaa !55, !alias.scope !366
  %i.bs = load ptr, ptr %9, align 8, !tbaa !51, !noalias !366 ; 2 uses
  %i.bt = load i64, ptr %i.au, align 8, !tbaa !52, !noalias !366 ; 6 uses
  %.idx.i.i = shl nuw nsw i64 %i.bt, 2            ; 3 uses
  %i.bu = icmp ugt i64 %i.bt, 3
  br i1 %i.bu, label %bb.e, label %._crit_edge.i.i

bb.e:                                             ; preds = %bb.d
  %i.bv = icmp ugt i64 %i.bt, 1152921504606846975
  br i1 %i.bv, label %.noexc.i.i, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i.i

.noexc.i.i:                                       ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.110) #29
          to label %.noexc262 unwind label %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp

.noexc262:                                        ; preds = %.noexc.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i.i: ; preds = %bb.e
  %i.bw = add nuw nsw i64 %.idx.i.i, 4
  %i.bx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bw) #27
          to label %.noexc263 unwind label %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc263:                                        ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i.i
  store ptr %i.bx, ptr %10, align 8, !tbaa !51, !alias.scope !366
  store i64 %i.bt, ptr %i.av, align 8, !tbaa !44, !alias.scope !366
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc263, %bb.d
  %.pre8.i.i = phi ptr [ %i.bx, %.noexc263 ], [ %i.av, %bb.d ] ; 3 uses
  switch i64 %i.bt, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.by = load i32, ptr %i.bs, align 4, !tbaa !54
  store i32 %i.by, ptr %.pre8.i.i, align 4, !tbaa !54
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.pre8.i.i, ptr align 4 %i.bs, i64 %.idx.i.i, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i
  store i64 %i.bt, ptr %i.aw, align 8, !tbaa !52, !alias.scope !366
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre8.i.i, i64 %.idx.i.i
  store i32 0, ptr %i.bz, align 4, !tbaa !54
  %i.ca = load ptr, ptr %0, align 8, !tbaa !65
  %i.cb = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit265 unwind label %bb.j

_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit265: ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0718.0, i64 %indvars.iv
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !106
  %i.cd = load ptr, ptr %10, align 8, !tbaa !51   ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.av
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit268, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i266

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i266: ; preds = %_ZN7jsonnet8internal9Desugarer2idERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE.exit265
  %i.cf = load i64, ptr %i.av, align 8, !tbaa !44
  %i.cg = shl i64 %i.cf, 2
  %i.ch = add i64 %i.cg, 4
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #26
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit268

end_hunk_2
