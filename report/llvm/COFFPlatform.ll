Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/COFFPlatform?download=true
inline.NumInlined: 7271
inline.NumDeleted: 3661
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc12COFFPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrES9_ISB_SaISB_EEESaISE_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEERNS_8DenseMapIPSL_NS_11SmallVectorISO_Lj6EEENS_12DenseMapInfoISO_vEENS0_12DenseMapPairISO_SQ_EEEEE3$_1SX_EET_NS3_8CalledAsIT0_EEENUlPS3_S12_E_8__invokeES12_S12_":bb.a
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc12COFFPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrES9_ISB_SaISB_EEESaISE_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEERNS_8DenseMapIPSL_NS_11SmallVectorISO_Lj6EEENS_12DenseMapInfoISO_vEENS0_12DenseMapPairISO_SQ_EEEEE3$_1SX_EET_NS3_8CalledAsIT0_EEENKUlPS3_S12_E_clES12_S12_.exit"

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 76 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !359  ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN4llvm8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS3_Lj6EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit.i, label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %bb.c
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !360
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !361
  %i.i = zext i32 %i.d to i64
  %i.j = add nuw nsw i64 %i.i, 31
  %i.k = lshr i64 %i.j, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i.i
  %i.m = load i32, ptr %i.l, align 4, !tbaa !120  ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.m, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.n = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.d

bb.d:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.m, %.lr.ph.i.i ], [ %i.x, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.o = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.p = or disjoint i32 %i.o, %i.n
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [72 x i8], ptr %i.f, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !353  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef %i.t) #23
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.e, %bb.d
  %i.w = add i32 %.0.i3.i.i, -1
  %i.x = and i32 %i.w, %.0.i3.i.i                 ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not11.i.i.i, label %._crit_edge.i.i, label %bb.d, !llvm.loop !20

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.k
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEv.exit.i.i, label %.lr.ph7.i.i, !llvm.loop !21

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEv.exit.i.i: ; preds = %._crit_edge.i.i
  %.pr.i.i = load i32, ptr %i.c, align 4, !tbaa !359 ; 2 uses
  %i.y = icmp eq i32 %.pr.i.i, 0
  br i1 %i.y, label %_ZN4llvm8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS3_Lj6EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEv.exit.i.i
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !360
  %i.aa = zext i32 %.pr.i.i to i64                ; 2 uses
  %i.ab = mul nuw nsw i64 %i.aa, 72
  %i.ac = add nuw nsw i64 %i.aa, 31
  %i.ad = lshr i64 %i.ac, 3
  %i.ae = and i64 %i.ad, 1073741820
  %i.af = add nuw nsw i64 %i.ae, %i.ab
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.z, i64 noundef %i.af, i64 noundef 8) #23
  br label %_ZN4llvm8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS3_Lj6EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit.i

_ZN4llvm8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS3_Lj6EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit.i: ; preds = %bb.f, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS4_Lj6EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEv.exit.i.i, %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !395 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %"_ZZN4llvm3orc12COFFPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrES4_IS6_SaIS6_EEESaIS9_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEERNS_8DenseMapIPSG_NS_11SmallVectorISJ_Lj6EEENS_12DenseMapInfoISJ_vEENS_6detail12DenseMapPairISJ_SL_EEEEEN3$_1D2Ev.exit", label %bb.g

bb.g:                                             ; preds = %_ZN4llvm8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS3_Lj6EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void %i.ah(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.ai) #23, !inline_history !1807
  br label %"_ZZN4llvm3orc12COFFPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrES4_IS6_SaIS6_EEESaIS9_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEERNS_8DenseMapIPSG_NS_11SmallVectorISJ_Lj6EEENS_12DenseMapInfoISJ_vEENS_6detail12DenseMapPairISJ_SL_EEEEEN3$_1D2Ev.exit"

