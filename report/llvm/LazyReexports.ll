Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LazyReexports?download=true
inline.NumInlined: 6351
inline.NumDeleted: 3009
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt6vectorIN4llvm3orc15SymbolStringPtrESaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEEvS9_T_SA_St20forward_iterator_tag:bb.a
  br label %.lr.ph66

.lr.ph66:                                         ; preds = %.lr.ph66.preheader, %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRS2_EEvPT_DpOT0_.exit
  %.0963 = phi ptr [ %i.ff, %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRS2_EEvPT_DpOT0_.exit ], [ %.0963.ph, %.lr.ph66.preheader ] ; 2 uses
  %.sroa.04.0864 = phi ptr [ %i.fe, %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRS2_EEvPT_DpOT0_.exit ], [ %2, %.lr.ph66.preheader ] ; 2 uses
  %i.ez = load ptr, ptr %.sroa.04.0864, align 8, !tbaa !109 ; 3 uses
  store ptr %i.ez, ptr %.0963, align 8, !tbaa !109
  %i.fa = ptrtoint ptr %i.ez to i64
  %notsub.i.i65 = add i64 %i.fa, -1
  %i.fb = icmp ult i64 %notsub.i.i65, -32
  br i1 %i.fb, label %bb.q, label %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRS2_EEvPT_DpOT0_.exit

bb.q:                                             ; preds = %.lr.ph66
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fd = atomicrmw add ptr %i.fc, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRS2_EEvPT_DpOT0_.exit

_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRS2_EEvPT_DpOT0_.exit: ; preds = %bb.q, %.lr.ph66
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.04.0864, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.0963, i64 8 ; 3 uses
  %.not67 = icmp eq ptr %i.fe, %3
  br i1 %.not67, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit69, label %.lr.ph66, !llvm.loop !1653

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit69: ; preds = %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRS2_EEvPT_DpOT0_.exit
  %.not9.i70 = icmp eq ptr %1, %i.h
  br i1 %.not9.i70, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm3orc15SymbolStringPtrES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, label %.lr.ph.i71

.lr.ph.i71:                                       ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit69, %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRKS2_EEvPT_DpOT0_.exit.i75
  %.011.i72 = phi ptr [ %i.fm, %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRKS2_EEvPT_DpOT0_.exit.i75 ], [ %i.ff, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit69 ] ; 2 uses
  %.0810.i73 = phi ptr [ %i.fl, %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRKS2_EEvPT_DpOT0_.exit.i75 ], [ %1, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit69 ] ; 2 uses
  %i.fg = load ptr, ptr %.0810.i73, align 8, !tbaa !109 ; 3 uses
  store ptr %i.fg, ptr %.011.i72, align 8, !tbaa !109
  %i.fh = ptrtoint ptr %i.fg to i64
  %notsub.i.i.i74 = add i64 %i.fh, -1
  %i.fi = icmp ult i64 %notsub.i.i.i74, -32
  br i1 %i.fi, label %bb.r, label %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRKS2_EEvPT_DpOT0_.exit.i75

bb.r:                                             ; preds = %.lr.ph.i71
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fk = atomicrmw add ptr %i.fj, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRKS2_EEvPT_DpOT0_.exit.i75

_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRKS2_EEvPT_DpOT0_.exit.i75: ; preds = %bb.r, %.lr.ph.i71
  %i.fl = getelementptr inbounds nuw i8, ptr %.0810.i73, i64 8 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.011.i72, i64 8 ; 2 uses
  %.not.i76 = icmp eq ptr %i.fl, %i.h
  br i1 %.not.i76, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm3orc15SymbolStringPtrES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, label %.lr.ph.i71, !llvm.loop !34

