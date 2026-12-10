Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/Singleton?download=true
inline.NumInlined: 3629
inline.NumDeleted: 1677
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN3fmt2v96detail15write_codepointILm4EcNS0_8appenderEEET1_S4_cj:bb.a
  %i.af = load i64, ptr %i.e, align 8, !tbaa !1484 ; 2 uses
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %0, align 8, !tbaa !116
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ae), !call_target !1492, !inline_history !78
  %.pre20.i.i = load i64, ptr %i.e, align 8, !tbaa !1484
  %.pre21.i.i = load i64, ptr %i.b, align 8, !tbaa !1485
  br label %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.f, %bb.e
  %i.aj = phi i64 [ %i.ad, %bb.e ], [ %.pre21.i.i, %bb.f ] ; 2 uses
  %i.ak = phi i64 [ %i.af, %bb.e ], [ %.pre20.i.i, %bb.f ]
  %i.al = sub i64 %i.ak, %i.aj
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.al, i64 %gepdiff) ; 5 uses
  %i.am = load ptr, ptr %i.k, align 8, !tbaa !1483
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.aj ; 2 uses
  %i.ao = icmp sgt i64 %spec.select.i.i, 1
  br i1 %i.ao, label %bb.g, label %bb.h, !prof !161

bb.g:                                             ; preds = %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr nonnull align 1 %.01419.i.i.ptr, i64 %spec.select.i.i, i1 false)
  br label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

bb.h:                                             ; preds = %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ap = icmp eq i64 %spec.select.i.i, 1
  br i1 %i.ap, label %bb.i, label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load i8, ptr %.01419.i.i.ptr, align 1, !tbaa !98
  store i8 %i.aq, ptr %i.an, align 1, !tbaa !98
  br label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !1485
  %i.as = add i64 %i.ar, %spec.select.i.i         ; 2 uses
  store i64 %i.as, ptr %i.b, align 8, !tbaa !1485
  %.01419.i.i.add = add nuw nsw i64 %spec.select.i.i, %.01419.i.i.idx ; 2 uses
  %.not.i.i = icmp eq i64 %.01419.i.i.add, 4
  br i1 %.not.i.i, label %_ZN3fmt2v96detail8copy_strIcPcEENS0_8appenderET0_S5_S4_.exit, label %bb.e, !llvm.loop !75

_ZN3fmt2v96detail8copy_strIcPcEENS0_8appenderET0_S5_S4_.exit: ; preds = %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt2v96detail15write_codepointILm8EcNS0_8appenderEEET1_S4_cj(ptr %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1485 ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1484
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !116
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d), !call_target !1492, !inline_history !77
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !1485 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit

_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit: ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1483
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !1485
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 92, ptr %i.m, align 1, !tbaa !98
  %i.n = load i64, ptr %i.b, align 8, !tbaa !1485 ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = load i64, ptr %i.e, align 8, !tbaa !1484
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %bb.c, label %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit7

bb.c:                                             ; preds = %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit
  %i.r = load ptr, ptr %0, align 8, !tbaa !116
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.o), !call_target !1492, !inline_history !77
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !1485 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit7

