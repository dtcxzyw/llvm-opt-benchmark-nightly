Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/tf_graph_simplifier?download=true
inline.NumInlined: 3805
inline.NumDeleted: 1129
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN2cv3dnn14dnn5_v2026060522ReshapeAsShapeSubgraphC2Ev:bb.a
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = load ptr, ptr %4, align 8, !tbaa !78    ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.ab
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %bb.j
  %i.bi = load i64, ptr %i.ab, align 8, !tbaa !39
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.l

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i46
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.aj
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %bb.k
  %i.bn = load i64, ptr %i.aj, align 8, !tbaa !39
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  %.pn22.pn.pn.pn = phi { ptr, i32 } [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69 ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ]
  call void @_ZN2cv3dnn8SubgraphD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) #22
  resume { ptr, i32 } %.pn22.pn.pn.pn
}

declare void @_ZN2cv3dnn17simplifySubgraphsERKNS_3PtrINS0_18ImportGraphWrapperEEERKSt6vectorINS1_INS0_8SubgraphEEESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN2cv3dnn18ImportGraphWrapperELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 8 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !31
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !1
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !1
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !39
  %.not1 = icmp eq i8 %i.n, 0
  br i1 %.not1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !40
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit: ; preds = %bb.f, %bb.e
  %.0.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !41

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv3PtrINS0_3dnn8SubgraphEEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !126    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 2 uses
  %.not4 = icmp eq ptr %i.a, %i.c
  br i1 %.not4, label %_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyIN2cv3PtrINS0_3dnn8SubgraphEEEEvPT_.exit
  %.05 = phi ptr [ %i.u, %_ZSt8_DestroyIN2cv3PtrINS0_3dnn8SubgraphEEEEvPT_.exit ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 8 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZSt8_DestroyIN2cv3PtrINS0_3dnn8SubgraphEEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !31
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #22, !inline_history !315
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #22, !inline_history !315
  br label %_ZSt8_DestroyIN2cv3PtrINS0_3dnn8SubgraphEEEEvPT_.exit

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !39
  %.not1.i.i = icmp eq i8 %i.q, 0
  br i1 %.not1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !40
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.i, %bb.e ], [ %i.s, %bb.f ]
  %i.t = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.t, label %bb.g, label %_ZSt8_DestroyIN2cv3PtrINS0_3dnn8SubgraphEEEEvPT_.exit, !prof !41

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #22
  br label %_ZSt8_DestroyIN2cv3PtrINS0_3dnn8SubgraphEEEEvPT_.exit

_ZSt8_DestroyIN2cv3PtrINS0_3dnn8SubgraphEEEEvPT_.exit: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.c, %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.05, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.u, %i.c
  br i1 %.not, label %_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split, label %.lr.ph, !llvm.loop !0

_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN2cv3PtrINS0_3dnn8SubgraphEEEEvPT_.exit
  %.pr = load ptr, ptr %0, align 8, !tbaa !126
  br label %_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exit