_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm3orc15SymbolStringPtrES3_SaIS2_EET0_T_S6_S5_RT1_.exit78: ; preds = %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRKS2_EEvPT_DpOT0_.exit.i75, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit69
  %.0.lcssa.i77 = phi ptr [ %i.ff, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit69 ], [ %i.fm, %_ZSt10_ConstructIN4llvm3orc15SymbolStringPtrEJRKS2_EEvPT_DpOT0_.exit.i75 ]
  %.not4.i = icmp eq ptr %i.ef, %i.h
  br i1 %.not4.i, label %_ZSt8_DestroyIPN4llvm3orc15SymbolStringPtrEEvT_S4_.exit, label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm3orc15SymbolStringPtrES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, %_ZSt8_DestroyIN4llvm3orc15SymbolStringPtrEEvPT_.exit.i
  %.05.i = phi ptr [ %i.fs, %_ZSt8_DestroyIN4llvm3orc15SymbolStringPtrEEvPT_.exit.i ], [ %i.ef, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm3orc15SymbolStringPtrES3_SaIS2_EET0_T_S6_S5_RT1_.exit78 ] ; 2 uses
  %i.fn = load ptr, ptr %.05.i, align 8, !tbaa !109 ; 2 uses
  %i.fo = ptrtoint ptr %i.fn to i64
  %notsub.i.i.i.i = add i64 %i.fo, -1
  %i.fp = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.fp, label %bb.s, label %_ZSt8_DestroyIN4llvm3orc15SymbolStringPtrEEvPT_.exit.i

bb.s:                                             ; preds = %.lr.ph.i79
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fr = atomicrmw add ptr %i.fq, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZSt8_DestroyIN4llvm3orc15SymbolStringPtrEEvPT_.exit.i

_ZSt8_DestroyIN4llvm3orc15SymbolStringPtrEEvPT_.exit.i: ; preds = %bb.s, %.lr.ph.i79
  %i.fs = getelementptr inbounds nuw i8, ptr %.05.i, i64 8 ; 2 uses
  %.not.i80 = icmp eq ptr %i.fs, %i.h
  br i1 %.not.i80, label %_ZSt8_DestroyIPN4llvm3orc15SymbolStringPtrEEvT_S4_.exit, label %.lr.ph.i79, !llvm.loop !28

_ZSt8_DestroyIPN4llvm3orc15SymbolStringPtrEEvT_S4_.exit: ; preds = %_ZSt8_DestroyIN4llvm3orc15SymbolStringPtrEEvPT_.exit.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm3orc15SymbolStringPtrES3_SaIS2_EET0_T_S6_S5_RT1_.exit78
  %.not.i81 = icmp eq ptr %i.ef, null
  br i1 %.not.i81, label %_ZNSt12_Vector_baseIN4llvm3orc15SymbolStringPtrESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.t