_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit7: ; preds = %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.o, %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.t = phi i64 [ %i.n, %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !1483
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !1485
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t
  store i8 %1, ptr %i.v, align 1, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 3472328296227680304, ptr %i.a, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit7
  %.09.i = phi i32 [ %2, %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit7 ], [ %i.ac, %bb.d ] ; 2 uses
  %.0.i = phi ptr [ %i.w, %_ZNSt20back_insert_iteratorIN3fmt2v96detail6bufferIcEEEaSEOc.exit7 ], [ %i.ab, %bb.d ]
  %i.x = and i32 %.09.i, 15
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr @.str.53, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !98
  %i.ab = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !98
  %i.ac = lshr i32 %.09.i, 4                      ; 2 uses
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %_ZN3fmt2v96detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit, label %bb.d, !llvm.loop !5

_ZN3fmt2v96detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit: ; preds = %bb.d
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !1485
  br label %bb.e

bb.e:                                             ; preds = %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i, %_ZN3fmt2v96detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt2v96detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit ], [ %i.as, %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i ] ; 2 uses
  %.01419.i.i.idx = phi i64 [ 0, %_ZN3fmt2v96detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit ], [ %.01419.i.i.add, %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i ] ; 3 uses
  %.01419.i.i.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.01419.i.i.idx ; 2 uses
  %gepdiff = sub nsw i64 8, %.01419.i.i.idx       ; 2 uses
  %i.ae = add i64 %gepdiff, %i.ad                 ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !tbaa !1484 ; 2 uses
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %0, align 8, !tbaa !116
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ae), !call_target !1492, !inline_history !78
  %.pre20.i.i = load i64, ptr %i.e, align 8, !tbaa !1484
  %.pre21.i.i = load i64, ptr %i.b, align 8, !tbaa !1485
  br label %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.f, %bb.e
  %i.aj = phi i64 [ %i.ad, %bb.e ], [ %.pre21.i.i, %bb.f ] ; 2 uses
  %i.ak = phi i64 [ %i.af, %bb.e ], [ %.pre20.i.i, %bb.f ]
  %i.al = sub i64 %i.ak, %i.aj
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.al, i64 %gepdiff) ; 5 uses
  %i.am = load ptr, ptr %i.k, align 8, !tbaa !1483
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.aj ; 2 uses
  %i.ao = icmp sgt i64 %spec.select.i.i, 1
  br i1 %i.ao, label %bb.g, label %bb.h, !prof !161

bb.g:                                             ; preds = %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr nonnull align 1 %.01419.i.i.ptr, i64 %spec.select.i.i, i1 false)
  br label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

bb.h:                                             ; preds = %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ap = icmp eq i64 %spec.select.i.i, 1
  br i1 %i.ap, label %bb.i, label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load i8, ptr %.01419.i.i.ptr, align 1, !tbaa !98
  store i8 %i.aq, ptr %i.an, align 1, !tbaa !98
  br label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !1485
  %i.as = add i64 %i.ar, %spec.select.i.i         ; 2 uses
  store i64 %i.as, ptr %i.b, align 8, !tbaa !1485
  %.01419.i.i.add = add nuw nsw i64 %spec.select.i.i, %.01419.i.i.idx ; 2 uses
  %.not.i.i = icmp eq i64 %.01419.i.i.add, 8
  br i1 %.not.i.i, label %_ZN3fmt2v96detail8copy_strIcPcEENS0_8appenderET0_S5_S4_.exit, label %bb.e, !llvm.loop !75

_ZN3fmt2v96detail8copy_strIcPcEENS0_8appenderET0_S5_S4_.exit: ; preds = %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret ptr %0
}