_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.v = phi ptr [ %.pr, %_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not1 = icmp eq ptr %i.v, null
  br i1 %.not1, label %_ZNSt12_Vector_baseIN2cv3PtrINS0_3dnn8SubgraphEEESaIS4_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !37
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #26
  br label %_ZNSt12_Vector_baseIN2cv3PtrINS0_3dnn8SubgraphEEESaIS4_EED2Ev.exit

_ZNSt12_Vector_baseIN2cv3PtrINS0_3dnn8SubgraphEEESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv3PtrINS0_3dnn8SubgraphEEES4_EvT_S6_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv3dnn14dnn5_v2026060517RemoveIdentityOpsERN17opencv_tensorflow8GraphDefE(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::map", align 8          ; 11 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator.10", align 1 ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::set", align 8          ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator.10", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  store i32 0, ptr %i.d, align 8, !tbaa !161
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr null, ptr %i.e, align 8, !tbaa !162
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.d, ptr %i.f, align 8, !tbaa !163
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.d, ptr %i.g, align 8, !tbaa !164
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 0, ptr %i.h, align 8, !tbaa !165
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !110  ; 3 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph319, label %_ZNSt6vectorIiSaIiEED2Ev.exit

.lr.ph319:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.j to i64
  br label %bb.b

.lr.ph335:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %wide.trip.count376 = zext nneg i32 %i.j to i64
  %i.x = insertelement <2 x ptr> poison, ptr %i.t, i64 0
  %i.y = shufflevector <2 x ptr> %i.x, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.w

bb.b:                                             ; preds = %.lr.ph319, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74
  %indvars.iv = phi i64 [ 0, %.lr.ph319 ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ] ; 4 uses
  %.sroa.0187.0315 = phi ptr [ null, %.lr.ph319 ], [ %.sroa.0187.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ] ; 12 uses
  %.sroa.11.0314 = phi ptr [ null, %.lr.ph319 ], [ %.sroa.11.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ] ; 10 uses
  %.sroa.16.0313 = phi ptr [ null, %.lr.ph319 ], [ %.sroa.16.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ] ; 7 uses
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !111
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !38 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 168
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !113
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, -2
  %i.ah = inttoptr i64 %i.ag to ptr               ; 2 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !74
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !78 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !79 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i64 %i.ak, ptr %i.c, align 8, !tbaa !76
  %i.al = icmp ugt i64 %i.ak, 15
  br i1 %i.al, label %.noexc.i, label %._crit_edge.i

.noexc.i:                                         ; preds = %bb.b
  %i.am = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc unwind label %bb.m     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.am, ptr %2, align 8, !tbaa !78
  %i.an = load i64, ptr %i.c, align 8, !tbaa !76
  store i64 %i.an, ptr %i.m, align 8, !tbaa !39
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc, %bb.b
  %i.ao = phi ptr [ %i.am, %.noexc ], [ %i.m, %bb.b ] ; 2 uses
  switch i64 %i.ak, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i
  %i.ap = load i8, ptr %i.ai, align 1, !tbaa !39
  store i8 %i.ap, ptr %i.ao, align 1, !tbaa !39
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %i.ai, i64 %i.ak, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !76  ; 2 uses
  store i64 %i.aq, ptr %i.n, align 8, !tbaa !79
  %i.ar = load ptr, ptr %2, align 8, !tbaa !78
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store i8 0, ptr %i.as, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.at = load i64, ptr %i.n, align 8, !tbaa !79
  switch i64 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit [
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 7, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit66
    i64 22, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit68
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.e
  %i.au = load ptr, ptr %2, align 8, !tbaa !78
  %i.av = load i64, ptr %i.au, align 1
  %i.aw = icmp ne i64 %i.av, 8751735924676977737
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit66: ; preds = %bb.e
  %i.az = load ptr, ptr %2, align 8, !tbaa !78    ; 2 uses
  %i.ba = load i32, ptr %i.az, align 1
  %i.bb = xor i32 %i.ba, 1886351940
  %i.bc = getelementptr i8, ptr %i.az, i64 3
  %i.bd = load i32, ptr %i.bc, align 1
  %i.be = xor i32 %i.bd, 1953853296
  %i.bf = or i32 %i.bb, %i.be
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit68: ; preds = %bb.e
  %i.bj = load ptr, ptr %2, align 8, !tbaa !78    ; 2 uses
  %i.bk = load i128, ptr %i.bj, align 1
  %i.bl = xor i128 %i.bk, 90929863692196481231746521493839899728
  %i.bm = getelementptr i8, ptr %i.bj, i64 6
  %i.bn = load i128, ptr %i.bm, align 1
  %i.bo = xor i128 %i.bn, 154753596330517289327132086286273506415
  %i.bp = or i128 %i.bl, %i.bo
  %i.bq = icmp ne i128 %i.bp, 0
  %i.br = zext i1 %i.bq to i32
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit68, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit66, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.not.i = icmp eq ptr %.sroa.11.0314, %.sroa.16.0313
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bt = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bt, ptr %.sroa.11.0314, align 4, !tbaa !40
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.bu = ptrtoint ptr %.sroa.11.0314 to i64
  %i.bv = ptrtoint ptr %.sroa.0187.0315 to i64
  %i.bw = sub i64 %i.bu, %i.bv                    ; 6 uses
  %i.bx = icmp eq i64 %i.bw, 9223372036854775804
  br i1 %i.bx, label %bb.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.128) #24
          to label %.noexc69 unwind label %.loopexit.split-lp244

.noexc69:                                         ; preds = %bb.i
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.h
  %i.by = ashr exact i64 %i.bw, 2                 ; 3 uses
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.by, i64 1)
  %i.bz = add nsw i64 %.sroa.speculated.i, %i.by  ; 2 uses
  %i.ca = icmp ult i64 %i.bz, %i.by
  %i.cb = call i64 @llvm.umin.i64(i64 %i.bz, i64 2305843009213693951)
  %i.cc = select i1 %i.ca, i64 2305843009213693951, i64 %i.cb ; 3 uses
  %.not.i.i = icmp ne i64 %i.cc, 0
  call void @llvm.assume(i1 %.not.i.i)
  %i.cd = shl nuw nsw i64 %i.cc, 2
  %i.ce = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cd) #23
          to label %.noexc70 unwind label %.loopexit242 ; 4 uses

.noexc70:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 %i.bw ; 2 uses
  %i.cg = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !40
  %i.ch = icmp sgt i64 %i.bw, 0
  br i1 %i.ch, label %bb.j, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i

bb.j:                                             ; preds = %.noexc70
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ce, ptr align 4 %.sroa.0187.0315, i64 %i.bw, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i: ; preds = %bb.j, %.noexc70
  %.not.i17.i = icmp eq ptr %.sroa.0187.0315, null
  br i1 %.not.i17.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0187.0315, i64 noundef %i.bw) #26
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cc
  br label %bb.l

bb.l:                                             ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %.sroa.16.6 = phi ptr [ %i.ci, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.16.0313, %bb.g ] ; 4 uses
  %.pn231 = phi ptr [ %i.cf, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.11.0314, %bb.g ]
  %.sroa.0187.6 = phi ptr [ %i.ce, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0187.0315, %bb.g ] ; 4 uses
  %.sroa.11.2 = getelementptr inbounds nuw i8, ptr %.pn231, i64 4
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !110
end_hunk_0
begin_hunk_1_@_ZN2cv3dnn14dnn5_v2026060517RemoveIdentityOpsERN17opencv_tensorflow8GraphDefE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !324
  store i64 %spec.select.i, ptr %i.a, align 8, !tbaa !76, !noalias !324
  %i.ez = icmp ugt i64 %spec.select.i, 15
  br i1 %i.ez, label %.noexc10.i, label %._crit_edge.i85

.noexc10.i:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i
  %i.fa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc87 unwind label %.loopexit.split-lp239.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc87:                                         ; preds = %.noexc10.i
  store ptr %i.fa, ptr %6, align 8, !tbaa !78, !alias.scope !324
  %i.fb = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !324
  store i64 %i.fb, ptr %i.r, align 8, !tbaa !39, !alias.scope !324
  br label %._crit_edge.i85

