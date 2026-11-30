Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/printer?download=true
inline.NumInlined: 3420
inline.NumDeleted: 1768
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4absl12lts_2025051227StripLeadingAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.loopexit.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.e
  %.pre.i.i.i = ptrtoint ptr %scevgep to i64
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.c, %bb.a ]
  %.029.lcssa.i.i.i = phi ptr [ %scevgep, %._crit_edge.loopexit.i.i.i ], [ %1, %bb.a ] ; 5 uses
  %i.ag = sub i64 %i.b, %.pre-phi.i.i.i
  switch i64 %i.ag, label %bb.k [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ah = load i8, ptr %.029.lcssa.i.i.i, align 1, !tbaa !135
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !135
  %i.al = and i8 %i.ak, 8
  %.not8 = icmp eq i8 %i.al, 0
  br i1 %.not8, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.1.i.i.i = phi ptr [ %i.am, %bb.g ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.an = load i8, ptr %.1.i.i.i, align 1, !tbaa !135
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !135
  %i.ar = and i8 %i.aq, 8
  %.not9 = icmp eq i8 %i.ar, 0
  br i1 %.not9, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i
  %.2.i.i.i = phi ptr [ %i.as, %bb.i ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.at = load i8, ptr %.2.i.i.i, align 1, !tbaa !135
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !135
  %i.ax = and i8 %i.aw, 8
  %.not10 = icmp eq i8 %i.ax, 0
  br i1 %.not10, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26: ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit28: ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit:      ; preds = %.lr.ph.i.i.i, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit28, %bb.f, %bb.h, %bb.j, %bb.k
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %bb.h ], [ %i.a, %bb.k ], [ %.2.i.i.i, %bb.j ], [ %.029.lcssa.i.i.i, %bb.f ], [ %i.ba, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit28 ], [ %i.az, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26 ], [ %i.ay, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i, %.lr.ph.i.i.i ]
  %i.bb = ptrtoint ptr %.028.i.i.i to i64
  %i.bc = sub i64 %i.bb, %i.c                     ; 4 uses
  %i.bd = icmp ugt i64 %i.bc, %0
  br i1 %i.bd, label %bb.l, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit

bb.l:                                             ; preds = %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.28, i64 noundef %i.bc, i64 noundef %0) #29
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit: ; preds = %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit
  %i.be = sub nuw i64 %0, %i.bc
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %.fca.0.insert.i = insertvalue { i64, ptr } poison, i64 %i.be, 0
  %.fca.1.insert.i = insertvalue { i64, ptr } %.fca.0.insert.i, ptr %i.bf, 1
  ret { i64, ptr } %.fca.1.insert.i
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef returned zeroext %0, i64 %1, i8 %2, ptr %3, ptr nofree readonly captures(none) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !322 {
bb.a:
  %5 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = and i64 %1, 65536
  %i.b = icmp ne i64 %i.a, 0
  %or.cond = select i1 %0, i1 true, i1 %i.b
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.5, i32 noundef 321) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void %4(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr %3)
          to label %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit unwind label %bb.d, !inline_history !1

_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.e

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.c
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %5) #33
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.e:                                             ; preds = %bb.c, %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.f = load ptr, ptr %6, align 8, !tbaa !155    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.i = load i64, ptr %i.g, align 8, !tbaa !135
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %5) #33
  unreachable

bb.f:                                             ; preds = %bb.a
  ret i1 %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf2io7Printer6FormatD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !323 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !156    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !136  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i.i, align 8, !tbaa !149 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !146
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #31
  br label %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !156
  br label %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6google8protobuf2io7Printer6Format4LineESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !137
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #31
  br label %_ZNSt6vectorIN6google8protobuf2io7Printer6Format4LineESaIS5_EED2Ev.exit

_ZNSt6vectorIN6google8protobuf2io7Printer6Format4LineESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamE(ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(296) initializes((0, 33), (40, 114), (120, 200), (224, 264), (272, 296)) %0, ptr noundef %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !324 {
bb.a:
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 41
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.45.0..sroa_idx, i8 0, i64 7, i1 false)
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 98
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.13.0..sroa_idx, i8 0, i64 6, i1 false)
  store ptr %1, ptr %0, align 16, !tbaa !157
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.a, i8 0, i64 25, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 36, ptr %i.b, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %.sroa.56.0..sroa_idx, align 16
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 2, ptr %.sroa.67.0..sroa_idx, align 8
  %.sroa.78.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @.str.31, ptr %.sroa.78.0..sroa_idx, align 16
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 3, ptr %.sroa.89.0..sroa_idx, align 8
  %.sroa.910.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr @.str.32, ptr %.sroa.910.0..sroa_idx, align 16
  %.sroa.1011.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 2, ptr %.sroa.1011.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 16
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.c, align 8, !tbaa !158
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %2, align 16, !tbaa !132
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 0, ptr %i.d, align 1, !tbaa !159
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i8 0, i64 80, i1 false)
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.f, align 16, !tbaa !160
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  %i.i = load atomic i8, ptr @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.b, label %_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE.exit, !prof !161

bb.b:                                             ; preds = %bb.a
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) #28
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call ptr @getenv(ptr noundef nonnull @.str.30) #28
  %i.m = icmp ne ptr %i.l, null
  %i.n = zext i1 %i.m to i8
  store i8 %i.n, ptr @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace, align 1, !tbaa !147
  %i.o = tail call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) #28
  br label %_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE.exit

_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.p = load i8, ptr @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace, align 1, !tbaa !147, !range !78, !noundef !79
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.p to i16
  %.sroa.0.0.insert.insert.i = or disjoint i16 %.sroa.0.0.insert.ext.i, 256
  store i16 %.sroa.0.0.insert.insert.i, ptr %.sroa.11.0..sroa_idx, align 16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE(ptr nofree noundef nonnull align 16 captures(none) dereferenceable(296) initializes((0, 33), (40, 114), (120, 200), (224, 264), (272, 296)) %0, ptr noundef %1, ptr nofree noundef readonly byval(%"struct.google::protobuf::io::Printer::Options") align 8 captures(none) %2) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !325 {
bb.a:
  store ptr %1, ptr %0, align 16, !tbaa !157
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.a, i8 0, i64 25, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.c, align 8, !tbaa !158
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.d, align 16, !tbaa !132
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 0, ptr %i.e, align 1, !tbaa !159
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, i8 0, i64 80, i1 false)
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.g, align 16, !tbaa !160
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.l = load i8, ptr %i.k, align 1, !tbaa !162, !range !78, !noundef !79
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load atomic i8, ptr @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace acquire, align 8
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.e, !prof !161

bb.c:                                             ; preds = %bb.b
  %i.p = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) #28
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call ptr @getenv(ptr noundef nonnull @.str.30) #28
  %i.r = icmp ne ptr %i.q, null
  %i.s = zext i1 %i.r to i8
  store i8 %i.s, ptr @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace, align 1, !tbaa !147
  %i.t = tail call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.u = load i8, ptr @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace, align 1, !tbaa !147, !range !78, !noundef !79
  %.sroa.0.0.insert.ext = zext nneg i8 %i.u to i16
  %.sroa.0.0.insert.insert = or disjoint i16 %.sroa.0.0.insert.ext, 256
  store i16 %.sroa.0.0.insert.insert, ptr %i.j, align 16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #6

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamEcPNS1_19AnnotationCollectorE(ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(296) initializes((0, 33), (40, 41), (48, 98), (104, 114), (120, 200), (224, 264), (272, 296)) %0, ptr noundef %1, i8 noundef signext %2, ptr noundef %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !326 {
bb.a:
  store ptr %1, ptr %0, align 16, !tbaa !157
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.a, i8 0, i64 25, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %2, ptr %i.b, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %3, ptr %.sroa.57.0..sroa_idx, align 16
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 2, ptr %.sroa.68.0..sroa_idx, align 8
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @.str.31, ptr %.sroa.79.0..sroa_idx, align 16
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 3, ptr %.sroa.810.0..sroa_idx, align 8
  %.sroa.911.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr @.str.32, ptr %.sroa.911.0..sroa_idx, align 16
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 2, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.c, align 8, !tbaa !158
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.d, align 16, !tbaa !132
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 0, ptr %i.e, align 1, !tbaa !159
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, i8 0, i64 80, i1 false)
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.g, align 16, !tbaa !160
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  %i.j = load atomic i8, ptr @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace acquire, align 8
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.b, label %_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE.exit, !prof !161

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) #28
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = tail call ptr @getenv(ptr noundef nonnull @.str.30) #28
  %i.n = icmp ne ptr %i.m, null
  %i.o = zext i1 %i.n to i8
  store i8 %i.o, ptr @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace, align 1, !tbaa !147
  %i.p = tail call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace) #28
  br label %_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE.exit

_ZN6google8protobuf2io7PrinterC2EPNS1_20ZeroCopyOutputStreamENS2_7OptionsE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = load i8, ptr @_ZZN6google8protobuf2io7PrinterC1EPNS1_20ZeroCopyOutputStreamENS2_7OptionsEE19kEnableCodegenTrace, align 1, !tbaa !147, !range !78, !noundef !79
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.r to i16
  %.sroa.0.0.insert.insert.i = or disjoint i16 %.sroa.0.0.insert.ext.i, 256
  store i16 %.sroa.0.0.insert.insert.i, ptr %i.q, align 16
  ret void
}

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZN6google8protobuf2io7Printer9LookupVarESt17basic_string_viewIcSt11char_traitsIcEE(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(296) %0, i64 %1, ptr %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !331 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %"class.std::optional.37", align 8  ; 14 uses
  %5 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 7 uses
  %6 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !163  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !164 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 3 uses
  %.not.i.not38 = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.not38, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.h, %i.g
  %i.j = ashr exact i64 %i.i, 5
  br label %bb.b

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i: ; preds = %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_.exit.i
  %.not.i.not = icmp eq i64 %i.k, 0
  br i1 %.not.i.not, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge, label %bb.b, !llvm.loop !3

bb.b:                                             ; preds = %.lr.ph, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i
  %.0.i39 = phi i64 [ %i.j, %.lr.ph ], [ %i.k, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i ]
  %i.k = add i64 %.0.i39, -1                      ; 3 uses
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.k ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !332
  store i64 %1, ptr %3, align 8, !noalias !333
  store ptr %2, ptr %i.e, align 8, !noalias !333
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !166, !noalias !333
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %bb.c, label %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @_ZSt25__throw_bad_function_callv() #29, !noalias !334
  unreachable

_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_.exit.i: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !168, !noalias !333
  call void %i.p(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.37") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %3), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !332
  %i.q = load i8, ptr %i.f, align 8, !tbaa !170, !range !78, !alias.scope !332, !noundef !79
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %.critedge, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i, !llvm.loop !3

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge: ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i, %bb.a
  store i8 0, ptr %i.f, align 8, !tbaa !170, !alias.scope !332
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.5, i32 noundef 306, ptr noundef nonnull @.str.6) #32
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 15, ptr nonnull @.str.7)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit unwind label %bb.g

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit: ; preds = %bb.d
  %i.s = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 %1, ptr %2)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.g

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.e
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %5) #33
  unreachable

bb.f:                                             ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.q

bb.g:                                             ; preds = %bb.e, %bb.d, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %5) #33
  unreachable

.critedge:                                        ; preds = %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !172
  %.not = icmp eq i8 %i.w, 0
  br i1 %.not, label %bb.m, label %bb.h, !prof !173

bb.h:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.5, i32 noundef 309, ptr noundef nonnull @.str.8) #32
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 15, ptr nonnull @.str.7)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit33 unwind label %bb.l

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit33: ; preds = %bb.i
  %i.x = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 %1, ptr %2)
          to label %bb.j unwind label %bb.l       ; 2 uses

bb.j:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit33
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 24, ptr nonnull @.str.9)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit unwind label %bb.l

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit: ; preds = %bb.j
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit34 unwind label %bb.l

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit34: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %6) #33
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.q

bb.l:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit, %bb.j, %bb.i, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit33
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %6) #33
  unreachable

bb.m:                                             ; preds = %.critedge
  %.sroa.021.0.copyload = load i64, ptr %4, align 8, !tbaa !133
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.222.0.copyload = load ptr, ptr %.sroa.gep, align 8, !tbaa !134
  store i8 0, ptr %i.f, align 8, !tbaa !170
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !155 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.m
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !135
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #31
  %.pre = load i8, ptr %i.v, align 8, !tbaa !172
  %i.ag = icmp eq i8 %.pre, 0
  br i1 %i.ag, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !166 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = invoke noundef zeroext i1 %i.ai(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull align 8 dereferenceable(88) %4, i32 noundef 3)
          to label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit unwind label %bb.p ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #33
  unreachable

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit: ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.021.0.copyload, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.222.0.copyload, 1
  ret { i64, ptr } %.fca.1.insert

bb.q:                                             ; preds = %bb.k, %bb.f
  %.pn = phi { ptr, i32 } [ %i.y, %bb.k ], [ %i.t, %bb.f ]
  call void @_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(88) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %.pn
}

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef, ptr noundef) unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16), i64, ptr) local_unnamed_addr #9

; Function Attrs: noreturn nounwind
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !335 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !170, !range !78, !noundef !79
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt17_Optional_payloadIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !170
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !155  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8, !tbaa !135
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i8, ptr %i.j, align 8, !tbaa !172
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %_ZNSt17_Optional_payloadIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0ELb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !166  ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt17_Optional_payloadIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0ELb0EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(81) %0, ptr noundef nonnull align 8 dereferenceable(81) %0, i32 noundef 3)
          to label %_ZNSt17_Optional_payloadIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0ELb0EED2Ev.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #33
  unreachable

_ZNSt17_Optional_payloadIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #4 align 2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEE(i1 noundef returned zeroext %0, i64 %1, i8 %2, i64 %3, ptr %4) local_unnamed_addr #0 align 2 !guid !336 {
bb.a:
  %5 = alloca %class.anon.51, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i64 %3, ptr %5, align 8, !tbaa !133
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !134
  %i.a = call noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %0, i64 %1, i8 poison, ptr nonnull %5, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE") ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret i1 %0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer7OutdentENS2_14SourceLocationE(ptr nofree noundef nonnull align 16 captures(none) dereferenceable(296) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !337 {
bb.a:
  %1 = alloca %class.anon.51, align 8             ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %5 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !174
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !175
  store i8 0, ptr %i.a, align 8, !tbaa !135
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !158
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !338
  %i.g = icmp uge i64 %i.d, %i.f                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store i64 35, ptr %4, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.13, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i64 0, ptr %5, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.i, align 8
  invoke void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %5)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %3, align 8, !tbaa !155
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store i64 %i.l, ptr %1, align 8, !tbaa !133
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.j, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !134
  %i.m = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.g, i64 282574488403968, i8 poison, ptr nonnull %1, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.n = load ptr, ptr %3, align 8, !tbaa !155    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.q = load i64, ptr %i.o, align 8, !tbaa !135
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %i.g, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

bb.e:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load ptr, ptr %3, align 8, !tbaa !155    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.e
  %i.x = load i64, ptr %i.v, align 8, !tbaa !135
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34, %bb.d
  %.pn26 = phi { ptr, i32 } [ %i.s, %bb.d ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ], [ %i.t, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.z = load ptr, ptr %2, align 8, !tbaa !155    ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.a
  br i1 %i.aa, label %.critedge31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !135
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #31
  br label %.critedge31

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !338
  %i.ae = load i64, ptr %i.c, align 8, !tbaa !158
  %i.af = sub i64 %i.ae, %i.ad
  store i64 %i.af, ptr %i.c, align 8, !tbaa !158
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %i.ag = load ptr, ptr %2, align 8, !tbaa !155   ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.a
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.g
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !135
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

.critedge31:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn26
}

