Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVMCPlusBuilder?download=true
inline.NumInlined: 1649
inline.NumDeleted: 725
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK4llvm4bolt13MCPlusBuilder19createCmpJNEWithRegEttPKNS_8MCSymbolEPNS_9MCContextE:bb.a

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i8 } @_ZNK4llvm4bolt13MCPlusBuilder21findMemcpySizeInBytesERKNS0_16BinaryBasicBlockEN9__gnu_cxx17__normal_iteratorIPNS_6MCInstESt6vectorIS7_SaIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 1 %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret { i64, i8 } { i64 undef, i8 0 }
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt13MCPlusBuilder18createInlineMemcpyEb(ptr dead_on_unwind noalias writable sret(%"class.std::vector.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, i1 noundef zeroext %2) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt13MCPlusBuilder18createInlineMemcpyEbSt8optionalImE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, i1 noundef zeroext %2, i64 %3, i8 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1528
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr dead_on_unwind writable sret(%"class.std::vector.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, i1 noundef zeroext %2) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i8 } @_ZNK4llvm4bolt13MCPlusBuilder20extractMoveImmediateERKNS_6MCInstEt(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, i16 noundef zeroext %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret { i64, i8 } { i64 undef, i8 0 }
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt13MCPlusBuilder16createRelocationERKNS_7MCFixupERKNS_12MCAsmBackendE(ptr dead_on_unwind noalias writable sret(%"class.std::optional.91") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder5isCFIERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !89
  %i.b = icmp eq i32 %i.a, 3
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt13MCPlusBuilder16createCondBranchERNS_6MCInstEPKNS_8MCSymbolEjPNS_9MCContextE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt13MCPlusBuilder20createLongCondBranchERNS_6MCInstEPKNS_8MCSymbolEjPNS_9MCContextE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder22reverseBranchConditionERN4llvm6MCInstEPKNS1_8MCSymbolEPNS1_9MCContextE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !89
  switch i32 %i.a, label %bb.b [
    i32 14131, label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit
    i32 14141, label %bb.c
    i32 14139, label %bb.d
    i32 14135, label %bb.e
    i32 14140, label %bb.f
    i32 14136, label %bb.g
    i32 14497, label %bb.h
    i32 14498, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit

bb.d:                                             ; preds = %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit

bb.e:                                             ; preds = %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit

bb.f:                                             ; preds = %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit

bb.g:                                             ; preds = %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit

bb.h:                                             ; preds = %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit

bb.i:                                             ; preds = %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit

_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getInvertedBranchOpcodeEj.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i = phi i32 [ 14497, %bb.i ], [ 14131, %bb.c ], [ 14135, %bb.d ], [ 14139, %bb.e ], [ 14136, %bb.f ], [ 14140, %bb.g ], [ 14498, %bb.h ], [ 14141, %bb.a ]
  store i32 %.0.i, ptr %1, align 8, !tbaa !89
  %i.b = load ptr, ptr %0, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1640
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, ptr noundef %3) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder22replaceBranchConditionERNS_6MCInstEPKNS_8MCSymbolEPNS_9MCContextEj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm4bolt13MCPlusBuilder19getInvertedCondCodeEj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm4bolt13MCPlusBuilder21getCondCodesLogicalOrEjj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder15isValidCondCodeEj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm4bolt13MCPlusBuilder11getCondCodeERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm4bolt13MCPlusBuilder26getCanonicalBranchCondCodeEj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder19replaceBranchTargetERN4llvm6MCInstEPKNS1_8MCSymbolEPNS1_9MCContextE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %.val = load i32, ptr %1, align 8, !tbaa !89
  switch i32 %.val, label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder22getSymbolRefOperandNumERKN4llvm6MCInstERj.exit [
    i32 14140, label %bb.c
    i32 14128, label %bb.b
    i32 14891, label %bb.b
    i32 14497, label %bb.b
    i32 14498, label %bb.b
    i32 14131, label %bb.c
    i32 14135, label %bb.c
    i32 14136, label %bb.c
    i32 14141, label %bb.c
    i32 14139, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder22getSymbolRefOperandNumERKN4llvm6MCInstERj.exit

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder22getSymbolRefOperandNumERKN4llvm6MCInstERj.exit

_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder22getSymbolRefOperandNumERKN4llvm6MCInstERj.exit: ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ 2, %bb.c ], [ 1, %bb.b ]
  %i.a = tail call noundef ptr @_ZN4llvm15MCSymbolRefExpr6createEPKNS_8MCSymbolEtRNS_9MCContextENS_5SMLocE(ptr noundef %2, i16 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(2208) %3, ptr null) #18
  %.fca.1.load.cast.i = ptrtoint ptr %i.a to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !63
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.0 ; 2 uses
  store i8 5, ptr %i.d, align 8, !tbaa !102
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.fca.1.load.cast.i, ptr %.sroa.41.0..sroa_idx, align 8, !tbaa !30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118RISCVMCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS1_8MCSymbolEmPNS1_9MCContextE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::vector.13") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::SmallVector.295", align 8 ; 7 uses
  %7 = alloca %"class.std::vector.13", align 8    ; 8 uses
  %8 = alloca %"class.llvm::SmallVector.295", align 8 ; 7 uses
  %9 = alloca %"class.std::vector.13", align 8    ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.a, ptr %6, align 8, !tbaa !63
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <4 x i32> <i32 2, i32 12, i32 78, i32 79>, ptr %i.b, align 8
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder9spillRegsERSt6vectorIN4llvm6MCInstESaIS3_EERKNS2_11SmallVectorIjLj12EEE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(64) %6)
  %i.c = load ptr, ptr %6, align 8, !tbaa !63     ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.c) #18
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit:           ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !105  ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106
  %.not.i = icmp eq ptr %i.f, %i.h
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.f, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !63
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store i32 0, ptr %i.l, align 8, !tbaa !64
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 6, ptr %i.m, align 4, !tbaa !65
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !64   ; 5 uses
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  %i.p = icmp eq ptr %i.f, %2
  %or.cond.i.i.i = or i1 %i.p, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN4llvm6MCInstC2ERKS0_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = icmp ugt i32 %i.o, 6
  br i1 %i.q, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i: ; preds = %bb.d
  %i.r = zext i32 %i.o to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(112) %i.i, ptr noundef nonnull %i.k, i64 noundef %i.r, i64 noundef 16) #18
  %.pre.i.i.i15 = load i32, ptr %i.n, align 8, !tbaa !64 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i15, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.i, align 8, !tbaa !63
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i, %bb.d
  %i.s = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i ], [ %i.k, %bb.d ]
  %i.t = phi i32 [ %.pre.i.i.i15, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i ], [ %i.o, %bb.d ]
  %i.u = zext i32 %i.t to i64
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !63
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.u, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 8 %i.v, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i
  store i32 %i.o, ptr %i.l, align 8, !tbaa !64
  br label %_ZN4llvm6MCInstC2ERKS0_.exit.i

