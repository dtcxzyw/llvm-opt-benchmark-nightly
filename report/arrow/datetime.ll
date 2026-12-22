Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/datetime?download=true
inline.NumInlined: 2501
inline.NumDeleted: 994
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt12_Destroy_auxILb0EE9__destroyIPN14arrow_vendored4date9time_zoneEEEvT_S6_
define linkonce_odr void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN14arrow_vendored4date9time_zoneEEEvT_S6_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !359 {
bb.a:
  %.not4 = icmp eq ptr %0, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyIN14arrow_vendored4date9time_zoneEEvPT_.exit
  %.05 = phi ptr [ %i.af, %_ZSt8_DestroyIN14arrow_vendored4date9time_zoneEEvPT_.exit ], [ %0, %bb.a ] ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i.i.i

_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i.i.i: ; preds = %.lr.ph
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 4) #28
  br label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i.i.i, %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %.05, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !122  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123  ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i.i.i, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.m, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i.i.i ], [ %i.d, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i.i.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !103  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !104
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #28
  br label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.m, %i.f
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !122
  br label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i.i.i
  %i.n = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.d, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !124
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i.i.i

_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i.i.i: ; preds = %bb.b, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !118  ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !119
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i.i.i

_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i.i.i: ; preds = %bb.c, %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i.i.i
  %i.aa = load ptr, ptr %.05, align 8, !tbaa !103 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.05, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZSt8_DestroyIN14arrow_vendored4date9time_zoneEEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i.i.i
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !104
  %i.ae = add i64 %i.ad, 1
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #28
  br label %_ZSt8_DestroyIN14arrow_vendored4date9time_zoneEEvPT_.exit

_ZSt8_DestroyIN14arrow_vendored4date9time_zoneEEvPT_.exit: ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05, i64 88 ; 2 uses
  %.not = icmp eq ptr %i.af, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !358

._crit_edge:                                      ; preds = %_ZSt8_DestroyIN14arrow_vendored4date9time_zoneEEvPT_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN14arrow_vendored4date9time_zoneD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !360 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i

_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i: ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 4) #28
  br label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !122  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.m, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i ], [ %i.d, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !103  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !104
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #28
  br label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i

_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, %i.f
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.c, align 8, !tbaa !122
  br label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit
  %i.n = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.d, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !124
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit

_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !118  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !119
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit

_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit, %bb.c
  %i.aa = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !104
  %i.ae = add i64 %i.ad, 1
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN14arrow_vendored4dateL9init_tzdbEv(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 8)) %0) unnamed_addr #4 personality ptr @__gxx_personality_v0 !guid !419 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %i.c = alloca i32, align 4                      ; 11 uses
  %i.d = alloca i32, align 4                      ; 11 uses
  %i.e = alloca i32, align 4                      ; 10 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::basic_ifstream", align 8 ; 15 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.std::allocator", align 1    ; 3 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::basic_ifstream", align 8 ; 54 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %16 = alloca %"class.std::__cxx11::basic_istringstream", align 8 ; 27 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %19 = alloca %"class.arrow_vendored::date::leap_second", align 8 ; 6 uses
  %20 = alloca %"class.std::chrono::time_point", align 8 ; 5 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %25 = alloca %"class.std::__cxx11::basic_istringstream", align 8 ; 18 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %26 = alloca %"class.arrow_vendored::date::leap_second", align 8 ; 6 uses
  %27 = alloca %"class.std::chrono::time_point", align 8 ; 5 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.k = alloca i8, align 1                       ; 4 uses
  %34 = alloca %"class.std::allocator", align 1   ; 3 uses
  %35 = alloca %"class.std::queue", align 8       ; 16 uses
  %36 = alloca %struct.stat, align 8              ; 5 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %41 = alloca %"struct.arrow_vendored::date::detail::undocumented", align 1 ; 4 uses
  %42 = alloca %"class.std::vector.3", align 16   ; 18 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 26 uses
  %i.l = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #32 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !110
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.m, ptr noundef nonnull align 1 dereferenceable(7) @.str.32, i64 7, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 7, ptr %i.n, align 8, !tbaa !111
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 23
  store i8 0, ptr %i.o, align 1, !tbaa !104
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.p, i8 0, i64 56, i1 false), !tbaa !113
  store ptr %i.l, ptr %0, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %35, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %35, i64 noundef 0)
          to label %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEEC2IS8_vEEv.exit unwind label %.thread

_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEEC2IS8_vEEv.exit: ; preds = %bb.a
  %i.q = load atomic i8, ptr @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11 acquire, align 8
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN14arrow_vendored4dateL10get_tz_dirB5cxx11Ev.exit, !prof !108

bb.b:                                             ; preds = %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEEC2IS8_vEEv.exit
  %i.s = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %_ZN14arrow_vendored4dateL10get_tz_dirB5cxx11Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_ZN14arrow_vendored4dateL15discover_tz_dirB5cxx11Ev()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30
  br label %_ZN14arrow_vendored4dateL10get_tz_dirB5cxx11Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30
  br label %bb.jb

_ZN14arrow_vendored4dateL10get_tz_dirB5cxx11Ev.exit: ; preds = %bb.d, %bb.b, %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEEC2IS8_vEEv.exit
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(80) %35, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11)
          to label %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE7emplaceIJRKS5_EEEDcDpOT_.exit unwind label %bb.j ; 0 uses

_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE7emplaceIJRKS5_EEEDcDpOT_.exit: ; preds = %_ZN14arrow_vendored4dateL10get_tz_dirB5cxx11Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #30
  %i.w = getelementptr inbounds nuw i8, ptr %35, i64 48 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 5 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !195
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !195  ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE7emplaceIJRKS5_EEEDcDpOT_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %35, i64 24 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %35, i64 40 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %36, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %35, i64 64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.ao = phi ptr [ %i.z, %.lr.ph ], [ %i.hd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #30
  store ptr %i.ab, ptr %37, align 8, !tbaa !110
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !103 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 5 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !111 ; 2 uses
  %i.au = icmp ult i64 %i.at, 16
  call void @llvm.assume(i1 %i.au)
  %i.av = add nuw nsw i64 %i.at, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ab, ptr noundef nonnull align 8 dereferenceable(1) %i.aq, i64 %i.av, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.f
  store ptr %i.ap, ptr %37, align 8, !tbaa !103
  %i.aw = load i64, ptr %i.aq, align 8, !tbaa !104
  store i64 %i.aw, ptr %i.ab, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !111
  store i64 %i.ay, ptr %i.ac, align 8, !tbaa !111
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !103
  store i64 0, ptr %i.ax, align 8, !tbaa !111
  store i8 0, ptr %i.aq, align 8, !tbaa !104
  %i.az = load ptr, ptr %i.x, align 8, !tbaa !197 ; 4 uses
  %i.ba = load ptr, ptr %i.ad, align 8, !tbaa !420
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -32
  %.not.i.i = icmp eq ptr %i.az, %i.bb
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !103 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 3 uses
  %i.be = icmp eq ptr %i.bc, %i.bd                ; 2 uses
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  br i1 %i.be, label %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.h
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !104
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #28
  %.pre.i.i = load ptr, ptr %i.x, align 8, !tbaa !197
  br label %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.bh = phi ptr [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.az, %bb.h ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  br label %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE3popEv.exit

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  br i1 %i.be, label %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE16_M_pop_front_auxEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.i
  %i.bj = load i64, ptr %i.bd, align 8, !tbaa !104
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bk) #28
  br label %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE16_M_pop_front_auxEv.exit.i.i

_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE16_M_pop_front_auxEv.exit.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.bl = load ptr, ptr %i.ae, align 8, !tbaa !421
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef 512) #28
  %i.bm = load ptr, ptr %i.af, align 8, !tbaa !198
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  store ptr %i.bn, ptr %i.af, align 8, !tbaa !199
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !200 ; 3 uses
  store ptr %i.bo, ptr %i.ae, align 8, !tbaa !201
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 512
  store ptr %i.bp, ptr %i.ad, align 8, !tbaa !202
  br label %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE3popEv.exit

_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE3popEv.exit: ; preds = %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE16_M_pop_front_auxEv.exit.i.i
  %storemerge.i.i = phi ptr [ %i.bi, %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.bo, %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE16_M_pop_front_auxEv.exit.i.i ]
  store ptr %storemerge.i.i, ptr %i.x, align 8, !tbaa !197
  %i.bq = load ptr, ptr %37, align 8, !tbaa !103
  %i.br = call noalias ptr @opendir(ptr noundef %i.bq) ; 3 uses
  %.not = icmp eq ptr %i.br, null
  br i1 %.not, label %bb.bh, label %.preheader, !llvm.loop !361

.thread:                                          ; preds = %bb.a
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #30
  br label %bb.jc

bb.j:                                             ; preds = %_ZN14arrow_vendored4dateL10get_tz_dirB5cxx11Ev.exit
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.jb

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i, %bb.bm, %bb.bl, %bb.bk
  %lpad.loopexit.split-lp715 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.k:                                             ; preds = %.preheader
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

.preheader:                                       ; preds = %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE3popEv.exit, %.preheader.backedge
  %i.bv = invoke ptr @readdir(ptr noundef nonnull %i.br)
          to label %bb.l unwind label %bb.k       ; 2 uses

bb.l:                                             ; preds = %.preheader
  %.not30 = icmp eq ptr %i.bv, null
  br i1 %.not30, label %bb.bg, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 19 ; 18 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !104
  %i.by = icmp eq i8 %i.bx, 46
  br i1 %i.by, label %.preheader.backedge, label %bb.n

end_hunk_0
begin_hunk_1_@_ZN14arrow_vendored4dateL9init_tzdbEv:bb.a
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE12emplace_backIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit
  %i.gi = load i64, ptr %i.al, align 8, !tbaa !104
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE12emplace_backIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #30
  br label %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit

.loopexit.split-lp175.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %bb.aw, %.noexc10.i.i, %.noexc11.i.i
  %lpad.loopexit.split-lp721 = landingpad { ptr, i32 }
          cleanup
  br label %.body53

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #30
  %i.gl = load ptr, ptr %40, align 8, !tbaa !103  ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.al
  br i1 %i.gm, label %.body53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %bb.be
  %i.gn = load i64, ptr %i.al, align 8, !tbaa !104
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #28
  br label %.body53

.body53:                                          ; preds = %bb.be, %.loopexit.split-lp175.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67, %bb.av
  %.pn32 = phi { ptr, i32 } [ %i.fk, %bb.av ], [ %i.gk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67 ], [ %lpad.loopexit.split-lp721, %.loopexit.split-lp175.loopexit.split-lp.loopexit.split-lp ], [ %i.gk, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #30
  br label %bb.bf

_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit: ; preds = %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i.i, %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gp = load ptr, ptr %38, align 8, !tbaa !103  ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.ai
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit
  %i.gr = load i64, ptr %i.ai, align 8, !tbaa !104
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gs) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #30
  br label %.preheader.backedge

bb.bf:                                            ; preds = %.loopexit.split-lp180.loopexit.split-lp.loopexit.split-lp, %.body53
  %.pn34 = phi { ptr, i32 } [ %.pn32, %.body53 ], [ %lpad.loopexit.split-lp724, %.loopexit.split-lp180.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.gt = load ptr, ptr %38, align 8, !tbaa !103  ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.ai
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %bb.bf
  %i.gv = load i64, ptr %i.ai, align 8, !tbaa !104
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gw) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  %.pn34.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51 ], [ %.pn34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73 ], [ %.pn34, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #30
  br label %bb.bi

bb.bg:                                            ; preds = %bb.l
  %i.gx = call i32 @closedir(ptr noundef nonnull %i.br) ; 0 uses
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE3popEv.exit, %bb.bg
  %i.gy = load ptr, ptr %37, align 8, !tbaa !103  ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.ab
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %bb.bh
  %i.ha = load i64, ptr %i.ab, align 8, !tbaa !104
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hb) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #30
  %i.hc = load ptr, ptr %i.w, align 8, !tbaa !195
  %i.hd = load ptr, ptr %i.x, align 8, !tbaa !195 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %._crit_edge, label %bb.f

bb.bi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %bb.k
  %.pn34.pn.pn = phi { ptr, i32 } [ %.pn34.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %i.bu, %bb.k ]
  %i.hf = load ptr, ptr %37, align 8, !tbaa !103  ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.ab
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %bb.bi
  %i.hh = load i64, ptr %i.ab, align 8, !tbaa !104
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hi) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #30
  br label %.loopexit.split-lp

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, %_ZNSt5queueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt5dequeIS5_SaIS5_EEE7emplaceIJRKS5_EEEDcDpOT_.exit
  %i.hj = load ptr, ptr %0, align 8, !tbaa !109   ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 48
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !102
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 40 ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !101 ; 2 uses
  %i.ho = icmp eq ptr %i.hl, %i.hn
  br i1 %i.ho, label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE13shrink_to_fitEv.exit, label %bb.bj

