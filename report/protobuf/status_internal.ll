Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/status_internal?download=true
inline.NumInlined: 591
inline.NumDeleted: 315
begin_hunk_0_@_ZSt17__throw_bad_allocv
; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE5EraseEPKS4_S8_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !105 {
bb.a:
  %3 = alloca %"class.absl::lts_20250512::inlined_vector_internal::IteratorValueAdapter", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !21, !noalias !106 ; 2 uses
  %i.b = trunc i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !106
  %.sink2.i = select i1 %i.b, ptr %i.d, ptr %i.c  ; 4 uses
  %.sink1.i = lshr i64 %i.a, 1                    ; 3 uses
  %i.e = ptrtoint ptr %2 to i64
  %i.f = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 48                  ; 4 uses
  %i.i = ptrtoint ptr %.sink2.i to i64
  %i.j = sub i64 %i.f, %i.i                       ; 2 uses
  %i.k = sdiv exact i64 %i.j, 48
  %i.l = add nsw i64 %i.k, %i.h                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %.sink2.i, i64 %i.l
  %i.n = ptrtoint ptr %i.m to i64
  store i64 %i.n, ptr %3, align 8, !tbaa !107
  %i.o = getelementptr inbounds nuw i8, ptr %.sink2.i, i64 %i.j ; 2 uses
  %i.p = sub i64 %.sink1.i, %i.l
  %.not.i = icmp eq i64 %.sink1.i, %i.l
  br i1 %.not.i, label %_ZN4absl12lts_2025051223inlined_vector_internal14AssignElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvNSt16allocator_traitsIT_E7pointerERT0_NSD_9size_typeE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.05.i = phi i64 [ %i.r, %.lr.ph.i ], [ 0, %bb.a ] ; 2 uses
  %i.q = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %.05.i
  call void @_ZN4absl12lts_2025051223inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEESt13move_iteratorIPS4_EE10AssignNextES7_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.q)
  %i.r = add nuw i64 %.05.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.r, %i.p
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2025051223inlined_vector_internal14AssignElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvNSt16allocator_traitsIT_E7pointerERT0_NSD_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !104

_ZN4absl12lts_2025051223inlined_vector_internal14AssignElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvNSt16allocator_traitsIT_E7pointerERT0_NSD_9size_typeE.exit: ; preds = %.lr.ph.i, %bb.a
  %i.s = sub i64 %.sink1.i, %i.h
  %i.t = getelementptr inbounds nuw [48 x i8], ptr %.sink2.i, i64 %i.s
  %.not5.i = icmp eq ptr %2, %1
  br i1 %.not5.i, label %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %_ZN4absl12lts_2025051223inlined_vector_internal14AssignElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvNSt16allocator_traitsIT_E7pointerERT0_NSD_9size_typeE.exit, %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i
  %.06.i = phi i64 [ %i.u, %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i ], [ %i.h, %_ZN4absl12lts_2025051223inlined_vector_internal14AssignElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvNSt16allocator_traitsIT_E7pointerERT0_NSD_9size_typeE.exit ]
  %i.u = add i64 %.06.i, -1                       ; 3 uses
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %i.t, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !26
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %bb.b, label %_ZN4absl12lts_202505124CordD2Ev.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i12
  invoke void @_ZN4absl12lts_202505124Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %_ZN4absl12lts_202505124CordD2Ev.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #19
  unreachable

_ZN4absl12lts_202505124CordD2Ev.exit.i.i:         ; preds = %bb.b, %.lr.ph.i12
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !25  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4absl12lts_202505124CordD2Ev.exit.i.i
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #20
  br label %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i

_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i: ; preds = %_ZN4absl12lts_202505124CordD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.not.i13 = icmp eq i64 %i.u, 0
  br i1 %.not.i13, label %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit, label %.lr.ph.i12, !llvm.loop !2