_ZN4llvm6MCInstC2ERKS0_.exit.i:                   ; preds = %.sink.split.i.i.i.i, %bb.c
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !105
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 128 ; 2 uses
  store ptr %i.x, ptr %i.e, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.f, ptr noundef nonnull align 8 dereferenceable(128) %2)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit: ; preds = %_ZN4llvm6MCInstC2ERKS0_.exit.i, %bb.e
  %i.y = phi ptr [ %i.x, %_ZN4llvm6MCInstC2ERKS0_.exit.i ], [ %.pre, %bb.e ]
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -128
  %i.aa = load ptr, ptr %1, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1112
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.z, i16 noundef zeroext 78) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.ad = load ptr, ptr %1, align 8, !tbaa !18
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1456
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.13") align 8 %7, ptr noundef nonnull align 8 dereferenceable(536) %1, i16 noundef zeroext 79, i64 noundef %4) #18
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !100
  %i.ah = load ptr, ptr %7, align 8, !tbaa !100
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !100
  %i.ak = load ptr, ptr %0, align 8, !tbaa !100   ; 2 uses
  %i.al = ptrtoint ptr %i.ag to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = getelementptr inbounds i8, ptr %i.ak, i64 %i.an
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ao, ptr %i.ah, ptr %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.ap, ptr %8, align 8, !tbaa !63
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store <4 x i32> <i32 2, i32 12, i32 78, i32 79>, ptr %i.aq, align 8
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder9spillRegsERSt6vectorIN4llvm6MCInstESaIS3_EERKNS2_11SmallVectorIjLj12EEE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(64) %8)
  %i.ar = load ptr, ptr %8, align 8, !tbaa !63    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.ap
  br i1 %i.as, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit17, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit
  call void @free(ptr noundef %i.ar) #18
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit17

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit17:         ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.at = load ptr, ptr %1, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1360
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.13") align 8 %9, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %3, ptr noundef %5, i16 noundef zeroext 73, i64 noundef 0) #18
  %i.aw = load ptr, ptr %i.e, align 8, !tbaa !100
  %i.ax = load ptr, ptr %9, align 8, !tbaa !100
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !100
  %i.ba = load ptr, ptr %0, align 8, !tbaa !100   ; 2 uses
  %i.bb = ptrtoint ptr %i.aw to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.ba, i64 %i.bd
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.be, ptr %i.ax, ptr %i.az)
  %i.bf = load ptr, ptr %i.e, align 8, !tbaa !105 ; 6 uses
  %i.bg = load ptr, ptr %i.g, align 8, !tbaa !106
  %.not.i18 = icmp eq ptr %i.bf, %i.bg
  br i1 %.not.i18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit17
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bf, i8 0, i64 128, i1 false)
  store ptr %i.bi, ptr %i.bh, align 8, !tbaa !63
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 28
  store i32 6, ptr %i.bj, align 4, !tbaa !65
  %10 = load ptr, ptr %i.e, align 8, !tbaa !105
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 128 ; 2 uses
  store ptr %i.bk, ptr %i.e, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit17
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bf)
  %.pre38 = load ptr, ptr %i.e, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit: ; preds = %bb.g, %bb.h
  %i.bl = phi ptr [ %i.bk, %bb.g ], [ %.pre38, %bb.h ]
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -128
  %i.bn = call noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder10isTailCallERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %2) #18
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder22createIndirectCallInstERN4llvm6MCInstEbtl(ptr noundef nonnull align 8 dereferenceable(128) %i.bm, i1 noundef zeroext %i.bn, i16 noundef zeroext 73)
  %i.bo = load ptr, ptr %i.e, align 8, !tbaa !100
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -128
  call void @_ZNK4llvm4bolt13MCPlusBuilder16stripAnnotationsERNS_6MCInstEb(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.bp, i1 noundef zeroext false) #18
  %i.bq = load ptr, ptr %i.e, align 8, !tbaa !100 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !63 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !64 ; 2 uses
  %i.bv = zext i32 %i.bu to i64                   ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.bv, 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.idx.i.i ; 3 uses
  %.not11.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not11.i.i, label %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit, %bb.i
  %.0812.i.i = phi ptr [ %i.cd, %bb.i ], [ %i.bs, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit ] ; 4 uses
  %i.bx = load i8, ptr %.0812.i.i, align 8, !tbaa !110
  %i.by = icmp eq i8 %i.bx, 6
  %i.bz = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = icmp eq ptr %i.ca, null
  %i.cc = select i1 %i.by, i1 %i.cb, i1 false
  br i1 %i.cc, label %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cd, %i.bw
  br i1 %.not.i.i, label %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i, label %.lr.ph.i.i, !llvm.loop !204

