Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSONParser?download=true
inline.NumInlined: 698
inline.NumDeleted: 420
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@"_ZSt16__introsort_loopIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_SF_T0_T1_":bb.a
_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i21.i.i: ; preds = %.preheader.i.i
  %.114.val.val.val.i.i = load ptr, ptr %.114.val.val.i.i, align 8, !tbaa !47
  %i.bj = tail call i32 @memcmp(ptr noundef readonly %.val15.val.val.i.i, ptr noundef readonly %.114.val.val.val.i.i, i64 noundef %.sroa.speculated.i.i.i20.i.i) #19
  %.fr.i.i.i22.i.i = freeze i32 %i.bj             ; 2 uses
  %.not.i.not.i.i.i23.i.i = icmp eq i32 %.fr.i.i.i22.i.i, 0
  %.inv.i.i.i.i24.i.i = icmp sgt i32 %.fr.i.i.i22.i.i, -1
  %spec.select.i.i.i25.i.i = select i1 %.inv.i.i.i.i24.i.i, i32 1, i32 -1
  br i1 %.not.i.not.i.i.i23.i.i, label %.thread.i.i.i27.i.i, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.i.i"

.thread.i.i.i27.i.i:                              ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i21.i.i, %.preheader.i.i
  %i.bk = icmp ult i64 %.val15.val.val19.i.i, %.114.val.val.val17.i.i
  br i1 %i.bk, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.i.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.thread.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.i.i": ; preds = %.thread.i.i.i27.i.i, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i21.i.i
  %.1.i.i.i.i26.i.i = phi i32 [ %spec.select.i.i.i25.i.i, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i21.i.i ], [ -1, %.thread.i.i.i27.i.i ]
  %i.bl = icmp eq i32 %.1.i.i.i.i26.i.i, -1
  br i1 %i.bl, label %.preheader.i.i, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.thread.i.i", !llvm.loop !241

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.thread.i.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.i.i", %.thread.i.i.i27.i.i
  %i.bm = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bm, label %bb.f, label %"_ZSt27__unguarded_partition_pivotIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEET_SF_SF_T0_.exit"

bb.f:                                             ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.thread.i.i"
  store ptr %.114.val.i.i, ptr %.1.i.i, align 8, !tbaa !40
  store ptr %.1.val.i.i, ptr %.114.i.i, align 8, !tbaa !40
  %i.bn = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !38
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !38
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !38
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !38
  %i.br = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.d, !llvm.loop !242

"_ZSt27__unguarded_partition_pivotIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEET_SF_SF_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit28.thread.i.i"
  tail call fastcc void @"_ZSt16__introsort_loopIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_SF_T0_T1_"(ptr noundef nonnull %.1.i.i, ptr noundef %.02435, i64 noundef %i.u)
  %i.bs = ptrtoint ptr %.1.i.i to i64
  %i.bt = sub i64 %i.bs, %i.a                     ; 3 uses
  %i.bu = icmp sgt i64 %i.bt, 256
  br i1 %i.bu, label %bb.b, label %"_ZSt14__partial_sortIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_SF_SF_T0_.exit", !llvm.loop !237

"_ZSt14__partial_sortIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_SF_SF_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEET_SF_SF_T0_.exit", %.lr.ph.i5.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt13__adjust_heapIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEElS7_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_SG_T1_T2_"(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 288230376151711743) %1, i64 noundef range(i64 -576460752303423488, 576460752303423488) %2, ptr %3, ptr %4) unnamed_addr #12 !guid !246 {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread"
  %.039 = phi i64 [ %spec.select38, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread" ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl nuw nsw i64 %.039, 1                 ; 3 uses
  %i.e = add nuw nsw i64 %i.d, 2                  ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.val = load ptr, ptr %i.f, align 8, !tbaa !128
  %.val30 = load ptr, ptr %i.h, align 8, !tbaa !128
  %i.i = getelementptr i8, ptr %.val, i64 16
  %.val.val = load ptr, ptr %i.i, align 8, !tbaa !45 ; 2 uses
  %i.j = getelementptr i8, ptr %.val30, i64 16
  %.val30.val = load ptr, ptr %i.j, align 8, !tbaa !45 ; 2 uses
  %i.k = getelementptr i8, ptr %.val.val, i64 8
  %.val.val.val31 = load i64, ptr %i.k, align 8, !tbaa !36 ; 2 uses
  %i.l = getelementptr i8, ptr %.val30.val, i64 8
  %.val30.val.val32 = load i64, ptr %i.l, align 8, !tbaa !36 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val30.val.val32, i64 %.val.val.val31) ; 2 uses
  %i.m = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.m, label %.thread.i.i.i, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i: ; preds = %.lr.ph
  %.val30.val.val = load ptr, ptr %.val30.val, align 8, !tbaa !47
  %.val.val.val = load ptr, ptr %.val.val, align 8, !tbaa !47
  %i.n = tail call i32 @memcmp(ptr noundef readonly %.val.val.val, ptr noundef readonly %.val30.val.val, i64 noundef %.sroa.speculated.i.i.i) #19
  %.fr.i.i.i = freeze i32 %i.n                    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i32 %.fr.i.i.i, 0
  br i1 %.not.i.not.i.i.i, label %.thread.i.i.i, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit"

