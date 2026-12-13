Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-test?download=true
inline.NumInlined: 17970
inline.NumDeleted: 3492
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN3fmt3v1210vformat_toIRSt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESG_OSC_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.i
  %i.k = invoke ptr @_ZNSt7__cxx114listIcSaIcEE6insertIPKcvEESt14_List_iteratorIcESt20_List_const_iteratorIcET_SA_(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i.i.i, ptr nonnull %.sroa.0.0.copyload.i.i.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.j)
          to label %_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEED2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = call ptr @__cxa_begin_catch(ptr %i.m) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #40
  unreachable

_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEED2Ev.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret ptr %.sroa.0.0.copyload.i.i.i

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  resume { ptr, i32 } %i.q
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !228
  store i64 0, ptr %i.a, align 8, !tbaa !228
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload.i = load ptr, ptr %i.e, align 8 ; 2 uses
  %i.f = invoke ptr @_ZNSt7__cxx114listIcSaIcEE6insertIPKcvEESt14_List_iteratorIcESt20_List_const_iteratorIcET_SA_(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i, ptr nonnull %.sroa.0.0.copyload.i, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
          to label %_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEE5flushEv.exit unwind label %bb.b ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  %i.i = tail call ptr @__cxa_begin_catch(ptr %i.h) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEE5flushEv.exit unwind label %bb.c

_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEE5flushEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail15iterator_bufferISt20back_insert_iteratorINSt7__cxx114listIcSaIcEEEEcNS1_13buffer_traitsEE4growERNS1_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !228
  %i.c = icmp eq i64 %i.b, 256
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !228
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8 ; 3 uses
  %i.g = tail call ptr @_ZNSt7__cxx114listIcSaIcEE6insertIPKcvEESt14_List_iteratorIcESt20_List_const_iteratorIcET_SA_(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i, ptr %.sroa.0.0.copyload.i, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) ; 0 uses
  store ptr %.sroa.0.0.copyload.i, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt7__cxx114listIcSaIcEE6insertIPKcvEESt14_List_iteratorIcESt20_List_const_iteratorIcET_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::list", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %4, ptr %i.a, align 8, !tbaa !377
  store ptr %4, ptr %4, align 8, !tbaa !378
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !380
  %.not5.i.i = icmp eq ptr %2, %3
  br i1 %.not5.i.i, label %_ZNSt7__cxx1110_List_baseIcSaIcEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.noexc.i
  %.06.i.i = phi ptr [ %i.h, %.noexc.i ], [ %2, %bb.a ] ; 2 uses
  %i.c = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #41
          to label %.noexc.i unwind label %bb.b   ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i8, ptr %.06.i.i, align 1, !tbaa !159
  store i8 %i.e, ptr %i.d, align 1, !tbaa !159
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %4) #36
  %i.f = load i64, ptr %i.b, align 8, !tbaa !7327
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.b, align 8, !tbaa !7327
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 1 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %3
  br i1 %.not.i.i, label %_ZNSt7__cxx114listIcSaIcEEC2IPKcvEET_S6_RKS1_.exit, label %.lr.ph.i.i, !llvm.loop !7324

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %4, align 8, !tbaa !378    ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.j, %4
  br i1 %.not8.i.i.i, label %.body, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %.09.i.i.i, align 8, !tbaa !378 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 24) #37
  %.not.i.i.i = icmp eq ptr %i.k, %4
  br i1 %.not.i.i.i, label %.body, label %.lr.ph.i.i.i, !llvm.loop !66

_ZNSt7__cxx114listIcSaIcEEC2IPKcvEET_S6_RKS1_.exit: ; preds = %.noexc.i
  %.pre = load ptr, ptr %4, align 8, !tbaa !378   ; 4 uses
  %i.l = icmp eq ptr %.pre, %4
  br i1 %i.l, label %bb.c, label %_ZNSt7__cxx114listIcSaIcEE6spliceESt20_List_const_iteratorIcERS2_.exit