_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i: ; preds = %bb.i, %.lr.ph.i.i, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  %.1.i.i = phi ptr [ %i.bw, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit ], [ %i.bw, %bb.i ], [ %.0812.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %i.bv
  %.not12.i = icmp eq ptr %.1.i.i, %i.ce
  br i1 %.not12.i, label %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i
  %i.cf = getelementptr inbounds i8, ptr %i.bq, i64 -112 ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.bq, i64 -104 ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %i.bq, i64 -100
  br label %bb.j

bb.j:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i, %.lr.ph.i
  %.013.i = phi ptr [ %.1.i.i, %.lr.ph.i ], [ %i.cp, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i ] ; 3 uses
  %.sroa.0.0.copyload.i = load i8, ptr %.013.i, align 8, !tbaa !102 ; 2 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.013.i, i64 8
  %.sroa.21.0.copyload.i = load i64, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !30 ; 2 uses
  %i.ci = load i32, ptr %i.cg, align 8, !tbaa !64 ; 2 uses
  %i.cj = load i32, ptr %i.ch, align 4, !tbaa !65
  %.not.i.i.i = icmp ult i32 %i.ci, %i.cj
  br i1 %.not.i.i.i, label %bb.l, label %bb.k, !prof !98

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 %.sroa.0.0.copyload.i, i64 %.sroa.21.0.copyload.i)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ck = zext i32 %i.ci to i64
  %i.cl = load ptr, ptr %i.cf, align 8, !tbaa !63
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ck ; 2 uses
  store i8 %.sroa.0.0.copyload.i, ptr %i.cm, align 1
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 %.sroa.21.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1
  %i.cn = load i32, ptr %i.cg, align 8, !tbaa !64
  %i.co = add i32 %i.cn, 1
  store i32 %i.co, ptr %i.cg, align 8, !tbaa !64
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i: ; preds = %bb.l, %bb.k
  %i.cp = getelementptr inbounds nuw i8, ptr %.013.i, i64 16 ; 2 uses
  %i.cq = load ptr, ptr %i.br, align 8, !tbaa !63 ; 2 uses
  %i.cr = load i32, ptr %i.bt, align 8, !tbaa !64
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cq, i64 %i.cs
  %.not.i20 = icmp eq ptr %i.cp, %i.ct
  br i1 %.not.i20, label %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit, label %bb.j, !llvm.loop !205

