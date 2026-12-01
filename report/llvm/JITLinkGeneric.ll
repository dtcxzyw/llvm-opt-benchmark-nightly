Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/JITLinkGeneric?download=true
inline.NumInlined: 1764
inline.NumDeleted: 979
begin_hunk_0_@"_ZZN4llvm7jitlink24createLookupContinuationIZNS0_13JITLinkerBase10linkPhase2ESt10unique_ptrIS2_St14default_deleteIS2_EENS_8ExpectedIS3_INS0_20JITLinkMemoryManager13InFlightAllocES4_IS9_EEEEE3$_0EES3_INS0_30JITLinkAsyncLookupContinuationES4_ISE_EET_EN4Impl3runENS7_INS_8DenseMapINS_3orc15SymbolStringPtrENSK_17ExecutorSymbolDefENS_12DenseMapInfoISL_vEENS_6detail12DenseMapPairISL_SM_EEEEEE":bb.a
  br i1 %.not.i.i.i, label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.g
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !23
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bc) #17, !inline_history !486
  br label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEED2Ev.exit.i

_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i, %bb.g, %bb.f, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i.i, %bb.c
  %i.bg = load ptr, ptr %2, align 8, !tbaa !56    ; 3 uses
  %.not.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i, label %"_ZZN4llvm7jitlink13JITLinkerBase10linkPhase2ESt10unique_ptrIS1_St14default_deleteIS1_EENS_8ExpectedIS2_INS0_20JITLinkMemoryManager13InFlightAllocES3_IS8_EEEEEN3$_0clENS6_INS_8DenseMapINS_3orc15SymbolStringPtrENSE_17ExecutorSymbolDefENS_12DenseMapInfoISF_vEENS_6detail12DenseMapPairISF_SG_EEEEEE.exit", label %_ZNKSt14default_deleteIN4llvm7jitlink13JITLinkerBaseEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm7jitlink13JITLinkerBaseEEclEPS2_.exit.i.i: ; preds = %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEED2Ev.exit.i
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(152) %i.bg) #17, !inline_history !487
  br label %"_ZZN4llvm7jitlink13JITLinkerBase10linkPhase2ESt10unique_ptrIS1_St14default_deleteIS1_EENS_8ExpectedIS2_INS0_20JITLinkMemoryManager13InFlightAllocES3_IS8_EEEEEN3$_0clENS6_INS_8DenseMapINS_3orc15SymbolStringPtrENSE_17ExecutorSymbolDefENS_12DenseMapInfoISF_vEENS_6detail12DenseMapPairISF_SG_EEEEEE.exit"

"_ZZN4llvm7jitlink13JITLinkerBase10linkPhase2ESt10unique_ptrIS1_St14default_deleteIS1_EENS_8ExpectedIS2_INS0_20JITLinkMemoryManager13InFlightAllocES3_IS8_EEEEEN3$_0clENS6_INS_8DenseMapINS_3orc15SymbolStringPtrENSE_17ExecutorSymbolDefENS_12DenseMapInfoISF_vEENS_6detail12DenseMapPairISF_SG_EEEEEE.exit": ; preds = %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEED2Ev.exit.i, %_ZNKSt14default_deleteIN4llvm7jitlink13JITLinkerBaseEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

declare void @_ZN4llvm7jitlink30JITLinkAsyncLookupContinuation6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !100  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE17deallocateBucketsEv.exit, label %.lr.ph7.preheader.i

.lr.ph7.preheader.i:                              ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !102
  %i.g = zext i32 %i.b to i64
  %i.h = add nuw nsw i64 %i.g, 31
  %i.i = lshr i64 %i.h, 5
  br label %.lr.ph7.i

.lr.ph7.i:                                        ; preds = %._crit_edge.i, %.lr.ph7.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph7.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !46   ; 2 uses
  %.not11.i2.i = icmp eq i32 %i.k, 0
  br i1 %.not11.i2.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph7.i
  %indvars.iv.tr.i = trunc nuw i64 %indvars.iv.i to i32
  %i.l = shl nuw i32 %indvars.iv.tr.i, 5
  br label %bb.b