_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit: ; preds = %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i, %_ZN4absl12lts_2025051223inlined_vector_internal14AssignElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvNSt16allocator_traitsIT_E7pointerERT0_NSD_9size_typeE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.ag = shl nsw i64 %i.h, 1
  %i.ah = load i64, ptr %0, align 8, !tbaa !21
  %i.ai = sub i64 %i.ah, %i.ag
  store i64 %i.ai, ptr %0, align 8, !tbaa !21
  ret ptr %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2025051223inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEESt13move_iteratorIPS4_EE10AssignNextES7_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !108 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !110    ; 11 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !25     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.d = icmp eq ptr %i.b, %i.c
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !25   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 6 uses
  %i.g = icmp eq ptr %i.e, %i.f                   ; 2 uses
  br i1 %i.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  br i1 %i.g, label %bb.b, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.a
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !27   ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  tail call void @llvm.assume(i1 %i.j)
  %.not21.i.i = icmp eq ptr %i.a, %1
  br i1 %.not21.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, label %bb.c, !prof !35

bb.c:                                             ; preds = %bb.b
  switch i64 %i.i, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = load i8, ptr %i.e, align 1, !tbaa !26
  store i8 %i.k, ptr %i.b, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %i.e, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.l = load i64, ptr %i.h, align 8, !tbaa !27   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !27
  %i.n = load ptr, ptr %1, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !26
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.e, ptr %1, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !27
  store i64 %i.r, ptr %i.p, align 8, !tbaa !27
  %i.s = load i64, ptr %i.f, align 8, !tbaa !26
  store i64 %i.s, ptr %i.c, align 8, !tbaa !26
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.t = load i64, ptr %i.c, align 8, !tbaa !26
  store ptr %i.e, ptr %1, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !27
  %i.x = load i64, ptr %i.f, align 8, !tbaa !26
  store i64 %i.x, ptr %i.c, align 8, !tbaa !26
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.b, ptr %i.a, align 8, !tbaa !25
  store i64 %i.t, ptr %i.f, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.f, ptr %i.a, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.g, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.b
  %i.y = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.b, %bb.f ], [ %i.f, %bb.g ], [ %i.e, %bb.b ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.z, align 8, !tbaa !27
  store i8 0, ptr %i.y, align 1, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !26
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %_ZN4absl12lts_2025051215status_internal7PayloadaSEOS2_.exit

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  invoke void @_ZN4absl12lts_202505124Cord9InlineRep9UnrefTreeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %_ZN4absl12lts_2025051215status_internal7PayloadaSEOS2_.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #19
  unreachable

_ZN4absl12lts_2025051215status_internal7PayloadaSEOS2_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  %i.ag = load ptr, ptr %0, align 8, !tbaa !110
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  store ptr %i.ah, ptr %0, align 8, !tbaa !110
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNKS0_15status_internal9StatusRep8ToStringB5cxx11ENS0_18StatusToStringModeEE3$_0vJSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE"(ptr nofree readonly captures(none) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !112 {
bb.a:
  %4 = alloca [5 x %"class.std::basic_string_view"], align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::optional.20", align 8  ; 11 uses
  %6 = alloca %"class.std::optional.20", align 8  ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 6 uses
  store i8 0, ptr %i.b, align 8, !tbaa !52
  %i.c = load ptr, ptr %0, align 8, !tbaa !114, !nonnull !53, !align !115
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i.i, label %bb.b

.thread.i.i.i.i:                                  ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !116, !nonnull !53, !align !115
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.20") align 8 %6, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.e, !inline_history !111

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14_M_move_assignEOS6_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %6) #22
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !52, !range !54, !noundef !53
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.g, align 8, !tbaa !52
  %i.j = load ptr, ptr %6, align 8, !tbaa !25     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.m = load i64, ptr %i.k, align 8, !tbaa !26
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.s

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %.pre.i.i.i.i = load i8, ptr %i.b, align 8, !tbaa !52, !range !54
  %i.p = trunc nuw i8 %.pre.i.i.i.i to i1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !116, !nonnull !53, !align !115 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  br i1 %i.p, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.s, ptr %7, align 8, !tbaa !34
  %i.t = load ptr, ptr %5, align 8, !tbaa !25     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !27   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.v, ptr %i.a, align 8, !tbaa !21
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %bb.f
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i.i.i unwind label %bb.o ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %.noexc.i.i.i.i.i
  store ptr %i.x, ptr %7, align 8, !tbaa !25
  %i.y = load i64, ptr %i.a, align 8, !tbaa !21
  store i64 %i.y, ptr %i.s, align 8, !tbaa !26
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.noexc.i.i.i.i, %bb.f
  %i.z = phi ptr [ %i.x, %.noexc.i.i.i.i ], [ %i.s, %bb.f ] ; 2 uses
  switch i64 %i.v, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !26
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i.i.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !27
  %i.ad = load ptr, ptr %7, align 8, !tbaa !25
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.k

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i
  %i.af = phi ptr [ %i.f, %.thread.i.i.i.i ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZNK4absl12lts_202505124CordcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %8, align 8, !tbaa !25
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !27
  invoke void @_ZN4absl12lts_2025051210CHexEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, i64 %i.ai, ptr %i.ag)
          to label %bb.k unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread.i.i.i.i