_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit: ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i, %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i
  %i.cu = phi ptr [ %i.bs, %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i ], [ %i.cq, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i ]
  %i.cv = ptrtoint ptr %.1.i.i to i64
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = lshr exact i64 %i.cx, 4
  %i.cz = trunc i64 %i.cy to i32
  store i32 %i.cz, ptr %i.bt, align 8, !tbaa !64
  %i.da = load ptr, ptr %9, align 8, !tbaa !108   ; 3 uses
  %i.db = load ptr, ptr %i.ay, align 8, !tbaa !105 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.da, %i.db
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.dg, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i ], [ %i.da, %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !63 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i
  call void @free(ptr noundef %i.dd) #18
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i:     ; preds = %bb.m, %.lr.ph.i.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.dg, %i.db
  br i1 %.not.i.i.i21, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !108
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i:      ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit
  %i.dh = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i ], [ %i.da, %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !106
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.dh to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dm) #19
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit:     ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.dn = load ptr, ptr %7, align 8, !tbaa !108   ; 3 uses
  %i.do = load ptr, ptr %i.ai, align 8, !tbaa !105 ; 2 uses
  %.not4.i.i.i22 = icmp eq ptr %i.dn, %i.do
  br i1 %.not4.i.i.i22, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i29, label %.lr.ph.i.i.i23

.lr.ph.i.i.i23:                                   ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i25
  %.05.i.i.i24 = phi ptr [ %i.dt, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i25 ], [ %i.dn, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit ] ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i.i24, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !63 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.05.i.i.i24, i64 32
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i25, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i23
  call void @free(ptr noundef %i.dq) #18
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i25

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i25:   ; preds = %bb.o, %.lr.ph.i.i.i23
  %i.dt = getelementptr inbounds nuw i8, ptr %.05.i.i.i24, i64 128 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %i.dt, %i.do
  br i1 %.not.i.i.i26, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i27, label %.lr.ph.i.i.i23, !llvm.loop !2

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i27: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i25
  %.pr.i28 = load ptr, ptr %7, align 8, !tbaa !108
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i29

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i29:    ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i27, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit
  %i.du = phi ptr [ %.pr.i28, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i27 ], [ %i.dn, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i30 = icmp eq ptr %i.du, null
  br i1 %.not.i.i1.i30, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit31, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i29
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !106
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %i.du to i64
  %i.dz = sub i64 %i.dx, %i.dy
  call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef %i.dz) #19
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit31

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit31:   ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i29, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder38createInstrumentedIndCallHandlerExitBBEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::vector.13") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.295", align 8 ; 7 uses
  %3 = alloca %"class.llvm::SmallVector.295", align 8 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !63
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <4 x i32> <i32 2, i32 12, i32 78, i32 79>, ptr %i.b, align 8
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder10reloadRegsERSt6vectorIN4llvm6MCInstESaIS3_EERKNS2_11SmallVectorIjLj12EEE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(64) %2)
  %i.c = load ptr, ptr %2, align 8, !tbaa !63     ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.c) #18
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit:           ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !105  ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106
  %.not.i = icmp eq ptr %i.f, %i.h
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.f, i8 0, i64 128, i1 false)
  store ptr %i.j, ptr %i.i, align 8, !tbaa !63
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 6, ptr %i.k, align 4, !tbaa !65
  %4 = load ptr, ptr %i.e, align 8, !tbaa !105
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  store ptr %i.l, ptr %i.e, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.f)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit: ; preds = %bb.c, %bb.d
  %i.m = phi ptr [ %i.l, %bb.c ], [ %.pre, %bb.d ]
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -128
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val = load ptr, ptr %i.o, align 8, !tbaa !62
  %i.p = getelementptr i8, ptr %.val, i64 240
  %.val.val = load i64, ptr %i.p, align 8, !tbaa !107
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder7loadRegERN4llvm6MCInstEttl(i64 %.val.val, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i16 noundef zeroext 73, i16 noundef zeroext 70, i64 noundef 0)
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !105  ; 6 uses
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !106
  %.not.i4 = icmp eq ptr %i.q, %i.r
  br i1 %.not.i4, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.q, i8 0, i64 128, i1 false)
  store ptr %i.t, ptr %i.s, align 8, !tbaa !63
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  store i32 6, ptr %i.u, align 4, !tbaa !65
  %5 = load ptr, ptr %i.e, align 8, !tbaa !105
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 2 uses
  store ptr %i.v, ptr %i.e, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit6