"_ZZN4llvm3orc12COFFPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrES4_IS6_SaIS6_EEESaIS9_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEERNS_8DenseMapIPSG_NS_11SmallVectorISJ_Lj6EEENS_12DenseMapInfoISJ_vEENS_6detail12DenseMapPairISJ_SL_EEEEEN3$_1D2Ev.exit": ; preds = %_ZN4llvm8DenseMapIPNS_3orc8JITDylibENS_11SmallVectorIS3_Lj6EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit.i, %bb.g
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull %i.a, i64 noundef 80, i64 noundef 8) #23
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc12COFFPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrES9_ISB_SaISB_EEESaISE_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEERNS_8DenseMapIPSL_NS_11SmallVectorISO_Lj6EEENS_12DenseMapInfoISO_vEENS0_12DenseMapPairISO_SQ_EEEEE3$_1SX_EET_NS3_8CalledAsIT0_EEENKUlPS3_S12_E_clES12_S12_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc12COFFPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrES9_ISB_SaISB_EEESaISE_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEERNS_8DenseMapIPSL_NS_11SmallVectorISO_Lj6EEENS_12DenseMapInfoISO_vEENS0_12DenseMapPairISO_SQ_EEEEE3$_1SX_EET_NS3_8CalledAsIT0_EEENKUlPS3_S12_E_clES12_S12_.exit": ; preds = %bb.b, %"_ZZN4llvm3orc12COFFPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrES4_IS6_SaIS6_EEESaIS9_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEERNS_8DenseMapIPSG_NS_11SmallVectorISJ_Lj6EEENS_12DenseMapInfoISJ_vEENS_6detail12DenseMapPairISJ_SL_EEEEEN3$_1D2Ev.exit"
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENUlPKSD_RSC_E_8__invokeESS_ST_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(25) %1) #6 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.337", align 8 ; 8 uses
  %3 = alloca %"class.llvm::Expected.337", align 8 ; 8 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !92    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1                      ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !119    ; 5 uses
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !191  ; 4 uses
  store ptr null, ptr %i.e, align 8, !tbaa !191
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !120
  store i32 0, ptr %i.g, align 8, !tbaa !120
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !120  ; 4 uses
  store i32 0, ptr %i.i, align 4, !tbaa !120
  %i.k = icmp eq i32 %i.h, 0
  store ptr null, ptr %1, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.l = zext i32 %i.j to i64                     ; 2 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.l ; 3 uses
  %.not.not.i.i = icmp eq i32 %i.j, 0
  %or.cond = select i1 %i.k, i1 true, i1 %.not.not.i.i
  br i1 %or.cond, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = add nuw nsw i64 %i.l, 31
  %i.o = lshr i64 %i.n, 5                         ; 2 uses
  %i.p = load i32, ptr %i.f, align 4, !tbaa !120, !noalias !1818 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i

.lr.ph.i.i.preheader:                             ; preds = %bb.c
  %i.r = icmp eq i64 %i.o, 1
  br i1 %i.r, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit, label %.lr.ph

.lr.ph.i.i:                                       ; preds = %.lr.ph
  %i.s = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.o
  br i1 %i.t, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit, label %.lr.ph, !llvm.loop !1812

.lr.ph:                                           ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %i.u = phi i64 [ %i.s, %.lr.ph.i.i ], [ 1, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !120, !noalias !1818 ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !1812

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph
  %i.y = mul i64 %i.u, 768
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.012.lcssa.i.i = phi i64 [ 0, %bb.c ], [ %i.y, %._crit_edge.loopexit.i.i ]
  %.0.lcssa.i.i = phi i32 [ %i.p, %bb.c ], [ %i.w, %._crit_edge.loopexit.i.i ]
  %i.z = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i, i1 true)
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr i8, ptr %i.d, i64 %.012.lcssa.i.i
  %i.ac = getelementptr [24 x i8], ptr %i.ab, i64 %i.aa
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit: ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader, %._crit_edge.i.i, %bb.b
  %.sroa.06.0 = phi ptr [ %i.m, %bb.b ], [ %i.ac, %._crit_edge.i.i ], [ %i.m, %.lr.ph.i.i.preheader ], [ %i.m, %.lr.ph.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i8 0, ptr %i.ae, align 8
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !178
  store i64 %i.af, ptr %2, align 8, !tbaa !178
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !406
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(40) %.val, ptr noundef nonnull align 8 dereferenceable(16) %2) #23, !inline_history !1813
  %i.ai = load i8, ptr %i.ae, align 8
  %i.aj = trunc i8 %i.ai to i1
  %i.ak = load ptr, ptr %2, align 8               ; 2 uses
  %.not.i.i = icmp ne ptr %i.ak, null
  %or.cond21.not = select i1 %i.aj, i1 %.not.i.i, i1 false
  br i1 %or.cond21.not, label %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.sink.split, label %_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteclENS3_INS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISB_vEENS_6detail12DenseMapPairISB_SC_EEEEEE.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i8 -1, ptr %i.al, align 8
  store ptr %i.d, ptr %3, align 8, !tbaa !98, !alias.scope !1819
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !406
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(40) %.val, ptr noundef nonnull align 8 dereferenceable(16) %3) #23, !inline_history !1813
  %i.ao = load i8, ptr %i.al, align 8
  %i.ap = trunc i8 %i.ao to i1
  %i.aq = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i2 = icmp ne ptr %i.aq, null
  %or.cond23.not = select i1 %i.ap, i1 %.not.i.i2, i1 false
  br i1 %or.cond23.not, label %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.sink.split, label %.thread

.thread:                                          ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESS_ST_.exit