bb.t:                                             ; preds = %_ZSt8_DestroyIPN4llvm3orc15SymbolStringPtrEEvT_S4_.exit
  %i.ft = load ptr, ptr %i.e, align 8, !tbaa !323
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = sub i64 %i.fu, %i.eg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.fv) #27
  br label %_ZNSt12_Vector_baseIN4llvm3orc15SymbolStringPtrESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4llvm3orc15SymbolStringPtrESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt8_DestroyIPN4llvm3orc15SymbolStringPtrEEvT_S4_.exit, %bb.t
  store ptr %i.er, ptr %0, align 8, !tbaa !333
  store ptr %.0.lcssa.i77, ptr %i.g, align 8, !tbaa !322
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.eo
  store ptr %i.fw, ptr %i.e, align 8, !tbaa !323
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm3orc15SymbolStringPtrESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %_ZN4llvm3orc15SymbolStringPtraSERKS1_.exit, %_ZN4llvm3orc15SymbolStringPtraSERKS1_.exit.i, %_ZSt22__uninitialized_move_aIPN4llvm3orc15SymbolStringPtrES3_SaIS2_EET0_T_S6_S5_RT1_.exit53, %_ZSt13move_backwardIPN4llvm3orc15SymbolStringPtrES3_ET0_T_S5_S4_.exit, %_ZNSt12_Vector_baseIN4llvm3orc15SymbolStringPtrESaIS2_EE13_M_deallocateEPS2_m.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc8JITDylibENS1_ImSt6vectorINS2_15SymbolStringPtrESaIS6_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEENS9_IS4_vEENSC_IS4_SE_EEEES4_SE_SF_SG_E21eraseFromFilledBucketIZNSI_21eraseFromFilledBucketEPSG_EUlRSG_E_EEvSK_OT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #14 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_ZN4llvm8DenseMapImSt6vectorINS_3orc15SymbolStringPtrESaIS3_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !291
  %i.d = add i32 %i.c, -1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !291
  %i.e = load ptr, ptr %0, align 8, !tbaa !288    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !289  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !290
  %i.j = add i32 %i.i, -1                         ; 4 uses
  %i.k = ptrtoint ptr %1 to i64
  %i.l = ptrtoint ptr %i.e to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr exact i64 %i.m, 5
  %i.o = trunc i64 %i.n to i32                    ; 3 uses
  %i.p = add i32 %i.o, 1
  %i.q = and i32 %i.p, %i.j                       ; 3 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = lshr i64 %i.r, 5
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !167
  %i.v = and i32 %i.q, 31
  %i.w = lshr i32 %i.u, %i.v
  %i.x = trunc i32 %i.w to i1
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.pn = phi i64 [ %i.ax, %bb.c ], [ %i.r, %bb.a ]
  %i.y = phi i32 [ %i.aw, %bb.c ], [ %i.q, %bb.a ] ; 3 uses
  %.03337 = phi i32 [ %.2, %bb.c ], [ %i.o, %bb.a ] ; 3 uses
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %.pn ; 5 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !153 ; 2 uses
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = mul i64 %i.ab, -4658895280553007687     ; 2 uses
  %i.ad = lshr i64 %i.ac, 31
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = trunc i64 %i.ae to i32                  ; 2 uses
  %i.ag = sub i32 %.03337, %i.af
  %i.ah = and i32 %i.ag, %i.j
  %i.ai = sub i32 %i.y, %i.af
  %i.aj = and i32 %i.ai, %i.j
  %i.ak = icmp ult i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.al = zext i32 %.03337 to i64
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.al ; 3 uses
  store ptr %i.aa, ptr %i.am, align 8, !tbaa !153
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !tbaa !101
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.aq = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !112
  store <2 x ptr> %i.aq, ptr %i.an, align 8, !tbaa !112
  store ptr null, ptr %i.ao, align 8, !tbaa !435
  store ptr null, ptr %i.ap, align 8, !tbaa !173
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  %i.au = load <2 x i32>, ptr %i.as, align 8, !tbaa !167
  store <2 x i32> %i.au, ptr %i.ar, align 8, !tbaa !167
  store i32 0, ptr %i.as, align 8, !tbaa !167
  store i32 0, ptr %i.at, align 4, !tbaa !167
  tail call void @_ZN4llvm8DenseMapImSt6vectorINS_3orc15SymbolStringPtrESaIS3_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ao) #24
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.2 = phi i32 [ %.03337, %.lr.ph ], [ %i.y, %bb.b ] ; 2 uses
  %i.av = add i32 %i.y, 1
  %i.aw = and i32 %i.av, %i.j                     ; 3 uses
  %i.ax = zext i32 %i.aw to i64                   ; 2 uses
  %i.ay = lshr i64 %i.ax, 5
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !167
  %i.bb = and i32 %i.aw, 31
  %i.bc = lshr i32 %i.ba, %i.bb
  %i.bd = trunc i32 %i.bc to i1
  br i1 %i.bd, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.033.lcssa = phi i32 [ %i.o, %bb.a ], [ %.2, %bb.c ] ; 2 uses
  %i.be = and i32 %.033.lcssa, 31
  %i.bf = shl nuw i32 1, %i.be
  %i.bg = xor i32 %i.bf, -1
  %i.bh = lshr i32 %.033.lcssa, 5
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bi ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !167
  %i.bl = and i32 %i.bk, %i.bg
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !167
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvE3$_1SG_EET_NSD_8CalledAsIT0_EEENUlPKSD_RSC_E_8__invokeESM_SN_"(ptr nofree readnone captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(25) %1) #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %class.anon.457, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1                      ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !112    ; 2 uses
  br i1 %i.c, label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit, label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a

_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !173
  store ptr null, ptr %i.e, align 8, !tbaa !173
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.g, align 8, !tbaa !167
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !167
  store i32 0, ptr %i.h, align 4, !tbaa !167
  br label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit

_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit: ; preds = %bb.a, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a
  %.sroa.10.016 = phi i32 [ %i.i, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a ], [ undef, %bb.a ] ; 2 uses
  %.sroa.7.014 = phi ptr [ %i.f, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a ], [ undef, %bb.a ]
  %.sroa.0.0..sroa.0.0..sroa.0.0. = phi ptr [ %i.d, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a ], [ null, %bb.a ] ; 5 uses
  %storemerge.i = phi ptr [ null, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a ], [ %i.d, %bb.a ]
  store ptr null, ptr %1, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %storemerge.i, ptr %3, align 8, !tbaa !100
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %2, ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  %i.j = load ptr, ptr %3, align 8, !tbaa !100    ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %"_ZZN4llvm3orc29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvENK3$_1clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEE.exit", label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !67
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.j) #24, !inline_history !1663
  br label %"_ZZN4llvm3orc29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvENK3$_1clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEE.exit"

"_ZZN4llvm3orc29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvENK3$_1clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEE.exit": ; preds = %bb.b, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %i.c, label %bb.f, label %bb.c

bb.c:                                             ; preds = %"_ZZN4llvm3orc29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvENK3$_1clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEE.exit"
  %i.o = icmp eq i32 %.sroa.10.016, 0
  br i1 %i.o, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvE3$_1SG_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESM_SN_.exit", label %.lr.ph7.preheader.i

.lr.ph7.preheader.i:                              ; preds = %bb.c
  %i.p = zext i32 %.sroa.10.016 to i64            ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 31                 ; 2 uses
  %i.r = lshr i64 %i.q, 5
  br label %.lr.ph7.i

.lr.ph7.i:                                        ; preds = %._crit_edge.i, %.lr.ph7.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph7.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.014, i64 %indvars.iv.i
  %i.t = load i32, ptr %i.s, align 4, !tbaa !167  ; 2 uses
  %.not11.i2.i = icmp eq i32 %i.t, 0
  br i1 %.not11.i2.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph7.i
  %indvars.iv.tr.i = trunc nuw i64 %indvars.iv.i to i32
  %i.u = shl nuw i32 %indvars.iv.tr.i, 5
  br label %bb.d

bb.d:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph.i
  %.0.i3.i = phi i32 [ %i.t, %.lr.ph.i ], [ %i.af, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i ] ; 3 uses
  %i.v = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i, i1 true)
  %i.w = or disjoint i32 %i.v, %i.u
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0..sroa.0.0..sroa.0.0., i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !109  ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %notsub.i.i.i.i = add i64 %i.aa, -1
  %i.ab = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.ab, label %bb.e, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i: ; preds = %bb.e, %bb.d
  %i.ae = add i32 %.0.i3.i, -1
  %i.af = and i32 %i.ae, %.0.i3.i                 ; 2 uses
  %.not11.i.i = icmp eq i32 %i.af, 0
  br i1 %.not11.i.i, label %._crit_edge.i, label %bb.d, !llvm.loop !16

._crit_edge.i:                                    ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph7.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i.i = icmp eq i64 %indvars.iv.next.i, %i.r
  br i1 %.not.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i, label %.lr.ph7.i, !llvm.loop !17

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i
  %i.ag = mul nuw nsw i64 %i.p, 24
  %i.ah = lshr i64 %i.q, 3
  %i.ai = and i64 %i.ah, 1073741820
  %i.aj = add nuw nsw i64 %i.ai, %i.ag
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0., i64 noundef %i.aj, i64 noundef 8) #24
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvE3$_1SG_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESM_SN_.exit"

bb.f:                                             ; preds = %"_ZZN4llvm3orc29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvENK3$_1clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEE.exit"
  %.not.i = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0., null
  br i1 %.not.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvE3$_1SG_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESM_SN_.exit", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.f
  %i.ak = load ptr, ptr %.sroa.0.0..sroa.0.0..sroa.0.0., align 8, !tbaa !67
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.0..sroa.0.0..sroa.0.0.) #24, !inline_history !1664
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvE3$_1SG_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESM_SN_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_29SimpleLazyReexportsSpeculator23doNextSpeculativeLookupEvE3$_1SG_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESM_SN_.exit": ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i, %bb.f, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #23

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nounwind }
attributes #25 = { noreturn nounwind }
attributes #26 = { builtin nounwind allocsize(0) }
attributes #27 = { builtin nounwind }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { nounwind willreturn memory(none) }
attributes #30 = { nounwind allocsize(0) }

!llvm.module.flags = !{!58, !59}
!llvm.ident = !{!60}
!llvm.errno.tbaa = !{!65}