declare void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer4EmitEN4absl12lts_202505124SpanIKNS2_3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS2_14SourceLocationE(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr %1, i64 %2, i64 %3, ptr %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !339 {
_ZNSt8optionalIN6google8protobuf2io7Printer14SourceLocationEEaSIRS4_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS4_ESA_IS4_NSt5decayISD_E4typeEEEEESt16is_constructibleIS4_JSD_EESt13is_assignableIS7_SD_EEERS5_E4typeEOSD_.exit:
  %5 = alloca %"class.absl::lts_20250512::Cleanup", align 8 ; 8 uses
  %6 = alloca %"struct.google::protobuf::io::Printer::PrintOptions", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEb(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Cleanup") align 8 %5, ptr noundef nonnull align 16 dereferenceable(296) %0, ptr %1, i64 %2, i1 noundef zeroext true)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 5
  store i32 16843009, ptr %.sroa.7.0..sroa_idx, align 1
  invoke void @_ZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanIKNSt7__cxx1112basic_stringIcS5_SaIcEEEEENS2_12PrintOptionsE(ptr noundef nonnull align 16 dereferenceable(296) %0, i64 %3, ptr %4, ptr null, i64 0, ptr noundef nonnull byval(%"struct.google::protobuf::io::Printer::PrintOptions") align 8 %6)
          to label %bb.a unwind label %bb.h

bb.a:                                             ; preds = %_ZNSt8optionalIN6google8protobuf2io7Printer14SourceLocationEEaSIRS4_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS4_ESA_IS4_NSt5decayISD_E4typeEEEEESt16is_constructibleIS4_JSD_EESt13is_assignableIS7_SD_EEERS5_E4typeEOSD_.exit
  %i.a = load i8, ptr %5, align 8, !tbaa !177, !range !78, !noundef !79
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS7_3SubEEEbEUlvE_ED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !180  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 160 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !164  ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -32 ; 3 uses
  store ptr %i.g, ptr %i.e, align 8, !tbaa !164
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !166  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i32 noundef 3)
          to label %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i.i unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #33
  unreachable

_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.n = load i8, ptr %i.m, align 8, !tbaa !181, !range !78, !noundef !79
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.e, label %_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS7_3SubEEEbEUlvE_ED2Ev.exit

bb.e:                                             ; preds = %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !182  ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -32 ; 3 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !182
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !166  ; 2 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i.i.i, label %_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS7_3SubEEEbEUlvE_ED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = invoke noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 noundef 3)
          to label %_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS7_3SubEEEbEUlvE_ED2Ev.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #33
  unreachable

_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS7_3SubEEEbEUlvE_ED2Ev.exit: ; preds = %bb.a, %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i.i, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret void

bb.h:                                             ; preds = %_ZNSt8optionalIN6google8protobuf2io7Printer14SourceLocationEEaSIRS4_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS4_ESA_IS4_NSt5decayISD_E4typeEEEEESt16is_constructibleIS4_JSD_EESt13is_assignableIS7_SD_EEERS5_E4typeEOSD_.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS7_3SubEEEbEUlvE_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  resume { ptr, i32 } %i.x
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEb(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::Cleanup") align 8 %0, ptr noundef nonnull align 16 dereferenceable(296) %1, ptr %2, i64 %3, i1 noundef zeroext %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !374 {
bb.a:
  %5 = alloca %class.anon.244, align 8            ; 4 uses
  %6 = alloca %class.anon.252, align 8            ; 4 uses
  %7 = alloca %class.anon.252, align 8            ; 4 uses
  %8 = alloca %class.anon.244, align 8            ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %9 = alloca %"class.std::allocator.173", align 1 ; 3 uses
  %10 = alloca %"struct.std::pair.195", align 8   ; 5 uses
  %11 = alloca %"class.absl::lts_20250512::flat_hash_map.121", align 8 ; 15 uses
  %12 = alloca %"class.absl::lts_20250512::flat_hash_map.124", align 8 ; 17 uses
  %13 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 7 uses
  %14 = alloca %"struct.std::pair.149", align 8   ; 6 uses
  %15 = alloca %"struct.std::pair.153", align 8   ; 14 uses
  %16 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 7 uses
  %17 = alloca %"struct.std::pair.159", align 8   ; 21 uses
  %18 = alloca %"struct.std::pair.155", align 8   ; 7 uses
  %19 = alloca %class.anon.161, align 8           ; 14 uses
  %20 = alloca %class.anon.164, align 8           ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %.thread, label %bb.b, !prof !183

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %12, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i.i.i54142 = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i54142, align 8
  br label %._crit_edge

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2025051218container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE18GetPolicyFunctionsEvE5value, i64 noundef %3)
          to label %.lr.ph unwind label %bb.h

.lr.ph:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %12, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i.i.i54 = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i54, align 8
  %.idx = mul nuw nsw i64 %3, 184
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %i.c = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %15, i64 72
  %i.g = getelementptr inbounds nuw i8, ptr %15, i64 88 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %15, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %18, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i70 = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %17, i64 72 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 64 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %17, i64 88
  br label %bb.i

._crit_edge:                                      ; preds = %bb.an, %.thread
  %.sroa.4.0..sroa_idx.i.i.i54144 = phi ptr [ %.sroa.4.0..sroa_idx.i.i.i54142, %.thread ], [ %.sroa.4.0..sroa_idx.i.i.i54, %bb.an ]
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEEC2EOSN_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %11) #28
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 16, !tbaa !164 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !184
  %.not.i55 = icmp eq ptr %i.u, %i.w
  br i1 %.not.i55, label %bb.g, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i8 0, i64 32, i1 false)
  %i.y = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #30
          to label %_ZNSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEC2IZNS4_8WithDefsEN4absl12lts_202505124SpanIKNS4_3SubEEEbEUlSB_E_vEEOT_.exit.i unwind label %bb.d ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !166 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = invoke noundef zeroext i1 %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i32 noundef 3)
          to label %.body unwind label %bb.f      ; 0 uses

bb.f:                                             ; preds = %bb.e
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEb:bb.a
  %i.ew = invoke noundef zeroext i1 %i.ev(ptr noundef nonnull align 8 dereferenceable(32) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %i.ep, i32 noundef 3)
          to label %.body85 unwind label %bb.aw   ; 0 uses

bb.aw:                                            ; preds = %bb.av
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #33
  unreachable

_ZNSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEC2IZNS4_8WithDefsEN4absl12lts_202505124SpanIKNS4_3SubEEEbEUlSA_E0_vEEOT_.exit.i: ; preds = %bb.at
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEEC2EOSM_(ptr noundef nonnull align 8 dereferenceable(32) %i.et, ptr noundef nonnull align 8 dereferenceable(32) %20) #28
  store ptr %i.et, ptr %i.ep, align 8, !tbaa !185
  store ptr @_ZNSt17_Function_handlerIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEZNS4_8WithDefsEN4absl12lts_202505124SpanIKNS4_3SubEEEbEUlSA_E0_E9_M_invokeERKSt9_Any_dataOSA_, ptr %i.ez, align 8, !tbaa !211
  store ptr @_ZNSt17_Function_handlerIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEZNS4_8WithDefsEN4absl12lts_202505124SpanIKNS4_3SubEEEbEUlSA_E0_E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation, ptr %i.es, align 8, !tbaa !166
  %i.fa = load ptr, ptr %i.eo, align 8, !tbaa !182
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  store ptr %i.fb, ptr %i.eo, align 8, !tbaa !182
  br label %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE12emplace_backIJZNS5_8WithDefsEN4absl12lts_202505124SpanIKNS5_3SubEEEbEUlSB_E0_EEERSD_DpOT_.exit

bb.ax:                                            ; preds = %bb.as
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 176
  invoke void @_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE17_M_realloc_insertIJZNS5_8WithDefsEN4absl12lts_202505124SpanIKNS5_3SubEEEbEUlSB_E0_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, ptr %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE12emplace_backIJZNS5_8WithDefsEN4absl12lts_202505124SpanIKNS5_3SubEEEbEUlSB_E0_EEERSD_DpOT_.exit unwind label %bb.bb

_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE12emplace_backIJZNS5_8WithDefsEN4absl12lts_202505124SpanIKNS5_3SubEEEbEUlSB_E0_EEERSD_DpOT_.exit: ; preds = %bb.ax, %_ZNSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEC2IZNS4_8WithDefsEN4absl12lts_202505124SpanIKNS4_3SubEEEbEUlSA_E0_vEEOT_.exit.i
  %i.fd = load i64, ptr %20, align 8, !tbaa !204
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %_ZZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEbENUlSt17basic_string_viewIcSt11char_traitsIcEEE0_D2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE12emplace_backIJZNS5_8WithDefsEN4absl12lts_202505124SpanIKNS5_3SubEEEbEUlSB_E0_EEERSD_DpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store ptr %20, ptr %7, align 8, !tbaa !214
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef 96, ptr nonnull %7, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS3_10StringHashENS3_8StringEqESaISt4pairIKSB_SG_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSR_SS_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i88 unwind label %bb.az

.noexc.i.i88:                                     ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ff = load i64, ptr %20, align 8, !tbaa !204
  %i.fg = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !135
  %i.fi = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !208
  %i.fk = and i64 %i.fj, 65536
  %i.fl = icmp ne i64 %i.fk, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef %i.ff, ptr noundef %i.fh, i64 noundef 96, i64 noundef 8, i1 noundef zeroext %i.fl)
          to label %_ZZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEbENUlSt17basic_string_viewIcSt11char_traitsIcEEE0_D2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %.noexc.i.i88, %bb.ay
  %i.fm = landingpad { ptr, i32 }
          catch ptr null
  %i.fn = extractvalue { ptr, i32 } %i.fm, 0
  call void @__clang_call_terminate(ptr %i.fn) #33
  unreachable

_ZZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEbENUlSt17basic_string_viewIcSt11char_traitsIcEEE0_D2Ev.exit: ; preds = %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE12emplace_backIJZNS5_8WithDefsEN4absl12lts_202505124SpanIKNS5_3SubEEEbEUlSB_E0_EEERSD_DpOT_.exit, %.noexc.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.bc

bb.ba:                                            ; preds = %bb.g
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.ba
  %eh.lpad-body = phi { ptr, i32 } [ %i.fo, %bb.ba ], [ %i.z, %bb.e ], [ %i.z, %bb.d ]
  call void @_ZZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEbENUlSt17basic_string_viewIcSt11char_traitsIcEEE_D2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.bh

bb.bb:                                            ; preds = %bb.ax
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %.body85

.body85:                                          ; preds = %bb.au, %bb.av, %bb.bb
  %eh.lpad-body86 = phi { ptr, i32 } [ %i.fp, %bb.bb ], [ %i.eu, %bb.av ], [ %i.eu, %bb.au ]
  call void @_ZZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEbENUlSt17basic_string_viewIcSt11char_traitsIcEEE0_D2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.bh

bb.bc:                                            ; preds = %bb.ar, %_ZZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEbENUlSt17basic_string_viewIcSt11char_traitsIcEEE0_D2Ev.exit
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.fq, align 8, !tbaa !393, !alias.scope !394
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.en, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !147, !alias.scope !394
  store i8 1, ptr %0, align 8, !tbaa !177, !alias.scope !394
  %i.fr = load i64, ptr %12, align 8, !tbaa !204
  %i.fs = icmp eq i64 %i.fr, 0
  br i1 %i.fs, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %12, ptr %6, align 8, !tbaa !214
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef 96, ptr nonnull %6, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS3_10StringHashENS3_8StringEqESaISt4pairIKSB_SG_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSR_SS_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i unwind label %bb.be

.noexc.i:                                         ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ft = load i64, ptr %12, align 8, !tbaa !204
  %i.fu = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i54144, align 8, !tbaa !135
  %i.fv = load i64, ptr %i.el, align 8, !tbaa !208
  %i.fw = and i64 %i.fv, 65536
  %i.fx = icmp ne i64 %i.fw, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.ft, ptr noundef %i.fu, i64 noundef 96, i64 noundef 8, i1 noundef zeroext %i.fx)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %.noexc.i, %bb.bd
  %i.fy = landingpad { ptr, i32 }
          catch ptr null
  %i.fz = extractvalue { ptr, i32 } %i.fy, 0
  call void @__clang_call_terminate(ptr %i.fz) #33
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit: ; preds = %bb.bc, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.ga = load i64, ptr %11, align 8, !tbaa !204
  %i.gb = icmp eq i64 %i.ga, 0
  br i1 %i.gb, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr %11, ptr %5, align 8, !tbaa !207
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 112, ptr nonnull %5, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS3_10StringHashENS3_8StringEqESaISt4pairIKSB_SH_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSS_ST_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i89 unwind label %bb.bg

.noexc.i89:                                       ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.gc = load i64, ptr %11, align 8, !tbaa !204
  %i.gd = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !135
  %i.ge = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !208
  %i.gg = and i64 %i.gf, 65536
  %i.gh = icmp ne i64 %i.gg, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.gc, ptr noundef %i.gd, i64 noundef 112, i64 noundef 8, i1 noundef zeroext %i.gh)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEED2Ev.exit unwind label %bb.bg

bb.bg:                                            ; preds = %.noexc.i89, %bb.bf
  %i.gi = landingpad { ptr, i32 }
          catch ptr null
  %i.gj = extractvalue { ptr, i32 } %i.gi, 0
  call void @__clang_call_terminate(ptr %i.gj) #33
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEED2Ev.exit: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit, %.noexc.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  ret void

