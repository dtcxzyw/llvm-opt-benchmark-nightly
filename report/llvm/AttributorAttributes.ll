Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AttributorAttributes?download=true
inline.NumInlined: 25342
inline.NumDeleted: 9938
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZZN12_GLOBAL__N_125AAPotentialValuesReturned10updateImplERN4llvm10AttributorEENKUlRNS1_5ValueEPNS1_11InstructionEbE_clES5_S7_b:bb.a
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !468
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !134
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 120
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(337) %i.b, ptr noundef nonnull align 8 dereferenceable(3312) %i.bf, ptr noundef nonnull align 8 dereferenceable(257) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef %spec.select, i8 noundef zeroext %i.be, ptr noundef %i.bo) #39
  %i.bs = getelementptr inbounds nuw i8, ptr %.051, i64 16 ; 2 uses
  %.not33 = icmp eq ptr %i.bs, %i.bd
  br i1 %.not33, label %._crit_edge, label %bb.v

bb.w:                                             ; preds = %_ZN4llvm10IRPosition5valueERKNS_5ValueEPKNS_8CallBaseE.exit
  %.not = xor i1 %i.x, true
  %brmerge = or i1 %.not.old, %.not
  br i1 %brmerge, label %.thread, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.w, %._crit_edge
  br label %.backedge

.thread:                                          ; preds = %bb.w, %._crit_edge
  %.231 = phi i1 [ %i.x, %bb.w ], [ true, %._crit_edge ]
  ret i1 %.231
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4llvm12function_refIFbRNS_11InstructionEEE11callback_fnIZN12_GLOBAL__N_125AAPotentialValuesReturned10updateImplERNS_10AttributorEEUlS2_E_EEblS2_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(72) %1) #3 align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1217 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %i.e = and i32 %i.d, 1073741824
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm4User10getOperandEj.exit.i, label %_ZNK4llvm4User10getOperandEj.exit.thread.i

_ZNK4llvm4User10getOperandEj.exit.i:              ; preds = %bb.a
  %i.f = and i32 %i.d, 268435455
  %i.g = zext nneg i32 %i.f to i64
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr inbounds [32 x i8], ptr %1, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !390
  %i.k = load i8, ptr %i.j, align 8, !tbaa !209   ; 2 uses
  %i.l = icmp eq i8 %i.k, 87
  br i1 %i.l, label %.critedge.i, label %_ZNK4llvm4User10getOperandEj.exit8.i

_ZNK4llvm4User10getOperandEj.exit.thread.i:       ; preds = %bb.a
  %i.m = getelementptr inbounds i8, ptr %1, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !806
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !390
  %i.p = load i8, ptr %i.o, align 8, !tbaa !209   ; 2 uses
  %i.q = icmp eq i8 %i.p, 87
  br i1 %i.q, label %.critedge.i, label %_ZNK4llvm4User10getOperandEj.exit8.i

_ZNK4llvm4User10getOperandEj.exit8.i:             ; preds = %_ZNK4llvm4User10getOperandEj.exit.thread.i, %_ZNK4llvm4User10getOperandEj.exit.i
  %i.r = phi i8 [ %i.p, %_ZNK4llvm4User10getOperandEj.exit.thread.i ], [ %i.k, %_ZNK4llvm4User10getOperandEj.exit.i ]
  %i.s = icmp eq i8 %i.r, 89
  br i1 %i.s, label %.critedge.i, label %bb.d

.critedge.i:                                      ; preds = %_ZNK4llvm4User10getOperandEj.exit8.i, %_ZNK4llvm4User10getOperandEj.exit.thread.i, %_ZNK4llvm4User10getOperandEj.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !3823, !nonnull !142, !align !356
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !134
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef nonnull align 8 dereferenceable(257) ptr %i.x(ptr noundef nonnull align 8 dereferenceable(337) %i.b) #39, !inline_history !3822
  %i.z = load i32, ptr %i.c, align 4              ; 2 uses
  %i.aa = and i32 %i.z, 1073741824
  %.not.i.i9.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i9.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.critedge.i
  %i.ab = getelementptr inbounds i8, ptr %1, i64 -8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !806
  br label %_ZNK4llvm4User10getOperandEj.exit10.i