; Function Attrs: mustprogress noreturn uwtable
define void @_ZN5folly14SingletonVault17fireShutdownTimerEv(ptr noundef nonnull align 8 dereferenceable(425) %0) local_unnamed_addr #22 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %2 = alloca %"class.std::vector.91", align 8    ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !100
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 0, ptr %i.c, align 8, !tbaa !105
  store i8 0, ptr %i.b, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke void @_ZNK5folly12SynchronizedISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEE4copyEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.91") align 8 %2, ptr noundef nonnull align 8 dereferenceable(28) %i.d)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !1600   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1600 ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81.lr.ph

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81.lr.ph: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 20 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pre131 = load ptr, ptr %2, align 8, !tbaa !241 ; 3 uses
  %.pre132 = load ptr, ptr %i.f, align 8, !tbaa !242 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre131, %.pre132
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.p, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.pre131, %._crit_edge ] ; 3 uses
  %i.k = load ptr, ptr %.05.i.i.i, align 8, !tbaa !104 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.n = load i64, ptr %i.l, align 8, !tbaa !98
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #49
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, %.pre132
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !14

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !241
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %bb.b, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %._crit_edge
  %i.q = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %.pre131, %._crit_edge ], [ %i.e, %bb.b ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !243
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #49
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.x = load i64, ptr %i.w, align 8, !tbaa !109
  store i64 %i.x, ptr %i.a, align 8, !tbaa !109
  invoke void @_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA36_clA19_cS6_ETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameISA_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSD_EEEE5valueEiE4typeELi0EEESA_DpRKSC_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 1 dereferenceable(36) @.str.106, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(19) @.str.107, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.av unwind label %bb.aw

bb.d:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.092.0129 = phi ptr [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81.lr.ph ], [ %i.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.z = load ptr, ptr %.sroa.092.0129, align 8, !tbaa !104, !noalias !3801 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.092.0129, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !105, !noalias !3801 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3802)
  store ptr %i.i, ptr %3, align 8, !tbaa !100, !alias.scope !3802
  store i64 0, ptr %i.j, align 8, !tbaa !105, !alias.scope !3802
  store i8 0, ptr %i.i, align 8, !tbaa !98, !alias.scope !3802
  %i.ac = add i64 %i.ab, 1                        ; 3 uses
  %.not.i82 = icmp ugt i64 %i.ac, 15
  br i1 %.not.i82, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %.invoke.i.invoke, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.0.i84 = call i64 @llvm.umax.i64(i64 %i.ac, i64 30) ; 3 uses
  %i.ae = add nuw i64 %.0.i84, 1                  ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i85, !prof !101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i85: ; preds = %bb.f
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #43
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc90:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i85
  %i.ah = load ptr, ptr %3, align 8, !tbaa !104   ; 4 uses
  %i.ai = load i64, ptr %i.j, align 8, !tbaa !105 ; 3 uses
  %i.aj = add i64 %i.ai, 1                        ; 2 uses
  switch i64 %i.aj, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86
  ]

bb.g:                                             ; preds = %.noexc90
  %i.ak = load i8, ptr %i.ah, align 1, !tbaa !98
  store i8 %i.ak, ptr %i.ag, align 1, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86

bb.h:                                             ; preds = %.noexc90
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr align 1 %i.ah, i64 %i.aj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86: ; preds = %bb.h, %bb.g, %.noexc90
  %i.al = icmp eq ptr %i.ah, %i.i
  br i1 %i.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86
  %i.am = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.am)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86
  %i.an = load i64, ptr %i.i, align 8, !tbaa !98
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ao) #49
  %.pr.pre = load i64, ptr %i.j, align 8, !tbaa !105, !alias.scope !3802
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i
  %.pr = phi i64 [ %.pr.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i ]
  store ptr %i.ag, ptr %3, align 8, !tbaa !104
  store i64 %.0.i84, ptr %i.i, align 8, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81
  %5 = phi i64 [ %.0.i84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81 ] ; 2 uses
  %i.ap = phi ptr [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81 ] ; 2 uses
  %i.aq = phi i64 [ %.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i81 ] ; 8 uses
  %i.ar = sub i64 9223372036854775807, %i.aq
  %i.as = icmp ult i64 %i.ar, %i.ab
  br i1 %i.as, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.at = add i64 %i.aq, %i.ab                    ; 9 uses
  %i.au = icmp eq ptr %i.ap, %i.i
  br i1 %i.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.av = icmp ult i64 %i.aq, 16
  call void @llvm.assume(i1 %i.av)
  %.not.i.i.i30 = icmp ugt i64 %i.at, 15
  br i1 %.not.i.i.i30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i59, label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %.not.i.i.i3096 = icmp ugt i64 %i.at, %5
  br i1 %.not.i.i.i3096, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i59, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not8.i.i.i, label %bb.w, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aq ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.ab, 1
  br i1 %cond.i.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ax = load i8, ptr %i.z, align 1, !tbaa !98, !noalias !3802
  store i8 %i.ax, ptr %i.aw, align 1, !tbaa !98
  br label %bb.w

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aw, ptr align 1 %i.z, i64 %i.ab, i1 false)
  br label %bb.w

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i59: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.ay = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ] ; 2 uses
  %i.az = icmp slt i64 %i.at, 0
  br i1 %i.az, label %.invoke.i.invoke, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i59
  %i.ba = icmp samesign ugt i64 %i.at, %i.ay
  br i1 %i.ba, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bb = shl nuw i64 %i.ay, 1                    ; 2 uses
  %i.bc = icmp ult i64 %i.at, %i.bb
  br i1 %i.bc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %spec.store.select.i.i74 = call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.0.i60 = phi i64 [ %spec.store.select.i.i74, %bb.o ], [ %i.at, %bb.n ], [ %i.at, %bb.m ] ; 2 uses
  %i.bd = add nuw i64 %.0.i60, 1                  ; 2 uses
  %i.be = icmp slt i64 %i.bd, 0
  br i1 %i.be, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i61, !prof !101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i61: ; preds = %bb.p
  %i.bf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #43
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc78:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i61
  %.not.i62 = icmp eq i64 %i.aq, 0
  br i1 %.not.i62, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i64, label %bb.q