bb.f:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.q)
  %.pre14 = load ptr, ptr %i.e, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit6

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit6: ; preds = %bb.e, %bb.f
  %i.w = phi ptr [ %i.v, %bb.e ], [ %.pre14, %bb.f ]
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -128
  %i.y = load ptr, ptr %1, align 8, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1432
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.x, i32 noundef 16, i1 noundef zeroext false) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.ab, ptr %3, align 8, !tbaa !63
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <4 x i32> <i32 2, i32 12, i32 78, i32 79>, ptr %i.ac, align 8
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder10reloadRegsERSt6vectorIN4llvm6MCInstESaIS3_EERKNS2_11SmallVectorIjLj12EEE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.ad = load ptr, ptr %3, align 8, !tbaa !63    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.ab
  br i1 %i.ae, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit8, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit6
  call void @free(ptr noundef %i.ad) #18
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit8

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit8:          ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit6, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.af = load ptr, ptr %i.e, align 8, !tbaa !105 ; 6 uses
  %i.ag = load ptr, ptr %i.g, align 8, !tbaa !106
  %.not.i9 = icmp eq ptr %i.af, %i.ag
  br i1 %.not.i9, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.af, i8 0, i64 128, i1 false)
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !63
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  store i32 6, ptr %i.aj, align 4, !tbaa !65
  %6 = load ptr, ptr %i.e, align 8, !tbaa !105
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  store ptr %i.ak, ptr %i.e, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit11

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit8
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.af)
  %.pre15 = load ptr, ptr %i.e, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit11

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit11: ; preds = %bb.h, %bb.i
  %i.al = phi ptr [ %i.ak, %bb.h ], [ %.pre15, %bb.i ]
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -128
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder22createIndirectCallInstERN4llvm6MCInstEbtl(ptr noundef nonnull align 8 dereferenceable(128) %i.am, i1 noundef zeroext true, i16 noundef zeroext 73)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder42createInstrumentedIndTailCallHandlerExitBBEv(ptr dead_on_unwind noalias writable sret(%"class.std::vector.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1656
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr dead_on_unwind writable sret(%"class.std::vector.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118RISCVMCPlusBuilder39createInstrumentedIndCallHandlerEntryBBEPKN4llvm8MCSymbolES4_PNS1_9MCContextE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::vector.13") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::MCInstBuilder", align 8 ; 12 uses
  %6 = alloca %"class.llvm::SmallVector.295", align 8 ; 7 uses
  %7 = alloca %"class.std::vector.13", align 8    ; 8 uses
  %8 = alloca %"class.std::vector.13", align 8    ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.a, ptr %6, align 8, !tbaa !63
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <4 x i32> <i32 2, i32 12, i32 78, i32 79>, ptr %i.b, align 8
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder9spillRegsERSt6vectorIN4llvm6MCInstESaIS3_EERKNS2_11SmallVectorIjLj12EEE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(64) %6)
  %i.c = load ptr, ptr %6, align 8, !tbaa !63     ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.c) #18
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit:           ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.e = load ptr, ptr %1, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1360
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.13") align 8 %7, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2, ptr noundef %4, i16 noundef zeroext 78, i64 noundef 0) #18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 30 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !100
  %i.j = load ptr, ptr %7, align 8, !tbaa !100
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !100
  %i.m = load ptr, ptr %0, align 8, !tbaa !100    ; 2 uses
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 %i.p
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.q, ptr %i.j, ptr %i.l)
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !105  ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !106
  %.not.i = icmp eq ptr %i.r, %i.t
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.r, i8 0, i64 128, i1 false)
  store ptr %i.v, ptr %i.u, align 8, !tbaa !63
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  store i32 6, ptr %i.w, align 4, !tbaa !65
  %9 = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 128 ; 2 uses
  store ptr %i.x, ptr %i.h, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.r)
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit: ; preds = %bb.c, %bb.d
  %i.y = phi ptr [ %i.x, %bb.c ], [ %.pre, %bb.d ]
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -128
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %.val14 = load ptr, ptr %i.aa, align 8, !tbaa !62
  %i.ab = getelementptr i8, ptr %.val14, i64 240
  %.val14.val = load i64, ptr %i.ab, align 8, !tbaa !107
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder7loadRegERN4llvm6MCInstEttl(i64 %.val14.val, ptr noundef nonnull align 8 dereferenceable(128) %i.z, i16 noundef zeroext 78, i16 noundef zeroext 78, i64 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !100, !alias.scope !208
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18, !noalias !208
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %5, i8 0, i64 16, i1 false), !tbaa !30, !noalias !208
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !63, !noalias !208
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 28 ; 2 uses
  store i32 6, ptr %i.af, align 4, !tbaa !65, !noalias !208
  store i32 14131, ptr %5, align 8, !tbaa !89, !noalias !208
  store i8 1, ptr %i.ad, align 8, !noalias !208
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 78, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !208
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i8 1, ptr %i.ag, align 8, !noalias !208
  %.sroa.4.0..sroa_idx.i.i.i4.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 68, ptr %.sroa.4.0..sroa_idx.i.i.i4.i, align 8, !noalias !208
  store i32 2, ptr %i.ae, align 8, !tbaa !64, !noalias !208
  %i.ah = call noundef ptr @_ZN4llvm15MCSymbolRefExpr6createEPKNS_8MCSymbolEtRNS_9MCContextENS_5SMLocE(ptr noundef %3, i16 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(2208) %4, ptr null) #18, !noalias !208
  %.fca.1.load.cast.i.i.i = ptrtoint ptr %i.ah to i64 ; 2 uses
  %i.ai = load i32, ptr %i.ae, align 8, !tbaa !64, !noalias !208 ; 2 uses
  %i.aj = load i32, ptr %i.af, align 4, !tbaa !65, !noalias !208
  %.not.i.i.i6.i = icmp ult i32 %i.ai, %i.aj
  br i1 %.not.i.i.i6.i, label %bb.f, label %bb.e, !prof !98