_ZNSt7__cxx114listIcSaIcEE6spliceESt20_List_const_iteratorIcERS2_.exit: ; preds = %_ZNSt7__cxx114listIcSaIcEEC2IPKcvEET_S6_RKS1_.exit
  call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %.pre, ptr noundef nonnull align 8 dereferenceable(24) %4) #36
  %i.m = load i64, ptr %i.b, align 8, !tbaa !7327
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !7327
  %i.p = add i64 %i.o, %i.m
  store i64 %i.p, ptr %i.n, align 8, !tbaa !7327
  store i64 0, ptr %i.b, align 8, !tbaa !7327
  %.pre8 = load ptr, ptr %4, align 8, !tbaa !378
  br label %bb.c

.body:                                            ; preds = %.lr.ph.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  resume { ptr, i32 } %i.i

bb.c:                                             ; preds = %_ZNSt7__cxx114listIcSaIcEEC2IPKcvEET_S6_RKS1_.exit, %_ZNSt7__cxx114listIcSaIcEE6spliceESt20_List_const_iteratorIcERS2_.exit
  %i.q = phi ptr [ %.pre8, %_ZNSt7__cxx114listIcSaIcEE6spliceESt20_List_const_iteratorIcERS2_.exit ], [ %.pre, %_ZNSt7__cxx114listIcSaIcEEC2IPKcvEET_S6_RKS1_.exit ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %.pre, %_ZNSt7__cxx114listIcSaIcEE6spliceESt20_List_const_iteratorIcERS2_.exit ], [ %1, %_ZNSt7__cxx114listIcSaIcEEC2IPKcvEET_S6_RKS1_.exit ] ; 2 uses
  %.not8.i.i = icmp eq ptr %i.q, %4
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIcSaIcEED2Ev.exit, label %.lr.ph.i.i5

.lr.ph.i.i5:                                      ; preds = %bb.c, %.lr.ph.i.i5
  %.09.i.i = phi ptr [ %i.r, %.lr.ph.i.i5 ], [ %i.q, %bb.c ] ; 2 uses
  %i.r = load ptr, ptr %.09.i.i, align 8, !tbaa !378 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 24) #37
  %.not.i.i6 = icmp eq ptr %i.r, %4
  br i1 %.not.i.i6, label %_ZNSt7__cxx1110_List_baseIcSaIcEED2Ev.exit, label %.lr.ph.i.i5, !llvm.loop !66

_ZNSt7__cxx1110_List_baseIcSaIcEED2Ev.exit:       ; preds = %.lr.ph.i.i5, %bb.a, %bb.c
  %.sroa.04.018 = phi ptr [ %1, %bb.a ], [ %.sroa.04.0, %bb.c ], [ %.sroa.04.0, %.lr.ph.i.i5 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret ptr %.sroa.04.018
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1210vformat_toIRSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESE_OSA_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind noalias writable sret(%"class.std::ostream_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, i64 %4, ptr %5) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v12::detail::iterator_buffer.702", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.a, ptr %6, align 8, !tbaa !226, !alias.scope !7334
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !228, !alias.scope !7334
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 256, ptr %i.c, align 8, !tbaa !227, !alias.scope !7334
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.d, align 8, !tbaa !225, !alias.scope !7334
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.f = load <2 x ptr>, ptr %1, align 8, !tbaa !277
  store <2 x ptr> %i.f, ptr %i.e, align 8, !tbaa !277, !alias.scope !7334
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %2, i64 %3, i64 %4, ptr %5, ptr null)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !7335)
  call void @llvm.experimental.noalias.scope.decl(metadata !7336)
  invoke void @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEE5flushEv(ptr noundef nonnull align 8 dereferenceable(304) %6)
          to label %bb.c unwind label %bb.f, !noalias !7337

bb.c:                                             ; preds = %bb.b
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !noalias !7337
  store <2 x ptr> %i.g, ptr %0, align 8, !alias.scope !7337
  invoke void @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEE5flushEv(ptr noundef nonnull align 8 dereferenceable(304) %6)
          to label %_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  %i.j = call ptr @__cxa_begin_catch(ptr %i.i) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #40
  unreachable