bb.bj:                                            ; preds = %._crit_edge
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  %i.hq = call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN14arrow_vendored4date9time_zoneESaIS3_EELb1EE8_S_do_itERS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.hp) #30 ; 0 uses
  %.pre = load ptr, ptr %i.hm, align 8, !tbaa !173
  br label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE13shrink_to_fitEv.exit

_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE13shrink_to_fitEv.exit: ; preds = %bb.bj, %._crit_edge
  %i.hr = phi ptr [ %.pre, %bb.bj ], [ %i.hn, %._crit_edge ] ; 6 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !173 ; 6 uses
  %i.hu = icmp eq ptr %i.ht, %i.hr
  br i1 %i.hu, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE13shrink_to_fitEv.exit
  %i.hv = ptrtoint ptr %i.hr to i64
  %i.hw = ptrtoint ptr %i.ht to i64
  %i.hx = sub i64 %i.hv, %i.hw                    ; 2 uses
  %i.hy = sdiv exact i64 %i.hx, 88
  %i.hz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hy, i1 true)
  %i.ia = shl nuw nsw i64 %i.hz, 1
  %i.ib = xor i64 %i.ia, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.ht, ptr %i.hr, i64 noundef %i.ib)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %bb.bk
  %i.ic = icmp sgt i64 %i.hx, 1408
  br i1 %i.ic, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.noexc82
  %i.id = getelementptr inbounds nuw i8, ptr %i.ht, i64 1408 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.ht, ptr nonnull %i.id)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc83:                                         ; preds = %bb.bl
  %i.ie = icmp eq ptr %i.id, %i.hr
  br i1 %i.ie, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc83, %.noexc84
  %.sroa.0.04.i.i.i.i = phi ptr [ %i.if, %.noexc84 ], [ %i.id, %.noexc83 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.04.i.i.i.i)
          to label %.noexc84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc84:                                         ; preds = %.lr.ph.i.i.i.i
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i.i, i64 88 ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.hr
  br i1 %i.ig, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !369

bb.bm:                                            ; preds = %.noexc82
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.ht, ptr %i.hr)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %.noexc84, %.noexc83, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE13shrink_to_fitEv.exit, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30, !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30, !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30, !noalias !425
  %i.ih = load atomic i8, ptr @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11 acquire, align 8, !noalias !425
  %i.ii = icmp eq i8 %i.ih, 0
  br i1 %i.ii, label %bb.bn, label %bb.br, !prof !108

bb.bn:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  %i.ij = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  %.not.i.i97 = icmp eq i32 %i.ij, 0
  br i1 %.not.i.i97, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  invoke fastcc void @_ZN14arrow_vendored4dateL15discover_tz_dirB5cxx11Ev()
          to label %bb.bp unwind label %bb.bq, !noalias !425

bb.bp:                                            ; preds = %bb.bo
  %i.ik = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, ptr nonnull @__dso_handle) #30, !noalias !425 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %i.il = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  br label %.body98

bb.br:                                            ; preds = %bb.bp, %bb.bn, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30, !noalias !425
  %i.im = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.im, ptr %14, align 8, !tbaa !110, !noalias !425
  store i8 47, ptr %i.im, align 8, !tbaa !104, !noalias !425
  %i.in = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 1, ptr %i.in, align 8, !tbaa !111, !noalias !425
  %44 = getelementptr inbounds nuw i8, ptr %14, i64 17
  store i8 0, ptr %44, align 1, !tbaa !104, !noalias !425
  call void @llvm.experimental.noalias.scope.decl(metadata !426)
  %i.io = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, i64 8), align 8, !tbaa !111, !noalias !427
  %i.ip = load ptr, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, align 8, !tbaa !103, !noalias !427
  %i.iq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef 0, i64 noundef 0, ptr noundef %i.ip, i64 noundef %i.io)
          to label %.noexc.i unwind label %bb.dk, !noalias !427 ; 6 uses

.noexc.i:                                         ; preds = %bb.br
  %i.ir = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 14 uses
  store ptr %i.ir, ptr %13, align 8, !tbaa !110, !alias.scope !426, !noalias !425
  %i.is = load ptr, ptr %i.iq, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 16 ; 5 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %bb.bs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.bs:                                            ; preds = %.noexc.i
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !111, !noalias !425 ; 3 uses
  %i.ix = icmp ult i64 %i.iw, 16
  call void @llvm.assume(i1 %i.ix)
  %i.iy = add nuw nsw i64 %i.iw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ir, ptr noundef nonnull align 8 dereferenceable(1) %i.it, i64 %i.iy, i1 false), !noalias !425
  br label %bb.bt

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc.i
  store ptr %i.is, ptr %13, align 8, !tbaa !103, !alias.scope !426, !noalias !425
  %i.iz = load i64, ptr %i.it, align 8, !tbaa !104, !noalias !425
  store i64 %i.iz, ptr %i.ir, align 8, !tbaa !104, !alias.scope !426, !noalias !425
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %.pre.i.i86 = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !111, !noalias !425
  br label %bb.bt

bb.bt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.bs
  %i.ja = phi i64 [ %i.iw, %bb.bs ], [ %.pre.i.i86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.jc = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 6 uses
  store i64 %i.ja, ptr %i.jc, align 8, !tbaa !111, !alias.scope !426, !noalias !425
  store ptr %i.it, ptr %i.iq, align 8, !tbaa !103, !noalias !425
  store i64 0, ptr %i.jb, align 8, !tbaa !111, !noalias !425
  store i8 0, ptr %i.it, align 8, !tbaa !104, !noalias !425
  call void @llvm.experimental.noalias.scope.decl(metadata !428)
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !111, !noalias !429 ; 5 uses
  %i.je = icmp sgt i64 %i.jd, 9223372036854775796
  br i1 %i.je, label %bb.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #31
          to label %.noexc77.i unwind label %bb.dl, !noalias !429

.noexc77.i:                                       ; preds = %bb.bu
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.bt
  %i.jf = add nsw i64 %i.jd, 11                   ; 3 uses
  %i.jg = load ptr, ptr %13, align 8, !tbaa !103, !noalias !429 ; 2 uses
  %i.jh = icmp eq ptr %i.jg, %i.ir
  br i1 %i.jh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i96: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.ji = icmp ult i64 %i.jd, 16
  call void @llvm.assume(i1 %i.ji)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.jj = load i64, ptr %i.ir, align 8, !tbaa !104, !noalias !429
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i96
  %i.jk = phi i64 [ %i.jj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i96 ]
  %.not.i.i.i.i = icmp ugt i64 %i.jf, %i.jk
  br i1 %.not.i.i.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.jd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.jl, ptr noundef nonnull align 1 dereferenceable(11) @.str.30, i64 11, i1 false), !noalias !429
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.bw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef %i.jd, i64 noundef 0, ptr noundef nonnull @.str.30, i64 noundef 11)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i unwind label %bb.dl, !noalias !429

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %bb.bw, %bb.bv
  store i64 %i.jf, ptr %i.jc, align 8, !tbaa !111, !noalias !429
  %i.jm = load ptr, ptr %13, align 8, !tbaa !103, !noalias !429
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jf
  store i8 0, ptr %i.jn, align 1, !tbaa !104, !noalias !429
  %i.jo = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  store ptr %i.jo, ptr %12, align 8, !tbaa !110, !alias.scope !428, !noalias !425
  %i.jp = load ptr, ptr %13, align 8, !tbaa !103, !noalias !429 ; 2 uses
  %i.jq = icmp eq ptr %i.jp, %i.ir
  br i1 %i.jq, label %bb.bx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.jr = load i64, ptr %i.jc, align 8, !tbaa !111, !noalias !429 ; 3 uses
  %i.js = icmp ult i64 %i.jr, 16
  call void @llvm.assume(i1 %i.js)
  %i.jt = add nuw nsw i64 %i.jr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jo, ptr noundef nonnull align 8 dereferenceable(1) %i.ir, i64 %i.jt, i1 false), !noalias !425
  br label %bb.by

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  store ptr %i.jp, ptr %12, align 8, !tbaa !103, !alias.scope !428, !noalias !425
  %i.ju = load i64, ptr %i.ir, align 8, !tbaa !104, !noalias !429
  store i64 %i.ju, ptr %i.jo, align 8, !tbaa !104, !alias.scope !428, !noalias !425
  %.pre.i76.i = load i64, ptr %i.jc, align 8, !tbaa !111, !noalias !429
  br label %bb.by

bb.by:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i, %bb.bx
  %i.jv = phi i64 [ %i.jr, %bb.bx ], [ %.pre.i76.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i ]
  %i.jw = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.jv, ptr %i.jw, align 8, !tbaa !111, !alias.scope !428, !noalias !425
  store ptr %i.ir, ptr %13, align 8, !tbaa !103, !noalias !429
  store i64 0, ptr %i.jc, align 8, !tbaa !111, !noalias !429
  store i8 0, ptr %i.ir, align 8, !tbaa !104, !noalias !429
  invoke void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEEC1ERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(256) %11, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 4)
          to label %bb.bz unwind label %bb.dm, !noalias !425

bb.bz:                                            ; preds = %bb.by
  %i.jx = load ptr, ptr %12, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.jy = icmp eq ptr %i.jx, %i.jo
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %bb.bz
  %i.jz = load i64, ptr %i.jo, align 8, !tbaa !104, !noalias !425
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jx, i64 noundef %i.ka) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  %i.kb = load ptr, ptr %13, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.kc = icmp eq ptr %i.kb, %i.ir
  br i1 %i.kc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.kd = load i64, ptr %i.ir, align 8, !tbaa !104, !noalias !425
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.ke) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i
  %i.kf = load ptr, ptr %14, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.kg = icmp eq ptr %i.kf, %i.im
  br i1 %i.kg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i
  %i.kh = load i64, ptr %i.im, align 8, !tbaa !104, !noalias !425
  %i.ki = add i64 %i.kh, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.ki) #28, !noalias !425
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30, !noalias !425
  %i.kj = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.kk = getelementptr i8, ptr %i.kj, i64 -24    ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 8, !noalias !425
  %i.km = getelementptr inbounds i8, ptr %11, i64 %i.kl ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 32
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !136, !noalias !425
  %i.kp = and i32 %i.ko, 5
  %.not.i86.i = icmp eq i32 %i.kp, 0
  br i1 %.not.i86.i, label %bb.ca, label %bb.eb

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %42, i8 0, i64 24, i1 false), !tbaa !138, !alias.scope !425
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30, !noalias !425
  %i.kq = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.kq, ptr %15, align 8, !tbaa !110, !noalias !425
  %i.kr = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  store i64 0, ptr %i.kr, align 8, !tbaa !111, !noalias !425
  store i8 0, ptr %i.kq, align 8, !tbaa !104, !noalias !425
  %i.ks = load i64, ptr %i.kk, align 8, !noalias !425 ; 2 uses
  %i.kt = getelementptr inbounds i8, ptr %11, i64 %i.ks
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 32
  %i.kv = load i32, ptr %i.ku, align 8, !tbaa !136, !noalias !425
  %i.kw = and i32 %i.kv, 5
  %.not.i87387.i = icmp eq i32 %i.kw, 0
  br i1 %.not.i87387.i, label %.lr.ph389.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138.i

.lr.ph389.i:                                      ; preds = %bb.ca
  %i.kx = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.lb = getelementptr inbounds nuw i8, ptr %18, i64 20
  %i.lc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 14 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  %i.le = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %42, i64 16
  %i.lg = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8, !noalias !425 ; 2 uses
  %i.lh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8, !noalias !425
  %i.li = getelementptr i8, ptr %i.lg, i64 -24
  %i.lj = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %16, i64 88
  %i.ll = getelementptr inbounds nuw i8, ptr %16, i64 104 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %16, i64 72
  %i.ln = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8, !noalias !425 ; 2 uses
  %i.lo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8, !noalias !425
  %i.lp = getelementptr i8, ptr %i.ln, i64 -24
  %i.lq = getelementptr inbounds nuw i8, ptr %16, i64 8