_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.sink.split: ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit
  %.sroa.13.033 = phi i32 [ %i.j, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit ], [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %.sroa.8.030 = phi ptr [ %i.f, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit ], [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %.sroa.0.0..sroa.0.0..sroa.0.0.119 = phi ptr [ %i.d, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit ], [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %.sink20 = phi ptr [ %i.ak, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit ], [ %i.aq, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ] ; 2 uses
  %i.ar = load ptr, ptr %.sink20, align 8, !tbaa !114
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(8) %.sink20) #23, !inline_history !1816
  br label %_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteclENS3_INS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISB_vEENS_6detail12DenseMapPairISB_SC_EEEEEE.exit

_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteclENS3_INS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISB_vEENS_6detail12DenseMapPairISB_SC_EEEEEE.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit, %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.sink.split
  %.sroa.13.032 = phi i32 [ %i.j, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit ], [ %.sroa.13.033, %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.sink.split ] ; 2 uses
  %.sroa.8.029 = phi ptr [ %i.f, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit ], [ %.sroa.8.030, %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.sink.split ]
  %.sroa.0.0..sroa.0.0..sroa.0.0.118 = phi ptr [ %i.d, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit ], [ %.sroa.0.0..sroa.0.0..sroa.0.0.119, %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.sink.split ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br i1 %i.c, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteclENS3_INS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISB_vEENS_6detail12DenseMapPairISB_SC_EEEEEE.exit
  %i.au = icmp eq i32 %.sroa.13.032, 0
  br i1 %i.au, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESS_ST_.exit, label %.lr.ph7.preheader.i

.lr.ph7.preheader.i:                              ; preds = %bb.d
  %i.av = zext i32 %.sroa.13.032 to i64           ; 2 uses
  %i.aw = add nuw nsw i64 %i.av, 31               ; 2 uses
  %i.ax = lshr i64 %i.aw, 5
  br label %.lr.ph7.i

.lr.ph7.i:                                        ; preds = %._crit_edge.i, %.lr.ph7.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph7.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8.029, i64 %indvars.iv.i
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !120 ; 2 uses
  %.not11.i2.i = icmp eq i32 %i.az, 0
  br i1 %.not11.i2.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph7.i
  %indvars.iv.tr.i = trunc nuw i64 %indvars.iv.i to i32
  %i.ba = shl nuw i32 %indvars.iv.tr.i, 5
  br label %bb.e

bb.e:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph.i
  %.0.i3.i = phi i32 [ %i.az, %.lr.ph.i ], [ %i.bl, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i ] ; 3 uses
  %i.bb = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i, i1 true)
  %i.bc = or disjoint i32 %i.bb, %i.ba
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0..sroa.0.0..sroa.0.0.118, i64 %i.bd
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !129 ; 2 uses
  %i.bg = ptrtoint ptr %i.bf to i64
  %notsub.i.i.i = add i64 %i.bg, -1
  %i.bh = icmp ult i64 %notsub.i.i.i, -32
  br i1 %i.bh, label %bb.f, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i

bb.f:                                             ; preds = %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i: ; preds = %bb.f, %bb.e
  %i.bk = add i32 %.0.i3.i, -1
  %i.bl = and i32 %i.bk, %.0.i3.i                 ; 2 uses
  %.not11.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not11.i.i, label %._crit_edge.i, label %bb.e, !llvm.loop !5

._crit_edge.i:                                    ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph7.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i.i4 = icmp eq i64 %indvars.iv.next.i, %i.ax
  br i1 %.not.i.i4, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i, label %.lr.ph7.i, !llvm.loop !6

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i
  %i.bm = mul nuw nsw i64 %i.av, 24
  %i.bn = lshr i64 %i.aw, 3
  %i.bo = and i64 %i.bn, 1073741820
  %i.bp = add nuw nsw i64 %i.bo, %i.bm
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0.118, i64 noundef %i.bp, i64 noundef 8) #23
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESS_ST_.exit

bb.g:                                             ; preds = %_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteclENS3_INS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISB_vEENS_6detail12DenseMapPairISB_SC_EEEEEE.exit
  %.not.i = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0.118, null
  br i1 %.not.i, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESS_ST_.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.g
  %i.bq = load ptr, ptr %.sroa.0.0..sroa.0.0..sroa.0.0.118, align 8, !tbaa !114
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.0..sroa.0.0..sroa.0.0.118) #23, !inline_history !1817
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESS_ST_.exit

_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESS_ST_.exit: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i, %bb.g, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i, %bb.d, %.thread
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENUlPSD_SR_E_8__invokeESR_SR_(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) #6 align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = load ptr, ptr %1, align 8, !tbaa !92     ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !92
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPSD_SR_E_clESR_SR_.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !407  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.c(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.a) #23, !inline_history !1820
  br label %_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteD2Ev.exit