_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret void

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEE5flushEv(ptr noundef nonnull align 8 dereferenceable(304) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  %i.c = tail call ptr @__cxa_begin_catch(ptr %i.b) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEE4growERNS1_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !228
  %i.c = icmp eq i64 %i.b, 256
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEE5flushEv(ptr noundef nonnull align 8 dereferenceable(304) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail15iterator_bufferISt16ostream_iteratorIccSt11char_traitsIcEEcNS1_13buffer_traitsEE5flushEv(ptr noundef nonnull align 8 dereferenceable(304) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !228  ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !228
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.c ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !382  ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !383
  %.fr = freeze ptr %i.i                          ; 4 uses
  %.not3.i = icmp samesign eq i64 %i.c, 0
  br i1 %.not3.i, label %_ZN3fmt3v126detail4copyIcPKcSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISB_T0_vEE_EcvNS1_10has_insertISB_SG_vEE_EEiE4typeELi0EEESB_SG_SG_SB_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.fr, null
  br i1 %.not.i.i, label %.lr.ph.i.us, label %.lr.ph.i

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us
  %.04.i.us = phi ptr [ %i.j, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us ], [ %i.d, %.lr.ph.i.preheader ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.04.i.us, i64 1 ; 2 uses
  %i.k = load i8, ptr %.04.i.us, align 1, !tbaa !159, !noalias !7341 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7341
  store i8 %i.k, ptr %i.a, align 1, !tbaa !159, !noalias !7341
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !128, !noalias !7341
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8, !noalias !7341
  %i.o = getelementptr inbounds i8, ptr %i.g, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !509, !noalias !7341
  %.not.i.i.i.us = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.r = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %i.a, i64 noundef 1), !noalias !7341 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us

bb.c:                                             ; preds = %.lr.ph.i.us
  %i.s = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.g, i8 noundef signext %i.k), !noalias !7341 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7341
  %.not.i.us = icmp eq ptr %i.j, %i.e
  br i1 %.not.i.us, label %_ZN3fmt3v126detail4copyIcPKcSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISB_T0_vEE_EcvNS1_10has_insertISB_SG_vEE_EEiE4typeELi0EEESB_SG_SG_SB_.exit, label %.lr.ph.i.us, !llvm.loop !7340

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i
  %.04.i = phi ptr [ %i.t, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i ], [ %i.d, %.lr.ph.i.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.04.i, i64 1 ; 2 uses
  %i.u = load i8, ptr %.04.i, align 1, !tbaa !159, !noalias !7341 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7341
  store i8 %i.u, ptr %i.a, align 1, !tbaa !159, !noalias !7341
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !128, !noalias !7341
  %i.w = getelementptr i8, ptr %i.v, i64 -24
  %i.x = load i64, ptr %i.w, align 8, !noalias !7341
  %i.y = getelementptr inbounds i8, ptr %i.g, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !509, !noalias !7341
  %.not.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.ab = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %i.a, i64 noundef 1), !noalias !7341 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.ac = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.g, i8 noundef signext %i.u), !noalias !7341 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7341
  %i.ad = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.fr) #36, !noalias !7341
  %i.ae = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %.fr, i64 noundef %i.ad), !noalias !7341 ; 0 uses
  %.not.i = icmp eq ptr %i.t, %i.e
  br i1 %.not.i, label %_ZN3fmt3v126detail4copyIcPKcSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISB_T0_vEE_EcvNS1_10has_insertISB_SG_vEE_EEiE4typeELi0EEESB_SG_SG_SB_.exit, label %.lr.ph.i, !llvm.loop !7340