end_hunk_1
begin_hunk_2_@_ZN14arrow_vendored4dateL9init_tzdbEv:bb.a
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30, !noalias !425
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp343.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i
  %.pn62.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp343.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.tl, %bb.dr ], [ %.pn.pn.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i ], [ %lpad.loopexit.split-lp658, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i ], [ %lpad.loopexit.split-lp658, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30, !noalias !425
  br label %bb.dw

bb.ds:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30, !noalias !425
  %i.tm = load ptr, ptr %15, align 8, !tbaa !103, !noalias !425
  %i.tn = load i64, ptr %i.kr, align 8, !tbaa !111, !noalias !425
  %i.to = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.tm, i64 noundef %i.tn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %bb.dq, !noalias !425 ; 4 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !425
  store i8 10, ptr %i.g, align 1, !tbaa !104, !noalias !425
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !126, !noalias !425
  %i.tq = getelementptr i8, ptr %i.tp, i64 -24
  %i.tr = load i64, ptr %i.tq, align 8, !noalias !425
  %i.ts = getelementptr inbounds i8, ptr %i.to, i64 %i.tr
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 16
  %i.tu = load i64, ptr %i.tt, align 8, !tbaa !168, !noalias !425
  %.not.i126.i = icmp eq i64 %i.tu, 0
  br i1 %.not.i126.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.tv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.to, ptr noundef nonnull %i.g, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i unwind label %bb.dq, !noalias !425 ; 0 uses

bb.du:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.tw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.to, i8 noundef signext 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i unwind label %bb.dq, !noalias !425 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.du, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !425
  br label %bb.dv

bb.dv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i
  %i.tx = phi ptr [ %i.ls, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i ], [ %i.sp, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i ]
  %i.ty = phi ptr [ %i.lt, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i ], [ %i.sq, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i ]
  %i.tz = phi ptr [ %i.lu, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i ], [ %i.sr, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i ]
  %i.ua = load ptr, ptr %17, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.ub = icmp eq ptr %i.ua, %i.kx
  br i1 %i.ub, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i: ; preds = %bb.dv
  %i.uc = load i64, ptr %i.kx, align 8, !tbaa !104, !noalias !425
  %i.ud = add i64 %i.uc, 1
  call void @_ZdlPvm(ptr noundef %i.ua, i64 noundef %i.ud) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30, !noalias !425
  store ptr %i.lg, ptr %16, align 8, !tbaa !126, !noalias !425
  %i.ue = load i64, ptr %i.li, align 8, !noalias !425
  %i.uf = getelementptr inbounds i8, ptr %16, i64 %i.ue
  store ptr %i.lh, ptr %i.uf, align 8, !tbaa !126, !noalias !425
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.lj, align 8, !tbaa !126, !noalias !425
  %i.ug = load ptr, ptr %i.lk, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.uh = icmp eq ptr %i.ug, %i.ll
  br i1 %i.uh, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i
  %i.ui = load i64, ptr %i.ll, align 8, !tbaa !104, !noalias !425
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.ug, i64 noundef %i.uj) #28, !noalias !425
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i91
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.lj, align 8, !tbaa !126, !noalias !425
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.lm) #30, !noalias !425
  store ptr %i.ln, ptr %16, align 8, !tbaa !126, !noalias !425
  %i.uk = load i64, ptr %i.lp, align 8, !noalias !425
  %i.ul = getelementptr inbounds i8, ptr %16, i64 %i.uk
  store ptr %i.lo, ptr %i.ul, align 8, !tbaa !126, !noalias !425
  store i64 0, ptr %i.lq, align 8, !tbaa !436, !noalias !425
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.lr) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30, !noalias !425
  br label %bb.dz

bb.dw:                                            ; preds = %.body.i, %bb.dq
  %.pn62.pn.i = phi { ptr, i32 } [ %.pn62.i, %.body.i ], [ %i.tk, %bb.dq ]
  %i.um = load ptr, ptr %17, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.un = icmp eq ptr %i.um, %i.kx
  br i1 %i.un, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i: ; preds = %bb.dw
  %i.uo = load i64, ptr %i.kx, align 8, !tbaa !104, !noalias !425
  %i.up = add i64 %i.uo, 1
  call void @_ZdlPvm(ptr noundef %i.um, i64 noundef %i.up) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i: ; preds = %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30, !noalias !425
  br label %bb.dx

bb.dx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i, %bb.dp
  %.pn62.pn.pn.i = phi { ptr, i32 } [ %.pn62.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i ], [ %i.tj, %bb.dp ]
  call void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %16) #30, !noalias !425
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.do
  %.pn62.pn.pn.pn.i = phi { ptr, i32 } [ %.pn62.pn.pn.i, %bb.dx ], [ %i.ti, %bb.do ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30, !noalias !425
  br label %.loopexit.split-lp.i

bb.dz:                                            ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i, %bb.cf, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.uq = phi ptr [ %i.tx, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i ], [ %i.ls, %bb.cf ], [ %i.ls, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i ]
  %i.ur = phi ptr [ %i.ty, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i ], [ %i.lt, %bb.cf ], [ %i.lt, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i ]
  %i.us = phi ptr [ %i.tz, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i ], [ %i.lu, %bb.cf ], [ %i.lu, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i ]
  %i.ut = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.uu = getelementptr i8, ptr %i.ut, i64 -24
  %i.uv = load i64, ptr %i.uu, align 8, !noalias !425 ; 2 uses
  %i.uw = getelementptr inbounds i8, ptr %11, i64 %i.uv
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 32
  %i.uy = load i32, ptr %i.ux, align 8, !tbaa !136, !noalias !425
  %i.uz = and i32 %i.uy, 5
  %.not.i87.i = icmp eq i32 %i.uz, 0
  br i1 %.not.i87.i, label %bb.cb, label %._crit_edge390.i, !llvm.loop !386

._crit_edge390.i:                                 ; preds = %bb.dz
  %.pre402.i = load ptr, ptr %15, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.va = icmp eq ptr %.pre402.i, %i.kq
  br i1 %i.va, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136.i: ; preds = %._crit_edge390.i
  %i.vb = load i64, ptr %i.kq, align 8, !tbaa !104, !noalias !425
  %i.vc = add i64 %i.vb, 1
  call void @_ZdlPvm(ptr noundef %.pre402.i, i64 noundef %i.vc) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138.i: ; preds = %bb.ca, %._crit_edge390.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30, !noalias !425
  br label %bb.hg

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dy
  %.pn62.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn62.pn.pn.pn.i, %bb.dy ], [ %lpad.loopexit.split-lp660, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.vd = load ptr, ptr %15, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.ve = icmp eq ptr %i.vd, %i.kq
  br i1 %i.ve, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139.i: ; preds = %.loopexit.split-lp.i
  %i.vf = load i64, ptr %i.kq, align 8, !tbaa !104, !noalias !425
  %i.vg = add i64 %i.vf, 1
  call void @_ZdlPvm(ptr noundef %i.vd, i64 noundef %i.vg) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141.i: ; preds = %.loopexit.split-lp.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30, !noalias !425
  %.not.i.i.i142.i = icmp eq ptr %i.ls, null
  br i1 %.not.i.i.i142.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i, label %bb.ea

bb.ea:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141.i
  %i.vh = ptrtoint ptr %i.lt to i64
  %i.vi = ptrtoint ptr %i.ls to i64
  %i.vj = sub i64 %i.vh, %i.vi
  call void @_ZdlPvm(ptr noundef nonnull %i.ls, i64 noundef %i.vj) #28, !noalias !425
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i

bb.eb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.km, i32 noundef 0)
          to label %bb.ec unwind label %bb.dn, !noalias !425

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30, !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30, !noalias !425
  %i.vk = load atomic i8, ptr @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11 acquire, align 8, !noalias !425
  %i.vl = icmp eq i8 %i.vk, 0
  br i1 %i.vl, label %bb.ed, label %bb.eh, !prof !108

bb.ed:                                            ; preds = %bb.ec
  %i.vm = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  %.not.i143.i = icmp eq i32 %i.vm, 0
  br i1 %.not.i143.i, label %bb.eh, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  invoke fastcc void @_ZN14arrow_vendored4dateL15discover_tz_dirB5cxx11Ev()
          to label %bb.ef unwind label %bb.eg, !noalias !425

bb.ef:                                            ; preds = %bb.ee
  %i.vn = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, ptr nonnull @__dso_handle) #30, !noalias !425 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  br label %bb.eh

bb.eg:                                            ; preds = %bb.ee
  %i.vo = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  br label %.body144.i

bb.eh:                                            ; preds = %bb.ef, %bb.ed, %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #30, !noalias !425
  %i.vp = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.vp, ptr %23, align 8, !tbaa !110, !noalias !425
  store i8 47, ptr %i.vp, align 8, !tbaa !104, !noalias !425
  %i.vq = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 1, ptr %i.vq, align 8, !tbaa !111, !noalias !425
  %45 = getelementptr inbounds nuw i8, ptr %23, i64 17
  store i8 0, ptr %45, align 1, !tbaa !104, !noalias !425
  call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.vr = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, i64 8), align 8, !tbaa !111, !noalias !438
  %i.vs = load ptr, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, align 8, !tbaa !103, !noalias !438
  %i.vt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %23, i64 noundef 0, i64 noundef 0, ptr noundef %i.vs, i64 noundef %i.vr)
          to label %.noexc150.i unwind label %bb.ez, !noalias !438 ; 6 uses

.noexc150.i:                                      ; preds = %bb.eh
  %i.vu = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 14 uses
  store ptr %i.vu, ptr %22, align 8, !tbaa !110, !alias.scope !437, !noalias !425
  %i.vv = load ptr, ptr %i.vt, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vt, i64 16 ; 5 uses
  %i.vx = icmp eq ptr %i.vv, %i.vw
  br i1 %i.vx, label %bb.ei, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147.i

bb.ei:                                            ; preds = %.noexc150.i
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.vz = load i64, ptr %i.vy, align 8, !tbaa !111, !noalias !425 ; 3 uses
  %i.wa = icmp ult i64 %i.vz, 16
  call void @llvm.assume(i1 %i.wa)
  %i.wb = add nuw nsw i64 %i.vz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.vu, ptr noundef nonnull align 8 dereferenceable(1) %i.vw, i64 %i.wb, i1 false), !noalias !425
  br label %bb.ej

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147.i: ; preds = %.noexc150.i
  store ptr %i.vv, ptr %22, align 8, !tbaa !103, !alias.scope !437, !noalias !425
  %i.wc = load i64, ptr %i.vw, align 8, !tbaa !104, !noalias !425
  store i64 %i.wc, ptr %i.vu, align 8, !tbaa !104, !alias.scope !437, !noalias !425
  %.phi.trans.insert.i148.i = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %.pre.i149.i = load i64, ptr %.phi.trans.insert.i148.i, align 8, !tbaa !111, !noalias !425
  br label %bb.ej

bb.ej:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147.i, %bb.ei
  %i.wd = phi i64 [ %i.vz, %bb.ei ], [ %.pre.i149.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147.i ]
  %i.we = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.wf = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 6 uses
  store i64 %i.wd, ptr %i.wf, align 8, !tbaa !111, !alias.scope !437, !noalias !425
  store ptr %i.vw, ptr %i.vt, align 8, !tbaa !103, !noalias !425
  store i64 0, ptr %i.we, align 8, !tbaa !111, !noalias !425
  store i8 0, ptr %i.vw, align 8, !tbaa !104, !noalias !425
  call void @llvm.experimental.noalias.scope.decl(metadata !439)
  %i.wg = load i64, ptr %i.wf, align 8, !tbaa !111, !noalias !440 ; 5 uses
  %i.wh = icmp sgt i64 %i.wg, 9223372036854775790
  br i1 %i.wh, label %bb.ek, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i152.i

bb.ek:                                            ; preds = %bb.ej
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #31
          to label %.noexc162.i unwind label %bb.fa, !noalias !440

.noexc162.i:                                      ; preds = %bb.ek
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i152.i: ; preds = %bb.ej
  %i.wi = add nsw i64 %i.wg, 17                   ; 3 uses
  %i.wj = load ptr, ptr %22, align 8, !tbaa !103, !noalias !440 ; 2 uses
  %i.wk = icmp eq ptr %i.wj, %i.vu
  br i1 %i.wk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i161.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i153.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i161.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i152.i
  %i.wl = icmp ult i64 %i.wg, 16
  call void @llvm.assume(i1 %i.wl)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i154.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i153.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i152.i
  %i.wm = load i64, ptr %i.vu, align 8, !tbaa !104, !noalias !440
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i154.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i154.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i153.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i161.i
  %i.wn = phi i64 [ %i.wm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i153.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i161.i ]
  %.not.i.i.i155.i = icmp ugt i64 %i.wi, %i.wn
  br i1 %.not.i.i.i155.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i154.i
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wj, i64 %i.wg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.wo, ptr noundef nonnull align 1 dereferenceable(17) @.str.31, i64 17, i1 false), !noalias !440
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i158.i

