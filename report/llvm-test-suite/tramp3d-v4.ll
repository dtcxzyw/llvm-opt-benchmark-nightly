Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/tramp3d-v4?download=true
inline.NumInlined: 28172
inline.NumDeleted: 8485
loop-unroll.NumCompletelyUnrolled: 144
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 167
begin_hunk_0_@_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_:bb.a
_ZNSt12_Vector_baseI6VectorILi3Ed4FullESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIP6VectorILi3Ed4FullES3_SaIS2_EET0_T_S6_S5_RT1_.exit24, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !902
  store ptr %.0.lcssa.i.i.i.i.i23, ptr %i.a, align 8, !tbaa !907
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !903
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #31

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #31

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_Z17makeRBlocksFactorIiESt6vectorIT_SaIS1_EES1_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.22") align 8 %0, i32 noundef %1) local_unnamed_addr #1 comdat !guid !3641 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !993
  %i.a = icmp sgt i32 %1, 2
  br i1 %i.a, label %.preheader.lr.ph, label %._crit_edge25.thread

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.d = phi ptr [ null, %.preheader.lr.ph ], [ %i.ah, %._crit_edge ] ; 2 uses
  %i.e = phi ptr [ null, %.preheader.lr.ph ], [ %i.ai, %._crit_edge ] ; 2 uses
  %.promoted = phi ptr [ null, %.preheader.lr.ph ], [ %.lcssa, %._crit_edge ] ; 2 uses
  %storemerge24 = phi i32 [ 2, %.preheader.lr.ph ], [ %i.aj, %._crit_edge ] ; 6 uses
  %.023 = phi i32 [ %1, %.preheader.lr.ph ], [ %.1.lcssa, %._crit_edge ] ; 3 uses
  %i.f = srem i32 %.023, %storemerge24
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

._crit_edge25:                                    ; preds = %._crit_edge
  %.not = icmp eq i32 %.1.lcssa, 1
  br i1 %.not, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit8, label %bb.g

._crit_edge25.thread:                             ; preds = %bb.a
  %.not43 = icmp eq i32 %1, 1
  br i1 %.not43, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit8, label %.thread

.thread:                                          ; preds = %._crit_edge25.thread
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.i

