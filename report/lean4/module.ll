Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/module?download=true
inline.NumInlined: 944
inline.NumDeleted: 402
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt6localeD1Ev
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32   ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !30     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load i64, ptr %i.d, align 8
  %i.g = select i1 %i.e, i64 15, i64 %i.f         ; 2 uses
  %i.h = icmp ugt i64 %i.b, %i.g
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.i = icmp slt i64 %i.b, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #33
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = shl nuw i64 %i.g, 1                      ; 2 uses
  %i.k = icmp ult i64 %i.b, %i.j
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 9223372036854775807)
  %.0 = select i1 %i.k, i64 %spec.store.select.i, i64 %i.b ; 2 uses
  %i.l = add nuw i64 %.0, 1                       ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !28

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #33
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.d
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #32 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !30     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.d
  br i1 %i.p, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.q = load i64, ptr %i.d, align 8, !tbaa !31
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #34
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17
  store ptr %i.n, ptr %0, align 8, !tbaa !30
  store i64 %.0, ptr %i.d, align 8, !tbaa !31
  br label %.split12

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %.not16 = icmp eq i64 %i.b, 0
  br i1 %.not16, label %.split, label %.split12

.split:                                           ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !32
  store i8 0, ptr %i.c, align 1, !tbaa !31
  br label %bb.i

.split12:                                         ; preds = %.thread, %bb.f
  %i.t = phi ptr [ %i.n, %.thread ], [ %i.c, %bb.f ] ; 2 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !30     ; 2 uses
  %cond = icmp eq i64 %i.b, 1
  br i1 %cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.split12
  %i.v = load i8, ptr %i.u, align 1, !tbaa !31
  store i8 %i.v, ptr %i.t, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.h:                                             ; preds = %.split12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.u, i64 %i.b, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.g, %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.w, align 8, !tbaa !32
  %i.x = load ptr, ptr %0, align 8, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.b
  store i8 0, ptr %i.y, align 1, !tbaa !31
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, %.split, %bb.a
  ret void
}

declare void @_ZN4lean9throwableC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4lean9exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZN4lean9throwableD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #34
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNK4lean9throwable4whatEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #15

declare void @_ZN4lean15get_loaded_libsEv(ptr dead_on_unwind writable sret(%"class.std::vector.9") align 8) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 4                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph.preheader, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph30