bb.em:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i154.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, i64 noundef %i.wg, i64 noundef 0, ptr noundef nonnull @.str.31, i64 noundef 17)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i158.i unwind label %bb.fa, !noalias !440

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i158.i: ; preds = %bb.em, %bb.el
  store i64 %i.wi, ptr %i.wf, align 8, !tbaa !111, !noalias !440
  %i.wp = load ptr, ptr %22, align 8, !tbaa !103, !noalias !440
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 %i.wi
  store i8 0, ptr %i.wq, align 1, !tbaa !104, !noalias !440
  %i.wr = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 8 uses
  store ptr %i.wr, ptr %21, align 8, !tbaa !110, !alias.scope !439, !noalias !425
  %i.ws = load ptr, ptr %22, align 8, !tbaa !103, !noalias !440 ; 3 uses
  %i.wt = icmp eq ptr %i.ws, %i.vu
  br i1 %i.wt, label %bb.en, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159.i

bb.en:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i158.i
  %i.wu = load i64, ptr %i.wf, align 8, !tbaa !111, !noalias !440 ; 3 uses
  %i.wv = icmp ult i64 %i.wu, 16
  call void @llvm.assume(i1 %i.wv)
  %i.ww = add nuw nsw i64 %i.wu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.wr, ptr noundef nonnull align 8 dereferenceable(1) %i.vu, i64 %i.ww, i1 false), !noalias !425
  br label %bb.eo

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i158.i
  store ptr %i.ws, ptr %21, align 8, !tbaa !103, !alias.scope !439, !noalias !425
  %i.wx = load i64, ptr %i.vu, align 8, !tbaa !104, !noalias !440
  store i64 %i.wx, ptr %i.wr, align 8, !tbaa !104, !alias.scope !439, !noalias !425
  %.pre.i160.i = load i64, ptr %i.wf, align 8, !tbaa !111, !noalias !440
  br label %bb.eo

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159.i, %bb.en
  %i.wy = phi ptr [ %i.wr, %bb.en ], [ %i.ws, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159.i ]
  %i.wz = phi i64 [ %i.wu, %bb.en ], [ %.pre.i160.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159.i ]
  %i.xa = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %i.wz, ptr %i.xa, align 8, !tbaa !111, !alias.scope !439, !noalias !425
  store ptr %i.vu, ptr %22, align 8, !tbaa !103, !noalias !440
  store i64 0, ptr %i.wf, align 8, !tbaa !111, !noalias !440
  store i8 0, ptr %i.vu, align 8, !tbaa !104, !noalias !440
  %i.xb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.xc = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(240) %i.xb, ptr noundef %i.wy, i32 noundef 12)
          to label %.noexc166.i unwind label %bb.fb, !noalias !425

.noexc166.i:                                      ; preds = %bb.eo
  %.not.i165.i = icmp eq ptr %i.xc, null
  %i.xd = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.xe = getelementptr i8, ptr %i.xd, i64 -24
  %i.xf = load i64, ptr %i.xe, align 8, !noalias !425
  %i.xg = getelementptr inbounds i8, ptr %11, i64 %i.xf ; 2 uses
  br i1 %.not.i165.i, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %.noexc166.i
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 32
  %i.xi = load i32, ptr %i.xh, align 8, !tbaa !136, !noalias !425
  %i.xj = or i32 %i.xi, 4
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %.noexc166.i
  %.sink.i.i = phi i32 [ %i.xj, %bb.ep ], [ 0, %.noexc166.i ]
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.xg, i32 noundef %.sink.i.i)
          to label %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit.i unwind label %bb.fb, !noalias !425

_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit.i: ; preds = %bb.eq
  %i.xk = load ptr, ptr %21, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.xl = icmp eq ptr %i.xk, %i.wr
  br i1 %i.xl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.i: ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit.i
  %i.xm = load i64, ptr %i.wr, align 8, !tbaa !104, !noalias !425
  %i.xn = add i64 %i.xm, 1
  call void @_ZdlPvm(ptr noundef %i.xk, i64 noundef %i.xn) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.i: ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.i
  %i.xo = load ptr, ptr %22, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.xp = icmp eq ptr %i.xo, %i.vu
  br i1 %i.xp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.i
  %i.xq = load i64, ptr %i.vu, align 8, !tbaa !104, !noalias !425
  %i.xr = add i64 %i.xq, 1
  call void @_ZdlPvm(ptr noundef %i.xo, i64 noundef %i.xr) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171.i
  %i.xs = load ptr, ptr %23, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.xt = icmp eq ptr %i.xs, %i.vp
  br i1 %i.xt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173.i
  %i.xu = load i64, ptr %i.vp, align 8, !tbaa !104, !noalias !425
  %i.xv = add i64 %i.xu, 1
  call void @_ZdlPvm(ptr noundef %i.xs, i64 noundef %i.xv) #28, !noalias !425
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30, !noalias !425
  %i.xw = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.xx = getelementptr i8, ptr %i.xw, i64 -24    ; 2 uses
  %i.xy = load i64, ptr %i.xx, align 8, !noalias !425
  %i.xz = getelementptr inbounds i8, ptr %11, i64 %i.xy ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 32
  %i.yb = load i32, ptr %i.ya, align 8, !tbaa !136, !noalias !425
  %i.yc = and i32 %i.yb, 5
  %.not.i177.i = icmp eq i32 %i.yc, 0
  br i1 %.not.i177.i, label %bb.er, label %bb.fq

bb.er:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %42, i8 0, i64 24, i1 false), !tbaa !138, !alias.scope !425
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30, !noalias !425
  %i.yd = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.yd, ptr %24, align 8, !tbaa !110, !noalias !425
  %i.ye = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store i64 0, ptr %i.ye, align 8, !tbaa !111, !noalias !425
  store i8 0, ptr %i.yd, align 8, !tbaa !104, !noalias !425
  %i.yf = load i64, ptr %i.xx, align 8, !noalias !425 ; 2 uses
  %i.yg = getelementptr inbounds i8, ptr %11, i64 %i.yf
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 32
  %i.yi = load i32, ptr %i.yh, align 8, !tbaa !136, !noalias !425
  %i.yj = and i32 %i.yi, 5
  %.not.i178386.i = icmp eq i32 %i.yj, 0
  br i1 %.not.i178386.i, label %.lr.ph.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224.i

end_hunk_2
begin_hunk_3_@_ZN14arrow_vendored4dateL9init_tzdbEv:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !441)
  call void @llvm.experimental.noalias.scope.decl(metadata !442)
  %i.abt = getelementptr i8, ptr %next.gep634, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep634, align 8, !tbaa !139, !alias.scope !442, !noalias !425
  %wide.load635 = load <2 x i64>, ptr %i.abt, align 8, !tbaa !139, !alias.scope !442, !noalias !425
  %i.abu = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !139, !alias.scope !441, !noalias !425
  store <2 x i64> %wide.load635, ptr %i.abu, align 8, !tbaa !139, !alias.scope !441, !noalias !425
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.abv = icmp eq i64 %index.next, %n.vec
  br i1 %i.abv, label %middle.block, label %vector.body, !llvm.loop !395

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.abn, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i, label %.lr.ph.i.i.i.i.i.i208.i.preheader690

.lr.ph.i.i.i.i.i.i208.i.preheader690:             ; preds = %.lr.ph.i.i.i.i.i.i208.i.preheader, %middle.block
  %.012.i.i.i.i.i.i209.i.ph = phi ptr [ %i.abg, %.lr.ph.i.i.i.i.i.i208.i.preheader ], [ %i.abq, %middle.block ]
  %.0911.i.i.i.i.i.i210.i.ph = phi ptr [ %i.yy, %.lr.ph.i.i.i.i.i.i208.i.preheader ], [ %i.abr, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i208.i

.lr.ph.i.i.i.i.i.i208.i:                          ; preds = %.lr.ph.i.i.i.i.i.i208.i.preheader690, %.lr.ph.i.i.i.i.i.i208.i
  %.012.i.i.i.i.i.i209.i = phi ptr [ %i.aby, %.lr.ph.i.i.i.i.i.i208.i ], [ %.012.i.i.i.i.i.i209.i.ph, %.lr.ph.i.i.i.i.i.i208.i.preheader690 ] ; 2 uses
  %.0911.i.i.i.i.i.i210.i = phi ptr [ %i.abx, %.lr.ph.i.i.i.i.i.i208.i ], [ %.0911.i.i.i.i.i.i210.i.ph, %.lr.ph.i.i.i.i.i.i208.i.preheader690 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !441)
  call void @llvm.experimental.noalias.scope.decl(metadata !442)
  %i.abw = load i64, ptr %.0911.i.i.i.i.i.i210.i, align 8, !tbaa !139, !alias.scope !442, !noalias !425
  store i64 %i.abw, ptr %.012.i.i.i.i.i.i209.i, align 8, !tbaa !139, !alias.scope !441, !noalias !425
  %i.abx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i210.i, i64 8 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i209.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i211.i = icmp eq ptr %i.abx, %i.yz
  br i1 %.not.i.i.i.i.i.i211.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i, label %.lr.ph.i.i.i.i.i.i208.i, !llvm.loop !396

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i: ; preds = %.lr.ph.i.i.i.i.i.i208.i, %middle.block, %.noexc217.i
  %.0.lcssa.i.i.i.i.i.i213.i = phi ptr [ %i.abg, %.noexc217.i ], [ %i.abq, %middle.block ], [ %i.aby, %.lr.ph.i.i.i.i.i.i208.i ]
  %i.abz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i213.i, i64 8 ; 2 uses
  %.not.i23.i.i.i214.i = icmp eq ptr %i.yy, null
  br i1 %.not.i23.i.i.i214.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i, label %bb.fk

bb.fk:                                            ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i
  call void @_ZdlPvm(ptr noundef nonnull %i.yy, i64 noundef %i.aay) #28, !noalias !425
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i: ; preds = %bb.fk, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i
  store ptr %i.abg, ptr %42, align 16, !tbaa !98, !alias.scope !425
  store ptr %i.abz, ptr %i.yk, align 8, !tbaa !205, !alias.scope !425
  %i.aca = getelementptr inbounds nuw [8 x i8], ptr %i.abg, i64 %i.abe ; 2 uses
  store ptr %i.aca, ptr %i.yl, align 16, !tbaa !99, !alias.scope !425
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i, %bb.fh
  %i.acb = phi ptr [ %i.abg, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i ], [ %i.yy, %bb.fh ]
  %i.acc = phi ptr [ %i.aca, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i ], [ %i.yz, %bb.fh ]
  %i.acd = phi ptr [ %i.abz, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i ], [ %i.aav, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30, !noalias !425
  br label %bb.fl

bb.fl:                                            ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i, %_ZNSirsERl.exit.i
  %i.ace = phi ptr [ %i.acb, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i ], [ %i.yy, %_ZNSirsERl.exit.i ]
  %i.acf = phi ptr [ %i.acc, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i ], [ %i.yz, %_ZNSirsERl.exit.i ]
  %i.acg = phi ptr [ %i.acd, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i ], [ %i.za, %_ZNSirsERl.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30, !noalias !425
  store ptr %i.ym, ptr %25, align 8, !tbaa !126, !noalias !425
  %i.ach = load i64, ptr %i.yo, align 8, !noalias !425
  %i.aci = getelementptr inbounds i8, ptr %25, i64 %i.ach
  store ptr %i.yn, ptr %i.aci, align 8, !tbaa !126, !noalias !425
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.yp, align 8, !tbaa !126, !noalias !425
  %i.acj = load ptr, ptr %i.yq, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.ack = icmp eq ptr %i.acj, %i.yr
  br i1 %i.ack, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i219.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i219.i: ; preds = %bb.fl
  %i.acl = load i64, ptr %i.yr, align 8, !tbaa !104, !noalias !425
  %i.acm = add i64 %i.acl, 1
  call void @_ZdlPvm(ptr noundef %i.acj, i64 noundef %i.acm) #28, !noalias !425
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i: ; preds = %bb.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i219.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.yp, align 8, !tbaa !126, !noalias !425
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ys) #30, !noalias !425
  store ptr %i.yt, ptr %25, align 8, !tbaa !126, !noalias !425
  %i.acn = load i64, ptr %i.yv, align 8, !noalias !425
  %i.aco = getelementptr inbounds i8, ptr %25, i64 %i.acn
  store ptr %i.yu, ptr %i.aco, align 8, !tbaa !126, !noalias !425
  store i64 0, ptr %i.yw, align 8, !tbaa !436, !noalias !425
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.yx) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30, !noalias !425
  br label %.backedge.i

.backedge.i:                                      ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i, %bb.ew, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i
  %i.acp = phi ptr [ %i.ace, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i ], [ %i.yy, %bb.ew ], [ %i.yy, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i ]
  %i.acq = phi ptr [ %i.acf, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i ], [ %i.yz, %bb.ew ], [ %i.yz, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i ]
  %i.acr = phi ptr [ %i.acg, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i ], [ %i.za, %bb.ew ], [ %i.za, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i ]
  %i.acs = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.act = getelementptr i8, ptr %i.acs, i64 -24
  %i.acu = load i64, ptr %i.act, align 8, !noalias !425 ; 2 uses
  %i.acv = getelementptr inbounds i8, ptr %11, i64 %i.acu
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 32
  %i.acx = load i32, ptr %i.acw, align 8, !tbaa !136, !noalias !425
  %i.acy = and i32 %i.acx, 5
  %.not.i178.i = icmp eq i32 %i.acy, 0
  br i1 %.not.i178.i, label %bb.es, label %._crit_edge.i

.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i204.i, %bb.ff, %bb.fj
  %lpad.loopexit.split-lp695 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30, !noalias !425
  br label %bb.fm

bb.fm:                                            ; preds = %.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fe
  %.pn54.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp695, %.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aas, %bb.fe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30, !noalias !425
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fd
  %.pn54.pn.i = phi { ptr, i32 } [ %.pn54.i, %bb.fm ], [ %i.aar, %bb.fd ]
  call void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %25) #30, !noalias !425
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fc
  %.pn54.pn.pn.i = phi { ptr, i32 } [ %.pn54.pn.i, %bb.fn ], [ %i.aaq, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30, !noalias !425
  br label %.loopexit.split-lp348.i

._crit_edge.i:                                    ; preds = %.backedge.i
  %.pre.i89 = load ptr, ptr %24, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.acz = icmp eq ptr %.pre.i89, %i.yd
  br i1 %i.acz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222.i: ; preds = %._crit_edge.i
  %i.ada = load i64, ptr %i.yd, align 8, !tbaa !104, !noalias !425
  %i.adb = add i64 %i.ada, 1
  call void @_ZdlPvm(ptr noundef %.pre.i89, i64 noundef %i.adb) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224.i: ; preds = %bb.er, %._crit_edge.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30, !noalias !425
  br label %bb.hg

.loopexit.split-lp348.i:                          ; preds = %.loopexit.split-lp348.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fo
  %.pn54.pn.pn.pn.i = phi { ptr, i32 } [ %.pn54.pn.pn.i, %bb.fo ], [ %lpad.loopexit.split-lp692, %.loopexit.split-lp348.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.adc = load ptr, ptr %24, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.add = icmp eq ptr %i.adc, %i.yd
  br i1 %i.add, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225.i: ; preds = %.loopexit.split-lp348.i
  %i.ade = load i64, ptr %i.yd, align 8, !tbaa !104, !noalias !425
  %i.adf = add i64 %i.ade, 1
  call void @_ZdlPvm(ptr noundef %i.adc, i64 noundef %i.adf) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227.i: ; preds = %.loopexit.split-lp348.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30, !noalias !425
  %.not.i.i.i228.i = icmp eq ptr %i.yy, null
  br i1 %.not.i.i.i228.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227.i
  %i.adg = ptrtoint ptr %i.yz to i64
  %i.adh = ptrtoint ptr %i.yy to i64
  %i.adi = sub i64 %i.adg, %i.adh
  call void @_ZdlPvm(ptr noundef nonnull %i.yy, i64 noundef %i.adi) #28, !noalias !425
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i

bb.fq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175.i
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.xz, i32 noundef 0)
          to label %bb.fr unwind label %bb.dn, !noalias !425

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #30, !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30, !noalias !425
  %i.adj = load atomic i8, ptr @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11 acquire, align 8, !noalias !425
  %i.adk = icmp eq i8 %i.adj, 0
  br i1 %i.adk, label %bb.fs, label %bb.fw, !prof !108

bb.fs:                                            ; preds = %bb.fr
  %i.adl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  %.not.i230.i = icmp eq i32 %i.adl, 0
  br i1 %.not.i230.i, label %bb.fw, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  invoke fastcc void @_ZN14arrow_vendored4dateL15discover_tz_dirB5cxx11Ev()
          to label %bb.fu unwind label %bb.fv, !noalias !425

bb.fu:                                            ; preds = %bb.ft
  %i.adm = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, ptr nonnull @__dso_handle) #30, !noalias !425 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  br label %bb.fw