bb.k:                                             ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i
  %i.aj = phi ptr [ %i.af, %bb.j ], [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i ]
  %i.ak = phi i1 [ false, %bb.j ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i ] ; 3 uses
  %i.al = load ptr, ptr %7, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i64 2, ptr %4, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.6, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %1, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %2, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 2, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr @.str.7, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 %i.an, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.al, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i64 2, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr @.str.8, ptr %i.aw, align 8
  invoke void @_ZN4absl12lts_2025051216strings_internal12AppendPiecesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt16initializer_listISt17basic_string_viewIcS5_EE(ptr noundef nonnull %i.aj, ptr nonnull %4, i64 5)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.ax = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.l
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !26
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  br i1 %i.ak, label %.critedge.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.bc = load ptr, ptr %8, align 8, !tbaa !25    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i.i: ; preds = %bb.m
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !26
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.bh = load i8, ptr %i.b, align 8, !tbaa !52, !range !54, !noundef !53
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.n, label %"_ZSt6invokeIRKZNK4absl12lts_2025051215status_internal9StatusRep8ToStringB5cxx11ENS1_18StatusToStringModeEE3$_0JSt17basic_string_viewIcSt11char_traitsIcEERKNS1_4CordEEENSt13invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit"

bb.n:                                             ; preds = %.critedge.i.i.i.i
  store i8 0, ptr %i.b, align 8, !tbaa !52
  %i.bj = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %"_ZSt6invokeIRKZNK4absl12lts_2025051215status_internal9StatusRep8ToStringB5cxx11ENS1_18StatusToStringModeEE3$_0JSt17basic_string_viewIcSt11char_traitsIcEERKNS1_4CordEEENSt13invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i35.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i35.i.i.i.i: ; preds = %bb.n
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !26
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #20
  br label %"_ZSt6invokeIRKZNK4absl12lts_2025051215status_internal9StatusRep8ToStringB5cxx11ENS1_18StatusToStringModeEE3$_0JSt17basic_string_viewIcSt11char_traitsIcEERKNS1_4CordEEENSt13invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit"

bb.o:                                             ; preds = %.noexc.i.i.i.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i

bb.p:                                             ; preds = %bb.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread.i.i.i.i: ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.k
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bs = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i: ; preds = %bb.q
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !26
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #20
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i, label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i: ; preds = %bb.q
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread.i.i.i.i
  %.pn61.i.i.i.i = phi { ptr, i32 } [ %i.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread.i.i.i.i ], [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i ], [ %i.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i ] ; 2 uses
  %i.bx = load ptr, ptr %8, align 8, !tbaa !25    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i.i.i.i: ; preds = %bb.r
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !26
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i.i.i.i, %bb.p
  %.pn.pn.ph.i.i.i.i = phi { ptr, i32 } [ %.pn61.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i.i.i.i ], [ %i.bp, %bb.p ], [ %.pn61.i.i.i.i, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i, %bb.o
  %.pn.pn.pn.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i ], [ %i.bo, %bb.o ], [ %i.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i ], [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i, %bb.e
  %.pn.pn.pn.pn.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.o, %bb.e ], [ %.pn.pn.pn.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i ]
  %i.cc = load i8, ptr %i.b, align 8, !tbaa !52, !range !54, !noundef !53
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.t, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46.i.i.i.i

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.b, align 8, !tbaa !52
  %i.ce = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i44.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i44.i.i.i.i: ; preds = %bb.t
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !26
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #20
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46.i.i.i.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46.i.i.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i44.i.i.i.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.i.i.i.i

"_ZSt6invokeIRKZNK4absl12lts_2025051215status_internal9StatusRep8ToStringB5cxx11ENS1_18StatusToStringModeEE3$_0JSt17basic_string_viewIcSt11char_traitsIcEERKNS1_4CordEEENSt13invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit": ; preds = %bb.n, %.critedge.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i35.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