.lr.ph:                                           ; preds = %.preheader, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.i = phi ptr [ %i.ab, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.d, %.preheader ] ; 3 uses
  %i.j = phi ptr [ %i.ac, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.e, %.preheader ] ; 3 uses
  %.121 = phi i32 [ %i.ae, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.023, %.preheader ]
  %i.k = phi ptr [ %i.ad, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.promoted, %.preheader ] ; 6 uses
  %.not.i = icmp eq ptr %i.j, %i.i
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store i32 %storemerge24, ptr %i.j, align 4, !tbaa !163
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  store ptr %i.l, ptr %i.b, align 8, !tbaa !785
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.c:                                             ; preds = %.lr.ph
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = sub i64 %i.m, %i.n                       ; 6 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775804
  br i1 %i.p, label %bb.d, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  store ptr %i.k, ptr %0, align 8
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.189) #46
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.q = ashr exact i64 %i.o, 2                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.r, i64 2305843009213693951)
  %i.u = select i1 %i.s, i64 2305843009213693951, i64 %i.t ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #45 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.o ; 2 uses
  store i32 %storemerge24, ptr %i.x, align 4, !tbaa !163
  %i.y = icmp sgt i64 %i.o, 0
  br i1 %i.y, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.k, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.o) #48
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.z, ptr %i.b, align 8, !tbaa !785
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u ; 2 uses
  store ptr %i.aa, ptr %i.c, align 8, !tbaa !784
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.ab = phi ptr [ %i.i, %bb.b ], [ %i.aa, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 2 uses
  %i.ac = phi ptr [ %i.l, %bb.b ], [ %i.z, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 2 uses
  %i.ad = phi ptr [ %i.k, %bb.b ], [ %i.w, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 2 uses
  %i.ae = sdiv exact i32 %.121, %storemerge24     ; 3 uses
  %i.af = srem i32 %i.ae, %storemerge24
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !3639

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %.preheader
  %i.ah = phi ptr [ %i.d, %.preheader ], [ %i.ab, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 3 uses
  %i.ai = phi ptr [ %i.e, %.preheader ], [ %i.ac, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %.lcssa = phi ptr [ %.promoted, %.preheader ], [ %i.ad, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 3 uses
  %.1.lcssa = phi i32 [ %.023, %.preheader ], [ %i.ae, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  store ptr %.lcssa, ptr %0, align 8
  %i.aj = add nuw nsw i32 %storemerge24, 1        ; 2 uses
  %i.ak = icmp slt i32 %i.aj, %.1.lcssa
  br i1 %i.ak, label %.preheader, label %._crit_edge25, !llvm.loop !3640

bb.g:                                             ; preds = %._crit_edge25
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not.i1 = icmp eq ptr %i.ai, %i.ah
  br i1 %.not.i1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %.1.lcssa, ptr %i.ai, align 4, !tbaa !163
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store ptr %i.am, ptr %i.al, align 8, !tbaa !785
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit8

bb.i:                                             ; preds = %.thread, %bb.g
  %i.an = phi ptr [ %i.h, %.thread ], [ %i.al, %bb.g ]
  %i.ao = phi ptr [ null, %.thread ], [ %.lcssa, %bb.g ] ; 4 uses
  %i.ap = phi ptr [ null, %.thread ], [ %i.ah, %bb.g ]
  %.0.lcssa4447 = phi i32 [ %1, %.thread ], [ %.1.lcssa, %bb.g ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = sub i64 %i.ar, %i.as                    ; 6 uses
  %i.au = icmp eq i64 %i.at, 9223372036854775804
  br i1 %i.au, label %bb.j, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i2

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.189) #46
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i2: ; preds = %bb.i
  %i.av = ashr exact i64 %i.at, 2                 ; 3 uses
  %.sroa.speculated.i.i.i3 = tail call i64 @llvm.umax.i64(i64 %i.av, i64 1)
  %i.aw = add nsw i64 %.sroa.speculated.i.i.i3, %i.av ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.av
  %i.ay = tail call i64 @llvm.umin.i64(i64 %i.aw, i64 2305843009213693951)
  %i.az = select i1 %i.ax, i64 2305843009213693951, i64 %i.ay ; 3 uses
  %.not.i.i.i4 = icmp ne i64 %i.az, 0
  tail call void @llvm.assume(i1 %.not.i.i.i4)
  %i.ba = shl nuw nsw i64 %i.az, 2
  %i.bb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #45 ; 4 uses
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %i.at ; 2 uses
  store i32 %.0.lcssa4447, ptr %i.bc, align 4, !tbaa !163
  %i.bd = icmp sgt i64 %i.at, 0
  br i1 %i.bd, label %bb.k, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5

bb.k:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bb, ptr align 4 %i.ao, i64 %i.at, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5: ; preds = %bb.k, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i2
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %.not.i17.i.i6 = icmp eq ptr %i.ao, null
  br i1 %.not.i17.i.i6, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i7, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.at) #48
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i7

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i7: ; preds = %bb.l, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5
  store ptr %i.bb, ptr %0, align 8, !tbaa !783
  store ptr %i.be, ptr %i.an, align 8, !tbaa !785
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.az
  store ptr %i.bf, ptr %i.aq, align 8, !tbaa !784
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit8

_ZNSt6vectorIiSaIiEE9push_backERKi.exit8:         ; preds = %._crit_edge25.thread, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i7, %bb.h, %._crit_edge25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12DomainTraitsI4GridILi1EEE9setDomainI5RangeILi1EEEEvR15IndirectionListIiERKT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #1 comdat align 2 !guid !3644 {
bb.a:
  %2 = alloca %class.IndirectionList, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #47
  %i.a = load i32, ptr %1, align 4, !tbaa !163    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 4, !tbaa !163
  %3 = freeze i32 %i.c                            ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !163  ; 5 uses
  %i.f = sext i32 %i.e to i64                     ; 5 uses
  store i64 0, ptr %2, align 8, !tbaa !994
  %i.g = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #45 ; 10 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN12DataBlockPtrIiLb0EEC2Em.exit.i, label %.loopexit.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %bb.a
  %i.h = shl i32 %i.e, 2
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.i) #45 ; 3 uses
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.f, 2
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  br label %_ZN12DataBlockPtrIiLb0EEC2Em.exit.i

_ZN12DataBlockPtrIiLb0EEC2Em.exit.i:              ; preds = %.loopexit.i.i.i.i.i.i, %bb.a
  %.019.i7.i.i.i.i.i = phi ptr [ null, %bb.a ], [ %i.l, %.loopexit.i.i.i.i.i.i ]
  %.020.i6.i.i.i.i.i = phi ptr [ null, %bb.a ], [ %i.k, %.loopexit.i.i.i.i.i.i ]
  %i.m = phi ptr [ null, %bb.a ], [ %i.j, %.loopexit.i.i.i.i.i.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.m, ptr %i.n, align 8, !tbaa !996
  store ptr %.020.i6.i.i.i.i.i, ptr %i.r, align 8, !tbaa !997
  store ptr %.019.i7.i.i.i.i.i, ptr %i.q, align 8, !tbaa !998
  store i8 1, ptr %i.o, align 8, !tbaa !999
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.t = tail call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #45
  store ptr %i.t, ptr %i.s, align 8, !tbaa !1004
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i8 1, ptr %i.u, align 8, !tbaa !1005
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr null, ptr %i.v, align 8, !tbaa !1006
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 -1, ptr %i.w, align 8, !tbaa !1007
  store ptr %i.g, ptr %i.p, align 8, !tbaa !1008
  store i32 1, ptr %i.g, align 8, !tbaa !936
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i64 %i.f, ptr %i.x, align 8, !tbaa !778
  %i.y = icmp sgt i32 %i.e, 0
  br i1 %i.y, label %.lr.ph.i.preheader, label %_ZN15IndirectionListIiEC2IiEERKT_S4_l.exit

.lr.ph.i.preheader:                               ; preds = %_ZN12DataBlockPtrIiLb0EEC2Em.exit.i
  %min.iters.check = icmp ult i32 %i.e, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader8, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.f, 2147483640               ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.z = trunc nuw nsw i64 %n.vec to i32
  %i.aa = mul i32 %3, %i.z
  %i.ab = add i32 %i.a, %i.aa
  %i.ac = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert5 = insertelement <4 x i32> poison, i32 %i.a, i64 0
  %broadcast.splat6 = shufflevector <4 x i32> %broadcast.splatinsert5, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ad = mul nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %induction = add nsw <4 x i32> %broadcast.splat6, %i.ad
  %invariant.op = add <4 x i32> %i.ac, %i.ac
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, %i.ac
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store <4 x i32> %vec.ind, ptr %i.ae, align 4, !tbaa !163
  store <4 x i32> %step.add, ptr %i.af, align 4, !tbaa !163
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !3642

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.f
  br i1 %cmp.n, label %_ZN15IndirectionListIiEC2IiEERKT_S4_l.exit, label %.lr.ph.i.preheader8

.lr.ph.i.preheader8:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.012.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.01011.i.ph = phi i32 [ %i.a, %.lr.ph.i.preheader ], [ %i.ab, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader8, %.lr.ph.i
  %.012.i = phi i64 [ %i.aj, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader8 ] ; 2 uses
  %.01011.i = phi i32 [ %i.ai, %.lr.ph.i ], [ %.01011.i.ph, %.lr.ph.i.preheader8 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.012.i
  store i32 %.01011.i, ptr %i.ah, align 4, !tbaa !163
  %i.ai = add nsw i32 %.01011.i, %3
  %i.aj = add nuw nsw i64 %.012.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.f
  br i1 %exitcond.not.i, label %_ZN15IndirectionListIiEC2IiEERKT_S4_l.exit, label %.lr.ph.i, !llvm.loop !3643

_ZN15IndirectionListIiEC2IiEERKT_S4_l.exit:       ; preds = %.lr.ph.i, %middle.block, %_ZN12DataBlockPtrIiLb0EEC2Em.exit.i
  %i.ak = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN12DataBlockPtrIiLb0EEaSERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 0 uses
  %i.al = load i64, ptr %i.x, align 8, !tbaa !778
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.al, ptr %i.am, align 8, !tbaa !778
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %2) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13CombineDomainI4GridILi1EE15IndirectionListIiELi0EE7combineERS1_RKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 comdat align 2 !guid !3651 {
.critedge:
  %2 = alloca %class.ObserverEvent, align 8       ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %class.ObserverEvent, align 8       ; 6 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %4 = alloca %class.IndirectionList, align 8     ; 9 uses
  %5 = alloca %class.IndirectionList, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #47
  %i.c = load i64, ptr %1, align 8, !tbaa !994    ; 3 uses
  store i64 %i.c, ptr %5, align 8, !tbaa !994
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1008 ; 10 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !1008
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN15IndirectionListIiEC2ERKS0_.exit.thread, label %bb.a

_ZN15IndirectionListIiEC2ERKS0_.exit.thread:      ; preds = %.critedge
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !778  ; 2 uses
  store i64 %i.i, ptr %i.g, align 8, !tbaa !778
  store i64 %i.c, ptr %4, align 8, !tbaa !994, !alias.scope !3652
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.j, align 8, !tbaa !1008, !alias.scope !3652
  br label %_ZN18DomainTraitsScalarI15IndirectionListIiES1_S1_E9getDomainES1_i.exit

bb.a:                                             ; preds = %.critedge
  %i.k = load i32, ptr %i.f, align 4, !tbaa !936
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.f, align 4, !tbaa !936
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #47
  store i32 0, ptr %i.b, align 4, !tbaa !163
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1006 ; 3 uses
  %.not.i.i2.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i2.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #47
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13ObserverEvent, i64 16), ptr %3, align 8, !tbaa !731
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.o, align 8, !tbaa !1076
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = load i64, ptr @_ZN6Unique6next_sE, align 8, !tbaa !675 ; 2 uses
  %i.r = add nsw i64 %i.q, 1
  store i64 %i.r, ptr @_ZN6Unique6next_sE, align 8, !tbaa !675
  store i64 %i.q, ptr %i.p, align 8, !tbaa !1077
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !731
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3) #47, !inline_history !3647
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #47
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #47
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !778  ; 2 uses
  store i64 %i.x, ptr %i.v, align 8, !tbaa !778
  call void @llvm.experimental.noalias.scope.decl(metadata !3653)
  store i64 %i.c, ptr %4, align 8, !tbaa !994, !alias.scope !3653
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.y, align 8, !tbaa !1008, !alias.scope !3653
  %i.z = load i32, ptr %i.f, align 8, !tbaa !936, !noalias !3653
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.f, align 8, !tbaa !936, !noalias !3653
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #47, !noalias !3653
  store i32 0, ptr %i.a, align 4, !tbaa !163, !noalias !3653
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1006, !noalias !3653 ; 3 uses
  %.not.i.i2.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i2.i.i.i, label %_ZN19DataBlockControllerIiE17notifyOnConstructEv.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #47, !noalias !3653
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13ObserverEvent, i64 16), ptr %2, align 8, !tbaa !731, !noalias !3653
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.ad, align 8, !tbaa !1076, !noalias !3653
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load i64, ptr @_ZN6Unique6next_sE, align 8, !tbaa !675, !noalias !3653 ; 2 uses
  %i.ag = add nsw i64 %i.af, 1
  store i64 %i.ag, ptr @_ZN6Unique6next_sE, align 8, !tbaa !675, !noalias !3653
  store i64 %i.af, ptr %i.ae, align 8, !tbaa !1077, !noalias !3653
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !731, !noalias !3653
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !3653
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2) #47, !noalias !3653, !inline_history !3650
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47, !noalias !3653
  br label %_ZN19DataBlockControllerIiE17notifyOnConstructEv.exit.i.i.i

_ZN19DataBlockControllerIiE17notifyOnConstructEv.exit.i.i.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47, !noalias !3653
  br label %_ZN18DomainTraitsScalarI15IndirectionListIiES1_S1_E9getDomainES1_i.exit

_ZN18DomainTraitsScalarI15IndirectionListIiES1_S1_E9getDomainES1_i.exit: ; preds = %_ZN15IndirectionListIiEC2ERKS0_.exit.thread, %_ZN19DataBlockControllerIiE17notifyOnConstructEv.exit.i.i.i
  %i.ak = phi i64 [ %i.i, %_ZN15IndirectionListIiEC2ERKS0_.exit.thread ], [ %i.x, %_ZN19DataBlockControllerIiE17notifyOnConstructEv.exit.i.i.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !778, !alias.scope !3653
  %i.am = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN12DataBlockPtrIiLb0EEaSERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) ; 0 uses
  %i.an = load i64, ptr %i.al, align 8, !tbaa !778
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !778
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %4) #47
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %5) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #47
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN10GridLayoutILi3EED0Ev(ptr noundef nonnull align 8 dereferenceable(53) %0) unnamed_addr #7 comdat align 2 !guid !3654 {
bb.a:
  tail call void @_ZN10GridLayoutILi3EED2Ev(ptr noundef nonnull align 8 dereferenceable(53) %0) #47
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #48
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN10GridLayoutILi3EE6notifyER14GridLayoutDataILi3EERK13ObserverEvent(ptr noundef nonnull align 8 dereferenceable(53) %0, ptr noundef nonnull align 8 dereferenceable(504) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #1 comdat align 2 !guid !3657 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1069
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.i, label %_ZN10ObservableI10GridLayoutILi3EEE6notifyERK13ObserverEvent.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1070
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1072 ; 2 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !1073, !nonnull !719, !align !1074
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !731
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(53) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2) #47, !inline_history !3655
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.m = load i32, ptr %i.b, align 8, !tbaa !1069
  %i.n = sext i32 %i.m to i64
  %i.o = icmp slt i64 %indvars.iv.next.i, %i.n
  br i1 %i.o, label %bb.b, label %_ZN10ObservableI10GridLayoutILi3EEE6notifyERK13ObserverEvent.exit, !llvm.loop !3656

_ZN10ObservableI10GridLayoutILi3EEE6notifyERK13ObserverEvent.exit: ; preds = %bb.b, %bb.a
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #36

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN14GridLayoutDataILi3EED2Ev(ptr noundef nonnull align 8 dereferenceable(504) %0) unnamed_addr #1 comdat align 2 !guid !3661 {
bb.a:
  %1 = alloca %class.ObserverEvent, align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1081 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1081 ; 2 uses
  %.not16 = icmp eq ptr %i.b, %i.d
  br i1 %.not16, label %.preheader15, label %.lr.ph

.preheader15:                                     ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1087 ; 4 uses
  %.not.i7 = icmp eq ptr %i.f, null
  br i1 %.not.i7, label %_ZN9DomainMapI8IntervalILi1EEiED2Ev.exit, label %_ZN6PooledI13DomainMapNodeI8IntervalILi1EEiEEdlEPvm.exit.i

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.n, %bb.b ], [ %i.d, %bb.a ]
  %.sroa.012.017 = phi ptr [ %i.o, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.h = load ptr, ptr %.sroa.012.017, align 8, !tbaa !1089 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %_ZN6PooledI4NodeI8IntervalILi3EES2_EEdlEPvm.exit

_ZN6PooledI4NodeI8IntervalILi3EES2_EEdlEPvm.exit: ; preds = %.lr.ph
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6PooledI4NodeI8IntervalILi3EES2_EE6pool_sE, i64 8), align 8, !tbaa !807
  %i.k = add nsw i32 %i.j, -1
  store i32 %i.k, ptr getelementptr inbounds nuw (i8, ptr @_ZN6PooledI4NodeI8IntervalILi3EES2_EE6pool_sE, i64 8), align 8, !tbaa !807
end_hunk_0