bb.b:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph.i
  %.0.i3.i = phi i32 [ %i.k, %.lr.ph.i ], [ %i.w, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i ] ; 3 uses
  %i.m = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i, i1 true)
  %i.n = or disjoint i32 %i.m, %i.l
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !79   ; 2 uses
  %i.r = ptrtoint ptr %i.q to i64
  %notsub.i.i.i.i.i = add i64 %i.r, -1
  %i.s = icmp ult i64 %notsub.i.i.i.i.i, -32
  br i1 %i.s, label %bb.c, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = atomicrmw add ptr %i.t, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i: ; preds = %bb.c, %bb.b
  %i.v = add i32 %.0.i3.i, -1
  %i.w = and i32 %i.v, %.0.i3.i                   ; 2 uses
  %.not11.i.i = icmp eq i32 %i.w, 0
  br i1 %.not11.i.i, label %._crit_edge.i, label %bb.b, !llvm.loop !8

._crit_edge.i:                                    ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph7.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %.not.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit, label %.lr.ph7.i, !llvm.loop !9

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit: ; preds = %._crit_edge.i
  %.pr = load i32, ptr %i.a, align 4, !tbaa !100  ; 2 uses
  %i.x = icmp eq i32 %.pr, 0
  br i1 %i.x, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE17deallocateBucketsEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit
  %i.y = load ptr, ptr %0, align 8, !tbaa !101
  %i.z = zext i32 %.pr to i64                     ; 2 uses
  %i.aa = mul nuw nsw i64 %i.z, 24
  %i.ab = add nuw nsw i64 %i.z, 31
  %i.ac = lshr i64 %i.ab, 3
  %i.ad = and i64 %i.ac, 1073741820
  %i.ae = add nuw nsw i64 %i.ad, %i.aa
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.y, i64 noundef %i.ae, i64 noundef 8) #17
  store i32 0, ptr %i.a, align 4, !tbaa !100
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 16, i1 false)
  br label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE17deallocateBucketsEv.exit

_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE17deallocateBucketsEv.exit: ; preds = %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.af, align 8, !tbaa !491
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !100 ; 3 uses
  store i32 %i.ah, ptr %i.a, align 4, !tbaa !100
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE15allocateBucketsEj.exit, label %bb.e

_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE15allocateBucketsEj.exit: ; preds = %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE17deallocateBucketsEv.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS5_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEES6_S7_S9_SC_E8copyFromERKSD_EUljE_EEvPKjjT_.exit

bb.e:                                             ; preds = %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE17deallocateBucketsEv.exit
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  %i.aj = mul nuw nsw i64 %i.ai, 24
  %i.ak = add nuw nsw i64 %i.ai, 31
  %i.al = lshr i64 %i.ak, 3
  %i.am = and i64 %i.al, 1073741820
  %i.an = add nuw nsw i64 %i.am, %i.aj
  %i.ao = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.an, i64 noundef 8) #17 ; 3 uses
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !100
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = mul nuw nsw i64 %i.aq, 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ar ; 3 uses
  store ptr %i.ao, ptr %0, align 8, !tbaa !101
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.as, ptr %i.at, align 8, !tbaa !102
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !491
  store i32 %i.av, ptr %i.af, align 8, !tbaa !491
  %i.aw = load ptr, ptr %1, align 8, !tbaa !101
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !102
  %i.az = add nuw nsw i64 %i.aq, 31
  %i.ba = lshr i64 %i.az, 5                       ; 3 uses
  %i.bb = shl nuw nsw i64 %i.ba, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.as, ptr align 4 %i.ay, i64 %i.bb, i1 false)
  %.not.i16 = icmp eq i64 %i.ba, 0
  br i1 %.not.i16, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS5_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEES6_S7_S9_SC_E8copyFromERKSD_EUljE_EEvPKjjT_.exit, label %.lr.ph19