bb.bh:                                            ; preds = %.body85, %bb.m, %bb.ao, %.body
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.am, %bb.m ], [ %.pn44.pn, %bb.ao ], [ %eh.lpad-body86, %.body85 ]
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.h
  %.pn44.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn.pn, %bb.bh ], [ %i.ai, %bb.h ]
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  resume { ptr, i32 } %.pn44.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanIKNSt7__cxx1112basic_stringIcS5_SaIcEEEEENS2_12PrintOptionsE(ptr noundef nonnull align 16 dereferenceable(296) %0, i64 %1, ptr %2, ptr %3, i64 %4, ptr nofree noundef readonly byval(%"struct.google::protobuf::io::Printer::PrintOptions") align 8 captures(none) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !437 {
bb.a:
  %6 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %class.anon.51, align 8             ; 5 uses
  %9 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %10 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %11 = alloca %class.anon.51, align 8            ; 5 uses
  %12 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %13 = alloca %class.anon.51, align 8            ; 5 uses
  %14 = alloca %class.anon.51, align 8            ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %15 = alloca %class.anon.51, align 8            ; 5 uses
  %16 = alloca %class.anon.51, align 8            ; 5 uses
  %17 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %18 = alloca %"struct.google::protobuf::io::Printer::SourceLocation", align 1 ; 3 uses
  %19 = alloca %class.anon.298, align 8           ; 4 uses
  %20 = alloca %"struct.google::protobuf::io::Printer::Format", align 8 ; 13 uses
  %21 = alloca %"class.std::vector.85", align 8   ; 14 uses
  %22 = alloca %"class.std::basic_string_view", align 8 ; 23 uses
  %23 = alloca %"struct.std::pair.95", align 8    ; 10 uses
  %.sroa.0530 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %24 = alloca %class.anon.99, align 8            ; 8 uses
  %25 = alloca %"class.std::optional.100", align 8 ; 12 uses
  %26 = alloca %class.anon.111, align 8           ; 5 uses
  %27 = alloca %"class.std::optional.37", align 8 ; 22 uses
  %28 = alloca %"class.std::optional.100", align 8 ; 12 uses
  %29 = alloca %"class.std::optional.37", align 8 ; 12 uses
  %30 = alloca %"class.std::optional.100", align 8 ; 10 uses
  %31 = alloca %class.anon.112, align 8           ; 5 uses
  %32 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 6 uses
  %33 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 7 uses
  %34 = alloca %"struct.std::pair.114", align 8   ; 6 uses
  %35 = alloca %class.anon.116, align 8           ; 6 uses
  %36 = alloca %class.anon.117, align 8           ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 8 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !158  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !215 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !216  ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.f, %bb.a ] ; 3 uses
  %i.i = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !155 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !135
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.h
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.f, ptr %i.g, align 8, !tbaa !216
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !438, !range !78, !noundef !79
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.b, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit

bb.b:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 5 uses
  %i.s = load i64, ptr %i.r, align 16, !tbaa !204 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  store ptr %i.r, ptr %19, align 8, !tbaa !441
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 noundef 48, ptr nonnull %19, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS3_10StringHashENS3_8StringEqESaISC_IKSB_SD_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSN_SO_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.u = icmp ult i64 %i.s, 128
  invoke void @_ZN4absl12lts_2025051218container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvbb(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i1 noundef zeroext %i.u, i1 noundef zeroext false)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit unwind label %bb.d

bb.d:                                             ; preds = %.noexc, %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcSA_SaIcEEEEENS7_12PrintOptionsEE3$_0ED2Ev.exit482"

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit: ; preds = %bb.b, %.noexc, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  invoke void @_ZN6google8protobuf2io7Printer14TokenizeFormatESt17basic_string_viewIcSt11char_traitsIcEERKNS2_12PrintOptionsE(ptr dead_on_unwind nonnull writable sret(%"struct.google::protobuf::io::Printer::Format") align 8 %20, ptr noundef nonnull align 16 dereferenceable(296) %0, i64 %1, ptr %2, ptr noundef nonnull align 1 dereferenceable(9) %5)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit
  %.sroa.0167.0.copyload = load i16, ptr %5, align 8
  invoke void @_ZN6google8protobuf2io7Printer17PrintCodegenTraceESt8optionalINS2_14SourceLocationEE(ptr noundef nonnull align 16 dereferenceable(296) %0, i16 %.sroa.0167.0.copyload)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !136
  %i.y = load ptr, ptr %20, align 8, !tbaa !156   ; 2 uses
  %.not1107 = icmp eq ptr %i.x, %i.y
  br i1 %.not1107, label %._crit_edge1103, label %.lr.ph1102

.lr.ph1102:                                       ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 7 uses
  %.sroa.10.0..sroa_idx568 = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 17 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ad = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 7 uses
  %.sroa.2112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.24.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.sroa.24.0..sroa_idx.i305 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %.sroa.5555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 11 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 6
  %.sroa.24.0..sroa_idx.i344 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %27, i64 80 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %28, i64 64 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %29, i64 80 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %29, i64 40
  %i.au = getelementptr inbounds nuw i8, ptr %29, i64 56 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %30, i64 64 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %30, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %30, i64 40 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %30, i64 16
  %.sroa.24.0..sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %27, i64 32 ; 2 uses
  %.sroa.24.0..sroa_idx.i428 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.gep518 = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %.sroa.gep519 = getelementptr inbounds nuw i8, ptr %27, i64 24
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %27, i64 72
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %27, i64 40 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %27, i64 48
  %i.bm = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %28, i64 56
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bp = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %28, i64 40 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %27, i64 56 ; 2 uses
  %.sroa.6.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %24, i64 8
  %.sroa.7.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %24, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %25, i64 64 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %25, i64 56
  %i.by = getelementptr inbounds nuw i8, ptr %25, i64 40 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.i

bb.g:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.h:                                             ; preds = %bb.e
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fo

bb.i:                                             ; preds = %.lr.ph1102, %._crit_edge1089
  %i.cd = phi ptr [ %i.y, %.lr.ph1102 ], [ %i.df, %._crit_edge1089 ]
  %.02051100 = phi i64 [ 0, %.lr.ph1102 ], [ %.1206.lcssa, %._crit_edge1089 ] ; 2 uses
  %.02171099 = phi i1 [ false, %.lr.ph1102 ], [ %.1218.lcssa, %._crit_edge1089 ]
  %.02251098 = phi i64 [ 0, %.lr.ph1102 ], [ %i.dd, %._crit_edge1089 ] ; 3 uses
  %.sroa.0573.01097 = phi ptr [ null, %.lr.ph1102 ], [ %.sroa.0573.1.lcssa, %._crit_edge1089 ] ; 3 uses
  %.sroa.8576.01096 = phi ptr [ null, %.lr.ph1102 ], [ %.sroa.8576.1.lcssa, %._crit_edge1089 ] ; 2 uses
  %.sroa.15.01095 = phi ptr [ null, %.lr.ph1102 ], [ %.sroa.15.1.lcssa, %._crit_edge1089 ] ; 3 uses
  %i.ce = getelementptr [32 x i8], ptr %i.cd, i64 %.02251098 ; 9 uses
  %.not = icmp eq i64 %.02251098, 0
  br i1 %.not, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr i8, ptr %i.ce, i64 -32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !145
  %i.ch = getelementptr i8, ptr %i.ce, i64 -24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !145
  %i.cj = icmp ne ptr %i.cg, %i.ci
  br i1 %.02171099, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ck = load i8, ptr %i.z, align 8, !tbaa !87, !range !78, !noundef !79
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.l, label %.critedge281

bb.l:                                             ; preds = %bb.k
  %i.cm = load i8, ptr %i.aa, align 16, !tbaa !132, !range !78, !noundef !79
  %i.cn = trunc nuw i8 %i.cm to i1
  %i.co = and i1 %i.cj, %i.cn
  br i1 %i.co, label %.critedge, label %.critedge281

.critedge281:                                     ; preds = %bb.k, %bb.l
  %i.cp = load ptr, ptr %i.e, align 16, !tbaa !215 ; 3 uses
  %i.cq = load ptr, ptr %i.g, align 8, !tbaa !216 ; 2 uses
  %.not.i.i292 = icmp eq ptr %i.cq, %i.cp
  br i1 %.not.i.i292, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300, label %.lr.ph.i.i.i.i293

.lr.ph.i.i.i.i293:                                ; preds = %.critedge281, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296
  %.05.i.i.i.i294 = phi ptr [ %i.cw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296 ], [ %i.cp, %.critedge281 ] ; 3 uses
  %i.cr = load ptr, ptr %.05.i.i.i.i294, align 8, !tbaa !155 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i294, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i295

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i295: ; preds = %.lr.ph.i.i.i.i293
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !135
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296: ; preds = %.lr.ph.i.i.i.i293, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i295
  %i.cw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i294, i64 32 ; 2 uses
  %.not.i.i.i.i297 = icmp eq ptr %i.cw, %i.cq
  br i1 %.not.i.i.i.i297, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i298, label %.lr.ph.i.i.i.i293, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i298: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296
  store ptr %i.cp, ptr %i.g, align 8, !tbaa !216
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300: ; preds = %.critedge281, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i298
  invoke void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink5WriteESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %.loopexit666

_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink5WriteESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300
  store i8 1, ptr %i.aa, align 16, !tbaa !132
  br label %.critedge

.loopexit666:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300
  %lpad.loopexit668 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

.loopexit.split-lp667:                            ; preds = %bb.fe
  %lpad.loopexit.split-lp669 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

.critedge:                                        ; preds = %bb.l, %_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink5WriteESt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.j, %bb.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !144
  %i.cz = add i64 %i.cy, %i.d
  store i64 %i.cz, ptr %i.c, align 8, !tbaa !158
  %i.da = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 5 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !148
  %i.dc = load ptr, ptr %i.ce, align 8, !tbaa !149 ; 2 uses
  %.not1108 = icmp eq ptr %i.db, %i.dc
  br i1 %.not1108, label %._crit_edge1089, label %.lr.ph1088

._crit_edge1089:                                  ; preds = %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit, %.critedge
  %.sroa.15.1.lcssa = phi ptr [ %.sroa.15.01095, %.critedge ], [ %.sroa.15.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ] ; 2 uses
  %.sroa.8576.1.lcssa = phi ptr [ %.sroa.8576.01096, %.critedge ], [ %.sroa.8576.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  %.sroa.0573.1.lcssa = phi ptr [ %.sroa.0573.01097, %.critedge ], [ %.sroa.0573.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ] ; 2 uses
  %.1218.lcssa = phi i1 [ false, %.critedge ], [ %.7224, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  %.1206.lcssa = phi i64 [ %.02051100, %.critedge ], [ %.11216, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ] ; 2 uses
  %i.dd = add nuw i64 %.02251098, 1               ; 2 uses
  %i.de = load ptr, ptr %i.w, align 8, !tbaa !136
  %i.df = load ptr, ptr %20, align 8, !tbaa !156  ; 2 uses
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = ashr exact i64 %i.di, 5
  %i.dk = icmp ult i64 %i.dd, %i.dj
  br i1 %i.dk, label %bb.i, label %._crit_edge1103, !llvm.loop !395

.lr.ph1088:                                       ; preds = %.critedge, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.dl = phi ptr [ %i.xr, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %i.dc, %.critedge ]
  %.12061087 = phi i64 [ %.11216, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %.02051100, %.critedge ] ; 22 uses
  %.12181086 = phi i1 [ %.7224, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ false, %.critedge ] ; 13 uses
  %.02301085 = phi i64 [ %i.xp, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ 0, %.critedge ] ; 20 uses
  %.sroa.0573.11082 = phi ptr [ %.sroa.0573.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %.sroa.0573.01097, %.critedge ] ; 25 uses
  %.sroa.8576.11081 = phi ptr [ %.sroa.8576.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %.sroa.8576.01096, %.critedge ] ; 21 uses
  %.sroa.15.11078 = phi ptr [ %.sroa.15.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %.sroa.15.01095, %.critedge ] ; 20 uses
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %.02301085 ; 3 uses
  %.sroa.0563.0.copyload = load i64, ptr %i.dm, align 8, !tbaa !133 ; 10 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !134 ; 5 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %.sroa.13.0.copyload = load i8, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !147
  %i.dn = trunc nuw i8 %.sroa.13.0.copyload to i1
  br i1 %i.dn, label %bb.n, label %.invoke

.invoke:                                          ; preds = %.lr.ph1088, %bb.n
  %i.do = phi ptr [ %i.ca, %bb.n ], [ %.sroa.10.0.copyload, %.lr.ph1088 ]
  %i.dp = phi i64 [ 1, %bb.n ], [ %.sroa.0563.0.copyload, %.lr.ph1088 ]
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %i.do, i64 noundef %i.dp)
          to label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %bb.m

bb.m:                                             ; preds = %.invoke
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.n:                                             ; preds = %.lr.ph1088
  %i.dr = icmp eq i64 %.sroa.0563.0.copyload, 0
  br i1 %i.dr, label %.invoke, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  store i64 %.sroa.0563.0.copyload, ptr %22, align 8, !tbaa !133
  store ptr %.sroa.10.0.copyload, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !134
  %i.ds = load ptr, ptr %i.ab, align 8, !tbaa !442 ; 2 uses
  %.not620 = icmp eq ptr %i.ds, null
  br i1 %.not620, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  store i64 %.sroa.0563.0.copyload, ptr %17, align 8
  store ptr %.sroa.10.0.copyload, ptr %i.ad, align 8
  invoke void %i.ds(ptr noundef nonnull align 16 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !396

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %.pre1299.pre.pre = load i64, ptr %22, align 8, !tbaa !133
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.pre1299.pre = phi i64 [ %.pre1299.pre.pre, %bb.q ], [ %.sroa.0563.0.copyload, %bb.o ] ; 10 uses
  %i.dt = load i8, ptr %i.ae, align 4, !tbaa !443, !range !78, !noundef !79
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.s, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread

bb.s:                                             ; preds = %bb.r
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !134 ; 3 uses
  %i.dv = icmp eq i64 %.pre1299.pre, 0
  br i1 %i.dv, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i: ; preds = %bb.s
  %lhsc = load i8, ptr %.sroa.22.0.copyload.i, align 1
  switch i8 %lhsc, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread [
    i8 123, label %bb.t
    i8 125, label %bb.ai
  ]

bb.t:                                             ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload.i, i64 1
  store ptr %i.dw, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !444
  %i.dx = add i64 %.pre1299.pre, -1               ; 2 uses
  store i64 %i.dx, ptr %22, align 8, !tbaa !152
  %i.dy = icmp eq i64 %i.dx, 1                    ; 2 uses
  %.sroa.0126.0.copyload = load i64, ptr %5, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  store i64 30, ptr %16, align 8, !tbaa !133
  store ptr @.str.16, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !134
  %i.dz = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.dy, i64 %.sroa.0126.0.copyload, i8 poison, ptr nonnull %16, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br i1 %i.dy, label %bb.v, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.v:                                             ; preds = %bb.u
  %i.ea = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !444
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !135
  %i.ec = add i8 %i.eb, -48
  %i.ed = icmp ult i8 %i.ec, 10                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  store i64 22, ptr %15, align 8, !tbaa !133
  store ptr @.str.17, ptr %.sroa.24.0..sroa_idx.i305, align 8, !tbaa !134
  %i.ee = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.ed, i64 %.sroa.0126.0.copyload, i8 poison, ptr nonnull %15, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br i1 %i.ed, label %bb.x, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.x:                                             ; preds = %bb.w
  %i.ef = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !444
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !135
  %i.eh = sext i8 %i.eg to i64
  %i.ei = add nsw i64 %i.eh, -49                  ; 3 uses
  %i.ej = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer27ValidateIndexLookupInBoundsEmmmNS2_12PrintOptionsE(ptr noundef nonnull align 16 dereferenceable(296) %0, i64 noundef %i.ei, i64 noundef %.12061087, i64 noundef %4, i64 %.sroa.0126.0.copyload, i8 poison)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  br i1 %i.ej, label %bb.z, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.z:                                             ; preds = %bb.y
  %i.ek = icmp eq i64 %i.ei, %.12061087
  %i.el = zext i1 %i.ek to i64
  %spec.select = add nsw i64 %.12061087, %i.el
  %i.em = load i8, ptr %i.aa, align 16, !tbaa !132, !range !78, !noundef !79
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %.preheader.i, label %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit

.preheader.i:                                     ; preds = %bb.z
  %i.eo = load i64, ptr %i.c, align 8, !tbaa !158
  %.not.i = icmp eq i64 %i.eo, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.noexc308, %.preheader.i
  store i8 0, ptr %i.aa, align 16, !tbaa !132
  br label %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %.noexc308
  %.02.i = phi i64 [ %i.ep, %.noexc308 ], [ 0, %.preheader.i ]
  invoke void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %.noexc308 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc308:                                        ; preds = %.lr.ph.i
  %i.ep = add nuw i64 %.02.i, 1                   ; 2 uses
  %i.eq = load i64, ptr %i.c, align 8, !tbaa !158
  %i.er = icmp ult i64 %i.ep, %i.eq
  br i1 %i.er, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !6

_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit: ; preds = %._crit_edge.i, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  %i.es = load i64, ptr %i.ag, align 8, !tbaa !445
  %i.et = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %i.ei ; 2 uses
  store i64 %i.es, ptr %23, align 8
  store i64 0, ptr %.sroa.5555.0..sroa_idx, align 8
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !174
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !155 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !175 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 %i.ew, ptr %i.b, align 8, !tbaa !133
  %i.ex = icmp ugt i64 %i.ew, 15
  br i1 %i.ex, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit
  %i.ey = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc309 unwind label %bb.ag ; 2 uses

.noexc309:                                        ; preds = %.noexc.i.i
  store ptr %i.ey, ptr %i.ai, align 8, !tbaa !155
  %i.ez = load i64, ptr %i.b, align 8, !tbaa !133
  store i64 %i.ez, ptr %i.aj, align 8, !tbaa !135
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc309, %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit
  %i.fa = phi ptr [ %i.ey, %.noexc309 ], [ %i.aj, %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit ] ; 2 uses
  switch i64 %i.ew, label %bb.ab [
    i64 1, label %bb.aa
    i64 0, label %bb.ac
  ]

bb.aa:                                            ; preds = %._crit_edge.i.i.i
  %i.fb = load i8, ptr %i.eu, align 1, !tbaa !135
  store i8 %i.fb, ptr %i.fa, align 1, !tbaa !135
  br label %bb.ac

bb.ab:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fa, ptr align 1 %i.eu, i64 %i.ew, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %._crit_edge.i.i.i
  %i.fc = load i64, ptr %i.b, align 8, !tbaa !133 ; 2 uses
  store i64 %i.fc, ptr %i.ak, align 8, !tbaa !175
  %i.fd = load ptr, ptr %i.ai, align 8, !tbaa !155
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.ff = load ptr, ptr %i.af, align 8, !tbaa !219 ; 6 uses
  %i.fg = load ptr, ptr %i.al, align 8, !tbaa !220
  %.not.i.i310 = icmp eq ptr %i.ff, %i.fg
  br i1 %.not.i.i310, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ff, ptr noundef nonnull align 8 dereferenceable(48) %23, i64 16, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 16 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 32 ; 3 uses
  store ptr %i.fi, ptr %i.fh, align 8, !tbaa !174
  %i.fj = load ptr, ptr %i.ai, align 8, !tbaa !155 ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.aj
  br i1 %i.fk, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.fl = load i64, ptr %i.ak, align 8, !tbaa !175 ; 3 uses
  %i.fm = icmp ult i64 %i.fl, 16
  call void @llvm.assume(i1 %i.fm)
  %i.fn = add nuw nsw i64 %i.fl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fi, ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i64 %i.fn, i1 false)
  br label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE9push_backEOS8_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ad
  store ptr %i.fj, ptr %i.fh, align 8, !tbaa !155
  %i.fo = load i64, ptr %i.aj, align 8, !tbaa !135
  store i64 %i.fo, ptr %i.fi, align 8, !tbaa !135
  %.pre = load i64, ptr %i.ak, align 8, !tbaa !175
  br label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE9push_backEOS8_.exit.thread

_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE9push_backEOS8_.exit.thread: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.fp = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.fl, %bb.ae ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  store i64 %i.fp, ptr %i.fq, align 8, !tbaa !175
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !155
  store i64 0, ptr %i.ak, align 8, !tbaa !175
  %i.fr = load ptr, ptr %i.af, align 8, !tbaa !219
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  store ptr %i.fs, ptr %i.af, align 8, !tbaa !219
  br label %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.af:                                            ; preds = %bb.ac
  invoke void @_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %21, ptr %i.ff, ptr noundef nonnull align 8 dereferenceable(48) %23)
          to label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE9push_backEOS8_.exit unwind label %bb.ah

_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE9push_backEOS8_.exit: ; preds = %bb.af
  %.pre1298 = load ptr, ptr %i.ai, align 8, !tbaa !155 ; 2 uses
  %i.ft = icmp eq ptr %.pre1298, %i.aj
  br i1 %i.ft, label %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE9push_backEOS8_.exit
  %i.fu = load i64, ptr %i.aj, align 8, !tbaa !135
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %.pre1298, i64 noundef %i.fv) #31
  br label %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE9push_backEOS8_.exit, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE9push_backEOS8_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  br label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.ag:                                            ; preds = %.noexc.i.i
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit314

bb.ah:                                            ; preds = %bb.af
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fy = load ptr, ptr %i.ai, align 8, !tbaa !155 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.aj
  br i1 %i.fz, label %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit314, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i312

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i312: ; preds = %bb.ah
  %i.ga = load i64, ptr %i.aj, align 8, !tbaa !135
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #31
  br label %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit314

_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit314: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i312, %bb.ag
  %.pn269 = phi { ptr, i32 } [ %i.fw, %bb.ag ], [ %i.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i312 ], [ %i.fx, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  br label %.loopexit.split-lp

bb.ai:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload.i, i64 1
  store ptr %i.gc, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !444
  %i.gd = add i64 %.pre1299.pre, -1
  store i64 %i.gd, ptr %22, align 8, !tbaa !152
  %i.ge = load ptr, ptr %21, align 8, !tbaa !446
  %i.gf = load ptr, ptr %i.af, align 8, !tbaa !446
  %i.gg = icmp ne ptr %i.ge, %i.gf                ; 2 uses
  %.sroa.0111.0.copyload = load i64, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  store i64 28, ptr %14, align 8, !tbaa !133
  store ptr @.str.19, ptr %.sroa.24.0..sroa_idx.i323, align 8, !tbaa !134
  %i.gh = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.gg, i64 %.sroa.0111.0.copyload, i8 poison, ptr nonnull %14, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br i1 %i.gg, label %bb.ak, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.ak:                                            ; preds = %bb.aj
  %i.gi = load i64, ptr %i.ag, align 8, !tbaa !445
  %i.gj = load ptr, ptr %i.af, align 8, !tbaa !446 ; 2 uses
  %i.gk = getelementptr inbounds i8, ptr %i.gj, i64 -40
  store i64 %i.gi, ptr %i.gk, align 8, !tbaa !448
  %i.gl = load ptr, ptr %i.ah, align 16, !tbaa !222 ; 3 uses
  %.not268 = icmp eq ptr %i.gl, null
  br i1 %.not268, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gm = getelementptr inbounds i8, ptr %i.gj, i64 -48
  %i.gn = load ptr, ptr %i.gl, align 8, !tbaa !224
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  %i.gp = load ptr, ptr %i.go, align 8
  invoke void %i.gp(ptr noundef nonnull align 8 dereferenceable(8) %i.gl, ptr noundef nonnull align 8 dereferenceable(48) %i.gm)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gq = load ptr, ptr %i.af, align 8, !tbaa !219 ; 3 uses
  %i.gr = getelementptr inbounds i8, ptr %i.gq, i64 -48
  store ptr %i.gr, ptr %i.af, align 8, !tbaa !219
  %i.gs = getelementptr inbounds i8, ptr %i.gq, i64 -32
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !155 ; 2 uses
  %i.gu = getelementptr inbounds i8, ptr %i.gq, i64 -16 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i326: ; preds = %bb.am
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !135
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #31
  br label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i, %bb.s, %bb.r
  %i.gy = load i8, ptr %i.am, align 2, !tbaa !449, !range !78, !noundef !79
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %bb.an, label %bb.bh

bb.an:                                            ; preds = %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread
  %.sroa.2106.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !134 ; 6 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.2106.0.copyload, i64 %.pre1299.pre ; 4 uses
  %i.hb = ptrtoint ptr %i.ha to i64               ; 2 uses
  %i.hc = ptrtoint ptr %.sroa.2106.0.copyload to i64 ; 2 uses
  %i.hd = ashr i64 %.pre1299.pre, 2               ; 2 uses
  %i.he = icmp sgt i64 %i.hd, 0
  br i1 %i.he, label %.lr.ph.i.i.i.preheader.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.preheader.i:                         ; preds = %bb.an
end_hunk_1
begin_hunk_2_@_ZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanIKNSt7__cxx1112basic_stringIcS5_SaIcEEEEENS2_12PrintOptionsE:bb.a
  %i.kn = getelementptr inbounds i8, ptr %.sroa.03.0.i.i.i, i64 -1 ; 2 uses
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !135, !noalias !450
  %i.kp = zext i8 %i.ko to i64
  %i.kq = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.kp
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !135, !noalias !450
  %i.ks = and i8 %i.kr, 8
  %.not12.i = icmp eq i8 %i.ks, 0
  br i1 %.not12.i, label %.loopexit645, label %bb.be

bb.be:                                            ; preds = %bb.bd, %._crit_edge.i.i.i.i330
  %.sroa.03.2.i.i.i = phi ptr [ %.sroa.03.0.i.i.i, %._crit_edge.i.i.i.i330 ], [ %i.kn, %bb.bd ] ; 2 uses
  %i.kt = getelementptr inbounds i8, ptr %.sroa.03.2.i.i.i, i64 -1 ; 2 uses
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !135, !noalias !450
  %i.kv = zext i8 %i.ku to i64
  %i.kw = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.kv
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !135, !noalias !450
  %i.ky = and i8 %i.kx, 8
  %.not13.i = icmp eq i8 %i.ky, 0
  br i1 %.not13.i, label %.loopexit645, label %bb.bf

bb.bf:                                            ; preds = %bb.be, %._crit_edge.i.i.i.i330
  %.sroa.03.1.i.i.i = phi ptr [ %.sroa.03.0.i.i.i, %._crit_edge.i.i.i.i330 ], [ %i.kt, %bb.be ] ; 2 uses
  %i.kz = getelementptr inbounds i8, ptr %.sroa.03.1.i.i.i, i64 -1
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !135, !noalias !450
  %i.lb = zext i8 %i.la to i64
  %i.lc = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.lb
  %i.ld = load i8, ptr %i.lc, align 1, !tbaa !135, !noalias !450
  %i.le = and i8 %i.ld, 8
  %.not14.i = icmp eq i8 %i.le, 0
  %spec.select.i.i.i = select i1 %.not14.i, ptr %.sroa.03.1.i.i.i, ptr %i.jh
  br label %.loopexit645

.loopexit645.loopexit.split.loop.exit:            ; preds = %bb.az
  %i.lf = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -1
  br label %.loopexit645

.loopexit645.loopexit.split.loop.exit1641:        ; preds = %bb.ba
  %i.lg = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -2
  br label %.loopexit645

.loopexit645.loopexit.split.loop.exit1643:        ; preds = %bb.bb
  %i.lh = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -3
  br label %.loopexit645

.loopexit645:                                     ; preds = %.lr.ph.i.i.i.i336, %.loopexit645.loopexit.split.loop.exit, %.loopexit645.loopexit.split.loop.exit1641, %.loopexit645.loopexit.split.loop.exit1643, %bb.bf, %bb.be, %bb.bd, %._crit_edge.i.i.i.i330
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.bf ], [ %.sroa.03.2.i.i.i, %bb.be ], [ %.sroa.03.0.i.i.i, %bb.bd ], [ %i.jh, %._crit_edge.i.i.i.i330 ], [ %i.lh, %.loopexit645.loopexit.split.loop.exit1643 ], [ %i.lg, %.loopexit645.loopexit.split.loop.exit1641 ], [ %i.lf, %.loopexit645.loopexit.split.loop.exit ], [ %.sroa.03.3.i.i.i, %.lr.ph.i.i.i.i336 ]
  %i.li = ptrtoint ptr %.sink.i.i.i.i to i64
  %i.lj = sub i64 %i.li, %i.jb
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.jg, i64 %i.lj) ; 3 uses
  store i64 %.sroa.speculated.i.i, ptr %22, align 8, !tbaa !133
  store ptr %i.jh, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !134
  %i.lk = add i64 %.sroa.speculated.i.i, %.sroa.speculated.i ; 4 uses
  %i.ll = icmp ugt i64 %i.lk, %.sroa.0563.0.copyload
  br i1 %i.ll, label %.invoke1910, label %bb.bg