bb.fv:                                            ; preds = %bb.ft
  %i.adn = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  br label %.body231.i

bb.fw:                                            ; preds = %bb.fu, %bb.fs, %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #30, !noalias !425
  %i.ado = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  store ptr %i.ado, ptr %30, align 8, !tbaa !110, !noalias !425
  store i8 47, ptr %i.ado, align 8, !tbaa !104, !noalias !425
  %i.adp = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 1, ptr %i.adp, align 8, !tbaa !111, !noalias !425
  %46 = getelementptr inbounds nuw i8, ptr %30, i64 17
  store i8 0, ptr %46, align 1, !tbaa !104, !noalias !425
  call void @llvm.experimental.noalias.scope.decl(metadata !443)
  %i.adq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, i64 8), align 8, !tbaa !111, !noalias !444
  %i.adr = load ptr, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, align 8, !tbaa !103, !noalias !444
  %i.ads = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %30, i64 noundef 0, i64 noundef 0, ptr noundef %i.adr, i64 noundef %i.adq)
          to label %.noexc237.i unwind label %bb.gg, !noalias !444 ; 6 uses

.noexc237.i:                                      ; preds = %bb.fw
  %i.adt = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 14 uses
  store ptr %i.adt, ptr %29, align 8, !tbaa !110, !alias.scope !443, !noalias !425
  %i.adu = load ptr, ptr %i.ads, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %i.ads, i64 16 ; 5 uses
  %i.adw = icmp eq ptr %i.adu, %i.adv
  br i1 %i.adw, label %bb.fx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234.i

bb.fx:                                            ; preds = %.noexc237.i
  %i.adx = getelementptr inbounds nuw i8, ptr %i.ads, i64 8
  %i.ady = load i64, ptr %i.adx, align 8, !tbaa !111, !noalias !425 ; 3 uses
  %i.adz = icmp ult i64 %i.ady, 16
  call void @llvm.assume(i1 %i.adz)
  %i.aea = add nuw nsw i64 %i.ady, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.adt, ptr noundef nonnull align 8 dereferenceable(1) %i.adv, i64 %i.aea, i1 false), !noalias !425
  br label %bb.fy

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234.i: ; preds = %.noexc237.i
  store ptr %i.adu, ptr %29, align 8, !tbaa !103, !alias.scope !443, !noalias !425
  %i.aeb = load i64, ptr %i.adv, align 8, !tbaa !104, !noalias !425
  store i64 %i.aeb, ptr %i.adt, align 8, !tbaa !104, !alias.scope !443, !noalias !425
  %.phi.trans.insert.i235.i = getelementptr inbounds nuw i8, ptr %i.ads, i64 8
  %.pre.i236.i = load i64, ptr %.phi.trans.insert.i235.i, align 8, !tbaa !111, !noalias !425
  br label %bb.fy

bb.fy:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234.i, %bb.fx
  %i.aec = phi i64 [ %i.ady, %bb.fx ], [ %.pre.i236.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234.i ]
  %i.aed = getelementptr inbounds nuw i8, ptr %i.ads, i64 8
  %i.aee = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 6 uses
  store i64 %i.aec, ptr %i.aee, align 8, !tbaa !111, !alias.scope !443, !noalias !425
  store ptr %i.adv, ptr %i.ads, align 8, !tbaa !103, !noalias !425
  store i64 0, ptr %i.aed, align 8, !tbaa !111, !noalias !425
  store i8 0, ptr %i.adv, align 8, !tbaa !104, !noalias !425
  call void @llvm.experimental.noalias.scope.decl(metadata !445)
  %i.aef = load i64, ptr %i.aee, align 8, !tbaa !111, !noalias !446 ; 5 uses
  %i.aeg = icmp sgt i64 %i.aef, 9223372036854775798
  br i1 %i.aeg, label %bb.fz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i239.i

bb.fz:                                            ; preds = %bb.fy
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #31
          to label %.noexc249.i unwind label %bb.gh, !noalias !446

.noexc249.i:                                      ; preds = %bb.fz
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i239.i: ; preds = %bb.fy
  %i.aeh = add nsw i64 %i.aef, 9                  ; 3 uses
  %i.aei = load ptr, ptr %29, align 8, !tbaa !103, !noalias !446 ; 2 uses
  %i.aej = icmp eq ptr %i.aei, %i.adt
  br i1 %i.aej, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i248.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i240.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i248.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i239.i
  %i.aek = icmp ult i64 %i.aef, 16
  call void @llvm.assume(i1 %i.aek)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i241.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i240.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i239.i
  %i.ael = load i64, ptr %i.adt, align 8, !tbaa !104, !noalias !446
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i241.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i241.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i240.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i248.i
  %i.aem = phi i64 [ %i.ael, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i240.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i248.i ]
  %.not.i.i.i242.i = icmp ugt i64 %i.aeh, %i.aem
  br i1 %.not.i.i.i242.i, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i241.i
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aei, i64 %i.aef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.aen, ptr noundef nonnull align 1 dereferenceable(9) @.str.39, i64 9, i1 false), !noalias !446
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i245.i

bb.gb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i241.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %29, i64 noundef %i.aef, i64 noundef 0, ptr noundef nonnull @.str.39, i64 noundef 9)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i245.i unwind label %bb.gh, !noalias !446

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i245.i: ; preds = %bb.gb, %bb.ga
  store i64 %i.aeh, ptr %i.aee, align 8, !tbaa !111, !noalias !446
  %i.aeo = load ptr, ptr %29, align 8, !tbaa !103, !noalias !446
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 %i.aeh
  store i8 0, ptr %i.aep, align 1, !tbaa !104, !noalias !446
  %i.aeq = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 8 uses
  store ptr %i.aeq, ptr %28, align 8, !tbaa !110, !alias.scope !445, !noalias !425
  %i.aer = load ptr, ptr %29, align 8, !tbaa !103, !noalias !446 ; 3 uses
  %i.aes = icmp eq ptr %i.aer, %i.adt
  br i1 %i.aes, label %bb.gc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246.i

bb.gc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i245.i
  %i.aet = load i64, ptr %i.aee, align 8, !tbaa !111, !noalias !446 ; 3 uses
  %i.aeu = icmp ult i64 %i.aet, 16
  call void @llvm.assume(i1 %i.aeu)
  %i.aev = add nuw nsw i64 %i.aet, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aeq, ptr noundef nonnull align 8 dereferenceable(1) %i.adt, i64 %i.aev, i1 false), !noalias !425
  br label %bb.gd

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i245.i
  store ptr %i.aer, ptr %28, align 8, !tbaa !103, !alias.scope !445, !noalias !425
  %i.aew = load i64, ptr %i.adt, align 8, !tbaa !104, !noalias !446
  store i64 %i.aew, ptr %i.aeq, align 8, !tbaa !104, !alias.scope !445, !noalias !425
  %.pre.i247.i = load i64, ptr %i.aee, align 8, !tbaa !111, !noalias !446
  br label %bb.gd

bb.gd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246.i, %bb.gc
  %i.aex = phi ptr [ %i.aeq, %bb.gc ], [ %i.aer, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246.i ]
  %i.aey = phi i64 [ %i.aet, %bb.gc ], [ %.pre.i247.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246.i ]
  %i.aez = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 %i.aey, ptr %i.aez, align 8, !tbaa !111, !alias.scope !445, !noalias !425
  store ptr %i.adt, ptr %29, align 8, !tbaa !103, !noalias !446
  store i64 0, ptr %i.aee, align 8, !tbaa !111, !noalias !446
  store i8 0, ptr %i.adt, align 8, !tbaa !104, !noalias !446
  %i.afa = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(240) %i.xb, ptr noundef %i.aex, i32 noundef 12)
          to label %.noexc254.i unwind label %bb.gi, !noalias !425