bb.c:                                             ; preds = %.critedge.i
  %i.ad = and i32 %i.z, 268435455
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds [32 x i8], ptr %1, i64 %i.af
  br label %_ZNK4llvm4User10getOperandEj.exit10.i

_ZNK4llvm4User10getOperandEj.exit10.i:            ; preds = %bb.c, %bb.b
  %i.ah = phi ptr [ %i.ac, %bb.b ], [ %i.ag, %bb.c ]
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !390
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !3824, !nonnull !142, !align !356
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !468
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !134
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(337) %i.b, ptr noundef nonnull align 8 dereferenceable(3312) %i.u, ptr noundef nonnull align 8 dereferenceable(257) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(72) %1, i8 noundef zeroext 3, ptr noundef %i.al) #39, !inline_history !3822
  %.pre.i = load i32, ptr %i.c, align 4
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit10.i, %_ZNK4llvm4User10getOperandEj.exit8.i
  %i.ap = phi i32 [ %.pre.i, %_ZNK4llvm4User10getOperandEj.exit10.i ], [ %i.d, %_ZNK4llvm4User10getOperandEj.exit8.i ] ; 2 uses
  %.0.i = phi i1 [ false, %_ZNK4llvm4User10getOperandEj.exit10.i ], [ true, %_ZNK4llvm4User10getOperandEj.exit8.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !3825, !nonnull !142, !align !356
  %i.as = and i32 %i.ap, 1073741824
  %.not.i.i11.i = icmp eq i32 %i.as, 0
  br i1 %.not.i.i11.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds i8, ptr %1, i64 -8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !806
  br label %_ZZN12_GLOBAL__N_125AAPotentialValuesReturned10updateImplERN4llvm10AttributorEENKUlRNS1_11InstructionEE_clES5_.exit

bb.f:                                             ; preds = %bb.d
  %i.av = and i32 %i.ap, 268435455
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = sub nsw i64 0, %i.aw
  %i.ay = getelementptr inbounds [32 x i8], ptr %1, i64 %i.ax
  br label %_ZZN12_GLOBAL__N_125AAPotentialValuesReturned10updateImplERN4llvm10AttributorEENKUlRNS1_11InstructionEE_clES5_.exit

_ZZN12_GLOBAL__N_125AAPotentialValuesReturned10updateImplERN4llvm10AttributorEENKUlRNS1_11InstructionEE_clES5_.exit: ; preds = %bb.e, %bb.f
  %i.az = phi ptr [ %i.au, %bb.e ], [ %i.ay, %bb.f ]
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !390
  %i.bb = tail call fastcc noundef zeroext i1 @_ZZN12_GLOBAL__N_125AAPotentialValuesReturned10updateImplERN4llvm10AttributorEENKUlRNS1_5ValueEPNS1_11InstructionEbE_clES5_S7_b(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(72) %1, i1 noundef zeroext %.0.i)
  ret i1 %i.bb
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_133AAPotentialValuesCallSiteReturnedD0Ev(ptr noundef nonnull align 8 dereferenceable(337) initializes((80, 88)) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEE, i64 16), ptr %i.a, align 8, !tbaa !134
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !132  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN4llvm11SmallVectorISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEELj8EED2Ev.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.d) #39, !inline_history !1139
  br label %_ZN4llvm11SmallVectorISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEELj8EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEELj8EED2Ev.exit.i.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1140 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEELj8EED2Ev.exit.i.i.i
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !1141
  %i.k = zext i32 %i.h to i64                     ; 2 uses
  %i.l = mul nuw nsw i64 %i.k, 24
  %i.m = add nuw nsw i64 %i.k, 31
  %i.n = lshr i64 %i.m, 3
  %i.o = and i64 %i.n, 1073741820
  %i.p = add nuw nsw i64 %i.o, %i.l
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.j, i64 noundef %i.p, i64 noundef 8) #39, !inline_history !1139
  br label %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEED2Ev.exit.i