bb.bg:                                            ; preds = %.loopexit645
  %i.lm = sub nuw i64 %.sroa.0563.0.copyload, %i.lk
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.10.0.copyload, i64 %i.lk
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread
  %.sroa.01.0.copyload.i355.pr = phi i64 [ %.sroa.speculated.i.i, %bb.bg ], [ %.pre1299.pre, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ] ; 5 uses
  %.sroa.7542.0 = phi ptr [ %i.ln, %bb.bg ], [ null, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ]
  %.sroa.0541.0 = phi i64 [ %i.lm, %bb.bg ], [ 0, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ] ; 2 uses
  %.sroa.8.0 = phi ptr [ %.sroa.10.0.copyload, %bb.bg ], [ null, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ]
  %.sroa.0544.0 = phi i64 [ %.sroa.speculated.i, %bb.bg ], [ 0, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ] ; 2 uses
  %i.lo = icmp ne i64 %.sroa.01.0.copyload.i355.pr, 0 ; 2 uses
  %.sroa.096.0.copyload = load i64, ptr %5, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  store i64 25, ptr %13, align 8, !tbaa !133
  store ptr @.str.20, ptr %.sroa.24.0..sroa_idx.i344, align 8, !tbaa !134
  %i.lp = and i64 %.sroa.096.0.copyload, 65536
  %i.lq = icmp ne i64 %i.lp, 0
  %or.cond.i = select i1 %i.lo, i1 true, i1 %i.lq
  br i1 %or.cond.i, label %bb.bm, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.5, i32 noundef 321) #32
          to label %.noexc485 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc485:                                        ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE"(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %13)
          to label %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i unwind label %bb.bk, !inline_history !1

_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i: ; preds = %.noexc485
  %i.lr = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lr)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i unwind label %bb.bl

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i: ; preds = %bb.bj
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %6) #33
  unreachable

bb.bk:                                            ; preds = %.noexc485
  %i.ls = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.bl:                                            ; preds = %bb.bj, %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i
  %i.lt = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.lu = load ptr, ptr %7, align 8, !tbaa !155   ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.lw = icmp eq ptr %i.lu, %i.lv
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i483: ; preds = %bb.bl
  %i.lx = load i64, ptr %i.lv, align 8, !tbaa !135
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lu, i64 noundef %i.ly) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i483, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %6) #33
  unreachable

bb.bm:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br i1 %i.lo, label %bb.bn, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.bn:                                            ; preds = %bb.bm
  %.sroa.22.0.copyload.i349 = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !134 ; 5 uses
  %i.lz = icmp ugt i64 %.sroa.01.0.copyload.i355.pr, 6 ; 4 uses
  br i1 %i.lz, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350, label %thread-pre-split598

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350: ; preds = %bb.bn
  %i.ma = load i32, ptr %.sroa.22.0.copyload.i349, align 1
  %i.mb = xor i32 %i.ma, 1635021663
  %i.mc = getelementptr i8, ptr %.sroa.22.0.copyload.i349, i64 3
  %i.md = load i32, ptr %i.mc, align 1
  %i.me = xor i32 %i.md, 611611233
  %i.mf = or i32 %i.mb, %i.me
  %i.mg = icmp ne i32 %i.mf, 0
  %i.mh = zext i1 %i.mg to i32
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350
  %i.mj = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload.i349, i64 7 ; 2 uses
  store ptr %i.mj, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !444
  %i.mk = add i64 %.sroa.01.0.copyload.i355.pr, -7 ; 2 uses
  store i64 %i.mk, ptr %22, align 8, !tbaa !152
  br label %thread-pre-split598

thread-pre-split598:                              ; preds = %bb.bn, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353
  %.sroa.22.0.copyload.i357 = phi ptr [ %i.mj, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353 ], [ %.sroa.22.0.copyload.i349, %bb.bn ] ; 2 uses
  %.sroa.01.0.copyload.i355 = phi i64 [ %i.mk, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353 ], [ %.sroa.01.0.copyload.i355.pr, %bb.bn ] ; 3 uses
  %i.ml = icmp ult i64 %.sroa.01.0.copyload.i355, 5
  br i1 %i.ml, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350, %thread-pre-split598
  %.0.i6.i3521388 = phi i1 [ %i.lz, %thread-pre-split598 ], [ false, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350 ] ; 3 uses
  %.sroa.01.0.copyload.i3551387 = phi i64 [ %.sroa.01.0.copyload.i355, %thread-pre-split598 ], [ %.sroa.01.0.copyload.i355.pr, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350 ] ; 2 uses
  %.sroa.22.0.copyload.i3571386 = phi ptr [ %.sroa.22.0.copyload.i357, %thread-pre-split598 ], [ %.sroa.22.0.copyload.i349, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350 ] ; 4 uses
  %i.mm = load i32, ptr %.sroa.22.0.copyload.i3571386, align 1
  %i.mn = xor i32 %i.mm, 1684956511
  %i.mo = getelementptr i8, ptr %.sroa.22.0.copyload.i3571386, i64 4
  %i.mp = load i8, ptr %i.mo, align 1
  %i.mq = zext i8 %i.mp to i32
  %i.mr = xor i32 %i.mq, 36
  %i.ms = or i32 %i.mn, %i.mr
  %i.mt = icmp ne i32 %i.ms, 0
  %i.mu = zext i1 %i.mt to i32
  %i.mv = icmp eq i32 %i.mu, 0
  br i1 %i.mv, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload.i3571386, i64 5 ; 2 uses
  store ptr %i.mw, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !444
  %i.mx = add i64 %.sroa.01.0.copyload.i3551387, -5 ; 2 uses
  store i64 %i.mx, ptr %22, align 8, !tbaa !152
  br label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362

_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362: ; preds = %thread-pre-split598, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361
  %.0.i6.i3521389 = phi i1 [ %.0.i6.i3521388, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358 ], [ %.0.i6.i3521388, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %i.lz, %thread-pre-split598 ]
  %.sroa.079.0.copyload = phi i64 [ %.sroa.01.0.copyload.i3551387, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358 ], [ %i.mx, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %.sroa.01.0.copyload.i355, %thread-pre-split598 ] ; 5 uses
  %.sroa.280.0.copyload = phi ptr [ %.sroa.22.0.copyload.i3571386, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358 ], [ %i.mw, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %.sroa.22.0.copyload.i357, %thread-pre-split598 ] ; 3 uses
  %.0.i6.i360 = phi i1 [ %.0.i6.i3521388, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358 ], [ true, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %i.lz, %thread-pre-split598 ]
  %i.my = load i8, ptr %.sroa.2112.0..sroa_idx, align 8, !tbaa !451, !range !78, !noundef !79
  %i.mz = trunc nuw i8 %i.my to i1                ; 2 uses
  %or.cond282 = and i1 %.0.i6.i360, %i.mz
  br i1 %or.cond282, label %bb.bo, label %bb.co

bb.bo:                                            ; preds = %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362
  br i1 %.0.i6.i3521389, label %bb.bp, label %bb.bw

bb.bp:                                            ; preds = %bb.bo
  %i.na = load i8, ptr %i.aa, align 16, !tbaa !132, !range !78, !noundef !79
  %i.nb = trunc nuw i8 %i.na to i1
  br i1 %i.nb, label %.preheader.i363, label %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369

.preheader.i363:                                  ; preds = %bb.bp
  %i.nc = load i64, ptr %i.c, align 8, !tbaa !158
  %.not.i364 = icmp eq i64 %i.nc, 0
  br i1 %.not.i364, label %._crit_edge.i367, label %.lr.ph.i365

._crit_edge.i367:                                 ; preds = %.noexc368, %.preheader.i363
  store i8 0, ptr %i.aa, align 16, !tbaa !132
  br label %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369

.lr.ph.i365:                                      ; preds = %.preheader.i363, %.noexc368
  %.02.i366 = phi i64 [ %i.nd, %.noexc368 ], [ 0, %.preheader.i363 ]
  invoke void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %.noexc368 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc368:                                        ; preds = %.lr.ph.i365
  %i.nd = add nuw i64 %.02.i366, 1                ; 2 uses
  %i.ne = load i64, ptr %i.c, align 8, !tbaa !158
  %i.nf = icmp ult i64 %i.nd, %i.ne
  br i1 %i.nf, label %.lr.ph.i365, label %._crit_edge.i367, !llvm.loop !6

_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369: ; preds = %._crit_edge.i367, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0530)
  %i.ng = load i64, ptr %i.ag, align 8, !tbaa !445 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0530, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !225
  %.not.i.i370 = icmp eq ptr %.sroa.8576.11081, %.sroa.15.11078
  br i1 %.not.i.i370, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8576.11081, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false)
  %.sroa.6.0..sroa_idx531 = getelementptr inbounds nuw i8, ptr %.sroa.8576.11081, i64 16
  store i64 %i.ng, ptr %.sroa.6.0..sroa_idx531, align 8
  br label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit

bb.br:                                            ; preds = %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369
  %i.nh = ptrtoint ptr %.sroa.8576.11081 to i64
  %i.ni = ptrtoint ptr %.sroa.0573.11082 to i64
  %i.nj = sub i64 %i.nh, %i.ni                    ; 4 uses
  %i.nk = icmp eq i64 %i.nj, 9223372036854775800
  br i1 %i.nk, label %bb.bs, label %_ZNKSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #29
          to label %.noexc372 unwind label %.loopexit.split-lp662.loopexit.split-lp

.noexc372:                                        ; preds = %bb.bs
  unreachable

_ZNKSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.br
  %i.nl = sdiv exact i64 %i.nj, 24                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.nl, i64 1)
  %i.nm = add nsw i64 %.sroa.speculated.i.i.i.i, %i.nl ; 2 uses
  %i.nn = icmp ult i64 %i.nm, %i.nl
  %i.no = call i64 @llvm.umin.i64(i64 %i.nm, i64 384307168202282325)
  %i.np = select i1 %i.nn, i64 384307168202282325, i64 %i.no ; 3 uses
  %.not.i.i.i.i371 = icmp ne i64 %i.np, 0
  call void @llvm.assume(i1 %.not.i.i.i.i371)
  %i.nq = mul nuw nsw i64 %i.np, 24
  %i.nr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nq) #30
          to label %.noexc373 unwind label %.loopexit.split-lp662.loopexit.split-lp ; 5 uses

.noexc373:                                        ; preds = %_ZNKSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.nj ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ns, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0530, i64 16, i1 false)
  %.sroa.6.0..sroa_idx533 = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  store i64 %i.ng, ptr %.sroa.6.0..sroa_idx533, align 8
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.0573.11082, %.sroa.8576.11081
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc373, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.nu, %.lr.ph.i.i.i.i.i.i ], [ %i.nr, %.noexc373 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.nt, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0573.11082, %.noexc373 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i, i64 24, i1 false), !alias.scope !452
  %i.nt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.nt, %.sroa.8576.11081
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !407

_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc373
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.nr, %.noexc373 ], [ %i.nu, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0573.11082, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0573.11082, i64 noundef %i.nj) #31
  br label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i: ; preds = %bb.bt, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  %i.nv = getelementptr inbounds nuw [24 x i8], ptr %i.nr, i64 %i.np
  br label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i, %bb.bq
  %.sroa.15.9 = phi ptr [ %i.nv, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i ], [ %.sroa.15.11078, %bb.bq ] ; 3 uses
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i ], [ %.sroa.8576.11081, %bb.bq ]
  %.sroa.0573.9 = phi ptr [ %i.nr, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i ], [ %.sroa.0573.11082, %bb.bq ] ; 3 uses
  %.sroa.8576.5 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0530)
  %i.nw = add nuw i64 %.02301085, 1               ; 4 uses
  %i.nx = load ptr, ptr %i.da, align 8, !tbaa !148
  %i.ny = load ptr, ptr %i.ce, align 8, !tbaa !149 ; 2 uses
  %i.nz = ptrtoint ptr %i.nx to i64
  %i.oa = ptrtoint ptr %i.ny to i64
  %i.ob = sub i64 %i.nz, %i.oa
  %i.oc = sdiv exact i64 %i.ob, 24
  %i.od = icmp ult i64 %i.nw, %i.oc
  br i1 %i.od, label %bb.bu, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.bu:                                            ; preds = %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit
  %i.oe = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %i.nw ; 2 uses
  %.sroa.0527.0.copyload = load i64, ptr %i.oe, align 8, !tbaa !133 ; 3 uses
  %.sroa.7528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %.sroa.7528.0.copyload = load ptr, ptr %.sroa.7528.0..sroa_idx, align 8, !tbaa !134 ; 3 uses
  %i.of = icmp eq i64 %.sroa.0527.0.copyload, 0
  br i1 %i.of, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader: ; preds = %bb.bu
  %scevgep = getelementptr i8, ptr %.sroa.7528.0.copyload, i64 %.sroa.0527.0.copyload
  br label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381
  %.sroa.7528.01074 = phi ptr [ %i.oh, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381 ], [ %.sroa.7528.0.copyload, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader ] ; 3 uses
  %.sroa.0527.01073 = phi i64 [ %i.oi, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381 ], [ %.sroa.0527.0.copyload, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader ] ; 2 uses
  %lhsc626 = load i8, ptr %.sroa.7528.01074, align 1
  %i.og = icmp eq i8 %lhsc626, 32
  br i1 %i.og, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge

_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377
  %i.oh = getelementptr inbounds nuw i8, ptr %.sroa.7528.01074, i64 1
  %i.oi = add i64 %.sroa.0527.01073, -1           ; 2 uses
  %i.oj = icmp eq i64 %i.oi, 0
  br i1 %i.oj, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377, !llvm.loop !408

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %.lr.ph.i365, %bb.x, %bb.al, %bb.t, %bb.v, %bb.ai, %bb.p, %bb.bi, %.invoke1910
  %lpad.loopexit.split-lp1924 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp662.loopexit.split-lp:          ; preds = %_ZNKSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.bs
  %lpad.loopexit.split-lp1933 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0530)
  br label %.loopexit.split-lp

bb.bv:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge: ; preds = %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377, %bb.bu
  %.sroa.0527.0.lcssa = phi i64 [ 0, %bb.bu ], [ %.sroa.0527.01073, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377 ], [ 0, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381 ]
  %.sroa.7528.0.lcssa = phi ptr [ %.sroa.7528.0.copyload, %bb.bu ], [ %.sroa.7528.01074, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377 ], [ %scevgep, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381 ]
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %.sroa.7528.0.lcssa, i64 noundef %.sroa.0527.0.lcssa)
          to label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit unwind label %bb.bv

bb.bw:                                            ; preds = %bb.bo
  %i.ol = load ptr, ptr %i.da, align 8, !tbaa !148
  %i.om = load ptr, ptr %i.ce, align 8, !tbaa !149
  %i.on = ptrtoint ptr %i.ol to i64
  %i.oo = ptrtoint ptr %i.om to i64
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = icmp eq i64 %i.op, 24
  %spec.select283 = select i1 %i.oq, i1 true, i1 %.12181086 ; 2 uses
  %i.or = getelementptr inbounds i8, ptr %.sroa.8576.11081, i64 -24 ; 3 uses
  %.sroa.083.0.copyload = load i64, ptr %i.or, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds i8, ptr %.sroa.8576.11081, i64 -16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds i8, ptr %.sroa.8576.11081, i64 -8
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.os = icmp eq i64 %.sroa.083.0.copyload, %.sroa.079.0.copyload
  br i1 %i.os, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.ot = icmp eq i64 %.sroa.079.0.copyload, 0
  br i1 %i.ot, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.bx
  %bcmp.i = call i32 @bcmp(ptr %.sroa.6.0.copyload, ptr %.sroa.280.0.copyload, i64 %.sroa.079.0.copyload)
  %i.ou = icmp eq i32 %bcmp.i, 0
  br i1 %i.ou, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, label %bb.by

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.bx
  br label %bb.by