declare void @_ZN4absl12lts_2025051210CHexEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i64, ptr) local_unnamed_addr #5

declare void @_ZNK4absl12lts_202505124CordcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14_M_move_assignEOS6_(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull align 8 dereferenceable(33) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !117 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !54, !noundef !53
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load i8, ptr %i.d, align 8, !range !54
  %i.f = trunc nuw i8 %i.e to i1                  ; 2 uses
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !25     ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = icmp eq ptr %i.g, %i.h
  %i.j = load ptr, ptr %1, align 8, !tbaa !25     ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.l = icmp eq ptr %i.j, %i.k                   ; 2 uses
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  br i1 %i.l, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.b
  br i1 %i.l, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !27   ; 3 uses
  %i.o = icmp ult i64 %i.n, 16
  tail call void @llvm.assume(i1 %i.o)
  %.not21.i = icmp eq ptr %1, %0
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.d, !prof !35

bb.d:                                             ; preds = %bb.c
  switch i64 %i.n, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.p = load i8, ptr %i.j, align 1, !tbaa !26
  store i8 %i.p, ptr %i.g, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr align 1 %i.j, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.q = load i64, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !27
  %i.s = load ptr, ptr %0, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !26
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %0, align 8, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !27
  store i64 %i.w, ptr %i.u, align 8, !tbaa !27
  %i.x = load i64, ptr %i.k, align 8, !tbaa !26
  store i64 %i.x, ptr %i.h, align 8, !tbaa !26
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.y = load i64, ptr %i.h, align 8, !tbaa !26
  store ptr %i.j, ptr %0, align 8, !tbaa !25
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !27
  %i.ac = load i64, ptr %i.k, align 8, !tbaa !26
  store i64 %i.ac, ptr %i.h, align 8, !tbaa !26
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.g, ptr %1, align 8, !tbaa !25
  store i64 %i.y, ptr %i.k, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.k, ptr %1, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.g, %bb.h
  %i.ad = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.g, %bb.g ], [ %i.k, %bb.h ], [ %i.j, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.ae, align 8, !tbaa !27
  store i8 0, ptr %i.ad, align 1, !tbaa !26
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit

bb.i:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !34
  %i.ag = load ptr, ptr %1, align 8, !tbaa !25    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !27 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 16
  tail call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i64 %i.ak, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i64 %i.am, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  store ptr %i.ag, ptr %0, align 8, !tbaa !25
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !26
  store i64 %i.an, ptr %i.af, align 8, !tbaa !26
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !27
  store ptr %i.ah, ptr %1, align 8, !tbaa !25
  store i64 0, ptr %i.ao, align 8, !tbaa !27
  store i8 0, ptr %i.ah, align 8, !tbaa !26
  store i8 1, ptr %i.a, align 8, !tbaa !52
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit

bb.l:                                             ; preds = %bb.i
  br i1 %i.c, label %bb.m, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.a, align 8, !tbaa !52
  %i.ar = load ptr, ptr %0, align 8, !tbaa !25    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.m
  %i.au = load i64, ptr %i.as, align 8, !tbaa !26
  %i.av = add i64 %i.au, 1
  tail call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #20
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.l, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  ret void
}