_ZN3fmt3v126detail4copyIcPKcSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISB_T0_vEE_EcvNS1_10has_insertISB_SG_vEE_EEiE4typeELi0EEESB_SG_SG_SB_.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us, %bb.a
  %.sroa.0.0.vec.insert = insertelement <2 x ptr> poison, ptr %i.g, i64 0
  %.sroa.0.8.vec.insert = insertelement <2 x ptr> %.sroa.0.0.vec.insert, ptr %.fr, i64 1
  store <2 x ptr> %.sroa.0.8.vec.insert, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN3fmt3v1210vformat_toIRSt19ostreambuf_iteratorIcSt11char_traitsIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESE_OSA_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr %1, i64 %2, i64 %3, ptr %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.fmt::v12::detail::iterator_buffer.703", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %.sroa.07.0.copyload = load ptr, ptr %0, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.28.0.copyload = load i8, ptr %.sroa.28.0..sroa_idx, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 5 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !226, !alias.scope !7346
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !228, !alias.scope !7346
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 256, ptr %i.c, align 8, !tbaa !227, !alias.scope !7346
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.d, align 8, !tbaa !225, !alias.scope !7346
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %.sroa.07.0.copyload, ptr %i.e, align 8, !alias.scope !7346
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  store i8 %.sroa.28.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !7346
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr %1, i64 %2, i64 %3, ptr %4, ptr null)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.b, align 8, !tbaa !228  ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !228
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %i.e, align 8 ; 8 uses
  %.sroa.22.0.copyload.i.i.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 2 uses
  %.not4.i.i.i.i = icmp samesign eq i64 %i.f, 0
  br i1 %.not4.i.i.i.i, label %_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i, i64 40 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i, i64 48 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.a, %.lr.ph.i.i.i.i ], [ %i.j, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i.i ] ; 2 uses
  %.sroa.3.05.i.i.i.i = phi i8 [ %.sroa.22.0.copyload.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.3.1.i.i.i.i, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 1 ; 2 uses
  %i.k = load i8, ptr %.06.i.i.i.i, align 1, !tbaa !159 ; 2 uses
  %i.l = trunc nuw i8 %.sroa.3.05.i.i.i.i to i1
  br i1 %i.l, label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !340  ; 2 uses
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !617
  %i.o = icmp ult ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i.i.i, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i.i.i, !prof !618

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i.i.i: ; preds = %bb.d
  store i8 %i.k, ptr %i.m, align 1, !tbaa !159
  %i.p = load ptr, ptr %i.h, align 8, !tbaa !340
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store ptr %i.q, ptr %i.h, align 8, !tbaa !340
  br label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i.i

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i.i.i: ; preds = %bb.d
  %i.r = zext i8 %i.k to i32
  %i.s = load ptr, ptr %.sroa.01.0.copyload.i.i.i, align 8, !tbaa !128
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke noundef i32 %i.u(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.01.0.copyload.i.i.i, i32 noundef %i.r)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7344

.noexc:                                           ; preds = %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i.i.i
  %i.w = icmp eq i32 %i.v, -1
  %spec.select.i.i.i.i = zext i1 %i.w to i8
  br label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i.i

_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i.i: ; preds = %.noexc, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i.i.i, %bb.c
  %.sroa.3.1.i.i.i.i = phi i8 [ 1, %bb.c ], [ 0, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i.i.i ], [ %spec.select.i.i.i.i, %.noexc ] ; 6 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, %i.g
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.c, !llvm.loop !115

bb.e:                                             ; preds = %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i.i
  %.pr = load i64, ptr %i.b, align 8, !tbaa !228  ; 2 uses
  store ptr %.sroa.01.0.copyload.i.i.i, ptr %i.e, align 8
  store i8 %.sroa.3.1.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  store i64 0, ptr %i.b, align 8, !tbaa !228
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %.pr
  %.not4.i.i.i = icmp samesign eq i64 %.pr, 0
  br i1 %.not4.i.i.i, label %_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.y, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i ], [ %i.a, %bb.e ] ; 2 uses
  %.sroa.3.05.i.i.i = phi i8 [ %.sroa.3.1.i.i.i, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i ], [ %.sroa.3.1.i.i.i.i, %bb.e ]
  %i.y = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 1 ; 2 uses
  %i.z = load i8, ptr %.06.i.i.i, align 1, !tbaa !159 ; 2 uses
  %i.aa = trunc nuw i8 %.sroa.3.05.i.i.i to i1
  br i1 %i.aa, label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !340 ; 2 uses
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !617
  %i.ad = icmp ult ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i.i, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i.i, !prof !618

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i.i: ; preds = %bb.f
  store i8 %i.z, ptr %i.ab, align 1, !tbaa !159
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !340
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store ptr %i.af, ptr %i.h, align 8, !tbaa !340
  br label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i.i: ; preds = %bb.f
  %i.ag = zext i8 %i.z to i32
  %i.ah = load ptr, ptr %.sroa.01.0.copyload.i.i.i, align 8, !tbaa !128
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = invoke noundef i32 %i.aj(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.01.0.copyload.i.i.i, i32 noundef %i.ag)
          to label %.noexc.i unwind label %bb.g, !inline_history !7345