.lr.ph19:                                         ; preds = %bb.e, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.e ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !46 ; 2 uses
  %.not11.i14 = icmp eq i32 %i.bd, 0
  br i1 %.not11.i14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph19
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.be = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_ENKUljE_clEj.exit
  %.0.i15 = phi i32 [ %i.bd, %.lr.ph ], [ %i.bs, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_ENKUljE_clEj.exit ] ; 3 uses
  %i.bf = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i15, i1 true)
  %i.bg = or disjoint i32 %i.bf, %i.be
  %i.bh = zext i32 %i.bg to i64                   ; 2 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.ao, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %i.bh ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !79 ; 3 uses
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !79
  %i.bl = ptrtoint ptr %i.bk to i64
  %notsub.i.i.i.i = add i64 %i.bl, -1
  %i.bm = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.bm, label %bb.g, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_ENKUljE_clEj.exit

bb.g:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bo = atomicrmw add ptr %i.bn, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_ENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_ENKUljE_clEj.exit: ; preds = %bb.f, %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false), !tbaa.struct !493
  %i.br = add i32 %.0.i15, -1
  %i.bs = and i32 %i.br, %.0.i15                  ; 2 uses
  %.not11.i = icmp eq i32 %i.bs, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.f, !llvm.loop !489

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_ENKUljE_clEj.exit, %.lr.ph19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.ba
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS5_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEES6_S7_S9_SC_E8copyFromERKSD_EUljE_EEvPKjjT_.exit, label %.lr.ph19, !llvm.loop !490

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS5_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEES6_S7_S9_SC_E8copyFromERKSD_EUljE_EEvPKjjT_.exit: ; preds = %._crit_edge, %bb.e, %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEE15allocateBucketsEj.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENUlPKS7_RS6_E_8__invokeESU_SV_"(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(9) %1) #1 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %3 = alloca %"class.llvm::jitlink::JITLinkMemoryManager::FinalizedAlloc", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %4 = and i8 %i.b, 1
  %5 = xor i8 %4, 1
  %6 = zext nneg i8 %5 to i64
  %..i.i.i = sub nsw i64 0, %6
  %storemerge4.i.i.i = load i64, ptr %1, align 8, !tbaa !112 ; 2 uses
  store i64 %..i.i.i, ptr %1, align 8, !tbaa !112
  %i.c = load ptr, ptr %0, align 8, !tbaa !56     ; 3 uses
  store ptr null, ptr %0, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %7 = trunc i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30   ; 4 uses
  br i1 %7, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i.i, label %"_ZZN4llvm7jitlink13JITLinkerBase10linkPhase3ESt10unique_ptrIS1_St14default_deleteIS1_EENS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS8_17ExecutorSymbolDefENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SA_EEEEEEEN3$_0clENS6_INS0_20JITLinkMemoryManager14FinalizedAllocEEE.exit.i"

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i.i: ; preds = %bb.a
  %i.f = inttoptr i64 %storemerge4.i.i.i to ptr
  store ptr %i.f, ptr %2, align 8, !tbaa !38, !alias.scope !499
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr nofree noundef nonnull align 8 dereferenceable(8) %2) #17, !inline_history !496
  %i.j = load ptr, ptr %2, align 8, !tbaa !38     ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESU_SV_.exit", label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i.i
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.j) #17, !inline_history !497
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESU_SV_.exit"

"_ZZN4llvm7jitlink13JITLinkerBase10linkPhase3ESt10unique_ptrIS1_St14default_deleteIS1_EENS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS8_17ExecutorSymbolDefENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SA_EEEEEEEN3$_0clENS6_INS0_20JITLinkMemoryManager14FinalizedAllocEEE.exit.i": ; preds = %bb.a
  store i64 %storemerge4.i.i.i, ptr %3, align 8, !tbaa !108
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr nofree noundef nonnull align 8 dereferenceable(8) %3) #17, !inline_history !496
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESU_SV_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESU_SV_.exit": ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i.i, %bb.b, %"_ZZN4llvm7jitlink13JITLinkerBase10linkPhase3ESt10unique_ptrIS1_St14default_deleteIS1_EENS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS8_17ExecutorSymbolDefENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SA_EEEEEEEN3$_0clENS6_INS0_20JITLinkMemoryManager14FinalizedAllocEEE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(152) %i.c) #17, !inline_history !498
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENUlPS7_ST_E_8__invokeEST_ST_"(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1) #1 align 2 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.b, label %.thread.i

.thread.i:                                        ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !56
  store i64 %i.a, ptr %0, align 8, !tbaa !56
  store ptr null, ptr %1, align 8, !tbaa !56
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENKUlPS7_ST_E_clEST_ST_.exit"