!0 = distinct !{null, null, null}
!1 = distinct !{null, null, null}
!2 = distinct !{!2, !115}
!3 = distinct !{!3, !115}
!4 = distinct !{null, null}
!5 = distinct !{null, null}
!6 = distinct !{null}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{!10, !115}
!11 = distinct !{!11, !115}
!12 = distinct !{!12, !115}
!13 = distinct !{!13, !115}
!14 = distinct !{null}
!15 = distinct !{!15, !115}
!16 = distinct !{!16, !115}
!17 = distinct !{!17, !115}
!18 = distinct !{null, null}
!19 = distinct !{null}
!20 = distinct !{null, null, null, null}
!21 = distinct !{!21, !115}
!22 = distinct !{!22, !115}
!23 = distinct !{!23, !115}
!24 = distinct !{null, null, null}
!25 = distinct !{null}
!26 = distinct !{null}
!27 = distinct !{null, null, null}
!28 = distinct !{!28, !115}
!29 = distinct !{!29, !115}
!30 = distinct !{!30, !115}
!31 = distinct !{!31, !115}
!32 = distinct !{!32, !115}
!33 = distinct !{!33, !115}
!34 = distinct !{!34, !115}
!35 = distinct !{!35, !115}
!36 = distinct !{!36, !115}
!37 = distinct !{!37, !115}
!38 = distinct !{!38, !115}
!39 = distinct !{null}
!40 = distinct !{null, null}
!41 = distinct !{null}
!42 = distinct !{null}
!43 = distinct !{null, null}
!44 = distinct !{null, null, null, null, null, null}
!45 = distinct !{!45, !115}
!46 = distinct !{null, null, null, null}
!47 = distinct !{null, null, null, null}
!48 = distinct !{null, null}
!49 = distinct !{null, null}
!50 = distinct !{!50, !115}
!51 = distinct !{!51, !115}
!52 = distinct !{!52, !115}
!53 = distinct !{null}
!54 = distinct !{null, null}
!55 = distinct !{!55, !115}
!56 = distinct !{!56, !115}
!57 = distinct !{!57, !115}
!58 = !{i32 8, !"PIC Level", i32 2}
!59 = !{i32 7, !"uwtable", i32 2}
!60 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!61 = !{!"Simple C++ TBAA"}
!62 = !{!"omnipotent char", !61, i64 0}
!63 = !{!"int", !62, i64 0}
!64 = !{!"__libc_errno", !63, i64 0}
!65 = !{!64, !63, i64 0}
!66 = !{!"vtable pointer", !61, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!"any pointer", !62, i64 0}
!69 = !{!"p1 _ZTSN4llvm3orc16ExecutionSessionE", !68, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!"long", !62, i64 0}
!72 = !{!71, !71, i64 0}
!73 = !{!"_ZTSSt12__mutex_base", !62, i64 0}
!74 = !{!"_ZTSSt5mutex", !73, i64 0}
!75 = !{!"_ZTSN4llvm3orc12ExecutorAddrE", !71, i64 0}
!76 = !{!"p1 _ZTSN4llvm3orc14TrampolinePoolE", !68, i64 0}
!77 = !{!"_ZTSSt4lessIN4llvm3orc12ExecutorAddrEE"}
!78 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4llvm3orc12ExecutorAddrEEE", !77, i64 0}
!79 = !{!"_ZTSSt14_Rb_tree_color", !62, i64 0}
!80 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !68, i64 0}
!81 = !{!"_ZTSSt18_Rb_tree_node_base", !79, i64 0, !80, i64 8, !80, i64 16, !80, i64 24}
!82 = !{!"_ZTSSt15_Rb_tree_header", !81, i64 0, !71, i64 32}
!83 = !{!"_ZTSNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !78, i64 0, !82, i64 8}
!84 = !{!"_ZTSSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !83, i64 0}
!85 = !{!"_ZTSSt3mapIN4llvm3orc12ExecutorAddrENS1_22LazyCallThroughManager14ReexportsEntryESt4lessIS2_ESaISt4pairIKS2_S4_EEE", !84, i64 0}
!86 = !{!"_ZTSNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS0_15unique_functionIFNS0_5ErrorES2_EEEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE13_Rb_tree_implISD_Lb1EEE", !78, i64 0, !82, i64 8}
!87 = !{!"_ZTSSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS0_15unique_functionIFNS0_5ErrorES2_EEEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE", !86, i64 0}
!88 = !{!"_ZTSSt3mapIN4llvm3orc12ExecutorAddrENS0_15unique_functionIFNS0_5ErrorES2_EEESt4lessIS2_ESaISt4pairIKS2_S6_EEE", !87, i64 0}
!89 = !{!"_ZTSN4llvm3orc22LazyCallThroughManagerE", !74, i64 8, !69, i64 48, !75, i64 56, !76, i64 64, !85, i64 72, !88, i64 120}
!90 = !{!89, !76, i64 64}
!91 = !{!82, !79, i64 0}
!92 = !{!82, !80, i64 8}
!93 = !{!82, !80, i64 16}
!94 = !{!82, !80, i64 24}
!95 = !{!82, !71, i64 32}
!96 = !{!"p1 _ZTSN4llvm3orc12ExecutorAddrE", !68, i64 0}
!97 = !{!96, !96, i64 0}
!98 = !{!"p1 _ZTSN4llvm13ErrorInfoBaseE", !68, i64 0}
!99 = !{!"_ZTSN4llvm5ErrorE", !98, i64 0}
!100 = !{!99, !98, i64 0}
!101 = !{!62, !62, i64 0}
!102 = !{!"_ZTSNSt12_Vector_baseIN4llvm3orc12ExecutorAddrESaIS2_EE17_Vector_impl_dataE", !96, i64 0, !96, i64 8, !96, i64 16}
!103 = !{!102, !96, i64 8}
!104 = !{!"p1 _ZTSN4llvm14StringMapEntryISt6atomicImEEE", !68, i64 0}
!105 = !{!104, !104, i64 0}
!106 = !{!"p1 _ZTSN4llvm3orc8JITDylibE", !68, i64 0}
!107 = !{!"_ZTSN4llvm3orc19SymbolStringPtrBaseE", !104, i64 0}
!108 = !{!"_ZTSN4llvm3orc15SymbolStringPtrE", !107, i64 0}
!109 = !{!107, !104, i64 0}
!110 = !{!"_ZTSN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEEE", !62, i64 0, !68, i64 24, !68, i64 32}
!111 = !{!110, !68, i64 32}
!112 = !{!68, !68, i64 0}
!113 = !{!75, !71, i64 0}
!114 = !{!80, !80, i64 0}
!115 = !{!"llvm.loop.mustprogress"}
!116 = !{!89, !69, i64 48}
!117 = !{}
!118 = !{i64 8}
!119 = !{!"_ZTSN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEE", !62, i64 0, !68, i64 24, !68, i64 32}
!120 = !{!119, !68, i64 24}
!121 = !{!"p1 omnipotent char", !68, i64 0}
!122 = !{!121, !121, i64 0}
!123 = !{!"p1 _ZTSN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEEE", !68, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!"_ZTSN4llvm9StringRefE", !121, i64 0, !71, i64 8}
!126 = !{!"_ZTSN4llvm8ArrayRefINS_12function_refIFvRNS_11raw_ostreamENS_9StringRefEEEEEE", !123, i64 0, !71, i64 8}
!127 = !{!"bool", !62, i64 0}
!128 = !{!"_ZTSN4llvm19formatv_object_baseE", !125, i64 0, !126, i64 16, !127, i64 32}
!129 = !{!128, !127, i64 32}
!130 = !{!"_ZTSN4llvm5Twine8NodeKindE", !62, i64 0}
!131 = !{!"_ZTSN4llvm5TwineE", !62, i64 0, !62, i64 16, !130, i64 32, !130, i64 33}
!132 = !{!131, !130, i64 32}
!133 = !{!131, !130, i64 33}
!134 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !121, i64 0}
!135 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !134, i64 0, !71, i64 8, !62, i64 16}
!136 = !{!135, !121, i64 0}
!137 = !{!98, !98, i64 0}
!138 = !{!"_ZTSN4llvm6detail18UniqueFunctionBaseIvJNS_3orc12ExecutorAddrEEEE", !62, i64 0, !68, i64 24, !68, i64 32}
!139 = !{!138, !68, i64 24}
end_hunk_0
