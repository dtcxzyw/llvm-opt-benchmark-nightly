Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Speculation?download=true
inline.NumInlined: 2256
inline.NumDeleted: 1282
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE7reserveEm:bb.a
_ZSt8_DestroyISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvPT_.exit.i: ; preds = %bb.e, %.lr.ph.i7
  %i.ag = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %.not.i9 = icmp eq ptr %i.ag, %i.aa
  br i1 %.not.i9, label %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exitthread-pre-split, label %.lr.ph.i7, !llvm.loop !5

_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvPT_.exit.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !166
  br label %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit

_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit: ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exitthread-pre-split, %_ZNSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE20_M_allocate_and_copyIPKS5_EEPS5_mT_SC_.exit
  %i.ah = phi ptr [ %.pr, %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exitthread-pre-split ], [ %i.z, %_ZNSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE20_M_allocate_and_copyIPKS5_EEPS5_mT_SC_.exit ] ; 3 uses
  %.not.i10 = icmp eq ptr %i.ah, null
  br i1 %.not.i10, label %_ZNSt12_Vector_baseISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !168
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = sub i64 %i.aj, %i.ak
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.al) #17
  br label %_ZNSt12_Vector_baseISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit, %bb.f
  store ptr %i.o, ptr %0, align 8, !tbaa !166
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store ptr %i.am, ptr %i.j, align 8, !tbaa !167
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %1
  store ptr %i.an, ptr %i.b, align 8, !tbaa !168
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt12_Vector_baseISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE13_M_deallocateEPS5_m.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !167  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !166    ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #15
  unreachable

_ZNKSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated, %i.h      ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #16 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !36
  store ptr %i.r, ptr %i.q, align 8, !tbaa !36
  store ptr null, ptr %2, align 8, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !179
  store i32 %i.u, ptr %i.s, align 8, !tbaa !179
  %.not9.i = icmp eq ptr %i.c, %1
  br i1 %.not9.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNKSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE12_M_check_lenEmPKc.exit, %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit.i
  %.011.i = phi ptr [ %i.ae, %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit.i ], [ %i.p, %_ZNKSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0810.i = phi ptr [ %i.ad, %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit.i ], [ %i.c, %_ZNKSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %i.v = load ptr, ptr %.0810.i, align 8, !tbaa !31 ; 3 uses
  store ptr %i.v, ptr %.011.i, align 8, !tbaa !31
  %i.w = ptrtoint ptr %i.v to i64
  %notsub.i.i.i = add i64 %i.w, -1
  %i.x = icmp ult i64 %notsub.i.i.i, -32
  br i1 %i.x, label %bb.c, label %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = atomicrmw add ptr %i.y, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit.i

_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit.i: ; preds = %bb.c, %.lr.ph.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.0810.i, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !179
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !179
  %i.ad = getelementptr inbounds nuw i8, ptr %.0810.i, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.011.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, %1
  br i1 %.not.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit, label %.lr.ph.i, !llvm.loop !10

_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit: ; preds = %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit.i, %_ZNKSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.p, %_ZNKSt6vectorISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.ae, %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 16 ; 2 uses
  %.not9 = icmp eq ptr %1, %i.b
  br i1 %.not9, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit19, label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit, %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit
  %.011 = phi ptr [ %i.ap, %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit ], [ %i.af, %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit ] ; 3 uses
  %.0810 = phi ptr [ %i.ao, %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit ] ; 3 uses
  %i.ag = load ptr, ptr %.0810, align 8, !tbaa !31 ; 3 uses
  store ptr %i.ag, ptr %.011, align 8, !tbaa !31
  %i.ah = ptrtoint ptr %i.ag to i64
  %notsub.i.i = add i64 %i.ah, -1
  %i.ai = icmp ult i64 %notsub.i.i, -32
  br i1 %i.ai, label %bb.d, label %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = atomicrmw add ptr %i.aj, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit

_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit: ; preds = %.lr.ph, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.011, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %.0810, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !179
  store i32 %i.an, ptr %i.al, align 8, !tbaa !179
  %i.ao = getelementptr inbounds nuw i8, ptr %.0810, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.011, i64 16 ; 2 uses
  %.not18 = icmp eq ptr %i.ao, %i.b
  br i1 %.not18, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit19, label %.lr.ph, !llvm.loop !10

_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit19: ; preds = %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit, %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit
  %.0.lcssa = phi ptr [ %i.af, %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit ], [ %i.ap, %_ZSt10_ConstructISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEJRKS5_EEvPT_DpOT0_.exit ]
  %.not4.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i, label %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit19, %_ZSt8_DestroyISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.av, %_ZSt8_DestroyISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvPT_.exit.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit19 ] ; 2 uses
  %i.aq = load ptr, ptr %.05.i, align 8, !tbaa !31 ; 2 uses
  %i.ar = ptrtoint ptr %i.aq to i64
  %notsub.i.i.i21 = add i64 %i.ar, -1
  %i.as = icmp ult i64 %notsub.i.i.i21, -32
  br i1 %i.as, label %bb.e, label %_ZSt8_DestroyISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvPT_.exit.i

bb.e:                                             ; preds = %.lr.ph.i20
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = atomicrmw add ptr %i.at, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZSt8_DestroyISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvPT_.exit.i

_ZSt8_DestroyISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvPT_.exit.i: ; preds = %bb.e, %.lr.ph.i20
  %i.av = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %.not.i22 = icmp eq ptr %i.av, %i.b
  br i1 %.not.i22, label %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit, label %.lr.ph.i20, !llvm.loop !5

_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit: ; preds = %_ZSt8_DestroyISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvPT_.exit.i, %_ZSt34__uninitialized_move_if_noexcept_aIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEES6_SaIS5_EET0_T_S9_S8_RT1_.exit19
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !168
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.az) #17
  br label %_ZNSt12_Vector_baseISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm3orc15SymbolStringPtrENS2_17SymbolLookupFlagsEEEvT_S7_.exit, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !166
  store ptr %.0.lcssa, ptr %i.a, align 8, !tbaa !167
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ba, ptr %i.aw, align 8, !tbaa !168
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_10Speculator13launchCompileENS4_12ExecutorAddrEEUlSC_E_SH_EET_NSD_8CalledAsIT0_EEENUlPKSD_RSC_E_8__invokeESN_SO_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(25) %1) #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  %i.d = load ptr, ptr %1, align 8, !tbaa !45     ; 4 uses
  br i1 %i.c, label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit, label %_ZZN4llvm3orc10Speculator13launchCompileENS0_12ExecutorAddrEENKUlNS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEE_clESD_.exit