_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteD2Ev.exit: ; preds = %bb.c, %bb.d
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull %i.a, i64 noundef 40, i64 noundef 8) #23
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPSD_SR_E_clESR_SR_.exit

_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS2_INS4_12ExecutorAddrEEEEEESH_NS_9StringRefEE22RtLookupNotifyCompleteSM_EET_NSD_8CalledAsIT0_EEENKUlPSD_SR_E_clESR_SR_.exit: ; preds = %bb.b, %_ZZN4llvm3orc12COFFPlatform15rt_lookupSymbolENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEES4_NS_9StringRefEEN22RtLookupNotifyCompleteD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_15unique_functionIFvNS4_IFvNS2_6shared21WrapperFunctionBufferEEEEPKcmEEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SC_EEEES3_SC_SE_SH_E24lookupOrInsertIntoBucketIS3_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !317, !noalias !1825 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !318, !noalias !1825 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !316, !noalias !1825 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !129    ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.h, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [48 x i8], ptr %i.b, i64 %i.p ; 2 uses
  %i.r = lshr i64 %i.p, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !120
  %i.u = and i32 %i.o, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph.i, label %.loopexit, !prof !280

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.ad, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !129
  %i.z = icmp eq ptr %i.i, %i.y
  br i1 %i.z, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_15unique_functionIFvNS4_IFvNS2_6shared21WrapperFunctionBufferEEEEPKcmEEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SC_EEEES3_SC_SE_SH_E15LookupBucketForIS3_EEbRKT_RPSH_.exit, label %bb.c, !prof !281

bb.c:                                             ; preds = %.lr.ph.i
  %i.aa = add nuw i32 %.024.i, 1
  %i.ab = and i32 %i.aa, %i.h                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw [48 x i8], ptr %i.b, i64 %i.ac ; 2 uses
  %i.ae = lshr i64 %i.ac, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !120
  %i.ah = and i32 %i.ab, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i, label %.loopexit, !prof !282, !llvm.loop !52

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ], [ %i.ad, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !314
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !531
  %i.am = shl i32 %i.al, 2
  %i.an = add i32 %i.am, 4
  %i.ao = mul i32 %i.f, 3
  %.not = icmp ult i32 %i.an, %i.ao
  br i1 %.not, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_15unique_functionIFvNS4_IFvNS2_6shared21WrapperFunctionBufferEEEEPKcmEEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SC_EEEES3_SC_SE_SH_E22findBucketForInsertionIS3_EEPSH_RKT_SL_.exit, label %bb.d, !prof !281

bb.d:                                             ; preds = %.loopexit
  %i.ap = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_15unique_functionIFvNS4_IFvNS2_6shared21WrapperFunctionBufferEEEEPKcmEEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SC_EEEES3_SC_SE_SH_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ap)
  %i.aq = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_15unique_functionIFvNS4_IFvNS2_6shared21WrapperFunctionBufferEEEEPKcmEEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SC_EEEES3_SC_SE_SH_E15LookupBucketForIS3_EEbRKT_RPSH_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !314
  %.pre15 = load ptr, ptr %i.c, align 8, !tbaa !318
  %.pre16 = load ptr, ptr %0, align 8, !tbaa !317
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_15unique_functionIFvNS4_IFvNS2_6shared21WrapperFunctionBufferEEEEPKcmEEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SC_EEEES3_SC_SE_SH_E22findBucketForInsertionIS3_EEPSH_RKT_SL_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_15unique_functionIFvNS4_IFvNS2_6shared21WrapperFunctionBufferEEEEPKcmEEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SC_EEEES3_SC_SE_SH_E22findBucketForInsertionIS3_EEPSH_RKT_SL_.exit: ; preds = %.loopexit, %bb.d
  %i.ar = phi ptr [ %.pre16, %bb.d ], [ %i.b, %.loopexit ]
  %i.as = phi ptr [ %.pre15, %bb.d ], [ %i.d, %.loopexit ]
  %i.at = phi ptr [ %.pre, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 5 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = sdiv exact i64 %i.aw, 48                ; 2 uses
  %i.ay = trunc i64 %i.ax to i32
  %i.az = and i32 %i.ay, 31
  %i.ba = shl nuw i32 1, %i.az
  %i.bb = lshr i64 %i.ax, 5
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !120
  %i.be = or i32 %i.ba, %i.bd
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !120
  %i.bf = load i32, ptr %i.ak, align 8, !tbaa !531
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.ak, align 8, !tbaa !531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.at, align 8, !tbaa !129
  %i.bh = load ptr, ptr %1, align 8, !tbaa !211
end_hunk_0