_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEED2Ev.exit.i: ; preds = %bb.c, %_ZN4llvm11SmallVectorISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEELj8EED2Ev.exit.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm14AADepGraphNodeE, i64 16), ptr %0, align 8, !tbaa !134
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !132  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZN4llvm11SmallVectorINS_14PointerIntPairIPNS_14AADepGraphNodeELj1EjNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEELj2EED2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEED2Ev.exit.i
  tail call void @free(ptr noundef %i.s) #39, !inline_history !638
  br label %_ZN4llvm11SmallVectorINS_14PointerIntPairIPNS_14AADepGraphNodeELj1EjNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEELj2EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorINS_14PointerIntPairIPNS_14AADepGraphNodeELj1EjNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEELj2EED2Ev.exit.i.i.i: ; preds = %bb.d, %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEED2Ev.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.w = load i32, ptr %i.v, align 4, !tbaa !639  ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZN4llvm12StateWrapperINS_20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS3_10ValueScopeEEEENS_17AbstractAttributeEJEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorINS_14PointerIntPairIPNS_14AADepGraphNodeELj1EjNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEELj2EED2Ev.exit.i.i.i
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !640
  %i.z = zext i32 %i.w to i64                     ; 2 uses
  %i.aa = shl nuw nsw i64 %i.z, 3
  %i.ab = add nuw nsw i64 %i.z, 31
  %i.ac = lshr i64 %i.ab, 3
  %i.ad = and i64 %i.ac, 1073741820
  %i.ae = add nuw nsw i64 %i.ad, %i.aa
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.y, i64 noundef %i.ae, i64 noundef 8) #39, !inline_history !638
  br label %_ZN4llvm12StateWrapperINS_20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS3_10ValueScopeEEEENS_17AbstractAttributeEJEED2Ev.exit

_ZN4llvm12StateWrapperINS_20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS3_10ValueScopeEEEENS_17AbstractAttributeEJEED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorINS_14PointerIntPairIPNS_14AADepGraphNodeELj1EjNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEELj2EED2Ev.exit.i.i.i, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 344) #42
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZNK12_GLOBAL__N_133AAPotentialValuesCallSiteReturned15trackStatisticsEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #16 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef i32 @_ZN12_GLOBAL__N_133AAPotentialValuesCallSiteReturned10updateImplERN4llvm10AttributorE(ptr noundef nonnull align 8 dereferenceable(337) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"struct.llvm::IRPosition", align 8 ; 6 uses
  %3 = alloca %"struct.llvm::PotentialValuesState.94", align 8 ; 17 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %4 = alloca %"struct.llvm::IRPosition", align 8 ; 6 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %class.anon.1504, align 8           ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEE, i64 16), ptr %3, align 8, !tbaa !134
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = load i16, ptr %i.h, align 8
  store i16 %i.i, ptr %i.g, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4llvm12BooleanStateE, i64 16), ptr %i.f, align 8, !tbaa !134
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.j, i8 0, i64 24, i1 false)
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapISt4pairINS_2AA15ValueAndContextENS3_10ValueScopeEENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8copyFromERKSD_(ptr noundef nonnull align 8 dereferenceable(232) %i.j, ptr noundef nonnull align 8 dereferenceable(232) %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 4 uses
  store ptr %i.n, ptr %i.l, align 8, !tbaa !132
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  store i32 0, ptr %i.o, align 8, !tbaa !176
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 8, ptr %i.p, align 4, !tbaa !190
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !176  ; 4 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEC2ERKS6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = icmp ugt i32 %i.r, 8
  br i1 %i.t, label %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i.i.i.i

_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i.i.i.i: ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(208) %i.l, ptr noundef nonnull %i.n, i64 noundef %i.s, i64 noundef 24) #39
  %.pre.i.i.i.i.i = load i32, ptr %i.q, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i._ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i_crit_edge.i.i.i