bb.e:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 5, i64 %.fca.1.load.cast.i.i.i), !noalias !208
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRNS0_13MCInstBuilderEEEERS1_DpOT_.exit.i

bb.f:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  %i.ak = zext i32 %i.ai to i64
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !63, !noalias !208
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  store i8 5, ptr %i.am, align 1, !noalias !208
  %.sroa.4.0..sroa_idx.i.i.i7.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %.fca.1.load.cast.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i7.i, align 1, !noalias !208
  %i.an = load i32, ptr %i.ae, align 8, !tbaa !64, !noalias !208
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.ae, align 8, !tbaa !64, !noalias !208
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRNS0_13MCInstBuilderEEEERS1_DpOT_.exit.i

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRNS0_13MCInstBuilderEEEERS1_DpOT_.exit.i: ; preds = %bb.f, %bb.e
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJRNS0_13MCInstBuilderEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr null, ptr noundef nonnull align 8 dereferenceable(128) %5)
  %i.ap = load ptr, ptr %i.ac, align 8, !tbaa !63, !noalias !208 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ad
  br i1 %i.aq, label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder14createRegCmpJEEtPKN4llvm8MCSymbolEPNS1_9MCContextE.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRNS0_13MCInstBuilderEEEERS1_DpOT_.exit.i
  call void @free(ptr noundef %i.ap) #18
  br label %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder14createRegCmpJEEtPKN4llvm8MCSymbolEPNS1_9MCContextE.exit

_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder14createRegCmpJEEtPKN4llvm8MCSymbolEPNS1_9MCContextE.exit: ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRNS0_13MCInstBuilderEEEERS1_DpOT_.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18, !noalias !208
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !100
  %i.as = load ptr, ptr %8, align 8, !tbaa !100
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !100
  %i.av = load ptr, ptr %0, align 8, !tbaa !100   ; 2 uses
  %i.aw = ptrtoint ptr %i.ar to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = getelementptr inbounds i8, ptr %i.av, i64 %i.ay
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.az, ptr %i.as, ptr %i.au)
  %i.ba = load ptr, ptr %i.h, align 8, !tbaa !105 ; 6 uses
  %i.bb = load ptr, ptr %i.s, align 8, !tbaa !106
  %.not.i16 = icmp eq ptr %i.ba, %i.bb
  br i1 %.not.i16, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder14createRegCmpJEEtPKN4llvm8MCSymbolEPNS1_9MCContextE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ba, i8 0, i64 128, i1 false)
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !63
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 28
  store i32 6, ptr %i.be, align 4, !tbaa !65
  %10 = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 128 ; 2 uses
  store ptr %i.bf, ptr %i.h, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18

bb.i:                                             ; preds = %_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder14createRegCmpJEEtPKN4llvm8MCSymbolEPNS1_9MCContextE.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ba)
  %.pre48 = load ptr, ptr %i.h, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18: ; preds = %bb.h, %bb.i
  %i.bg = phi ptr [ %i.bf, %bb.h ], [ %.pre48, %bb.i ]
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -128
  %i.bi = load ptr, ptr %1, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1424
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.bh, i32 noundef 16, i1 noundef zeroext false) #18
  %i.bl = load ptr, ptr %i.h, align 8, !tbaa !105 ; 6 uses
  %i.bm = load ptr, ptr %i.s, align 8, !tbaa !106
  %.not.i19 = icmp eq ptr %i.bl, %i.bm
  br i1 %.not.i19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bl, i8 0, i64 128, i1 false)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !63
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 28
  store i32 6, ptr %i.bp, align 4, !tbaa !65
  %11 = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 128 ; 2 uses
  store ptr %i.bq, ptr %i.h, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21

bb.k:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bl)
  %.pre49 = load ptr, ptr %i.h, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21: ; preds = %bb.j, %bb.k
  %i.br = phi ptr [ %i.bq, %bb.j ], [ %.pre49, %bb.k ]
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -128
  %.val15 = load ptr, ptr %i.aa, align 8, !tbaa !62
  %i.bt = getelementptr i8, ptr %.val15, i64 240
  %.val15.val = load i64, ptr %i.bt, align 8, !tbaa !107
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder8storeRegERN4llvm6MCInstEttl(i64 %.val15.val, ptr noundef nonnull align 8 dereferenceable(128) %i.bs, i16 noundef zeroext 69, i64 noundef 0)
  %i.bu = load ptr, ptr %i.h, align 8, !tbaa !105 ; 6 uses
  %i.bv = load ptr, ptr %i.s, align 8, !tbaa !106
  %.not.i22 = icmp eq ptr %i.bu, %i.bv
  br i1 %.not.i22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bu, i8 0, i64 128, i1 false)
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !63
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 28
  store i32 6, ptr %i.by, align 4, !tbaa !65
  %12 = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 128 ; 2 uses
  store ptr %i.bz, ptr %i.h, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit24