.lr.ph:                                           ; preds = %.lr.ph30
  %i.g = icmp eq i64 %i.t, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph30, !llvm.loop !201

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa = phi i64 [ %i.d, %.lr.ph.preheader ], [ %i.x, %.lr.ph ] ; 2 uses
  %storemerge16.lcssa = phi ptr [ %1, %.lr.ph.preheader ], [ %i.u, %.lr.ph ]
  %i.h = add nsw i64 %.lcssa, -2
  %i.i = lshr i64 %i.h, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph._crit_edge
  %.09.i.i.i = phi i64 [ %i.i, %.lr.ph._crit_edge ], [ %i.k, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds [16 x i8], ptr %0, i64 %.09.i.i.i ; 2 uses
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  tail call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_less_iterEEvT_T0_SC_T1_T2_(ptr %0, i64 noundef %.09.i.i.i, i64 noundef %.lcssa, i64 %.sroa.02.0.copyload.i.i.i, i64 %.sroa.4.0.copyload.i.i.i)
  %.not.i.i.i = icmp eq i64 %.09.i.i.i, 0
  %i.k = add nsw i64 %.09.i.i.i, -1
  br i1 %.not.i.i.i, label %.lr.ph.i8.i, label %bb.b, !llvm.loop !202

.lr.ph.i8.i:                                      ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i8.i
  %.sroa.0.05.i.i = phi ptr [ %storemerge16.lcssa, %.lr.ph.i8.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -16 ; 4 uses
  %.sroa.02.0.copyload.i.i9.i = load i64, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx.i.i10.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -8 ; 2 uses
  %.sroa.4.0.copyload.i.i11.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i10.i, align 8
  %i.n = load i64, ptr %0, align 8, !tbaa !17
  store i64 %i.n, ptr %i.m, align 8, !tbaa !69
  %i.o = load i64, ptr %i.l, align 8, !tbaa !17
  store i64 %i.o, ptr %.sroa.4.0..sroa_idx.i.i10.i, align 8, !tbaa !70
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.p, %i.a                       ; 2 uses
  %i.r = ashr exact i64 %i.q, 4
  tail call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_less_iterEEvT_T0_SC_T1_T2_(ptr nonnull %0, i64 noundef 0, i64 noundef %i.r, i64 %.sroa.02.0.copyload.i.i9.i, i64 %.sroa.4.0.copyload.i.i11.i)
  %i.s = icmp sgt i64 %i.q, 16
  br i1 %i.s, label %bb.c, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit, !llvm.loop !203

.lr.ph30:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %storemerge1629 = phi ptr [ %i.u, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.01728 = phi i64 [ %i.t, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.t = add nsw i64 %.01728, -1                  ; 3 uses
  %i.u = tail call ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEET_SB_SB_T0_(ptr %0, ptr %storemerge1629) ; 4 uses
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %i.u, ptr %storemerge1629, i64 noundef %i.t)
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = sub i64 %i.v, %i.a
  %i.x = ashr exact i64 %i.w, 4                   ; 2 uses
  %i.y = icmp sgt i64 %i.x, 16
  br i1 %i.y, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit, !llvm.loop !201

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit: ; preds = %.lr.ph30, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %0, ptr %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 256
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre21.i = load i64, ptr %0, align 8, !tbaa !17
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i
  %indvar = phi i64 [ %indvar.next, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %.sroa.08.019.i.idx.a = phi i64 [ %2, %bb.e ], [ %.pre21.i, %.lr.ph.i ] ; 2 uses
  %.sroa.08.019.i.idx = phi i64 [ %.sroa.08.019.i.add, %bb.e ], [ 16, %.lr.ph.i ] ; 3 uses
  %.pn18.i = phi ptr [ %.sroa.08.019.i.ptr, %bb.e ], [ %0, %.lr.ph.i ] ; 3 uses
  %.sroa.08.019.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.08.019.i.idx ; 5 uses
  %i.f = load i64, ptr %.sroa.08.019.i.ptr, align 8, !tbaa !17 ; 7 uses
  %i.g = icmp eq i64 %i.f, %.sroa.08.019.i.idx.a
  br i1 %i.g, label %.split.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i

.split.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !17   ; 3 uses
  %i.j = load i64, ptr %i.e, align 8, !tbaa !17
  %i.k = icmp slt i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.i.i.i.i.preheader.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i: ; preds = %bb.b
  %i.l = icmp ult i64 %i.f, %.sroa.08.019.i.idx.a
  %.sroa.4.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 24
  %.sroa.4.0.copyload.pre.i = load i64, ptr %.sroa.4.0..sroa_idx.phi.trans.insert.i, align 8 ; 2 uses
  br i1 %i.l, label %.lr.ph.i.i.i.i.i.preheader.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %.split.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i
  %.sroa.4.0.copyload.i = phi i64 [ %i.i, %.split.i ], [ %.sroa.4.0.copyload.pre.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i ]
  %i.m = lshr exact i64 %.sroa.08.019.i.idx, 4    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 32 ; 2 uses
  %xtraiter73 = and i64 %i.m, 3                   ; 2 uses
  %lcmp.mod74.not = icmp eq i64 %xtraiter73, 0
  br i1 %lcmp.mod74.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.preheader.i, %.lr.ph.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.prol = phi i64 [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.m, %.lr.ph.i.i.i.i.i.preheader.i ]
  %.069.i.i.i.i.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %.078.i.i.i.i.i.i.prol = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.08.019.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %prol.iter75 = phi i64 [ %prol.iter75.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i ]
  %i.o = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.p = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.q = load i64, ptr %i.o, align 8, !tbaa !17
  store i64 %i.q, ptr %i.p, align 8, !tbaa !69
  %i.r = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !17
  %i.t = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !70
  %i.u = add nsw i64 %.010.i.i.i.i.i.i.prol, -1   ; 2 uses
  %prol.iter75.next = add i64 %prol.iter75, 1     ; 2 uses
  %prol.iter75.cmp.not = icmp eq i64 %prol.iter75.next, %xtraiter73
  br i1 %prol.iter75.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !204

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader.i
  %.010.i.i.i.i.i.i.unr = phi i64 [ %i.m, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.p, %.lr.ph.i.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.i.unr = phi ptr [ %.sroa.08.019.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.o, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.v = icmp ult i64 %indvar, 3
  br i1 %i.v, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i ], [ %.069.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %.078.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.w = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -16
  %i.x = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -16
  %i.y = load i64, ptr %i.w, align 8, !tbaa !17
  store i64 %i.y, ptr %i.x, align 8, !tbaa !69
  %i.z = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !17
  %i.ab = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !70
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -32
  %i.ad = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -32
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !17
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !69
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !17
  %i.ah = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -24
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !70
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -48
  %i.aj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -48
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !17
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !69
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -40
  %i.am = load i64, ptr %i.al, align 8, !tbaa !17
  %i.an = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -40
  store i64 %i.am, ptr %i.an, align 8, !tbaa !70
  %i.ao = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !17
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !69
  %i.ar = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -56
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !17
  %i.at = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -56
  store i64 %i.as, ptr %i.at, align 8, !tbaa !70
  %i.au = add nsw i64 %.010.i.i.i.i.i.i, -4
  %i.av = icmp sgt i64 %.010.i.i.i.i.i.i, 4
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, !llvm.loop !205

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  store i64 %i.f, ptr %0, align 8, !tbaa !69
  store i64 %.sroa.4.0.copyload.i, ptr %i.e, align 8, !tbaa !70
  br label %bb.e

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i, %.split.i
  %.sroa.5.0.copyload.i.i = phi i64 [ %i.i, %.split.i ], [ %.sroa.4.0.copyload.pre.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i
  %.sroa.06.0.i.i = phi ptr [ %.sroa.08.019.i.ptr, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i ], [ %.sroa.0.0.i.i, %bb.d ] ; 7 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.06.0.i.i, i64 -16 ; 2 uses
  %i.aw = load i64, ptr %.sroa.0.0.i.i, align 8, !tbaa !17 ; 3 uses
  %i.ax = icmp eq i64 %i.f, %i.aw
  br i1 %i.ax, label %.split.i.i, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i

.split.i.i:                                       ; preds = %bb.c
  %i.ay = getelementptr inbounds i8, ptr %.sroa.06.0.i.i, i64 -8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !17 ; 2 uses
  %i.ba = icmp slt i64 %.sroa.5.0.copyload.i.i, %i.az
  br i1 %i.ba, label %bb.d, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i: ; preds = %bb.c
  %i.bb = icmp ult i64 %i.f, %i.aw
  br i1 %i.bb, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.sroa.06.0.i.i, i64 -8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i, %.split.i.i
  %i.bc = phi i64 [ %.pre.i.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i ], [ %i.az, %.split.i.i ]
  store i64 %i.aw, ptr %.sroa.06.0.i.i, align 8, !tbaa !69
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !70
  br label %bb.c, !llvm.loop !206

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i, %.split.i.i
  store i64 %i.f, ptr %.sroa.06.0.i.i, align 8, !tbaa !69
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  store i64 %.sroa.5.0.copyload.i.i, ptr %i.be, align 8, !tbaa !70
  %.pre.i = load i64, ptr %0, align 8, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i
  %2 = phi i64 [ %i.f, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.sroa.08.019.i.add = add nuw nsw i64 %.sroa.08.019.i.idx, 16 ; 2 uses
  %i.bf = icmp eq i64 %.sroa.08.019.i.add, 256
  %indvar.next = add i64 %indvar, 1
  br i1 %i.bf, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %bb.b, !llvm.loop !207

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit: ; preds = %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %1
  br i1 %i.bh, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i11
  %.sroa.0.04.i = phi ptr [ %i.br, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i11 ], [ %i.bg, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit ] ; 4 uses
  %.sroa.03.0.copyload.i.i = load i64, ptr %.sroa.0.04.i, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 8
  %.sroa.5.0.copyload.i.i7 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i6
  %.sroa.06.0.i.i8 = phi ptr [ %.sroa.0.04.i, %.lr.ph.i6 ], [ %.sroa.0.0.i.i9, %bb.g ] ; 7 uses
  %.sroa.0.0.i.i9 = getelementptr inbounds i8, ptr %.sroa.06.0.i.i8, i64 -16 ; 2 uses
  %i.bi = load i64, ptr %.sroa.0.0.i.i9, align 8, !tbaa !17 ; 3 uses
  %i.bj = icmp eq i64 %.sroa.03.0.copyload.i.i, %i.bi
  br i1 %i.bj, label %.split.i.i15, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i10

.split.i.i15:                                     ; preds = %bb.f
  %i.bk = getelementptr inbounds i8, ptr %.sroa.06.0.i.i8, i64 -8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !17 ; 2 uses
  %i.bm = icmp slt i64 %.sroa.5.0.copyload.i.i7, %i.bl
  br i1 %i.bm, label %bb.g, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i11

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i10: ; preds = %bb.f
  %i.bn = icmp ult i64 %.sroa.03.0.copyload.i.i, %i.bi
  br i1 %i.bn, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i12, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i11

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i12: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i10
  %.phi.trans.insert.i.i13 = getelementptr inbounds i8, ptr %.sroa.06.0.i.i8, i64 -8
  %.pre.i.i14 = load i64, ptr %.phi.trans.insert.i.i13, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i12, %.split.i.i15
  %i.bo = phi i64 [ %.pre.i.i14, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i12 ], [ %i.bl, %.split.i.i15 ]
  store i64 %i.bi, ptr %.sroa.06.0.i.i8, align 8, !tbaa !69
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i8, i64 8
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !70
  br label %bb.f, !llvm.loop !206

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i11: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i10, %.split.i.i15
  store i64 %.sroa.03.0.copyload.i.i, ptr %.sroa.06.0.i.i8, align 8, !tbaa !69
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i8, i64 8
  store i64 %.sroa.5.0.copyload.i.i7, ptr %i.bq, align 8, !tbaa !70
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %1
  br i1 %i.bs, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.lr.ph.i6, !llvm.loop !208

bb.h:                                             ; preds = %bb.a
  %i.bt = icmp eq ptr %0, %1
  br i1 %i.bt, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.preheader.i16

.preheader.i16:                                   ; preds = %bb.h
  %.sroa.08.017.i17 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %.sroa.08.017.i17, %1
  br i1 %i.bu, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %.preheader.i16
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre21.i19 = load i64, ptr %0, align 8, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph.i18
  %3 = phi i64 [ %.pre21.i19, %.lr.ph.i18 ], [ %4, %bb.l ] ; 2 uses
  %.pn18.i20 = phi ptr [ %.sroa.08.017.i17, %.lr.ph.i18 ], [ %.sroa.08.0.i30, %bb.l ] ; 7 uses
  %.pn18.i21 = phi ptr [ %0, %.lr.ph.i18 ], [ %.pn18.i20, %bb.l ] ; 3 uses
  %i.bw = load i64, ptr %.pn18.i20, align 8, !tbaa !17 ; 7 uses
  %i.bx = icmp eq i64 %i.bw, %3
  br i1 %i.bx, label %.split.i43, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i21

.split.i43:                                       ; preds = %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %.pn18.i21, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !17 ; 3 uses
  %i.ca = load i64, ptr %i.bv, align 8, !tbaa !17
  %i.cb = icmp slt i64 %i.bz, %i.ca
  br i1 %i.cb, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge22.i35, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i24

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i21: ; preds = %bb.i
  %i.cc = icmp ult i64 %i.bw, %3
  %.sroa.4.0..sroa_idx.phi.trans.insert.i22 = getelementptr inbounds nuw i8, ptr %.pn18.i21, i64 24
  %.sroa.4.0.copyload.pre.i23 = load i64, ptr %.sroa.4.0..sroa_idx.phi.trans.insert.i22, align 8 ; 2 uses
  br i1 %i.cc, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge22.i35, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i24

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge22.i35: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i21, %.split.i43
  %.sroa.4.0.copyload.i36 = phi i64 [ %i.bz, %.split.i43 ], [ %.sroa.4.0.copyload.pre.i23, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i21 ]
  %i.cd = ptrtoint ptr %.pn18.i20 to i64
  %i.ce = sub i64 %i.cd, %i.b
  %i.cf = ashr exact i64 %i.ce, 4                 ; 5 uses
  %i.cg = icmp sgt i64 %i.cf, 0
  br i1 %i.cg, label %.lr.ph.i.i.i.i.i.preheader.i38, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i37

.lr.ph.i.i.i.i.i.preheader.i38:                   ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge22.i35
  %i.ch = getelementptr inbounds nuw i8, ptr %.pn18.i21, i64 32 ; 2 uses
  %xtraiter = and i64 %i.cf, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i39.prol.loopexit, label %.lr.ph.i.i.i.i.i.i39.prol

.lr.ph.i.i.i.i.i.i39.prol:                        ; preds = %.lr.ph.i.i.i.i.i.preheader.i38, %.lr.ph.i.i.i.i.i.i39.prol
  %.010.i.i.i.i.i.i40.prol = phi i64 [ %i.co, %.lr.ph.i.i.i.i.i.i39.prol ], [ %i.cf, %.lr.ph.i.i.i.i.i.preheader.i38 ]
  %.069.i.i.i.i.i.i41.prol = phi ptr [ %i.cj, %.lr.ph.i.i.i.i.i.i39.prol ], [ %i.ch, %.lr.ph.i.i.i.i.i.preheader.i38 ] ; 2 uses
  %.078.i.i.i.i.i.i42.prol = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.i.i39.prol ], [ %.pn18.i20, %.lr.ph.i.i.i.i.i.preheader.i38 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i39.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i38 ]
  %i.ci = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42.prol, i64 -16 ; 3 uses
  %i.cj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41.prol, i64 -16 ; 3 uses
  %i.ck = load i64, ptr %i.ci, align 8, !tbaa !17
  store i64 %i.ck, ptr %i.cj, align 8, !tbaa !69
  %i.cl = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42.prol, i64 -8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !17
  %i.cn = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41.prol, i64 -8
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !70
  %i.co = add nsw i64 %.010.i.i.i.i.i.i40.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i39.prol.loopexit, label %.lr.ph.i.i.i.i.i.i39.prol, !llvm.loop !209

.lr.ph.i.i.i.i.i.i39.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i39.prol, %.lr.ph.i.i.i.i.i.preheader.i38
  %.010.i.i.i.i.i.i40.unr = phi i64 [ %i.cf, %.lr.ph.i.i.i.i.i.preheader.i38 ], [ %i.co, %.lr.ph.i.i.i.i.i.i39.prol ]
  %.069.i.i.i.i.i.i41.unr = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.preheader.i38 ], [ %i.cj, %.lr.ph.i.i.i.i.i.i39.prol ]
  %.078.i.i.i.i.i.i42.unr = phi ptr [ %.pn18.i20, %.lr.ph.i.i.i.i.i.preheader.i38 ], [ %i.ci, %.lr.ph.i.i.i.i.i.i39.prol ]
  %i.cp = icmp ult i64 %i.cf, 4
  br i1 %i.cp, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i37, label %.lr.ph.i.i.i.i.i.i39

.lr.ph.i.i.i.i.i.i39:                             ; preds = %.lr.ph.i.i.i.i.i.i39.prol.loopexit, %.lr.ph.i.i.i.i.i.i39
  %.010.i.i.i.i.i.i40 = phi i64 [ %i.do, %.lr.ph.i.i.i.i.i.i39 ], [ %.010.i.i.i.i.i.i40.unr, %.lr.ph.i.i.i.i.i.i39.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i41 = phi ptr [ %i.dj, %.lr.ph.i.i.i.i.i.i39 ], [ %.069.i.i.i.i.i.i41.unr, %.lr.ph.i.i.i.i.i.i39.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i42 = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i.i39 ], [ %.078.i.i.i.i.i.i42.unr, %.lr.ph.i.i.i.i.i.i39.prol.loopexit ] ; 8 uses
  %i.cq = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42, i64 -16
  %i.cr = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41, i64 -16
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !17
  store i64 %i.cs, ptr %i.cr, align 8, !tbaa !69
  %i.ct = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42, i64 -8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !17
  %i.cv = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41, i64 -8
  store i64 %i.cu, ptr %i.cv, align 8, !tbaa !70
  %i.cw = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42, i64 -32
  %i.cx = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41, i64 -32
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !17
  store i64 %i.cy, ptr %i.cx, align 8, !tbaa !69
  %i.cz = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42, i64 -24
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !17
  %i.db = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41, i64 -24
  store i64 %i.da, ptr %i.db, align 8, !tbaa !70
  %i.dc = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42, i64 -48
  %i.dd = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41, i64 -48
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !17
  store i64 %i.de, ptr %i.dd, align 8, !tbaa !69
  %i.df = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42, i64 -40
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !17
  %i.dh = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41, i64 -40
  store i64 %i.dg, ptr %i.dh, align 8, !tbaa !70
  %i.di = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42, i64 -64 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41, i64 -64 ; 2 uses
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !17
  store i64 %i.dk, ptr %i.dj, align 8, !tbaa !69
  %i.dl = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i42, i64 -56
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !17
  %i.dn = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i41, i64 -56
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !70
  %i.do = add nsw i64 %.010.i.i.i.i.i.i40, -4
  %i.dp = icmp sgt i64 %.010.i.i.i.i.i.i40, 4
  br i1 %i.dp, label %.lr.ph.i.i.i.i.i.i39, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i37, !llvm.loop !205

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i37: ; preds = %.lr.ph.i.i.i.i.i.i39.prol.loopexit, %.lr.ph.i.i.i.i.i.i39, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge22.i35
  store i64 %i.bw, ptr %0, align 8, !tbaa !69
  store i64 %.sroa.4.0.copyload.i36, ptr %i.bv, align 8, !tbaa !70
  br label %bb.l

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i24: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i21, %.split.i43
  %.sroa.5.0.copyload.i.i25 = phi i64 [ %i.bz, %.split.i43 ], [ %.sroa.4.0.copyload.pre.i23, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i21 ] ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i24
  %.sroa.06.0.i.i26 = phi ptr [ %.pn18.i20, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit._crit_edge.i24 ], [ %.sroa.0.0.i.i27, %bb.k ] ; 7 uses
  %.sroa.0.0.i.i27 = getelementptr inbounds i8, ptr %.sroa.06.0.i.i26, i64 -16 ; 2 uses
  %i.dq = load i64, ptr %.sroa.0.0.i.i27, align 8, !tbaa !17 ; 3 uses
  %i.dr = icmp eq i64 %i.bw, %i.dq
  br i1 %i.dr, label %.split.i.i34, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i28

.split.i.i34:                                     ; preds = %bb.j
  %i.ds = getelementptr inbounds i8, ptr %.sroa.06.0.i.i26, i64 -8
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !17 ; 2 uses
  %i.du = icmp slt i64 %.sroa.5.0.copyload.i.i25, %i.dt
  br i1 %i.du, label %bb.k, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i29

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i28: ; preds = %bb.j
  %i.dv = icmp ult i64 %i.bw, %i.dq
  br i1 %i.dv, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i31, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i29

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i31: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i28
  %.phi.trans.insert.i.i32 = getelementptr inbounds i8, ptr %.sroa.06.0.i.i26, i64 -8
  %.pre.i.i33 = load i64, ptr %.phi.trans.insert.i.i32, align 8, !tbaa !17
  br label %bb.k

bb.k:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i31, %.split.i.i34
  %i.dw = phi i64 [ %.pre.i.i33, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit._crit_edge.i.i31 ], [ %i.dt, %.split.i.i34 ]
  store i64 %i.dq, ptr %.sroa.06.0.i.i26, align 8, !tbaa !69
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i26, i64 8
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !70
  br label %bb.j, !llvm.loop !206

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i29: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairImlENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.i.i28, %.split.i.i34
  store i64 %i.bw, ptr %.sroa.06.0.i.i26, align 8, !tbaa !69
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i26, i64 8
  store i64 %.sroa.5.0.copyload.i.i25, ptr %i.dy, align 8, !tbaa !70
  %.pre.i31 = load i64, ptr %0, align 8, !tbaa !17
  br label %bb.l

bb.l:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i29, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i37
  %4 = phi i64 [ %i.bw, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i37 ], [ %.pre.i31, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i29 ]
  %.sroa.08.0.i30 = getelementptr inbounds nuw i8, ptr %.pn18.i20, i64 16 ; 2 uses
  %i.dz = icmp eq ptr %.sroa.08.0.i30, %1
  br i1 %i.dz, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %bb.i, !llvm.loop !207

_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit: ; preds = %bb.l, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i11, %.preheader.i16, %bb.h, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEET_SB_SB_T0_(ptr %0, ptr %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4
  %i.e = sdiv i64 %i.d, 2
  %i.f = getelementptr inbounds [16 x i8], ptr %0, i64 %i.e ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -16 ; 6 uses
  %i.i = load i64, ptr %i.g, align 8, !tbaa !17   ; 10 uses
  %i.j = load i64, ptr %i.f, align 8, !tbaa !17   ; 10 uses
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.split.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i

.split.i:                                         ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.n = load i64, ptr %i.l, align 8, !tbaa !17
  %i.o = load i64, ptr %i.m, align 8, !tbaa !17
  %i.p = icmp slt i64 %i.n, %i.o
  br i1 %i.p, label %bb.b, label %bb.e

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i: ; preds = %bb.a
  %i.q = icmp ult i64 %i.i, %i.j
  br i1 %i.q, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i, %.split.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !17   ; 5 uses
  %i.s = icmp eq i64 %i.j, %i.r
  br i1 %i.s, label %.split34.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i

.split34.i:                                       ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.u = getelementptr inbounds i8, ptr %1, i64 -8
  %i.v = load i64, ptr %i.t, align 8, !tbaa !17
  %i.w = load i64, ptr %i.u, align 8, !tbaa !17
  %i.x = icmp slt i64 %i.v, %i.w
  br i1 %i.x, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.c

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i: ; preds = %bb.b
  %i.y = icmp ult i64 %i.j, %i.r
  br i1 %i.y, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i, %.split34.i
  %i.z = icmp eq i64 %i.i, %i.r
  br i1 %i.z, label %.split35.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i

.split35.i:                                       ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = getelementptr inbounds i8, ptr %1, i64 -8
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !17
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !17
  %i.ae = icmp slt i64 %i.ac, %i.ad
  br i1 %i.ae, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.d

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i: ; preds = %bb.c
  %i.af = icmp ult i64 %i.i, %i.r
  br i1 %i.af, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i, %.split35.i
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i, %.split.i
  %i.ag = load i64, ptr %i.h, align 8, !tbaa !17  ; 5 uses
  %i.ah = icmp eq i64 %i.i, %i.ag
  br i1 %i.ah, label %.split36.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i

.split36.i:                                       ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = getelementptr inbounds i8, ptr %1, i64 -8
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !17
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !17
  %i.am = icmp slt i64 %i.ak, %i.al
  br i1 %i.am, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.f

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i: ; preds = %bb.e
  %i.an = icmp ult i64 %i.i, %i.ag
  br i1 %i.an, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i, %.split36.i
  %i.ao = icmp eq i64 %i.j, %i.ag
  br i1 %i.ao, label %.split37.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i

.split37.i:                                       ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aq = getelementptr inbounds i8, ptr %1, i64 -8
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !17
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !17
  %i.at = icmp slt i64 %i.ar, %i.as
  br i1 %i.at, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i: ; preds = %bb.f
  %i.au = icmp ult i64 %i.j, %i.ag
  br i1 %i.au, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i, %.split37.i
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit: ; preds = %.split34.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i, %.split35.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i, %bb.d, %.split36.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i, %.split37.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i, %bb.g
  %.sink52.i = phi i64 [ %i.r, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i ], [ %i.j, %bb.g ], [ %i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i ], [ %i.j, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i ], [ %i.i, %bb.d ], [ %i.j, %.split34.i ], [ %i.i, %.split35.i ], [ %i.i, %.split36.i ], [ %i.j, %.split37.i ], [ %i.ag, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i ]
  %.sink51.i = phi ptr [ %i.h, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit29.i ], [ %i.f, %bb.g ], [ %i.g, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit31.i ], [ %i.f, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit27.i ], [ %i.g, %bb.d ], [ %i.f, %.split34.i ], [ %i.h, %.split35.i ], [ %i.g, %.split36.i ], [ %i.h, %.split37.i ], [ %i.h, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit33.i ] ; 2 uses
  %i.av = load i64, ptr %0, align 8, !tbaa !17
  store i64 %.sink52.i, ptr %0, align 8, !tbaa !17
  store i64 %i.av, ptr %.sink51.i, align 8, !tbaa !17
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sink51.i, i64 8 ; 2 uses
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !17
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !17
  store i64 %i.az, ptr %i.aw, align 8, !tbaa !17
  store i64 %i.ay, ptr %i.ax, align 8, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit
  %.sroa.014.0.i = phi ptr [ %i.g, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit ], [ %i.bu, %bb.n ]
  %.sroa.0.0.i = phi ptr [ %1, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit ], [ %.sroa.0.1.i, %bb.n ]
  %i.ba = load i64, ptr %0, align 8, !tbaa !17    ; 6 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.sroa.014.1.i = phi ptr [ %.sroa.014.0.i, %bb.h ], [ %i.bi, %bb.j ] ; 8 uses
  %i.bb = load i64, ptr %.sroa.014.1.i, align 8, !tbaa !17 ; 3 uses
  %i.bc = icmp eq i64 %i.bb, %i.ba
  br i1 %i.bc, label %.split.i10, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9

.split.i10:                                       ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !17
  %i.bf = load i64, ptr %i.aw, align 8, !tbaa !17
  %i.bg = icmp slt i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.j, label %bb.k

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9: ; preds = %bb.i
  %i.bh = icmp ult i64 %i.bb, %i.ba
  br i1 %i.bh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9, %.split.i10
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i, i64 16
  br label %bb.i, !llvm.loop !211

bb.k:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9, %.split.i10
  %.lcssa.i = phi i64 [ %i.ba, %.split.i10 ], [ %i.bb, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.i9 ]
  br label %bb.l

bb.l:                                             ; preds = %.backedge, %bb.k
  %.sroa.0.0.pn.i = phi ptr [ %.sroa.0.0.i, %bb.k ], [ %.sroa.0.1.i, %.backedge ] ; 3 uses
  %.sroa.0.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -16 ; 5 uses
  %i.bj = load i64, ptr %.sroa.0.1.i, align 8, !tbaa !17 ; 3 uses
  %i.bk = icmp eq i64 %i.ba, %i.bj
  br i1 %i.bk, label %.split17.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i

.split17.i:                                       ; preds = %bb.l
  %i.bl = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8
  %i.bm = load i64, ptr %i.aw, align 8, !tbaa !17
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !17
  %i.bo = icmp slt i64 %i.bm, %i.bn
  br i1 %i.bo, label %.backedge, label %bb.m

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i: ; preds = %bb.l
  %i.bp = icmp ult i64 %i.ba, %i.bj
  br i1 %i.bp, label %.backedge, label %bb.m

.backedge:                                        ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i, %.split17.i
  br label %bb.l, !llvm.loop !212

bb.m:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i, %.split17.i
  %.lcssa20.i = phi i64 [ %i.ba, %.split17.i ], [ %i.bj, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPSt4pairImlESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit11.i ]
  %.not.i = icmp ult ptr %.sroa.014.1.i, %.sroa.0.1.i
  br i1 %.not.i, label %bb.n, label %_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEET_SB_SB_SB_T0_.exit

bb.n:                                             ; preds = %bb.m
  store i64 %.lcssa20.i, ptr %.sroa.014.1.i, align 8, !tbaa !17
  store i64 %.lcssa.i, ptr %.sroa.0.1.i, align 8, !tbaa !17
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i, i64 8 ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8 ; 2 uses
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !17
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !17
  store i64 %i.bt, ptr %i.bq, align 8, !tbaa !17
  store i64 %i.bs, ptr %i.br, align 8, !tbaa !17
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i, i64 16
  br label %bb.h, !llvm.loop !213

_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEET_SB_SB_SB_T0_.exit: ; preds = %bb.m
  ret ptr %.sroa.014.1.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_less_iterEEvT_T0_SC_T1_T2_(ptr %0, i64 noundef %1, i64 noundef %2, i64 %3, i64 %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
end_hunk_0