_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i._ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i_crit_edge.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i.i.i.i
  %.pre39.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i to i64
  %.pre.i.i.i = load ptr, ptr %i.l, align 8, !tbaa !132
  br label %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i.i.i.i

_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i._ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i_crit_edge.i.i.i, %bb.b
  %i.u = phi ptr [ %.pre.i.i.i, %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i._ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i_crit_edge.i.i.i ], [ %i.n, %bb.b ]
  %.pre-phi.i8.i.i.i.i = phi i64 [ %.pre39.i.i.i.i.i, %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i._ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i_crit_edge.i.i.i ], [ %i.s, %bb.b ]
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !132
  %gepdiff.i.i.i.i.i = mul nuw nsw i64 %.pre-phi.i8.i.i.i.i, 24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 8 %i.v, i64 %gepdiff.i.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.thread.i.i.i.i, %_ZSt4copyIPKSt4pairIN4llvm2AA15ValueAndContextENS2_10ValueScopeEEPS5_ET0_T_SA_S9_.exit36.i.i.i.i.i
  store i32 %i.r, ptr %i.o, align 8, !tbaa !176
  br label %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEC2ERKS6_.exit

_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEC2ERKS6_.exit: ; preds = %bb.a, %.sink.split.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.y = load i8, ptr %i.x, align 8, !tbaa !546, !range !141, !noundef !142
  store i8 %i.y, ptr %i.w, align 8, !tbaa !546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.z, align 8 ; 2 uses
  %i.aa = and i64 %.0.copyload.i.i.i.i.i.i, 3
  %i.ab = icmp eq i64 %i.aa, 3                    ; 2 uses
  %i.ac = and i64 %.0.copyload.i.i.i.i.i.i, -4
  %i.ad = inttoptr i64 %i.ac to ptr               ; 4 uses
  br i1 %i.ab, label %bb.c, label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i

bb.c:                                             ; preds = %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEC2ERKS6_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !228
  br label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i

_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i:   ; preds = %bb.c, %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEC2ERKS6_.exit
  %.0.i.i = phi ptr [ %i.af, %bb.c ], [ %i.ad, %_ZN4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEC2ERKS6_.exit ] ; 2 uses
  %i.ag = load i8, ptr %.0.i.i, align 8, !tbaa !209 ; 2 uses
  %i.ah = icmp ugt i8 %i.ag, 29
  br i1 %i.ah, label %bb.d, label %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i

bb.d:                                             ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i
  switch i8 %i.ag, label %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
  ]

_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i: ; preds = %bb.d, %bb.d, %bb.d
  %i.ai = call noundef ptr @_ZNK4llvm10IRPosition21getAssociatedArgumentEv(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #39 ; 2 uses
  %.not11.i = icmp eq ptr %i.ai, null
  br i1 %.not11.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !231
  br label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit

bb.f:                                             ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
  %i.al = getelementptr inbounds i8, ptr %.0.i.i, i64 -32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !390
  %i.an = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.am) #39 ; 3 uses
  %.not.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !209
  %i.ap = icmp eq i8 %i.ao, 14
  br i1 %i.ap, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread10, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread

_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i: ; preds = %bb.d, %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i
  br i1 %i.ab, label %bb.h, label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i

bb.h:                                             ; preds = %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !228
  br label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i

_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i: ; preds = %bb.h, %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i
  %.0.i.i13.i = phi ptr [ %i.ar, %bb.h ], [ %i.ad, %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i ] ; 4 uses
  %i.as = load i8, ptr %.0.i.i13.i, align 8, !tbaa !209 ; 2 uses
  switch i8 %i.as, label %bb.j [
    i8 14, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread10
    i8 23, label %bb.i
  ]

bb.i:                                             ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.i13.i, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !231
  br label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit

bb.j:                                             ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i
  %i.av = icmp ugt i8 %i.as, 29
  br i1 %i.av, label %bb.k, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.aw = call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %.0.i.i13.i) #39
  br label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit

_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread: ; preds = %bb.j, %bb.f, %bb.g
  store ptr null, ptr %i.a, align 8, !tbaa !468
  br label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread.a

_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread10: ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i, %bb.g
  %.2.i.ph = phi ptr [ %.0.i.i13.i, %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i ], [ %i.an, %bb.g ]
  store ptr %.2.i.ph, ptr %i.a, align 8, !tbaa !468
  br label %bb.l

_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit: ; preds = %bb.e, %bb.i, %bb.k
  %.2.i = phi ptr [ %i.aw, %bb.k ], [ %i.ak, %bb.e ], [ %i.au, %bb.i ] ; 2 uses
  store ptr %.2.i, ptr %i.a, align 8, !tbaa !468
  %.not = icmp eq ptr %.2.i, null
  br i1 %.not, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread.a, label %bb.l

_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread.a: ; preds = %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread, %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit
  %i.ax = load ptr, ptr %0, align 8, !tbaa !134
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = call noundef i32 %i.az(ptr noundef nonnull align 8 dereferenceable(337) %0) #39
  br label %bb.ah

bb.l:                                             ; preds = %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit.thread10, %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  store i8 0, ptr %i.b, align 1, !tbaa !387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  %.0.copyload.i.i.i.i.i.i3 = load i64, ptr %i.z, align 8 ; 2 uses
  %i.bb = and i64 %.0.copyload.i.i.i.i.i.i3, 3
  %i.bc = icmp eq i64 %i.bb, 3
  %i.bd = and i64 %.0.copyload.i.i.i.i.i.i3, -4
  %i.be = inttoptr i64 %i.bd to ptr               ; 2 uses
  br i1 %i.bc, label %bb.m, label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i4

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !228
  br label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i4

_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i4:  ; preds = %bb.m, %bb.l
  %.0.i.i5 = phi ptr [ %i.bg, %bb.m ], [ %i.be, %bb.l ] ; 6 uses
  %i.bh = load i8, ptr %.0.i.i5, align 8, !tbaa !209 ; 3 uses
  %i.bi = icmp ult i8 %i.bh, 30
  br i1 %i.bi, label %bb.n, label %_ZNK4llvm10IRPosition7getCtxIEv.exit

bb.n:                                             ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i4
  %.not.i = icmp eq i8 %i.bh, 23
  br i1 %.not.i, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i.i5, i64 24 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !231
  %i.bl = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bk) #39
  br i1 %i.bl, label %._crit_edge.i, label %bb.p

._crit_edge.i:                                    ; preds = %bb.o
  %.pre.i = load i8, ptr %.0.i.i5, align 8, !tbaa !209
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !231
  br label %.sink.split.i

bb.q:                                             ; preds = %._crit_edge.i, %bb.n
  %i.bn = phi i8 [ %.pre.i, %._crit_edge.i ], [ %i.bh, %bb.n ]
  %.not36.i = icmp eq i8 %i.bn, 14
  br i1 %.not36.i, label %bb.r, label %_ZNK4llvm10IRPosition7getCtxIEv.exit