._crit_edge.i85:                                  ; preds = %.noexc87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i
  %i.fc = phi ptr [ %i.fa, %.noexc87 ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i ] ; 2 uses
  switch i64 %spec.select.i, label %bb.ad [
    i64 1, label %bb.ac
    i64 0, label %bb.ae
  ]

bb.ac:                                            ; preds = %._crit_edge.i85
  %i.fd = load i8, ptr %i.ex, align 1, !tbaa !39
  store i8 %i.fd, ptr %i.fc, align 1, !tbaa !39
  br label %bb.ae

bb.ad:                                            ; preds = %._crit_edge.i85
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fc, ptr align 1 %i.ex, i64 %spec.select.i, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %._crit_edge.i85
  %i.fe = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !324 ; 2 uses
  store i64 %i.fe, ptr %i.s, align 8, !tbaa !79, !alias.scope !324
  %i.ff = load ptr, ptr %6, align 8, !tbaa !78, !alias.scope !324
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fe
  store i8 0, ptr %i.fg, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !324
  %i.fh = load ptr, ptr %5, align 8, !tbaa !78    ; 6 uses
  %i.fi = icmp eq ptr %i.fh, %i.p
  %i.fj = load ptr, ptr %6, align 8, !tbaa !78    ; 5 uses
  %i.fk = icmp eq ptr %i.fj, %i.r                 ; 2 uses
  br i1 %i.fi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ae
  br i1 %i.fk, label %bb.af, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ae
  br i1 %i.fk, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.fl = load i64, ptr %i.s, align 8, !tbaa !79  ; 3 uses
  %i.fm = icmp ult i64 %i.fl, 16
  call void @llvm.assume(i1 %i.fm)
  switch i64 %i.fl, label %bb.ah [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af
  %i.fn = load i8, ptr %i.fj, align 1, !tbaa !39
  store i8 %i.fn, ptr %i.fh, align 1, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.ah:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fh, ptr align 1 %i.fj, i64 %i.fl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.ah, %bb.ag, %bb.af
  %i.fo = load i64, ptr %i.s, align 8, !tbaa !79  ; 2 uses
  store i64 %i.fo, ptr %i.q, align 8, !tbaa !79
  %i.fp = load ptr, ptr %5, align 8, !tbaa !78
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fo
  store i8 0, ptr %i.fq, align 1, !tbaa !39
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !78
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.fj, ptr %5, align 8, !tbaa !78
  %i.fr = load <2 x i64>, ptr %i.s, align 8, !tbaa !39
  store <2 x i64> %i.fr, ptr %i.q, align 8, !tbaa !39
  br label %bb.aj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.fs = load i64, ptr %i.p, align 8, !tbaa !39
  store ptr %i.fj, ptr %5, align 8, !tbaa !78
  %i.ft = load <2 x i64>, ptr %i.s, align 8, !tbaa !39
  store <2 x i64> %i.ft, ptr %i.q, align 8, !tbaa !39
  %.not.i88 = icmp eq ptr %i.fh, null
  br i1 %.not.i88, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.fh, ptr %6, align 8, !tbaa !78
  store i64 %i.fs, ptr %i.r, align 8, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.r, ptr %6, align 8, !tbaa !78
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ai, %bb.aj
  %i.fu = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.fh, %bb.ai ], [ %i.r, %bb.aj ]
  store i64 0, ptr %i.s, align 8, !tbaa !79
  store i8 0, ptr %i.fu, align 1, !tbaa !39
  %i.fv = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.r
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.fx = load i64, ptr %i.r, align 8, !tbaa !39
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.fz = load ptr, ptr %i.e, align 8, !tbaa !162 ; 3 uses
  %.not10.i = icmp eq ptr %i.fz, null
  %.pre388 = load ptr, ptr %5, align 8            ; 5 uses
  br i1 %.not10.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.ga = load i64, ptr %i.q, align 8, !tbaa !79  ; 4 uses
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %.lr.ph.i
  %.012.i = phi ptr [ %i.fz, %.lr.ph.i ], [ %.1.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ] ; 6 uses
  %.0811.i = phi ptr [ %i.d, %.lr.ph.i ], [ %.19.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ] ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.012.i, i64 40
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.ga, i64 %i.gc) ; 2 uses
  %i.gd = icmp eq i64 %.sroa.speculated.i.i, 0
  br i1 %i.gd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.ak
  %i.ge = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !78
  %i.gg = call i32 @memcmp(ptr noundef %i.gf, ptr noundef %.pre388, i64 noundef %.sroa.speculated.i.i) #22 ; 2 uses
  %.not.i.i92 = icmp eq i32 %i.gg, 0
  br i1 %.not.i.i92, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.ak
  %i.gh = sub i64 %i.gc, %i.ga
  %spec.select7.i.i = call i64 @llvm.smax.i64(i64 %i.gh, i64 -2147483648)
  %.08.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i, i64 2147483647)
  %.06.i.i = trunc nsw i64 %.08.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %.0.i.i = phi i32 [ %i.gg, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ %.06.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i ]
  %i.gi = icmp slt i32 %.0.i.i, 0                 ; 4 uses
  %.19.i = select i1 %i.gi, ptr %.0811.i, ptr %.012.i ; 3 uses
  %.1.in.v.i = select i1 %i.gi, i64 24, i64 16
  %.1.in.i = getelementptr inbounds nuw i8, ptr %.012.i, i64 %.1.in.v.i
  %.1.i = load ptr, ptr %.1.in.i, align 8, !tbaa !166 ; 2 uses
  %.not.i93 = icmp eq ptr %.1.i, null
  br i1 %.not.i93, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i, label %bb.ak, !llvm.loop !2

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i
  %i.gj = icmp eq ptr %.19.i, %i.d
  br i1 %i.gj, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit.thread, label %bb.al