declare void @_ZN4absl12lts_2025051216strings_internal12AppendPiecesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt16initializer_listISt17basic_string_viewIcS5_EE(ptr noundef, ptr, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !118 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !21
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15DestroyContentsEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #19
  unreachable
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15DestroyContentsEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 !guid !119 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !21     ; 3 uses
  %i.b = trunc i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %i.b, ptr %i.d, ptr %i.c
  %i.f = lshr i64 %i.a, 1                         ; 2 uses
  %.not5.i = icmp eq i64 %i.f, 0
  br i1 %.not5.i, label %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i
  %.06.i = phi i64 [ %i.g, %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i ], [ %i.f, %bb.a ]
  %i.g = add nsw i64 %.06.i, -1                   ; 3 uses
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.g ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !26
  %i.k = trunc i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %_ZN4absl12lts_202505124CordD2Ev.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i
  invoke void @_ZN4absl12lts_202505124Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %_ZN4absl12lts_202505124CordD2Ev.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #19
  unreachable

_ZN4absl12lts_202505124CordD2Ev.exit.i.i:         ; preds = %bb.b, %.lr.ph.i
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !25   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4absl12lts_202505124CordD2Ev.exit.i.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !26
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #20
  br label %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i

_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i: ; preds = %_ZN4absl12lts_202505124CordD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit.loopexit, label %.lr.ph.i, !llvm.loop !2

_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit.loopexit: ; preds = %_ZN4absl12lts_2025051215status_internal7PayloadD2Ev.exit.i
  %.pre = load i64, ptr %0, align 8, !tbaa !21
  br label %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit

_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit: ; preds = %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit.loopexit, %bb.a
  %i.s = phi i64 [ %.pre, %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit.loopexit ], [ %i.a, %bb.a ]
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %bb.d, label %_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE21DeallocateIfAllocatedEv.exit

bb.d:                                             ; preds = %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !26
  %i.x = mul i64 %i.w, 48
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #20
  br label %_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE21DeallocateIfAllocatedEv.exit

_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE21DeallocateIfAllocatedEv.exit: ; preds = %_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE8InitFromERKS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 !guid !121 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::inlined_vector_internal::IteratorValueAdapter.31", align 8 ; 4 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !21     ; 4 uses
  %i.b = lshr i64 %i.a, 1                         ; 3 uses
  %i.c = trunc i64 %i.a to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = icmp ugt i64 %i.a, 384307168202282325
  br i1 %i.f, label %bb.d, label %_ZN4absl12lts_2025051223inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit, !prof !35

bb.d:                                             ; preds = %bb.c
  %i.g = icmp ugt i64 %i.a, 768614336404564651
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #23
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZN4absl12lts_2025051223inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 2) ; 2 uses
  %i.h = mul nuw nsw i64 %.sroa.speculated.i, 48
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #21 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.speculated.i, ptr %i.k, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2025051223inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit, %bb.b
  %storemerge = phi ptr [ %i.e, %bb.b ], [ %i.m, %_ZN4absl12lts_2025051223inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit ]
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.i, %_ZN4absl12lts_2025051223inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr %storemerge, ptr %2, align 8, !tbaa !56
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_ZN4absl12lts_2025051223inlined_vector_internal17ConstructElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_PKS4_EEEEvRNS0_8internal13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.j
  %.013.i = phi i64 [ %i.s, %bb.j ], [ 0, %bb.g ] ; 3 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %.0, i64 %.013.i
  invoke void @_ZN4absl12lts_2025051223inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEEPKS4_E13ConstructNextERS5_PS4_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %i.n)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  %i.q = call ptr @__cxa_begin_catch(ptr %i.p) #22 ; 0 uses
  call void @_ZN4absl12lts_2025051223inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %.0, i64 noundef %.013.i)
  invoke void @__cxa_rethrow() #23
          to label %bb.m unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %.lr.ph.i
  %i.s = add nuw nsw i64 %.013.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %i.b
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2025051223inlined_vector_internal17ConstructElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_PKS4_EEEEvRNS0_8internal13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !120

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.r

bb.l:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #19
  unreachable

bb.m:                                             ; preds = %bb.h
  unreachable

_ZN4absl12lts_2025051223inlined_vector_internal17ConstructElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_PKS4_EEEEvRNS0_8internal13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit: ; preds = %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.v = load i64, ptr %1, align 8, !tbaa !21
  store i64 %i.v, ptr %0, align 8, !tbaa !21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2025051223inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEEPKS4_E13ConstructNextERS5_PS4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !122 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !56     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !34
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !25   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !27   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.f, ptr %i.a, align 8, !tbaa !21
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !25
  %i.i = load i64, ptr %i.a, align 8, !tbaa !21
  store i64 %i.i, ptr %i.c, align 8, !tbaa !26
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !26
  store i8 %i.k, ptr %i.j, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !27
  %i.n = load ptr, ptr %2, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.r = load i8, ptr %i.q, align 8, !tbaa !26
  %i.s = trunc i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.u = load ptr, ptr %i.t, align 8              ; 3 uses
  %.not6.i.i.i = icmp ne ptr %i.u, null
  %.not.not.i.i.i = select i1 %i.s, i1 %.not6.i.i.i, i1 false
  br i1 %.not.not.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = atomicrmw add ptr %i.v, i32 2 monotonic, align 4 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.u, ptr %i.x, align 8, !tbaa !26
  store i64 1, ptr %i.p, align 8, !tbaa !26
  %i.y = load i64, ptr %i.q, align 8, !tbaa !26
  %.not.i.i.i.i = icmp ult i64 %i.y, 2
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2025051215status_internal7PayloadC2ERKS2_.exit, label %bb.e, !prof !29

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN4absl12lts_2025051213cord_internal9CordzInfo18MaybeTrackCordImplERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i32 noundef 8)
          to label %_ZN4absl12lts_2025051215status_internal7PayloadC2ERKS2_.exit unwind label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false), !tbaa.struct !30
  br label %_ZN4absl12lts_2025051215status_internal7PayloadC2ERKS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %2, align 8, !tbaa !25    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.c
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !26
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.z