.noexc254.i:                                      ; preds = %bb.gd
  %.not.i252.i = icmp eq ptr %i.afa, null
  %i.afb = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.afc = getelementptr i8, ptr %i.afb, i64 -24
  %i.afd = load i64, ptr %i.afc, align 8, !noalias !425
  %i.afe = getelementptr inbounds i8, ptr %11, i64 %i.afd ; 2 uses
  br i1 %.not.i252.i, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %.noexc254.i
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 32
  %i.afg = load i32, ptr %i.aff, align 8, !tbaa !136, !noalias !425
  %i.afh = or i32 %i.afg, 4
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %.noexc254.i
  %.sink.i253.i = phi i32 [ %i.afh, %bb.ge ], [ 0, %.noexc254.i ]
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.afe, i32 noundef %.sink.i253.i)
          to label %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit256.i unwind label %bb.gi, !noalias !425

_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit256.i: ; preds = %bb.gf
  %i.afi = load ptr, ptr %28, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.afj = icmp eq ptr %i.afi, %i.aeq
  br i1 %i.afj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257.i: ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit256.i
  %i.afk = load i64, ptr %i.aeq, align 8, !tbaa !104, !noalias !425
  %i.afl = add i64 %i.afk, 1
  call void @_ZdlPvm(ptr noundef %i.afi, i64 noundef %i.afl) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259.i: ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit256.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257.i
  %i.afm = load ptr, ptr %29, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.afn = icmp eq ptr %i.afm, %i.adt
  br i1 %i.afn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259.i
  %i.afo = load i64, ptr %i.adt, align 8, !tbaa !104, !noalias !425
  %i.afp = add i64 %i.afo, 1
  call void @_ZdlPvm(ptr noundef %i.afm, i64 noundef %i.afp) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260.i
  %i.afq = load ptr, ptr %30, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.afr = icmp eq ptr %i.afq, %i.ado
  br i1 %i.afr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262.i
  %i.afs = load i64, ptr %i.ado, align 8, !tbaa !104, !noalias !425
  %i.aft = add i64 %i.afs, 1
  call void @_ZdlPvm(ptr noundef %i.afq, i64 noundef %i.aft) #28, !noalias !425
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30, !noalias !425
  %i.afu = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.afv = getelementptr i8, ptr %i.afu, i64 -24
  %i.afw = load i64, ptr %i.afv, align 8, !noalias !425
  %i.afx = getelementptr inbounds i8, ptr %11, i64 %i.afw ; 2 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 32
  %i.afz = load i32, ptr %i.afy, align 8, !tbaa !136, !noalias !425
  %i.aga = and i32 %i.afz, 5
  %.not.i266.i = icmp eq i32 %i.aga, 0
  br i1 %.not.i266.i, label %.invoke.i, label %bb.gj

bb.gg:                                            ; preds = %bb.fw
  %i.agb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i

bb.gh:                                            ; preds = %bb.gb, %bb.fz
  %i.agc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.i

bb.gi:                                            ; preds = %bb.gf, %bb.gd
  %i.agd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.age = load ptr, ptr %28, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.agf = icmp eq ptr %i.age, %i.aeq
  br i1 %i.agf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267.i: ; preds = %bb.gi
  %i.agg = load i64, ptr %i.aeq, align 8, !tbaa !104, !noalias !425
  %i.agh = add i64 %i.agg, 1
  call void @_ZdlPvm(ptr noundef %i.age, i64 noundef %i.agh) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.i: ; preds = %bb.gi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267.i, %bb.gh
  %.pn44.i = phi { ptr, i32 } [ %i.agc, %bb.gh ], [ %i.agd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267.i ], [ %i.agd, %bb.gi ] ; 2 uses
  %i.agi = load ptr, ptr %29, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.agj = icmp eq ptr %i.agi, %i.adt
  br i1 %i.agj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.i
  %i.agk = load i64, ptr %i.adt, align 8, !tbaa !104, !noalias !425
  %i.agl = add i64 %i.agk, 1
  call void @_ZdlPvm(ptr noundef %i.agi, i64 noundef %i.agl) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270.i, %bb.gg
  %.pn44.pn.i = phi { ptr, i32 } [ %i.agb, %bb.gg ], [ %.pn44.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270.i ], [ %.pn44.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.i ]
  %i.agm = load ptr, ptr %30, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.agn = icmp eq ptr %i.agm, %i.ado
  br i1 %i.agn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i
  %i.ago = load i64, ptr %i.ado, align 8, !tbaa !104, !noalias !425
  %i.agp = add i64 %i.ago, 1
  call void @_ZdlPvm(ptr noundef %i.agm, i64 noundef %i.agp) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30, !noalias !425
  br label %.body231.i

.body231.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275.i, %bb.fv
  %.pn44.pn.pn.pn.i = phi { ptr, i32 } [ %.pn44.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275.i ], [ %i.adn, %bb.fv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30, !noalias !425
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i

bb.gj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264.i
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.afx, i32 noundef 0)
          to label %bb.gk unwind label %bb.dn, !noalias !425

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #30, !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #30, !noalias !425
  %i.agq = load atomic i8, ptr @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11 acquire, align 8, !noalias !425
  %i.agr = icmp eq i8 %i.agq, 0
  br i1 %i.agr, label %bb.gl, label %bb.gp, !prof !108

bb.gl:                                            ; preds = %bb.gk
  %i.ags = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  %.not.i276.i = icmp eq i32 %i.ags, 0
  br i1 %.not.i276.i, label %bb.gp, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  invoke fastcc void @_ZN14arrow_vendored4dateL15discover_tz_dirB5cxx11Ev()
          to label %bb.gn unwind label %bb.go, !noalias !425

bb.gn:                                            ; preds = %bb.gm
  %i.agt = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, ptr nonnull @__dso_handle) #30, !noalias !425 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  br label %bb.gp

bb.go:                                            ; preds = %bb.gm
  %i.agu = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !425
  br label %.body277.i

bb.gp:                                            ; preds = %bb.gn, %bb.gl, %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #30, !noalias !425
  %i.agv = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  store ptr %i.agv, ptr %33, align 8, !tbaa !110, !noalias !425
  store i8 47, ptr %i.agv, align 8, !tbaa !104, !noalias !425
  %i.agw = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 1, ptr %i.agw, align 8, !tbaa !111, !noalias !425
  %47 = getelementptr inbounds nuw i8, ptr %33, i64 17
  store i8 0, ptr %47, align 1, !tbaa !104, !noalias !425
  call void @llvm.experimental.noalias.scope.decl(metadata !447)
  %i.agx = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, i64 8), align 8, !tbaa !111, !noalias !448
  %i.agy = load ptr, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, align 8, !tbaa !103, !noalias !448
  %i.agz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef 0, i64 noundef 0, ptr noundef %i.agy, i64 noundef %i.agx)
          to label %.noexc283.i unwind label %bb.hb, !noalias !448 ; 6 uses

.noexc283.i:                                      ; preds = %bb.gp
  %i.aha = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 14 uses
  store ptr %i.aha, ptr %32, align 8, !tbaa !110, !alias.scope !447, !noalias !425
  %i.ahb = load ptr, ptr %i.agz, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agz, i64 16 ; 5 uses
  %i.ahd = icmp eq ptr %i.ahb, %i.ahc
  br i1 %i.ahd, label %bb.gq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280.i

bb.gq:                                            ; preds = %.noexc283.i
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.agz, i64 8
  %i.ahf = load i64, ptr %i.ahe, align 8, !tbaa !111, !noalias !425 ; 3 uses
  %i.ahg = icmp ult i64 %i.ahf, 16
  call void @llvm.assume(i1 %i.ahg)
  %i.ahh = add nuw nsw i64 %i.ahf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aha, ptr noundef nonnull align 8 dereferenceable(1) %i.ahc, i64 %i.ahh, i1 false), !noalias !425
  br label %bb.gr

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280.i: ; preds = %.noexc283.i
  store ptr %i.ahb, ptr %32, align 8, !tbaa !103, !alias.scope !447, !noalias !425
  %i.ahi = load i64, ptr %i.ahc, align 8, !tbaa !104, !noalias !425
  store i64 %i.ahi, ptr %i.aha, align 8, !tbaa !104, !alias.scope !447, !noalias !425
  %.phi.trans.insert.i281.i = getelementptr inbounds nuw i8, ptr %i.agz, i64 8
  %.pre.i282.i = load i64, ptr %.phi.trans.insert.i281.i, align 8, !tbaa !111, !noalias !425
  br label %bb.gr

bb.gr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280.i, %bb.gq
  %i.ahj = phi i64 [ %i.ahf, %bb.gq ], [ %.pre.i282.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280.i ]
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.agz, i64 8
  %i.ahl = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 6 uses
  store i64 %i.ahj, ptr %i.ahl, align 8, !tbaa !111, !alias.scope !447, !noalias !425
  store ptr %i.ahc, ptr %i.agz, align 8, !tbaa !103, !noalias !425
  store i64 0, ptr %i.ahk, align 8, !tbaa !111, !noalias !425
  store i8 0, ptr %i.ahc, align 8, !tbaa !104, !noalias !425
  call void @llvm.experimental.noalias.scope.decl(metadata !449)
  %i.ahm = load i64, ptr %i.ahl, align 8, !tbaa !111, !noalias !450 ; 5 uses
  %i.ahn = icmp sgt i64 %i.ahm, 9223372036854775804
  br i1 %i.ahn, label %bb.gs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i285.i

bb.gs:                                            ; preds = %bb.gr
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #31
          to label %.noexc295.i unwind label %bb.hc, !noalias !450

.noexc295.i:                                      ; preds = %bb.gs
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i285.i: ; preds = %bb.gr
  %i.aho = add nsw i64 %i.ahm, 3                  ; 3 uses
  %i.ahp = load ptr, ptr %32, align 8, !tbaa !103, !noalias !450 ; 2 uses
  %i.ahq = icmp eq ptr %i.ahp, %i.aha
  br i1 %i.ahq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i294.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i286.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i294.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i285.i
  %i.ahr = icmp ult i64 %i.ahm, 16
  call void @llvm.assume(i1 %i.ahr)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i287.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i286.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i285.i
  %i.ahs = load i64, ptr %i.aha, align 8, !tbaa !104, !noalias !450
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i287.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i287.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i286.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i294.i
  %i.aht = phi i64 [ %i.ahs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i286.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i294.i ]
  %.not.i.i.i288.i = icmp ugt i64 %i.aho, %i.aht
  br i1 %.not.i.i.i288.i, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i287.i
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahp, i64 %i.ahm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ahu, ptr noundef nonnull align 1 dereferenceable(3) @.str.40, i64 3, i1 false), !noalias !450
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i291.i

bb.gu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i287.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, i64 noundef %i.ahm, i64 noundef 0, ptr noundef nonnull @.str.40, i64 noundef 3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i291.i unwind label %bb.hc, !noalias !450

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i291.i: ; preds = %bb.gu, %bb.gt
  store i64 %i.aho, ptr %i.ahl, align 8, !tbaa !111, !noalias !450
  %i.ahv = load ptr, ptr %32, align 8, !tbaa !103, !noalias !450
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 %i.aho
  store i8 0, ptr %i.ahw, align 1, !tbaa !104, !noalias !450
  %i.ahx = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 8 uses
  store ptr %i.ahx, ptr %31, align 8, !tbaa !110, !alias.scope !449, !noalias !425
  %i.ahy = load ptr, ptr %32, align 8, !tbaa !103, !noalias !450 ; 3 uses
  %i.ahz = icmp eq ptr %i.ahy, %i.aha
  br i1 %i.ahz, label %bb.gv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292.i

bb.gv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i291.i
  %i.aia = load i64, ptr %i.ahl, align 8, !tbaa !111, !noalias !450 ; 3 uses
  %i.aib = icmp ult i64 %i.aia, 16
  call void @llvm.assume(i1 %i.aib)
  %i.aic = add nuw nsw i64 %i.aia, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ahx, ptr noundef nonnull align 8 dereferenceable(1) %i.aha, i64 %i.aic, i1 false), !noalias !425
  br label %bb.gw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i291.i
  store ptr %i.ahy, ptr %31, align 8, !tbaa !103, !alias.scope !449, !noalias !425
  %i.aid = load i64, ptr %i.aha, align 8, !tbaa !104, !noalias !450
  store i64 %i.aid, ptr %i.ahx, align 8, !tbaa !104, !alias.scope !449, !noalias !425
  %.pre.i293.i = load i64, ptr %i.ahl, align 8, !tbaa !111, !noalias !450
  br label %bb.gw