_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit: ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !45
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_10Speculator13launchCompileENS4_12ExecutorAddrEEUlSC_E_SH_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESN_SO_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit
  %i.e = load ptr, ptr %0, align 8, !tbaa !382
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !160, !nonnull !91, !align !92 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store ptr %i.d, ptr %2, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !183
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %2) #14, !inline_history !379
  %i.k = load ptr, ptr %2, align 8, !tbaa !57     ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !98
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #14, !inline_history !380
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_10Speculator13launchCompileENS4_12ExecutorAddrEEUlSC_E_SH_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESN_SO_.exit

_ZZN4llvm3orc10Speculator13launchCompileENS0_12ExecutorAddrEENKUlNS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEE_clESD_.exit: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !47
  store ptr null, ptr %i.p, align 8, !tbaa !47
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.r, align 8, !tbaa !27
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !27   ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !27
  store ptr null, ptr %1, align 8, !tbaa !45
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_10Speculator13launchCompileENS4_12ExecutorAddrEEUlSC_E_SH_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESN_SO_.exit, label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %_ZZN4llvm3orc10Speculator13launchCompileENS0_12ExecutorAddrEENKUlNS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEE_clESD_.exit
  %i.v = zext i32 %i.t to i64                     ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 31                 ; 2 uses
  %i.x = lshr i64 %i.w, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i.i
  %i.z = load i32, ptr %i.y, align 4, !tbaa !27   ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.z, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.aa = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.d

bb.d:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.z, %.lr.ph.i.i ], [ %i.al, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.ab = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.ac = or disjoint i32 %i.ab, %i.aa
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !31 ; 2 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %notsub.i.i.i = add i64 %i.ag, -1
  %i.ah = icmp ult i64 %notsub.i.i.i, -32
  br i1 %i.ah, label %bb.e, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ak = add i32 %.0.i3.i.i, -1
  %i.al = and i32 %i.ak, %.0.i3.i.i               ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not11.i.i.i, label %._crit_edge.i.i, label %bb.d, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.x
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i, label %.lr.ph7.i.i, !llvm.loop !1

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i: ; preds = %._crit_edge.i.i
  %i.am = mul nuw nsw i64 %i.v, 24
  %i.an = lshr i64 %i.w, 3
  %i.ao = and i64 %i.an, 1073741820
  %i.ap = add nuw nsw i64 %i.ao, %i.am
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.d, i64 noundef %i.ap, i64 noundef 8) #14
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_10Speculator13launchCompileENS4_12ExecutorAddrEEUlSC_E_SH_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESN_SO_.exit