.thread.i.i.i:                                    ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i, %.lr.ph
  %i.o = icmp ult i64 %.val.val.val31, %.val30.val.val32
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit": ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i
  %.inv.i.i.i.i = icmp slt i32 %.fr.i.i.i, 0
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread": ; preds = %.thread.i.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit"
  %.sink = phi i1 [ %i.o, %.thread.i.i.i ], [ %.inv.i.i.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit" ]
  %i.p = or disjoint i64 %i.d, 1
  %spec.select38 = select i1 %.sink, i64 %i.p, i64 %i.e ; 4 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %spec.select38
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.039
  %i.s = load <2 x ptr>, ptr %i.q, align 8, !tbaa !111
  store <2 x ptr> %i.s, ptr %i.r, align 8, !tbaa !111
  %i.t = icmp slt i64 %spec.select38, %i.b
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !244

._crit_edge:                                      ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread", %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select38, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread" ] ; 5 uses
  %i.u = and i64 %2, 1
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.b, label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.w = add nsw i64 %2, -2
  %i.x = ashr exact i64 %i.w, 1
  %i.y = icmp eq i64 %.0.lcssa, %i.x
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = shl nuw nsw i64 %.0.lcssa, 1
  %i.aa = or disjoint i64 %i.z, 1                 ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.aa
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0.lcssa
  %i.ad = load <2 x ptr>, ptr %i.ab, align 8, !tbaa !111
  store <2 x ptr> %i.ad, ptr %i.ac, align 8, !tbaa !111
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge
  %.1 = phi i64 [ %i.aa, %bb.c ], [ %.0.lcssa, %bb.b ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.ae = icmp samesign ugt i64 %.1, %1
  br i1 %i.ae, label %.lr.ph.i, label %"_ZSt11__push_heapIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_SG_T1_RT2_.exit"

.lr.ph.i:                                         ; preds = %bb.d
  %i.af = getelementptr i8, ptr %3, i64 16
  %.val14.val.i = load ptr, ptr %i.af, align 8, !tbaa !45 ; 2 uses
  %i.ag = getelementptr i8, ptr %.val14.val.i, i64 8
  %.val14.val.val16.i = load i64, ptr %i.ag, align 8, !tbaa !36 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.thread2.i", %.lr.ph.i
  %.0136.i = phi i64 [ %.1, %.lr.ph.i ], [ %.0711.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.thread2.i" ] ; 4 uses
  %.07.in.i = add nsw i64 %.0136.i, -1
  %.0711.i = lshr i64 %.07.in.i, 1                ; 4 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0711.i ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !tbaa !128 ; 2 uses
  %i.ai = getelementptr i8, ptr %.val.i, i64 16
  %.val.val.i = load ptr, ptr %i.ai, align 8, !tbaa !45 ; 2 uses
  %i.aj = getelementptr i8, ptr %.val.val.i, i64 8
  %.val.val.val15.i = load i64, ptr %i.aj, align 8, !tbaa !36 ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val14.val.val16.i, i64 %.val.val.val15.i) ; 2 uses
  %i.ak = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ak, label %.thread.i.i.i.i, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.e
  %.val14.val.val.i = load ptr, ptr %.val14.val.i, align 8, !tbaa !47
  %.val.val.val.i = load ptr, ptr %.val.val.i, align 8, !tbaa !47
  %i.al = tail call i32 @memcmp(ptr noundef readonly %.val.val.val.i, ptr noundef readonly %.val14.val.val.i, i64 noundef %.sroa.speculated.i.i.i.i) #19
  %.fr.i.i.i.i = freeze i32 %i.al                 ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i32 %.fr.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i, label %.thread.i.i.i.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.i"

.thread.i.i.i.i:                                  ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i, %bb.e
  %i.am = icmp ult i64 %.val.val.val15.i, %.val14.val.val16.i
  br i1 %i.am, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.thread2.i", label %"_ZSt11__push_heapIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_SG_T1_RT2_.exit"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.i": ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i
  %.inv.i.i.i.i.i = icmp slt i32 %.fr.i.i.i.i, 0
  br i1 %.inv.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.thread2.i", label %"_ZSt11__push_heapIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_SG_T1_RT2_.exit"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.thread2.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.i", %.thread.i.i.i.i
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0136.i ; 2 uses
  store ptr %.val.i, ptr %i.an, align 8, !tbaa !128
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !38
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !129
  %i.ar = icmp samesign ugt i64 %.0711.i, %1
  br i1 %i.ar, label %bb.e, label %"_ZSt11__push_heapIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_SG_T1_RT2_.exit", !llvm.loop !245

"_ZSt11__push_heapIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEElS7_N9__gnu_cxx5__ops14_Iter_comp_valIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_SG_T1_RT2_.exit": ; preds = %.thread.i.i.i.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.i", %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.thread2.i", %bb.d
  %.013.lcssa.i = phi i64 [ %.1, %bb.d ], [ %.0136.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.i" ], [ %.0711.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SA_EEbT_RT0_.exit.thread2.i" ], [ %.0136.i, %.thread.i.i.i.i ]
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.013.lcssa.i ; 2 uses
  store ptr %3, ptr %i.as, align 8, !tbaa !128
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %4, ptr %i.at, align 8, !tbaa !129
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__insertion_sortIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_SF_T0_"(ptr noundef %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #12 !guid !250 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.021 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not22 = icmp eq ptr %.021, %1
  br i1 %.not22, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = ptrtoint ptr %0 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.pre26 = load ptr, ptr %0, align 8, !tbaa !128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.024.a = phi ptr [ %.val.pre26, %.lr.ph ], [ %.val28, %bb.d ]
  %.pn23.a = phi ptr [ %.021, %.lr.ph ], [ %.0, %bb.d ] ; 7 uses
  %.pn23 = phi ptr [ %0, %.lr.ph ], [ %.pn23.a, %bb.d ] ; 3 uses
  %.val = load ptr, ptr %.pn23.a, align 8, !tbaa !128 ; 4 uses
  %i.d = getelementptr i8, ptr %.val, i64 16
  %.0.val.val = load ptr, ptr %i.d, align 8, !tbaa !45 ; 2 uses
  %i.e = getelementptr i8, ptr %.024.a, i64 16
  %.val.val = load ptr, ptr %i.e, align 8, !tbaa !45 ; 2 uses
  %.0.val.val.val = load ptr, ptr %.0.val.val, align 8, !tbaa !47 ; 2 uses
  %i.f = getelementptr i8, ptr %.0.val.val, i64 8
  %.0.val.val.val16 = load i64, ptr %i.f, align 8, !tbaa !36 ; 4 uses
  %i.g = getelementptr i8, ptr %.val.val, i64 8
  %.val.val.val17 = load i64, ptr %i.g, align 8, !tbaa !36 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val.val.val17, i64 %.0.val.val.val16) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %.thread.i.i.i, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i: ; preds = %bb.b
  %.val.val.val = load ptr, ptr %.val.val, align 8, !tbaa !47
  %i.i = tail call i32 @memcmp(ptr noundef readonly %.0.val.val.val, ptr noundef readonly %.val.val.val, i64 noundef %.sroa.speculated.i.i.i) #19
  %.fr.i.i.i = freeze i32 %i.i                    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i32 %.fr.i.i.i, 0
  br i1 %.not.i.not.i.i.i, label %.thread.i.i.i, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit"