bb.q:                                             ; preds = %.noexc78
  %i.bg = load ptr, ptr %3, align 8, !tbaa !104   ; 2 uses
  %cond32.i63 = icmp eq i64 %i.aq, 1
  br i1 %cond32.i63, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !98
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i64

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.bg, i64 %i.aq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i64: ; preds = %bb.s, %bb.r, %.noexc78
  %i.bi = icmp ne ptr %i.z, null
  %i.bj = icmp ne i64 %i.ab, 0
  %or.cond.i65 = and i1 %i.bi, %i.bj
  br i1 %or.cond.i65, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i70

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.aq ; 2 uses
  %cond.i73 = icmp eq i64 %i.ab, 1
  br i1 %cond.i73, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bl = load i8, ptr %i.z, align 1, !tbaa !98
  store i8 %i.bl, ptr %i.bk, align 1, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i70

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bk, ptr nonnull align 1 %i.z, i64 %i.ab, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i70: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i64, %bb.u, %bb.v
  %.pre.i68 = load ptr, ptr %3, align 8, !tbaa !104 ; 2 uses
  %i.bm = icmp eq ptr %.pre.i68, %i.i
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i71: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i70
  %i.bn = load i64, ptr %i.i, align 8, !tbaa !98
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %.pre.i68, i64 noundef %i.bo) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i71
  store ptr %i.bf, ptr %3, align 8, !tbaa !104
  store i64 %.0.i60, ptr %i.i, align 8, !tbaa !98
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit79, %bb.l, %bb.k, %bb.i
  store i64 %i.at, ptr %i.j, align 8, !tbaa !105, !alias.scope !3802
  %i.bp = load ptr, ptr %3, align 8, !tbaa !104, !alias.scope !3802
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.at
  store i8 0, ptr %i.bq, align 1, !tbaa !98
  %i.br = load i64, ptr %i.j, align 8, !tbaa !105, !alias.scope !3802 ; 9 uses
  %i.bs = icmp eq i64 %i.br, 9223372036854775807
  br i1 %i.bs, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i37, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i59, %bb.e
  %i.bt = phi ptr [ @.str.13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i59 ], [ @.str.66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.13, %bb.e ], [ @.str.66, %bb.w ], [ @.str.13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i37 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.bt) #42
          to label %.invoke.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.w
  %i.bu = add nsw i64 %i.br, 1                    ; 7 uses
  %i.bv = load ptr, ptr %3, align 8, !tbaa !104, !alias.scope !3802 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.i
  br i1 %i.bw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.bx = icmp samesign ult i64 %i.br, 16
  call void @llvm.assume(i1 %i.bx)
  %.not.i.i13.i = icmp eq i64 %i.br, 15
  br i1 %.not.i.i13.i, label %.thread, label %bb.x

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.by = load i64, ptr %i.i, align 8, !tbaa !98, !alias.scope !3802 ; 3 uses
  %.not.i.i13.i97 = icmp ugt i64 %i.bu, %i.by
  br i1 %.not.i.i13.i97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i37, label %bb.x

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.br
  store i8 10, ptr %i.bz, align 1, !tbaa !98
  %.pre = load ptr, ptr %3, align 8, !tbaa !104, !alias.scope !3802
  br label %bb.ad

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i37: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread
  %i.ca = icmp slt i64 %i.br, -1
  br i1 %i.ca, label %.invoke.i.invoke, label %bb.y

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i37
  %i.cb = icmp ugt i64 %i.bu, %i.by
  br i1 %i.cb, label %.thread, label %bb.aa

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, %bb.y
  %i.cc = phi i64 [ %i.by, %bb.y ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ]
  %i.cd = shl nuw i64 %i.cc, 1                    ; 2 uses
  %i.ce = icmp ult i64 %i.bu, %i.cd
  br i1 %i.ce, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.thread
  %spec.store.select.i.i52 = call i64 @llvm.umin.i64(i64 %i.cd, i64 9223372036854775807)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.thread, %bb.y
  %.0.i38 = phi i64 [ %spec.store.select.i.i52, %bb.z ], [ %i.bu, %.thread ], [ %i.bu, %bb.y ] ; 2 uses
  %i.cf = add nuw i64 %.0.i38, 1                  ; 2 uses
  %i.cg = icmp slt i64 %i.cf, 0
  br i1 %i.cg, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i39, !prof !101