bb.gw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292.i, %bb.gv
  %i.aie = phi ptr [ %i.ahx, %bb.gv ], [ %i.ahy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292.i ]
  %i.aif = phi i64 [ %i.aia, %bb.gv ], [ %.pre.i293.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292.i ]
  %i.aig = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 %i.aif, ptr %i.aig, align 8, !tbaa !111, !alias.scope !449, !noalias !425
  store ptr %i.aha, ptr %32, align 8, !tbaa !103, !noalias !450
  store i64 0, ptr %i.ahl, align 8, !tbaa !111, !noalias !450
  store i8 0, ptr %i.aha, align 8, !tbaa !104, !noalias !450
  %i.aih = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(240) %i.xb, ptr noundef %i.aie, i32 noundef 12)
          to label %.noexc300.i unwind label %bb.hd, !noalias !425

.noexc300.i:                                      ; preds = %bb.gw
  %.not.i298.i = icmp eq ptr %i.aih, null
  %i.aii = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.aij = getelementptr i8, ptr %i.aii, i64 -24
  %i.aik = load i64, ptr %i.aij, align 8, !noalias !425
  %i.ail = getelementptr inbounds i8, ptr %11, i64 %i.aik ; 2 uses
  br i1 %.not.i298.i, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %.noexc300.i
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 32
  %i.ain = load i32, ptr %i.aim, align 8, !tbaa !136, !noalias !425
  %i.aio = or i32 %i.ain, 4
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %.noexc300.i
  %.sink.i299.i = phi i32 [ %i.aio, %bb.gx ], [ 0, %.noexc300.i ]
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ail, i32 noundef %.sink.i299.i)
          to label %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit302.i unwind label %bb.hd, !noalias !425

_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit302.i: ; preds = %bb.gy
  %i.aip = load ptr, ptr %31, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.aiq = icmp eq ptr %i.aip, %i.ahx
  br i1 %i.aiq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303.i: ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit302.i
  %i.air = load i64, ptr %i.ahx, align 8, !tbaa !104, !noalias !425
  %i.ais = add i64 %i.air, 1
  call void @_ZdlPvm(ptr noundef %i.aip, i64 noundef %i.ais) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.i: ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit302.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303.i
  %i.ait = load ptr, ptr %32, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.aiu = icmp eq ptr %i.ait, %i.aha
  br i1 %i.aiu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.i
  %i.aiv = load i64, ptr %i.aha, align 8, !tbaa !104, !noalias !425
  %i.aiw = add i64 %i.aiv, 1
  call void @_ZdlPvm(ptr noundef %i.ait, i64 noundef %i.aiw) #28, !noalias !425
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306.i
  %i.aix = load ptr, ptr %33, align 8, !tbaa !103, !noalias !425 ; 2 uses
  %i.aiy = icmp eq ptr %i.aix, %i.agv
  br i1 %i.aiy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i310.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308.i
  %i.aiz = load i64, ptr %i.agv, align 8, !tbaa !104, !noalias !425
  %i.aja = add i64 %i.aiz, 1
  call void @_ZdlPvm(ptr noundef %i.aix, i64 noundef %i.aja) #28, !noalias !425
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i310.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i310.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #30, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #30, !noalias !425
  %i.ajb = load ptr, ptr %11, align 8, !tbaa !126, !noalias !425
  %i.ajc = getelementptr i8, ptr %i.ajb, i64 -24
  %i.ajd = load i64, ptr %i.ajc, align 8, !noalias !425
  %i.aje = getelementptr inbounds i8, ptr %11, i64 %i.ajd
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 32
  %i.ajg = load i32, ptr %i.ajf, align 8, !tbaa !136, !noalias !425
  %i.ajh = and i32 %i.ajg, 5
  %.not.i312.i = icmp eq i32 %i.ajh, 0
  br i1 %.not.i312.i, label %.invoke.i, label %bb.he

.invoke.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i310.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264.i
  %i.aji = invoke noundef i32 @_ZNSi3getEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %.noexc131 unwind label %bb.dn, !noalias !451 ; 0 uses

.noexc131:                                        ; preds = %.invoke.i
  %i.ajj = invoke noundef i32 @_ZNSi3getEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %.noexc132 unwind label %bb.dn, !noalias !451 ; 0 uses

.noexc132:                                        ; preds = %.noexc131
  %i.ajk = invoke noundef i32 @_ZNSi3getEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %.noexc133 unwind label %bb.dn, !noalias !451 ; 0 uses

.noexc133:                                        ; preds = %.noexc132
  %i.ajl = invoke noundef i32 @_ZNSi3getEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %.noexc134 unwind label %bb.dn, !noalias !451 ; 0 uses

.noexc134:                                        ; preds = %.noexc133
end_hunk_3
begin_hunk_4_@_ZN14arrow_vendored4dateL9init_tzdbEv:bb.a
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit: ; preds = %bb.hg, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EEaSEOS4_.exit, %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !454)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30, !noalias !454
  %i.anl = load atomic i8, ptr @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11 acquire, align 8, !noalias !454
  %i.anm = icmp eq i8 %i.anl, 0
  br i1 %i.anm, label %bb.hi, label %bb.hm, !prof !108

bb.hi:                                            ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit
  %i.ann = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !454
  %.not.i.i121 = icmp eq i32 %i.ann, 0
  br i1 %.not.i.i121, label %bb.hm, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  invoke fastcc void @_ZN14arrow_vendored4dateL15discover_tz_dirB5cxx11Ev()
          to label %bb.hk unwind label %bb.hl, !noalias !454

bb.hk:                                            ; preds = %bb.hj
  %i.ano = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, ptr nonnull @__dso_handle) #30, !noalias !454 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !454
  br label %bb.hm

bb.hl:                                            ; preds = %bb.hj
  %i.anp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !454
  br label %.body122

bb.hm:                                            ; preds = %bb.hk, %bb.hi, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30, !noalias !454
  %i.anq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.anq, ptr %2, align 8, !tbaa !110, !noalias !454
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.anq, ptr noundef nonnull align 1 dereferenceable(9) @.str.45, i64 9, i1 false), !noalias !454
  %i.anr = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 9, ptr %i.anr, align 8, !tbaa !111, !noalias !454
  %i.ans = getelementptr inbounds nuw i8, ptr %2, i64 25
  store i8 0, ptr %i.ans, align 1, !tbaa !104, !noalias !454
  call void @llvm.experimental.noalias.scope.decl(metadata !455)
  %i.ant = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, i64 8), align 8, !tbaa !111, !noalias !456
  %i.anu = load ptr, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, align 8, !tbaa !103, !noalias !456
  %i.anv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.anu, i64 noundef %i.ant)
          to label %.noexc21.i unwind label %bb.ht, !noalias !456 ; 6 uses

.noexc21.i:                                       ; preds = %bb.hm
  %i.anw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.anw, ptr %1, align 8, !tbaa !110, !alias.scope !455, !noalias !454
  %i.anx = load ptr, ptr %i.anv, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.any = getelementptr inbounds nuw i8, ptr %i.anv, i64 16 ; 5 uses
  %i.anz = icmp eq ptr %i.anx, %i.any
  br i1 %i.anz, label %bb.hn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i104

bb.hn:                                            ; preds = %.noexc21.i
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.anv, i64 8
  %i.aob = load i64, ptr %i.aoa, align 8, !tbaa !111, !noalias !454 ; 3 uses
  %i.aoc = icmp ult i64 %i.aob, 16
  call void @llvm.assume(i1 %i.aoc)
  %i.aod = add nuw nsw i64 %i.aob, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.anw, ptr noundef nonnull align 8 dereferenceable(1) %i.any, i64 %i.aod, i1 false), !noalias !454
  br label %bb.ho

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i104: ; preds = %.noexc21.i
  store ptr %i.anx, ptr %1, align 8, !tbaa !103, !alias.scope !455, !noalias !454
  %i.aoe = load i64, ptr %i.any, align 8, !tbaa !104, !noalias !454
  store i64 %i.aoe, ptr %i.anw, align 8, !tbaa !104, !alias.scope !455, !noalias !454
  %.phi.trans.insert.i.i105 = getelementptr inbounds nuw i8, ptr %i.anv, i64 8
  %.pre.i.i106 = load i64, ptr %.phi.trans.insert.i.i105, align 8, !tbaa !111, !noalias !454
  br label %bb.ho

bb.ho:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i104, %bb.hn
  %i.aof = phi i64 [ %i.aob, %bb.hn ], [ %.pre.i.i106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i104 ]
  %i.aog = getelementptr inbounds nuw i8, ptr %i.anv, i64 8
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.aof, ptr %i.aoh, align 8, !tbaa !111, !alias.scope !455, !noalias !454
  store ptr %i.any, ptr %i.anv, align 8, !tbaa !103, !noalias !454
  store i64 0, ptr %i.aog, align 8, !tbaa !111, !noalias !454
  store i8 0, ptr %i.any, align 8, !tbaa !104, !noalias !454
  %i.aoi = load ptr, ptr %2, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.aoj = icmp eq ptr %i.aoi, %i.anq
  br i1 %i.aoj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i: ; preds = %bb.ho
  %i.aok = load i64, ptr %i.anq, align 8, !tbaa !104, !noalias !454
  %i.aol = add i64 %i.aok, 1
  call void @_ZdlPvm(ptr noundef %i.aoi, i64 noundef %i.aol) #28, !noalias !454
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107: ; preds = %bb.ho, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !454
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30, !noalias !454
  invoke void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEEC1ERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(256) %3, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 8)
          to label %bb.hp unwind label %bb.hu, !noalias !454

bb.hp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30, !noalias !454
  %i.aom = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 12 uses
  store ptr %i.aom, ptr %4, align 8, !tbaa !110, !noalias !454
  %i.aon = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i64 0, ptr %i.aon, align 8, !tbaa !111, !noalias !454
  store i8 0, ptr %i.aom, align 8, !tbaa !104, !noalias !454
  %i.aoo = load ptr, ptr %3, align 8, !tbaa !126, !noalias !454
  %i.aop = getelementptr i8, ptr %i.aoo, i64 -24
  %i.aoq = load i64, ptr %i.aop, align 8, !noalias !454
  %i.aor = getelementptr inbounds i8, ptr %3, i64 %i.aoq ; 2 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 32
  %i.aot = load i32, ptr %i.aos, align 8, !tbaa !136, !noalias !454
  %i.aou = and i32 %i.aot, 5
  %.not.i23.i = icmp eq i32 %i.aou, 0
  br i1 %.not.i23.i, label %bb.hq, label %bb.hw

bb.hq:                                            ; preds = %bb.hp
  %i.aov = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.hr unwind label %bb.hv, !noalias !454 ; 0 uses

bb.hr:                                            ; preds = %bb.hq
  %i.aow = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 3 uses
  store ptr %i.aow, ptr %43, align 8, !tbaa !110, !alias.scope !454
  %i.aox = load ptr, ptr %4, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.aoy = icmp eq ptr %i.aox, %i.aom
  br i1 %i.aoy, label %bb.hs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

bb.hs:                                            ; preds = %bb.hr
  %i.aoz = load i64, ptr %i.aon, align 8, !tbaa !111, !noalias !454 ; 3 uses
  %i.apa = icmp ult i64 %i.aoz, 16
  call void @llvm.assume(i1 %i.apa)
  %i.apb = add nuw nsw i64 %i.aoz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aow, ptr noundef nonnull align 8 dereferenceable(1) %i.aom, i64 %i.apb, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71.sink.split.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.hr
  store ptr %i.aox, ptr %43, align 8, !tbaa !103, !alias.scope !454
  %i.apc = load i64, ptr %i.aom, align 8, !tbaa !104, !noalias !454
  store i64 %i.apc, ptr %i.aow, align 8, !tbaa !104, !alias.scope !454
  %.pre84.i = load i64, ptr %i.aon, align 8, !tbaa !111, !noalias !454
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71.sink.split.i

bb.ht:                                            ; preds = %bb.hm
  %i.apd = landingpad { ptr, i32 }
          cleanup
  %i.ape = load ptr, ptr %2, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.apf = icmp eq ptr %i.ape, %i.anq
  br i1 %i.apf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24.i: ; preds = %bb.ht
  %i.apg = load i64, ptr %i.anq, align 8, !tbaa !104, !noalias !454
  %i.aph = add i64 %i.apg, 1
  call void @_ZdlPvm(ptr noundef %i.ape, i64 noundef %i.aph) #28, !noalias !454
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i: ; preds = %bb.ht, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !454
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i

bb.hu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107
  %i.api = landingpad { ptr, i32 }
          cleanup
  br label %bb.iu