bb.by:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.bw
  %i.ov = phi i1 [ false, %bb.bw ], [ true, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  store i64 %.sroa.083.0.copyload, ptr %24, align 8
  store ptr %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx85, align 8
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx87, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !225
  %i.ow = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.ov, i64 %.sroa.096.0.copyload, i8 poison, ptr nonnull %24, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcS9_SaIcEEEEENS6_12PrintOptionsEE3$_1SF_JEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.bz unwind label %bb.ca     ; 0 uses

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br i1 %i.ov, label %bb.cb, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.ca:                                            ; preds = %bb.by
  %i.ox = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %.loopexit.split-lp

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  %.sroa.073.0.copyload = load i64, ptr %22, align 8, !tbaa !133
  %.sroa.274.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !134
  %i.oy = load ptr, ptr %i.ax, align 16, !tbaa !226 ; 3 uses
  %i.oz = load ptr, ptr %i.ay, align 8, !tbaa !182 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !453)
  %.not.i386.not1906.not = icmp eq ptr %i.oz, %i.oy
  br i1 %.not.i386.not1906.not, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i._crit_edge, label %.lr.ph1909

.lr.ph1909:                                       ; preds = %bb.cb
  %i.pa = ptrtoint ptr %i.oy to i64
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = sub i64 %i.pb, %i.pa
  %i.pd = ashr exact i64 %i.pc, 5
end_hunk_2
begin_hunk_3_@_ZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanIKNSt7__cxx1112basic_stringIcS5_SaIcEEEEENS2_12PrintOptionsE:bb.a
  %.6236 = phi i64 [ %.02301085, %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ], [ %.02301085, %bb.y ], [ %.02301085, %bb.w ], [ %.02301085, %bb.u ], [ %.02301085, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i326 ], [ %.02301085, %bb.aj ], [ %i.nw, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge ], [ %.02301085, %bb.bm ], [ %i.nw, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit ], [ %.02301085, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit ], [ %.02301085, %bb.bz ], [ %.3233, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit467 ], [ %.02301085, %bb.am ]
  %.6223 = phi i1 [ %.12181086, %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ], [ %.12181086, %bb.y ], [ %.12181086, %bb.w ], [ %.12181086, %bb.u ], [ %.12181086, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i326 ], [ %.12181086, %bb.aj ], [ %.12181086, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge ], [ %.12181086, %bb.bm ], [ %.12181086, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit ], [ %spec.select283, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit ], [ %spec.select283, %bb.bz ], [ %.12181086, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit467 ], [ %.12181086, %bb.am ]
  %.10215 = phi i64 [ %spec.select, %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ], [ %.12061087, %bb.y ], [ %.12061087, %bb.w ], [ %.12061087, %bb.u ], [ %.12061087, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i326 ], [ %.12061087, %bb.aj ], [ %.12061087, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge ], [ %.12061087, %bb.bm ], [ %.12061087, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit ], [ %.12061087, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit ], [ %.12061087, %bb.bz ], [ %.7212, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit467 ], [ %.12061087, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %.invoke, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit
  %.sroa.15.4 = phi ptr [ %.sroa.15.11078, %.invoke ], [ %.sroa.15.3, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit ] ; 2 uses
  %.sroa.8576.4 = phi ptr [ %.sroa.8576.11081, %.invoke ], [ %.sroa.8576.3, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit ] ; 2 uses
  %.sroa.0573.4 = phi ptr [ %.sroa.0573.11082, %.invoke ], [ %.sroa.0573.3, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit ] ; 2 uses
  %.7237 = phi i64 [ %.02301085, %.invoke ], [ %.6236, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit ]
  %.7224 = phi i1 [ %.12181086, %.invoke ], [ %.6223, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit ] ; 2 uses
  %.11216 = phi i64 [ %.12061087, %.invoke ], [ %.10215, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit ] ; 2 uses
  %i.xp = add i64 %.7237, 1                       ; 2 uses
  %i.xq = load ptr, ptr %i.da, align 8, !tbaa !148
  %i.xr = load ptr, ptr %i.ce, align 8, !tbaa !149 ; 2 uses
  %i.xs = ptrtoint ptr %i.xq to i64
  %i.xt = ptrtoint ptr %i.xr to i64
  %i.xu = sub i64 %i.xs, %i.xt
  %i.xv = sdiv exact i64 %i.xu, 24
  %i.xw = icmp ult i64 %i.xp, %i.xv
  br i1 %i.xw, label %.lr.ph1088, label %._crit_edge1089, !llvm.loop !436

bb.fa:                                            ; preds = %.loopexit.split-lp652.loopexit.split-lp, %bb.dq, %bb.dy, %.loopexit.split-lp657.loopexit.split-lp, %bb.di, %.loopexit.split-lp636.loopexit.split-lp, %.loopexit.split-lp641.loopexit.split-lp
  %.pn255.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1915, %.loopexit.split-lp636.loopexit.split-lp ], [ %i.sw, %bb.di ], [ %lpad.loopexit.split-lp1930, %.loopexit.split-lp657.loopexit.split-lp ], [ %lpad.loopexit.split-lp1918, %.loopexit.split-lp641.loopexit.split-lp ], [ %i.ti, %bb.dq ], [ %i.ts, %bb.dy ], [ %lpad.loopexit.split-lp1927, %.loopexit.split-lp652.loopexit.split-lp ]
  call void @_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(72) %28) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  call void @_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(88) %27) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ca, %bb.cn, %bb.fa, %bb.bv, %.loopexit.split-lp662.loopexit.split-lp, %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit314
  %.sroa.15.6 = phi ptr [ %.sroa.15.11078, %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit314 ], [ %.sroa.15.11078, %bb.ca ], [ %.sroa.15.11078, %bb.fa ], [ %.sroa.15.11078, %bb.cn ], [ %.sroa.8576.11081, %.loopexit.split-lp662.loopexit.split-lp ], [ %.sroa.15.9, %bb.bv ], [ %.sroa.15.11078, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0573.6 = phi ptr [ %.sroa.0573.11082, %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit314 ], [ %.sroa.0573.11082, %bb.ca ], [ %.sroa.0573.11082, %bb.fa ], [ %.sroa.0573.11082, %bb.cn ], [ %.sroa.0573.11082, %.loopexit.split-lp662.loopexit.split-lp ], [ %.sroa.0573.9, %bb.bv ], [ %.sroa.0573.11082, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn269.pn.pn = phi { ptr, i32 } [ %.pn269, %_ZNSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit314 ], [ %i.ox, %bb.ca ], [ %.pn255.pn.pn.pn, %bb.fa ], [ %.pn261.pn, %bb.cn ], [ %lpad.loopexit.split-lp1933, %.loopexit.split-lp662.loopexit.split-lp ], [ %i.ok, %bb.bv ], [ %lpad.loopexit.split-lp1924, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %bb.fm

._crit_edge1103:                                  ; preds = %._crit_edge1089, %bb.f
  %.sroa.15.0.lcssa = phi ptr [ null, %bb.f ], [ %.sroa.15.1.lcssa, %._crit_edge1089 ] ; 4 uses
  %.sroa.0573.0.lcssa = phi ptr [ null, %bb.f ], [ %.sroa.0573.1.lcssa, %._crit_edge1089 ] ; 6 uses
  %.0205.lcssa = phi i64 [ 0, %bb.f ], [ %.1206.lcssa, %._crit_edge1089 ]
  %.sroa.08.0.copyload = load i64, ptr %5, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #28
  store i64 %1, ptr %35, align 8, !tbaa !133
  %.sroa.6180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr %2, ptr %.sroa.6180.0..sroa_idx, align 8, !tbaa !134
  %i.xx = icmp eq i64 %.0205.lcssa, %4
  %i.xy = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.xx, i64 %.sroa.08.0.copyload, i8 poison, ptr nonnull %35, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcS9_SaIcEEEEENS6_12PrintOptionsEE3$_4SF_JEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.fb unwind label %bb.ff     ; 0 uses

bb.fb:                                            ; preds = %._crit_edge1103
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  %i.xz = load ptr, ptr %21, align 8, !tbaa !446
  %i.ya = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !446
  %i.yc = icmp eq ptr %i.xz, %i.yb
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #28
  store ptr %0, ptr %36, align 8, !tbaa !245
  %i.yd = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 %1, ptr %i.yd, align 8, !tbaa !133
  %.sroa.6180.0..sroa_idx181 = getelementptr inbounds nuw i8, ptr %36, i64 16
  store ptr %2, ptr %.sroa.6180.0..sroa_idx181, align 8, !tbaa !134
  %i.ye = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.yc, i64 %.sroa.08.0.copyload, i8 poison, ptr nonnull %36, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcS9_SaIcEEEEENS6_12PrintOptionsEE3$_5SF_JEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.fc unwind label %bb.fg     ; 0 uses

bb.fc:                                            ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  %i.yf = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.yg = load i8, ptr %i.yf, align 8, !tbaa !87, !range !78, !noundef !79
  %i.yh = trunc nuw i8 %i.yg to i1
  br i1 %i.yh, label %bb.fd, label %bb.fh

bb.fd:                                            ; preds = %bb.fc
  %i.yi = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.yj = load i8, ptr %i.yi, align 16, !tbaa !132, !range !78, !noundef !79
  %i.yk = trunc nuw i8 %i.yj to i1
  br i1 %i.yk, label %bb.fh, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit469 unwind label %.loopexit.split-lp667

_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit469: ; preds = %bb.fe
  store i8 1, ptr %i.yi, align 16, !tbaa !132
  br label %bb.fh

bb.ff:                                            ; preds = %._crit_edge1103
  %i.yl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %bb.fm

bb.fg:                                            ; preds = %bb.fb
  %i.ym = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  br label %bb.fm

bb.fh:                                            ; preds = %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit469, %bb.fd, %bb.fc
  %.not.i.i.i470 = icmp eq ptr %.sroa.0573.0.lcssa, null
  br i1 %.not.i.i.i470, label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.yn = ptrtoint ptr %.sroa.15.0.lcssa to i64
  %i.yo = ptrtoint ptr %.sroa.0573.0.lcssa to i64
  %i.yp = sub i64 %i.yn, %i.yo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0573.0.lcssa, i64 noundef %i.yp) #31
  br label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit

_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit: ; preds = %bb.fh, %bb.fi
  %i.yq = load ptr, ptr %21, align 8, !tbaa !246  ; 3 uses
  %i.yr = load ptr, ptr %i.ya, align 8, !tbaa !219 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.yq, %i.yr
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit, %_ZSt8_DestroyISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.yy, %_ZSt8_DestroyISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i ], [ %i.yq, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit ] ; 3 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !155 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %i.yv = icmp eq ptr %i.yt, %i.yu
  br i1 %i.yv, label %_ZSt8_DestroyISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i471

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i471: ; preds = %.lr.ph.i.i.i
  %i.yw = load i64, ptr %i.yu, align 8, !tbaa !135
  %i.yx = add i64 %i.yw, 1
  call void @_ZdlPvm(ptr noundef %i.yt, i64 noundef %i.yx) #31
  br label %_ZSt8_DestroyISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i471
  %i.yy = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i472 = icmp eq ptr %i.yy, %i.yr
  br i1 %.not.i.i.i472, label %_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %21, align 8, !tbaa !246
  br label %_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit
  %i.yz = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i ], [ %i.yq, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.yz, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EED2Ev.exit, label %bb.fj

bb.fj:                                            ; preds = %_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exit.i
  %i.za = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !220
  %i.zc = ptrtoint ptr %i.zb to i64
  %i.zd = ptrtoint ptr %i.yz to i64
  %i.ze = sub i64 %i.zc, %i.zd
  call void @_ZdlPvm(ptr noundef nonnull %i.yz, i64 noundef %i.ze) #31
  br label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EED2Ev.exit

_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EvT_SA_RSaIT0_E.exit.i, %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.zf = load ptr, ptr %20, align 8, !tbaa !156  ; 3 uses
  %i.zg = load ptr, ptr %i.w, align 8, !tbaa !136 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.zf, %i.zg
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i474

.lr.ph.i.i.i.i474:                                ; preds = %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EED2Ev.exit, %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i475 = phi ptr [ %i.zn, %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i.i ], [ %i.zf, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EED2Ev.exit ] ; 3 uses
  %i.zh = load ptr, ptr %.05.i.i.i.i475, align 8, !tbaa !149 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.zh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i.i, label %bb.fk

bb.fk:                                            ; preds = %.lr.ph.i.i.i.i474
  %i.zi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i475, i64 16
  %i.zj = load ptr, ptr %i.zi, align 8, !tbaa !146
  %i.zk = ptrtoint ptr %i.zj to i64
  %i.zl = ptrtoint ptr %i.zh to i64
  %i.zm = sub i64 %i.zk, %i.zl
  call void @_ZdlPvm(ptr noundef nonnull %i.zh, i64 noundef %i.zm) #31
  br label %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i.i: ; preds = %bb.fk, %.lr.ph.i.i.i.i474
  %i.zn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i475, i64 32 ; 2 uses
  %.not.i.i.i.i476 = icmp eq ptr %i.zn, %i.zg
  br i1 %.not.i.i.i.i476, label %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i474, !llvm.loop !2

_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6google8protobuf2io7Printer6Format4LineEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %20, align 8, !tbaa !156
  br label %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EED2Ev.exit
  %i.zo = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.zf, %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.zo, null
  br i1 %.not.i.i1.i.i, label %"_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcSA_SaIcEEEEENS7_12PrintOptionsEE3$_0ED2Ev.exit", label %bb.fl

bb.fl:                                            ; preds = %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.zp = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !137
  %i.zr = ptrtoint ptr %i.zq to i64
  %i.zs = ptrtoint ptr %i.zo to i64
  %i.zt = sub i64 %i.zr, %i.zs
  call void @_ZdlPvm(ptr noundef nonnull %i.zo, i64 noundef %i.zt) #31
  br label %"_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcSA_SaIcEEEEENS7_12PrintOptionsEE3$_0ED2Ev.exit"

"_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcSA_SaIcEEEEENS7_12PrintOptionsEE3$_0ED2Ev.exit": ; preds = %_ZSt8_DestroyIPN6google8protobuf2io7Printer6Format4LineES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  store i64 %i.d, ptr %i.c, align 8, !tbaa !158
  ret void

bb.fm:                                            ; preds = %.loopexit666, %.loopexit.split-lp667, %bb.m, %.loopexit.split-lp, %bb.fg, %bb.ff
  %.sroa.15.8 = phi ptr [ %.sroa.15.0.lcssa, %bb.ff ], [ %.sroa.15.6, %.loopexit.split-lp ], [ %.sroa.15.0.lcssa, %bb.fg ], [ %.sroa.15.11078, %bb.m ], [ %.sroa.15.01095, %.loopexit666 ], [ %.sroa.15.0.lcssa, %.loopexit.split-lp667 ]
  %.sroa.0573.8 = phi ptr [ %.sroa.0573.0.lcssa, %bb.ff ], [ %.sroa.0573.6, %.loopexit.split-lp ], [ %.sroa.0573.0.lcssa, %bb.fg ], [ %.sroa.0573.11082, %bb.m ], [ %.sroa.0573.01097, %.loopexit666 ], [ %.sroa.0573.0.lcssa, %.loopexit.split-lp667 ] ; 3 uses
  %.pn273.pn.pn = phi { ptr, i32 } [ %i.yl, %bb.ff ], [ %.pn269.pn.pn, %.loopexit.split-lp ], [ %i.ym, %bb.fg ], [ %i.dq, %bb.m ], [ %lpad.loopexit668, %.loopexit666 ], [ %lpad.loopexit.split-lp669, %.loopexit.split-lp667 ]
  %.not.i.i.i477 = icmp eq ptr %.sroa.0573.8, null
  br i1 %.not.i.i.i477, label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit478, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.zu = ptrtoint ptr %.sroa.15.8 to i64
  %i.zv = ptrtoint ptr %.sroa.0573.8 to i64
  %i.zw = sub i64 %i.zu, %i.zv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0573.8, i64 noundef %i.zw) #31
  br label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit478

_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit478: ; preds = %bb.fm, %bb.fn
  call void @_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %bb.fo

bb.fo:                                            ; preds = %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit478, %bb.h
  %.pn273.pn.pn.pn = phi { ptr, i32 } [ %.pn273.pn.pn, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EED2Ev.exit478 ], [ %i.cc, %bb.h ]
  call void @_ZN6google8protobuf2io7Printer6FormatD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %20) #28
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.g
  %.pn273.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn273.pn.pn.pn, %bb.fo ], [ %i.cb, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %"_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcSA_SaIcEEEEENS7_12PrintOptionsEE3$_0ED2Ev.exit482"

"_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcSA_SaIcEEEEENS7_12PrintOptionsEE3$_0ED2Ev.exit482": ; preds = %bb.fp, %bb.d
  %.pn273.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn273.pn.pn.pn.pn, %bb.fp ], [ %i.v, %bb.d ]
  store i64 %i.d, ptr %i.c, align 8, !tbaa !158
  resume { ptr, i32 } %.pn273.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS7_3SubEEEbEUlvE_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !473 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !177, !range !78, !noundef !79
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_2025051216cleanup_internal7StorageIZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS6_3SubEEEbEUlvE_E14InvokeCallbackEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !180  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 160 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !164  ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -32 ; 3 uses
  store ptr %i.g, ptr %i.e, align 8, !tbaa !164
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !166  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i32 noundef 3)
          to label %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #33
  unreachable

_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i: ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i8, ptr %i.m, align 8, !tbaa !181, !range !78, !noundef !79
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.e, label %_ZN4absl12lts_2025051216cleanup_internal7StorageIZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS6_3SubEEEbEUlvE_E14InvokeCallbackEv.exit

bb.e:                                             ; preds = %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !182  ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -32 ; 3 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !182
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !166  ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i.i, label %_ZN4absl12lts_2025051216cleanup_internal7StorageIZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS6_3SubEEEbEUlvE_E14InvokeCallbackEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = invoke noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 noundef 3)
          to label %_ZN4absl12lts_2025051216cleanup_internal7StorageIZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS6_3SubEEEbEUlvE_E14InvokeCallbackEv.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #33
  unreachable