.noexc.i:                                         ; preds = %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i.i
  %i.al = icmp eq i32 %i.ak, -1
  %spec.select.i.i.i = zext i1 %i.al to i8
  br label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i

_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i: ; preds = %.noexc.i, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i.i, %.lr.ph.i.i.i
  %.sroa.3.1.i.i.i = phi i8 [ 1, %.lr.ph.i.i.i ], [ 0, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i.i ], [ %spec.select.i.i.i, %.noexc.i ]
  %.not.i.i.i = icmp eq ptr %i.y, %i.x
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !115

bb.g:                                             ; preds = %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  %i.ao = call ptr @__cxa_begin_catch(ptr %i.an) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #40
  unreachable

_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev.exit: ; preds = %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i, %bb.b, %bb.e, %bb.g
  %.sroa.22.0.copyload.i.i.i.pn = phi i8 [ %.sroa.22.0.copyload.i.i.i, %bb.b ], [ %.sroa.3.1.i.i.i.i, %bb.e ], [ %.sroa.3.1.i.i.i.i, %bb.g ], [ %.sroa.3.1.i.i.i.i, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i.i ]
  %.fca.0.insert.i.i21.pn = insertvalue { ptr, i8 } poison, ptr %.sroa.01.0.copyload.i.i.i, 0
  %.fca.1.insert.i.i24 = insertvalue { ptr, i8 } %.fca.0.insert.i.i21.pn, i8 %.sroa.22.0.copyload.i.i.i.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret { ptr, i8 } %.fca.1.insert.i.i24

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i.i.i, %bb.a
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  resume { ptr, i32 } %lpad.loopexit.split-lp29
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !228  ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !228
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.01.0.copyload.i = load ptr, ptr %i.e, align 8 ; 4 uses
  %.not4.i.i = icmp samesign eq i64 %i.b, 0
  br i1 %.not4.i.i, label %_ZN3fmt3v126detail15iterator_bufferISt19ostreambuf_iteratorIcSt11char_traitsIcEEcNS1_13buffer_traitsEE5flushEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.22.0.copyload.i = load i8, ptr %.sroa.22.0..sroa_idx.i, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 40 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 48
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %i.h, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i ] ; 2 uses
  %.sroa.3.05.i.i = phi i8 [ %.sroa.22.0.copyload.i, %.lr.ph.i.i ], [ %.sroa.3.1.i.i, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 1 ; 2 uses
  %i.i = load i8, ptr %.06.i.i, align 1, !tbaa !159 ; 2 uses
  %i.j = trunc nuw i8 %.sroa.3.05.i.i to i1
  br i1 %i.j, label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !340  ; 2 uses
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !617
  %i.m = icmp ult ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i, !prof !618

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i: ; preds = %bb.c
  store i8 %i.i, ptr %i.k, align 1, !tbaa !159
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !340
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.o, ptr %i.f, align 8, !tbaa !340
  br label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i: ; preds = %bb.c
  %i.p = zext i8 %i.i to i32
end_hunk_0