bb.al:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i
  %.19.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.gi, ptr %.0811.i, ptr %.012.i
  %.19.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.gk = load i64, ptr %.19.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i3.i = call i64 @llvm.umin.i64(i64 %i.gk, i64 %i.ga) ; 2 uses
  %i.gl = icmp eq i64 %.sroa.speculated.i3.i, 0
  br i1 %i.gl, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4.i:  ; preds = %bb.al
  %.19.i.sroa.sel200.v.sroa.sel.v.sroa.sel.v = select i1 %i.gi, ptr %.0811.i, ptr %.012.i
  %.19.i.sroa.sel200.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.sroa.sel200.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.gm = load ptr, ptr %.19.i.sroa.sel200.v.sroa.sel.v.sroa.sel, align 8, !tbaa !78
  %i.gn = call i32 @memcmp(ptr noundef %.pre388, ptr noundef %i.gm, i64 noundef %.sroa.speculated.i3.i) #22 ; 2 uses
  %.not.i5.i = icmp eq i32 %i.gn, 0
  br i1 %.not.i5.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4.i, %bb.al
  %i.go = sub i64 %i.ga, %i.gk
  %spec.select7.i8.i = call i64 @llvm.smax.i64(i64 %i.go, i64 -2147483648)
  %.08.i9.i = call i64 @llvm.smin.i64(i64 %spec.select7.i8.i, i64 2147483647)
  %.06.i10.i = trunc nsw i64 %.08.i9.i to i32
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7.i
  %.0.i6.i = phi i32 [ %i.gn, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4.i ], [ %.06.i10.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7.i ]
  %i.gp = icmp slt i32 %.0.i6.i, 0
  br i1 %i.gp, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store i32 0, ptr %i.t, align 8, !tbaa !161
  store ptr null, ptr %i.u, align 8, !tbaa !162
  store <2 x ptr> %i.y, ptr %i.v, align 8, !tbaa !166
  store i64 0, ptr %i.w, align 8, !tbaa !165
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.noexc156.thread
  %i.gq = phi ptr [ %i.jn, %.noexc156.thread ], [ %i.fz, %.lr.ph.preheader ] ; 2 uses
  %.sroa.0180.0326 = phi ptr [ %spec.select, %.noexc156.thread ], [ %.19.i, %.lr.ph.preheader ] ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0180.0326, i64 64 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0180.0326, i64 72
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !79 ; 14 uses
  %i.gu = load ptr, ptr %i.gr, align 8            ; 7 uses
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.012 = phi ptr [ %i.gq, %.lr.ph ], [ %.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 6 uses
  %.0811 = phi ptr [ %i.d, %.lr.ph ], [ %.19, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.012, i64 40
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i95 = call i64 @llvm.umin.i64(i64 %i.gt, i64 %i.gw) ; 2 uses
  %i.gx = icmp eq i64 %.sroa.speculated.i95, 0
  br i1 %i.gx, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i:     ; preds = %bb.am
  %i.gy = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !78
  %i.ha = call i32 @memcmp(ptr noundef %i.gz, ptr noundef %i.gu, i64 noundef %.sroa.speculated.i95) #22 ; 2 uses
  %.not.i96 = icmp eq i32 %i.ha, 0
  br i1 %.not.i96, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %bb.am
  %i.hb = sub i64 %i.gw, %i.gt
  %spec.select7.i = call i64 @llvm.smax.i64(i64 %i.hb, i64 -2147483648)
  %.08.i = call i64 @llvm.smin.i64(i64 %spec.select7.i, i64 2147483647)
  %.06.i = trunc nsw i64 %.08.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i
  %.0.i = phi i32 [ %i.ha, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i ], [ %.06.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i ]
  %i.hc = icmp slt i32 %.0.i, 0                   ; 4 uses
  %.19 = select i1 %i.hc, ptr %.0811, ptr %.012   ; 3 uses
  %.1.in.v = select i1 %i.hc, i64 24, i64 16
  %.1.in = getelementptr inbounds nuw i8, ptr %.012, i64 %.1.in.v
  %.1 = load ptr, ptr %.1.in, align 8, !tbaa !166 ; 2 uses
  %.not97 = icmp eq ptr %.1, null
  br i1 %.not97, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit, label %bb.am, !llvm.loop !2

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %i.hd = icmp eq ptr %.19, %i.d
  br i1 %i.hd, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98.thread, label %bb.an

bb.an:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit
  %.19.sroa.sel203.v.sroa.sel.v.sroa.sel.v = select i1 %i.hc, ptr %.0811, ptr %.012
  %.19.sroa.sel203.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.sroa.sel203.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.he = load i64, ptr %.19.sroa.sel203.v.sroa.sel.v.sroa.sel, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i3 = call i64 @llvm.umin.i64(i64 %i.he, i64 %i.gt) ; 2 uses
  %i.hf = icmp eq i64 %.sroa.speculated.i3, 0
  br i1 %i.hf, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4:    ; preds = %bb.an
  %.19.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.hc, ptr %.0811, ptr %.012
  %.19.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.hg = load ptr, ptr %.19.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !78
  %i.hh = call i32 @memcmp(ptr noundef %i.gu, ptr noundef %i.hg, i64 noundef %.sroa.speculated.i3) #22 ; 2 uses
  %.not.i5 = icmp eq i32 %i.hh, 0
  br i1 %.not.i5, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4, %bb.an
  %i.hi = sub i64 %i.gt, %i.he
  %spec.select7.i8 = call i64 @llvm.smax.i64(i64 %i.hi, i64 -2147483648)
  %.08.i9 = call i64 @llvm.smin.i64(i64 %spec.select7.i8, i64 2147483647)
  %.06.i10 = trunc nsw i64 %.08.i9 to i32
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4
  %.0.i6 = phi i32 [ %i.hh, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4 ], [ %.06.i10, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7 ]
  %i.hj = icmp slt i32 %.0.i6, 0                  ; 2 uses
  %spec.select = select i1 %i.hj, ptr %i.d, ptr %.19 ; 2 uses
  br i1 %i.hj, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98.thread, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98
  %i.hk = load ptr, ptr %i.u, align 8, !tbaa !162 ; 3 uses
  %.not1099 = icmp eq ptr %i.hk, null
  br i1 %.not1099, label %._crit_edge.thread, label %.lr.ph100

.lr.ph100:                                        ; preds = %bb.ao, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit116
  %.012101 = phi ptr [ %.1114, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit116 ], [ %i.hk, %bb.ao ] ; 6 uses
  %.0811102 = phi ptr [ %.19111, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit116 ], [ %i.t, %bb.ao ] ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.012101, i64 40
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i103 = call i64 @llvm.umin.i64(i64 %i.gt, i64 %i.hm) ; 2 uses
  %i.hn = icmp eq i64 %.sroa.speculated.i103, 0
  br i1 %i.hn, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i109, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i105

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i105:  ; preds = %.lr.ph100
  %i.ho = getelementptr inbounds nuw i8, ptr %.012101, i64 32
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !78
  %i.hq = call i32 @memcmp(ptr noundef %i.hp, ptr noundef %i.gu, i64 noundef %.sroa.speculated.i103) #22 ; 2 uses
  %.not.i104 = icmp eq i32 %i.hq, 0
  br i1 %.not.i104, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i109, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit116

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i109: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i105, %.lr.ph100
  %i.hr = sub i64 %i.hm, %i.gt
  %spec.select7.i106 = call i64 @llvm.smax.i64(i64 %i.hr, i64 -2147483648)
  %.08.i107 = call i64 @llvm.smin.i64(i64 %spec.select7.i106, i64 2147483647)
  %.06.i108 = trunc nsw i64 %.08.i107 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit116

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit116: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i105, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i109
  %.0.i110 = phi i32 [ %i.hq, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i105 ], [ %.06.i108, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i109 ]
  %i.hs = icmp slt i32 %.0.i110, 0                ; 4 uses
  %.19111 = select i1 %i.hs, ptr %.0811102, ptr %.012101 ; 2 uses
  %.1.in.v112 = select i1 %i.hs, i64 24, i64 16
  %.1.in113 = getelementptr inbounds nuw i8, ptr %.012101, i64 %.1.in.v112
  %.1114 = load ptr, ptr %.1.in113, align 8, !tbaa !166 ; 2 uses
  %.not115 = icmp eq ptr %.1114, null
  br i1 %.not115, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRKS5_.exit, label %.lr.ph100, !llvm.loop !320

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRKS5_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit116
  %i.ht = icmp eq ptr %.19111, %i.t
  br i1 %i.ht, label %.lr.ph159.preheader, label %bb.ap

.lr.ph159.preheader:                              ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRKS5_.exit
  br label %.lr.ph159

bb.ap:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRKS5_.exit
  %.19111.sroa.sel178.v.sroa.sel.v.sroa.sel.v = select i1 %i.hs, ptr %.0811102, ptr %.012101
  %.19111.sroa.sel178.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19111.sroa.sel178.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.hu = load i64, ptr %.19111.sroa.sel178.v.sroa.sel.v.sroa.sel, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i3117 = call i64 @llvm.umin.i64(i64 %i.hu, i64 %i.gt) ; 2 uses
  %i.hv = icmp eq i64 %.sroa.speculated.i3117, 0
  br i1 %i.hv, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7123, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4119

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4119: ; preds = %bb.ap
  %.19111.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.hs, ptr %.0811102, ptr %.012101
  %.19111.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19111.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.hw = load ptr, ptr %.19111.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !78
  %i.hx = call i32 @memcmp(ptr noundef %i.gu, ptr noundef %i.hw, i64 noundef %.sroa.speculated.i3117) #22 ; 2 uses
  %.not.i5118 = icmp eq i32 %i.hx, 0
  br i1 %.not.i5118, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7123, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7123: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4119, %bb.ap
  %i.hy = sub i64 %i.gt, %i.hu
  %spec.select7.i8120 = call i64 @llvm.smax.i64(i64 %i.hy, i64 -2147483648)
  %.08.i9121 = call i64 @llvm.smin.i64(i64 %spec.select7.i8120, i64 2147483647)
  %.06.i10122 = trunc nsw i64 %.08.i9121 to i32
  br label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7123, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4119
  %.0.i6124 = phi i32 [ %i.hx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4119 ], [ %.06.i10122, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i7123 ]
  %i.hz = icmp slt i32 %.0.i6124, 0
  br i1 %i.hz, label %.lr.ph159.preheader, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v2026060517RemoveIdentityOpsERN17opencv_tensorflow8GraphDefE, ptr noundef nonnull @.str.8, i32 noundef 853) #24
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %bb.ar
  unreachable

bb.at:                                            ; preds = %.noexc.i82
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

.loopexit.split-lp239.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc10.i, %bb.ab
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.bc

bb.au:                                            ; preds = %bb.aq
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

bb.av:                                            ; preds = %bb.ar
  %i.ic = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.id = load ptr, ptr %8, align 8, !tbaa !78    ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %bb.av
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !39
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128, %bb.au
  %.pn = phi { ptr, i32 } [ %i.ib, %bb.au ], [ %i.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128 ], [ %i.ic, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.ba

.lr.ph159:                                        ; preds = %.lr.ph159.preheader, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit169
  %.02933 = phi ptr [ %.029, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit169 ], [ %i.hk, %.lr.ph159.preheader ] ; 6 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !79 ; 3 uses
  %.sroa.speculated.i160 = call i64 @llvm.umin.i64(i64 %i.ij, i64 %i.gt) ; 3 uses
  %i.ik = icmp eq i64 %.sroa.speculated.i160, 0
  br i1 %i.ik, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i166, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i162

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i162:  ; preds = %.lr.ph159
  %i.il = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !78
  %i.in = call i32 @memcmp(ptr noundef %i.gu, ptr noundef %i.im, i64 noundef %.sroa.speculated.i160) #22 ; 2 uses
  %.not.i161 = icmp eq i32 %i.in, 0
  br i1 %.not.i161, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i166, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit169

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i166: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i162, %.lr.ph159
  %i.io = sub i64 %i.gt, %i.ij
  %spec.select7.i163 = call i64 @llvm.smax.i64(i64 %i.io, i64 -2147483648)
  %.08.i164 = call i64 @llvm.smin.i64(i64 %spec.select7.i163, i64 2147483647)
  %.06.i165 = trunc nsw i64 %.08.i164 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit169

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit169: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i162, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i166
  %.0.i167 = phi i32 [ %i.in, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i162 ], [ %.06.i165, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i166 ]
  %i.ip = icmp slt i32 %.0.i167, 0                ; 2 uses
  %.in.v = select i1 %i.ip, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8, !tbaa !166 ; 2 uses
  %.not168 = icmp eq ptr %.029, null
  br i1 %.not168, label %._crit_edge, label %.lr.ph159, !llvm.loop !321

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit169
  br i1 %i.ip, label %._crit_edge.thread, label %bb.ax

._crit_edge.thread:                               ; preds = %bb.ao, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.t, %bb.ao ] ; 4 uses
  %i.iq = load ptr, ptr %i.v, align 8, !tbaa !163
  %i.ir = icmp eq ptr %.028.lcssa39, %i.iq
  br i1 %i.ir, label %.noexc156.thread216, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge.thread
  %i.is = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #27 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.is, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !79 ; 2 uses
  %.pre389 = call i64 @llvm.umin.i64(i64 %i.gt, i64 %.pre)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge
  %.sroa.speculated.i5.pre-phi = phi i64 [ %.pre389, %bb.aw ], [ %.sroa.speculated.i160, %._crit_edge ] ; 2 uses
  %i.it = phi i64 [ %.pre, %bb.aw ], [ %i.ij, %._crit_edge ]
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.aw ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.is, %bb.aw ], [ %.02933, %._crit_edge ]
  %i.iu = icmp eq i64 %.sroa.speculated.i5.pre-phi, 0
  br i1 %i.iu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6:    ; preds = %bb.ax
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !78
  %i.ix = call i32 @memcmp(ptr noundef %i.iw, ptr noundef %i.gu, i64 noundef %.sroa.speculated.i5.pre-phi) #22 ; 2 uses
  %.not.i7 = icmp eq i32 %i.ix, 0
  br i1 %.not.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i9, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6, %bb.ax
  %i.iy = sub i64 %i.it, %i.gt
  %spec.select7.i10 = call i64 @llvm.smax.i64(i64 %i.iy, i64 -2147483648)
  %.08.i11 = call i64 @llvm.smin.i64(i64 %spec.select7.i10, i64 2147483647)
  %.06.i12 = trunc nsw i64 %.08.i11 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i9
  %.0.i8 = phi i32 [ %i.ix, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6 ], [ %.06.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i9 ]
  %i.iz = icmp slt i32 %.0.i8, 0
  br i1 %i.iz, label %.noexc156.thread216, label %.noexc156.thread