_ZN4absl12lts_2025051215status_internal7PayloadC2ERKS2_.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.ae = load ptr, ptr %0, align 8, !tbaa !56
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store ptr %i.af, ptr %0, align 8, !tbaa !56
  ret void
}

declare void @_ZN4absl12lts_2025051212DoIgnoreLeakEPKv(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { noreturn nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { nounwind }
attributes #23 = { noreturn }
attributes #24 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !28}
!1 = distinct !{!1, !28}
!2 = distinct !{!2, !28}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 -4192648584385135029}
!11 = !{i64 8781241754662843612}
!12 = !{i64 2062759750027536230}
!13 = !{i64 -5947655550579772178}
!14 = !{i64 110981352713410972}
!15 = !{i64 6354248701801384859}
!16 = !{i64 8105755365350968438}
!17 = !{!"any pointer", !7, i64 0}
!18 = !{!"p1 _ZTSN4absl12lts_2025051213InlinedVectorINS0_15status_internal7PayloadELm1ESaIS3_EEE", !17, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"long", !7, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 omnipotent char", !17, i64 0}
!23 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !22, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !23, i64 0, !20, i64 8, !7, i64 16}
!25 = !{!24, !22, i64 0}
!26 = !{!7, !7, i64 0}
!27 = !{!24, !20, i64 8}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!30 = !{i64 0, i64 16, !26}
!31 = !{!"bool", !7, i64 0}
!32 = !{!"_ZTSN4absl12lts_2025051218container_internal25internal_compressed_tuple7StorageImLm1ELb0EEE", !20, i64 0}
!33 = !{!32, !20, i64 0}
!34 = !{!23, !22, i64 0}
!35 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!36 = !{!"_ZTSSt13__atomic_baseIiE", !8, i64 0}
!37 = !{!"_ZTSSt6atomicIiE", !36, i64 0}
!38 = !{!"_ZTSN4absl12lts_2025051210StatusCodeE", !7, i64 0}
!39 = !{!"_ZTSSt10_Head_baseILm0EPN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEELb0EE", !18, i64 0}
!40 = !{!"_ZTSSt11_Tuple_implILm0EJPN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_EEE", !39, i64 0}
!41 = !{!"_ZTSSt5tupleIJPN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_EEE", !40, i64 0}
!42 = !{!"_ZTSSt15__uniq_ptr_implIN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_EE", !41, i64 0}
!43 = !{!"_ZTSSt15__uniq_ptr_dataIN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_ELb1ELb1EE", !42, i64 0}
!44 = !{!"_ZTSSt10unique_ptrIN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_EE", !43, i64 0}
!45 = !{!"_ZTSN4absl12lts_2025051215status_internal9StatusRepE", !37, i64 0, !38, i64 4, !24, i64 8, !44, i64 40}
!46 = !{!45, !38, i64 4}
!47 = !{!17, !17, i64 0}
!48 = !{!"any p2 pointer", !17, i64 0}
!49 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !17, i64 0}
!50 = !{!"p1 _ZTSN4absl12lts_2025051215status_internal7PayloadE", !17, i64 0}
!51 = !{!"_ZTSSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !7, i64 0, !31, i64 32}
!52 = !{!51, !31, i64 32}
!53 = !{}
!54 = !{i8 0, i8 2}
!55 = !{!"_ZTSN4absl12lts_2025051223inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEEPKS4_EE", !50, i64 0}
!56 = !{!55, !50, i64 0}
!57 = !{i64 8978704230724402650}
!58 = !{i64 1263912736824705133}
!59 = !{!"_ZTSSt22_Optional_payload_baseIN4absl12lts_202505124CordEE", !7, i64 0, !31, i64 16}
!60 = !{!59, !31, i64 16}
!61 = distinct !{!61, i1 true, !"_ZSt11make_uniqueIN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!62 = distinct !{!62, !61, !"_ZSt11make_uniqueIN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!63 = distinct !{!63, i1 true, !"_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv"}
!64 = distinct !{!64, !63, !"_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv: argument 0"}
!65 = !{i64 4088850195818947117}
!66 = !{!62}
!67 = !{!64}
!68 = !{i64 -5964515180651499514}
!69 = !{i64 -436311448104173432}
!70 = !{i64 3762177753446880348}
!71 = distinct !{null}
!72 = !{i64 -7931464719370396794}
!73 = distinct !{ptr @_ZNK4absl12lts_2025051215status_internal9StatusRep14ForEachPayloadENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEE, null}
!74 = !{i64 6820896270130650931}
!75 = !{!48, !48, i64 0}
!76 = !{!49, !49, i64 0}
!77 = !{i64 -7648324594785115156}
!78 = !{!"_ZTSN4absl12lts_2025051213cord_internal16RefcountAndFlagsE", !37, i64 0}
!79 = !{!"_ZTSN4absl12lts_2025051213cord_internal7CordRepE", !20, i64 0, !78, i64 8, !7, i64 12, !7, i64 13}
!80 = !{!79, !20, i64 0}
!81 = !{i64 -6559228994989841169}
!82 = distinct !{!82, i1 true, !"_ZSt11make_uniqueIN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEEJRS6_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!83 = distinct !{!83, !82, !"_ZSt11make_uniqueIN4absl12lts_2025051213InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEEJRS6_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!84 = !{i64 3311123388189297635}
!85 = !{!39, !18, i64 0}
!86 = !{!83}
!87 = !{!36, !8, i64 0}
!88 = !{i64 -2735421386112147277}
!89 = distinct !{!89, i1 true, !"_ZNK4absl12lts_202505126Status8ToStringB5cxx11ENS0_18StatusToStringModeE"}
!90 = distinct !{!90, !89, !"_ZNK4absl12lts_202505126Status8ToStringB5cxx11ENS0_18StatusToStringModeE: argument 0"}
!91 = !{i64 7378028047400360878}
!92 = !{!90}
!93 = !{!"_ZTSN4absl12lts_202505126StatusE", !20, i64 0}
!94 = !{!93, !20, i64 0}
!95 = !{i64 1080103601501470593}
!96 = distinct !{!96, i1 true, !"_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv"}
!97 = distinct !{!97, !96, !"_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv: argument 0"}
!98 = distinct !{!98, !28}
!99 = !{i64 -4675600742242319369}
!100 = !{!97}
!101 = !{i64 4854828351885909612}
!102 = distinct !{!102, i1 true, !"_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv"}
!103 = distinct !{!103, !102, !"_ZN4absl12lts_2025051223inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv: argument 0"}
!104 = distinct !{!104, !28}
!105 = !{i64 6894920564994567967}
!106 = !{!103}
!107 = !{!50, !50, i64 0}
!108 = !{i64 936166507679008914}
!109 = !{!"_ZTSSt13move_iteratorIPN4absl12lts_2025051215status_internal7PayloadEE", !50, i64 0}
!110 = !{!109, !50, i64 0}
!111 = distinct !{null, null, null, null}
!112 = !{i64 256118329154665395}
!113 = !{!"_ZTSZNK4absl12lts_2025051215status_internal9StatusRep8ToStringB5cxx11ENS0_18StatusToStringModeEE3$_0", !48, i64 0, !49, i64 8}
!114 = !{!113, !48, i64 0}
!115 = !{i64 8}
!116 = !{!113, !49, i64 8}
!117 = !{i64 -759198888375638817}
!118 = !{i64 5628289783667374348}
!119 = !{i64 2997428801931225365}
!120 = distinct !{!120, !28}
!121 = !{i64 9180425867150808816}
!122 = !{i64 9204633023019213900}
end_hunk_0