bb.r:                                             ; preds = %bb.q
  %i.bo = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i5) #39
  br i1 %i.bo, label %_ZNK4llvm10IRPosition7getCtxIEv.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.r, %bb.p
  %.0.i.sink.i = phi ptr [ %i.bm, %bb.p ], [ %.0.i.i5, %bb.r ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i.sink.i, i64 88
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !385
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !386
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 -24
  br label %_ZNK4llvm10IRPosition7getCtxIEv.exit

_ZNK4llvm10IRPosition7getCtxIEv.exit:             ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i4, %bb.q, %bb.r, %.sink.split.i
  %.3.i = phi ptr [ %.0.i.i5, %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i4 ], [ null, %bb.r ], [ null, %bb.q ], [ %i.bt, %.sink.split.i ] ; 2 uses
  store ptr %.3.i, ptr %i.c, align 8, !tbaa !491
  %i.bu = call noundef zeroext i1 @_ZNK4llvm8CallBase14isMustTailCallEv(ptr noundef nonnull align 8 dereferenceable(88) %.3.i) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  br i1 %i.bu, label %bb.s, label %.critedge

bb.s:                                             ; preds = %_ZNK4llvm10IRPosition7getCtxIEv.exit
  %i.bv = load ptr, ptr %i.c, align 8, !tbaa !491 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.bw, align 8, !tbaa !421
  %i.bx = load i8, ptr %i.bv, align 8, !tbaa !209 ; 3 uses
  %i.by = icmp eq i8 %i.bx, 14
  br i1 %i.by, label %_ZN4llvm3isaIJNS_8CallBaseEENS_5ValueEEEbRKT0_.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bz = icmp ugt i8 %i.bx, 29
  br i1 %i.bz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  switch i8 %i.bx, label %bb.v [
    i8 88, label %_ZN4llvm3isaIJNS_8CallBaseEENS_5ValueEEEbRKT0_.exit.i.i
    i8 36, label %_ZN4llvm3isaIJNS_8CallBaseEENS_5ValueEEEbRKT0_.exit.i.i
    i8 42, label %_ZN4llvm3isaIJNS_8CallBaseEENS_5ValueEEEbRKT0_.exit.i.i
  ]

_ZN4llvm3isaIJNS_8CallBaseEENS_5ValueEEEbRKT0_.exit.i.i: ; preds = %bb.u, %bb.u, %bb.u, %bb.s
  %i.ca = ptrtoint ptr %i.bv to i64
  %i.cb = or disjoint i64 %i.ca, 2
  br label %_ZN4llvm10IRPosition4instERKNS_11InstructionEPKNS_8CallBaseE.exit

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cc = ptrtoint ptr %i.bv to i64
  br label %_ZN4llvm10IRPosition4instERKNS_11InstructionEPKNS_8CallBaseE.exit

_ZN4llvm10IRPosition4instERKNS_11InstructionEPKNS_8CallBaseE.exit: ; preds = %_ZN4llvm3isaIJNS_8CallBaseEENS_5ValueEEEbRKT0_.exit.i.i, %bb.v
  %.sink.i.i = phi i64 [ %i.cb, %_ZN4llvm3isaIJNS_8CallBaseEENS_5ValueEEEbRKT0_.exit.i.i ], [ %i.cc, %bb.v ]
  store i64 %.sink.i.i, ptr %2, align 8, !tbaa !161
  call void @_ZN4llvm10IRPosition6verifyEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #39
  %.fca.0.load.i = load i64, ptr %2, align 8
  %.fca.1.load.i = load ptr, ptr %i.bw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  store i64 %.fca.0.load.i, ptr %4, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.fca.1.load.i, ptr %i.cd, align 8
  %i.ce = call noundef zeroext i1 @_ZN4llvm10Attributor13isAssumedDeadERKNS_10IRPositionEPKNS_17AbstractAttributeEPKNS_8AAIsDeadERbbNS_10DepClassTyE(ptr noundef nonnull align 8 dereferenceable(3312) %1, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull align 1 dereferenceable(1) %i.b, i1 noundef zeroext false, i32 noundef 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  br i1 %i.ce, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm10IRPosition4instERKNS_11InstructionEPKNS_8CallBaseE.exit
  %i.cf = load ptr, ptr %0, align 8, !tbaa !134
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 128
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = call noundef i32 %i.ch(ptr noundef nonnull align 8 dereferenceable(337) %0) #39
  br label %bb.ag

.critedge:                                        ; preds = %_ZNK4llvm10IRPosition7getCtxIEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !491
  br label %bb.x

bb.x:                                             ; preds = %.critedge, %_ZN4llvm10IRPosition4instERKNS_11InstructionEPKNS_8CallBaseE.exit
  %i.cj = phi ptr [ %.pre, %.critedge ], [ %i.bv, %_ZN4llvm10IRPosition4instERKNS_11InstructionEPKNS_8CallBaseE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  %i.ck = call noundef ptr @_ZN4llvm8CallBase9getCallerEv(ptr noundef nonnull align 8 dereferenceable(88) %i.cj) #39
  store ptr %i.ck, ptr %i.d, align 8, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  store ptr %1, ptr %5, align 8, !tbaa !493
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.cl, align 8, !tbaa !934
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %0, ptr %i.cm, align 8, !tbaa !1220
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.b, ptr %i.cn, align 8, !tbaa !790
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.c, ptr %i.co, align 8, !tbaa !848
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.d, ptr %i.cp, align 8, !tbaa !934
  %i.cq = call fastcc noundef zeroext i1 @_ZZN12_GLOBAL__N_133AAPotentialValuesCallSiteReturned10updateImplERN4llvm10AttributorEENKUlNS1_2AA10ValueScopeEE_clES5_(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext 1)
  br i1 %i.cq, label %bb.y, label %_ZNK4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEeqERKS6_.exit.sink.split

bb.y:                                             ; preds = %bb.x
  %i.cr = call fastcc noundef zeroext i1 @_ZZN12_GLOBAL__N_133AAPotentialValuesCallSiteReturned10updateImplERN4llvm10AttributorEENKUlNS1_2AA10ValueScopeEE_clES5_(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext 2)
  br i1 %i.cr, label %bb.z, label %_ZNK4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEeqERKS6_.exit.sink.split

bb.z:                                             ; preds = %bb.y
  %i.cs = load ptr, ptr %3, align 8, !tbaa !134
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = call noundef zeroext i1 %i.cu(ptr noundef nonnull align 8 dereferenceable(257) %3) #39, !inline_history !56
  %i.cw = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = call noundef zeroext i1 %i.cy(ptr noundef nonnull align 8 dereferenceable(257) %i.e) #39, !inline_history !56
  %i.da = xor i1 %i.cv, %i.cz
  br i1 %i.da, label %_ZNK4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEeqERKS6_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.db = load ptr, ptr %3, align 8, !tbaa !134
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = call noundef zeroext i1 %i.dd(ptr noundef nonnull align 8 dereferenceable(257) %3) #39, !inline_history !56
  br i1 %i.de, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.df = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = call noundef zeroext i1 %i.dh(ptr noundef nonnull align 8 dereferenceable(257) %i.e) #39, !inline_history !56
  br i1 %i.di, label %bb.ac, label %_ZNK4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEeqERKS6_.exit

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dj = load i8, ptr %i.w, align 8, !tbaa !546, !range !141, !noundef !142
  %i.dk = load i8, ptr %i.x, align 8, !tbaa !546, !range !141, !noundef !142
  %.not.i6 = icmp eq i8 %i.dj, %i.dk
  br i1 %.not.i6, label %bb.ad, label %_ZNK4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEeqERKS6_.exit

bb.ad:                                            ; preds = %bb.ac
  %i.dl = load i32, ptr %i.o, align 8, !tbaa !176 ; 3 uses
  %i.dm = load i32, ptr %i.q, align 8, !tbaa !176
  %.not.i.i.i = icmp eq i32 %i.dl, %i.dm
  br i1 %.not.i.i.i, label %bb.ae, label %_ZNK4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEeqERKS6_.exit

bb.ae:                                            ; preds = %bb.ad
  %i.dn = zext i32 %i.dl to i64
  %i.do = load ptr, ptr %i.l, align 8, !tbaa !132 ; 2 uses
  %.idx.i.i.i = mul nuw nsw i64 %i.dn, 24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %.idx.i.i.i
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %i.dl, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZNK4llvm20PotentialValuesStateISt4pairINS_2AA15ValueAndContextENS2_10ValueScopeEEEeqERKS6_.exit, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %bb.ae
  %i.dq = load ptr, ptr %i.m, align 8, !tbaa !132
  br label %.lr.ph.i.i.i.i.i.i.i

end_hunk_0