.invoke:                                          ; preds = %bb.aa, %bb.p, %bb.f
  invoke void @_ZSt17__throw_bad_allocv() #42
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i39: ; preds = %bb.aa
  %i.ch = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cf) #43
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc56:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i39
  %.pre.i46.pre = load ptr, ptr %3, align 8, !tbaa !104 ; 4 uses
  switch i64 %i.br, label %bb.ac [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i48
    i64 1, label %bb.ab
  ]

bb.ab:                                            ; preds = %.noexc56
  %i.ci = load i8, ptr %.pre.i46.pre, align 1, !tbaa !98
  store i8 %i.ci, ptr %i.ch, align 1, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i48

bb.ac:                                            ; preds = %.noexc56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr align 1 %.pre.i46.pre, i64 %i.br, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i48: ; preds = %.noexc56, %bb.ac, %bb.ab
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.br
  store i8 10, ptr %i.cj, align 1, !tbaa !98
  %i.ck = icmp eq ptr %.pre.i46.pre, %i.i
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i48
  %i.cl = load i64, ptr %i.i, align 8, !tbaa !98
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %.pre.i46.pre, i64 noundef %i.cm) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i49
  store ptr %i.ch, ptr %3, align 8, !tbaa !104
  store i64 %.0.i38, ptr %i.i, align 8, !tbaa !98
  br label %bb.ad

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i39, %.invoke, %.invoke.i.invoke
  %lpad.loopexit.split-lp191 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cn = load ptr, ptr %3, align 8, !tbaa !104, !alias.scope !3802 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.i
  br i1 %i.co, label %.body, label %.body.sink.split

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit57, %bb.x
  %i.cp = phi ptr [ %i.ch, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit57 ], [ %.pre, %bb.x ]
  store i64 %i.bu, ptr %i.j, align 8, !tbaa !105, !alias.scope !3802
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.bu
  store i8 0, ptr %i.cq, align 1, !tbaa !98
  %i.cr = load ptr, ptr %3, align 8, !tbaa !104   ; 5 uses
  %i.cs = load i64, ptr %i.j, align 8, !tbaa !105 ; 8 uses
  %i.ct = load i64, ptr %i.c, align 8, !tbaa !105 ; 8 uses
  %i.cu = sub i64 9223372036854775807, %i.ct
  %i.cv = icmp ult i64 %i.cu, %i.cs
end_hunk_0