_ZN4absl12lts_2025051216cleanup_internal7StorageIZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS6_3SubEEEbEUlvE_E14InvokeCallbackEv.exit: ; preds = %_ZNSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE8pop_backEv.exit.i.i, %bb.e, %bb.f, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer20GetSubstitutionRangeESt17basic_string_viewIcSt11char_traitsIcEENS2_12PrintOptionsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional.54") align 8 captures(none) %0, ptr noundef nonnull align 16 dereferenceable(296) %1, i64 %2, ptr %3, i64 %4, i8 %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !496 {
bb.a:
  %6 = alloca [3 x %"class.absl::lts_20250512::str_format_internal::FormatArgImpl"], align 8 ; 9 uses
  %7 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 5 uses
  %8 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 5 uses
  %9 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %14 = alloca %class.anon.66, align 8            ; 5 uses
  store i64 %2, ptr %13, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.c = call { ptr, ptr } @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE4findISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %13) ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1        ; 2 uses
  %i.f = icmp ne ptr %i.d, null                   ; 2 uses
  %i.g = and i64 %4, 65536
  %i.h = icmp ne i64 %i.g, 0                      ; 2 uses
  %or.cond.i = select i1 %i.f, i1 true, i1 %i.h
  br i1 %or.cond.i, label %_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !134
  %.sroa.0.0.copyload = load i64, ptr %13, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.5, i32 noundef 321) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !497
  store i64 34, ptr %7, align 8, !noalias !497
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.47, ptr %i.i, align 8, !noalias !497
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !497
  store i64 %.sroa.0.0.copyload, ptr %8, align 8, !tbaa !133, !noalias !497
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !134, !noalias !497
  invoke void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %8)
          to label %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i unwind label %bb.d

_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !497
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !497
  %i.j = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i unwind label %bb.e

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i: ; preds = %bb.c
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %11) #33
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.e:                                             ; preds = %bb.c, %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.m = load ptr, ptr %12, align 8, !tbaa !155   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.p = load i64, ptr %i.n, align 8, !tbaa !135
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %11) #33
  unreachable

_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE.exit: ; preds = %bb.a
  br i1 %i.f, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.019.0.copyload = load i64, ptr %i.r, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %i.s = icmp ule i64 %.sroa.019.0.copyload, %.sroa.6.0.copyload ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  store i64 %.sroa.019.0.copyload, ptr %14, align 8
  %.sroa.6.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx22, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false), !tbaa.struct !225
  %or.cond.i12 = select i1 %i.s, i1 true, i1 %i.h
  br i1 %or.cond.i12, label %_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE.exit18, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = inttoptr i64 %.sroa.6.0.copyload to ptr
  %i.v = inttoptr i64 %.sroa.019.0.copyload to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @.str.5, i32 noundef 321) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !498
  store ptr %i.t, ptr %6, align 8, !tbaa !135, !noalias !498
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchISt17basic_string_viewIcSt11char_traitsIcEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.w, align 8, !tbaa !248, !noalias !498
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.v, ptr %i.x, align 8, !tbaa !135, !noalias !498
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchImEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.y, align 8, !tbaa !248, !noalias !498
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.u, ptr %i.z, align 8, !tbaa !135, !noalias !498
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchImEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.aa, align 8, !tbaa !248, !noalias !498
  invoke void @_ZN4absl12lts_2025051219str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr nonnull @.str.48, i64 61, ptr nonnull %6, i64 3)
          to label %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i14 unwind label %bb.i

_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i14: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !498
  %i.ab = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i14
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ab)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i17 unwind label %bb.j

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i17: ; preds = %bb.h
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %9) #33
  unreachable

end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE4findISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_:bb.a
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %.not45.i = icmp eq i16 %i.bc, 0
  br i1 %.not45.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %bb.h
  %.sroa.017.046.i = phi i16 [ %i.bp, %bb.h ], [ %i.bc, %.split ] ; 3 uses
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.017.046.i, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  %i.bf = add i64 %.sroa.6.0.i, %i.be
  %i.bg = and i64 %i.bf, %i.v                     ; 2 uses
  %i.bh = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.bg ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !175
  %i.bk = icmp eq i64 %i.bj, %.sroa.0.0.copyload.i.i.i.i.i.i6.fr
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i10, label %bb.h, !prof !251

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i10: ; preds = %.lr.ph.i
  %i.bl = load ptr, ptr %i.bh, align 8, !tbaa !155
  %bcmp.i.i.i.i.i.i.i.i11 = tail call i32 @bcmp(ptr %i.bl, ptr %.sroa.2.0.copyload.i.i.i.i.i.i8, i64 %.sroa.0.0.copyload.i.i.i.i.i.i6.fr)
  %i.bm = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i11, 0
  br i1 %i.bm, label %.thread32.i, label %bb.h

.thread32.i:                                      ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i10, %.lr.ph.i.us.us
  %.us-phi = phi i64 [ %i.an, %.lr.ph.i.us.us ], [ %i.bg, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i10 ]
  %.us-phi15 = phi ptr [ %i.ao, %.lr.ph.i.us.us ], [ %i.bh, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i10 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.us-phi
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10find_largeISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_m.exit

bb.h:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i10, %.lr.ph.i
  %i.bo = add i16 %.sroa.017.046.i, -1
  %i.bp = and i16 %i.bo, %.sroa.017.046.i         ; 2 uses
  %.not.i = icmp eq i16 %i.bp, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.h, %.split
  %i.bq = icmp eq <16 x i8> %i.ba, splat (i8 -128)
  %i.br = bitcast <16 x i1> %i.bq to i16
  %.not43.i = icmp eq i16 %i.br, 0
  br i1 %.not43.i, label %bb.i, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10find_largeISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_m.exit, !prof !183

bb.i:                                             ; preds = %._crit_edge.i
  %i.bs = add i64 %.sroa.13.0.i, 16               ; 2 uses
  %i.bt = add i64 %i.bs, %.sroa.6.0.i
  br label %.split, !llvm.loop !501

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10find_largeISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_m.exit: ; preds = %._crit_edge.i, %._crit_edge.i.us, %.thread32.i
  %.sroa.0.4.ph.i = phi ptr [ %i.bn, %.thread32.i ], [ null, %._crit_edge.i.us ], [ null, %._crit_edge.i ]
  %.sroa.3.4.ph.i = phi ptr [ %.us-phi15, %.thread32.i ], [ undef, %._crit_edge.i.us ], [ undef, %._crit_edge.i ]
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.4.ph.i, 0
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %.sroa.3.4.ph.i, 1
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10find_smallISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_.exit

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10find_smallISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_.exit: ; preds = %_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEEvE5applyINS1_12raw_hash_setISC_NS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE12EqualElementISt17basic_string_viewIcS7_EEEJRSJ_ESC_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSS_DpOST_.exit.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i, %bb.c, %bb.b, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10find_largeISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_m.exit
  %.pn = phi { ptr, ptr } [ %.fca.1.insert.i, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10find_largeISt17basic_string_viewIcS7_EEENSI_8iteratorERKT_m.exit ], [ %.fca.1.insert.i.i, %_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEEvE5applyINS1_12raw_hash_setISC_NS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE12EqualElementISt17basic_string_viewIcS7_EEEJRSJ_ESC_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSS_DpOST_.exit.i ], [ { ptr null, ptr undef }, %bb.b ], [ { ptr null, ptr undef }, %bb.c ], [ { ptr null, ptr undef }, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i ]
  ret { ptr, ptr } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer8AnnotateESt17basic_string_viewIcSt11char_traitsIcEES6_S6_RKSt6vectorIiSaIiEESt8optionalINS1_19AnnotationCollector8SemanticEE(ptr noundef nonnull align 16 dereferenceable(296) %0, i64 %1, ptr %2, i64 %3, ptr %4, ptr nofree noundef readonly byval(%"class.std::basic_string_view") align 8 captures(none) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 %7) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !504 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::optional.54", align 8  ; 6 uses
  %9 = alloca %"class.std::optional.54", align 8  ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !222
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @_ZN6google8protobuf2io7Printer20GetSubstitutionRangeESt17basic_string_viewIcSt11char_traitsIcEENS2_12PrintOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.54") align 8 %8, ptr noundef nonnull align 16 dereferenceable(296) %0, i64 %1, ptr %2, i64 282574488403968, i8 poison)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @_ZN6google8protobuf2io7Printer20GetSubstitutionRangeESt17basic_string_viewIcSt11char_traitsIcEENS2_12PrintOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.54") align 8 %9, ptr noundef nonnull align 16 dereferenceable(296) %0, i64 %3, ptr %4, i64 282574488403968, i8 poison)
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i8, ptr %i.e, align 8, !tbaa !250, !range !78, !noundef !79
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.i = load i8, ptr %i.h, align 8, !range !78
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond = select i1 %i.g, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %8, align 8, !tbaa !242    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !243  ; 2 uses
  %i.n = icmp ugt i64 %i.k, %i.m
  br i1 %i.n, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.b, align 16, !tbaa !222 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %.sroa.0.0.copyload.i = load i64, ptr %5, align 8, !tbaa !133 ; 5 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !134 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.p, ptr %10, align 8, !tbaa !174
  %i.q = icmp eq ptr %.sroa.2.0.copyload.i, null
  %i.r = icmp ne i64 %.sroa.0.0.copyload.i, 0
  %or.cond.i.i.i = and i1 %i.r, %i.q
  br i1 %or.cond.i.i.i, label %.noexc, label %bb.e

.noexc:                                           ; preds = %bb.d
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.44) #29
  unreachable

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %.sroa.0.0.copyload.i, ptr %i.a, align 8, !tbaa !133
  %i.s = icmp ugt i64 %.sroa.0.0.copyload.i, 15
  br i1 %i.s, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.t = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.t, ptr %10, align 8, !tbaa !155
  %i.u = load i64, ptr %i.a, align 8, !tbaa !133
  store i64 %i.u, ptr %i.p, align 8, !tbaa !135
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.e
  %i.v = phi ptr [ %i.t, %.noexc.i.i.i ], [ %i.p, %bb.e ] ; 2 uses
  switch i64 %.sroa.0.0.copyload.i, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.w = load i8, ptr %.sroa.2.0.copyload.i, align 1, !tbaa !135
  store i8 %i.w, ptr %i.v, align 1, !tbaa !135
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %.sroa.2.0.copyload.i, i64 %.sroa.0.0.copyload.i, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i.i
  %i.x = load i64, ptr %i.a, align 8, !tbaa !133  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !175
  %i.z = load ptr, ptr %10, align 8, !tbaa !155
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.ab = load ptr, ptr %i.o, align 8, !tbaa !224
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  invoke void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef %i.k, i64 noundef %i.m, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 %7)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %10, align 8, !tbaa !155  ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.p
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ag = load i64, ptr %i.p, align 8, !tbaa !135
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  ret void

bb.l:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %10, align 8, !tbaa !155  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.p
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.l
  %i.al = load i64, ptr %i.p, align 8, !tbaa !135
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  resume { ptr, i32 } %i.ai
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !510 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.std::pair.114", align 8    ; 5 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 113 ; 4 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !159, !range !78, !noundef !79
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = icmp eq i64 %2, 0
  %or.cond = or i1 %i.f, %i.e
  br i1 %or.cond, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.h = load i8, ptr %i.g, align 16, !tbaa !132, !range !78, !noundef !79
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %.loopexit20

bb.c:                                             ; preds = %bb.b
  %i.j = load i8, ptr %1, align 1, !tbaa !135
  %.not = icmp eq i8 %i.j, 10
  br i1 %.not, label %.loopexit20, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !158
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit.thread, label %.lr.ph.i

_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit.thread: ; preds = %.preheader.i
  store i8 0, ptr %i.g, align 16, !tbaa !132
  br label %bb.d

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.02.i = phi i64 [ %i.m, %.lr.ph.i ], [ 0, %.preheader.i ]
  tail call void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
  %i.m = add nuw i64 %.02.i, 1                    ; 2 uses
  %i.n = load i64, ptr %i.k, align 8, !tbaa !158
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %.lr.ph.i, label %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit, !llvm.loop !6

_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit: ; preds = %.lr.ph.i
  %.pre = load i8, ptr %i.c, align 1, !tbaa !159, !range !78
  %i.p = trunc nuw i8 %.pre to i1
  store i8 0, ptr %i.g, align 16, !tbaa !132
  br i1 %i.p, label %bb.t, label %bb.d

bb.d:                                             ; preds = %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit.thread, %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.r = load ptr, ptr %i.q, align 16, !tbaa !188 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !188  ; 2 uses
  %.not1921 = icmp eq ptr %i.r, %i.t
  br i1 %.not1921, label %.loopexit20, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEEixIS9_SC_Li0EEEDTclsrT0_5valueclL_ZSt9addressofISG_EPT_RSM_EclL_ZSt7declvalIRSG_EDTcl9__declvalISM_ELi0EEEvEEEEERKSM_.exit
  %.sroa.016.022 = phi ptr [ %i.r, %.lr.ph ], [ %i.ar, %_ZN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEEixIS9_SC_Li0EEEDTclsrT0_5valueclL_ZSt9addressofISG_EPT_RSM_EclL_ZSt7declvalIRSG_EDTcl9__declvalISM_ELi0EEEvEEEEERKSM_.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE30find_or_prepare_insert_non_sooIS9_EESA_INSI_8iteratorEbERKT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.114") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.016.022)
  %i.w = load i8, ptr %i.v, align 8, !tbaa !241, !range !78, !alias.scope !513, !noundef !79
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %_ZN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEEixIS9_SC_Li0EEEDTclsrT0_5valueclL_ZSt9addressofISG_EPT_RSM_EclL_ZSt7declvalIRSG_EDTcl9__declvalISM_ELi0EEEvEEEEERKSM_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.2.0.copyload.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !513 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 16 ; 3 uses
  store ptr %i.y, ptr %.sroa.2.0.copyload.i.i.i, align 8, !tbaa !174
  %i.z = load ptr, ptr %.sroa.016.022, align 8, !tbaa !155, !noalias !513 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.016.022, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !175, !noalias !513 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !513
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !133, !noalias !513
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.f
  %i.ad = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2.0.copyload.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ad, ptr %.sroa.2.0.copyload.i.i.i, align 8, !tbaa !155
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !133, !noalias !513
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !135
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %i.af = phi ptr [ %i.ad, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  switch i64 %i.ab, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSF_EESN_IJEEEEEvNSI_8iteratorEDpOT_.exit.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ag = load i8, ptr %i.z, align 1, !tbaa !135
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !135
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSF_EESN_IJEEEEEvNSI_8iteratorEDpOT_.exit.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.z, i64 %i.ab, i1 false)
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSF_EESN_IJEEEEEvNSI_8iteratorEDpOT_.exit.i.i.i

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSF_EESN_IJEEEEEvNSI_8iteratorEDpOT_.exit.i.i.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !133, !noalias !513 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !175
  %i.aj = load ptr, ptr %.sroa.2.0.copyload.i.i.i, align 8, !tbaa !155
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !513
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEEixIS9_SC_Li0EEEDTclsrT0_5valueclL_ZSt9addressofISG_EPT_RSM_EclL_ZSt7declvalIRSG_EDTcl9__declvalISM_ELi0EEEvEEEEERKSM_.exit

_ZN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEEixIS9_SC_Li0EEEDTclsrT0_5valueclL_ZSt9addressofISG_EPT_RSM_EclL_ZSt7declvalIRSG_EDTcl9__declvalISM_ELi0EEEvEEEEERKSM_.exit: ; preds = %bb.e, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSF_EESN_IJEEEEEvNSI_8iteratorEDpOT_.exit.i.i.i
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.an = load <1 x i64>, ptr %i.k, align 8
  %i.ao = load <2 x i64>, ptr %i.am, align 8, !tbaa !133
  %i.ap = shufflevector <1 x i64> %i.an, <1 x i64> poison, <2 x i32> zeroinitializer
  %i.aq = add <2 x i64> %i.ao, %i.ap
  store <2 x i64> %i.aq, ptr %i.am, align 8, !tbaa !133
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.016.022, i64 32 ; 2 uses
  %.not19 = icmp eq ptr %i.ar, %i.t
  br i1 %.not19, label %.loopexit20, label %bb.e

.loopexit20:                                      ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEEixIS9_SC_Li0EEEDTclsrT0_5valueclL_ZSt9addressofISG_EPT_RSM_EclL_ZSt7declvalIRSG_EDTcl9__declvalISM_ELi0EEEvEEEEERKSM_.exit, %bb.d, %bb.c, %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.at = load ptr, ptr %i.as, align 16, !tbaa !215 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !216 ; 2 uses
  %.not.i.i = icmp eq ptr %i.av, %i.at
  br i1 %.not.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit20, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bb, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.at, %.loopexit20 ] ; 3 uses
  %i.aw = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !155 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !135
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.at, ptr %i.au, align 8, !tbaa !216
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %.loopexit20, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 16, !tbaa !514
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !514
  %i.bg = icmp eq ptr %i.bd, %i.bf
  br i1 %i.bg, label %bb.i, label %.lr.ph24

.lr.ph24:                                         ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  call void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef %1, i64 noundef %2)
  br label %.loopexit

bb.j:                                             ; preds = %.lr.ph24, %bb.s
  %.023 = phi i64 [ 0, %.lr.ph24 ], [ %i.ca, %bb.s ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 %.023
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !135 ; 2 uses
  store i8 %i.bj, ptr %i.b, align 1, !tbaa !135
  switch i8 %i.bj, label %bb.r [
    i8 40, label %bb.k
    i8 41, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.bk = load i64, ptr %i.bh, align 8, !tbaa !237
  %i.bl = add i64 %i.bk, 1                        ; 2 uses
  store i64 %i.bl, ptr %i.bh, align 8, !tbaa !237
  %i.bm = load ptr, ptr %i.bc, align 16, !tbaa !514
  %i.bn = load ptr, ptr %i.be, align 8, !tbaa !514 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds i8, ptr %i.bn, i64 -8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !133
  %i.br = icmp eq i64 %i.bq, %i.bl
  br i1 %i.br, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull %i.b, i64 noundef 1)
  br label %bb.s

bb.n:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr %i.bc, align 16, !tbaa !514
  %i.bt = load ptr, ptr %i.be, align 8, !tbaa !514 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  %.pre26 = load i64, ptr %i.bh, align 8, !tbaa !237 ; 3 uses
  br i1 %i.bu, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds i8, ptr %i.bt, i64 -8 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !133
  %i.bx = icmp eq i64 %i.bw, %.pre26
  br i1 %i.bx, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.bv, ptr %i.be, align 8, !tbaa !238
  %i.by = add i64 %.pre26, -1
  store i64 %i.by, ptr %i.bh, align 8, !tbaa !237
  br label %bb.s

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.bz = add i64 %.pre26, -1
  store i64 %i.bz, ptr %i.bh, align 8, !tbaa !237
  call void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull %i.b, i64 noundef 1)
  br label %bb.s