.noexc156.thread216:                              ; preds = %._crit_edge.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13
  %.sroa.4.0223 = phi ptr [ %.028.lcssa38, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ] ; 4 uses
  %i.ja = icmp eq ptr %.sroa.4.0223, %i.t
  br i1 %i.ja, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit, label %bb.ay

bb.ay:                                            ; preds = %.noexc156.thread216
  %i.jb = getelementptr inbounds nuw i8, ptr %.sroa.4.0223, i64 40
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i147 = call i64 @llvm.umin.i64(i64 %i.jc, i64 %i.gt) ; 2 uses
  %i.jd = icmp eq i64 %.sroa.speculated.i147, 0
  br i1 %i.jd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i153, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i149

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i149:  ; preds = %bb.ay
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.4.0223, i64 32
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !78
  %i.jg = call i32 @memcmp(ptr noundef %i.gu, ptr noundef %i.jf, i64 noundef %.sroa.speculated.i147) #22 ; 2 uses
  %.not.i148 = icmp eq i32 %i.jg, 0
  br i1 %.not.i148, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i153, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit155

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i153: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i149, %bb.ay
  %i.jh = sub i64 %i.gt, %i.jc
  %spec.select7.i150 = call i64 @llvm.smax.i64(i64 %i.jh, i64 -2147483648)
  %.08.i151 = call i64 @llvm.smin.i64(i64 %spec.select7.i150, i64 2147483647)
  %.06.i152 = trunc nsw i64 %.08.i151 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit155

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit155: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i149, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i153
  %.0.i154 = phi i32 [ %i.jg, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i149 ], [ %.06.i152, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i153 ]
  %i.ji = icmp slt i32 %.0.i154, 0
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit: ; preds = %.noexc156.thread216, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit155
  %i.jj = phi i1 [ %i.ji, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit155 ], [ true, %.noexc156.thread216 ]
  %i.jk = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23
          to label %.noexc157 unwind label %.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc157:                                        ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull %i.jk, ptr noundef nonnull align 8 dereferenceable(32) %i.gr)
          to label %.noexc158 unwind label %.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp

.noexc158:                                        ; preds = %.noexc157
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.jj, ptr noundef nonnull %i.jk, ptr noundef nonnull %.sroa.4.0223, ptr noundef nonnull align 8 dereferenceable(32) %i.t) #22
  %i.jl = load i64, ptr %i.w, align 8, !tbaa !165
  %i.jm = add i64 %i.jl, 1
  store i64 %i.jm, ptr %i.w, align 8, !tbaa !165
  %.pre386 = load ptr, ptr %i.e, align 8, !tbaa !162
  br label %.noexc156.thread

.noexc156.thread:                                 ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %.noexc158
  %i.jn = phi ptr [ %i.gq, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.pre386, %.noexc158 ] ; 2 uses
  %.not10 = icmp eq ptr %i.jn, null
  br i1 %.not10, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98.thread, label %.lr.ph

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98.thread: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98, %.noexc156.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit
  %.sroa.0180.0.lcssa.ph = phi ptr [ %.sroa.0180.0326, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98 ], [ %spec.select, %.noexc156.thread ], [ %.sroa.0180.0326, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit ]
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.0180.0.lcssa.ph, i64 64
  %i.jp = load ptr, ptr %i.eb, align 8, !tbaa !111
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %indvars.iv370
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !38
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.js, ptr noundef nonnull align 8 dereferenceable(32) %i.jo)
          to label %_ZN17opencv_tensorflow7NodeDef9set_inputEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp

_ZN17opencv_tensorflow7NodeDef9set_inputEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98.thread
  %i.jt = load ptr, ptr %i.u, align 8, !tbaa !162
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.jt)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %_ZN17opencv_tensorflow7NodeDef9set_inputEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ju = landingpad { ptr, i32 }
          catch ptr null
  %i.jv = extractvalue { ptr, i32 } %i.ju, 0
  call void @__clang_call_terminate(ptr %i.jv) #25
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit: ; preds = %_ZN17opencv_tensorflow7NodeDef9set_inputEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %.pre387 = load ptr, ptr %5, align 8, !tbaa !78
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit.thread

.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit, %.noexc157, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit98.thread
  %lpad.loopexit.split-lp563 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130 ], [ %lpad.loopexit.split-lp563, %.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp ]
  %i.jw = load ptr, ptr %i.u, align 8, !tbaa !162
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.jw)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit133 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  %i.jy = extractvalue { ptr, i32 } %i.jx, 0
  call void @__clang_call_terminate(ptr %i.jy) #25
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit133: ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.bc

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit.thread: ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit
  %i.jz = phi ptr [ %.pre388, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i ], [ %.pre388, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ], [ %.pre387, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit ], [ %.pre388, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit ] ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.p
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit.thread
  %i.kb = load i64, ptr %i.p, align 8, !tbaa !39
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %indvars.iv.next371 = add nuw nsw i64 %indvars.iv370, 1 ; 2 uses
  %i.kd = load i32, ptr %i.dy, align 8, !tbaa !110
  %i.ke = sext i32 %i.kd to i64
  %i.kf = icmp slt i64 %indvars.iv.next371, %i.ke
  br i1 %i.kf, label %bb.x, label %._crit_edge333, !llvm.loop !322

bb.bc:                                            ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit133, %.loopexit.split-lp239.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp239.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.pn, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit133 ] ; 2 uses
  %i.kg = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.kh = icmp eq ptr %i.kg, %i.p
  br i1 %i.kh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.bc
  %i.ki = load i64, ptr %i.p, align 8, !tbaa !39
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137, %bb.at
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ia, %bb.at ], [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137 ], [ %.pn.pn.pn.pn.pn, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.loopexit.split-lp

._crit_edge340:                                   ; preds = %._crit_edge336
  %.pre391 = ptrtoint ptr %.sroa.0187.2 to i64
  %.not.i.i.i = icmp eq ptr %.sroa.0187.2, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %._crit_edge340.thread

._crit_edge340.thread:                            ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE14DeleteSubrangeEii.exit, %._crit_edge340
  %.pre-phi392471476 = phi i64 [ %.pre391, %._crit_edge340 ], [ %i.dm, %_ZN6google8protobuf16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE14DeleteSubrangeEii.exit ]
  %i.kk = ptrtoint ptr %.sroa.16.2 to i64
  %i.kl = sub i64 %i.kk, %.pre-phi392471476
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0187.2, i64 noundef %i.kl) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge340, %._crit_edge340.thread
  %i.km = load ptr, ptr %i.e, align 8, !tbaa !162
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.km)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit unwind label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.kn = landingpad { ptr, i32 }
          catch ptr null
  %i.ko = extractvalue { ptr, i32 } %i.kn, 0
  call void @__clang_call_terminate(ptr %i.ko) #25
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret void

