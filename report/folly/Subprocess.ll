Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/Subprocess?download=true
inline.NumInlined: 2346
inline.NumDeleted: 1251
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZNSt6vectorISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EEC2INSt8__detail20_Node_const_iteratorIS0_IKiS6_ELb0ELb0EEEvEET_SG_RKS8_:bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !116  ; 2 uses
  %i.r = load <2 x ptr>, ptr %i.o, align 8, !tbaa !113
  store <2 x ptr> %i.r, ptr %i.n, align 8, !tbaa !113
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEJRKS0_IKiS6_EEEvPT_DpOT0_.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !39
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr %i.s, align 4, !tbaa !33
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.s, align 4, !tbaa !33
  br label %_ZSt10_ConstructISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEJRKS0_IKiS6_EEEvPT_DpOT0_.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.w = atomicrmw volatile add ptr %i.s, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEJRKS0_IKiS6_EEEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEJRKS0_IKiS6_EEEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !144
  store ptr %i.z, ptr %i.x, align 8, !tbaa !144
  %i.aa = load ptr, ptr %.sroa.04.07.i.i.i.i.i, align 8, !tbaa !135 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %2
  br i1 %i.ac, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1422

.loopexit:                                        ; preds = %_ZSt10_ConstructISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEJRKS0_IKiS6_EEEvPT_DpOT0_.exit.i.i.i.i.i, %bb.a
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %bb.a ], [ %i.ab, %_ZSt10_ConstructISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEJRKS0_IKiS6_EEEvPT_DpOT0_.exit.i.i.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.ad, align 8, !tbaa !235
  ret void

bb.f:                                             ; preds = %_ZNSt12_Vector_baseISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EE11_M_allocateEm.exit.i, %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %0, align 8, !tbaa !233   ; 3 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !241
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #50
  br label %_ZNSt12_Vector_baseISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EED2Ev.exit

_ZNSt12_Vector_baseISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EED2Ev.exit: ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.ae
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !233    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !235  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.u, %_ZSt8_DestroyISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !116  ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !118
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !119
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #48, !call_target !124, !inline_history !1424
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #48, !call_target !126, !inline_history !1424
  br label %_ZSt8_DestroyISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEEvPT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !39
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.i, %bb.e ], [ %i.s, %bb.f ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.t, label %bb.g, label %_ZSt8_DestroyISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEEvPT_.exit.i.i, !prof !46

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #48
  br label %_ZSt8_DestroyISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEEvPT_.exit.i.i

_ZSt8_DestroyISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !7

_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !233
  br label %_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exit

_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.v = phi ptr [ %.pr, %_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.v, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !241
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #50
  br label %_ZNSt12_Vector_baseISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EED2Ev.exit

_ZNSt12_Vector_baseISt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIiN5folly10Subprocess7Options12AttrWithMetaI6rlimitEEES7_EvT_S9_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #10 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph19

.lr.ph:                                           ; preds = %.lr.ph19
  %i.f = icmp eq i64 %i.g, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph19, !llvm.loop !1425

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %storemerge12.lcssa = phi ptr [ %1, %.lr.ph.preheader ], [ %i.h, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_RT0_(ptr %0, ptr %storemerge12.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_RT0_(ptr %0, ptr %storemerge12.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit

.lr.ph19:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %storemerge1218 = phi ptr [ %i.h, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.01317 = phi i64 [ %i.g, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.g = add nsw i64 %.01317, -1                  ; 3 uses
  %i.h = tail call ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEET_SB_SB_T0_(ptr %0, ptr %storemerge1218) ; 4 uses
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %i.h, ptr %storemerge1218, i64 noundef %i.g)
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %i.i, %i.a
  %i.k = icmp sgt i64 %i.j, 128
  br i1 %i.k, label %.lr.ph, label %.loopexit, !llvm.loop !1425

.loopexit:                                        ; preds = %.lr.ph19, %bb.a, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %0, ptr %1) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %.lr.ph.i, label %bb.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.pre20.i = load i32, ptr %0, align 4, !tbaa !33
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %.lr.ph.i ] ; 2 uses
  %2 = phi i32 [ %4, %bb.f ], [ %.pre20.i, %.lr.ph.i ] ; 2 uses
  %.sroa.07.018.i.idx = phi i64 [ %.sroa.07.018.i.add, %bb.f ], [ 8, %.lr.ph.i ] ; 3 uses
  %.pn17.i = phi ptr [ %.sroa.07.018.i.ptr, %bb.f ], [ %0, %.lr.ph.i ] ; 2 uses
  %.sroa.07.018.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.07.018.i.idx ; 7 uses
  %i.f = load i32, ptr %.sroa.07.018.i.ptr, align 4, !tbaa !33 ; 2 uses
  %i.g = icmp eq i32 %i.f, %2
  br i1 %i.g, label %.split.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i

.split.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.pn17.i, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !33
  %i.j = load i32, ptr %i.e, align 4, !tbaa !33
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.i.i.i.i.preheader.i, label %bb.c

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i: ; preds = %bb.b
  %i.l = icmp slt i32 %i.f, %2
  br i1 %i.l, label %.lr.ph.i.i.i.i.i.preheader.i, label %bb.c

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %.split.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i
  %i.m = load i64, ptr %.sroa.07.018.i.ptr, align 4 ; 2 uses
  %i.n = lshr exact i64 %.sroa.07.018.i.idx, 3    ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.pn17.i, i64 16 ; 2 uses
  %xtraiter66 = and i64 %i.n, 3                   ; 2 uses
  %lcmp.mod67.not = icmp eq i64 %xtraiter66, 0
  br i1 %lcmp.mod67.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.preheader.i, %.lr.ph.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.i.preheader.i ]
  %.069.i.i.i.i.i.i.prol = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.o, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %.078.i.i.i.i.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.07.018.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %prol.iter68 = phi i64 [ %prol.iter68.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i ]
  %i.p = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -8 ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -8 ; 3 uses
  %i.r = load i32, ptr %i.p, align 4, !tbaa !33
  store i32 %i.r, ptr %i.q, align 4, !tbaa !31
  %i.s = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !33
  %i.u = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -4
  store i32 %i.t, ptr %i.u, align 4, !tbaa !206
  %i.v = add nsw i64 %.010.i.i.i.i.i.i.prol, -1   ; 2 uses
  %prol.iter68.next = add i64 %prol.iter68, 1     ; 2 uses
  %prol.iter68.cmp.not = icmp eq i64 %prol.iter68.next, %xtraiter66
  br i1 %prol.iter68.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !1426

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader.i
  %.010.i.i.i.i.i.i.unr = phi i64 [ %i.n, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.i.unr = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.i.unr = phi ptr [ %.sroa.07.018.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.p, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.w = icmp ult i64 %indvar, 3
  br i1 %i.w, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i.i ], [ %.069.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i ], [ %.078.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.x = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -8
  %i.y = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -8
  %i.z = load i32, ptr %i.x, align 4, !tbaa !33
  store i32 %i.z, ptr %i.y, align 4, !tbaa !31
  %i.aa = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !33
  %i.ac = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -4
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !206
  %i.ad = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -16
  %i.ae = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -16
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !33
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !31
  %i.ag = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !33
  %i.ai = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -12
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !206
  %i.aj = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -24
  %i.ak = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -24
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !33
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !31
  %i.am = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -20
  %i.an = load i32, ptr %i.am, align 4, !tbaa !33
  %i.ao = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -20
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !206
  %i.ap = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -32 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -32 ; 2 uses
  %i.ar = load i32, ptr %i.ap, align 4, !tbaa !33
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !31
  %i.as = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -28
  %i.at = load i32, ptr %i.as, align 4, !tbaa !33
  %i.au = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -28
  store i32 %i.at, ptr %i.au, align 4, !tbaa !206
  %i.av = add nsw i64 %.010.i.i.i.i.i.i, -4
  %i.aw = icmp sgt i64 %.010.i.i.i.i.i.i, 4
  br i1 %i.aw, label %.lr.ph.i.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, !llvm.loop !1427

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  store i64 %i.m, ptr %0, align 4
  %3 = trunc i64 %i.m to i32
  br label %bb.f

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i, %.split.i
  %i.ax = load i64, ptr %.sroa.07.018.i.ptr, align 4 ; 3 uses
  %.sroa.03.0.extract.trunc.i.i = trunc i64 %i.ax to i32 ; 2 uses
  %.sroa.5.0.extract.shift.i.i = lshr i64 %i.ax, 32
  %.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %.sroa.5.0.extract.shift.i.i to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.sroa.06.0.i.i = phi ptr [ %.sroa.07.018.i.ptr, %bb.c ], [ %.sroa.0.0.i.i, %bb.e ] ; 6 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.06.0.i.i, i64 -8 ; 2 uses
  %i.ay = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !33 ; 3 uses
  %i.az = icmp eq i32 %i.ay, %.sroa.03.0.extract.trunc.i.i
  br i1 %i.az, label %.split.i.i, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.ba = getelementptr inbounds i8, ptr %.sroa.06.0.i.i, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !33 ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, %.sroa.5.0.extract.trunc.i.i
  br i1 %i.bc, label %bb.e, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i: ; preds = %bb.d
  %i.bd = icmp sgt i32 %i.ay, %.sroa.03.0.extract.trunc.i.i
  br i1 %i.bd, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.sroa.06.0.i.i, i64 -4
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i, %.split.i.i
  %i.be = phi i32 [ %.pre.i.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i ], [ %i.bb, %.split.i.i ]
  store i32 %i.ay, ptr %.sroa.06.0.i.i, align 4, !tbaa !31
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 4
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !206
  br label %bb.d, !llvm.loop !1428

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i, %.split.i.i
  store i64 %i.ax, ptr %.sroa.06.0.i.i, align 4
  %.pre.i = load i32, ptr %0, align 4, !tbaa !33
  br label %bb.f

bb.f:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i
  %4 = phi i32 [ %3, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.sroa.07.018.i.add = add nuw nsw i64 %.sroa.07.018.i.idx, 8 ; 2 uses
  %i.bg = icmp eq i64 %.sroa.07.018.i.add, 128
  %indvar.next = add i64 %indvar, 1
  br i1 %i.bg, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %bb.b, !llvm.loop !1429

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit: ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %1
  br i1 %i.bi, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i13
  %.sroa.0.04.i = phi ptr [ %i.bs, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i13 ], [ %i.bh, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit ] ; 3 uses
  %i.bj = load i64, ptr %.sroa.0.04.i, align 4    ; 3 uses
  %.sroa.03.0.extract.trunc.i.i7 = trunc i64 %i.bj to i32 ; 2 uses
  %.sroa.5.0.extract.shift.i.i8 = lshr i64 %i.bj, 32
  %.sroa.5.0.extract.trunc.i.i9 = trunc nuw i64 %.sroa.5.0.extract.shift.i.i8 to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i6
  %.sroa.06.0.i.i10 = phi ptr [ %.sroa.0.04.i, %.lr.ph.i6 ], [ %.sroa.0.0.i.i11, %bb.h ] ; 6 uses
  %.sroa.0.0.i.i11 = getelementptr inbounds i8, ptr %.sroa.06.0.i.i10, i64 -8 ; 2 uses
  %i.bk = load i32, ptr %.sroa.0.0.i.i11, align 4, !tbaa !33 ; 3 uses
  %i.bl = icmp eq i32 %i.bk, %.sroa.03.0.extract.trunc.i.i7
  br i1 %i.bl, label %.split.i.i17, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i12

.split.i.i17:                                     ; preds = %bb.g
  %i.bm = getelementptr inbounds i8, ptr %.sroa.06.0.i.i10, i64 -4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !33 ; 2 uses
  %i.bo = icmp sgt i32 %i.bn, %.sroa.5.0.extract.trunc.i.i9
  br i1 %i.bo, label %bb.h, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i13

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i12: ; preds = %bb.g
  %i.bp = icmp sgt i32 %i.bk, %.sroa.03.0.extract.trunc.i.i7
  br i1 %i.bp, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i14, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i13

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i14: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i12
  %.phi.trans.insert.i.i15 = getelementptr inbounds i8, ptr %.sroa.06.0.i.i10, i64 -4
  %.pre.i.i16 = load i32, ptr %.phi.trans.insert.i.i15, align 4, !tbaa !33
  br label %bb.h

bb.h:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i14, %.split.i.i17
  %i.bq = phi i32 [ %.pre.i.i16, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i14 ], [ %i.bn, %.split.i.i17 ]
  store i32 %i.bk, ptr %.sroa.06.0.i.i10, align 4, !tbaa !31
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i10, i64 4
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !206
  br label %bb.g, !llvm.loop !1428

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i13: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i12, %.split.i.i17
  store i64 %i.bj, ptr %.sroa.06.0.i.i10, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 8 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %1
  br i1 %i.bt, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.lr.ph.i6, !llvm.loop !1430

bb.i:                                             ; preds = %bb.a
  %i.bu = icmp eq ptr %0, %1
  br i1 %i.bu, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.preheader.i18

.preheader.i18:                                   ; preds = %bb.i
  %.sroa.07.016.i19 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bv = icmp eq ptr %.sroa.07.016.i19, %1
  br i1 %i.bv, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.preheader.i18
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.pre20.i21 = load i32, ptr %0, align 4, !tbaa !33
  br label %bb.j

bb.j:                                             ; preds = %bb.o, %.lr.ph.i20
  %5 = phi i32 [ %.pre20.i21, %.lr.ph.i20 ], [ %7, %bb.o ] ; 2 uses
  %.pn17.i22 = phi ptr [ %.sroa.07.016.i19, %.lr.ph.i20 ], [ %.sroa.07.0.i31, %bb.o ] ; 9 uses
  %.pn17.i23 = phi ptr [ %0, %.lr.ph.i20 ], [ %.pn17.i22, %bb.o ] ; 2 uses
  %i.bx = load i32, ptr %.pn17.i22, align 4, !tbaa !33 ; 2 uses
  %i.by = icmp eq i32 %i.bx, %5
  br i1 %i.by, label %.split.i42, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i23

.split.i42:                                       ; preds = %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %.pn17.i23, i64 12
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !33
  %i.cb = load i32, ptr %i.bw, align 4, !tbaa !33
  %i.cc = icmp slt i32 %i.ca, %i.cb
  br i1 %i.cc, label %bb.k, label %bb.l

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i23: ; preds = %bb.j
  %i.cd = icmp slt i32 %i.bx, %5
  br i1 %i.cd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i23, %.split.i42
  %i.ce = load i64, ptr %.pn17.i22, align 4       ; 2 uses
  %i.cf = ptrtoint ptr %.pn17.i22 to i64
  %i.cg = sub i64 %i.cf, %i.b
  %i.ch = ashr exact i64 %i.cg, 3                 ; 5 uses
  %i.ci = icmp sgt i64 %i.ch, 0
  br i1 %i.ci, label %.lr.ph.i.i.i.i.i.preheader.i37, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i36

.lr.ph.i.i.i.i.i.preheader.i37:                   ; preds = %bb.k
  %i.cj = getelementptr inbounds nuw i8, ptr %.pn17.i23, i64 16 ; 2 uses
  %xtraiter = and i64 %i.ch, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i38.prol.loopexit, label %.lr.ph.i.i.i.i.i.i38.prol

.lr.ph.i.i.i.i.i.i38.prol:                        ; preds = %.lr.ph.i.i.i.i.i.preheader.i37, %.lr.ph.i.i.i.i.i.i38.prol
  %.010.i.i.i.i.i.i39.prol = phi i64 [ %i.cq, %.lr.ph.i.i.i.i.i.i38.prol ], [ %i.ch, %.lr.ph.i.i.i.i.i.preheader.i37 ]
  %.069.i.i.i.i.i.i40.prol = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.i38.prol ], [ %i.cj, %.lr.ph.i.i.i.i.i.preheader.i37 ] ; 2 uses
  %.078.i.i.i.i.i.i41.prol = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i.i38.prol ], [ %.pn17.i22, %.lr.ph.i.i.i.i.i.preheader.i37 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i38.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i37 ]
  %i.ck = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41.prol, i64 -8 ; 3 uses
  %i.cl = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40.prol, i64 -8 ; 3 uses
  %i.cm = load i32, ptr %i.ck, align 4, !tbaa !33
  store i32 %i.cm, ptr %i.cl, align 4, !tbaa !31
  %i.cn = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41.prol, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !33
  %i.cp = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40.prol, i64 -4
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !206
  %i.cq = add nsw i64 %.010.i.i.i.i.i.i39.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i38.prol.loopexit, label %.lr.ph.i.i.i.i.i.i38.prol, !llvm.loop !1431

.lr.ph.i.i.i.i.i.i38.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i38.prol, %.lr.ph.i.i.i.i.i.preheader.i37
  %.010.i.i.i.i.i.i39.unr = phi i64 [ %i.ch, %.lr.ph.i.i.i.i.i.preheader.i37 ], [ %i.cq, %.lr.ph.i.i.i.i.i.i38.prol ]
  %.069.i.i.i.i.i.i40.unr = phi ptr [ %i.cj, %.lr.ph.i.i.i.i.i.preheader.i37 ], [ %i.cl, %.lr.ph.i.i.i.i.i.i38.prol ]
  %.078.i.i.i.i.i.i41.unr = phi ptr [ %.pn17.i22, %.lr.ph.i.i.i.i.i.preheader.i37 ], [ %i.ck, %.lr.ph.i.i.i.i.i.i38.prol ]
  %i.cr = icmp ult i64 %i.ch, 4
  br i1 %i.cr, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i36, label %.lr.ph.i.i.i.i.i.i38

.lr.ph.i.i.i.i.i.i38:                             ; preds = %.lr.ph.i.i.i.i.i.i38.prol.loopexit, %.lr.ph.i.i.i.i.i.i38
  %.010.i.i.i.i.i.i39 = phi i64 [ %i.dq, %.lr.ph.i.i.i.i.i.i38 ], [ %.010.i.i.i.i.i.i39.unr, %.lr.ph.i.i.i.i.i.i38.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i40 = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i.i38 ], [ %.069.i.i.i.i.i.i40.unr, %.lr.ph.i.i.i.i.i.i38.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i41 = phi ptr [ %i.dk, %.lr.ph.i.i.i.i.i.i38 ], [ %.078.i.i.i.i.i.i41.unr, %.lr.ph.i.i.i.i.i.i38.prol.loopexit ] ; 8 uses
  %i.cs = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41, i64 -8
  %i.ct = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40, i64 -8
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !33
  store i32 %i.cu, ptr %i.ct, align 4, !tbaa !31
  %i.cv = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41, i64 -4
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !33
  %i.cx = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40, i64 -4
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !206
  %i.cy = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41, i64 -16
  %i.cz = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40, i64 -16
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !33
  store i32 %i.da, ptr %i.cz, align 4, !tbaa !31
  %i.db = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41, i64 -12
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !33
  %i.dd = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40, i64 -12
  store i32 %i.dc, ptr %i.dd, align 4, !tbaa !206
  %i.de = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41, i64 -24
  %i.df = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40, i64 -24
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !33
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !31
  %i.dh = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41, i64 -20
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !33
  %i.dj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40, i64 -20
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !206
  %i.dk = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41, i64 -32 ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40, i64 -32 ; 2 uses
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !33
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !31
  %i.dn = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i41, i64 -28
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !33
  %i.dp = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i40, i64 -28
  store i32 %i.do, ptr %i.dp, align 4, !tbaa !206
  %i.dq = add nsw i64 %.010.i.i.i.i.i.i39, -4
  %i.dr = icmp sgt i64 %.010.i.i.i.i.i.i39, 4
  br i1 %i.dr, label %.lr.ph.i.i.i.i.i.i38, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i36, !llvm.loop !1427

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i36: ; preds = %.lr.ph.i.i.i.i.i.i38.prol.loopexit, %.lr.ph.i.i.i.i.i.i38, %bb.k
  store i64 %i.ce, ptr %0, align 4
  %6 = trunc i64 %i.ce to i32
  br label %bb.o

bb.l:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i23, %.split.i42
  %i.ds = load i64, ptr %.pn17.i22, align 4       ; 3 uses
  %.sroa.03.0.extract.trunc.i.i24 = trunc i64 %i.ds to i32 ; 2 uses
  %.sroa.5.0.extract.shift.i.i25 = lshr i64 %i.ds, 32
  %.sroa.5.0.extract.trunc.i.i26 = trunc nuw i64 %.sroa.5.0.extract.shift.i.i25 to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %.sroa.06.0.i.i27 = phi ptr [ %.pn17.i22, %bb.l ], [ %.sroa.0.0.i.i28, %bb.n ] ; 6 uses
  %.sroa.0.0.i.i28 = getelementptr inbounds i8, ptr %.sroa.06.0.i.i27, i64 -8 ; 2 uses
  %i.dt = load i32, ptr %.sroa.0.0.i.i28, align 4, !tbaa !33 ; 3 uses
  %i.du = icmp eq i32 %i.dt, %.sroa.03.0.extract.trunc.i.i24
  br i1 %i.du, label %.split.i.i35, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i29

.split.i.i35:                                     ; preds = %bb.m
  %i.dv = getelementptr inbounds i8, ptr %.sroa.06.0.i.i27, i64 -4
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !33 ; 2 uses
  %i.dx = icmp sgt i32 %i.dw, %.sroa.5.0.extract.trunc.i.i26
  br i1 %i.dx, label %bb.n, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i30

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i29: ; preds = %bb.m
  %i.dy = icmp sgt i32 %i.dt, %.sroa.03.0.extract.trunc.i.i24
  br i1 %i.dy, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i32, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i30

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i32: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i29
  %.phi.trans.insert.i.i33 = getelementptr inbounds i8, ptr %.sroa.06.0.i.i27, i64 -4
  %.pre.i.i34 = load i32, ptr %.phi.trans.insert.i.i33, align 4, !tbaa !33
  br label %bb.n

bb.n:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i32, %.split.i.i35
  %i.dz = phi i32 [ %.pre.i.i34, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i32 ], [ %i.dw, %.split.i.i35 ]
  store i32 %i.dt, ptr %.sroa.06.0.i.i27, align 4, !tbaa !31
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i27, i64 4
  store i32 %i.dz, ptr %i.ea, align 4, !tbaa !206
  br label %bb.m, !llvm.loop !1428

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i30: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIiiENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i29, %.split.i.i35
  store i64 %i.ds, ptr %.sroa.06.0.i.i27, align 4
  %.pre.i32 = load i32, ptr %0, align 4, !tbaa !33
  br label %bb.o

bb.o:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i30, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i36
  %7 = phi i32 [ %6, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i36 ], [ %.pre.i32, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i30 ]
  %.sroa.07.0.i31 = getelementptr inbounds nuw i8, ptr %.pn17.i22, i64 8 ; 2 uses
  %i.eb = icmp eq ptr %.sroa.07.0.i31, %1
  br i1 %i.eb, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %bb.j, !llvm.loop !1429

_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit: ; preds = %bb.o, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i13, %.preheader.i18, %bb.i, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEET_SB_SB_T0_(ptr %0, ptr %1) local_unnamed_addr #26 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = sdiv i64 %i.d, 2
  %i.f = getelementptr inbounds [8 x i8], ptr %0, i64 %i.e ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -8 ; 6 uses
  %i.i = load i32, ptr %i.g, align 4, !tbaa !33   ; 10 uses
  %i.j = load i32, ptr %i.f, align 4, !tbaa !33   ; 10 uses
  %i.k = icmp eq i32 %i.i, %i.j
  br i1 %i.k, label %.split.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i

.split.i:                                         ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.n = load i32, ptr %i.l, align 4, !tbaa !33
  %i.o = load i32, ptr %i.m, align 4, !tbaa !33
  %i.p = icmp slt i32 %i.n, %i.o
  br i1 %i.p, label %bb.b, label %bb.e

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i: ; preds = %bb.a
  %i.q = icmp slt i32 %i.i, %i.j
  br i1 %i.q, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i, %.split.i
  %i.r = load i32, ptr %i.h, align 4, !tbaa !33   ; 5 uses
  %i.s = icmp eq i32 %i.j, %i.r
  br i1 %i.s, label %.split34.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i

.split34.i:                                       ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.u = getelementptr inbounds i8, ptr %1, i64 -4
  %i.v = load i32, ptr %i.t, align 4, !tbaa !33
  %i.w = load i32, ptr %i.u, align 4, !tbaa !33
  %i.x = icmp slt i32 %i.v, %i.w
  br i1 %i.x, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.c

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i: ; preds = %bb.b
  %i.y = icmp slt i32 %i.j, %i.r
  br i1 %i.y, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i, %.split34.i
  %i.z = icmp eq i32 %i.i, %i.r
  br i1 %i.z, label %.split35.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i

.split35.i:                                       ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ab = getelementptr inbounds i8, ptr %1, i64 -4
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !33
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !33
  %i.ae = icmp slt i32 %i.ac, %i.ad
  br i1 %i.ae, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.d

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i: ; preds = %bb.c
  %i.af = icmp slt i32 %i.i, %i.r
  br i1 %i.af, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i, %.split35.i
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i, %.split.i
  %i.ag = load i32, ptr %i.h, align 4, !tbaa !33  ; 5 uses
  %i.ah = icmp eq i32 %i.i, %i.ag
  br i1 %i.ah, label %.split36.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i

.split36.i:                                       ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aj = getelementptr inbounds i8, ptr %1, i64 -4
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !33
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !33
  %i.am = icmp slt i32 %i.ak, %i.al
  br i1 %i.am, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.f

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i: ; preds = %bb.e
  %i.an = icmp slt i32 %i.i, %i.ag
  br i1 %i.an, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i, %.split36.i
  %i.ao = icmp eq i32 %i.j, %i.ag
  br i1 %i.ao, label %.split37.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i

.split37.i:                                       ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.aq = getelementptr inbounds i8, ptr %1, i64 -4
  %i.ar = load i32, ptr %i.ap, align 4, !tbaa !33
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !33
  %i.at = icmp slt i32 %i.ar, %i.as
  br i1 %i.at, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i: ; preds = %bb.f
  %i.au = icmp slt i32 %i.j, %i.ag
  br i1 %i.au, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i, %.split37.i
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit: ; preds = %.split34.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i, %.split35.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i, %bb.d, %.split36.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i, %.split37.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i, %bb.g
  %.sink52.i = phi i32 [ %i.r, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i ], [ %i.j, %bb.g ], [ %i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i ], [ %i.j, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i ], [ %i.i, %bb.d ], [ %i.j, %.split34.i ], [ %i.i, %.split35.i ], [ %i.i, %.split36.i ], [ %i.j, %.split37.i ], [ %i.ag, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i ]
  %.sink51.i = phi ptr [ %i.h, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i ], [ %i.f, %bb.g ], [ %i.g, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i ], [ %i.f, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i ], [ %i.g, %bb.d ], [ %i.f, %.split34.i ], [ %i.h, %.split35.i ], [ %i.g, %.split36.i ], [ %i.h, %.split37.i ], [ %i.h, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i ] ; 2 uses
  %i.av = load i32, ptr %0, align 4, !tbaa !33
  store i32 %.sink52.i, ptr %0, align 4, !tbaa !33
  store i32 %i.av, ptr %.sink51.i, align 4, !tbaa !33
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sink51.i, i64 4 ; 2 uses
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !33
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !33
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !33
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !33
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit
  %.sroa.014.0.i = phi ptr [ %i.g, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit ], [ %i.bu, %bb.n ]
  %.sroa.0.0.i = phi ptr [ %1, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit ], [ %.sroa.0.1.i, %bb.n ]
  %i.ba = load i32, ptr %0, align 4, !tbaa !33    ; 6 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.sroa.014.1.i = phi ptr [ %.sroa.014.0.i, %bb.h ], [ %i.bi, %bb.j ] ; 8 uses
  %i.bb = load i32, ptr %.sroa.014.1.i, align 4, !tbaa !33 ; 3 uses
  %i.bc = icmp eq i32 %i.bb, %i.ba
  br i1 %i.bc, label %.split.i10, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9

.split.i10:                                       ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !33
  %i.bf = load i32, ptr %i.aw, align 4, !tbaa !33
  %i.bg = icmp slt i32 %i.be, %i.bf
  br i1 %i.bg, label %bb.j, label %bb.k

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9: ; preds = %bb.i
  %i.bh = icmp slt i32 %i.bb, %i.ba
  br i1 %i.bh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9, %.split.i10
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i, i64 8
  br label %bb.i, !llvm.loop !1432

bb.k:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9, %.split.i10
  %.lcssa.i = phi i32 [ %i.ba, %.split.i10 ], [ %i.bb, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9 ]
  br label %bb.l

bb.l:                                             ; preds = %.backedge, %bb.k
  %.sroa.0.0.pn.i = phi ptr [ %.sroa.0.0.i, %bb.k ], [ %.sroa.0.1.i, %.backedge ] ; 3 uses
  %.sroa.0.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8 ; 5 uses
  %i.bj = load i32, ptr %.sroa.0.1.i, align 4, !tbaa !33 ; 3 uses
  %i.bk = icmp eq i32 %i.ba, %i.bj
  br i1 %i.bk, label %.split17.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i

.split17.i:                                       ; preds = %bb.l
  %i.bl = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -4
  %i.bm = load i32, ptr %i.aw, align 4, !tbaa !33
  %i.bn = load i32, ptr %i.bl, align 4, !tbaa !33
  %i.bo = icmp slt i32 %i.bm, %i.bn
  br i1 %i.bo, label %.backedge, label %bb.m

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i: ; preds = %bb.l
  %i.bp = icmp slt i32 %i.ba, %i.bj
  br i1 %i.bp, label %.backedge, label %bb.m

.backedge:                                        ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i, %.split17.i
  br label %bb.l, !llvm.loop !1433

bb.m:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i, %.split17.i
  %.lcssa20.i = phi i32 [ %i.ba, %.split17.i ], [ %i.bj, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairIiiESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i ]
  %.not.i = icmp ult ptr %.sroa.014.1.i, %.sroa.0.1.i
  br i1 %.not.i, label %bb.n, label %_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEET_SB_SB_SB_T0_.exit

bb.n:                                             ; preds = %bb.m
  store i32 %.lcssa20.i, ptr %.sroa.014.1.i, align 4, !tbaa !33
  store i32 %.lcssa.i, ptr %.sroa.0.1.i, align 4, !tbaa !33
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i, i64 4 ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -4 ; 2 uses
  %i.bs = load i32, ptr %i.bq, align 4, !tbaa !33
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !33
  store i32 %i.bt, ptr %i.bq, align 4, !tbaa !33
  store i32 %i.bs, ptr %i.br, align 4, !tbaa !33
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i, i64 8
  br label %bb.h, !llvm.loop !1434

_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEET_SB_SB_SB_T0_.exit: ; preds = %bb.m
  ret ptr %.sroa.014.1.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_RT0_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
end_hunk_0