_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_10Speculator13launchCompileENS4_12ExecutorAddrEEUlSC_E_SH_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESN_SO_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i, %_ZZN4llvm3orc10Speculator13launchCompileENS0_12ExecutorAddrEENKUlNS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEE_clESD_.exit, %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS2_15SymbolStringPtrENS_12DenseMapInfoIS6_vEEEENS7_IS4_vEENS_6detail12DenseMapPairIS4_S9_EEEES4_S9_SA_SD_E10destroyAllEv(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !152  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS5_15SymbolStringPtrENS_12DenseMapInfoIS9_vEEEENSA_IS7_vEENS_6detail12DenseMapPairIS7_SC_EEEES7_SC_SD_SG_E10destroyAllEvEUljE_EEvPKjjT_.exit, label %.lr.ph7.preheader

.lr.ph7.preheader:                                ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !150
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !151
  %i.g = zext i32 %i.b to i64
  %i.h = add nuw nsw i64 %i.g, 31
  %i.i = lshr i64 %i.h, 5
  br label %.lr.ph7

.lr.ph7:                                          ; preds = %.lr.ph7.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph7.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.k = load i32, ptr %i.j, align 4, !tbaa !27   ; 2 uses
  %.not11.i2 = icmp eq i32 %i.k, 0
  br i1 %.not11.i2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph7
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.l = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS2_15SymbolStringPtrENS_12DenseMapInfoIS6_vEEEENS7_IS4_vEENS_6detail12DenseMapPairIS4_S9_EEEES4_S9_SA_SD_E10destroyAllEvENKUljE_clEj.exit
  %.0.i3 = phi i32 [ %i.k, %.lr.ph ], [ %i.ax, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS2_15SymbolStringPtrENS_12DenseMapInfoIS6_vEEEENS7_IS4_vEENS_6detail12DenseMapPairIS4_S9_EEEES4_S9_SA_SD_E10destroyAllEvENKUljE_clEj.exit ] ; 3 uses
  %i.m = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3, i1 true)
  %i.n = or disjoint i32 %i.m, %i.l
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.o ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 28 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !146  ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS2_15SymbolStringPtrENS_12DenseMapInfoIS6_vEEEENS7_IS4_vEENS_6detail12DenseMapPairIS4_S9_EEEES4_S9_SA_SD_E10destroyAllEvENKUljE_clEj.exit, label %.lr.ph7.preheader.i.i.i

.lr.ph7.preheader.i.i.i:                          ; preds = %bb.b
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !144
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !145
  %i.x = zext i32 %i.s to i64
  %i.y = add nuw nsw i64 %i.x, 31
  %i.z = lshr i64 %i.y, 5
  br label %.lr.ph7.i.i.i

.lr.ph7.i.i.i:                                    ; preds = %._crit_edge.i.i.i, %.lr.ph7.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i.i.i
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !27 ; 2 uses
  %.not11.i2.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not11.i2.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph7.i.i.i
  %indvars.iv.tr.i.i.i = trunc nuw i64 %indvars.iv.i.i.i to i32
  %i.ac = shl nuw i32 %indvars.iv.tr.i.i.i, 5
  br label %bb.c

bb.c:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph.i.i.i
  %.0.i3.i.i.i = phi i32 [ %i.ab, %.lr.ph.i.i.i ], [ %i.an, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i ] ; 3 uses
  %i.ad = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i.i, i1 true)
  %i.ae = or disjoint i32 %i.ad, %i.ac
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !31 ; 2 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %notsub.i.i.i.i = add i64 %i.ai, -1
  %i.aj = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.aj, label %bb.d, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = atomicrmw add ptr %i.ak, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.am = add i32 %.0.i3.i.i.i, -1
  %i.an = and i32 %i.am, %.0.i3.i.i.i             ; 2 uses
  %.not11.i.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not11.i.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !6