bb.be:                                            ; preds = %.lr.ph339, %_ZN6google8protobuf16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE14DeleteSubrangeEii.exit
  %.0338 = phi i64 [ 0, %.lr.ph339 ], [ %i.la, %_ZN6google8protobuf16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE14DeleteSubrangeEii.exit ] ; 3 uses
  %indvars378 = trunc i64 %.0338 to i32
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0187.2, i64 %.0338
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !40
  %i.kr = sub nsw i32 %i.kq, %indvars378          ; 2 uses
  %i.ks = sext i32 %i.kr to i64
  %i.kt = load ptr, ptr %i.dt, align 8, !tbaa !111
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  %i.kv = getelementptr [8 x i8], ptr %i.ku, i64 %i.ks
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !38 ; 3 uses
  %i.kx = load ptr, ptr %i.ds, align 8, !tbaa !167
  %i.ky = icmp ne ptr %i.kx, null
  %i.kz = icmp eq ptr %i.kw, null
  %or.cond.i = or i1 %i.kz, %i.ky
  br i1 %or.cond.i, label %_ZN6google8protobuf8internal20RepeatedPtrFieldBase6DeleteINS0_16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE11TypeHandlerEEEvi.exit.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @_ZN17opencv_tensorflow7NodeDefD1Ev(ptr noundef nonnull align 8 dead_on_return(188) dereferenceable(192) %i.kw) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.kw, i64 noundef 192) #26
  br label %_ZN6google8protobuf8internal20RepeatedPtrFieldBase6DeleteINS0_16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE11TypeHandlerEEEvi.exit.i

_ZN6google8protobuf8internal20RepeatedPtrFieldBase6DeleteINS0_16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE11TypeHandlerEEEvi.exit.i: ; preds = %bb.bf, %bb.be
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase8CloseGapEii(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i32 noundef %i.kr, i32 noundef 1)
          to label %_ZN6google8protobuf16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE14DeleteSubrangeEii.exit unwind label %.loopexit.split-lp.thread

_ZN6google8protobuf16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE14DeleteSubrangeEii.exit: ; preds = %_ZN6google8protobuf8internal20RepeatedPtrFieldBase6DeleteINS0_16RepeatedPtrFieldIN17opencv_tensorflow7NodeDefEE11TypeHandlerEEEvi.exit.i
  %i.la = add nuw i64 %.0338, 1                   ; 2 uses
  %exitcond379.not = icmp eq i64 %i.la, %i.do
  br i1 %exitcond379.not, label %._crit_edge340.thread, label %bb.be, !llvm.loop !323

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %.sroa.16.5 = phi ptr [ %.sroa.16.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %.sroa.16.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139 ], [ %.sroa.16.2, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0187.5 = phi ptr [ %.sroa.0187.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %.sroa.0187.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139 ], [ %.sroa.0187.2, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn60.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139 ], [ %lpad.loopexit.split-lp343, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i143 = icmp eq ptr %.sroa.0187.5, null
  br i1 %.not.i.i.i143, label %_ZNSt6vectorIiSaIiEED2Ev.exit144, label %bb.bg

bb.bg:                                            ; preds = %.loopexit.split-lp.thread, %.loopexit.split-lp
  %.pn60.pn.pn.pn490 = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.thread ], [ %.pn60.pn.pn.pn, %.loopexit.split-lp ]
  %.sroa.0187.5489 = phi ptr [ %.sroa.0187.2, %.loopexit.split-lp.thread ], [ %.sroa.0187.5, %.loopexit.split-lp ] ; 2 uses
  %.sroa.16.5488 = phi ptr [ %.sroa.16.2, %.loopexit.split-lp.thread ], [ %.sroa.16.5, %.loopexit.split-lp ]
  %i.lb = ptrtoint ptr %.sroa.16.5488 to i64
  %i.lc = ptrtoint ptr %.sroa.0187.5489 to i64
  %i.ld = sub i64 %i.lb, %i.lc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0187.5489, i64 noundef %i.ld) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit144

_ZNSt6vectorIiSaIiEED2Ev.exit144:                 ; preds = %.loopexit.split-lp, %bb.bg
  %.pn60.pn.pn.pn491 = phi { ptr, i32 } [ %.pn60.pn.pn.pn, %.loopexit.split-lp ], [ %.pn60.pn.pn.pn490, %bb.bg ]
  %i.le = load ptr, ptr %i.e, align 8, !tbaa !162
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.le)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit145 unwind label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit144
  %i.lf = landingpad { ptr, i32 }
          catch ptr null
  %i.lg = extractvalue { ptr, i32 } %i.lf, 0
  call void @__clang_call_terminate(ptr %i.lg) #25
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit145: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit144
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %.pn60.pn.pn.pn491
}

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple", align 8        ; 4 uses
  %3 = alloca %"class.std::tuple.164", align 1    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !162  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not10.i = icmp eq ptr %i.b, null
  br i1 %.not10.i, label %.critedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !79   ; 4 uses
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %.lr.ph.i
  %.012.i = phi ptr [ %i.b, %.lr.ph.i ], [ %.1.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ] ; 4 uses
  %.0811.i = phi ptr [ %i.c, %.lr.ph.i ], [ %.19.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ]
end_hunk_1