.thread.i.i.i:                                    ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i, %bb.b
  %i.j = icmp ult i64 %.0.val.val.val16, %.val.val.val17
  br i1 %i.j, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread19", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit": ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i
  %.inv.i.i.i.i = icmp slt i32 %.fr.i.i.i, 0
  br i1 %.inv.i.i.i.i, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread19", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread19": ; preds = %.thread.i.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit"
  %.sroa.4.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.pn23, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..0.sroa_idx, align 8
  %i.k = ptrtoint ptr %.pn23.a to i64
  %i.l = sub i64 %i.k, %i.b
  %i.m = ashr exact i64 %i.l, 4                   ; 5 uses
  %i.n = icmp sgt i64 %i.m, 0
  br i1 %i.n, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt13move_backwardIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEES8_ET0_T_SA_S9_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread19"
  %i.o = getelementptr inbounds nuw i8, ptr %.pn23, i64 32 ; 2 uses
  %xtraiter = and i64 %i.m, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.010.i.i.i.i.i.prol = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i.prol ], [ %i.m, %.lr.ph.i.i.i.i.i.preheader ]
  %.069.i.i.i.i.i.prol = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.prol ], [ %i.o, %.lr.ph.i.i.i.i.i.preheader ]
  %.078.i.i.i.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.prol ], [ %.pn23.a, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.p = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.r = load <2 x ptr>, ptr %i.p, align 8, !tbaa !111
  store <2 x ptr> %i.r, ptr %i.q, align 8, !tbaa !111
  %i.s = add nsw i64 %.010.i.i.i.i.i.prol, -1     ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !247

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.010.i.i.i.i.i.unr = phi i64 [ %i.m, %.lr.ph.i.i.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.unr = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.unr = phi ptr [ %.pn23.a, %.lr.ph.i.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.i.prol ]
  %i.t = icmp ult i64 %i.m, 8
  br i1 %i.t, label %_ZSt13move_backwardIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEES8_ET0_T_SA_S9_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.as, %.lr.ph.i.i.i.i.i ], [ %.010.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.069.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %.078.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.u = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16
  %i.v = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16
  %i.w = load <2 x ptr>, ptr %i.u, align 8, !tbaa !111
  store <2 x ptr> %i.w, ptr %i.v, align 8, !tbaa !111
  %i.x = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32
  %i.y = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32
  %i.z = load <2 x ptr>, ptr %i.x, align 8, !tbaa !111
  store <2 x ptr> %i.z, ptr %i.y, align 8, !tbaa !111
  %i.aa = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -48
  %i.ab = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -48
  %i.ac = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !111
  store <2 x ptr> %i.ac, ptr %i.ab, align 8, !tbaa !111
  %i.ad = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -64
  %i.ae = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -64
  %i.af = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !111
  store <2 x ptr> %i.af, ptr %i.ae, align 8, !tbaa !111
  %i.ag = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -80
  %i.ah = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -80
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !111
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !tbaa !111
  %i.aj = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -96
  %i.ak = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -96
  %i.al = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !111
  store <2 x ptr> %i.al, ptr %i.ak, align 8, !tbaa !111
  %i.am = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -112
  %i.an = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -112
  %i.ao = load <2 x ptr>, ptr %i.am, align 8, !tbaa !111
  store <2 x ptr> %i.ao, ptr %i.an, align 8, !tbaa !111
  %i.ap = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -128 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -128 ; 2 uses
  %i.ar = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !111
  store <2 x ptr> %i.ar, ptr %i.aq, align 8, !tbaa !111
  %i.as = add nsw i64 %.010.i.i.i.i.i, -8
  %i.at = icmp sgt i64 %.010.i.i.i.i.i, 8
  br i1 %i.at, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEES8_ET0_T_SA_S9_.exit, !llvm.loop !248

_ZSt13move_backwardIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEES8_ET0_T_SA_S9_.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread19"
  store ptr %.val, ptr %0, align 8, !tbaa !128
  store ptr %.sroa.4.0.copyload, ptr %i.c, align 8, !tbaa !129
  br label %bb.d

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread": ; preds = %.thread.i.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit"
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn23, i64 24
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.thread13.i", %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread"
  %.09.i = phi ptr [ %.pn23.a, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISB_SB_EEbT_T0_.exit.thread" ], [ %.0.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.thread13.i" ] ; 6 uses
  %.0.i = getelementptr inbounds i8, ptr %.09.i, i64 -16 ; 2 uses
  %.0.val.i = load ptr, ptr %.0.i, align 8, !tbaa !128 ; 2 uses
  %i.au = getelementptr i8, ptr %.0.val.i, i64 16
  %.0.val.val.i = load ptr, ptr %i.au, align 8, !tbaa !45 ; 2 uses
  %i.av = getelementptr i8, ptr %.0.val.val.i, i64 8
  %.0.val.val.val11.i = load i64, ptr %i.av, align 8, !tbaa !36 ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.0.val.val.val11.i, i64 %.0.val.val.val16) ; 2 uses
  %i.aw = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.aw, label %.thread.i.i.i.i, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.c
  %.0.val.val.val.i = load ptr, ptr %.0.val.val.i, align 8, !tbaa !47
  %i.ax = tail call i32 @memcmp(ptr noundef readonly %.0.val.val.val, ptr noundef readonly %.0.val.val.val.i, i64 noundef %.sroa.speculated.i.i.i.i) #19
  %.fr.i.i.i.i = freeze i32 %i.ax                 ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i32 %.fr.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i, label %.thread.i.i.i.i, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.i"

.thread.i.i.i.i:                                  ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i, %bb.c
  %i.ay = icmp ult i64 %.0.val.val.val16, %.0.val.val.val11.i
  br i1 %i.ay, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.thread13.i", label %"_ZSt25__unguarded_linear_insertIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_.exit"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.i": ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i
  %.inv.i.i.i.i.i = icmp slt i32 %.fr.i.i.i.i, 0
  br i1 %.inv.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.thread13.i", label %"_ZSt25__unguarded_linear_insertIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_.exit"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.thread13.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.i", %.thread.i.i.i.i
  store ptr %.0.val.i, ptr %.09.i, align 8, !tbaa !128
  %i.az = getelementptr inbounds i8, ptr %.09.i, i64 -8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !38
  %i.bb = getelementptr inbounds nuw i8, ptr %.09.i, i64 8
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !129
  br label %bb.c, !llvm.loop !1

"_ZSt25__unguarded_linear_insertIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_.exit": ; preds = %.thread.i.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN6hermes6parser11JSONFactory9sortPropsEPSt4pairIPNS3_10JSONStringEPNS3_9JSONValueEESB_E3$_0EclISA_SB_EEbRT_T0_.exit.i"
  store ptr %.val, ptr %.09.i, align 8, !tbaa !128
  %i.bc = getelementptr inbounds nuw i8, ptr %.09.i, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %i.bc, align 8, !tbaa !129
  %.val.pre = load ptr, ptr %0, align 8, !tbaa !128
  br label %bb.d

bb.d:                                             ; preds = %_ZSt13move_backwardIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEES8_ET0_T_SA_S9_.exit, %"_ZSt25__unguarded_linear_insertIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_.exit"
  %.val28 = phi ptr [ %.val, %_ZSt13move_backwardIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEES8_ET0_T_SA_S9_.exit ], [ %.val.pre, %"_ZSt25__unguarded_linear_insertIPSt4pairIPN6hermes6parser10JSONStringEPNS2_9JSONValueEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS2_11JSONFactory9sortPropsES8_S8_E3$_0EEEvT_T0_.exit" ]
  %.0 = getelementptr inbounds nuw i8, ptr %.pn23.a, i64 16 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !249

.loopexit:                                        ; preds = %bb.d, %.preheader, %bb.a
  ret void
}

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind }
attributes #18 = { builtin nounwind allocsize(0) }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind allocsize(0) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !126}
!1 = distinct !{!1, !126}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 -7919639089923525739}
!10 = !{i64 6297648894297971587}
!11 = !{i64 -3779699187197391599}
!12 = !{i64 -405435389267288867}
!13 = !{i64 1935397915056293302}
!14 = !{i64 -3662356971049552331}
!15 = !{i64 -1905926157888937909}
!16 = !{i64 941776246961607763}
!17 = !{i64 8607604826073277824}
!18 = !{i64 -4865236983346897535}
!19 = !{i64 -3725134549784476521}
!20 = !{i64 -2355882994198569716}
!21 = !{i64 -7971596375206654835}
!22 = !{i64 934402314733435729}
!23 = !{i64 3949932973213994197}
!24 = !{i64 -5650297134132476889}
!25 = !{i64 6248671499413335279}
!26 = !{i64 4409148260482951540}
!27 = !{i64 -3218936996947177403}
!28 = !{!"_ZTSN6hermes6parser8JSONKindE", !6, i64 0}
!29 = !{!"_ZTSN6hermes6parser9JSONValueE", !28, i64 0}
!30 = !{!29, !28, i64 0}
!31 = !{!"any pointer", !6, i64 0}
!32 = !{!"p1 _ZTSN6hermes6parser15JSONHiddenClassE", !31, i64 0}
!33 = !{!"_ZTSN6hermes6parser10JSONObjectE", !29, i64 0, !32, i64 8}
!34 = !{!33, !32, i64 8}
!35 = !{!"long", !6, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"p1 _ZTSN6hermes6parser9JSONValueE", !31, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 _ZTSN6hermes6parser10JSONStringE", !31, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"_ZTSN6hermes6parser10JSONScalarE", !29, i64 0}
!42 = !{!"_ZTSN4llvh14FoldingSetBase4NodeE", !31, i64 0}
!43 = !{!"p1 _ZTSN6hermes12UniqueStringE", !31, i64 0}
!44 = !{!"_ZTSN6hermes6parser10JSONStringE", !41, i64 0, !42, i64 8, !43, i64 16}
!45 = !{!44, !43, i64 16}
!46 = !{!"p1 omnipotent char", !31, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!"_ZTSN6hermes6parser9JSONArrayE", !29, i64 0, !35, i64 8}
!49 = !{!48, !35, i64 8}
!50 = !{!"double", !6, i64 0}
!51 = !{!"_ZTSN6hermes6parser10JSONNumberE", !41, i64 0, !42, i64 8, !50, i64 16}
!52 = !{!51, !50, i64 16}
!53 = !{!"bool", !6, i64 0}
!54 = !{}
!55 = !{!"p1 _ZTSN6hermes28BacktrackingBumpPtrAllocatorE", !31, i64 0}
!56 = !{!"p1 _ZTSN6hermes11StringTableE", !31, i64 0}
!57 = !{!"_ZTSSt10_Head_baseILm0EPN6hermes11StringTableELb0EE", !56, i64 0}
!58 = !{!"_ZTSSt11_Tuple_implILm0EJPN6hermes11StringTableESt14default_deleteIS1_EEE", !57, i64 0}
!59 = !{!"_ZTSSt5tupleIJPN6hermes11StringTableESt14default_deleteIS1_EEE", !58, i64 0}
!60 = !{!"_ZTSSt15__uniq_ptr_implIN6hermes11StringTableESt14default_deleteIS1_EE", !59, i64 0}
!61 = !{!"_ZTSSt15__uniq_ptr_dataIN6hermes11StringTableESt14default_deleteIS1_ELb1ELb1EE", !60, i64 0}
!62 = !{!"_ZTSSt10unique_ptrIN6hermes11StringTableESt14default_deleteIS1_EE", !61, i64 0}
!63 = !{!"any p2 pointer", !31, i64 0}
!64 = !{!"_ZTSN4llvh14FoldingSetBaseE", !63, i64 8, !7, i64 16, !7, i64 20}
!65 = !{!"_ZTSN4llvh14FoldingSetImplIN6hermes6parser10JSONStringEEE", !64, i64 0}
!66 = !{!"_ZTSN4llvh10FoldingSetIN6hermes6parser10JSONStringEEE", !65, i64 0}
!67 = !{!"_ZTSN4llvh14FoldingSetImplIN6hermes6parser10JSONNumberEEE", !64, i64 0}
!68 = !{!"_ZTSN4llvh10FoldingSetIN6hermes6parser10JSONNumberEEE", !67, i64 0}
!69 = !{!"_ZTSN6hermes6parser11JSONFactory18LessHiddenClassKeyE"}
!70 = !{!"_ZTSSt20_Rb_tree_key_compareIN6hermes6parser11JSONFactory18LessHiddenClassKeyEE", !69, i64 0}
!71 = !{!"_ZTSSt14_Rb_tree_color", !6, i64 0}
!72 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !31, i64 0}
!73 = !{!"_ZTSSt18_Rb_tree_node_base", !71, i64 0, !72, i64 8, !72, i64 16, !72, i64 24}
!74 = !{!"_ZTSSt15_Rb_tree_header", !73, i64 0, !35, i64 32}
!75 = !{!"_ZTSNSt8_Rb_treeISt4pairImPKPN6hermes6parser10JSONStringEES0_IKS7_PNS2_15JSONHiddenClassEESt10_Select1stISB_ENS2_11JSONFactory18LessHiddenClassKeyESaISB_EE13_Rb_tree_implISF_Lb1EEE", !70, i64 0, !74, i64 8}
!76 = !{!"_ZTSSt8_Rb_treeISt4pairImPKPN6hermes6parser10JSONStringEES0_IKS7_PNS2_15JSONHiddenClassEESt10_Select1stISB_ENS2_11JSONFactory18LessHiddenClassKeyESaISB_EE", !75, i64 0}
!77 = !{!"_ZTSSt3mapISt4pairImPKPN6hermes6parser10JSONStringEEPNS2_15JSONHiddenClassENS2_11JSONFactory18LessHiddenClassKeyESaIS0_IKS7_S9_EEE", !76, i64 0}
!78 = !{!"_ZTSN6hermes6parser11JSONFactoryE", !55, i64 0, !62, i64 8, !56, i64 16, !66, i64 24, !68, i64 48, !77, i64 72}
!79 = !{!78, !55, i64 0}
!80 = !{i64 8}
!81 = !{!6, !6, i64 0}
!82 = !{!"vtable pointer", !5, i64 0}
!83 = !{!82, !82, i64 0}
!84 = !{!74, !72, i64 8}
!85 = !{!74, !72, i64 16}
!86 = !{!74, !35, i64 32}
!87 = !{!"_ZTSN4llvh15SmallVectorBaseE", !31, i64 0, !7, i64 8, !7, i64 12}
!88 = !{!87, !31, i64 0}
!89 = !{!87, !7, i64 8}
!90 = !{!87, !7, i64 12}
!91 = !{!"p1 _ZTSSt10unique_ptrIN6hermes28BacktrackingBumpPtrAllocator4SlabESt14default_deleteIS2_EE", !31, i64 0}
!92 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN6hermes28BacktrackingBumpPtrAllocator4SlabESt14default_deleteIS3_EESaIS6_EE17_Vector_impl_dataE", !91, i64 0, !91, i64 8, !91, i64 16}
!93 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN6hermes28BacktrackingBumpPtrAllocator4SlabESt14default_deleteIS3_EESaIS6_EE12_Vector_implE", !92, i64 0}
!94 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN6hermes28BacktrackingBumpPtrAllocator4SlabESt14default_deleteIS3_EESaIS6_EE", !93, i64 0}
!95 = !{!"_ZTSSt6vectorISt10unique_ptrIN6hermes28BacktrackingBumpPtrAllocator4SlabESt14default_deleteIS3_EESaIS6_EE", !94, i64 0}
!96 = !{!"p1 _ZTSN6hermes28BacktrackingBumpPtrAllocator5StateE", !31, i64 0}
!97 = !{!"_ZTSN6hermes28BacktrackingBumpPtrAllocatorE", !95, i64 0, !96, i64 24}
!98 = !{!97, !96, i64 24}
!99 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonISt10unique_ptrIvPDoFvPvEEvEE", !87, i64 0}
!100 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseISt10unique_ptrIvPDoFvPvEELb0EEE", !99, i64 0}
!101 = !{!"_ZTSN4llvh15SmallVectorImplISt10unique_ptrIvPDoFvPvEEEE", !100, i64 0}
!102 = !{!"_ZTSN4llvh11SmallVectorISt10unique_ptrIvPDoFvPvEELj0EEE", !101, i64 0}
!103 = !{!"_ZTSN6hermes28BacktrackingBumpPtrAllocator5StateE", !7, i64 0, !35, i64 8, !102, i64 16, !96, i64 32}
!104 = !{!103, !7, i64 0}
!105 = !{!92, !91, i64 0}
!106 = !{!"p1 _ZTSN6hermes28BacktrackingBumpPtrAllocator4SlabE", !31, i64 0}
!107 = !{!106, !106, i64 0}
!108 = !{!103, !35, i64 8}
!109 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!110 = !{!42, !31, i64 0}
!111 = !{!31, !31, i64 0}
!112 = !{!78, !56, i64 16}
!113 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairINS_9StringRefEPN6hermes12UniqueStringEEE", !31, i64 0}
!114 = !{!113, !113, i64 0}
!115 = !{!"_ZTSN4llvh8DenseMapINS_9StringRefEPN6hermes12UniqueStringENS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_S4_EEEE", !113, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!116 = !{!115, !113, i64 0}
!117 = !{!115, !7, i64 16}
!118 = !{!"_ZTSN4llvh9StringRefE", !46, i64 0, !35, i64 8}
!119 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!120 = !{i64 0, i64 8, !47, i64 8, i64 8, !36}
!121 = !{!43, !43, i64 0}
!122 = !{!"p2 _ZTSN6hermes6parser10JSONStringE", !63, i64 0}
!123 = !{!"_ZTSSt4pairImPKPN6hermes6parser10JSONStringEE", !35, i64 0, !122, i64 8}
!124 = !{!123, !35, i64 0}
!125 = !{!123, !122, i64 8}
!126 = !{!"llvm.loop.mustprogress"}
!127 = !{!"_ZTSSt4pairIPN6hermes6parser10JSONStringEPNS1_9JSONValueEE", !39, i64 0, !37, i64 8}
!128 = !{!127, !39, i64 0}
!129 = !{!127, !37, i64 8}
!130 = !{!"p1 _ZTSN6hermes6parser11JSONFactoryE", !31, i64 0}
!131 = !{!"p1 _ZTSN6hermes18SourceErrorManagerE", !31, i64 0}
!132 = !{!"p1 _ZTSN4llvh8DenseMapINS_9StringRefEjNS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_jEEEE", !31, i64 0}
!133 = !{!"_ZTSN6hermes6parser9TokenKindE", !6, i64 0}
!134 = !{!"_ZTSN4llvh5SMLocE", !46, i64 0}
!135 = !{!"_ZTSN4llvh7SMRangeE", !134, i64 0, !134, i64 8}
!136 = !{!"p1 _ZTSN6hermes6parser13RegExpLiteralE", !31, i64 0}
!137 = !{!"_ZTSN6hermes6parser5TokenE", !133, i64 0, !135, i64 8, !50, i64 24, !43, i64 32, !43, i64 40, !136, i64 48, !43, i64 56, !53, i64 64}
!138 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIcvEE", !87, i64 0}
!139 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIcLb1EEE", !138, i64 0}
!140 = !{!"_ZTSN4llvh15SmallVectorImplIcEE", !139, i64 0}
!141 = !{!"_ZTSN4llvh18SmallVectorStorageIcLj256EEE", !6, i64 0}
!142 = !{!"_ZTSN4llvh11SmallVectorIcLj256EEE", !140, i64 0, !141, i64 16}
!143 = !{!"_ZTSN4llvh11SmallStringILj256EEE", !142, i64 0}
!144 = !{!"p1 _ZTSN6hermes6parser13StoredCommentE", !31, i64 0}
!145 = !{!"_ZTSNSt12_Vector_baseIN6hermes6parser13StoredCommentESaIS2_EE17_Vector_impl_dataE", !144, i64 0, !144, i64 8, !144, i64 16}
!146 = !{!"_ZTSNSt12_Vector_baseIN6hermes6parser13StoredCommentESaIS2_EE12_Vector_implE", !145, i64 0}
!147 = !{!"_ZTSSt12_Vector_baseIN6hermes6parser13StoredCommentESaIS2_EE", !146, i64 0}
!148 = !{!"_ZTSSt6vectorIN6hermes6parser13StoredCommentESaIS2_EE", !147, i64 0}
!149 = !{!"p1 _ZTSN6hermes6parser11StoredTokenE", !31, i64 0}
!150 = !{!"_ZTSNSt12_Vector_baseIN6hermes6parser11StoredTokenESaIS2_EE17_Vector_impl_dataE", !149, i64 0, !149, i64 8, !149, i64 16}
!151 = !{!"_ZTSNSt12_Vector_baseIN6hermes6parser11StoredTokenESaIS2_EE12_Vector_implE", !150, i64 0}
!152 = !{!"_ZTSSt12_Vector_baseIN6hermes6parser11StoredTokenESaIS2_EE", !151, i64 0}
end_hunk_0