._crit_edge.i.i.i:                                ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph7.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.z
  br i1 %.not.i.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEv.exit.i.i, label %.lr.ph7.i.i.i, !llvm.loop !7

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEv.exit.i.i: ; preds = %._crit_edge.i.i.i
  %.pr.i.i = load i32, ptr %i.r, align 4, !tbaa !146 ; 2 uses
  %i.ao = icmp eq i32 %.pr.i.i, 0
  br i1 %i.ao, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS2_15SymbolStringPtrENS_12DenseMapInfoIS6_vEEEENS7_IS4_vEENS_6detail12DenseMapPairIS4_S9_EEEES4_S9_SA_SD_E10destroyAllEvENKUljE_clEj.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEv.exit.i.i
  %i.ap = load ptr, ptr %i.q, align 8, !tbaa !144
  %i.aq = zext i32 %.pr.i.i to i64                ; 2 uses
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = add nuw nsw i64 %i.aq, 31
  %i.at = lshr i64 %i.as, 3
  %i.au = and i64 %i.at, 1073741820
  %i.av = add nuw nsw i64 %i.au, %i.ar
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ap, i64 noundef %i.av, i64 noundef 8) #14
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS2_15SymbolStringPtrENS_12DenseMapInfoIS6_vEEEENS7_IS4_vEENS_6detail12DenseMapPairIS4_S9_EEEES4_S9_SA_SD_E10destroyAllEvENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS2_15SymbolStringPtrENS_12DenseMapInfoIS6_vEEEENS7_IS4_vEENS_6detail12DenseMapPairIS4_S9_EEEES4_S9_SA_SD_E10destroyAllEvENKUljE_clEj.exit: ; preds = %bb.e, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E10destroyAllEv.exit.i.i, %bb.b
  %i.aw = add i32 %.0.i3, -1
  %i.ax = and i32 %i.aw, %.0.i3                   ; 2 uses
  %.not11.i = icmp eq i32 %i.ax, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !383

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS2_15SymbolStringPtrENS_12DenseMapInfoIS6_vEEEENS7_IS4_vEENS_6detail12DenseMapPairIS4_S9_EEEES4_S9_SA_SD_E10destroyAllEvENKUljE_clEj.exit, %.lr.ph7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.i
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS5_15SymbolStringPtrENS_12DenseMapInfoIS9_vEEEENSA_IS7_vEENS_6detail12DenseMapPairIS7_SC_EEEES7_SC_SD_SG_E10destroyAllEvEUljE_EEvPKjjT_.exit, label %.lr.ph7, !llvm.loop !384

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_8DenseSetINS5_15SymbolStringPtrENS_12DenseMapInfoIS9_vEEEENSA_IS7_vEENS_6detail12DenseMapPairIS7_SC_EEEES7_SC_SD_SG_E10destroyAllEvEUljE_EEvPKjjT_.exit: ; preds = %._crit_edge, %bb.a
  ret void
}

declare void @_ZN4llvm3orc34AbsoluteSymbolsMaterializationUnitC1ENS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4llvm3orc16ThreadSafeModule12withModuleDoIZNS0_18IRSpeculationLayer4emitESt10unique_ptrINS0_29MaterializationResponsibilityESt14default_deleteIS5_EES1_E3$_0EEDcOT_ENKUlPNS_11LLVMContextEE_clESD_"(ptr nofree readonly captures(none) %.0.val, ptr %.8.val.0.val) unnamed_addr #3 align 2 {
bb.a:
  %0 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %1 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %2 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %3 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::IRBuilder", align 8   ; 24 uses
  %10 = alloca %"class.std::optional.294", align 8 ; 9 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.b = alloca [2 x ptr], align 8                ; 5 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %17 = alloca %"class.llvm::DenseMap.324", align 8 ; 7 uses
  %18 = alloca %"class.llvm::DenseMap.300", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %i.c = load ptr, ptr %.0.val, align 8, !tbaa !102 ; 5 uses
  %i.d = load ptr, ptr %.8.val.0.val, align 8, !tbaa !495, !nonnull !91, !align !92 ; 9 uses
  %i.e = tail call noundef ptr @_ZN4llvm10StructType6createERNS_11LLVMContextENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr nonnull @.str.4, i64 16) #14
  %i.f = tail call noundef ptr @_ZN4llvm4Type9getVoidTyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.g = tail call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef 0) #14
  store ptr %i.g, ptr %i.a, align 8, !tbaa !186
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = tail call noundef ptr @_ZN4llvm4Type10getInt64TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #14
  store ptr %i.i, ptr %i.h, align 8, !tbaa !186
  %i.j = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.f, ptr nonnull %i.a, i64 2, i1 noundef zeroext false) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.l, align 1, !tbaa !498
  store ptr @.str.1, ptr %7, align 8, !tbaa !109
  store i8 3, ptr %i.k, align 8, !tbaa !499
  %i.m = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #14 ; 2 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.m, ptr noundef %i.j, i32 noundef 0, i32 noundef -1, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef nonnull align 8 dereferenceable(1288) %.8.val.0.val) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.n = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.p, align 1, !tbaa !498
  store ptr @.str, ptr %8, align 8, !tbaa !109
  store i8 3, ptr %i.o, align 8, !tbaa !499
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.n, ptr noundef nonnull align 8 dereferenceable(1288) %.8.val.0.val, ptr noundef %i.e, i1 noundef zeroext false, i32 noundef 0, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef null, i32 noundef 0, i64 0, i1 noundef zeroext false) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 3 uses
  store ptr null, ptr %9, align 8, !tbaa !500
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.d, ptr %i.s, align 8, !tbaa !501
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %i.q, ptr %i.t, align 8, !tbaa !502
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 5 uses
  store ptr %i.r, ptr %i.u, align 8, !tbaa !503
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 56
  store ptr null, ptr %i.v, align 8, !tbaa !504
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i32 0, ptr %i.w, align 8, !tbaa !201
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 68
  store i8 0, ptr %i.x, align 4, !tbaa !202
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 69
  store i8 2, ptr %i.y, align 1, !tbaa !505
end_hunk_0