bb.m:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bu)
  %.pre50 = load ptr, ptr %i.h, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit24

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit24: ; preds = %bb.l, %bb.m
  %i.ca = phi ptr [ %i.bz, %bb.l ], [ %.pre50, %bb.m ]
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -128
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder22createIndirectCallInstERN4llvm6MCInstEbtl(ptr noundef nonnull align 8 dereferenceable(128) %i.cb, i1 noundef zeroext false, i16 noundef zeroext 78)
  %i.cc = load ptr, ptr %i.h, align 8, !tbaa !105 ; 6 uses
  %i.cd = load ptr, ptr %i.s, align 8, !tbaa !106
  %.not.i25 = icmp eq ptr %i.cc, %i.cd
  br i1 %.not.i25, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cc, i8 0, i64 128, i1 false)
  store ptr %i.cf, ptr %i.ce, align 8, !tbaa !63
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 28
  store i32 6, ptr %i.cg, align 4, !tbaa !65
  %13 = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.ch = getelementptr inbounds nuw i8, ptr %13, i64 128 ; 2 uses
  store ptr %i.ch, ptr %i.h, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit27

bb.o:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit24
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.cc)
  %.pre51 = load ptr, ptr %i.h, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit27

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit27: ; preds = %bb.n, %bb.o
  %i.ci = phi ptr [ %i.ch, %bb.n ], [ %.pre51, %bb.o ]
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -128
  %.val = load ptr, ptr %i.aa, align 8, !tbaa !62
  %i.ck = getelementptr i8, ptr %.val, i64 240
  %.val.val = load i64, ptr %i.ck, align 8, !tbaa !107
  call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder7loadRegERN4llvm6MCInstEttl(i64 %.val.val, ptr noundef nonnull align 8 dereferenceable(128) %i.cj, i16 noundef zeroext 69, i16 noundef zeroext 70, i64 noundef 0)
  %i.cl = load ptr, ptr %i.h, align 8, !tbaa !105 ; 6 uses
  %i.cm = load ptr, ptr %i.s, align 8, !tbaa !106
  %.not.i28 = icmp eq ptr %i.cl, %i.cm
  br i1 %.not.i28, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit27
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cl, i8 0, i64 128, i1 false)
  store ptr %i.co, ptr %i.cn, align 8, !tbaa !63
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 28
  store i32 6, ptr %i.cp, align 4, !tbaa !65
  %14 = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 128 ; 2 uses
  store ptr %i.cq, ptr %i.h, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit30

bb.q:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit27
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.cl)
  %.pre52 = load ptr, ptr %i.h, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit30

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit30: ; preds = %bb.p, %bb.q
  %i.cr = phi ptr [ %i.cq, %bb.p ], [ %.pre52, %bb.q ]
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -128
  %i.ct = load ptr, ptr %1, align 8, !tbaa !18
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 1432
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.cs, i32 noundef 16, i1 noundef zeroext false) #18
  %i.cw = load ptr, ptr %i.h, align 8, !tbaa !105 ; 6 uses
  %i.cx = load ptr, ptr %i.s, align 8, !tbaa !106
  %.not.i31 = icmp eq ptr %i.cw, %i.cx
  br i1 %.not.i31, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit30
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cw, i8 0, i64 128, i1 false)
  store ptr %i.cz, ptr %i.cy, align 8, !tbaa !63
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 28
  store i32 6, ptr %i.da, align 4, !tbaa !65
  %15 = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.db = getelementptr inbounds nuw i8, ptr %15, i64 128 ; 2 uses
  store ptr %i.db, ptr %i.h, align 8, !tbaa !105
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit33