bb.b:                                             ; preds = %bb.a
  %.val.pr.i = load ptr, ptr %1, align 8, !tbaa !56 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.val.pr.i, null
  br i1 %.not.i.i.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENKUlPS7_ST_E_clEST_ST_.exit", label %_ZNKSt14default_deleteIN4llvm7jitlink13JITLinkerBaseEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm7jitlink13JITLinkerBaseEEclEPS2_.exit.i.i.i: ; preds = %bb.b
  %i.b = load ptr, ptr %.val.pr.i, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(152) %.val.pr.i) #17, !inline_history !500
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENKUlPS7_ST_E_clEST_ST_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS3_13JITLinkerBase10linkPhase3ESt10unique_ptrIS9_St14default_deleteIS9_EENS2_INS_8DenseMapINS_3orc15SymbolStringPtrENSF_17ExecutorSymbolDefENS_12DenseMapInfoISG_vEENS0_12DenseMapPairISG_SH_EEEEEEE3$_0SO_EET_NS7_8CalledAsIT0_EEENKUlPS7_ST_E_clEST_ST_.exit": ; preds = %.thread.i, %bb.b, %_ZNKSt14default_deleteIN4llvm7jitlink13JITLinkerBaseEEclEPS2_.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !104, !noalias !505 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105, !noalias !505 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !103, !noalias !505 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !79     ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.h, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.p ; 2 uses
  %i.r = lshr i64 %i.p, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !46
  %i.u = and i32 %i.o, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph.i, label %.loopexit, !prof !73

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.ad, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !79
  %i.z = icmp eq ptr %i.i, %i.y
  br i1 %i.z, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_.exit, label %bb.c, !prof !76

bb.c:                                             ; preds = %.lr.ph.i
  %i.aa = add nuw i32 %.024.i, 1
  %i.ab = and i32 %i.aa, %i.h                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ac ; 2 uses
  %i.ae = lshr i64 %i.ac, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !46
  %i.ah = and i32 %i.ab, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i, label %.loopexit, !prof !77, !llvm.loop !13

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ], [ %i.ad, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !113
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !97
  %i.am = shl i32 %i.al, 2
  %i.an = add i32 %i.am, 4
  %i.ao = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.an, %i.ao
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit, label %bb.d, !prof !76

bb.d:                                             ; preds = %.loopexit
  %i.ap = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ap)
  %i.aq = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !113
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !105
  %.pre15 = load ptr, ptr %0, align 8, !tbaa !104
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit: ; preds = %.loopexit, %bb.d
  %i.ar = phi ptr [ %.pre15, %bb.d ], [ %i.b, %.loopexit ]
  %i.as = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.at = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 4 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 4                 ; 2 uses
  %i.ay = trunc i64 %i.ax to i32
  %i.az = and i32 %i.ay, 31
  %i.ba = shl nuw i32 1, %i.az
  %i.bb = lshr i64 %i.ax, 5
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !46
  %i.be = or i32 %i.ba, %i.bd
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !46
  %i.bf = load i32, ptr %i.ak, align 8, !tbaa !97
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.ak, align 8, !tbaa !97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bh = load ptr, ptr %1, align 8, !tbaa !79    ; 3 uses
  store ptr %i.bh, ptr %i.at, align 8, !tbaa !79
  %i.bi = ptrtoint ptr %i.bh to i64
  %notsub.i.i.i = add i64 %i.bi, -1
  %i.bj = icmp ult i64 %notsub.i.i.i, -32
  br i1 %i.bj, label %bb.e, label %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bl = atomicrmw add ptr %i.bk, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit

_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit:       ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit, %bb.e
  %i.bm = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i32 0, ptr %i.bm, align 8, !tbaa !107
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_.exit: ; preds = %.lr.ph.i, %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit
  %.sroa.0.0 = phi ptr [ %i.at, %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit ], [ %i.x, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm3orc15SymbolStringPtrC2ERKS1_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_7jitlink17SymbolLookupFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !104, !noalias !510 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !105, !noalias !510 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !103, !noalias !510 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !79     ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
end_hunk_0