bb.r:                                             ; preds = %bb.j
  call void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull %i.b, i64 noundef 1)
  br label %bb.s

bb.s:                                             ; preds = %bb.l, %bb.r, %bb.q, %bb.p, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.ca = add nuw i64 %.023, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ca, %2
  br i1 %exitcond.not, label %.loopexit, label %bb.j, !llvm.loop !509

.loopexit:                                        ; preds = %bb.s, %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cc = load i8, ptr %i.cb, align 16, !tbaa !515, !range !78, !noundef !79
  %i.cd = load i8, ptr %i.c, align 1, !tbaa !159, !range !78, !noundef !79
  %i.ce = or i8 %i.cd, %i.cc
  store i8 %i.ce, ptr %i.c, align 1, !tbaa !159
  br label %bb.t

bb.t:                                             ; preds = %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit, %bb.a, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer15IndentIfAtStartEv(ptr noundef nonnull align 16 dereferenceable(296) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !516 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load i8, ptr %i.a, align 16, !tbaa !132, !range !78, !noundef !79
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !158
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  store i8 0, ptr %i.a, align 16, !tbaa !132
  br label %bb.b

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.02 = phi i64 [ %i.f, %.lr.ph ], [ 0, %.preheader ]
  tail call void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
  %i.f = add nuw i64 %.02, 1                      ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !tbaa !158
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !llvm.loop !6

bb.b:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

declare void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33), ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer17PrintCodegenTraceESt8optionalINS2_14SourceLocationEE(ptr noundef nonnull align 16 dereferenceable(296) %0, i16 %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !519 {
bb.a:
  %2 = alloca [3 x %"class.absl::lts_20250512::str_format_internal::FormatArgImpl"], align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.c = load i8, ptr %i.b, align 1, !tbaa !162, !range !78, !noundef !79
  %i.d = trunc nuw i8 %i.c to i1
  %.val.i = load i8, ptr %i.a, align 16, !range !78
  %i.e = trunc nuw i8 %.val.i to i1
  %.0.i = select i1 %i.d, i1 %i.e, i1 false
  %i.f = and i16 %1, 256
  %i.g = icmp ne i16 %i.f, 0
  %or.cond = select i1 %.0.i, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.i = load i8, ptr %i.h, align 16, !tbaa !132, !range !78, !noundef !79
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.h, align 16, !tbaa !132
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !215 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !216  ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, %i.l
  br i1 %.not.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.t, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.l, %bb.c ] ; 3 uses
  %i.o = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !155 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.r = load i64, ptr %i.p, align 8, !tbaa !135
  %i.s = add i64 %i.r, 1
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, %i.n
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.l, ptr %i.m, align 8, !tbaa !216
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %bb.c, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  tail call void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull @.str, i64 noundef 1)
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store i64 9, ptr %4, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.33, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !520
  store ptr %i.u, ptr %2, align 8, !tbaa !135, !noalias !520
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchISt17basic_string_viewIcSt11char_traitsIcEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.w, align 8, !tbaa !248, !noalias !520
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %4, ptr %i.x, align 8, !tbaa !135, !noalias !520
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchISt17basic_string_viewIcSt11char_traitsIcEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.y, align 8, !tbaa !248, !noalias !520
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr null, ptr %i.z, align 8, !tbaa !135, !noalias !520
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.aa, align 8, !tbaa !248, !noalias !520
  call void @_ZN4absl12lts_2025051219str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.14, i64 10, ptr nonnull %2, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !520
  %i.ab = load ptr, ptr %3, align 8, !tbaa !155
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !175
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %i.ab, i64 noundef %i.ad)
          to label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %bb.e

_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.d
  %i.ae = load ptr, ptr %3, align 8, !tbaa !155   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !135
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  store i8 1, ptr %i.h, align 16, !tbaa !132
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %3, align 8, !tbaa !155   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %bb.e
  %i.an = load i64, ptr %i.al, align 8, !tbaa !135
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %i.aj
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf2io7Printer27ValidateIndexLookupInBoundsEmmmNS2_12PrintOptionsE(ptr noundef nonnull align 16 dereferenceable(296) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 %4, i8 %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !535 {
bb.a:
  %6 = alloca [3 x %"class.absl::lts_20250512::str_format_internal::FormatArgImpl"], align 8 ; 9 uses
  %7 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %class.anon.81, align 8             ; 6 uses
  %i.a = icmp ult i64 %1, %3                      ; 2 uses
  %i.b = and i64 %4, 65536
  %i.c = icmp ne i64 %i.b, 0
  %or.cond.i = select i1 %i.a, i1 true, i1 %i.c
  br i1 %or.cond.i, label %_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.5, i32 noundef 321) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.val.i = load i8, ptr %i.d, align 8, !noalias !536
  %i.e = add i64 %1, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !537
  %.sroa.0.0.insert.ext.i.i.i.i.i.i.i.i.i = zext i8 %.val.val.i to i64
  %i.f = inttoptr i64 %.sroa.0.0.insert.ext.i.i.i.i.i.i.i.i.i to ptr ; 2 uses
  store ptr %i.f, ptr %6, align 8, !tbaa !135, !noalias !537
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIcEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.g, align 8, !tbaa !248, !noalias !537
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.i = inttoptr i64 %i.e to ptr
  store ptr %i.i, ptr %i.h, align 8, !tbaa !135, !noalias !537
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchImEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.j, align 8, !tbaa !248, !noalias !537
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.f, ptr %i.k, align 8, !tbaa !135, !noalias !537
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIcEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.l, align 8, !tbaa !248, !noalias !537
  invoke void @_ZN4absl12lts_2025051219str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr nonnull @.str.49, i64 35, ptr nonnull %6, i64 3)
          to label %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i unwind label %bb.d