bb.hv:                                            ; preds = %bb.im, %bb.hw, %bb.hq
  %i.apj = landingpad { ptr, i32 }
          cleanup
  br label %bb.it

bb.hw:                                            ; preds = %bb.hp
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.aor, i32 noundef 0)
          to label %bb.hx unwind label %bb.hv, !noalias !454

bb.hx:                                            ; preds = %bb.hw
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30, !noalias !454
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30, !noalias !454
  %i.apk = load atomic i8, ptr @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11 acquire, align 8, !noalias !454
  %i.apl = icmp eq i8 %i.apk, 0
  br i1 %i.apl, label %bb.hy, label %bb.ic, !prof !108

bb.hy:                                            ; preds = %bb.hx
  %i.apm = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !454
  %.not.i27.i = icmp eq i32 %i.apm, 0
  br i1 %.not.i27.i, label %bb.ic, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  invoke fastcc void @_ZN14arrow_vendored4dateL15discover_tz_dirB5cxx11Ev()
          to label %bb.ia unwind label %bb.ib, !noalias !454

bb.ia:                                            ; preds = %bb.hz
  %i.apn = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, ptr nonnull @__dso_handle) #30, !noalias !454 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !454
  br label %bb.ic

bb.ib:                                            ; preds = %bb.hz
  %i.apo = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !454
  br label %.body.i109

bb.ic:                                            ; preds = %bb.ia, %bb.hy, %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30, !noalias !454
  %i.app = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.app, ptr %7, align 8, !tbaa !110, !noalias !454
  store i8 47, ptr %i.app, align 8, !tbaa !104, !noalias !454
  %i.apq = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.apq, align 8, !tbaa !111, !noalias !454
  %48 = getelementptr inbounds nuw i8, ptr %7, i64 17
  store i8 0, ptr %48, align 1, !tbaa !104, !noalias !454
  call void @llvm.experimental.noalias.scope.decl(metadata !457)
  %i.apr = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, i64 8), align 8, !tbaa !111, !noalias !458
  %i.aps = load ptr, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, align 8, !tbaa !103, !noalias !458
  %i.apt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef %i.aps, i64 noundef %i.apr)
          to label %.noexc32.i unwind label %bb.ip, !noalias !458 ; 6 uses

.noexc32.i:                                       ; preds = %bb.ic
  %i.apu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 14 uses
  store ptr %i.apu, ptr %6, align 8, !tbaa !110, !alias.scope !457, !noalias !454
  %i.apv = load ptr, ptr %i.apt, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.apw = getelementptr inbounds nuw i8, ptr %i.apt, i64 16 ; 5 uses
  %i.apx = icmp eq ptr %i.apv, %i.apw
  br i1 %i.apx, label %bb.id, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

bb.id:                                            ; preds = %.noexc32.i
  %i.apy = getelementptr inbounds nuw i8, ptr %i.apt, i64 8
  %i.apz = load i64, ptr %i.apy, align 8, !tbaa !111, !noalias !454 ; 3 uses
  %i.aqa = icmp ult i64 %i.apz, 16
  call void @llvm.assume(i1 %i.aqa)
  %i.aqb = add nuw nsw i64 %i.apz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.apu, ptr noundef nonnull align 8 dereferenceable(1) %i.apw, i64 %i.aqb, i1 false), !noalias !454
  br label %bb.ie

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %.noexc32.i
  store ptr %i.apv, ptr %6, align 8, !tbaa !103, !alias.scope !457, !noalias !454
  %i.aqc = load i64, ptr %i.apw, align 8, !tbaa !104, !noalias !454
  store i64 %i.aqc, ptr %i.apu, align 8, !tbaa !104, !alias.scope !457, !noalias !454
  %.phi.trans.insert.i30.i = getelementptr inbounds nuw i8, ptr %i.apt, i64 8
  %.pre.i31.i = load i64, ptr %.phi.trans.insert.i30.i, align 8, !tbaa !111, !noalias !454
  br label %bb.ie

bb.ie:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i, %bb.id
  %i.aqd = phi i64 [ %i.apz, %bb.id ], [ %.pre.i31.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i ]
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.apt, i64 8
  %i.aqf = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  store i64 %i.aqd, ptr %i.aqf, align 8, !tbaa !111, !alias.scope !457, !noalias !454
  store ptr %i.apw, ptr %i.apt, align 8, !tbaa !103, !noalias !454
  store i64 0, ptr %i.aqe, align 8, !tbaa !111, !noalias !454
  store i8 0, ptr %i.apw, align 8, !tbaa !104, !noalias !454
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.aqg = load i64, ptr %i.aqf, align 8, !tbaa !111, !noalias !460 ; 5 uses
  %i.aqh = icmp sgt i64 %i.aqg, 9223372036854775800
  br i1 %i.aqh, label %bb.if, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i110

bb.if:                                            ; preds = %bb.ie
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #31
          to label %.noexc36.i unwind label %bb.iq, !noalias !460

.noexc36.i:                                       ; preds = %bb.if
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i110: ; preds = %bb.ie
  %i.aqi = add nsw i64 %i.aqg, 7                  ; 3 uses
  %i.aqj = load ptr, ptr %6, align 8, !tbaa !103, !noalias !460 ; 2 uses
  %i.aqk = icmp eq ptr %i.aqj, %i.apu
  br i1 %i.aqk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i118: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i110
  %i.aql = icmp ult i64 %i.aqg, 16
  call void @llvm.assume(i1 %i.aql)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i111: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i110
  %i.aqm = load i64, ptr %i.apu, align 8, !tbaa !104, !noalias !460
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i112: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i118
  %i.aqn = phi i64 [ %i.aqm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i111 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i118 ]
  %.not.i.i.i.i113 = icmp ugt i64 %i.aqi, %i.aqn
  br i1 %.not.i.i.i.i113, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i112
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqj, i64 %i.aqg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.aqo, ptr noundef nonnull align 1 dereferenceable(7) @.str.25, i64 7, i1 false), !noalias !460
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i114

bb.ih:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i112
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.aqg, i64 noundef 0, ptr noundef nonnull @.str.25, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i114 unwind label %bb.iq, !noalias !460

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i114: ; preds = %bb.ih, %bb.ig
  store i64 %i.aqi, ptr %i.aqf, align 8, !tbaa !111, !noalias !460
  %i.aqp = load ptr, ptr %6, align 8, !tbaa !103, !noalias !460
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqp, i64 %i.aqi
  store i8 0, ptr %i.aqq, align 1, !tbaa !104, !noalias !460
  %i.aqr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.aqr, ptr %5, align 8, !tbaa !110, !alias.scope !459, !noalias !454
  %i.aqs = load ptr, ptr %6, align 8, !tbaa !103, !noalias !460 ; 3 uses
  %i.aqt = icmp eq ptr %i.aqs, %i.apu
  br i1 %i.aqt, label %bb.ii, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i

bb.ii:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i114
  %i.aqu = load i64, ptr %i.aqf, align 8, !tbaa !111, !noalias !460 ; 3 uses
  %i.aqv = icmp ult i64 %i.aqu, 16
  call void @llvm.assume(i1 %i.aqv)
  %i.aqw = add nuw nsw i64 %i.aqu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aqr, ptr noundef nonnull align 8 dereferenceable(1) %i.apu, i64 %i.aqw, i1 false), !noalias !454
  br label %bb.ij

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i114
  store ptr %i.aqs, ptr %5, align 8, !tbaa !103, !alias.scope !459, !noalias !454
  %i.aqx = load i64, ptr %i.apu, align 8, !tbaa !104, !noalias !460
  store i64 %i.aqx, ptr %i.aqr, align 8, !tbaa !104, !alias.scope !459, !noalias !454
  %.pre.i35.i = load i64, ptr %i.aqf, align 8, !tbaa !111, !noalias !460
  br label %bb.ij

bb.ij:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i, %bb.ii
  %i.aqy = phi ptr [ %i.aqr, %bb.ii ], [ %i.aqs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i ]
  %i.aqz = phi i64 [ %i.aqu, %bb.ii ], [ %.pre.i35.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i ]
  %i.ara = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.aqz, ptr %i.ara, align 8, !tbaa !111, !alias.scope !459, !noalias !454
  store ptr %i.apu, ptr %6, align 8, !tbaa !103, !noalias !460
  store i64 0, ptr %i.aqf, align 8, !tbaa !111, !noalias !460
  store i8 0, ptr %i.apu, align 8, !tbaa !104, !noalias !460
  %i.arb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.arc = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(240) %i.arb, ptr noundef %i.aqy, i32 noundef 8)
          to label %.noexc39.i unwind label %bb.ir, !noalias !454

.noexc39.i:                                       ; preds = %bb.ij
  %.not.i38.i = icmp eq ptr %i.arc, null
  %i.ard = load ptr, ptr %3, align 8, !tbaa !126, !noalias !454
  %i.are = getelementptr i8, ptr %i.ard, i64 -24
  %i.arf = load i64, ptr %i.are, align 8, !noalias !454
  %i.arg = getelementptr inbounds i8, ptr %3, i64 %i.arf ; 2 uses
  br i1 %.not.i38.i, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %.noexc39.i
  %i.arh = getelementptr inbounds nuw i8, ptr %i.arg, i64 32
  %i.ari = load i32, ptr %i.arh, align 8, !tbaa !136, !noalias !454
  %i.arj = or i32 %i.ari, 4
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %.noexc39.i
  %.sink.i.i115 = phi i32 [ %i.arj, %bb.ik ], [ 0, %.noexc39.i ]
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.arg, i32 noundef %.sink.i.i115)
          to label %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit.i116 unwind label %bb.ir, !noalias !454

_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit.i116: ; preds = %bb.il
  %i.ark = load ptr, ptr %5, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.arl = icmp eq ptr %i.ark, %i.aqr
  br i1 %i.arl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i: ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit.i116
  %i.arm = load i64, ptr %i.aqr, align 8, !tbaa !104, !noalias !454
  %i.arn = add i64 %i.arm, 1
  call void @_ZdlPvm(ptr noundef %i.ark, i64 noundef %i.arn) #28, !noalias !454
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i: ; preds = %_ZNSt14basic_ifstreamIcSt11char_traitsIcEE4openERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode.exit.i116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i
  %i.aro = load ptr, ptr %6, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.arp = icmp eq ptr %i.aro, %i.apu
  br i1 %i.arp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i
  %i.arq = load i64, ptr %i.apu, align 8, !tbaa !104, !noalias !454
  %i.arr = add i64 %i.arq, 1
  call void @_ZdlPvm(ptr noundef %i.aro, i64 noundef %i.arr) #28, !noalias !454
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i
  %i.ars = load ptr, ptr %7, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.art = icmp eq ptr %i.ars, %i.app
  br i1 %i.art, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i
  %i.aru = load i64, ptr %i.app, align 8, !tbaa !104, !noalias !454
  %i.arv = add i64 %i.aru, 1
  call void @_ZdlPvm(ptr noundef %i.ars, i64 noundef %i.arv) #28, !noalias !454
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30, !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30, !noalias !454
  %i.arw = load ptr, ptr %3, align 8, !tbaa !126, !noalias !454
  %i.arx = getelementptr i8, ptr %i.arw, i64 -24
  %i.ary = load i64, ptr %i.arx, align 8, !noalias !454
  %i.arz = getelementptr inbounds i8, ptr %3, i64 %i.ary
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arz, i64 32
  %i.asb = load i32, ptr %i.asa, align 8, !tbaa !136, !noalias !454
  %i.asc = and i32 %i.asb, 5
  %.not.i50.i = icmp eq i32 %i.asc, 0
  br i1 %.not.i50.i, label %bb.im, label %bb.is

bb.im:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i
  %i.asd = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.in unwind label %bb.hv, !noalias !454 ; 0 uses

bb.in:                                            ; preds = %bb.im
  %i.ase = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 3 uses
  store ptr %i.ase, ptr %43, align 8, !tbaa !110, !alias.scope !454
  %i.asf = load ptr, ptr %4, align 8, !tbaa !103, !noalias !454 ; 2 uses
  %i.asg = icmp eq ptr %i.asf, %i.aom
  br i1 %i.asg, label %bb.io, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i51.i

bb.io:                                            ; preds = %bb.in
  %i.ash = load i64, ptr %i.aon, align 8, !tbaa !111, !noalias !454 ; 3 uses
  %i.asi = icmp ult i64 %i.ash, 16
  call void @llvm.assume(i1 %i.asi)
  %i.asj = add nuw nsw i64 %i.ash, 1
end_hunk_4