bb.s:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit30
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.cw)
  %.pre53 = load ptr, ptr %i.h, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit33

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit33: ; preds = %bb.r, %bb.s
  %i.dc = phi ptr [ %i.db, %bb.r ], [ %.pre53, %bb.s ]
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -128
  %i.de = load ptr, ptr %1, align 8, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 168
  %i.dg = load ptr, ptr %i.df, align 8
  call void %i.dg(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.dd, ptr noundef %3, ptr noundef nonnull %4, i1 noundef zeroext true) #18
  %i.dh = load ptr, ptr %8, align 8, !tbaa !108   ; 3 uses
  %i.di = load ptr, ptr %i.at, align 8, !tbaa !105 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.dh, %i.di
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit33, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.dn, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i ], [ %i.dh, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit33 ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !63 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i
  call void @free(ptr noundef %i.dk) #18
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i:     ; preds = %bb.t, %.lr.ph.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dn, %i.di
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %8, align 8, !tbaa !108
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i:      ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit33
  %i.do = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i ], [ %i.dh, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit33 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !106
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.do to i64
  %i.dt = sub i64 %i.dr, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.dt) #19
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit:     ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.du = load ptr, ptr %7, align 8, !tbaa !108   ; 3 uses
  %i.dv = load ptr, ptr %i.k, align 8, !tbaa !105 ; 2 uses
  %.not4.i.i.i34 = icmp eq ptr %i.du, %i.dv
  br i1 %.not4.i.i.i34, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i41, label %.lr.ph.i.i.i35

.lr.ph.i.i.i35:                                   ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i37
  %.05.i.i.i36 = phi ptr [ %i.ea, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i37 ], [ %i.du, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit ] ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.05.i.i.i36, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !63 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.05.i.i.i36, i64 32
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i37, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i35
  call void @free(ptr noundef %i.dx) #18
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i37

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i37:   ; preds = %bb.v, %.lr.ph.i.i.i35
  %i.ea = getelementptr inbounds nuw i8, ptr %.05.i.i.i36, i64 128 ; 2 uses
  %.not.i.i.i38 = icmp eq ptr %i.ea, %i.dv
  br i1 %.not.i.i.i38, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i39, label %.lr.ph.i.i.i35, !llvm.loop !2

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i39: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i37
  %.pr.i40 = load ptr, ptr %7, align 8, !tbaa !108
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i41

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i41:    ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i39, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit
  %i.eb = phi ptr [ %.pr.i40, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i39 ], [ %i.du, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i42 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i1.i42, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit43, label %bb.w

bb.w:                                             ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i41
  %i.ec = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !106
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = ptrtoint ptr %i.eb to i64
  %i.eg = sub i64 %i.ee, %i.ef
  call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef %i.eg) #19
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit43

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit43:   ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i41, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23createNumCountersGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.13") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  tail call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder12createGetterEPN4llvm9MCContextEPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2, ptr noundef nonnull @.str.5)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder26createInstrLocationsGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.13") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  tail call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder12createGetterEPN4llvm9MCContextEPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2, ptr noundef nonnull @.str.6)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23createInstrTablesGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.13") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  tail call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder12createGetterEPN4llvm9MCContextEPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2, ptr noundef nonnull @.str.7)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder25createInstrNumFuncsGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.13") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  tail call fastcc void @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder12createGetterEPN4llvm9MCContextEPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2, ptr noundef nonnull @.str.8)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118RISCVMCPlusBuilder22createSymbolTrampolineEPKN4llvm8MCSymbolEPNS1_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.13") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !100
  %i.a = load ptr, ptr %1, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1232
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %2, ptr noundef %3, i1 noundef zeroext true) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt13MCPlusBuilder27createReturnInstructionListEPNS_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
.lr.ph.i.i.i.i.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #17 ; 7 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !108
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.c, align 8, !tbaa !106
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  store ptr %i.e, ptr %i.d, align 8, !tbaa !63
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 6, ptr %i.f, align 4, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.g, align 8, !tbaa !105
  %i.h = load ptr, ptr %1, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1312
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.a) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm4bolt13MCPlusBuilder21indirectCallPromotionERKNS_6MCInstEtRKSt6vectorISt4pairIPNS_8MCSymbolEmESaIS9_EESD_RKS5_IPS2_SaISE_EEbPNS_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.99") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, i16 noundef zeroext %3, ptr noundef nonnull align 1 %4, ptr noundef nonnull align 1 %5, ptr noundef nonnull align 1 %6, i1 noundef zeroext %7, ptr noundef %8) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt13MCPlusBuilder18jumpTablePromotionERKNS_6MCInstERKSt6vectorISt4pairIPNS_8MCSymbolEmESaIS9_EERKS5_IPS2_SaISE_EEPNS_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.99") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 1 %3, ptr noundef nonnull align 1 %4, ptr noundef %5) unnamed_addr #0 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext range(i16 2, 5) i16 @_ZNK12_GLOBAL__N_118RISCVMCPlusBuilder23getMinFunctionAlignmentEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.d = load i64, ptr %i.c, align 8, !tbaa !107
  %i.e = and i64 %i.d, 4398046511104
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.g = load i64, ptr %i.f, align 8, !tbaa !107
  %i.h = and i64 %i.g, 18014398509481984
  %.not1 = icmp eq i64 %i.h, 0
  %spec.select = select i1 %.not1, i16 4, i16 2
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i16 [ 2, %bb.a ], [ %spec.select, %bb.b ]
  ret i16 %.0
}

end_hunk_0