_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !537
  %i.m = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i unwind label %bb.e

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i: ; preds = %bb.c
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %7) #33
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.e:                                             ; preds = %bb.c, %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.p = load ptr, ptr %8, align 8, !tbaa !155    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
end_hunk_4
begin_hunk_5_@bcmp
; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree nounwind }
attributes #7 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #23 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { cold noreturn }
attributes #25 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #28 = { nounwind }
attributes #29 = { noreturn }
attributes #30 = { builtin allocsize(0) }
attributes #31 = { builtin nounwind }
attributes #32 = { cold }
attributes #33 = { noreturn nounwind }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !88}
!1 = distinct !{null}
!2 = distinct !{!2, !88}
!3 = distinct !{!3, !88}
!4 = distinct !{null, null}
!5 = distinct !{!5, !88}
!6 = distinct !{!6, !88}
!7 = distinct !{!7, !88}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{i64 -6389873578285185702}
!16 = !{i64 -8404512101495084060}
!17 = !{i64 7779998868679960613}
!18 = !{i64 -1299468835307889495}
!19 = !{i64 8657920755683679034}
!20 = !{i64 86545727383207167}
!21 = !{i64 -5217383193640034095}
!22 = !{i64 1315114613433109776}
!23 = !{i64 4475192595544791407}
!24 = !{i64 -4101296515260200344}
!25 = !{i64 2579896757854706561}
!26 = !{i64 -427322064583271863}
!27 = !{i64 -7656593537729341221}
!28 = !{i64 -5563234698301254695}
!29 = !{i64 -2683535338177477941}
!30 = !{i64 -776108496178742859}
!31 = !{i64 4341602098213201409}
!32 = !{i64 -7562272779013493331}
!33 = !{i64 -6660592855601135600}
!34 = !{i64 -5653121015987634977}
!35 = !{i64 -5200549509635830013}
!36 = !{i64 -4574932063018819947}
!37 = !{i64 -8287957223826088580}
!38 = !{i64 -5317284024617174800}
!39 = !{i64 5220002189446330554}
!40 = !{i64 6157205606402962656}
!41 = !{i64 -5974335907121016410}
!42 = !{i64 -5243419871916723726}
!43 = !{i64 -8926614713124284995}
!44 = !{i64 6399220610852611143}
!45 = !{i64 5599780557331235372}
!46 = !{i64 -5665302953673798669}
!47 = !{i64 3061444679536815293}
!48 = !{i64 -5664675498808830119}
!49 = !{i64 -1952115808740666900}
!50 = !{i64 5593582981479088699}
!51 = !{i64 1449859007794144975}
!52 = !{i64 7394358073861302516}
!53 = !{i64 -1079497619843933456}
!54 = !{i64 4207926864562968037}
!55 = !{i64 -5231283779175278542}
!56 = !{i64 -5229116163272786358}
!57 = !{i64 4561340642096803374}
!58 = !{i64 8025912546750834479}
!59 = !{i64 -3368255953220784841}
!60 = !{i64 -2087706860752239895}
!61 = !{i64 4841278194565133817}
!62 = !{i64 2315358932570304375}
!63 = !{i64 -461991184976772233}
!64 = !{i64 -7418117710562941064}
!65 = !{i64 5481598651462013753}
!66 = !{i64 -6838263362899788847}
!67 = !{i64 -3098983350065218696}
!68 = !{i64 -4831568045605000603}
!69 = !{i64 -2066666113959994951}
!70 = !{i64 -3914912776278436712}
!71 = !{i64 -673834119715920366}
!72 = !{!"bool", !12, i64 0}
!73 = !{!"_ZTSSt22_Optional_payload_baseIN6google8protobuf2io7Printer14SourceLocationEE", !12, i64 0, !72, i64 1}
!74 = !{!"_ZTSSt17_Optional_payloadIN6google8protobuf2io7Printer14SourceLocationELb1ELb1ELb1EE", !73, i64 0}
!75 = !{!"_ZTSSt14_Optional_baseIN6google8protobuf2io7Printer14SourceLocationELb1ELb1EE", !74, i64 0}
!76 = !{!"_ZTSSt8optionalIN6google8protobuf2io7Printer14SourceLocationEE", !75, i64 0}
!77 = !{!"_ZTSN6google8protobuf2io7Printer12PrintOptionsE", !76, i64 0, !72, i64 2, !72, i64 3, !72, i64 4, !72, i64 5, !72, i64 6, !72, i64 7, !72, i64 8}
!78 = !{i8 0, i8 2}
!79 = !{}
!80 = !{!"any pointer", !12, i64 0}
!81 = !{!"p1 _ZTSN6google8protobuf2io7Printer6Format4LineE", !80, i64 0}
!82 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf2io7Printer6Format4LineESaIS5_EE17_Vector_impl_dataE", !81, i64 0, !81, i64 8, !81, i64 16}
!83 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf2io7Printer6Format4LineESaIS5_EE12_Vector_implE", !82, i64 0}
!84 = !{!"_ZTSSt12_Vector_baseIN6google8protobuf2io7Printer6Format4LineESaIS5_EE", !83, i64 0}
!85 = !{!"_ZTSSt6vectorIN6google8protobuf2io7Printer6Format4LineESaIS5_EE", !84, i64 0}
!86 = !{!"_ZTSN6google8protobuf2io7Printer6FormatE", !85, i64 0, !72, i64 24}
!87 = !{!86, !72, i64 24}
!88 = !{!"llvm.loop.mustprogress"}
!89 = !{!"p1 _ZTSN6google8protobuf2io20ZeroCopyOutputStreamE", !80, i64 0}
!90 = !{!"long", !12, i64 0}
!91 = !{!"_ZTSN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSinkE", !89, i64 0, !80, i64 8, !90, i64 16, !90, i64 24, !72, i64 32}
!92 = !{!"p1 _ZTSN6google8protobuf2io19AnnotationCollectorE", !80, i64 0}
!93 = !{!"p1 omnipotent char", !80, i64 0}
!94 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !90, i64 0, !93, i64 8}
!95 = !{!"_ZTSSt22_Optional_payload_baseIbE", !12, i64 0, !72, i64 1}
!96 = !{!"_ZTSSt17_Optional_payloadIbLb1ELb1ELb1EE", !95, i64 0}
!97 = !{!"_ZTSSt14_Optional_baseIbLb1ELb1EE", !96, i64 0}
!98 = !{!"_ZTSSt8optionalIbE", !97, i64 0}
!99 = !{!"_ZTSN6google8protobuf2io7Printer7OptionsE", !12, i64 0, !92, i64 8, !94, i64 16, !94, i64 32, !90, i64 48, !98, i64 56}
!100 = !{!"p1 long", !80, i64 0}
!101 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !100, i64 0, !100, i64 8, !100, i64 16}
!102 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !101, i64 0}
!103 = !{!"_ZTSSt12_Vector_baseImSaImEE", !102, i64 0}
!104 = !{!"_ZTSSt6vectorImSaImEE", !103, i64 0}
!105 = !{!"p1 _ZTSSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEE", !80, i64 0}
!106 = !{!"_ZTSNSt12_Vector_baseISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE17_Vector_impl_dataE", !105, i64 0, !105, i64 8, !105, i64 16}
!107 = !{!"_ZTSNSt12_Vector_baseISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE12_Vector_implE", !106, i64 0}
!108 = !{!"_ZTSSt12_Vector_baseISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE", !107, i64 0}
!109 = !{!"_ZTSSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEESaISE_EE", !108, i64 0}
!110 = !{!"p1 _ZTSSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEE", !80, i64 0}
!111 = !{!"_ZTSNSt12_Vector_baseISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE17_Vector_impl_dataE", !110, i64 0, !110, i64 8, !110, i64 16}
!112 = !{!"_ZTSNSt12_Vector_baseISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE12_Vector_implE", !111, i64 0}
!113 = !{!"_ZTSSt12_Vector_baseISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE", !112, i64 0}
!114 = !{!"_ZTSSt6vectorISt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEESaISD_EE", !113, i64 0}
!115 = !{!"_ZTSN4absl12lts_2025051222internal_any_invocable8CoreImplILb0EvJSt17basic_string_viewIcSt11char_traitsIcEEN6google8protobuf2io7Printer14SourceLocationEEEE", !12, i64 0, !80, i64 16, !80, i64 24}
!116 = !{!"_ZTSN4absl12lts_2025051222internal_any_invocable4ImplIFvSt17basic_string_viewIcSt11char_traitsIcEEN6google8protobuf2io7Printer14SourceLocationEEEE", !115, i64 0}
!117 = !{!"_ZTSN4absl12lts_2025051212AnyInvocableIFvSt17basic_string_viewIcSt11char_traitsIcEEN6google8protobuf2io7Printer14SourceLocationEEEE", !116, i64 0}
!118 = !{!"_ZTSN4absl12lts_2025051218container_internal13HashtableSizeE", !90, i64 0}
!119 = !{!"_ZTSN4absl12lts_2025051218container_internal12CommonFieldsE", !90, i64 0, !118, i64 8, !12, i64 16}
!120 = !{!"_ZTSN4absl12lts_2025051218container_internal25internal_compressed_tuple7StorageINS1_12CommonFieldsELm0ELb0EEE", !119, i64 0}
!121 = !{!"_ZTSN4absl12lts_2025051218container_internal25internal_compressed_tuple19CompressedTupleImplINS1_15CompressedTupleIJNS1_12CommonFieldsENS1_10StringHashENS1_8StringEqESaIcEEEESt16integer_sequenceImJLm0ELm1ELm2ELm3EEELb1EEE", !120, i64 0}
!122 = !{!"_ZTSN4absl12lts_2025051218container_internal15CompressedTupleIJNS1_12CommonFieldsENS1_10StringHashENS1_8StringEqESaIcEEEE", !121, i64 0}
!123 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEEE", !122, i64 0}
!124 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEEE", !123, i64 0}
!125 = !{!"_ZTSN4absl12lts_2025051213flat_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmENS0_18container_internal10StringHashENSA_8StringEqESaIS8_IKS7_S9_EEEE", !124, i64 0}
!126 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !80, i64 0}
!127 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !126, i64 0, !126, i64 8, !126, i64 16}
!128 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !127, i64 0}
!129 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !128, i64 0}
!130 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !129, i64 0}
!131 = !{!"_ZTSN6google8protobuf2io7PrinterE", !91, i64 0, !99, i64 40, !90, i64 104, !72, i64 112, !72, i64 113, !90, i64 120, !104, i64 128, !109, i64 152, !114, i64 176, !117, i64 208, !125, i64 240, !130, i64 272}
!132 = !{!131, !72, i64 112}
!133 = !{!90, !90, i64 0}
!134 = !{!93, !93, i64 0}
!135 = !{!12, !12, i64 0}
!136 = !{!82, !81, i64 8}
!137 = !{!82, !81, i64 16}
!138 = !{!"p1 _ZTSN6google8protobuf2io7Printer6Format5ChunkE", !80, i64 0}
!139 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf2io7Printer6Format5ChunkESaIS5_EE17_Vector_impl_dataE", !138, i64 0, !138, i64 8, !138, i64 16}
!140 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf2io7Printer6Format5ChunkESaIS5_EE12_Vector_implE", !139, i64 0}
!141 = !{!"_ZTSSt12_Vector_baseIN6google8protobuf2io7Printer6Format5ChunkESaIS5_EE", !140, i64 0}
!142 = !{!"_ZTSSt6vectorIN6google8protobuf2io7Printer6Format5ChunkESaIS5_EE", !141, i64 0}
!143 = !{!"_ZTSN6google8protobuf2io7Printer6Format4LineE", !142, i64 0, !90, i64 24}
!144 = !{!143, !90, i64 24}
!145 = !{!138, !138, i64 0}
!146 = !{!139, !138, i64 16}
!147 = !{!72, !72, i64 0}
!148 = !{!139, !138, i64 8}
!149 = !{!139, !138, i64 0}
!150 = !{!"_ZTSN6google8protobuf2io7Printer6Format5ChunkE", !94, i64 0, !72, i64 16}
!151 = !{!150, !72, i64 16}
!152 = !{!94, !90, i64 0}
!153 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !93, i64 0}
!154 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !153, i64 0, !90, i64 8, !12, i64 16}
!155 = !{!154, !93, i64 0}
!156 = !{!82, !81, i64 0}
!157 = !{!91, !89, i64 0}
!158 = !{!131, !90, i64 104}
!159 = !{!131, !72, i64 113}
!160 = !{!115, !80, i64 16}
!161 = !{!"branch_weights", i32 1, i32 1048575}
!162 = !{!95, !72, i64 1}
!163 = !{!106, !105, i64 0}
!164 = !{!106, !105, i64 8}
!165 = !{!"_ZTSSt14_Function_base", !12, i64 0, !80, i64 16}
!166 = !{!165, !80, i64 16}
!167 = !{!"_ZTSSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEE", !165, i64 0, !80, i64 24}
!168 = !{!167, !80, i64 24}
!169 = !{!"_ZTSSt22_Optional_payload_baseIN6google8protobuf2io7Printer9ValueImplILb0EEEE", !12, i64 0, !72, i64 80}
!170 = !{!169, !72, i64 80}
!171 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEEE", !12, i64 0, !12, i64 32}
!172 = !{!171, !12, i64 32}
!173 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!174 = !{!153, !93, i64 0}
!175 = !{!154, !90, i64 8}
!176 = !{!"_ZTSN4absl12lts_2025051216cleanup_internal7StorageIZN6google8protobuf2io7Printer8WithDefsENS0_4SpanIKNS6_3SubEEEbEUlvE_EE", !72, i64 0, !12, i64 8}
!177 = !{!176, !72, i64 0}
!178 = !{!"p1 _ZTSN6google8protobuf2io7PrinterE", !80, i64 0}
!179 = !{!"_ZTSZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEbEUlvE_", !178, i64 0, !72, i64 8}
!180 = !{!179, !178, i64 0}
!181 = !{!179, !72, i64 8}
!182 = !{!111, !110, i64 8}
!183 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!184 = !{!106, !105, i64 16}
!185 = !{!80, !80, i64 0}
!186 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !12, i64 0, !12, i64 32}
!187 = !{!186, !12, i64 32}
!188 = !{!126, !126, i64 0}
!189 = !{!"p1 _ZTSN6google8protobuf2io7Printer9ValueImplILb1EEE", !80, i64 0}
!190 = !{!189, !189, i64 0}
!191 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE8iteratorE", !80, i64 0, !12, i64 8}
!192 = !{!"_ZTSSt4pairIN4absl12lts_2025051218container_internal12raw_hash_setINS2_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS2_10StringHashENS2_8StringEqESaIS_IKSA_SG_EEE8iteratorEbE", !191, i64 0, !72, i64 16}
!193 = !{!192, !72, i64 16}
!194 = !{!"_ZTSSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE", !12, i64 0, !72, i64 64}
!195 = !{!194, !72, i64 64}
!196 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE8iteratorE", !80, i64 0, !12, i64 8}
!197 = !{!"_ZTSSt4pairIN4absl12lts_2025051218container_internal12raw_hash_setINS2_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS2_10StringHashENS2_8StringEqESaIS_IKSA_SF_EEE8iteratorEbE", !196, i64 0, !72, i64 16}
!198 = !{!197, !72, i64 16}
!199 = !{!"p1 int", !80, i64 0}
!200 = !{!199, !199, i64 0}
!201 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !199, i64 0, !199, i64 8, !199, i64 16}
!202 = !{!201, !199, i64 16}
!203 = !{!201, !199, i64 0}
!204 = !{!119, !90, i64 0}
!205 = !{!"p1 _ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEEE", !80, i64 0}
!206 = !{!"_ZTSZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE13destroy_slotsEvEUlPKNS1_6ctrl_tEPvE_", !205, i64 0}
!207 = !{!206, !205, i64 0}
!208 = !{!118, !90, i64 0}
!209 = !{!111, !110, i64 16}
!210 = !{!"_ZTSSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEE", !165, i64 0, !80, i64 24}
!211 = !{!210, !80, i64 24}
!212 = !{!"p1 _ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEEE", !80, i64 0}
!213 = !{!"_ZTSZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE13destroy_slotsEvEUlPKNS1_6ctrl_tEPvE_", !212, i64 0}
!214 = !{!213, !212, i64 0}
!215 = !{!127, !126, i64 0}
!216 = !{!127, !126, i64 8}
!217 = !{!"p1 _ZTSSt4pairIS_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !80, i64 0}
!218 = !{!"_ZTSNSt12_Vector_baseISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE17_Vector_impl_dataE", !217, i64 0, !217, i64 8, !217, i64 16}
!219 = !{!218, !217, i64 8}
!220 = !{!218, !217, i64 16}
!221 = !{!"_ZTSSt4pairImmE", !90, i64 0, !90, i64 8}
!222 = !{!131, !92, i64 48}
!223 = !{!"vtable pointer", !11, i64 0}
!224 = !{!223, !223, i64 0}
!225 = !{i64 0, i64 8, !133, i64 8, i64 8, !134}
!226 = !{!111, !110, i64 0}
!227 = !{!"_ZTSSt8functionIFbvEE", !165, i64 0, !80, i64 24}
!228 = !{!227, !80, i64 24}
!229 = !{!"_ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEEE", !171, i64 0}
!230 = !{!"_ZTSNSt8__detail9__variant15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEEE", !229, i64 0}
!231 = !{!"_ZTSNSt8__detail9__variant17_Copy_assign_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEEE", !230, i64 0}
!232 = !{!"_ZTSNSt8__detail9__variant17_Move_assign_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEEE", !231, i64 0}
!233 = !{!"_ZTSNSt8__detail9__variant13_Variant_baseIJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEEE", !232, i64 0}
!234 = !{!"_ZTSSt7variantIJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEE", !233, i64 0}
!235 = !{!"_ZTSN6google8protobuf2io7Printer9ValueImplILb0EEE", !234, i64 0, !154, i64 40, !72, i64 72}
!236 = !{!235, !72, i64 72}
!237 = !{!131, !90, i64 120}
!238 = !{!101, !100, i64 8}
!239 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE8iteratorE", !80, i64 0, !12, i64 8}
!240 = !{!"_ZTSSt4pairIN4absl12lts_2025051218container_internal12raw_hash_setINS2_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_ImmEEENS2_10StringHashENS2_8StringEqESaIS_IKSA_SB_EEE8iteratorEbE", !239, i64 0, !72, i64 16}
!241 = !{!240, !72, i64 16}
!242 = !{!221, !90, i64 0}
!243 = !{!221, !90, i64 8}
!244 = !{!"_ZTSZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanIKNSt7__cxx1112basic_stringIcS5_SaIcEEEEENS2_12PrintOptionsEE3$_5", !178, i64 0, !94, i64 8}
!245 = !{!244, !178, i64 0}
!246 = !{!218, !217, i64 0}
!247 = !{!"_ZTSN4absl12lts_2025051219str_format_internal13FormatArgImplE", !12, i64 0, !80, i64 8}
!248 = !{!247, !80, i64 8}
!249 = !{!"_ZTSSt22_Optional_payload_baseISt4pairImmEE", !12, i64 0, !72, i64 16}
!250 = !{!249, !72, i64 16}
!251 = !{!"branch_weights", i32 2146410443, i32 1073205}
!252 = !{!"_ZTSZN6google8protobuf2io7Printer27ValidateIndexLookupInBoundsEmmmNS2_12PrintOptionsEE3$_1", !178, i64 0, !90, i64 8, !90, i64 16}
!253 = !{!252, !178, i64 0}
!254 = !{!252, !90, i64 8}
!255 = !{!252, !90, i64 16}
!256 = !{!127, !126, i64 16}
!257 = !{!"p1 _ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !80, i64 0}
!258 = !{!"_ZTSZNSt8__detail9__variant15_Copy_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEC1ERKSB_EUlOT_T0_E_", !257, i64 0}
!259 = !{!258, !257, i64 0}
!260 = !{!"_ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !186, i64 0}
!261 = !{!"_ZTSNSt8__detail9__variant15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !260, i64 0}
!262 = !{!"_ZTSNSt8__detail9__variant17_Copy_assign_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !261, i64 0}
!263 = !{!"_ZTSNSt8__detail9__variant17_Move_assign_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !262, i64 0}
!264 = !{!"_ZTSNSt8__detail9__variant13_Variant_baseIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !263, i64 0}
!265 = !{!"_ZTSSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEE", !264, i64 0}
!266 = !{!"_ZTSN6google8protobuf2io7Printer9ValueImplILb1EEE", !265, i64 0, !154, i64 40, !72, i64 72}
!267 = !{!266, !72, i64 72}
!268 = !{!"_ZTSN4absl12lts_2025051218container_internal6ctrl_tE", !12, i64 0}
!269 = !{!268, !268, i64 0}
!270 = !{i64 0, i64 16, !135}
!271 = !{!"p1 _ZTSSt9type_info", !80, i64 0}
!272 = !{!271, !271, i64 0}
!273 = !{!"_ZTSSt9exception"}
!274 = !{!"_ZTSSt18bad_variant_access", !273, i64 0, !93, i64 8}
!275 = !{!274, !93, i64 8}
!276 = !{!"p1 _ZTSNSt8__detail9__variant17_Move_assign_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEEE", !80, i64 0}
!277 = !{!"_ZTSZNSt8__detail9__variant17_Move_assign_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFbvEEEEaSEOS9_EUlOT_T0_E_", !276, i64 0}
!278 = !{!277, !276, i64 0}
!279 = distinct !{!279, !88}
!280 = distinct !{!280, !88}
!281 = distinct !{!281, i1 true, !"_ZN4absl12lts_202505128StrSplitIcEENS0_16strings_internal8SplitterINS2_15SelectDelimiterIT_E4typeENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEENS2_23ConvertibleToStringViewES5_"}
!282 = distinct !{!282, !281, !"_ZN4absl12lts_202505128StrSplitIcEENS0_16strings_internal8SplitterINS2_15SelectDelimiterIT_E4typeENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEENS2_23ConvertibleToStringViewES5_: argument 0"}
!283 = distinct !{!283, i1 true, !"_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv"}
!284 = distinct !{!284, !283, !"_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv: argument 0"}
!285 = distinct !{!285, i1 true, !"_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE3endEv"}
!286 = distinct !{!286, !285, !"_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE3endEv: argument 0"}
!287 = distinct !{!287, !88}
!288 = distinct !{!288, !88}
!289 = distinct !{!289, !88}
!290 = distinct !{!290, i1 true, !"_ZN4absl12lts_202505128StrSplitIcEENS0_16strings_internal8SplitterINS2_15SelectDelimiterIT_E4typeENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEENS2_23ConvertibleToStringViewES5_"}
!291 = distinct !{!291, !290, !"_ZN4absl12lts_202505128StrSplitIcEENS0_16strings_internal8SplitterINS2_15SelectDelimiterIT_E4typeENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEENS2_23ConvertibleToStringViewES5_: argument 0"}
!292 = distinct !{!292, i1 true, !"_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv"}
!293 = distinct !{!293, !292, !"_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv: argument 0"}
!294 = distinct !{!294, i1 true, !"_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE3endEv"}
!295 = distinct !{!295, !294, !"_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE3endEv: argument 0"}
!296 = distinct !{!296, i1 true, !"_ZSt19__relocate_object_aIN6google8protobuf2io7Printer6Format5ChunkES5_SaIS5_EEvPT_PT0_RT1_"}
!297 = distinct !{!297, !296, !"_ZSt19__relocate_object_aIN6google8protobuf2io7Printer6Format5ChunkES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!298 = distinct !{!298, !296, !"_ZSt19__relocate_object_aIN6google8protobuf2io7Printer6Format5ChunkES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!299 = distinct !{!299, !88}
!300 = distinct !{!300, !88}
!301 = !{i64 6028867022887378303}
!302 = !{!77, !72, i64 7}
!303 = !{!282}
!304 = !{!"_ZTSN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEEE5StateE", !12, i64 0}
!305 = !{!"p1 _ZTSN4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEE", !80, i64 0}
!306 = !{!"_ZTSN4absl12lts_202505126ByCharE", !12, i64 0}
!307 = !{!"_ZTSN4absl12lts_2025051210AllowEmptyE"}
!308 = !{!"_ZTSN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEEEE", !90, i64 0, !304, i64 8, !94, i64 16, !305, i64 32, !306, i64 40, !307, i64 41}
!309 = !{!308, !90, i64 0}
!310 = !{!284}
!311 = !{!308, !304, i64 8}
!312 = !{!308, !305, i64 32}
!313 = !{!286}
!314 = !{!81, !81, i64 0}
!315 = !{!131, !12, i64 40}
!316 = !{!291}
!317 = !{!293}
!318 = !{!295}
!319 = !{i64 0, i64 8, !133, i64 8, i64 8, !134, i64 16, i64 1, !147}
!320 = !{!298, !297}
!321 = !{i64 -5963965970557011021}
!322 = !{i64 -5972208653420377489}
!323 = !{i64 7187062557164185908}
!324 = !{i64 -3674181204922187380}
!325 = !{i64 -8433385532299214208}
!326 = !{i64 -2181876579402878600}
!327 = distinct !{!327, i1 true, !"_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer9ValueImplILb0EEEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS9_SD_EEEE"}
!328 = distinct !{!328, !327, !"_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer9ValueImplILb0EEEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS9_SD_EEEE: argument 0"}
!329 = distinct !{!329, i1 true, !"_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_"}
!330 = distinct !{!330, !329, !"_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_: argument 0"}
!331 = !{i64 1970121093957217273}
!332 = !{!328}
!333 = !{!330, !328}
!334 = !{!330}
!335 = !{i64 -6492964404207365885}
!336 = !{i64 -7013494933529251799}
!337 = !{i64 5979351541689029531}
!338 = !{!131, !90, i64 88}
!339 = !{i64 -3407424203534784121}
!340 = distinct !{!340, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE6insertEOSJ_IS9_SF_E"}
!341 = distinct !{!341, !340, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE6insertEOSJ_IS9_SF_E: argument 0"}
!342 = distinct !{!342, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE7emplaceIJSJ_IS9_SF_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESJ_INSN_8iteratorEbEDpOSR_"}
!343 = distinct !{!343, !342, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE7emplaceIJSJ_IS9_SF_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESJ_INSN_8iteratorEbEDpOSR_: argument 0"}
!344 = distinct !{!344, i1 true, !"_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEEvE5applyINS1_12raw_hash_setISG_NS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE19EmplaceDecomposableEJSM_IS9_SF_EESG_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSU_DpOSV_"}
!345 = distinct !{!345, !344, !"_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEEvE5applyINS1_12raw_hash_setISG_NS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE19EmplaceDecomposableEJSM_IS9_SF_EESG_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSU_DpOSV_: argument 0"}
!346 = distinct !{!346, i1 true, !"_ZN4absl12lts_2025051218container_internal17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEE5applyINS1_12raw_hash_setISF_NS1_10StringHashENS1_8StringEqESaISt4pairIKS8_SE_EEE19EmplaceDecomposableEJSK_IS8_SE_EEEEDTclsr4absl18container_internalE13DecomposePairclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSR_DpOSS_"}
!347 = distinct !{!347, !346, !"_ZN4absl12lts_2025051218container_internal17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEE5applyINS1_12raw_hash_setISF_NS1_10StringHashENS1_8StringEqESaISt4pairIKS8_SE_EEE19EmplaceDecomposableEJSK_IS8_SE_EEEEDTclsr4absl18container_internalE13DecomposePairclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSR_DpOSS_: argument 0"}
!348 = distinct !{!348, i1 true, !"_ZN4absl12lts_2025051218container_internal13DecomposePairINS1_12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKSA_SG_EEE19EmplaceDecomposableEJSK_ISA_SG_EEEEDTclsr15memory_internalE17DecomposePairImplclsr3stdE7forwardIT_Efp_Ecl8PairArgsspclsr3stdE7forwardIT0_Efp0_EEEEOSR_DpOSS_"}
!349 = distinct !{!349, !348, !"_ZN4absl12lts_2025051218container_internal13DecomposePairINS1_12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKSA_SG_EEE19EmplaceDecomposableEJSK_ISA_SG_EEEEDTclsr15memory_internalE17DecomposePairImplclsr3stdE7forwardIT_Efp_Ecl8PairArgsspclsr3stdE7forwardIT0_Efp0_EEEEOSR_DpOSS_: argument 0"}
!350 = distinct !{!350, i1 true, !"_ZN4absl12lts_2025051218container_internal8PairArgsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEESt4pairISt5tupleIJOT_EESG_IJOT0_EEEOSF_ISH_SK_E"}
!351 = distinct !{!351, !350, !"_ZN4absl12lts_2025051218container_internal8PairArgsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEESt4pairISt5tupleIJOT_EESG_IJOT0_EEEOSF_ISH_SK_E: argument 0"}
!352 = distinct !{!352, i1 true, !"_ZN4absl12lts_2025051218container_internal8PairArgsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEESt4pairISt5tupleIJOT_EESG_IJOT0_EEESI_SL_"}
!353 = distinct !{!353, !352, !"_ZN4absl12lts_2025051218container_internal8PairArgsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEESt4pairISt5tupleIJOT_EESG_IJOT0_EEESI_SL_: argument 0"}
!354 = distinct !{!354, i1 true, !"_ZN4absl12lts_2025051218container_internal15memory_internal17DecomposePairImplINS1_12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKSB_SH_EEE19EmplaceDecomposableEOSB_St5tupleIJOSH_EEEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEL_ZSt19piecewise_constructEclsr3stdE7declvalISS_IJSW_EEEEclsr3stdE7declvalIT1_EEEEOSV_SL_ISZ_S10_E"}
!355 = distinct !{!355, !354, !"_ZN4absl12lts_2025051218container_internal15memory_internal17DecomposePairImplINS1_12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKSB_SH_EEE19EmplaceDecomposableEOSB_St5tupleIJOSH_EEEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEL_ZSt19piecewise_constructEclsr3stdE7declvalISS_IJSW_EEEEclsr3stdE7declvalIT1_EEEEOSV_SL_ISZ_S10_E: argument 0"}
!356 = distinct !{!356, i1 true, !"_ZNK4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE19EmplaceDecomposableclIS9_JRKSt21piecewise_construct_tSt5tupleIJOS9_EEST_IJOSF_EEEEESJ_INSN_8iteratorEbERKT_DpOT0_"}
!357 = distinct !{!357, !356, !"_ZNK4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEE19EmplaceDecomposableclIS9_JRKSt21piecewise_construct_tSt5tupleIJOS9_EEST_IJOSF_EEEEESJ_INSN_8iteratorEbERKT_DpOT0_: argument 0"}
!358 = distinct !{!358, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE6insertEOSI_IS9_SE_E"}
!359 = distinct !{!359, !358, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE6insertEOSI_IS9_SE_E: argument 0"}
!360 = distinct !{!360, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE7emplaceIJSI_IS9_SE_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESI_INSM_8iteratorEbEDpOSQ_"}
!361 = distinct !{!361, !360, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE7emplaceIJSI_IS9_SE_EETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESI_INSM_8iteratorEbEDpOSQ_: argument 0"}
end_hunk_5
