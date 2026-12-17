Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/CFG?download=true
inline.NumInlined: 3113
inline.NumDeleted: 1062
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE15ApplyNextUpdateERS5_RNS6_15BatchUpdateInfoE:bb.a
  %i.at = inttoptr i64 %i.as to ptr               ; 5 uses
  store ptr %i.at, ptr %i.b, align 8, !tbaa !111
  %i.au = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E16FindAndConstructEOS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.ar, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !87
  %i.ax = add i32 %i.aw, -1                       ; 2 uses
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !87
  %.not.i13 = icmp eq i32 %i.ax, 0
  br i1 %.not.i13, label %bb.f, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit23

bb.f:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit
  %i.ay = load ptr, ptr %i.ar, align 8, !tbaa !188 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !187 ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit23, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = trunc i64 %i.as to i32                  ; 2 uses
  %i.bd = lshr i32 %i.bc, 4
  %i.be = lshr i32 %i.bc, 9
  %i.bf = xor i32 %i.bd, %i.be
  %i.bg = add i32 %i.ba, -1                       ; 2 uses
  %.02744.i.i.i14 = and i32 %i.bg, %i.bf          ; 2 uses
  %i.bh = zext nneg i32 %.02744.i.i.i14 to i64
  %i.bi = getelementptr inbounds nuw [56 x i8], ptr %i.ay, i64 %i.bh ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !111 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.at
  br i1 %i.bk, label %.loopexit.i19, label %.lr.ph.i.i.i15, !prof !121

.lr.ph.i.i.i15:                                   ; preds = %bb.g, %bb.h
  %i.bl = phi ptr [ %i.br, %bb.h ], [ %i.bj, %bb.g ]
  %.02747.i.i.i16 = phi i32 [ %.027.i.i.i18, %bb.h ], [ %.02744.i.i.i14, %bb.g ]
  %.046.i.i.i17 = phi i32 [ %i.bn, %bb.h ], [ 1, %bb.g ] ; 2 uses
  %i.bm = icmp eq ptr %i.bl, inttoptr (i64 -8 to ptr)
  br i1 %i.bm, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit23, label %bb.h, !prof !122

bb.h:                                             ; preds = %.lr.ph.i.i.i15
  %i.bn = add i32 %.046.i.i.i17, 1
  %i.bo = add i32 %.046.i.i.i17, %.02747.i.i.i16
  %.027.i.i.i18 = and i32 %i.bo, %i.bg            ; 2 uses
  %i.bp = zext i32 %.027.i.i.i18 to i64
  %i.bq = getelementptr inbounds nuw [56 x i8], ptr %i.ay, i64 %i.bp ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !111 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.at
  br i1 %i.bs, label %.loopexit.i19, label %.lr.ph.i.i.i15, !prof !123, !llvm.loop !14

.loopexit.i19:                                    ; preds = %bb.h, %bb.g
  %.sink.i.i.ph.i20 = phi ptr [ %i.bi, %bb.g ], [ %i.bq, %bb.h ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sink.i.i.ph.i20, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !86 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sink.i.i.ph.i20, i64 24
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZN4llvh11SmallVectorINS_14PointerIntPairIPN6hermes10BasicBlockELj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ES8_EEEELj4EED2Ev.exit.i21, label %bb.i

bb.i:                                             ; preds = %.loopexit.i19
  call void @free(ptr noundef %i.bu) #14
  br label %_ZN4llvh11SmallVectorINS_14PointerIntPairIPN6hermes10BasicBlockELj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ES8_EEEELj4EED2Ev.exit.i21

_ZN4llvh11SmallVectorINS_14PointerIntPairIPN6hermes10BasicBlockELj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ES8_EEEELj4EED2Ev.exit.i21: ; preds = %bb.i, %.loopexit.i19
  store ptr inttoptr (i64 -16 to ptr), ptr %.sink.i.i.ph.i20, align 8, !tbaa !111
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.by = load <2 x i32>, ptr %i.bx, align 8, !tbaa !36
  %i.bz = add <2 x i32> %i.by, <i32 -1, i32 1>
  store <2 x i32> %i.bz, ptr %i.bx, align 8, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit23

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit23: ; preds = %.lr.ph.i.i.i15, %_ZN4llvh11SmallVectorINS_14PointerIntPairIPN6hermes10BasicBlockELj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ES8_EEEELj4EED2Ev.exit.i21, %bb.f, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit
  %i.ca = and i64 %.sroa.2.0.copyload.i, 4
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit23
  call void @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE10InsertEdgeERS5_PNS6_15BatchUpdateInfoEPS4_SA_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %.sroa.0.0.copyload.i, ptr noundef %i.at)
  br label %bb.l

bb.k:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E5eraseERKS4_.exit23
  call void @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE10DeleteEdgeERS5_PNS6_15BatchUpdateInfoEPS4_SA_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %.sroa.0.0.copyload.i, ptr noundef %i.at)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !410 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"struct.llvh::AlignedCharArrayUnion.88", align 8 ; 9 uses
  %i.c = icmp ugt i32 %1, 3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = add i32 %1, -1
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = lshr i64 %i.e, 1
  %i.g = or i64 %i.f, %i.e                        ; 2 uses
  %i.h = lshr i64 %i.g, 2
  %i.i = or i64 %i.h, %i.g                        ; 2 uses
  %i.j = lshr i64 %i.i, 4
  %i.k = or i64 %i.j, %i.i                        ; 2 uses
  %i.l = lshr i64 %i.k, 8
  %i.m = or i64 %i.l, %i.k                        ; 2 uses
  %i.n = lshr i64 %i.m, 16
  %i.o = or i64 %i.n, %i.m
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = add i32 %i.p, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.q, i32 64)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.025 = phi i32 [ %.sroa.speculated, %bb.b ], [ %1, %bb.a ] ; 8 uses
  %i.r = load i32, ptr %0, align 8
  %i.s = and i32 %i.r, 1
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = icmp ult i32 %.025, 4
  br i1 %i.t, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !216  ; 2 uses
  %i.w = icmp eq ptr %i.v, inttoptr (i64 -8 to ptr)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.y, inttoptr (i64 -8 to ptr)
  %i.aa = select i1 %i.w, i1 %i.z, i1 false
  br i1 %i.aa, label %bb.k, label %bb.i

.lr.ph.i.i.preheader:                             ; preds = %bb.q, %bb.r, %bb.s
  %.1.3 = phi ptr [ %.1.2, %bb.q ], [ %.1.2, %bb.r ], [ %i.de, %bb.s ] ; 2 uses
  %i.ab = load i32, ptr %0, align 8
  %i.ac = and i32 %i.ab, -2
  store i32 %i.ac, ptr %0, align 8
  %i.ad = zext i32 %.025 to i64
  %i.ae = mul nuw nsw i64 %i.ad, 24
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #17 ; 2 uses
  store ptr %i.af, ptr %i.u, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.025, ptr %i.ag, align 8
  %i.ah = load i32, ptr %0, align 8
  %i.ai = and i32 %i.ah, 1                        ; 2 uses
  store i32 %i.ai, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.aj, align 4, !tbaa !214
  %.not.i.i.i.i.i = icmp eq i32 %i.ai, 0          ; 2 uses
  %i.ak = select i1 %.not.i.i.i.i.i, ptr %i.af, ptr %i.u ; 2 uses
  %i.al = select i1 %.not.i.i.i.i.i, i32 %.025, i32 4
  %i.am = zext i32 %i.al to i64
  %.idx.i.i = mul nuw nsw i64 %i.am, 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.ao, %.lr.ph.i.i ], [ %i.ak, %.lr.ph.i.i.preheader ] ; 2 uses
  store <2 x ptr> <ptr inttoptr (i64 -8 to ptr), ptr inttoptr (i64 -8 to ptr)>, ptr %.06.i.i, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 24 ; 2 uses
  %.not.i.i29 = icmp eq ptr %i.ao, %i.an
  br i1 %.not.i.i29, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i, label %.lr.ph.i.i, !llvm.loop !408

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i: ; preds = %.lr.ph.i.i
  %.not16.i = icmp eq ptr %2, %.1.3
  br i1 %.not16.i, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E18moveFromOldBucketsEPSB_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i, %bb.h
  %.017.i = phi ptr [ %i.bk, %bb.h ], [ %2, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i ] ; 6 uses
  %i.ap = load ptr, ptr %.017.i, align 8, !tbaa !216 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, inttoptr (i64 -8 to ptr)
  %i.ar = getelementptr inbounds nuw i8, ptr %.017.i, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.at = icmp eq ptr %i.as, inttoptr (i64 -8 to ptr)
  %i.au = select i1 %i.aq, i1 %i.at, i1 false
  br i1 %i.au, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.av = icmp eq ptr %i.ap, inttoptr (i64 -16 to ptr)
  %i.aw = icmp eq ptr %i.as, inttoptr (i64 -16 to ptr)
  %i.ax = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %i.ax, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.ay = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %.017.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.az = load ptr, ptr %i.b, align 8, !tbaa !219 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.ba = load ptr, ptr %.017.i, align 8, !tbaa !111
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !216
  %i.bb = load ptr, ptr %i.ar, align 8, !tbaa !111
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !217
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %.017.i, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !36
  store i32 %i.bf, ptr %i.bd, align 8, !tbaa !36
  %i.bg = load i32, ptr %0, align 8               ; 2 uses
  %i.bh = and i32 %i.bg, -2
  %i.bi = add i32 %i.bh, 2
  %i.bj = and i32 %i.bg, 1
  %3 = or disjoint i32 %i.bi, %i.bj
  store i32 %3, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.017.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.bk, %.1.3
  br i1 %.not.i, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E18moveFromOldBucketsEPSB_SE_.exit, label %.lr.ph.i, !llvm.loop !409

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E18moveFromOldBucketsEPSB_SE_.exit: ; preds = %bb.h, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.z

bb.i:                                             ; preds = %bb.e
  %i.bl = icmp eq ptr %i.v, inttoptr (i64 -16 to ptr)
  %i.bm = icmp eq ptr %i.y, inttoptr (i64 -16 to ptr)
  %i.bn = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %i.bn, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !36
  store i32 %i.bq, ptr %i.bo, align 8, !tbaa !36
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.e
  %.1 = phi ptr [ %2, %bb.e ], [ %2, %bb.i ], [ %i.br, %bb.j ] ; 5 uses
  %.0.ptr52.1 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bs = load ptr, ptr %.0.ptr52.1, align 8, !tbaa !216 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, inttoptr (i64 -8 to ptr)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.bw = icmp eq ptr %i.bv, inttoptr (i64 -8 to ptr)
  %i.bx = select i1 %i.bt, i1 %i.bw, i1 false
  br i1 %i.bx, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.by = icmp eq ptr %i.bs, inttoptr (i64 -16 to ptr)
  %i.bz = icmp eq ptr %i.bv, inttoptr (i64 -16 to ptr)
  %i.ca = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %i.ca, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1, ptr noundef nonnull align 8 dereferenceable(16) %.0.ptr52.1, i64 16, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %.1, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !36
  store i32 %i.cd, ptr %i.cb, align 8, !tbaa !36
  %i.ce = getelementptr inbounds nuw i8, ptr %.1, i64 24
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.1.1 = phi ptr [ %.1, %bb.k ], [ %.1, %bb.l ], [ %i.ce, %bb.m ] ; 5 uses
  %.0.ptr52.2 = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cf = load ptr, ptr %.0.ptr52.2, align 8, !tbaa !216 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, inttoptr (i64 -8 to ptr)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cj = icmp eq ptr %i.ci, inttoptr (i64 -8 to ptr)
  %i.ck = select i1 %i.cg, i1 %i.cj, i1 false
  br i1 %i.ck, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = icmp eq ptr %i.cf, inttoptr (i64 -16 to ptr)
  %i.cm = icmp eq ptr %i.ci, inttoptr (i64 -16 to ptr)
  %i.cn = select i1 %i.cl, i1 %i.cm, i1 false
  br i1 %i.cn, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.1, ptr noundef nonnull align 8 dereferenceable(16) %.0.ptr52.2, i64 16, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %.1.1, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !36
  store i32 %i.cq, ptr %i.co, align 8, !tbaa !36
  %i.cr = getelementptr inbounds nuw i8, ptr %.1.1, i64 24
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.1.2 = phi ptr [ %.1.1, %bb.n ], [ %.1.1, %bb.o ], [ %i.cr, %bb.p ] ; 5 uses
  %.0.ptr52.3 = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.cs = load ptr, ptr %.0.ptr52.3, align 8, !tbaa !216 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, inttoptr (i64 -8 to ptr)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cv = load ptr, ptr %i.cu, align 8            ; 2 uses
  %i.cw = icmp eq ptr %i.cv, inttoptr (i64 -8 to ptr)
  %i.cx = select i1 %i.ct, i1 %i.cw, i1 false
  br i1 %i.cx, label %.lr.ph.i.i.preheader, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cy = icmp eq ptr %i.cs, inttoptr (i64 -16 to ptr)
  %i.cz = icmp eq ptr %i.cv, inttoptr (i64 -16 to ptr)
  %i.da = select i1 %i.cy, i1 %i.cz, i1 false
  br i1 %i.da, label %.lr.ph.i.i.preheader, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.2, ptr noundef nonnull align 8 dereferenceable(16) %.0.ptr52.3, i64 16, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %.1.2, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !36
  store i32 %i.dd, ptr %i.db, align 8, !tbaa !36
  %i.de = getelementptr inbounds nuw i8, ptr %.1.2, i64 24
  br label %.lr.ph.i.i.preheader

bb.t:                                             ; preds = %bb.c
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.df, align 8, !tbaa !219 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !36 ; 3 uses
  %i.dg = icmp ult i32 %.025, 5
  br i1 %i.dg, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dh = zext i32 %.025 to i64
  %i.di = mul nuw nsw i64 %i.dh, 24
  %i.dj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.di) #17 ; 2 uses
  store ptr %i.dj, ptr %i.df, align 8
  store i32 %.025, ptr %.sroa.6.0..sroa_idx, align 8
  %.pre = load i32, ptr %0, align 8
  %i.dk = and i32 %.pre, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.dl = phi i32 [ %.025, %bb.u ], [ %.sroa.6.0.copyload, %bb.t ]
  %i.dm = phi ptr [ %i.dj, %bb.u ], [ %.sroa.0.0.copyload, %bb.t ]
  %i.dn = phi i32 [ %i.dk, %bb.u ], [ 1, %bb.t ]  ; 2 uses
  %i.do = zext i32 %.sroa.6.0.copyload to i64
  %.idx = mul nuw nsw i64 %i.do, 24
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %.idx
  store i32 %i.dn, ptr %0, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.dq, align 4, !tbaa !214
  %.not.i.i.i.i.i32 = icmp eq i32 %i.dn, 0        ; 2 uses
  %i.dr = select i1 %.not.i.i.i.i.i32, ptr %i.dm, ptr %i.df ; 2 uses
  %i.ds = select i1 %.not.i.i.i.i.i32, i32 %i.dl, i32 4 ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %.idx.i.i33 = mul nuw nsw i64 %i.dt, 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.idx.i.i33
  %.not5.i.i34 = icmp eq i32 %i.ds, 0
  br i1 %.not5.i.i34, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i39, label %.lr.ph.i.i35

.lr.ph.i.i35:                                     ; preds = %bb.v, %.lr.ph.i.i35
  %.06.i.i36 = phi ptr [ %i.dv, %.lr.ph.i.i35 ], [ %i.dr, %bb.v ] ; 2 uses
  store <2 x ptr> <ptr inttoptr (i64 -8 to ptr), ptr inttoptr (i64 -8 to ptr)>, ptr %.06.i.i36, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %.06.i.i36, i64 24 ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.dv, %i.du
  br i1 %.not.i.i38, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i39, label %.lr.ph.i.i35, !llvm.loop !408

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i39: ; preds = %.lr.ph.i.i35, %bb.v
  %.not16.i40 = icmp eq i32 %.sroa.6.0.copyload, 0
  br i1 %.not16.i40, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E18moveFromOldBucketsEPSB_SE_.exit44, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i39, %bb.y
  %.017.i42 = phi ptr [ %i.er, %bb.y ], [ %.sroa.0.0.copyload, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i39 ] ; 6 uses
  %i.dw = load ptr, ptr %.017.i42, align 8, !tbaa !216 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, inttoptr (i64 -8 to ptr)
  %i.dy = getelementptr inbounds nuw i8, ptr %.017.i42, i64 8 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8            ; 2 uses
  %i.ea = icmp eq ptr %i.dz, inttoptr (i64 -8 to ptr)
  %i.eb = select i1 %i.dx, i1 %i.ea, i1 false
  br i1 %i.eb, label %bb.y, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i41
  %i.ec = icmp eq ptr %i.dw, inttoptr (i64 -16 to ptr)
  %i.ed = icmp eq ptr %i.dz, inttoptr (i64 -16 to ptr)
  %i.ee = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %i.ee, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.ef = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %.017.i42, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.eg = load ptr, ptr %i.a, align 8, !tbaa !219 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.eh = load ptr, ptr %.017.i42, align 8, !tbaa !111
  store ptr %i.eh, ptr %i.eg, align 8, !tbaa !216
  %i.ei = load ptr, ptr %i.dy, align 8, !tbaa !111
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store ptr %i.ei, ptr %i.ej, align 8, !tbaa !217
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %.017.i42, i64 16
  %i.em = load i32, ptr %i.el, align 8, !tbaa !36
  store i32 %i.em, ptr %i.ek, align 8, !tbaa !36
  %i.en = load i32, ptr %0, align 8               ; 2 uses
  %i.eo = and i32 %i.en, -2
  %i.ep = add i32 %i.eo, 2
  %i.eq = and i32 %i.en, 1
  %4 = or disjoint i32 %i.ep, %i.eq
  store i32 %4, ptr %0, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %.lr.ph.i41
  %i.er = getelementptr inbounds nuw i8, ptr %.017.i42, i64 24 ; 2 uses
  %.not.i43 = icmp eq ptr %i.er, %i.dp
  br i1 %.not.i43, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E18moveFromOldBucketsEPSB_SE_.exit44, label %.lr.ph.i41, !llvm.loop !409

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E18moveFromOldBucketsEPSB_SE_.exit44: ; preds = %bb.y, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E9initEmptyEv.exit.i39
  call void @_ZdlPv(ptr noundef %.sroa.0.0.copyload) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.d, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E18moveFromOldBucketsEPSB_SE_.exit44, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E18moveFromOldBucketsEPSB_SE_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !411 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = and i32 %i.a, 1
  %.not.i.i = icmp eq i32 %i.b, 0                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %.not.i.i, ptr %i.d, ptr %i.c  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8
  %i.h = select i1 %.not.i.i, i32 %i.g, i32 4     ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !tbaa !216    ; 3 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = lshr i32 %i.l, 4
  %i.n = lshr i32 %i.l, 9
  %i.o = xor i32 %i.m, %i.n
  %i.p = zext nneg i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !217  ; 3 uses
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = trunc i64 %i.t to i32                    ; 2 uses
  %i.v = lshr i32 %i.u, 4
  %i.w = lshr i32 %i.u, 9
  %i.x = xor i32 %i.v, %i.w
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = or disjoint i64 %i.q, %i.y
  %i.aa = shl nuw nsw i64 %i.y, 32
  %i.ab = xor i64 %i.aa, -1
  %i.ac = add nsw i64 %i.z, %i.ab                 ; 2 uses
  %i.ad = lshr i64 %i.ac, 22
  %i.ae = xor i64 %i.ad, %i.ac                    ; 2 uses
  %i.af = shl i64 %i.ae, 13
  %i.ag = xor i64 %i.af, -1
  %i.ah = add i64 %i.ae, %i.ag                    ; 2 uses
  %i.ai = lshr i64 %i.ah, 8
  %i.aj = xor i64 %i.ai, %i.ah
  %i.ak = mul i64 %i.aj, 9                        ; 2 uses
  %i.al = lshr i64 %i.ak, 15
  %i.am = xor i64 %i.al, %i.ak                    ; 2 uses
  %i.an = shl i64 %i.am, 27
  %i.ao = xor i64 %i.an, -1
  %i.ap = add i64 %i.am, %i.ao                    ; 2 uses
  %i.aq = lshr i64 %i.ap, 31
  %i.ar = xor i64 %i.aq, %i.ap
  %i.as = trunc i64 %i.ar to i32
  %i.at = add i32 %i.h, -1                        ; 2 uses
  %i.au = and i32 %i.at, %i.as                    ; 2 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.av ; 4 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !216 ; 2 uses
  %i.ay = icmp eq ptr %i.j, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ba = load ptr, ptr %i.az, align 8            ; 2 uses
  %i.bb = icmp eq ptr %i.s, %i.ba
  %i.bc = select i1 %i.ay, i1 %i.bb, i1 false
  br i1 %i.bc, label %._crit_edge, label %.lr.ph, !prof !121

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %i.bd = phi ptr [ %i.bw, %bb.d ], [ %i.ba, %bb.b ] ; 2 uses
  %i.be = phi ptr [ %i.bt, %bb.d ], [ %i.ax, %bb.b ] ; 2 uses
  %i.bf = phi ptr [ %i.bs, %bb.d ], [ %i.aw, %bb.b ] ; 2 uses
  %.048 = phi i32 [ %i.bo, %bb.d ], [ 1, %bb.b ]  ; 2 uses
  %.02547 = phi i32 [ %i.bq, %bb.d ], [ %i.au, %bb.b ]
  %.02746 = phi ptr [ %spec.select, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.bg = icmp eq ptr %i.be, inttoptr (i64 -8 to ptr)
  %i.bh = icmp eq ptr %i.bd, inttoptr (i64 -8 to ptr)
  %i.bi = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %i.bi, label %bb.c, label %bb.d, !prof !122

bb.c:                                             ; preds = %.lr.ph
  %.not = icmp eq ptr %.02746, null
  %i.bj = select i1 %.not, ptr %i.bf, ptr %.02746
  br label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  %i.bk = icmp eq ptr %i.be, inttoptr (i64 -16 to ptr)
  %i.bl = icmp eq ptr %i.bd, inttoptr (i64 -16 to ptr)
  %i.bm = select i1 %i.bk, i1 %i.bl, i1 false
  %i.bn = icmp eq ptr %.02746, null
  %or.cond.not = select i1 %i.bm, i1 %i.bn, i1 false
  %spec.select = select i1 %or.cond.not, ptr %i.bf, ptr %.02746
  %i.bo = add i32 %.048, 1
  %i.bp = add i32 %.048, %.02547
  %i.bq = and i32 %i.bp, %i.at                    ; 2 uses
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.br ; 4 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !216 ; 2 uses
  %i.bu = icmp eq ptr %i.j, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %i.bx = icmp eq ptr %i.s, %i.bw
  %i.by = select i1 %i.bu, i1 %i.bx, i1 false
  br i1 %i.by, label %._crit_edge, label %.lr.ph, !prof !123, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.d, %bb.b, %bb.a, %bb.c
  %.sink = phi ptr [ %i.bj, %bb.c ], [ null, %bb.a ], [ %i.aw, %bb.b ], [ %i.bs, %bb.d ]
  %.232 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ true, %bb.b ], [ true, %bb.d ]
  store ptr %.sink, ptr %2, align 8, !tbaa !219
  ret i1 %.232
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 !guid !412 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = load i32, ptr %0, align 8                ; 2 uses
  %i.d = lshr i32 %i.c, 1                         ; 2 uses
  %i.e = and i32 %i.c, 1
  %.not.i.i = icmp eq i32 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8
  %i.h = select i1 %.not.i.i, i32 %i.g, i32 4     ; 5 uses
  %i.i = shl i32 %i.d, 2
  %i.j = add i32 %i.i, 4
  %i.k = mul i32 %i.h, 3
  %.not = icmp ult i32 %i.j, %i.k
  br i1 %.not, label %bb.c, label %bb.b, !prof !122

bb.b:                                             ; preds = %bb.a
  %i.l = shl i32 %i.h, 1
  tail call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.m = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !214
  %.neg = xor i32 %i.d, -1
  %.neg13 = add i32 %i.h, %.neg
  %i.q = sub i32 %.neg13, %i.p
  %i.r = lshr i32 %i.h, 3
  %.not9 = icmp ugt i32 %i.q, %i.r
  br i1 %.not9, label %bb.e, label %bb.d, !prof !122

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.s = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ %3, %bb.c ], [ %i.t, %bb.d ], [ %i.n, %bb.b ] ; 3 uses
  %i.u = load i32, ptr %0, align 8                ; 2 uses
  %i.v = and i32 %i.u, -2
  %i.w = add i32 %i.v, 2
  %i.x = and i32 %i.u, 1
  %4 = or disjoint i32 %i.w, %i.x
  store i32 %4, ptr %0, align 8
  %i.y = load ptr, ptr %.0, align 8, !tbaa !216
  %i.z = icmp eq ptr %i.y, inttoptr (i64 -8 to ptr)
  %i.aa = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.ab, inttoptr (i64 -8 to ptr)
  %i.ad = select i1 %i.z, i1 %i.ac, i1 false
  br i1 %i.ad, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !214
  %i.ag = add i32 %i.af, -1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !214
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #0 comdat !guid !416 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 3 uses
  %i.d = icmp sgt i64 %i.c, 256
  br i1 %i.d, label %.lr.ph, label %_ZSt14__partial_sortIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_SD_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph35

bb.b:                                             ; preds = %.lr.ph35
  %i.g = icmp eq i64 %i.s, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph35, !llvm.loop !413

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa = phi i64 [ %i.c, %.lr.ph ], [ %i.y, %bb.b ]
  %.022.lcssa = phi ptr [ %1, %.lr.ph ], [ %i.w, %bb.b ]
  %i.h = lshr exact i64 %.lcssa, 4                ; 2 uses
  %i.i = add nsw i64 %i.h, -2
  %i.j = lshr i64 %i.i, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %._crit_edge
  %.015.i.i.i = phi i64 [ %i.j, %._crit_edge ], [ %i.l, %bb.c ] ; 4 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.015.i.i.i ; 2 uses
  %.sroa.02.0.copyload.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !222
  tail call void @_ZSt13__adjust_heapIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEElS6_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_SN_T1_T2_(ptr noundef %0, i64 noundef %.015.i.i.i, i64 noundef %i.h, ptr %.sroa.02.0.copyload.i.i.i, i64 %.sroa.4.0.copyload.i.i.i, ptr %3)
  %.not.i.i.i = icmp eq i64 %.015.i.i.i, 0
  %i.l = add nsw i64 %.015.i.i.i, -1
  br i1 %.not.i.i.i, label %.lr.ph.i5.i, label %bb.c, !llvm.loop !414

.lr.ph.i5.i:                                      ; preds = %bb.c, %.lr.ph.i5.i
  %.07.i.i = phi ptr [ %i.m, %.lr.ph.i5.i ], [ %.022.lcssa, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.07.i.i, i64 -16 ; 4 uses
  %.sroa.02.0.copyload.i.i6.i = load ptr, ptr %i.m, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx.i.i7.i = getelementptr inbounds i8, ptr %.07.i.i, i64 -8
  %.sroa.4.0.copyload.i.i8.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i7.i, align 8, !tbaa !222
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !223
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = sub i64 %i.n, %i.a                       ; 2 uses
  %i.p = ashr exact i64 %i.o, 4
  tail call void @_ZSt13__adjust_heapIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEElS6_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_SN_T1_T2_(ptr noundef nonnull %0, i64 noundef 0, i64 noundef %i.p, ptr %.sroa.02.0.copyload.i.i6.i, i64 %.sroa.4.0.copyload.i.i8.i, ptr %3)
  %i.q = icmp sgt i64 %i.o, 16
  br i1 %i.q, label %.lr.ph.i5.i, label %_ZSt14__partial_sortIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_SD_T0_.exit, !llvm.loop !415

.lr.ph35:                                         ; preds = %.lr.ph, %bb.b
  %.0152134 = phi i64 [ %i.s, %bb.b ], [ %2, %.lr.ph ]
  %.02233 = phi ptr [ %i.w, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %i.r = phi i64 [ %i.y, %bb.b ], [ %i.c, %.lr.ph ]
  %i.s = add nsw i64 %.0152134, -1                ; 3 uses
  %i.t = lshr i64 %i.r, 5
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr inbounds i8, ptr %.02233, i64 -16
  tail call void @_ZSt22__move_median_to_firstIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_SD_SD_T0_(ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef %i.u, ptr noundef nonnull %i.v, ptr %3)
  %i.w = tail call noundef ptr @_ZSt21__unguarded_partitionIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEESD_SD_SD_SD_T0_(ptr noundef nonnull %i.e, ptr noundef %.02233, ptr noundef %0, ptr %3) ; 4 uses
  tail call void @_ZSt16__introsort_loopIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_T0_T1_(ptr noundef %i.w, ptr noundef %.02233, i64 noundef %i.s, ptr %3)
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.a                       ; 3 uses
  %i.z = icmp sgt i64 %i.y, 256
  br i1 %i.z, label %bb.b, label %_ZSt14__partial_sortIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_SD_T0_.exit, !llvm.loop !413

_ZSt14__partial_sortIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_SD_T0_.exit: ; preds = %.lr.ph35, %.lr.ph.i5.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !417 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::pair.81", align 8     ; 8 uses
  %4 = alloca %"struct.std::pair.81", align 8     ; 8 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !107, !align !227 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.d = load ptr, ptr %1, align 8, !tbaa !192
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !193
  %i.g = and i64 %i.f, -8
  %i.h = inttoptr i64 %i.g to ptr
  store ptr %i.d, ptr %3, align 8, !tbaa !216
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.j = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !219  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br i1 %i.j, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i, label %bb.b

._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i: ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.l = call noundef ptr @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.k) ; 3 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !111
  store ptr %i.m, ptr %i.l, align 8, !tbaa !216
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !111
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.n, ptr %i.o, align 8, !tbaa !217
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 0, ptr %i.p, align 8, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i: ; preds = %bb.b, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i
  %i.q = phi i32 [ 0, %bb.b ], [ %.pre.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i ]
  %i.r = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !107, !align !227 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.s = load ptr, ptr %2, align 8, !tbaa !192
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !193
  %i.v = and i64 %i.u, -8
  %i.w = inttoptr i64 %i.v to ptr
  store ptr %i.s, ptr %4, align 8, !tbaa !216
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.y = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br i1 %i.y, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i, label %bb.c

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i
  %.phi.trans.insert10.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.pre11.i = load i32, ptr %.phi.trans.insert10.i, align 4, !tbaa !36
  br label %_ZZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS_8ArrayRefINS0_6UpdateIT_EEEERNS_15SmallVectorImplIS8_EEbENKUlRKNS6_IS4_EESF_E_clESF_SF_.exit

bb.c:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i
  %i.aa = call noundef ptr @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_(ptr noundef nonnull align 1 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.z) ; 3 uses
  %i.ab = load ptr, ptr %4, align 8, !tbaa !111
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !216
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !111
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !217
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i32 0, ptr %i.ae, align 8, !tbaa !36
  br label %_ZZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS_8ArrayRefINS0_6UpdateIT_EEEERNS_15SmallVectorImplIS8_EEbENKUlRKNS6_IS4_EESF_E_clESF_SF_.exit

_ZZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS_8ArrayRefINS0_6UpdateIT_EEEERNS_15SmallVectorImplIS8_EEbENKUlRKNS6_IS4_EESF_E_clESF_SF_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i, %bb.c
  %i.af = phi i32 [ 0, %bb.c ], [ %.pre11.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i ]
  %i.ag = icmp sgt i32 %i.q, %i.af
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i1 %i.ag
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEElS6_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_SN_T1_T2_(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr %3, i64 %4, ptr %5) local_unnamed_addr #0 comdat !guid !420 {
bb.a:
  %6 = alloca %"class.llvh::cfg::Update", align 8 ; 6 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 3 uses
  %8 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 4 uses
  store ptr %5, ptr %7, align 8
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.030 = phi i64 [ %spec.select, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.030, 1                         ; 3 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [16 x i8], ptr %0, i64 %i.e
  %i.g = getelementptr [16 x i8], ptr %0, i64 %i.d
  %i.h = getelementptr i8, ptr %i.g, i64 16
  %i.i = call noundef zeroext i1 @_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.f, ptr noundef %i.h)
  %i.j = or disjoint i64 %i.d, 1
  %spec.select = select i1 %i.i, i64 %i.j, i64 %i.e ; 4 uses
  %i.k = getelementptr inbounds [16 x i8], ptr %0, i64 %spec.select
  %i.l = getelementptr inbounds [16 x i8], ptr %0, i64 %.030
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !223
  %i.m = icmp slt i64 %spec.select, %i.b
  br i1 %i.m, label %.lr.ph, label %._crit_edge, !llvm.loop !418

end_hunk_0
begin_hunk_1_@_ZSt22__move_median_to_firstIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_SD_SD_T0_:bb.a
  br i1 %i.e, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZSt21__unguarded_partitionIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEESD_SD_SD_SD_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr %3) local_unnamed_addr #0 comdat !guid !426 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"class.llvh::cfg::Update", align 8 ; 4 uses
  %5 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %6 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %7 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %8 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 12 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.al, %bb.a
  %.013 = phi ptr [ %1, %bb.a ], [ %.114, %bb.al ]
  %.0 = phi ptr [ %0, %bb.a ], [ %i.ht, %bb.al ]
  br label %bb.c

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit, %bb.b
  %.1 = phi ptr [ %.0, %bb.b ], [ %i.ht, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.q = load ptr, ptr %.1, align 8, !tbaa !192   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !193
  %i.t = and i64 %i.s, -8                         ; 2 uses
  %i.u = inttoptr i64 %i.t to ptr                 ; 3 uses
  store ptr %i.q, ptr %7, align 8, !tbaa !216
  store ptr %i.u, ptr %i.i, align 8, !tbaa !217
  %i.v = load i32, ptr %3, align 8                ; 3 uses
  %i.w = and i32 %i.v, 1                          ; 2 uses
  %.not.i.i.i32 = icmp eq i32 %i.w, 0             ; 2 uses
  %i.x = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.y = select i1 %.not.i.i.i32, ptr %i.x, ptr %i.j ; 3 uses
  %i.z = load i32, ptr %i.k, align 8              ; 2 uses
  %i.aa = select i1 %.not.i.i.i32, i32 %i.z, i32 4 ; 7 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit42, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = ptrtoint ptr %i.q to i64
  %i.ad = trunc i64 %i.ac to i32                  ; 2 uses
  %i.ae = lshr i32 %i.ad, 4
  %i.af = lshr i32 %i.ad, 9
  %i.ag = xor i32 %i.ae, %i.af
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 32
  %i.aj = trunc i64 %i.t to i32                   ; 2 uses
  %i.ak = lshr i32 %i.aj, 4
  %i.al = lshr i32 %i.aj, 9
  %i.am = xor i32 %i.ak, %i.al
  %i.an = zext nneg i32 %i.am to i64              ; 2 uses
  %i.ao = or disjoint i64 %i.ai, %i.an
  %i.ap = shl nuw nsw i64 %i.an, 32
  %i.aq = xor i64 %i.ap, -1
  %i.ar = add nsw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = lshr i64 %i.ar, 22
  %i.at = xor i64 %i.as, %i.ar                    ; 2 uses
  %i.au = shl i64 %i.at, 13
  %i.av = xor i64 %i.au, -1
  %i.aw = add i64 %i.at, %i.av                    ; 2 uses
  %i.ax = lshr i64 %i.aw, 8
  %i.ay = xor i64 %i.ax, %i.aw
  %i.az = mul i64 %i.ay, 9                        ; 2 uses
  %i.ba = lshr i64 %i.az, 15
  %i.bb = xor i64 %i.ba, %i.az                    ; 2 uses
  %i.bc = shl i64 %i.bb, 27
  %i.bd = xor i64 %i.bc, -1
  %i.be = add i64 %i.bb, %i.bd                    ; 2 uses
  %i.bf = lshr i64 %i.be, 31
  %i.bg = xor i64 %i.bf, %i.be
  %i.bh = trunc i64 %i.bg to i32
  %i.bi = add i32 %i.aa, -1                       ; 2 uses
  %i.bj = and i32 %i.bi, %i.bh                    ; 2 uses
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.bk ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !216 ; 2 uses
  %i.bn = icmp eq ptr %i.q, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.u
  %i.br = select i1 %i.bn, i1 %i.bq, i1 false
  br i1 %i.br, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i33, !prof !121

.lr.ph.i33:                                       ; preds = %bb.d, %bb.f
  %i.bs = phi ptr [ %i.cl, %bb.f ], [ %i.bp, %bb.d ] ; 2 uses
  %i.bt = phi ptr [ %i.ci, %bb.f ], [ %i.bm, %bb.d ] ; 2 uses
  %i.bu = phi ptr [ %i.ch, %bb.f ], [ %i.bl, %bb.d ] ; 2 uses
  %.048.i34 = phi i32 [ %i.cd, %bb.f ], [ 1, %bb.d ] ; 2 uses
  %.02547.i35 = phi i32 [ %i.cf, %bb.f ], [ %i.bj, %bb.d ]
  %.02746.i36 = phi ptr [ %spec.select.i38, %bb.f ], [ null, %bb.d ] ; 4 uses
  %i.bv = icmp eq ptr %i.bt, inttoptr (i64 -8 to ptr)
  %i.bw = icmp eq ptr %i.bs, inttoptr (i64 -8 to ptr)
  %i.bx = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %i.bx, label %bb.e, label %bb.f, !prof !122

bb.e:                                             ; preds = %.lr.ph.i33
  %.not.i41 = icmp eq ptr %.02746.i36, null
  %i.by = select i1 %.not.i41, ptr %i.bu, ptr %.02746.i36
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit42

bb.f:                                             ; preds = %.lr.ph.i33
  %i.bz = icmp eq ptr %i.bt, inttoptr (i64 -16 to ptr)
  %i.ca = icmp eq ptr %i.bs, inttoptr (i64 -16 to ptr)
  %i.cb = select i1 %i.bz, i1 %i.ca, i1 false
  %i.cc = icmp eq ptr %.02746.i36, null
  %or.cond.not.i37 = select i1 %i.cb, i1 %i.cc, i1 false
  %spec.select.i38 = select i1 %or.cond.not.i37, ptr %i.bu, ptr %.02746.i36
  %i.cd = add i32 %.048.i34, 1
  %i.ce = add i32 %.02547.i35, %.048.i34
  %i.cf = and i32 %i.ce, %i.bi                    ; 2 uses
  %i.cg = zext i32 %i.cf to i64                   ; 2 uses
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.cg ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !216 ; 2 uses
  %i.cj = icmp eq ptr %i.q, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8            ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.u
  %i.cn = select i1 %i.cj, i1 %i.cm, i1 false
  br i1 %i.cn, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i33, !prof !123, !llvm.loop !15

._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i: ; preds = %bb.f, %bb.d
  %i.co = phi i64 [ %i.bk, %bb.d ], [ %i.cg, %bb.f ]
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.co
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit42: ; preds = %bb.e, %bb.c
  %.sink.i39 = phi ptr [ %i.by, %bb.e ], [ null, %bb.c ]
  %i.cq = lshr i32 %i.v, 1                        ; 2 uses
  %i.cr = shl i32 %i.cq, 2
  %i.cs = add i32 %i.cr, 4
  %i.ct = mul i32 %i.aa, 3
  %.not.i26 = icmp ult i32 %i.cs, %i.ct
  br i1 %.not.i26, label %bb.h, label %bb.g, !prof !122

bb.g:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit42
  %i.cu = shl i32 %i.aa, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.cv = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 0 uses
  %i.cw = load ptr, ptr %i.f, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  br label %bb.j

bb.h:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit42
  %i.cx = load i32, ptr %i.l, align 4, !tbaa !214
  %.neg.i28 = xor i32 %i.cq, -1
  %.neg13.i29 = add i32 %i.aa, %.neg.i28
  %i.cy = sub i32 %.neg13.i29, %i.cx
  %i.cz = lshr i32 %i.aa, 3
  %.not9.i30 = icmp ugt i32 %i.cy, %i.cz
  br i1 %.not9.i30, label %bb.j, label %bb.i, !prof !122

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  %i.da = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 0 uses
  %i.db = load ptr, ptr %i.e, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.0.i27 = phi ptr [ %.sink.i39, %bb.h ], [ %i.db, %bb.i ], [ %i.cw, %bb.g ] ; 4 uses
  %i.dc = load i32, ptr %3, align 8               ; 2 uses
  %i.dd = and i32 %i.dc, -2
  %i.de = add i32 %i.dd, 2
  %i.df = and i32 %i.dc, 1
  %9 = or disjoint i32 %i.de, %i.df
  store i32 %9, ptr %3, align 8
  %i.dg = load ptr, ptr %.0.i27, align 8, !tbaa !216
  %i.dh = icmp eq ptr %i.dg, inttoptr (i64 -8 to ptr)
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i27, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = icmp eq ptr %i.dj, inttoptr (i64 -8 to ptr)
  %i.dl = select i1 %i.dh, i1 %i.dk, i1 false
  br i1 %i.dl, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dm = load i32, ptr %i.l, align 4, !tbaa !214
  %i.dn = add i32 %i.dm, -1
  store i32 %i.dn, ptr %i.l, align 4, !tbaa !214
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31: ; preds = %bb.j, %bb.k
  %i.do = load ptr, ptr %7, align 8, !tbaa !111
  store ptr %i.do, ptr %.0.i27, align 8, !tbaa !216
  %i.dp = load ptr, ptr %i.i, align 8, !tbaa !111
  store ptr %i.dp, ptr %i.di, align 8, !tbaa !217
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.i27, i64 16
  store i32 0, ptr %i.dq, align 8, !tbaa !36
  %.pre = load i32, ptr %3, align 8               ; 2 uses
  %.pre133 = load ptr, ptr %i.j, align 8
  %.pre134 = load i32, ptr %i.k, align 8
  %.pre138 = and i32 %.pre, 1
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i
  %.pre-phi = phi i32 [ %.pre138, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31 ], [ %i.w, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  %i.dr = phi i32 [ %.pre134, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31 ], [ %i.z, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  %i.ds = phi ptr [ %.pre133, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31 ], [ %i.x, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  %i.dt = phi i32 [ %.pre, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31 ], [ %i.v, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  %i.du = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit31 ], [ %.pre.i.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.dv = load ptr, ptr %2, align 8, !tbaa !192   ; 4 uses
  %i.dw = load i64, ptr %i.m, align 8, !tbaa !193
  %i.dx = and i64 %i.dw, -8                       ; 2 uses
  %i.dy = inttoptr i64 %i.dx to ptr               ; 3 uses
  store ptr %i.dv, ptr %8, align 8, !tbaa !216
  store ptr %i.dy, ptr %i.n, align 8, !tbaa !217
  %.not.i.i.i23 = icmp eq i32 %.pre-phi, 0        ; 2 uses
  %i.dz = select i1 %.not.i.i.i23, ptr %i.ds, ptr %i.j ; 3 uses
  %i.ea = select i1 %.not.i.i.i23, i32 %i.dr, i32 4 ; 7 uses
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %i.ec = ptrtoint ptr %i.dv to i64
  %i.ed = trunc i64 %i.ec to i32                  ; 2 uses
  %i.ee = lshr i32 %i.ed, 4
  %i.ef = lshr i32 %i.ed, 9
  %i.eg = xor i32 %i.ee, %i.ef
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = shl nuw nsw i64 %i.eh, 32
  %i.ej = trunc i64 %i.dx to i32                  ; 2 uses
  %i.ek = lshr i32 %i.ej, 4
  %i.el = lshr i32 %i.ej, 9
  %i.em = xor i32 %i.ek, %i.el
  %i.en = zext nneg i32 %i.em to i64              ; 2 uses
  %i.eo = or disjoint i64 %i.ei, %i.en
  %i.ep = shl nuw nsw i64 %i.en, 32
  %i.eq = xor i64 %i.ep, -1
  %i.er = add nsw i64 %i.eo, %i.eq                ; 2 uses
  %i.es = lshr i64 %i.er, 22
  %i.et = xor i64 %i.es, %i.er                    ; 2 uses
  %i.eu = shl i64 %i.et, 13
  %i.ev = xor i64 %i.eu, -1
  %i.ew = add i64 %i.et, %i.ev                    ; 2 uses
  %i.ex = lshr i64 %i.ew, 8
  %i.ey = xor i64 %i.ex, %i.ew
  %i.ez = mul i64 %i.ey, 9                        ; 2 uses
  %i.fa = lshr i64 %i.ez, 15
  %i.fb = xor i64 %i.fa, %i.ez                    ; 2 uses
  %i.fc = shl i64 %i.fb, 27
  %i.fd = xor i64 %i.fc, -1
  %i.fe = add i64 %i.fb, %i.fd                    ; 2 uses
  %i.ff = lshr i64 %i.fe, 31
  %i.fg = xor i64 %i.ff, %i.fe
  %i.fh = trunc i64 %i.fg to i32
  %i.fi = add i32 %i.ea, -1                       ; 2 uses
  %i.fj = and i32 %i.fi, %i.fh                    ; 2 uses
  %i.fk = zext i32 %i.fj to i64                   ; 2 uses
  %i.fl = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.fk ; 3 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !216 ; 2 uses
  %i.fn = icmp eq ptr %i.dv, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8            ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.dy
  %i.fr = select i1 %i.fn, i1 %i.fq, i1 false
  br i1 %i.fr, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i, !prof !121

.lr.ph.i:                                         ; preds = %bb.l, %bb.n
  %i.fs = phi ptr [ %i.gl, %bb.n ], [ %i.fp, %bb.l ] ; 2 uses
  %i.ft = phi ptr [ %i.gi, %bb.n ], [ %i.fm, %bb.l ] ; 2 uses
  %i.fu = phi ptr [ %i.gh, %bb.n ], [ %i.fl, %bb.l ] ; 2 uses
  %.048.i = phi i32 [ %i.gd, %bb.n ], [ 1, %bb.l ] ; 2 uses
  %.02547.i = phi i32 [ %i.gf, %bb.n ], [ %i.fj, %bb.l ]
  %.02746.i = phi ptr [ %spec.select.i, %bb.n ], [ null, %bb.l ] ; 4 uses
  %i.fv = icmp eq ptr %i.ft, inttoptr (i64 -8 to ptr)
  %i.fw = icmp eq ptr %i.fs, inttoptr (i64 -8 to ptr)
  %i.fx = select i1 %i.fv, i1 %i.fw, i1 false
  br i1 %i.fx, label %bb.m, label %bb.n, !prof !122

bb.m:                                             ; preds = %.lr.ph.i
  %.not.i24 = icmp eq ptr %.02746.i, null
  %i.fy = select i1 %.not.i24, ptr %i.fu, ptr %.02746.i
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit

bb.n:                                             ; preds = %.lr.ph.i
  %i.fz = icmp eq ptr %i.ft, inttoptr (i64 -16 to ptr)
  %i.ga = icmp eq ptr %i.fs, inttoptr (i64 -16 to ptr)
  %i.gb = select i1 %i.fz, i1 %i.ga, i1 false
  %i.gc = icmp eq ptr %.02746.i, null
  %or.cond.not.i = select i1 %i.gb, i1 %i.gc, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.fu, ptr %.02746.i
  %i.gd = add i32 %.048.i, 1
  %i.ge = add i32 %.02547.i, %.048.i
  %i.gf = and i32 %i.ge, %i.fi                    ; 2 uses
  %i.gg = zext i32 %i.gf to i64                   ; 2 uses
  %i.gh = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.gg ; 3 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !216 ; 2 uses
  %i.gj = icmp eq ptr %i.dv, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8            ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.dy
  %i.gn = select i1 %i.gj, i1 %i.gm, i1 false
  br i1 %i.gn, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i, !prof !123, !llvm.loop !15

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i: ; preds = %bb.n, %bb.l
  %i.go = phi i64 [ %i.fk, %bb.l ], [ %i.gg, %bb.n ]
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.go
  %.phi.trans.insert10.i.i = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %.pre11.i.i = load i32, ptr %.phi.trans.insert10.i.i, align 4, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit: ; preds = %bb.m, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %.sink.i = phi ptr [ %i.fy, %bb.m ], [ null, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i ]
  %i.gq = lshr i32 %i.dt, 1                       ; 2 uses
  %i.gr = shl i32 %i.gq, 2
  %i.gs = add i32 %i.gr, 4
  %i.gt = mul i32 %i.ea, 3
  %.not.i = icmp ult i32 %i.gs, %i.gt
  br i1 %.not.i, label %bb.p, label %bb.o, !prof !122

bb.o:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.gu = shl i32 %i.ea, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.gu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  %i.gv = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.h) ; 0 uses
  %i.gw = load ptr, ptr %i.h, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  br label %bb.r

bb.p:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.gx = load i32, ptr %i.l, align 4, !tbaa !214
  %.neg.i = xor i32 %i.gq, -1
  %.neg13.i = add i32 %i.ea, %.neg.i
  %i.gy = sub i32 %.neg13.i, %i.gx
  %i.gz = lshr i32 %i.ea, 3
  %.not9.i = icmp ugt i32 %i.gy, %i.gz
  br i1 %.not9.i, label %bb.r, label %bb.q, !prof !122

bb.q:                                             ; preds = %bb.p
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.ea)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  %i.ha = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 0 uses
  %i.hb = load ptr, ptr %i.g, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.0.i = phi ptr [ %.sink.i, %bb.p ], [ %i.hb, %bb.q ], [ %i.gw, %bb.o ] ; 4 uses
  %i.hc = load i32, ptr %3, align 8               ; 2 uses
  %i.hd = and i32 %i.hc, -2
  %i.he = add i32 %i.hd, 2
  %i.hf = and i32 %i.hc, 1
  %10 = or disjoint i32 %i.he, %i.hf
  store i32 %10, ptr %3, align 8
  %i.hg = load ptr, ptr %.0.i, align 8, !tbaa !216
  %i.hh = icmp eq ptr %i.hg, inttoptr (i64 -8 to ptr)
  %i.hi = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8
  %i.hk = icmp eq ptr %i.hj, inttoptr (i64 -8 to ptr)
  %i.hl = select i1 %i.hh, i1 %i.hk, i1 false
  br i1 %i.hl, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hm = load i32, ptr %i.l, align 4, !tbaa !214
  %i.hn = add i32 %i.hm, -1
  store i32 %i.hn, ptr %i.l, align 4, !tbaa !214
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit: ; preds = %bb.r, %bb.s
  %i.ho = load ptr, ptr %8, align 8, !tbaa !111
  store ptr %i.ho, ptr %.0.i, align 8, !tbaa !216
  %i.hp = load ptr, ptr %i.n, align 8, !tbaa !111
  store ptr %i.hp, ptr %i.hi, align 8, !tbaa !217
  %i.hq = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.hq, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit
  %i.hr = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %.pre11.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.hs = icmp sgt i32 %i.du, %i.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.ht = getelementptr inbounds nuw i8, ptr %.1, i64 16 ; 2 uses
  br i1 %i.hs, label %bb.c, label %.preheader, !llvm.loop !423

.preheader:                                       ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22
  %.013.pn = phi ptr [ %.114, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22 ], [ %.013, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit ] ; 2 uses
  %.114 = getelementptr inbounds i8, ptr %.013.pn, i64 -16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.hu = load ptr, ptr %2, align 8, !tbaa !192   ; 4 uses
  %i.hv = load i64, ptr %i.m, align 8, !tbaa !193
  %i.hw = and i64 %i.hv, -8                       ; 2 uses
  %i.hx = inttoptr i64 %i.hw to ptr               ; 3 uses
  store ptr %i.hu, ptr %5, align 8, !tbaa !216
  store ptr %i.hx, ptr %i.o, align 8, !tbaa !217
  %i.hy = load i32, ptr %3, align 8               ; 3 uses
  %i.hz = and i32 %i.hy, 1                        ; 2 uses
  %.not.i.i.i68 = icmp eq i32 %i.hz, 0            ; 2 uses
  %i.ia = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.ib = select i1 %.not.i.i.i68, ptr %i.ia, ptr %i.j ; 3 uses
  %i.ic = load i32, ptr %i.k, align 8             ; 2 uses
  %i.id = select i1 %.not.i.i.i68, i32 %i.ic, i32 4 ; 7 uses
  %i.ie = icmp eq i32 %i.id, 0
  br i1 %i.ie, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit78, label %bb.t

bb.t:                                             ; preds = %.preheader
  %i.if = ptrtoint ptr %i.hu to i64
  %i.ig = trunc i64 %i.if to i32                  ; 2 uses
  %i.ih = lshr i32 %i.ig, 4
  %i.ii = lshr i32 %i.ig, 9
  %i.ij = xor i32 %i.ih, %i.ii
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = shl nuw nsw i64 %i.ik, 32
  %i.im = trunc i64 %i.hw to i32                  ; 2 uses
  %i.in = lshr i32 %i.im, 4
  %i.io = lshr i32 %i.im, 9
  %i.ip = xor i32 %i.in, %i.io
  %i.iq = zext nneg i32 %i.ip to i64              ; 2 uses
  %i.ir = or disjoint i64 %i.il, %i.iq
  %i.is = shl nuw nsw i64 %i.iq, 32
  %i.it = xor i64 %i.is, -1
  %i.iu = add nsw i64 %i.ir, %i.it                ; 2 uses
  %i.iv = lshr i64 %i.iu, 22
  %i.iw = xor i64 %i.iv, %i.iu                    ; 2 uses
  %i.ix = shl i64 %i.iw, 13
  %i.iy = xor i64 %i.ix, -1
  %i.iz = add i64 %i.iw, %i.iy                    ; 2 uses
  %i.ja = lshr i64 %i.iz, 8
  %i.jb = xor i64 %i.ja, %i.iz
  %i.jc = mul i64 %i.jb, 9                        ; 2 uses
  %i.jd = lshr i64 %i.jc, 15
  %i.je = xor i64 %i.jd, %i.jc                    ; 2 uses
  %i.jf = shl i64 %i.je, 27
  %i.jg = xor i64 %i.jf, -1
  %i.jh = add i64 %i.je, %i.jg                    ; 2 uses
  %i.ji = lshr i64 %i.jh, 31
  %i.jj = xor i64 %i.ji, %i.jh
  %i.jk = trunc i64 %i.jj to i32
  %i.jl = add i32 %i.id, -1                       ; 2 uses
  %i.jm = and i32 %i.jl, %i.jk                    ; 2 uses
  %i.jn = zext i32 %i.jm to i64                   ; 2 uses
  %i.jo = getelementptr inbounds nuw [24 x i8], ptr %i.ib, i64 %i.jn ; 3 uses
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !216 ; 2 uses
  %i.jq = icmp eq ptr %i.hu, %i.jp
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.js = load ptr, ptr %i.jr, align 8            ; 2 uses
  %i.jt = icmp eq ptr %i.js, %i.hx
  %i.ju = select i1 %i.jq, i1 %i.jt, i1 false
  br i1 %i.ju, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19, label %.lr.ph.i69, !prof !121

.lr.ph.i69:                                       ; preds = %bb.t, %bb.v
  %i.jv = phi ptr [ %i.ko, %bb.v ], [ %i.js, %bb.t ] ; 2 uses
  %i.jw = phi ptr [ %i.kl, %bb.v ], [ %i.jp, %bb.t ] ; 2 uses
  %i.jx = phi ptr [ %i.kk, %bb.v ], [ %i.jo, %bb.t ] ; 2 uses
  %.048.i70 = phi i32 [ %i.kg, %bb.v ], [ 1, %bb.t ] ; 2 uses
  %.02547.i71 = phi i32 [ %i.ki, %bb.v ], [ %i.jm, %bb.t ]
  %.02746.i72 = phi ptr [ %spec.select.i74, %bb.v ], [ null, %bb.t ] ; 4 uses
  %i.jy = icmp eq ptr %i.jw, inttoptr (i64 -8 to ptr)
  %i.jz = icmp eq ptr %i.jv, inttoptr (i64 -8 to ptr)
  %i.ka = select i1 %i.jy, i1 %i.jz, i1 false
  br i1 %i.ka, label %bb.u, label %bb.v, !prof !122

bb.u:                                             ; preds = %.lr.ph.i69
  %.not.i77 = icmp eq ptr %.02746.i72, null
  %i.kb = select i1 %.not.i77, ptr %i.jx, ptr %.02746.i72
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit78

bb.v:                                             ; preds = %.lr.ph.i69
  %i.kc = icmp eq ptr %i.jw, inttoptr (i64 -16 to ptr)
  %i.kd = icmp eq ptr %i.jv, inttoptr (i64 -16 to ptr)
  %i.ke = select i1 %i.kc, i1 %i.kd, i1 false
  %i.kf = icmp eq ptr %.02746.i72, null
  %or.cond.not.i73 = select i1 %i.ke, i1 %i.kf, i1 false
  %spec.select.i74 = select i1 %or.cond.not.i73, ptr %i.jx, ptr %.02746.i72
  %i.kg = add i32 %.048.i70, 1
  %i.kh = add i32 %.02547.i71, %.048.i70
  %i.ki = and i32 %i.kh, %i.jl                    ; 2 uses
  %i.kj = zext i32 %i.ki to i64                   ; 2 uses
  %i.kk = getelementptr inbounds nuw [24 x i8], ptr %i.ib, i64 %i.kj ; 3 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !216 ; 2 uses
  %i.km = icmp eq ptr %i.hu, %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.ko = load ptr, ptr %i.kn, align 8            ; 2 uses
  %i.kp = icmp eq ptr %i.ko, %i.hx
  %i.kq = select i1 %i.km, i1 %i.kp, i1 false
  br i1 %i.kq, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19, label %.lr.ph.i69, !prof !123, !llvm.loop !15

._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19: ; preds = %bb.v, %bb.t
  %i.kr = phi i64 [ %i.jn, %bb.t ], [ %i.kj, %bb.v ]
  %i.ks = getelementptr inbounds nuw [24 x i8], ptr %i.ib, i64 %i.kr
  %.phi.trans.insert.i.i20 = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  %.pre.i.i21 = load i32, ptr %.phi.trans.insert.i.i20, align 4, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i15

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit78: ; preds = %bb.u, %.preheader
  %.sink.i75 = phi ptr [ %i.kb, %bb.u ], [ null, %.preheader ]
  %i.kt = lshr i32 %i.hy, 1                       ; 2 uses
  %i.ku = shl i32 %i.kt, 2
  %i.kv = add i32 %i.ku, 4
  %i.kw = mul i32 %i.id, 3
  %.not.i62 = icmp ult i32 %i.kv, %i.kw
  br i1 %.not.i62, label %bb.x, label %bb.w, !prof !122

bb.w:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit78
  %i.kx = shl i32 %i.id, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.kx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.ky = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.kz = load ptr, ptr %i.b, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.z

bb.x:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit78
  %i.la = load i32, ptr %i.l, align 4, !tbaa !214
  %.neg.i64 = xor i32 %i.kt, -1
  %.neg13.i65 = add i32 %i.id, %.neg.i64
  %i.lb = sub i32 %.neg13.i65, %i.la
  %i.lc = lshr i32 %i.id, 3
  %.not9.i66 = icmp ugt i32 %i.lb, %i.lc
  br i1 %.not9.i66, label %bb.z, label %bb.y, !prof !122

bb.y:                                             ; preds = %bb.x
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.id)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.ld = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.le = load ptr, ptr %i.a, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.0.i63 = phi ptr [ %.sink.i75, %bb.x ], [ %i.le, %bb.y ], [ %i.kz, %bb.w ] ; 4 uses
  %i.lf = load i32, ptr %3, align 8               ; 2 uses
  %i.lg = and i32 %i.lf, -2
  %i.lh = add i32 %i.lg, 2
  %i.li = and i32 %i.lf, 1
  %11 = or disjoint i32 %i.lh, %i.li
  store i32 %11, ptr %3, align 8
  %i.lj = load ptr, ptr %.0.i63, align 8, !tbaa !216
  %i.lk = icmp eq ptr %i.lj, inttoptr (i64 -8 to ptr)
  %i.ll = getelementptr inbounds nuw i8, ptr %.0.i63, i64 8 ; 2 uses
  %i.lm = load ptr, ptr %i.ll, align 8
  %i.ln = icmp eq ptr %i.lm, inttoptr (i64 -8 to ptr)
  %i.lo = select i1 %i.lk, i1 %i.ln, i1 false
  br i1 %i.lo, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.lp = load i32, ptr %i.l, align 4, !tbaa !214
  %i.lq = add i32 %i.lp, -1
  store i32 %i.lq, ptr %i.l, align 4, !tbaa !214
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67: ; preds = %bb.z, %bb.aa
  %i.lr = load ptr, ptr %5, align 8, !tbaa !111
  store ptr %i.lr, ptr %.0.i63, align 8, !tbaa !216
  %i.ls = load ptr, ptr %i.o, align 8, !tbaa !111
  store ptr %i.ls, ptr %i.ll, align 8, !tbaa !217
  %i.lt = getelementptr inbounds nuw i8, ptr %.0.i63, i64 16
  store i32 0, ptr %i.lt, align 8, !tbaa !36
  %.pre135 = load i32, ptr %3, align 8            ; 2 uses
  %.pre136 = load ptr, ptr %i.j, align 8
  %.pre137 = load i32, ptr %i.k, align 8
  %.pre139 = and i32 %.pre135, 1
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i15

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i15: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19
  %.pre-phi140 = phi i32 [ %.pre139, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67 ], [ %i.hz, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19 ]
  %i.lu = phi i32 [ %.pre137, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67 ], [ %i.ic, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19 ]
  %i.lv = phi ptr [ %.pre136, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67 ], [ %i.ia, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19 ]
  %i.lw = phi i32 [ %.pre135, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67 ], [ %i.hy, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19 ]
  %i.lx = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit67 ], [ %.pre.i.i21, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i19 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.ly = load ptr, ptr %.114, align 8, !tbaa !192 ; 4 uses
  %i.lz = getelementptr inbounds i8, ptr %.013.pn, i64 -8
  %i.ma = load i64, ptr %i.lz, align 8, !tbaa !193
  %i.mb = and i64 %i.ma, -8                       ; 2 uses
  %i.mc = inttoptr i64 %i.mb to ptr               ; 3 uses
  store ptr %i.ly, ptr %6, align 8, !tbaa !216
  store ptr %i.mc, ptr %i.p, align 8, !tbaa !217
  %.not.i.i.i50 = icmp eq i32 %.pre-phi140, 0     ; 2 uses
  %i.md = select i1 %.not.i.i.i50, ptr %i.lv, ptr %i.j ; 3 uses
  %i.me = select i1 %.not.i.i.i50, i32 %i.lu, i32 4 ; 7 uses
  %i.mf = icmp eq i32 %i.me, 0
  br i1 %i.mf, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit60, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i15
  %i.mg = ptrtoint ptr %i.ly to i64
  %i.mh = trunc i64 %i.mg to i32                  ; 2 uses
  %i.mi = lshr i32 %i.mh, 4
  %i.mj = lshr i32 %i.mh, 9
  %i.mk = xor i32 %i.mi, %i.mj
  %i.ml = zext nneg i32 %i.mk to i64
  %i.mm = shl nuw nsw i64 %i.ml, 32
  %i.mn = trunc i64 %i.mb to i32                  ; 2 uses
  %i.mo = lshr i32 %i.mn, 4
  %i.mp = lshr i32 %i.mn, 9
  %i.mq = xor i32 %i.mo, %i.mp
  %i.mr = zext nneg i32 %i.mq to i64              ; 2 uses
  %i.ms = or disjoint i64 %i.mm, %i.mr
  %i.mt = shl nuw nsw i64 %i.mr, 32
  %i.mu = xor i64 %i.mt, -1
  %i.mv = add nsw i64 %i.ms, %i.mu                ; 2 uses
  %i.mw = lshr i64 %i.mv, 22
  %i.mx = xor i64 %i.mw, %i.mv                    ; 2 uses
  %i.my = shl i64 %i.mx, 13
  %i.mz = xor i64 %i.my, -1
  %i.na = add i64 %i.mx, %i.mz                    ; 2 uses
  %i.nb = lshr i64 %i.na, 8
  %i.nc = xor i64 %i.nb, %i.na
  %i.nd = mul i64 %i.nc, 9                        ; 2 uses
  %i.ne = lshr i64 %i.nd, 15
  %i.nf = xor i64 %i.ne, %i.nd                    ; 2 uses
  %i.ng = shl i64 %i.nf, 27
  %i.nh = xor i64 %i.ng, -1
  %i.ni = add i64 %i.nf, %i.nh                    ; 2 uses
  %i.nj = lshr i64 %i.ni, 31
  %i.nk = xor i64 %i.nj, %i.ni
  %i.nl = trunc i64 %i.nk to i32
  %i.nm = add i32 %i.me, -1                       ; 2 uses
  %i.nn = and i32 %i.nm, %i.nl                    ; 2 uses
  %i.no = zext i32 %i.nn to i64                   ; 2 uses
  %i.np = getelementptr inbounds nuw [24 x i8], ptr %i.md, i64 %i.no ; 3 uses
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !216 ; 2 uses
  %i.nr = icmp eq ptr %i.ly, %i.nq
  %i.ns = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %i.nt = load ptr, ptr %i.ns, align 8            ; 2 uses
  %i.nu = icmp eq ptr %i.nt, %i.mc
  %i.nv = select i1 %i.nr, i1 %i.nu, i1 false
  br i1 %i.nv, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16, label %.lr.ph.i51, !prof !121

.lr.ph.i51:                                       ; preds = %bb.ab, %bb.ad
  %i.nw = phi ptr [ %i.op, %bb.ad ], [ %i.nt, %bb.ab ] ; 2 uses
  %i.nx = phi ptr [ %i.om, %bb.ad ], [ %i.nq, %bb.ab ] ; 2 uses
  %i.ny = phi ptr [ %i.ol, %bb.ad ], [ %i.np, %bb.ab ] ; 2 uses
  %.048.i52 = phi i32 [ %i.oh, %bb.ad ], [ 1, %bb.ab ] ; 2 uses
  %.02547.i53 = phi i32 [ %i.oj, %bb.ad ], [ %i.nn, %bb.ab ]
  %.02746.i54 = phi ptr [ %spec.select.i56, %bb.ad ], [ null, %bb.ab ] ; 4 uses
  %i.nz = icmp eq ptr %i.nx, inttoptr (i64 -8 to ptr)
  %i.oa = icmp eq ptr %i.nw, inttoptr (i64 -8 to ptr)
  %i.ob = select i1 %i.nz, i1 %i.oa, i1 false
  br i1 %i.ob, label %bb.ac, label %bb.ad, !prof !122

bb.ac:                                            ; preds = %.lr.ph.i51
  %.not.i59 = icmp eq ptr %.02746.i54, null
  %i.oc = select i1 %.not.i59, ptr %i.ny, ptr %.02746.i54
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit60

bb.ad:                                            ; preds = %.lr.ph.i51
  %i.od = icmp eq ptr %i.nx, inttoptr (i64 -16 to ptr)
  %i.oe = icmp eq ptr %i.nw, inttoptr (i64 -16 to ptr)
  %i.of = select i1 %i.od, i1 %i.oe, i1 false
  %i.og = icmp eq ptr %.02746.i54, null
  %or.cond.not.i55 = select i1 %i.of, i1 %i.og, i1 false
  %spec.select.i56 = select i1 %or.cond.not.i55, ptr %i.ny, ptr %.02746.i54
  %i.oh = add i32 %.048.i52, 1
  %i.oi = add i32 %.02547.i53, %.048.i52
  %i.oj = and i32 %i.oi, %i.nm                    ; 2 uses
  %i.ok = zext i32 %i.oj to i64                   ; 2 uses
  %i.ol = getelementptr inbounds nuw [24 x i8], ptr %i.md, i64 %i.ok ; 3 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !216 ; 2 uses
  %i.on = icmp eq ptr %i.ly, %i.om
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ol, i64 8
  %i.op = load ptr, ptr %i.oo, align 8            ; 2 uses
  %i.oq = icmp eq ptr %i.op, %i.mc
  %i.or = select i1 %i.on, i1 %i.oq, i1 false
  br i1 %i.or, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16, label %.lr.ph.i51, !prof !123, !llvm.loop !15

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16: ; preds = %bb.ad, %bb.ab
  %i.os = phi i64 [ %i.no, %bb.ab ], [ %i.ok, %bb.ad ]
  %i.ot = getelementptr inbounds nuw [24 x i8], ptr %i.md, i64 %i.os
  %.phi.trans.insert10.i.i17 = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  %.pre11.i.i18 = load i32, ptr %.phi.trans.insert10.i.i17, align 4, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit60: ; preds = %bb.ac, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i15
  %.sink.i57 = phi ptr [ %i.oc, %bb.ac ], [ null, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i15 ]
  %i.ou = lshr i32 %i.lw, 1                       ; 2 uses
  %i.ov = shl i32 %i.ou, 2
  %i.ow = add i32 %i.ov, 4
  %i.ox = mul i32 %i.me, 3
  %.not.i44 = icmp ult i32 %i.ow, %i.ox
  br i1 %.not.i44, label %bb.af, label %bb.ae, !prof !122

bb.ae:                                            ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit60
  %i.oy = shl i32 %i.me, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.oy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.oz = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  %i.pa = load ptr, ptr %i.d, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.ah

bb.af:                                            ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit60
  %i.pb = load i32, ptr %i.l, align 4, !tbaa !214
  %.neg.i46 = xor i32 %i.ou, -1
  %.neg13.i47 = add i32 %i.me, %.neg.i46
  %i.pc = sub i32 %.neg13.i47, %i.pb
  %i.pd = lshr i32 %i.me, 3
  %.not9.i48 = icmp ugt i32 %i.pc, %i.pd
  br i1 %.not9.i48, label %bb.ah, label %bb.ag, !prof !122

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.me)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.pe = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  %i.pf = load ptr, ptr %i.c, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %.0.i45 = phi ptr [ %.sink.i57, %bb.af ], [ %i.pf, %bb.ag ], [ %i.pa, %bb.ae ] ; 4 uses
  %i.pg = load i32, ptr %3, align 8               ; 2 uses
  %i.ph = and i32 %i.pg, -2
  %i.pi = add i32 %i.ph, 2
  %i.pj = and i32 %i.pg, 1
  %12 = or disjoint i32 %i.pi, %i.pj
  store i32 %12, ptr %3, align 8
  %i.pk = load ptr, ptr %.0.i45, align 8, !tbaa !216
  %i.pl = icmp eq ptr %i.pk, inttoptr (i64 -8 to ptr)
  %i.pm = getelementptr inbounds nuw i8, ptr %.0.i45, i64 8 ; 2 uses
  %i.pn = load ptr, ptr %i.pm, align 8
  %i.po = icmp eq ptr %i.pn, inttoptr (i64 -8 to ptr)
  %i.pp = select i1 %i.pl, i1 %i.po, i1 false
  br i1 %i.pp, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.pq = load i32, ptr %i.l, align 4, !tbaa !214
  %i.pr = add i32 %i.pq, -1
  store i32 %i.pr, ptr %i.l, align 4, !tbaa !214
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49: ; preds = %bb.ah, %bb.ai
  %i.ps = load ptr, ptr %6, align 8, !tbaa !111
  store ptr %i.ps, ptr %.0.i45, align 8, !tbaa !216
  %i.pt = load ptr, ptr %i.p, align 8, !tbaa !111
  store ptr %i.pt, ptr %i.pm, align 8, !tbaa !217
  %i.pu = getelementptr inbounds nuw i8, ptr %.0.i45, i64 16
  store i32 0, ptr %i.pu, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49
  %i.pv = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49 ], [ %.pre11.i.i18, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16 ]
  %i.pw = icmp sgt i32 %i.lx, %i.pv
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br i1 %i.pw, label %.preheader, label %bb.aj, !llvm.loop !424

bb.aj:                                            ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22
  %i.px = icmp ult ptr %.1, %.114
  br i1 %i.px, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  ret ptr %.1

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %.1, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1, ptr noundef nonnull align 8 dereferenceable(16) %.114, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.114, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.b, !llvm.loop !425
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt16__insertion_sortIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat !guid !428 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %4 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 7 uses
  %6 = alloca %"class.llvh::cfg::Update", align 8 ; 7 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 3 uses
  %8 = alloca %"class.llvh::cfg::Update", align 8 ; 4 uses
  store ptr %2, ptr %7, align 8
  %i.e = icmp eq ptr %0, %1
  br i1 %i.e, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.054 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not55 = icmp eq ptr %.054, %1
  br i1 %.not55, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.i = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.x
  %.057 = phi ptr [ %.054, %.lr.ph ], [ %.0, %bb.x ] ; 8 uses
  %.pn56 = phi ptr [ %0, %.lr.ph ], [ %.057, %bb.x ] ; 4 uses
  %i.j = call noundef zeroext i1 @_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %.057, ptr noundef %0)
  br i1 %i.j, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %.057, i64 16, i1 false), !tbaa.struct !223
  %i.k = ptrtoint ptr %.057 to i64
  %i.l = sub i64 %i.k, %i.i                       ; 3 uses
  %i.m = ashr exact i64 %i.l, 4                   ; 2 uses
  %i.n = icmp sgt i64 %i.m, 1
  br i1 %i.n, label %bb.d, label %bb.e, !prof !122

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.pn56, i64 32
  %i.p = sub nsw i64 0, %i.m
  %i.q = getelementptr inbounds [16 x i8], ptr %i.o, i64 %i.p
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.l, i1 false)
  br label %_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit

bb.e:                                             ; preds = %bb.c
  %i.r = icmp eq i64 %i.l, 16
  br i1 %i.r, label %bb.f, label %_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.pn56, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !223
  br label %_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit

_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.x

bb.g:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !228
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %.sroa.0.0.copyload, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %.057, i64 16, i1 false), !tbaa.struct !223
  %i.t = call noundef zeroext i1 @_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %.pn56)
  br i1 %i.t, label %.lr.ph.i.preheader, label %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit

.lr.ph.i.preheader:                               ; preds = %bb.g
  %.pre66 = load ptr, ptr %5, align 8, !tbaa !226
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit
  %i.u = phi ptr [ %i.if, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.pre66, %.lr.ph.i.preheader ] ; 12 uses
  %.012.i = phi ptr [ %.0.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.pn56, %.lr.ph.i.preheader ] ; 5 uses
  %.0911.i = phi ptr [ %.012.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.057, %.lr.ph.i.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0911.i, ptr noundef nonnull align 8 dereferenceable(16) %.012.i, i64 16, i1 false), !tbaa.struct !223
  %.0.i = getelementptr inbounds i8, ptr %.012.i, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.v = load ptr, ptr %6, align 8, !tbaa !192    ; 4 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !193
  %i.x = and i64 %i.w, -8                         ; 2 uses
  %i.y = inttoptr i64 %i.x to ptr                 ; 3 uses
  store ptr %i.v, ptr %3, align 8, !tbaa !216
  store ptr %i.y, ptr %i.g, align 8, !tbaa !217
  %i.z = load i32, ptr %i.u, align 8              ; 2 uses
  %i.aa = and i32 %i.z, 1
  %.not.i.i.i28 = icmp eq i32 %i.aa, 0            ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = select i1 %.not.i.i.i28, ptr %i.ac, ptr %i.ab ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  %i.ag = select i1 %.not.i.i.i28, i32 %i.af, i32 4 ; 7 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = ptrtoint ptr %i.v to i64
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = lshr i32 %i.aj, 4
  %i.al = lshr i32 %i.aj, 9
  %i.am = xor i32 %i.ak, %i.al
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 32
  %i.ap = trunc i64 %i.x to i32                   ; 2 uses
  %i.aq = lshr i32 %i.ap, 4
  %i.ar = lshr i32 %i.ap, 9
  %i.as = xor i32 %i.aq, %i.ar
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %i.au = or disjoint i64 %i.ao, %i.at
  %i.av = shl nuw nsw i64 %i.at, 32
  %i.aw = xor i64 %i.av, -1
  %i.ax = add nsw i64 %i.au, %i.aw                ; 2 uses
  %i.ay = lshr i64 %i.ax, 22
  %i.az = xor i64 %i.ay, %i.ax                    ; 2 uses
  %i.ba = shl i64 %i.az, 13
  %i.bb = xor i64 %i.ba, -1
  %i.bc = add i64 %i.az, %i.bb                    ; 2 uses
  %i.bd = lshr i64 %i.bc, 8
  %i.be = xor i64 %i.bd, %i.bc
  %i.bf = mul i64 %i.be, 9                        ; 2 uses
  %i.bg = lshr i64 %i.bf, 15
  %i.bh = xor i64 %i.bg, %i.bf                    ; 2 uses
  %i.bi = shl i64 %i.bh, 27
  %i.bj = xor i64 %i.bi, -1
  %i.bk = add i64 %i.bh, %i.bj                    ; 2 uses
  %i.bl = lshr i64 %i.bk, 31
  %i.bm = xor i64 %i.bl, %i.bk
  %i.bn = trunc i64 %i.bm to i32
  %i.bo = add i32 %i.ag, -1                       ; 2 uses
  %i.bp = and i32 %i.bo, %i.bn                    ; 2 uses
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.bq ; 3 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !216 ; 2 uses
  %i.bt = icmp eq ptr %i.v, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.y
  %i.bx = select i1 %i.bt, i1 %i.bw, i1 false
  br i1 %i.bx, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i29, !prof !121

.lr.ph.i29:                                       ; preds = %bb.h, %bb.j
  %i.by = phi ptr [ %i.cr, %bb.j ], [ %i.bv, %bb.h ] ; 2 uses
  %i.bz = phi ptr [ %i.co, %bb.j ], [ %i.bs, %bb.h ] ; 2 uses
  %i.ca = phi ptr [ %i.cn, %bb.j ], [ %i.br, %bb.h ] ; 2 uses
  %.048.i30 = phi i32 [ %i.cj, %bb.j ], [ 1, %bb.h ] ; 2 uses
  %.02547.i31 = phi i32 [ %i.cl, %bb.j ], [ %i.bp, %bb.h ]
  %.02746.i32 = phi ptr [ %spec.select.i34, %bb.j ], [ null, %bb.h ] ; 4 uses
  %i.cb = icmp eq ptr %i.bz, inttoptr (i64 -8 to ptr)
  %i.cc = icmp eq ptr %i.by, inttoptr (i64 -8 to ptr)
  %i.cd = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %i.cd, label %bb.i, label %bb.j, !prof !122

bb.i:                                             ; preds = %.lr.ph.i29
  %.not.i37 = icmp eq ptr %.02746.i32, null
  %i.ce = select i1 %.not.i37, ptr %i.ca, ptr %.02746.i32
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38

bb.j:                                             ; preds = %.lr.ph.i29
  %i.cf = icmp eq ptr %i.bz, inttoptr (i64 -16 to ptr)
  %i.cg = icmp eq ptr %i.by, inttoptr (i64 -16 to ptr)
  %i.ch = select i1 %i.cf, i1 %i.cg, i1 false
  %i.ci = icmp eq ptr %.02746.i32, null
  %or.cond.not.i33 = select i1 %i.ch, i1 %i.ci, i1 false
  %spec.select.i34 = select i1 %or.cond.not.i33, ptr %i.ca, ptr %.02746.i32
  %i.cj = add i32 %.048.i30, 1
  %i.ck = add i32 %.02547.i31, %.048.i30
  %i.cl = and i32 %i.ck, %i.bo                    ; 2 uses
  %i.cm = zext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.cm ; 3 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !216 ; 2 uses
  %i.cp = icmp eq ptr %i.v, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.y
  %i.ct = select i1 %i.cp, i1 %i.cs, i1 false
  br i1 %i.ct, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i29, !prof !123, !llvm.loop !15

._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i: ; preds = %bb.j, %bb.h
  %i.cu = phi i64 [ %i.bq, %bb.h ], [ %i.cm, %bb.j ]
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.cu
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38: ; preds = %bb.i, %.lr.ph.i
  %.sink.i35 = phi ptr [ %i.ce, %bb.i ], [ null, %.lr.ph.i ]
  %i.cw = lshr i32 %i.z, 1                        ; 2 uses
  %i.cx = shl i32 %i.cw, 2
  %i.cy = add i32 %i.cx, 4
  %i.cz = mul i32 %i.ag, 3
  %.not.i22 = icmp ult i32 %i.cy, %i.cz
  br i1 %.not.i22, label %bb.l, label %bb.k, !prof !122

bb.k:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38
  %i.da = shl i32 %i.ag, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.u, i32 noundef %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.db = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.dc = load ptr, ptr %i.b, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.n

bb.l:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38
  %i.dd = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !214
  %.neg.i24 = xor i32 %i.cw, -1
  %.neg13.i25 = add i32 %i.ag, %.neg.i24
  %i.df = sub i32 %.neg13.i25, %i.de
  %i.dg = lshr i32 %i.ag, 3
  %.not9.i26 = icmp ugt i32 %i.df, %i.dg
  br i1 %.not9.i26, label %bb.n, label %bb.m, !prof !122

bb.m:                                             ; preds = %bb.l
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.u, i32 noundef %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.dh = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.0.i23 = phi ptr [ %.sink.i35, %bb.l ], [ %i.di, %bb.m ], [ %i.dc, %bb.k ] ; 4 uses
  %i.dj = load i32, ptr %i.u, align 8             ; 2 uses
  %i.dk = and i32 %i.dj, -2
  %i.dl = add i32 %i.dk, 2
  %i.dm = and i32 %i.dj, 1
  %9 = or disjoint i32 %i.dl, %i.dm
  store i32 %9, ptr %i.u, align 8
  %i.dn = load ptr, ptr %.0.i23, align 8, !tbaa !216
  %i.do = icmp eq ptr %i.dn, inttoptr (i64 -8 to ptr)
  %i.dp = getelementptr inbounds nuw i8, ptr %.0.i23, i64 8 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = icmp eq ptr %i.dq, inttoptr (i64 -8 to ptr)
  %i.ds = select i1 %i.do, i1 %i.dr, i1 false
  br i1 %i.ds, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dt = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !214
  %i.dv = add i32 %i.du, -1
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !214
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27: ; preds = %bb.n, %bb.o
  %i.dw = load ptr, ptr %3, align 8, !tbaa !111
  store ptr %i.dw, ptr %.0.i23, align 8, !tbaa !216
  %i.dx = load ptr, ptr %i.g, align 8, !tbaa !111
  store ptr %i.dx, ptr %i.dp, align 8, !tbaa !217
  %i.dy = getelementptr inbounds nuw i8, ptr %.0.i23, i64 16
  store i32 0, ptr %i.dy, align 8, !tbaa !36
  %.pre67 = load ptr, ptr %5, align 8, !tbaa !226 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre67, i64 16
  %.pre68 = load i32, ptr %.phi.trans.insert, align 8
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i
  %i.dz = phi i32 [ %.pre68, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27 ], [ %i.af, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  %i.ea = phi ptr [ %.pre67, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27 ], [ %i.u, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ] ; 11 uses
  %i.eb = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27 ], [ %.pre.i.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.ec = load ptr, ptr %.0.i, align 8, !tbaa !192 ; 4 uses
  %i.ed = getelementptr inbounds i8, ptr %.012.i, i64 -8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !193
  %i.ef = and i64 %i.ee, -8                       ; 2 uses
  %i.eg = inttoptr i64 %i.ef to ptr               ; 3 uses
  store ptr %i.ec, ptr %4, align 8, !tbaa !216
  store ptr %i.eg, ptr %i.h, align 8, !tbaa !217
  %i.eh = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.ei = and i32 %i.eh, 1
  %.not.i.i.i18 = icmp eq i32 %i.ei, 0            ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = select i1 %.not.i.i.i18, ptr %i.ek, ptr %i.ej ; 3 uses
  %i.em = select i1 %.not.i.i.i18, i32 %i.dz, i32 4 ; 7 uses
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %i.eo = ptrtoint ptr %i.ec to i64
  %i.ep = trunc i64 %i.eo to i32                  ; 2 uses
  %i.eq = lshr i32 %i.ep, 4
  %i.er = lshr i32 %i.ep, 9
  %i.es = xor i32 %i.eq, %i.er
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 32
  %i.ev = trunc i64 %i.ef to i32                  ; 2 uses
  %i.ew = lshr i32 %i.ev, 4
  %i.ex = lshr i32 %i.ev, 9
  %i.ey = xor i32 %i.ew, %i.ex
  %i.ez = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fa = or disjoint i64 %i.eu, %i.ez
  %i.fb = shl nuw nsw i64 %i.ez, 32
  %i.fc = xor i64 %i.fb, -1
  %i.fd = add nsw i64 %i.fa, %i.fc                ; 2 uses
  %i.fe = lshr i64 %i.fd, 22
  %i.ff = xor i64 %i.fe, %i.fd                    ; 2 uses
  %i.fg = shl i64 %i.ff, 13
  %i.fh = xor i64 %i.fg, -1
  %i.fi = add i64 %i.ff, %i.fh                    ; 2 uses
  %i.fj = lshr i64 %i.fi, 8
  %i.fk = xor i64 %i.fj, %i.fi
  %i.fl = mul i64 %i.fk, 9                        ; 2 uses
  %i.fm = lshr i64 %i.fl, 15
  %i.fn = xor i64 %i.fm, %i.fl                    ; 2 uses
  %i.fo = shl i64 %i.fn, 27
  %i.fp = xor i64 %i.fo, -1
  %i.fq = add i64 %i.fn, %i.fp                    ; 2 uses
  %i.fr = lshr i64 %i.fq, 31
  %i.fs = xor i64 %i.fr, %i.fq
  %i.ft = trunc i64 %i.fs to i32
  %i.fu = add i32 %i.em, -1                       ; 2 uses
  %i.fv = and i32 %i.fu, %i.ft                    ; 2 uses
  %i.fw = zext i32 %i.fv to i64                   ; 2 uses
  %i.fx = getelementptr inbounds nuw [24 x i8], ptr %i.el, i64 %i.fw ; 3 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !216 ; 2 uses
  %i.fz = icmp eq ptr %i.ec, %i.fy
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8            ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.eg
  %i.gd = select i1 %i.fz, i1 %i.gc, i1 false
  br i1 %i.gd, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i19, !prof !121

.lr.ph.i19:                                       ; preds = %bb.p, %bb.r
  %i.ge = phi ptr [ %i.gx, %bb.r ], [ %i.gb, %bb.p ] ; 2 uses
  %i.gf = phi ptr [ %i.gu, %bb.r ], [ %i.fy, %bb.p ] ; 2 uses
  %i.gg = phi ptr [ %i.gt, %bb.r ], [ %i.fx, %bb.p ] ; 2 uses
  %.048.i = phi i32 [ %i.gp, %bb.r ], [ 1, %bb.p ] ; 2 uses
  %.02547.i = phi i32 [ %i.gr, %bb.r ], [ %i.fv, %bb.p ]
  %.02746.i = phi ptr [ %spec.select.i, %bb.r ], [ null, %bb.p ] ; 4 uses
  %i.gh = icmp eq ptr %i.gf, inttoptr (i64 -8 to ptr)
  %i.gi = icmp eq ptr %i.ge, inttoptr (i64 -8 to ptr)
  %i.gj = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %i.gj, label %bb.q, label %bb.r, !prof !122

bb.q:                                             ; preds = %.lr.ph.i19
  %.not.i20 = icmp eq ptr %.02746.i, null
  %i.gk = select i1 %.not.i20, ptr %i.gg, ptr %.02746.i
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit

bb.r:                                             ; preds = %.lr.ph.i19
  %i.gl = icmp eq ptr %i.gf, inttoptr (i64 -16 to ptr)
  %i.gm = icmp eq ptr %i.ge, inttoptr (i64 -16 to ptr)
  %i.gn = select i1 %i.gl, i1 %i.gm, i1 false
  %i.go = icmp eq ptr %.02746.i, null
  %or.cond.not.i = select i1 %i.gn, i1 %i.go, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.gg, ptr %.02746.i
  %i.gp = add i32 %.048.i, 1
  %i.gq = add i32 %.02547.i, %.048.i
  %i.gr = and i32 %i.gq, %i.fu                    ; 2 uses
  %i.gs = zext i32 %i.gr to i64                   ; 2 uses
  %i.gt = getelementptr inbounds nuw [24 x i8], ptr %i.el, i64 %i.gs ; 3 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !216 ; 2 uses
  %i.gv = icmp eq ptr %i.ec, %i.gu
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8            ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.eg
  %i.gz = select i1 %i.gv, i1 %i.gy, i1 false
  br i1 %i.gz, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i19, !prof !123, !llvm.loop !15

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i: ; preds = %bb.r, %bb.p
  %i.ha = phi i64 [ %i.fw, %bb.p ], [ %i.gs, %bb.r ]
  %i.hb = getelementptr inbounds nuw [24 x i8], ptr %i.el, i64 %i.ha
  %.phi.trans.insert10.i.i = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %.pre11.i.i = load i32, ptr %.phi.trans.insert10.i.i, align 4, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit: ; preds = %bb.q, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %.sink.i = phi ptr [ %i.gk, %bb.q ], [ null, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i ]
  %i.hc = lshr i32 %i.eh, 1                       ; 2 uses
  %i.hd = shl i32 %i.hc, 2
  %i.he = add i32 %i.hd, 4
  %i.hf = mul i32 %i.em, 3
  %.not.i = icmp ult i32 %i.he, %i.hf
  br i1 %.not.i, label %bb.t, label %bb.s, !prof !122

bb.s:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.hg = shl i32 %i.em, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.ea, i32 noundef %i.hg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.hh = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.ea, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  %i.hi = load ptr, ptr %i.d, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.v

bb.t:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !214
  %.neg.i = xor i32 %i.hc, -1
  %.neg13.i = add i32 %i.em, %.neg.i
  %i.hl = sub i32 %.neg13.i, %i.hk
  %i.hm = lshr i32 %i.em, 3
  %.not9.i = icmp ugt i32 %i.hl, %i.hm
  br i1 %.not9.i, label %bb.v, label %bb.u, !prof !122

bb.u:                                             ; preds = %bb.t
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.ea, i32 noundef %i.em)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.hn = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.ea, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  %i.ho = load ptr, ptr %i.c, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.0.i17 = phi ptr [ %.sink.i, %bb.t ], [ %i.ho, %bb.u ], [ %i.hi, %bb.s ] ; 4 uses
  %i.hp = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.hq = and i32 %i.hp, -2
  %i.hr = add i32 %i.hq, 2
  %i.hs = and i32 %i.hp, 1
  %10 = or disjoint i32 %i.hr, %i.hs
  store i32 %10, ptr %i.ea, align 8
  %i.ht = load ptr, ptr %.0.i17, align 8, !tbaa !216
  %i.hu = icmp eq ptr %i.ht, inttoptr (i64 -8 to ptr)
  %i.hv = getelementptr inbounds nuw i8, ptr %.0.i17, i64 8 ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8
  %i.hx = icmp eq ptr %i.hw, inttoptr (i64 -8 to ptr)
  %i.hy = select i1 %i.hu, i1 %i.hx, i1 false
  %.pre = load ptr, ptr %5, align 8, !tbaa !226
  br i1 %i.hy, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ea, i64 4 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !214
  %i.ib = add i32 %i.ia, -1
  store i32 %i.ib, ptr %i.hz, align 4, !tbaa !214
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit: ; preds = %bb.v, %bb.w
  %i.ic = load ptr, ptr %4, align 8, !tbaa !111
  store ptr %i.ic, ptr %.0.i17, align 8, !tbaa !216
  %i.id = load ptr, ptr %i.h, align 8, !tbaa !111
  store ptr %i.id, ptr %i.hv, align 8, !tbaa !217
  %i.ie = getelementptr inbounds nuw i8, ptr %.0.i17, i64 16
  store i32 0, ptr %i.ie, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit
  %i.if = phi ptr [ %.pre, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %i.ea, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.ig = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %.pre11.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.ih = icmp sgt i32 %i.eb, %i.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br i1 %i.ih, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit, !llvm.loop !16

_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit, %bb.g
  %.09.lcssa.i = phi ptr [ %.057, %bb.g ], [ %.012.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.x

bb.x:                                             ; preds = %_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit, %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit
  %.0 = getelementptr inbounds nuw i8, ptr %.057, i64 16 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !427

.loopexit:                                        ; preds = %bb.x, %.preheader, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt26__unguarded_insertion_sortIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #7 comdat !guid !430 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %4 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 7 uses
  %6 = alloca %"class.llvh::cfg::Update", align 8 ; 7 uses
  %.not44 = icmp eq ptr %0, %1
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit
  %.045 = phi ptr [ %0, %.lr.ph ], [ %i.hw, %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %2, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %.045, i64 16, i1 false), !tbaa.struct !223
  %.010.i = getelementptr inbounds i8, ptr %.045, i64 -16 ; 2 uses
  %i.h = call noundef zeroext i1 @_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %.010.i)
  br i1 %i.h, label %.lr.ph.i.preheader, label %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit

.lr.ph.i.preheader:                               ; preds = %bb.b
  %.pre53 = load ptr, ptr %5, align 8, !tbaa !226
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit
  %i.i = phi ptr [ %i.ht, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.pre53, %.lr.ph.i.preheader ] ; 12 uses
  %.012.i = phi ptr [ %.0.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.010.i, %.lr.ph.i.preheader ] ; 5 uses
  %.0911.i = phi ptr [ %.012.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.045, %.lr.ph.i.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0911.i, ptr noundef nonnull align 8 dereferenceable(16) %.012.i, i64 16, i1 false), !tbaa.struct !223
  %.0.i = getelementptr inbounds i8, ptr %.012.i, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.j = load ptr, ptr %6, align 8, !tbaa !192    ; 4 uses
  %i.k = load i64, ptr %i.e, align 8, !tbaa !193
  %i.l = and i64 %i.k, -8                         ; 2 uses
  %i.m = inttoptr i64 %i.l to ptr                 ; 3 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !216
  store ptr %i.m, ptr %i.f, align 8, !tbaa !217
  %i.n = load i32, ptr %i.i, align 8              ; 2 uses
  %i.o = and i32 %i.n, 1
  %.not.i.i.i18 = icmp eq i32 %i.o, 0             ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = select i1 %.not.i.i.i18, ptr %i.q, ptr %i.p ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = select i1 %.not.i.i.i18, i32 %i.t, i32 4 ; 7 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.w = ptrtoint ptr %i.j to i64
  %i.x = trunc i64 %i.w to i32                    ; 2 uses
  %i.y = lshr i32 %i.x, 4
  %i.z = lshr i32 %i.x, 9
  %i.aa = xor i32 %i.y, %i.z
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 32
  %i.ad = trunc i64 %i.l to i32                   ; 2 uses
  %i.ae = lshr i32 %i.ad, 4
  %i.af = lshr i32 %i.ad, 9
  %i.ag = xor i32 %i.ae, %i.af
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = or disjoint i64 %i.ac, %i.ah
  %i.aj = shl nuw nsw i64 %i.ah, 32
  %i.ak = xor i64 %i.aj, -1
  %i.al = add nsw i64 %i.ai, %i.ak                ; 2 uses
  %i.am = lshr i64 %i.al, 22
  %i.an = xor i64 %i.am, %i.al                    ; 2 uses
  %i.ao = shl i64 %i.an, 13
  %i.ap = xor i64 %i.ao, -1
  %i.aq = add i64 %i.an, %i.ap                    ; 2 uses
  %i.ar = lshr i64 %i.aq, 8
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = mul i64 %i.as, 9                        ; 2 uses
  %i.au = lshr i64 %i.at, 15
  %i.av = xor i64 %i.au, %i.at                    ; 2 uses
  %i.aw = shl i64 %i.av, 27
  %i.ax = xor i64 %i.aw, -1
  %i.ay = add i64 %i.av, %i.ax                    ; 2 uses
  %i.az = lshr i64 %i.ay, 31
  %i.ba = xor i64 %i.az, %i.ay
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = add i32 %i.u, -1                        ; 2 uses
  %i.bd = and i32 %i.bc, %i.bb                    ; 2 uses
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.be ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !216 ; 2 uses
  %i.bh = icmp eq ptr %i.j, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.m
  %i.bl = select i1 %i.bh, i1 %i.bk, i1 false
  br i1 %i.bl, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i19, !prof !121

.lr.ph.i19:                                       ; preds = %bb.c, %bb.e
  %i.bm = phi ptr [ %i.cf, %bb.e ], [ %i.bj, %bb.c ] ; 2 uses
  %i.bn = phi ptr [ %i.cc, %bb.e ], [ %i.bg, %bb.c ] ; 2 uses
  %i.bo = phi ptr [ %i.cb, %bb.e ], [ %i.bf, %bb.c ] ; 2 uses
  %.048.i20 = phi i32 [ %i.bx, %bb.e ], [ 1, %bb.c ] ; 2 uses
  %.02547.i21 = phi i32 [ %i.bz, %bb.e ], [ %i.bd, %bb.c ]
  %.02746.i22 = phi ptr [ %spec.select.i24, %bb.e ], [ null, %bb.c ] ; 4 uses
  %i.bp = icmp eq ptr %i.bn, inttoptr (i64 -8 to ptr)
  %i.bq = icmp eq ptr %i.bm, inttoptr (i64 -8 to ptr)
  %i.br = select i1 %i.bp, i1 %i.bq, i1 false
  br i1 %i.br, label %bb.d, label %bb.e, !prof !122

bb.d:                                             ; preds = %.lr.ph.i19
  %.not.i27 = icmp eq ptr %.02746.i22, null
  %i.bs = select i1 %.not.i27, ptr %i.bo, ptr %.02746.i22
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28

bb.e:                                             ; preds = %.lr.ph.i19
  %i.bt = icmp eq ptr %i.bn, inttoptr (i64 -16 to ptr)
  %i.bu = icmp eq ptr %i.bm, inttoptr (i64 -16 to ptr)
  %i.bv = select i1 %i.bt, i1 %i.bu, i1 false
  %i.bw = icmp eq ptr %.02746.i22, null
  %or.cond.not.i23 = select i1 %i.bv, i1 %i.bw, i1 false
  %spec.select.i24 = select i1 %or.cond.not.i23, ptr %i.bo, ptr %.02746.i22
  %i.bx = add i32 %.048.i20, 1
  %i.by = add i32 %.02547.i21, %.048.i20
  %i.bz = and i32 %i.by, %i.bc                    ; 2 uses
  %i.ca = zext i32 %i.bz to i64                   ; 2 uses
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.ca ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !216 ; 2 uses
  %i.cd = icmp eq ptr %i.j, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.m
  %i.ch = select i1 %i.cd, i1 %i.cg, i1 false
  br i1 %i.ch, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i19, !prof !123, !llvm.loop !15

._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i: ; preds = %bb.e, %bb.c
  %i.ci = phi i64 [ %i.be, %bb.c ], [ %i.ca, %bb.e ]
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.ci
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28: ; preds = %bb.d, %.lr.ph.i
  %.sink.i25 = phi ptr [ %i.bs, %bb.d ], [ null, %.lr.ph.i ]
  %i.ck = lshr i32 %i.n, 1                        ; 2 uses
  %i.cl = shl i32 %i.ck, 2
  %i.cm = add i32 %i.cl, 4
  %i.cn = mul i32 %i.u, 3
  %.not.i12 = icmp ult i32 %i.cm, %i.cn
  br i1 %.not.i12, label %bb.g, label %bb.f, !prof !122

bb.f:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28
  %i.co = shl i32 %i.u, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.i, i32 noundef %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.cp = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.cq = load ptr, ptr %i.b, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.i

bb.g:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !214
  %.neg.i14 = xor i32 %i.ck, -1
  %.neg13.i15 = add i32 %i.u, %.neg.i14
  %i.ct = sub i32 %.neg13.i15, %i.cs
  %i.cu = lshr i32 %i.u, 3
  %.not9.i16 = icmp ugt i32 %i.ct, %i.cu
  br i1 %.not9.i16, label %bb.i, label %bb.h, !prof !122

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.i, i32 noundef %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.cv = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.0.i13 = phi ptr [ %.sink.i25, %bb.g ], [ %i.cw, %bb.h ], [ %i.cq, %bb.f ] ; 4 uses
  %i.cx = load i32, ptr %i.i, align 8             ; 2 uses
  %i.cy = and i32 %i.cx, -2
  %i.cz = add i32 %i.cy, 2
  %i.da = and i32 %i.cx, 1
  %7 = or disjoint i32 %i.cz, %i.da
  store i32 %7, ptr %i.i, align 8
  %i.db = load ptr, ptr %.0.i13, align 8, !tbaa !216
  %i.dc = icmp eq ptr %i.db, inttoptr (i64 -8 to ptr)
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i13, i64 8 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = icmp eq ptr %i.de, inttoptr (i64 -8 to ptr)
  %i.dg = select i1 %i.dc, i1 %i.df, i1 false
  br i1 %i.dg, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !214
  %i.dj = add i32 %i.di, -1
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !214
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17: ; preds = %bb.i, %bb.j
  %i.dk = load ptr, ptr %3, align 8, !tbaa !111
  store ptr %i.dk, ptr %.0.i13, align 8, !tbaa !216
  %i.dl = load ptr, ptr %i.f, align 8, !tbaa !111
  store ptr %i.dl, ptr %i.dd, align 8, !tbaa !217
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i13, i64 16
  store i32 0, ptr %i.dm, align 8, !tbaa !36
  %.pre54 = load ptr, ptr %5, align 8, !tbaa !226 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre54, i64 16
  %.pre55 = load i32, ptr %.phi.trans.insert, align 8
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i
  %i.dn = phi i32 [ %.pre55, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17 ], [ %i.t, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  %i.do = phi ptr [ %.pre54, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17 ], [ %i.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ] ; 11 uses
  %i.dp = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17 ], [ %.pre.i.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.dq = load ptr, ptr %.0.i, align 8, !tbaa !192 ; 4 uses
  %i.dr = getelementptr inbounds i8, ptr %.012.i, i64 -8
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !193
  %i.dt = and i64 %i.ds, -8                       ; 2 uses
  %i.du = inttoptr i64 %i.dt to ptr               ; 3 uses
  store ptr %i.dq, ptr %4, align 8, !tbaa !216
  store ptr %i.du, ptr %i.g, align 8, !tbaa !217
  %i.dv = load i32, ptr %i.do, align 8            ; 2 uses
  %i.dw = and i32 %i.dv, 1
  %.not.i.i.i8 = icmp eq i32 %i.dw, 0             ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = select i1 %.not.i.i.i8, ptr %i.dy, ptr %i.dx ; 3 uses
  %i.ea = select i1 %.not.i.i.i8, i32 %i.dn, i32 4 ; 7 uses
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %i.ec = ptrtoint ptr %i.dq to i64
  %i.ed = trunc i64 %i.ec to i32                  ; 2 uses
  %i.ee = lshr i32 %i.ed, 4
  %i.ef = lshr i32 %i.ed, 9
  %i.eg = xor i32 %i.ee, %i.ef
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = shl nuw nsw i64 %i.eh, 32
  %i.ej = trunc i64 %i.dt to i32                  ; 2 uses
  %i.ek = lshr i32 %i.ej, 4
  %i.el = lshr i32 %i.ej, 9
  %i.em = xor i32 %i.ek, %i.el
  %i.en = zext nneg i32 %i.em to i64              ; 2 uses
  %i.eo = or disjoint i64 %i.ei, %i.en
  %i.ep = shl nuw nsw i64 %i.en, 32
  %i.eq = xor i64 %i.ep, -1
  %i.er = add nsw i64 %i.eo, %i.eq                ; 2 uses
  %i.es = lshr i64 %i.er, 22
  %i.et = xor i64 %i.es, %i.er                    ; 2 uses
  %i.eu = shl i64 %i.et, 13
  %i.ev = xor i64 %i.eu, -1
  %i.ew = add i64 %i.et, %i.ev                    ; 2 uses
  %i.ex = lshr i64 %i.ew, 8
  %i.ey = xor i64 %i.ex, %i.ew
  %i.ez = mul i64 %i.ey, 9                        ; 2 uses
  %i.fa = lshr i64 %i.ez, 15
  %i.fb = xor i64 %i.fa, %i.ez                    ; 2 uses
  %i.fc = shl i64 %i.fb, 27
  %i.fd = xor i64 %i.fc, -1
  %i.fe = add i64 %i.fb, %i.fd                    ; 2 uses
  %i.ff = lshr i64 %i.fe, 31
  %i.fg = xor i64 %i.ff, %i.fe
  %i.fh = trunc i64 %i.fg to i32
  %i.fi = add i32 %i.ea, -1                       ; 2 uses
  %i.fj = and i32 %i.fi, %i.fh                    ; 2 uses
  %i.fk = zext i32 %i.fj to i64                   ; 2 uses
  %i.fl = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.fk ; 3 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !216 ; 2 uses
  %i.fn = icmp eq ptr %i.dq, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8            ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.du
  %i.fr = select i1 %i.fn, i1 %i.fq, i1 false
  br i1 %i.fr, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i9, !prof !121

.lr.ph.i9:                                        ; preds = %bb.k, %bb.m
  %i.fs = phi ptr [ %i.gl, %bb.m ], [ %i.fp, %bb.k ] ; 2 uses
  %i.ft = phi ptr [ %i.gi, %bb.m ], [ %i.fm, %bb.k ] ; 2 uses
  %i.fu = phi ptr [ %i.gh, %bb.m ], [ %i.fl, %bb.k ] ; 2 uses
  %.048.i = phi i32 [ %i.gd, %bb.m ], [ 1, %bb.k ] ; 2 uses
  %.02547.i = phi i32 [ %i.gf, %bb.m ], [ %i.fj, %bb.k ]
  %.02746.i = phi ptr [ %spec.select.i, %bb.m ], [ null, %bb.k ] ; 4 uses
  %i.fv = icmp eq ptr %i.ft, inttoptr (i64 -8 to ptr)
  %i.fw = icmp eq ptr %i.fs, inttoptr (i64 -8 to ptr)
  %i.fx = select i1 %i.fv, i1 %i.fw, i1 false
  br i1 %i.fx, label %bb.l, label %bb.m, !prof !122

bb.l:                                             ; preds = %.lr.ph.i9
  %.not.i10 = icmp eq ptr %.02746.i, null
  %i.fy = select i1 %.not.i10, ptr %i.fu, ptr %.02746.i
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit

bb.m:                                             ; preds = %.lr.ph.i9
  %i.fz = icmp eq ptr %i.ft, inttoptr (i64 -16 to ptr)
  %i.ga = icmp eq ptr %i.fs, inttoptr (i64 -16 to ptr)
  %i.gb = select i1 %i.fz, i1 %i.ga, i1 false
  %i.gc = icmp eq ptr %.02746.i, null
  %or.cond.not.i = select i1 %i.gb, i1 %i.gc, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.fu, ptr %.02746.i
  %i.gd = add i32 %.048.i, 1
  %i.ge = add i32 %.02547.i, %.048.i
  %i.gf = and i32 %i.ge, %i.fi                    ; 2 uses
  %i.gg = zext i32 %i.gf to i64                   ; 2 uses
  %i.gh = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.gg ; 3 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !216 ; 2 uses
  %i.gj = icmp eq ptr %i.dq, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8            ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.du
  %i.gn = select i1 %i.gj, i1 %i.gm, i1 false
  br i1 %i.gn, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i9, !prof !123, !llvm.loop !15

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i: ; preds = %bb.m, %bb.k
  %i.go = phi i64 [ %i.fk, %bb.k ], [ %i.gg, %bb.m ]
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.go
  %.phi.trans.insert10.i.i = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %.pre11.i.i = load i32, ptr %.phi.trans.insert10.i.i, align 4, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit: ; preds = %bb.l, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %.sink.i = phi ptr [ %i.fy, %bb.l ], [ null, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i ]
  %i.gq = lshr i32 %i.dv, 1                       ; 2 uses
  %i.gr = shl i32 %i.gq, 2
  %i.gs = add i32 %i.gr, 4
  %i.gt = mul i32 %i.ea, 3
  %.not.i = icmp ult i32 %i.gs, %i.gt
  br i1 %.not.i, label %bb.o, label %bb.n, !prof !122

bb.n:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.gu = shl i32 %i.ea, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.do, i32 noundef %i.gu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.gv = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.do, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  %i.gw = load ptr, ptr %i.d, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.q

bb.o:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.gx = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !214
  %.neg.i = xor i32 %i.gq, -1
  %.neg13.i = add i32 %i.ea, %.neg.i
  %i.gz = sub i32 %.neg13.i, %i.gy
  %i.ha = lshr i32 %i.ea, 3
  %.not9.i = icmp ugt i32 %i.gz, %i.ha
  br i1 %.not9.i, label %bb.q, label %bb.p, !prof !122

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.do, i32 noundef %i.ea)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.hb = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.do, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  %i.hc = load ptr, ptr %i.c, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.0.i7 = phi ptr [ %.sink.i, %bb.o ], [ %i.hc, %bb.p ], [ %i.gw, %bb.n ] ; 4 uses
  %i.hd = load i32, ptr %i.do, align 8            ; 2 uses
  %i.he = and i32 %i.hd, -2
  %i.hf = add i32 %i.he, 2
  %i.hg = and i32 %i.hd, 1
  %8 = or disjoint i32 %i.hf, %i.hg
  store i32 %8, ptr %i.do, align 8
  %i.hh = load ptr, ptr %.0.i7, align 8, !tbaa !216
  %i.hi = icmp eq ptr %i.hh, inttoptr (i64 -8 to ptr)
  %i.hj = getelementptr inbounds nuw i8, ptr %.0.i7, i64 8 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8
  %i.hl = icmp eq ptr %i.hk, inttoptr (i64 -8 to ptr)
  %i.hm = select i1 %i.hi, i1 %i.hl, i1 false
  %.pre = load ptr, ptr %5, align 8, !tbaa !226
  br i1 %i.hm, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.hn = getelementptr inbounds nuw i8, ptr %i.do, i64 4 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !214
  %i.hp = add i32 %i.ho, -1
  store i32 %i.hp, ptr %i.hn, align 4, !tbaa !214
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit: ; preds = %bb.q, %bb.r
  %i.hq = load ptr, ptr %4, align 8, !tbaa !111
  store ptr %i.hq, ptr %.0.i7, align 8, !tbaa !216
  %i.hr = load ptr, ptr %i.g, align 8, !tbaa !111
  store ptr %i.hr, ptr %i.hj, align 8, !tbaa !217
  %i.hs = getelementptr inbounds nuw i8, ptr %.0.i7, i64 16
  store i32 0, ptr %i.hs, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit
  %i.ht = phi ptr [ %.pre, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %i.do, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.hu = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %.pre11.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.hv = icmp sgt i32 %i.dp, %i.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br i1 %i.hv, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit, !llvm.loop !16

_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit, %bb.b
  %.09.lcssa.i = phi ptr [ %.045, %bb.b ], [ %.012.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !223
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.hw = getelementptr inbounds nuw i8, ptr %.045, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.hw, %1
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !429
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !431 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::pair.81", align 8     ; 8 uses
  %4 = alloca %"struct.std::pair.81", align 8     ; 8 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !107, !align !227 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.d = load ptr, ptr %1, align 8, !tbaa !192
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !193
  %i.g = and i64 %i.f, -8
  %i.h = inttoptr i64 %i.g to ptr
  store ptr %i.d, ptr %3, align 8, !tbaa !216
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.j = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !219  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br i1 %i.j, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i, label %bb.b

._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i: ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.l = call noundef ptr @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.k) ; 3 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !111
  store ptr %i.m, ptr %i.l, align 8, !tbaa !216
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !111
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.n, ptr %i.o, align 8, !tbaa !217
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 0, ptr %i.p, align 8, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i: ; preds = %bb.b, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i
  %i.q = phi i32 [ 0, %bb.b ], [ %.pre.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i ]
  %i.r = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !107, !align !227 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.s = load ptr, ptr %2, align 8, !tbaa !192
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !193
  %i.v = and i64 %i.u, -8
  %i.w = inttoptr i64 %i.v to ptr
  store ptr %i.s, ptr %4, align 8, !tbaa !216
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.y = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br i1 %i.y, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i, label %bb.c

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i
  %.phi.trans.insert10.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.pre11.i = load i32, ptr %.phi.trans.insert10.i, align 4, !tbaa !36
  br label %_ZZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS_8ArrayRefINS0_6UpdateIT_EEEERNS_15SmallVectorImplIS8_EEbENKUlRKNS6_IS4_EESF_E_clESF_SF_.exit

bb.c:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i
  %i.aa = call noundef ptr @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_(ptr noundef nonnull align 1 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.z) ; 3 uses
  %i.ab = load ptr, ptr %4, align 8, !tbaa !111
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !216
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !111
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !217
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i32 0, ptr %i.ae, align 8, !tbaa !36
  br label %_ZZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS_8ArrayRefINS0_6UpdateIT_EEEERNS_15SmallVectorImplIS8_EEbENKUlRKNS6_IS4_EESF_E_clESF_SF_.exit

_ZZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS_8ArrayRefINS0_6UpdateIT_EEEERNS_15SmallVectorImplIS8_EEbENKUlRKNS6_IS4_EESF_E_clESF_SF_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i, %bb.c
  %i.af = phi i32 [ 0, %bb.c ], [ %.pre11.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i ]
  %i.ag = icmp sgt i32 %i.q, %i.af
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i1 %i.ag
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !432 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !187
  %i.c = load ptr, ptr %0, align 8, !tbaa !188    ; 4 uses
  %i.d = add i32 %1, -1
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = lshr i64 %i.e, 1
  %i.g = or i64 %i.f, %i.e                        ; 2 uses
  %i.h = lshr i64 %i.g, 2
  %i.i = or i64 %i.h, %i.g                        ; 2 uses
  %i.j = lshr i64 %i.i, 4
  %i.k = or i64 %i.j, %i.i                        ; 2 uses
  %i.l = lshr i64 %i.k, 8
  %i.m = or i64 %i.l, %i.k                        ; 2 uses
  %i.n = lshr i64 %i.m, 16
  %i.o = or i64 %i.n, %i.m
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = add i32 %i.p, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.q, i32 64) ; 2 uses
  store i32 %.sroa.speculated.i, ptr %i.a, align 8, !tbaa !187
  %i.r = zext i32 %.sroa.speculated.i to i64
  %i.s = mul nuw nsw i64 %i.r, 56
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #17 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !188
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.u, align 8, !tbaa !220
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.v, align 4, !tbaa !221
  %i.w = load i32, ptr %i.a, align 8, !tbaa !187  ; 2 uses
  %i.x = zext i32 %i.w to i64
  %.idx.i.i = mul nuw nsw i64 %i.x, 56
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx.i.i
  %.not6.i.i = icmp eq i32 %i.w, 0
  br i1 %.not6.i.i, label %_ZN4llvh8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS3_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES9_EEEELj4EEENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_SD_EEE4growEj.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.z, %.lr.ph.i.i ], [ %i.t, %bb.b ] ; 2 uses
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.i, align 8, !tbaa !111
  %i.z = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.y
  br i1 %.not.i.i, label %_ZN4llvh8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS3_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES9_EEEELj4EEENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_SD_EEE4growEj.exit, label %.lr.ph.i.i, !llvm.loop !13

bb.c:                                             ; preds = %bb.a
  %i.aa = zext i32 %i.b to i64
  %i.ab = getelementptr inbounds nuw [56 x i8], ptr %i.c, i64 %i.aa
  tail call void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E18moveFromOldBucketsEPSJ_SM_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.ab)
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #14
  br label %_ZN4llvh8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS3_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES9_EEEELj4EEENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_SD_EEE4growEj.exit

_ZN4llvh8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS3_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES9_EEEELj4EEENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_SD_EEE4growEj.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E18moveFromOldBucketsEPSJ_SM_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !434 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !220
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.b, align 4, !tbaa !221
  %i.c = load ptr, ptr %0, align 8, !tbaa !188    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !187  ; 2 uses
  %i.f = zext i32 %i.e to i64
  %.idx.i = mul nuw nsw i64 %i.f, 56
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i
  %.not6.i = icmp eq i32 %i.e, 0
  br i1 %.not6.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_11SmallVectorINS_14PointerIntPairIS4_Lj1ENS_3cfg10UpdateKindENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ESA_EEEELj4EEENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SE_EEEES4_SE_SG_SJ_E9initEmptyEv.exit, label %.lr.ph.i

end_hunk_1
begin_hunk_2_@_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE14VisitInsertionERS5_PNS6_15BatchUpdateInfoEPNS_15DomTreeNodeBaseIS4_EEjSC_RNS6_13InsertionInfoE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !132, !noalias !508
  %i.at = load ptr, ptr %9, align 8, !tbaa !131, !noalias !508 ; 3 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit
  %i.av = load i32, ptr %i.j, align 4, !tbaa !134, !noalias !508 ; 4 uses
  %i.aw = zext i32 %i.av to i64
  %.idx.i.i = shl nuw nsw i64 %i.aw, 3
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i ; 2 uses
  %.not63.i.i = icmp eq i32 %i.av, 0
  br i1 %.not63.i.i, label %.critedge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.065.i.i = phi ptr [ %spec.select.i.i, %bb.e ], [ null, %bb.d ]
  %.04964.i.i = phi ptr [ %i.ba, %bb.e ], [ %i.at, %bb.d ] ; 3 uses
  %i.ay = load ptr, ptr %.04964.i.i, align 8, !tbaa !105, !noalias !508 ; 2 uses
  %.not27.i.i = icmp eq ptr %i.ay, %i.aj
  br i1 %.not27.i.i, label %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.az = icmp eq ptr %i.ay, inttoptr (i64 -2 to ptr)
  %spec.select.i.i = select i1 %i.az, ptr %.04964.i.i, ptr %.065.i.i ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.04964.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ba, %i.ax
  br i1 %.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !5

.critedge.i.i:                                    ; preds = %bb.e
  %.not28.i.i = icmp eq ptr %spec.select.i.i, null
  br i1 %.not28.i.i, label %.critedge.thread.i.i, label %bb.f

bb.f:                                             ; preds = %.critedge.i.i
  store ptr %i.aj, ptr %spec.select.i.i, align 8, !tbaa !105, !noalias !508
  %i.bb = load i32, ptr %i.k, align 8, !tbaa !135, !noalias !508
  %i.bc = add i32 %i.bb, -1
  store i32 %i.bc, ptr %i.k, align 8, !tbaa !135, !noalias !508
  br label %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i

.critedge.thread.i.i:                             ; preds = %.critedge.i.i, %bb.d
  %i.bd = load i32, ptr %i.i, align 8, !tbaa !133, !noalias !508
  %i.be = icmp ult i32 %i.av, %i.bd
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge.thread.i.i
  %i.bf = add nuw i32 %i.av, 1
  store i32 %i.bf, ptr %i.j, align 4, !tbaa !134, !noalias !508
  store ptr %i.aj, ptr %i.ax, align 8, !tbaa !105, !noalias !508
  br label %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.h:                                             ; preds = %.critedge.thread.i.i, %_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit
  %i.bg = call { ptr, i8 } @_ZN4llvh19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(28) %9, ptr noundef nonnull %i.aj) #14, !noalias !508 ; 0 uses
  br label %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i

_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %.lr.ph.i.i, %bb.h, %bb.g, %bb.f
  %i.bh = load ptr, ptr %i.h, align 8, !tbaa !132, !noalias !508 ; 2 uses
  %i.bi = load i32, ptr %i.e, align 8, !tbaa !87  ; 2 uses
  %.not.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i, label %bb.an, label %bb.b, !llvm.loop !500

.lr.ph:                                           ; preds = %bb.b, %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit
  %.022141 = phi ptr [ %i.ml, %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit ], [ %i.am, %bb.b ] ; 2 uses
  %i.bj = load ptr, ptr %.022141, align 8, !tbaa !111 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.bk = load ptr, ptr %i.m, align 8, !tbaa !109 ; 4 uses
  %i.bl = load i32, ptr %i.n, align 8, !tbaa !108 ; 4 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = trunc i64 %i.bn to i32                  ; 2 uses
  %i.bp = lshr i32 %i.bo, 4
  %i.bq = lshr i32 %i.bo, 9
  %i.br = xor i32 %i.bp, %i.bq
  %i.bs = add i32 %i.bl, -1                       ; 2 uses
  %.02744.i.i.i = and i32 %i.bs, %i.br            ; 2 uses
  %i.bt = zext nneg i32 %.02744.i.i.i to i64
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %i.bt ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !111 ; 2 uses
  %i.bw = icmp eq ptr %i.bj, %i.bv
  br i1 %i.bw, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i, !prof !121

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %i.bx = phi ptr [ %i.cd, %bb.j ], [ %i.bv, %bb.i ]
  %.02747.i.i.i = phi i32 [ %.027.i.i.i, %bb.j ], [ %.02744.i.i.i, %bb.i ]
  %.046.i.i.i = phi i32 [ %i.bz, %bb.j ], [ 1, %bb.i ] ; 2 uses
  %i.by = icmp eq ptr %i.bx, inttoptr (i64 -8 to ptr)
  br i1 %i.by, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.j, !prof !122

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.bz = add i32 %.046.i.i.i, 1
  %i.ca = add i32 %.046.i.i.i, %.02747.i.i.i
  %.027.i.i.i = and i32 %i.ca, %i.bs              ; 2 uses
  %i.cb = zext i32 %.027.i.i.i to i64
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %i.cb ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !111 ; 2 uses
  %i.ce = icmp eq ptr %i.bj, %i.cd
  br i1 %i.ce, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i, !prof !123, !llvm.loop !2

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i: ; preds = %.lr.ph.i.i.i, %.lr.ph
  %i.cf = zext i32 %i.bl to i64
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %i.cf
  br label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i: ; preds = %bb.j, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, %bb.i
  %.sink.i.ph.pn.i.i = phi ptr [ %i.cg, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i ], [ %i.bu, %bb.i ], [ %i.cc, %bb.j ] ; 2 uses
  %i.ch = zext i32 %i.bl to i64
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %i.ch
  %.not.i27 = icmp ne ptr %.sink.i.ph.pn.i.i, %i.ci
  call void @llvm.assume(i1 %.not.i27)
  %i.cj = getelementptr inbounds nuw i8, ptr %.sink.i.ph.pn.i.i, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !112 ; 2 uses
  store ptr %i.ck, ptr %i.a, align 8, !tbaa !112
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !129 ; 3 uses
  %i.cn = load ptr, ptr %i.h, align 8, !tbaa !132 ; 6 uses
  %i.co = load ptr, ptr %9, align 8, !tbaa !131   ; 3 uses
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i
  %i.cq = load i32, ptr %i.j, align 4, !tbaa !134 ; 4 uses
  %i.cr = zext i32 %i.cq to i64                   ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.cr, 3
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx.i.i.i
  %.not18.i.i.i = icmp eq i32 %i.cq, 0
  br i1 %.not18.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %bb.k, %bb.l
  %.01219.i.i.i = phi ptr [ %i.cv, %bb.l ], [ %i.co, %bb.k ] ; 3 uses
  %i.ct = load ptr, ptr %.01219.i.i.i, align 8, !tbaa !105
  %i.cu = icmp eq ptr %i.ct, %i.aj
  br i1 %i.cu, label %_ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i28
  %i.cv = getelementptr inbounds nuw i8, ptr %.01219.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cv, %i.cs
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i28, !llvm.loop !3

._crit_edge.i.i.i:                                ; preds = %bb.l, %bb.k
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cr
  br label %_ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit.i.i

bb.m:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i
  %i.cx = call noundef ptr @_ZNK4llvh19SmallPtrSetImplBase13FindBucketForEPKv(ptr noundef nonnull align 8 dereferenceable(28) %9, ptr noundef nonnull %i.aj) #14 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !105
  %i.cz = icmp eq ptr %i.cy, %i.aj
  %.pre.i.i = load ptr, ptr %i.h, align 8, !tbaa !132 ; 4 uses
  %.pre4.i.i = load ptr, ptr %9, align 8, !tbaa !131 ; 3 uses
  br i1 %i.cz, label %._ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit_crit_edge.i.i, label %bb.n

._ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit_crit_edge.i.i: ; preds = %bb.m
  %.pre5.i.i = load i32, ptr %i.j, align 4
  br label %_ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.da = icmp eq ptr %.pre.i.i, %.pre4.i.i
  %i.db = load i32, ptr %i.j, align 4             ; 2 uses
  %i.dc = load i32, ptr %i.i, align 8
  %.v.v.i14.i.i.i = select i1 %i.da, i32 %i.db, i32 %i.dc
  %.v.i15.i.i.i = zext i32 %.v.v.i14.i.i.i to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %.v.i15.i.i.i
  br label %_ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit.i.i

_ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit.i.i: ; preds = %.lr.ph.i.i.i28, %bb.n, %._ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit_crit_edge.i.i, %._crit_edge.i.i.i
  %i.de = phi ptr [ %i.cn, %._crit_edge.i.i.i ], [ %.pre4.i.i, %._ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit_crit_edge.i.i ], [ %.pre4.i.i, %bb.n ], [ %i.cn, %.lr.ph.i.i.i28 ]
  %i.df = phi i32 [ %i.cq, %._crit_edge.i.i.i ], [ %.pre5.i.i, %._ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit_crit_edge.i.i ], [ %i.db, %bb.n ], [ %i.cq, %.lr.ph.i.i.i28 ]
  %i.dg = phi ptr [ %i.cn, %._crit_edge.i.i.i ], [ %.pre.i.i, %._ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit_crit_edge.i.i ], [ %.pre.i.i, %bb.n ], [ %i.cn, %.lr.ph.i.i.i28 ] ; 2 uses
  %.2.i.i.i = phi ptr [ %i.cw, %._crit_edge.i.i.i ], [ %i.cx, %._ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit_crit_edge.i.i ], [ %i.dd, %bb.n ], [ %.01219.i.i.i, %.lr.ph.i.i.i28 ] ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.de
  %i.di = load i32, ptr %i.i, align 8
  %.v.v.i4.i.i.i = select i1 %i.dh, i32 %i.df, i32 %i.di
  %.v.i5.i.i.i = zext i32 %.v.v.i4.i.i.i to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.v.i5.i.i.i ; 3 uses
  %.not3.i4.i.i6.i.i.i = icmp eq ptr %.2.i.i.i, %i.dj
  br i1 %.not3.i4.i.i6.i.i.i, label %_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit.thread, label %.lr.ph.i5.i.i7.i.i.i

.lr.ph.i5.i.i7.i.i.i:                             ; preds = %_ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit.i.i, %.critedge2.i7.i.i9.i.i.i
  %.sroa.0.3.i.i.i = phi ptr [ %i.dl, %.critedge2.i7.i.i9.i.i.i ], [ %.2.i.i.i, %_ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit.i.i ] ; 3 uses
  %i.dk = load ptr, ptr %.sroa.0.3.i.i.i, align 8, !tbaa !105
  %switch.i6.i.i8.i.i.i = icmp ugt ptr %i.dk, inttoptr (i64 -3 to ptr)
  br i1 %switch.i6.i.i8.i.i.i, label %.critedge2.i7.i.i9.i.i.i, label %_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit

.critedge2.i7.i.i9.i.i.i:                         ; preds = %.lr.ph.i5.i.i7.i.i.i
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.3.i.i.i, i64 8 ; 2 uses
  %.not.i8.i.i10.i.i.i = icmp eq ptr %i.dl, %i.dj
  br i1 %.not.i8.i.i10.i.i.i, label %_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit.thread, label %.lr.ph.i5.i.i7.i.i.i, !llvm.loop !4

_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit: ; preds = %.lr.ph.i5.i.i7.i.i.i
  %.not118 = icmp eq ptr %.sroa.0.3.i.i.i, %i.dj
  br i1 %.not118, label %_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit.thread, label %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit

_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit.thread: ; preds = %.critedge2.i7.i.i9.i.i.i, %_ZNK4llvh19SmallPtrSetImplBase8find_impEPKv.exit.i.i, %_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit
  %i.dm = icmp ugt i32 %i.cm, %3
  br i1 %i.dm, label %bb.o, label %bb.ah

bb.o:                                             ; preds = %_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit.thread
  %i.dn = load ptr, ptr %i.a, align 8, !tbaa !112 ; 7 uses
  %i.do = load i32, ptr %i.v, align 8             ; 5 uses
  %i.dp = and i32 %i.do, 1                        ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.dp, 0            ; 2 uses
  %i.dq = load ptr, ptr %i.w, align 8             ; 3 uses
  %i.dr = select i1 %.not.i.i.i.i, ptr %i.dq, ptr %i.w ; 3 uses
  %i.ds = load i32, ptr %i.x, align 8             ; 3 uses
  %i.dt = select i1 %.not.i.i.i.i, i32 %i.ds, i32 8 ; 7 uses
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dv = ptrtoint ptr %i.dn to i64
  %i.dw = trunc i64 %i.dv to i32                  ; 2 uses
  %i.dx = lshr i32 %i.dw, 4
  %i.dy = lshr i32 %i.dw, 9
  %i.dz = xor i32 %i.dx, %i.dy
  %i.ea = add i32 %i.dt, -1                       ; 3 uses
  %.02745.i.i = and i32 %i.ea, %i.dz              ; 3 uses
  %i.eb = zext nneg i32 %.02745.i.i to i64
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.dr, i64 %i.eb ; 3 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !112 ; 3 uses
  %i.ee = icmp eq ptr %i.dn, %i.ed
  br i1 %i.ee, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit, label %.lr.ph.i.i29, !prof !121

.lr.ph.i.i29:                                     ; preds = %bb.p, %bb.q
  %i.ef = phi ptr [ %i.el, %bb.q ], [ %i.ed, %bb.p ]
  %.02748.i.i = phi i32 [ %.027.i.i, %bb.q ], [ %.02745.i.i, %bb.p ]
  %.047.i.i = phi i32 [ %i.eh, %bb.q ], [ 1, %bb.p ] ; 2 uses
  %i.eg = icmp eq ptr %i.ef, inttoptr (i64 -8 to ptr)
  br i1 %i.eg, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread, label %bb.q, !prof !122

bb.q:                                             ; preds = %.lr.ph.i.i29
  %i.eh = add i32 %.047.i.i, 1
  %i.ei = add i32 %.047.i.i, %.02748.i.i
  %.027.i.i = and i32 %i.ei, %i.ea                ; 2 uses
  %i.ej = zext i32 %.027.i.i to i64
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %i.dr, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !112 ; 2 uses
  %i.em = icmp eq ptr %i.dn, %i.el
  br i1 %i.em, label %.lr.ph.i.i.i41, label %.lr.ph.i.i29, !prof !123, !llvm.loop !501

.lr.ph.i.i.i41:                                   ; preds = %bb.q, %bb.r
  %i.en = phi ptr [ %i.fa, %bb.r ], [ %i.ed, %bb.q ] ; 2 uses
  %i.eo = phi ptr [ %i.ez, %bb.r ], [ %i.ec, %bb.q ] ; 2 uses
  %.02748.i.i.i42 = phi i32 [ %.027.i.i.i44, %bb.r ], [ %.02745.i.i, %bb.q ]
  %.047.i.i.i43 = phi i32 [ %i.ew, %bb.r ], [ 1, %bb.q ] ; 2 uses
  %.02946.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.r ], [ null, %bb.q ] ; 4 uses
  %i.ep = icmp eq ptr %i.en, inttoptr (i64 -8 to ptr)
  br i1 %i.ep, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i, label %bb.r, !prof !122

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i: ; preds = %.lr.ph.i.i.i41
  %i.eq = lshr i32 %i.do, 1                       ; 2 uses
  %i.er = shl i32 %i.eq, 2
  %i.es = add i32 %i.er, 4
  %i.et = mul i32 %i.dt, 3
  %.not.i.i5.i = icmp ult i32 %i.es, %i.et
  br i1 %.not.i.i5.i, label %bb.t, label %bb.s, !prof !122

bb.r:                                             ; preds = %.lr.ph.i.i.i41
  %i.eu = icmp eq ptr %i.en, inttoptr (i64 -16 to ptr)
  %i.ev = icmp eq ptr %.02946.i.i.i, null
  %or.cond.not.i.i.i = select i1 %i.eu, i1 %i.ev, i1 false
  %spec.select.i.i.i = select i1 %or.cond.not.i.i.i, ptr %i.eo, ptr %.02946.i.i.i
  %i.ew = add i32 %.047.i.i.i43, 1
  %i.ex = add i32 %.047.i.i.i43, %.02748.i.i.i42
  %.027.i.i.i44 = and i32 %i.ex, %i.ea            ; 2 uses
  %i.ey = zext i32 %.027.i.i.i44 to i64
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.dr, i64 %i.ey ; 3 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !112 ; 2 uses
  %i.fb = icmp eq ptr %i.dn, %i.fa
  br i1 %i.fb, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit, label %.lr.ph.i.i.i41, !prof !123, !llvm.loop !24

bb.s:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i
  %i.fc = shl i32 %i.dt, 1
  br label %.sink.split.i.i.i

bb.t:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i
  %.not.i.i.i46 = icmp eq ptr %.02946.i.i.i, null
  %i.fd = select i1 %.not.i.i.i46, ptr %i.eo, ptr %.02946.i.i.i
  %i.fe = load i32, ptr %i.y, align 4, !tbaa !237
  %.neg.i.i.i = xor i32 %i.eq, -1
  %.neg13.i.i.i = add i32 %i.dt, %.neg.i.i.i
  %i.ff = sub i32 %.neg13.i.i.i, %i.fe
  %i.fg = lshr i32 %i.dt, 3
  %.not10.i.i.i = icmp ugt i32 %i.ff, %i.fg
  br i1 %.not10.i.i.i, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit, label %.sink.split.i.i.i, !prof !122

.sink.split.i.i.i:                                ; preds = %bb.t, %bb.s
  %.sink.i.i6.i = phi i32 [ %i.fc, %bb.s ], [ %i.dt, %bb.t ]
  call void @_ZN4llvh13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(136) %i.v, i32 noundef %.sink.i.i6.i)
  %i.fh = load i32, ptr %i.v, align 8             ; 4 uses
  %i.fi = and i32 %i.fh, 1                        ; 4 uses
  %.not.i.i.i.i68 = icmp eq i32 %i.fi, 0          ; 2 uses
  %i.fj = load ptr, ptr %i.w, align 8
  %i.fk = select i1 %.not.i.i.i.i68, ptr %i.fj, ptr %i.w ; 2 uses
  %i.fl = load i32, ptr %i.x, align 8
  %i.fm = select i1 %.not.i.i.i.i68, i32 %i.fl, i32 8 ; 2 uses
  %i.fn = icmp ne i32 %i.fm, 0
  call void @llvm.assume(i1 %i.fn)
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !112 ; 6 uses
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = trunc i64 %i.fp to i32                  ; 2 uses
  %i.fr = lshr i32 %i.fq, 4
  %i.fs = lshr i32 %i.fq, 9
  %i.ft = xor i32 %i.fr, %i.fs
  %i.fu = add i32 %i.fm, -1                       ; 2 uses
  %.02745.i.i69 = and i32 %i.ft, %i.fu            ; 2 uses
  %i.fv = zext nneg i32 %.02745.i.i69 to i64
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.fv ; 3 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !112 ; 2 uses
  %i.fy = icmp eq ptr %i.fo, %i.fx
  br i1 %i.fy, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit, label %.lr.ph.i.i70, !prof !121

.lr.ph.i.i70:                                     ; preds = %.sink.split.i.i.i, %bb.v
  %i.fz = phi ptr [ %i.gj, %bb.v ], [ %i.fx, %.sink.split.i.i.i ] ; 2 uses
  %i.ga = phi ptr [ %i.gi, %bb.v ], [ %i.fw, %.sink.split.i.i.i ] ; 2 uses
  %.02748.i.i71 = phi i32 [ %.027.i.i74, %bb.v ], [ %.02745.i.i69, %.sink.split.i.i.i ]
  %.047.i.i72 = phi i32 [ %i.gf, %bb.v ], [ 1, %.sink.split.i.i.i ] ; 2 uses
  %.02946.i.i = phi ptr [ %spec.select.i.i73, %bb.v ], [ null, %.sink.split.i.i.i ] ; 4 uses
  %i.gb = icmp eq ptr %i.fz, inttoptr (i64 -8 to ptr)
  br i1 %i.gb, label %bb.u, label %bb.v, !prof !122

bb.u:                                             ; preds = %.lr.ph.i.i70
  %.not.i.i76 = icmp eq ptr %.02946.i.i, null
  %i.gc = select i1 %.not.i.i76, ptr %i.ga, ptr %.02946.i.i
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit

bb.v:                                             ; preds = %.lr.ph.i.i70
  %i.gd = icmp eq ptr %i.fz, inttoptr (i64 -16 to ptr)
  %i.ge = icmp eq ptr %.02946.i.i, null
  %or.cond.not.i.i = select i1 %i.gd, i1 %i.ge, i1 false
  %spec.select.i.i73 = select i1 %or.cond.not.i.i, ptr %i.ga, ptr %.02946.i.i
  %i.gf = add i32 %.047.i.i72, 1
  %i.gg = add i32 %.047.i.i72, %.02748.i.i71
  %.027.i.i74 = and i32 %i.gg, %i.fu              ; 2 uses
  %i.gh = zext i32 %.027.i.i74 to i64
  %i.gi = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.gh ; 3 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !112 ; 2 uses
  %i.gk = icmp eq ptr %i.fo, %i.gj
  br i1 %i.gk, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit, label %.lr.ph.i.i70, !prof !123, !llvm.loop !24

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit: ; preds = %bb.v, %bb.u, %.sink.split.i.i.i, %bb.t
  %i.gl = phi ptr [ %i.dn, %bb.t ], [ %i.fo, %bb.u ], [ %i.fo, %.sink.split.i.i.i ], [ %i.fo, %bb.v ]
  %.pre-phi.i.i = phi i32 [ %i.dp, %bb.t ], [ %i.fi, %bb.u ], [ %i.fi, %.sink.split.i.i.i ], [ %i.fi, %bb.v ]
  %i.gm = phi ptr [ %i.fd, %bb.t ], [ %i.gc, %bb.u ], [ %i.fw, %.sink.split.i.i.i ], [ %i.gi, %bb.v ] ; 4 uses
  %i.gn = phi i32 [ %i.do, %bb.t ], [ %i.fh, %bb.u ], [ %i.fh, %.sink.split.i.i.i ], [ %i.fh, %bb.v ]
  %i.go = and i32 %i.gn, -2
  %i.gp = add i32 %i.go, 2
  %11 = or disjoint i32 %i.gp, %.pre-phi.i.i
  store i32 %11, ptr %i.v, align 8
  %i.gq = load ptr, ptr %i.gm, align 8, !tbaa !112
  %i.gr = icmp eq ptr %i.gq, inttoptr (i64 -8 to ptr)
  br i1 %i.gr, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIRKS6_JEEEPSB_SH_OT_DpOT0_.exit.i, label %bb.w

bb.w:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit
  %i.gs = load i32, ptr %i.y, align 4, !tbaa !237
  %i.gt = add i32 %i.gs, -1
  store i32 %i.gt, ptr %i.y, align 4, !tbaa !237
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIRKS6_JEEEPSB_SH_OT_DpOT0_.exit.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIRKS6_JEEEPSB_SH_OT_DpOT0_.exit.i: ; preds = %bb.w, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit
  store ptr %i.gl, ptr %i.gm, align 8, !tbaa !112
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  store i32 0, ptr %i.gu, align 8, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit: ; preds = %bb.r, %bb.p, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIRKS6_JEEEPSB_SH_OT_DpOT0_.exit.i
  %.0.i45 = phi ptr [ %i.gm, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIRKS6_JEEEPSB_SH_OT_DpOT0_.exit.i ], [ %i.ec, %bb.p ], [ %i.ez, %bb.r ]
  %i.gv = getelementptr inbounds nuw i8, ptr %.0.i45, i64 8
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !36
  %.not26 = icmp ult i32 %i.gw, %3
  br i1 %.not26, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit._ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread_crit_edge, label %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit._ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread_crit_edge: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !112
  %.pre162.a = load i32, ptr %i.v, align 8, !noalias !509 ; 2 uses
  %.pre163 = load ptr, ptr %i.w, align 8, !noalias !509
  %.pre164.a = load i32, ptr %i.x, align 8, !noalias !509
  %.pre166 = and i32 %.pre162.a, 1
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread: ; preds = %.lr.ph.i.i29, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit._ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread_crit_edge, %bb.o
  %.pre-phi = phi i32 [ %.pre166, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit._ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread_crit_edge ], [ %i.dp, %bb.o ], [ %i.dp, %.lr.ph.i.i29 ] ; 2 uses
  %i.gx = phi i32 [ %.pre164.a, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit._ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread_crit_edge ], [ %i.ds, %bb.o ], [ %i.ds, %.lr.ph.i.i29 ]
  %i.gy = phi ptr [ %.pre163, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit._ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread_crit_edge ], [ %i.dq, %bb.o ], [ %i.dq, %.lr.ph.i.i29 ]
  %i.gz = phi i32 [ %.pre162.a, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit._ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread_crit_edge ], [ %i.do, %bb.o ], [ %i.do, %.lr.ph.i.i29 ] ; 2 uses
  %i.ha = phi ptr [ %.pre, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit._ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread_crit_edge ], [ %i.dn, %bb.o ], [ %i.dn, %.lr.ph.i.i29 ] ; 7 uses
  %.not.i.i.i.i.i48 = icmp eq i32 %.pre-phi, 0    ; 2 uses
  %i.hb = select i1 %.not.i.i.i.i.i48, ptr %i.gy, ptr %i.w ; 2 uses
  %i.hc = select i1 %.not.i.i.i.i.i48, i32 %i.gx, i32 8 ; 7 uses
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i59, label %bb.x

bb.x:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread
  %i.he = ptrtoint ptr %i.ha to i64
  %i.hf = trunc i64 %i.he to i32                  ; 2 uses
  %i.hg = lshr i32 %i.hf, 4
  %i.hh = lshr i32 %i.hf, 9
  %i.hi = xor i32 %i.hg, %i.hh
  %i.hj = add i32 %i.hc, -1                       ; 2 uses
  %.02745.i.i.i49 = and i32 %i.hj, %i.hi          ; 2 uses
  %i.hk = zext nneg i32 %.02745.i.i.i49 to i64
  %i.hl = getelementptr inbounds nuw [16 x i8], ptr %i.hb, i64 %i.hk ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !112, !noalias !509 ; 2 uses
  %i.hn = icmp eq ptr %i.ha, %i.hm
  br i1 %i.hn, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_.exit, label %.lr.ph.i.i.i50, !prof !121

.lr.ph.i.i.i50:                                   ; preds = %bb.x, %bb.z
  %i.ho = phi ptr [ %i.hy, %bb.z ], [ %i.hm, %bb.x ] ; 2 uses
  %i.hp = phi ptr [ %i.hx, %bb.z ], [ %i.hl, %bb.x ] ; 2 uses
  %.02748.i.i.i51 = phi i32 [ %.027.i.i.i56, %bb.z ], [ %.02745.i.i.i49, %bb.x ]
  %.047.i.i.i52 = phi i32 [ %i.hu, %bb.z ], [ 1, %bb.x ] ; 2 uses
  %.02946.i.i.i53 = phi ptr [ %spec.select.i.i.i55, %bb.z ], [ null, %bb.x ] ; 4 uses
  %i.hq = icmp eq ptr %i.ho, inttoptr (i64 -8 to ptr)
  br i1 %i.hq, label %bb.y, label %bb.z, !prof !122

bb.y:                                             ; preds = %.lr.ph.i.i.i50
  %.not.i.i.i58 = icmp eq ptr %.02946.i.i.i53, null
  %i.hr = select i1 %.not.i.i.i58, ptr %i.hp, ptr %.02946.i.i.i53
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i59

bb.z:                                             ; preds = %.lr.ph.i.i.i50
  %i.hs = icmp eq ptr %i.ho, inttoptr (i64 -16 to ptr)
  %i.ht = icmp eq ptr %.02946.i.i.i53, null
  %or.cond.not.i.i.i54 = select i1 %i.hs, i1 %i.ht, i1 false
  %spec.select.i.i.i55 = select i1 %or.cond.not.i.i.i54, ptr %i.hp, ptr %.02946.i.i.i53
  %i.hu = add i32 %.047.i.i.i52, 1
  %i.hv = add i32 %.047.i.i.i52, %.02748.i.i.i51
  %.027.i.i.i56 = and i32 %i.hv, %i.hj            ; 2 uses
  %i.hw = zext i32 %.027.i.i.i56 to i64
  %i.hx = getelementptr inbounds nuw [16 x i8], ptr %i.hb, i64 %i.hw ; 2 uses
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !112, !noalias !509 ; 2 uses
  %i.hz = icmp eq ptr %i.ha, %i.hy
  br i1 %i.hz, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_.exit, label %.lr.ph.i.i.i50, !prof !123, !llvm.loop !24

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i59: ; preds = %bb.y, %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread
  %.sink.i.i.i60 = phi ptr [ %i.hr, %bb.y ], [ null, %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E5countEPKS5_.exit.thread ]
  %i.ia = lshr i32 %i.gz, 1                       ; 2 uses
  %i.ib = shl i32 %i.ia, 2
  %i.ic = add i32 %i.ib, 4
  %i.id = mul i32 %i.hc, 3
  %.not.i.i6.i = icmp ult i32 %i.ic, %i.id
  br i1 %.not.i.i6.i, label %bb.ab, label %bb.aa, !prof !122

bb.aa:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i59
  %i.ie = shl i32 %i.hc, 1
  br label %.sink.split.i.i.i61

bb.ab:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i59
  %i.if = load i32, ptr %i.y, align 4, !tbaa !237, !noalias !509
  %.neg.i.i.i65 = xor i32 %i.ia, -1
  %.neg13.i.i.i66 = add i32 %i.hc, %.neg.i.i.i65
  %i.ig = sub i32 %.neg13.i.i.i66, %i.if
  %i.ih = lshr i32 %i.hc, 3
  %.not10.i.i.i67 = icmp ugt i32 %i.ig, %i.ih
  br i1 %.not10.i.i.i67, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit89, label %.sink.split.i.i.i61, !prof !122

.sink.split.i.i.i61:                              ; preds = %bb.ab, %bb.aa
  %.sink.i.i7.i = phi i32 [ %i.ie, %bb.aa ], [ %i.hc, %bb.ab ]
  call void @_ZN4llvh13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(136) %i.v, i32 noundef %.sink.i.i7.i), !noalias !509
  %i.ii = load i32, ptr %i.v, align 8, !noalias !509 ; 4 uses
  %i.ij = and i32 %i.ii, 1                        ; 4 uses
  %.not.i.i.i.i77 = icmp eq i32 %i.ij, 0          ; 2 uses
  %i.ik = load ptr, ptr %i.w, align 8, !noalias !509
  %i.il = select i1 %.not.i.i.i.i77, ptr %i.ik, ptr %i.w ; 2 uses
  %i.im = load i32, ptr %i.x, align 8, !noalias !509
  %i.in = select i1 %.not.i.i.i.i77, i32 %i.im, i32 8 ; 2 uses
  %i.io = icmp ne i32 %i.in, 0
  call void @llvm.assume(i1 %i.io)
  %i.ip = ptrtoint ptr %i.ha to i64
  %i.iq = trunc i64 %i.ip to i32                  ; 2 uses
  %i.ir = lshr i32 %i.iq, 4
  %i.is = lshr i32 %i.iq, 9
  %i.it = xor i32 %i.ir, %i.is
  %i.iu = add i32 %i.in, -1                       ; 2 uses
  %.02745.i.i78 = and i32 %i.iu, %i.it            ; 2 uses
  %i.iv = zext nneg i32 %.02745.i.i78 to i64
  %i.iw = getelementptr inbounds nuw [16 x i8], ptr %i.il, i64 %i.iv ; 3 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !112, !noalias !509 ; 2 uses
  %i.iy = icmp eq ptr %i.ha, %i.ix
  br i1 %i.iy, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit89, label %.lr.ph.i.i79, !prof !121

.lr.ph.i.i79:                                     ; preds = %.sink.split.i.i.i61, %bb.ad
  %i.iz = phi ptr [ %i.jj, %bb.ad ], [ %i.ix, %.sink.split.i.i.i61 ] ; 2 uses
  %i.ja = phi ptr [ %i.ji, %bb.ad ], [ %i.iw, %.sink.split.i.i.i61 ] ; 2 uses
  %.02748.i.i80 = phi i32 [ %.027.i.i85, %bb.ad ], [ %.02745.i.i78, %.sink.split.i.i.i61 ]
  %.047.i.i81 = phi i32 [ %i.jf, %bb.ad ], [ 1, %.sink.split.i.i.i61 ] ; 2 uses
  %.02946.i.i82 = phi ptr [ %spec.select.i.i84, %bb.ad ], [ null, %.sink.split.i.i.i61 ] ; 4 uses
  %i.jb = icmp eq ptr %i.iz, inttoptr (i64 -8 to ptr)
  br i1 %i.jb, label %bb.ac, label %bb.ad, !prof !122

bb.ac:                                            ; preds = %.lr.ph.i.i79
  %.not.i.i88 = icmp eq ptr %.02946.i.i82, null
  %i.jc = select i1 %.not.i.i88, ptr %i.ja, ptr %.02946.i.i82
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit89

bb.ad:                                            ; preds = %.lr.ph.i.i79
  %i.jd = icmp eq ptr %i.iz, inttoptr (i64 -16 to ptr)
  %i.je = icmp eq ptr %.02946.i.i82, null
  %or.cond.not.i.i83 = select i1 %i.jd, i1 %i.je, i1 false
  %spec.select.i.i84 = select i1 %or.cond.not.i.i83, ptr %i.ja, ptr %.02946.i.i82
  %i.jf = add i32 %.047.i.i81, 1
  %i.jg = add i32 %.047.i.i81, %.02748.i.i80
  %.027.i.i85 = and i32 %i.jg, %i.iu              ; 2 uses
  %i.jh = zext i32 %.027.i.i85 to i64
  %i.ji = getelementptr inbounds nuw [16 x i8], ptr %i.il, i64 %i.jh ; 3 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !112, !noalias !509 ; 2 uses
  %i.jk = icmp eq ptr %i.ha, %i.jj
  br i1 %i.jk, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit89, label %.lr.ph.i.i79, !prof !123, !llvm.loop !24

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit89: ; preds = %bb.ad, %bb.ac, %.sink.split.i.i.i61, %bb.ab
  %.pre-phi.i.i64 = phi i32 [ %.pre-phi, %bb.ab ], [ %i.ij, %bb.ac ], [ %i.ij, %.sink.split.i.i.i61 ], [ %i.ij, %bb.ad ]
  %i.jl = phi ptr [ %.sink.i.i.i60, %bb.ab ], [ %i.jc, %bb.ac ], [ %i.iw, %.sink.split.i.i.i61 ], [ %i.ji, %bb.ad ] ; 3 uses
  %i.jm = phi i32 [ %i.gz, %bb.ab ], [ %i.ii, %bb.ac ], [ %i.ii, %.sink.split.i.i.i61 ], [ %i.ii, %bb.ad ]
  %i.jn = and i32 %i.jm, -2
  %i.jo = add i32 %i.jn, 2
  %12 = or disjoint i32 %i.jo, %.pre-phi.i.i64
  store i32 %12, ptr %i.v, align 8, !noalias !509
  %i.jp = load ptr, ptr %i.jl, align 8, !tbaa !112, !noalias !509
  %i.jq = icmp eq ptr %i.jp, inttoptr (i64 -8 to ptr)
  br i1 %i.jq, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit89
  %i.jr = load i32, ptr %i.y, align 4, !tbaa !237, !noalias !509
  %i.js = add i32 %i.jr, -1
  store i32 %i.js, ptr %i.y, align 4, !tbaa !237, !noalias !509
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit.i: ; preds = %bb.ae, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit89
  store ptr %i.ha, ptr %i.jl, align 8, !tbaa !112, !noalias !509
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store i32 %3, ptr %i.jt, align 8, !tbaa !36, !noalias !509
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_.exit: ; preds = %bb.z, %bb.x, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit.i
  %i.ju = load i32, ptr %i.aa, align 8, !tbaa !87 ; 2 uses
  %i.jv = load i32, ptr %i.ab, align 4, !tbaa !88
  %.not.i30 = icmp ult i32 %i.ju, %i.jv
  br i1 %.not.i30, label %_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit, label %bb.af, !prof !122

bb.af:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_.exit
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull %i.ac, i64 noundef 0, i64 noundef 8) #14
  %.pre.i = load i32, ptr %i.aa, align 8, !tbaa !87
  br label %_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit

_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_.exit, %bb.af
  %i.jw = phi i32 [ %.pre.i, %bb.af ], [ %i.ju, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_.exit ]
  %i.jx = load ptr, ptr %i.z, align 8, !tbaa !86
  %i.jy = zext i32 %i.jw to i64
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.jy
  %i.ka = load i64, ptr %i.a, align 8
  store i64 %i.ka, ptr %i.jz, align 1
  %i.kb = load i32, ptr %i.aa, align 8, !tbaa !87
  %i.kc = add i32 %i.kb, 1
  store i32 %i.kc, ptr %i.aa, align 8, !tbaa !87
  %i.kd = load i32, ptr %i.e, align 8, !tbaa !87  ; 2 uses
  %i.ke = load i32, ptr %i.f, align 4, !tbaa !88
  %.not.i31 = icmp ult i32 %i.kd, %i.ke
  br i1 %.not.i31, label %_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit33, label %bb.ag, !prof !122

bb.ag:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef 8) #14
  %.pre.i32 = load i32, ptr %i.e, align 8, !tbaa !87
  br label %_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit33

_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit33: ; preds = %_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit, %bb.ag
  %i.kf = phi i32 [ %.pre.i32, %bb.ag ], [ %i.kd, %_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit ]
  %i.kg = load ptr, ptr %8, align 8, !tbaa !86
  %i.kh = zext i32 %i.kf to i64
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %i.kh
  %i.kj = load i64, ptr %i.a, align 8
  store i64 %i.kj, ptr %i.ki, align 1
  %i.kk = load i32, ptr %i.e, align 8, !tbaa !87
  %i.kl = add i32 %i.kk, 1
  store i32 %i.kl, ptr %i.e, align 8, !tbaa !87
  br label %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit

bb.ah:                                            ; preds = %_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit.thread
  %i.km = icmp ugt i32 %i.cm, %i.o
  br i1 %i.km, label %bb.ai, label %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit

bb.ai:                                            ; preds = %bb.ah
  %i.kn = load ptr, ptr %i.a, align 8, !tbaa !112 ; 3 uses
  %i.ko = load i32, ptr %i.p, align 8
  %i.kp = and i32 %i.ko, 1
  %.not.i.i.i.i.i = icmp eq i32 %i.kp, 0          ; 2 uses
  %i.kq = load ptr, ptr %i.q, align 8
  %i.kr = select i1 %.not.i.i.i.i.i, ptr %i.kq, ptr %i.q ; 2 uses
  %i.ks = load i32, ptr %i.r, align 8
  %i.kt = select i1 %.not.i.i.i.i.i, i32 %i.ks, i32 8 ; 2 uses
  %i.ku = icmp eq i32 %i.kt, 0
  br i1 %i.ku, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.kv = ptrtoint ptr %i.kn to i64
  %i.kw = trunc i64 %i.kv to i32                  ; 2 uses
  %i.kx = lshr i32 %i.kw, 4
  %i.ky = lshr i32 %i.kw, 9
  %i.kz = xor i32 %i.kx, %i.ky
  %i.la = add i32 %i.kt, -1                       ; 2 uses
  %.02745.i.i.i = and i32 %i.la, %i.kz            ; 2 uses
  %i.lb = zext nneg i32 %.02745.i.i.i to i64
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %i.lb
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !112 ; 2 uses
  %i.le = icmp eq ptr %i.kn, %i.ld
  br i1 %i.le, label %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit, label %.lr.ph.i.i.i34, !prof !121

.lr.ph.i.i.i34:                                   ; preds = %bb.aj, %bb.ak
  %i.lf = phi ptr [ %i.ll, %bb.ak ], [ %i.ld, %bb.aj ]
  %.02748.i.i.i = phi i32 [ %.027.i.i.i35, %bb.ak ], [ %.02745.i.i.i, %bb.aj ]
  %.047.i.i.i = phi i32 [ %i.lh, %bb.ak ], [ 1, %bb.aj ] ; 2 uses
  %i.lg = icmp eq ptr %i.lf, inttoptr (i64 -8 to ptr)
  br i1 %i.lg, label %.loopexit, label %bb.ak, !prof !122

bb.ak:                                            ; preds = %.lr.ph.i.i.i34
  %i.lh = add i32 %.047.i.i.i, 1
  %i.li = add i32 %.047.i.i.i, %.02748.i.i.i
  %.027.i.i.i35 = and i32 %i.li, %i.la            ; 2 uses
  %i.lj = zext i32 %.027.i.i.i35 to i64
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %i.lj
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !112 ; 2 uses
  %i.lm = icmp eq ptr %i.kn, %i.ll
  br i1 %i.lm, label %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit, label %.lr.ph.i.i.i34, !prof !123, !llvm.loop !504

.loopexit:                                        ; preds = %.lr.ph.i.i.i34, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14, !noalias !510
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14, !noalias !510
  call void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E11try_emplaceIJRS8_EEESt4pairINS_16DenseMapIteratorIS6_S8_SA_SC_Lb0EEEbERKS6_DpOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.167") align 8 %7, ptr noundef nonnull align 8 dereferenceable(72) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %6), !noalias !510
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14, !noalias !510
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14, !noalias !510
  %i.ln = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.lo = load i32, ptr %i.s, align 8, !tbaa !87  ; 2 uses
  %i.lp = load i32, ptr %i.t, align 4, !tbaa !88
  %.not.i.i36 = icmp ult i32 %i.lo, %i.lp
  br i1 %.not.i.i36, label %_ZN4llvh23SmallVectorTemplateBaseISt4pairIjPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEELb1EE9push_backERKS7_.exit.i, label %bb.al, !prof !122

bb.al:                                            ; preds = %.loopexit
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(145) %5, ptr noundef nonnull %i.u, i64 noundef 0, i64 noundef 16) #14
  %.pre.i.i37 = load i32, ptr %i.s, align 8, !tbaa !87
  br label %_ZN4llvh23SmallVectorTemplateBaseISt4pairIjPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEELb1EE9push_backERKS7_.exit.i

_ZN4llvh23SmallVectorTemplateBaseISt4pairIjPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEELb1EE9push_backERKS7_.exit.i: ; preds = %bb.al, %.loopexit
  %i.lq = phi i32 [ %.pre.i.i37, %bb.al ], [ %i.lo, %.loopexit ]
  %i.lr = load ptr, ptr %5, align 8, !tbaa !86
  %i.ls = zext i32 %i.lq to i64
  %i.lt = getelementptr inbounds nuw [16 x i8], ptr %i.lr, i64 %i.ls ; 2 uses
  store i32 %i.cm, ptr %i.lt, align 1
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  store ptr %i.ln, ptr %.sroa.492.0..sroa_idx, align 1
  %i.lu = load i32, ptr %i.s, align 8, !tbaa !87
  %i.lv = add i32 %i.lu, 1                        ; 3 uses
  store i32 %i.lv, ptr %i.s, align 8, !tbaa !87
  %i.lw = load ptr, ptr %5, align 8, !tbaa !86    ; 4 uses
  %i.lx = zext i32 %i.lv to i64                   ; 2 uses
  %i.ly = getelementptr inbounds nuw [16 x i8], ptr %i.lw, i64 %i.lx ; 2 uses
  %i.lz = getelementptr inbounds i8, ptr %i.ly, i64 -16
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.lz, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.ly, i64 -8
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %i.ma = add nsw i64 %i.lx, -1                   ; 2 uses
  %i.mb = icmp ugt i32 %i.lv, 1
  br i1 %i.mb, label %.lr.ph.i.i.i38, label %_ZNSt14priority_queueISt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_11SmallVectorIS7_Lj8EEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEE4pushEOS7_.exit

.lr.ph.i.i.i38:                                   ; preds = %_ZN4llvh23SmallVectorTemplateBaseISt4pairIjPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEELb1EE9push_backERKS7_.exit.i, %bb.am
  %.01317.i.i.i = phi i64 [ %.018.i67.i.i, %bb.am ], [ %i.ma, %_ZN4llvh23SmallVectorTemplateBaseISt4pairIjPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEELb1EE9push_backERKS7_.exit.i ] ; 3 uses
  %.018.in.i.i.i = add nsw i64 %.01317.i.i.i, -1
  %.018.i67.i.i = lshr i64 %.018.in.i.i.i, 1      ; 3 uses
  %i.mc = getelementptr inbounds nuw [16 x i8], ptr %i.lw, i64 %.018.i67.i.i ; 2 uses
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !239 ; 2 uses
  %i.me = icmp ugt i32 %i.md, %.sroa.02.0.copyload.i.i
  br i1 %i.me, label %bb.am, label %_ZNSt14priority_queueISt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_11SmallVectorIS7_Lj8EEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEE4pushEOS7_.exit

bb.am:                                            ; preds = %.lr.ph.i.i.i38
  %i.mf = getelementptr inbounds [16 x i8], ptr %i.lw, i64 %.01317.i.i.i ; 2 uses
  store i32 %i.md, ptr %i.mf, align 8, !tbaa !239
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !112
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  store ptr %i.mh, ptr %i.mi, align 8, !tbaa !240
  %.not.i2.i = icmp eq i64 %.018.i67.i.i, 0
  br i1 %.not.i2.i, label %_ZNSt14priority_queueISt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_11SmallVectorIS7_Lj8EEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEE4pushEOS7_.exit, label %.lr.ph.i.i.i38, !llvm.loop !17

_ZNSt14priority_queueISt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_11SmallVectorIS7_Lj8EEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEE4pushEOS7_.exit: ; preds = %.lr.ph.i.i.i38, %bb.am, %_ZN4llvh23SmallVectorTemplateBaseISt4pairIjPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEELb1EE9push_backERKS7_.exit.i
  %.013.lcssa.i.i.i = phi i64 [ %i.ma, %_ZN4llvh23SmallVectorTemplateBaseISt4pairIjPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEELb1EE9push_backERKS7_.exit.i ], [ %.01317.i.i.i, %.lr.ph.i.i.i38 ], [ 0, %bb.am ]
  %i.mj = getelementptr inbounds [16 x i8], ptr %i.lw, i64 %.013.lcssa.i.i.i ; 2 uses
  store i32 %.sroa.02.0.copyload.i.i, ptr %i.mj, align 8, !tbaa !239
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  store ptr %.sroa.5.0.copyload.i.i, ptr %i.mk, align 8, !tbaa !240
  br label %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit

_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit: ; preds = %bb.ak, %bb.aj, %_ZN4llvh23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELb1EE9push_backERKS5_.exit33, %_ZNSt14priority_queueISt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_11SmallVectorIS7_Lj8EEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEE4pushEOS7_.exit, %bb.ah, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16FindAndConstructERKS6_.exit, %_ZNK4llvh15SmallPtrSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEE5countEPKS4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.ml = getelementptr inbounds nuw i8, ptr %.022141, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ml, %i.ap
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

bb.an:                                            ; preds = %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i
  %i.mm = load ptr, ptr %9, align 8, !tbaa !131, !noalias !508
  %i.mn = icmp eq ptr %i.bh, %i.mm
  br i1 %i.mn, label %_ZN4llvh19SmallPtrSetImplBaseD2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @free(ptr noundef %i.bh) #14
  br label %_ZN4llvh19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvh19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.mo = load ptr, ptr %8, align 8, !tbaa !86    ; 2 uses
  %i.mp = icmp eq ptr %i.mo, %i.d
  br i1 %i.mp, label %_ZN4llvh11SmallVectorIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELj8EED2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvh19SmallPtrSetImplBaseD2Ev.exit
  call void @free(ptr noundef %i.mo) #14
  br label %_ZN4llvh11SmallVectorIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELj8EED2Ev.exit

_ZN4llvh11SmallVectorIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEELj8EED2Ev.exit: ; preds = %_ZN4llvh19SmallPtrSetImplBaseD2Ev.exit, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E11try_emplaceIJRS8_EEESt4pairINS_16DenseMapIteratorIS6_S8_SA_SC_Lb0EEEbERKS6_DpOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.167") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #0 comdat align 2 !guid !511 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load i32, ptr %1, align 8                ; 3 uses
  %i.c = and i32 %i.b, 1                          ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.c, 0             ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = select i1 %.not.i.i.i.i, ptr %i.e, ptr %i.d ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = select i1 %.not.i.i.i.i, i32 %i.h, i32 8 ; 9 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %2, align 8, !tbaa !112    ; 3 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = lshr i32 %i.m, 4
  %i.o = lshr i32 %i.m, 9
  %i.p = xor i32 %i.n, %i.o
  %i.q = add i32 %i.i, -1                         ; 2 uses
  %.02745.i.i = and i32 %i.p, %i.q                ; 2 uses
  %i.r = zext nneg i32 %.02745.i.i to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.r ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !112  ; 2 uses
  %i.u = icmp eq ptr %i.k, %i.t
  br i1 %i.u, label %.loopexit, label %.lr.ph.i.i, !prof !121

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.v = phi ptr [ %i.af, %bb.d ], [ %i.t, %bb.b ] ; 2 uses
  %i.w = phi ptr [ %i.ae, %bb.d ], [ %i.s, %bb.b ] ; 2 uses
  %.02748.i.i = phi i32 [ %.027.i.i, %bb.d ], [ %.02745.i.i, %bb.b ]
  %.047.i.i = phi i32 [ %i.ab, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02946.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.x = icmp eq ptr %i.v, inttoptr (i64 -8 to ptr)
  br i1 %i.x, label %bb.c, label %bb.d, !prof !122

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02946.i.i, null
  %i.y = select i1 %.not.i.i, ptr %i.w, ptr %.02946.i.i
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.z = icmp eq ptr %i.v, inttoptr (i64 -16 to ptr)
  %i.aa = icmp eq ptr %.02946.i.i, null
  %or.cond.not.i.i = select i1 %i.z, i1 %i.aa, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.w, ptr %.02946.i.i
  %i.ab = add i32 %.047.i.i, 1
  %i.ac = add i32 %.047.i.i, %.02748.i.i
  %.027.i.i = and i32 %i.ac, %i.q                 ; 2 uses
  %i.ad = zext i32 %.027.i.i to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ad ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !112 ; 2 uses
  %i.ag = icmp eq ptr %i.k, %i.af
  br i1 %i.ag, label %.loopexit, label %.lr.ph.i.i, !prof !123, !llvm.loop !25

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit: ; preds = %bb.c, %bb.a
  %.sink.i.i = phi ptr [ %i.y, %bb.c ], [ null, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sink.i.i, ptr %i.a, align 8, !tbaa !257
  %i.ah = lshr i32 %i.b, 1                        ; 2 uses
  %i.ai = shl i32 %i.ah, 2
  %i.aj = add i32 %i.ai, 4
  %i.ak = mul i32 %i.i, 3
  %.not.i.i6 = icmp ult i32 %i.aj, %i.ak
  br i1 %.not.i.i6, label %bb.f, label %bb.e, !prof !122

bb.e:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit
  %i.al = shl i32 %i.i, 1
  br label %.sink.split.i.i

bb.f:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !233
  %.neg.i.i = xor i32 %i.ah, -1
  %.neg13.i.i = add i32 %i.i, %.neg.i.i
  %i.ao = sub i32 %.neg13.i.i, %i.an
  %i.ap = lshr i32 %i.i, 3
  %.not10.i.i = icmp ugt i32 %i.ao, %i.ap
  br i1 %.not10.i.i, label %bb.g, label %.sink.split.i.i, !prof !122

.sink.split.i.i:                                  ; preds = %bb.f, %bb.e
  %.sink.i.i7 = phi i32 [ %i.al, %bb.e ], [ %i.i, %bb.f ]
  tail call void @_ZN4llvh13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS5_EENS6_12DenseSetPairIS5_EEE4growEj(ptr noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %.sink.i.i7)
  %i.aq = call noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load i32, ptr %1, align 8             ; 2 uses
  %.pre8.i = load ptr, ptr %i.a, align 8, !tbaa !257
  %.pre9.i = and i32 %.pre.i, 1
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i.i, %bb.f
  %.pre-phi.i = phi i32 [ %.pre9.i, %.sink.split.i.i ], [ %i.c, %bb.f ]
  %i.ar = phi ptr [ %.pre8.i, %.sink.split.i.i ], [ %.sink.i.i, %bb.f ] ; 3 uses
  %i.as = phi i32 [ %.pre.i, %.sink.split.i.i ], [ %i.b, %bb.f ]
  %i.at = and i32 %i.as, -2
  %i.au = add i32 %i.at, 2
  %4 = or disjoint i32 %i.au, %.pre-phi.i
  store i32 %4, ptr %1, align 8
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !112
  %i.aw = icmp eq ptr %i.av, inttoptr (i64 -8 to ptr)
  br i1 %i.aw, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E16InsertIntoBucketIRKS6_JRS8_EEEPSC_SJ_OT_DpOT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !233
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !233
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E16InsertIntoBucketIRKS6_JRS8_EEEPSC_SJ_OT_DpOT0_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E16InsertIntoBucketIRKS6_JRS8_EEEPSC_SJ_OT_DpOT0_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ba = load ptr, ptr %2, align 8, !tbaa !112
  store ptr %i.ba, ptr %i.ar, align 8, !tbaa !112
  %i.bb = load i32, ptr %1, align 8
  %i.bc = and i32 %i.bb, 1
  %.not.i.i.i.i8 = icmp eq i32 %i.bc, 0           ; 2 uses
  %i.bd = load ptr, ptr %i.d, align 8
  %i.be = select i1 %.not.i.i.i.i8, ptr %i.bd, ptr %i.d
  %i.bf = load i32, ptr %i.g, align 8
  %i.bg = select i1 %.not.i.i.i.i8, i32 %i.bf, i32 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.b, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E16InsertIntoBucketIRKS6_JRS8_EEEPSC_SJ_OT_DpOT0_.exit
  %.sink37 = phi i32 [ %i.bg, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E16InsertIntoBucketIRKS6_JRS8_EEEPSC_SJ_OT_DpOT0_.exit ], [ %i.i, %bb.b ], [ %i.i, %bb.d ]
  %.sink35 = phi ptr [ %i.be, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E16InsertIntoBucketIRKS6_JRS8_EEEPSC_SJ_OT_DpOT0_.exit ], [ %i.f, %bb.b ], [ %i.f, %bb.d ]
  %.sink34 = phi ptr [ %i.ar, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E16InsertIntoBucketIRKS6_JRS8_EEEPSC_SJ_OT_DpOT0_.exit ], [ %i.s, %bb.b ], [ %i.ae, %bb.d ]
  %.sink = phi i8 [ 1, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E16InsertIntoBucketIRKS6_JRS8_EEEPSC_SJ_OT_DpOT0_.exit ], [ 0, %bb.b ], [ 0, %bb.d ]
  %i.bh = zext i32 %.sink37 to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.sink35, i64 %i.bh
  store ptr %.sink34, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bi, ptr %.sroa.4.0..sroa_idx, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bj, align 8, !tbaa !514
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !515 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = and i32 %i.a, 1
  %.not.i.i.i = icmp eq i32 %i.b, 0               ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %.not.i.i.i, ptr %i.d, ptr %i.c ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8
  %i.h = select i1 %.not.i.i.i, i32 %i.g, i32 8   ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPKSC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !tbaa !112    ; 3 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = lshr i32 %i.l, 4
  %i.n = lshr i32 %i.l, 9
  %i.o = xor i32 %i.m, %i.n
  %i.p = add i32 %i.h, -1                         ; 2 uses
  %.02745.i = and i32 %i.o, %i.p                  ; 2 uses
  %i.q = zext nneg i32 %.02745.i to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.q ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !112  ; 2 uses
  %i.t = icmp eq ptr %i.j, %i.s
  br i1 %i.t, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPKSC_.exit, label %.lr.ph.i, !prof !121

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %i.u = phi ptr [ %i.ae, %bb.d ], [ %i.s, %bb.b ] ; 2 uses
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %i.r, %bb.b ] ; 2 uses
  %.02748.i = phi i32 [ %.027.i, %bb.d ], [ %.02745.i, %bb.b ]
  %.047.i = phi i32 [ %i.aa, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02946.i = phi ptr [ %spec.select.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.w = icmp eq ptr %i.u, inttoptr (i64 -8 to ptr)
  br i1 %i.w, label %bb.c, label %bb.d, !prof !122

bb.c:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq ptr %.02946.i, null
  %i.x = select i1 %.not.i, ptr %i.v, ptr %.02946.i
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPKSC_.exit

bb.d:                                             ; preds = %.lr.ph.i
  %i.y = icmp eq ptr %i.u, inttoptr (i64 -16 to ptr)
  %i.z = icmp eq ptr %.02946.i, null
  %or.cond.not.i = select i1 %i.y, i1 %i.z, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.v, ptr %.02946.i
  %i.aa = add i32 %.047.i, 1
  %i.ab = add i32 %.047.i, %.02748.i
  %.027.i = and i32 %i.ab, %i.p                   ; 2 uses
  %i.ac = zext i32 %.027.i to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ac ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !112 ; 2 uses
  %i.af = icmp eq ptr %i.j, %i.ae
  br i1 %i.af, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPKSC_.exit, label %.lr.ph.i, !prof !123, !llvm.loop !25

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPKSC_.exit: ; preds = %bb.d, %bb.a, %bb.b, %bb.c
  %.sink.i = phi ptr [ %i.x, %bb.c ], [ null, %bb.a ], [ %i.r, %bb.b ], [ %i.ad, %bb.d ]
  %.234.i = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ true, %bb.b ], [ true, %bb.d ]
  store ptr %.sink.i, ptr %2, align 8, !tbaa !257
  ret i1 %.234.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS5_EENS6_12DenseSetPairIS5_EEE4growEj(ptr noundef nonnull align 8 dereferenceable(72) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !516 {
bb.a:
  %2 = alloca %"struct.llvh::AlignedCharArrayUnion.170", align 8 ; 7 uses
  %i.a = icmp ugt i32 %1, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %1, -1
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = lshr i64 %i.c, 1
  %i.e = or i64 %i.d, %i.c                        ; 2 uses
  %i.f = lshr i64 %i.e, 2
  %i.g = or i64 %i.f, %i.e                        ; 2 uses
  %i.h = lshr i64 %i.g, 4
  %i.i = or i64 %i.h, %i.g                        ; 2 uses
  %i.j = lshr i64 %i.i, 8
  %i.k = or i64 %i.j, %i.i                        ; 2 uses
  %i.l = lshr i64 %i.k, 16
  %i.m = or i64 %i.l, %i.k
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = add i32 %i.n, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.o, i32 64)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.027 = phi i32 [ %.sroa.speculated, %bb.b ], [ %1, %bb.a ] ; 6 uses
  %i.p = load i32, ptr %0, align 8                ; 2 uses
  %i.q = and i32 %i.p, 1
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.v, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = icmp ult i32 %.027, 8
  br i1 %i.r, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !112  ; 2 uses
  %magicptr = ptrtoint ptr %i.t to i64
  switch i64 %magicptr, label %bb.f [
    i64 -8, label %bb.g
    i64 -16, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store ptr %i.t, ptr %2, align 8, !tbaa !112
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.f
  %.1 = phi ptr [ %2, %bb.e ], [ %2, %bb.e ], [ %i.u, %bb.f ] ; 4 uses
  %.0.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %.0.ptr.1, align 8, !tbaa !112 ; 2 uses
  %magicptr.1 = ptrtoint ptr %i.v to i64
  switch i64 %magicptr.1, label %bb.h [
    i64 -8, label %bb.i
    i64 -16, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  store ptr %i.v, ptr %.1, align 8, !tbaa !112
  %i.w = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.g
  %.1.1 = phi ptr [ %.1, %bb.g ], [ %.1, %bb.g ], [ %i.w, %bb.h ] ; 4 uses
  %.0.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %.0.ptr.2, align 8, !tbaa !112 ; 2 uses
  %magicptr.2 = ptrtoint ptr %i.x to i64
  switch i64 %magicptr.2, label %bb.j [
    i64 -8, label %bb.k
    i64 -16, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  store ptr %i.x, ptr %.1.1, align 8, !tbaa !112
  %i.y = getelementptr inbounds nuw i8, ptr %.1.1, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.i
  %.1.2 = phi ptr [ %.1.1, %bb.i ], [ %.1.1, %bb.i ], [ %i.y, %bb.j ] ; 4 uses
  %.0.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %.0.ptr.3, align 8, !tbaa !112 ; 2 uses
  %magicptr.3 = ptrtoint ptr %i.z to i64
  switch i64 %magicptr.3, label %bb.l [
    i64 -8, label %bb.m
    i64 -16, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  store ptr %i.z, ptr %.1.2, align 8, !tbaa !112
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.2, i64 8
  br label %bb.m

end_hunk_2
begin_hunk_3_@_ZN4llvh13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS5_EENS6_12DenseSetPairIS5_EEE4growEj:bb.a
  store ptr %i.af, ptr %.1.5, align 8, !tbaa !112
  %i.ag = getelementptr inbounds nuw i8, ptr %.1.5, i64 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.q
  %.1.6 = phi ptr [ %.1.5, %bb.q ], [ %.1.5, %bb.q ], [ %i.ag, %bb.r ] ; 4 uses
  %.0.ptr.7 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = load ptr, ptr %.0.ptr.7, align 8, !tbaa !112 ; 2 uses
  %magicptr.7 = ptrtoint ptr %i.ah to i64
  switch i64 %magicptr.7, label %bb.t [
    i64 -8, label %bb.u
    i64 -16, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  store ptr %i.ah, ptr %.1.6, align 8, !tbaa !112
  %i.ai = getelementptr inbounds nuw i8, ptr %.1.6, i64 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.s
  %.1.7 = phi ptr [ %.1.6, %bb.s ], [ %.1.6, %bb.s ], [ %i.ai, %bb.t ]
  %i.aj = load i32, ptr %0, align 8
  %i.ak = and i32 %i.aj, -2
  store i32 %i.ak, ptr %0, align 8
  %i.al = zext i32 %.027 to i64
  %i.am = shl nuw nsw i64 %i.al, 3
  %i.an = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #17
  store ptr %i.an, ptr %i.s, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.027, ptr %i.ao, align 8
  call void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E18moveFromOldBucketsEPSC_SF_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %2, ptr noundef nonnull %.1.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.z

bb.v:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.ap, align 8, !tbaa !257 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !36
  %i.aq = icmp ult i32 %.027, 9
  br i1 %i.aq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ar = or disjoint i32 %i.p, 1
  store i32 %i.ar, ptr %0, align 8
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.as = zext i32 %.027 to i64
  %i.at = shl nuw nsw i64 %i.as, 3
  %i.au = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #17
  store ptr %i.au, ptr %i.ap, align 8
  store i32 %.027, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.av = zext i32 %.sroa.6.0.copyload to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %i.av
  tail call void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E18moveFromOldBucketsEPSC_SF_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %.sroa.0.0.copyload, ptr noundef %i.aw)
  tail call void @_ZdlPv(ptr noundef %.sroa.0.0.copyload) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.d, %bb.y, %bb.u
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E18moveFromOldBucketsEPSC_SF_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !520 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = and i32 %i.a, 1                          ; 2 uses
  store i32 %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !233
  %.not.i.i.i.i = icmp eq i32 %i.b, 0             ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = select i1 %.not.i.i.i.i, ptr %i.e, ptr %i.d ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = select i1 %.not.i.i.i.i, i32 %i.h, i32 8 ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.idx.i = shl nuw nsw i64 %i.j, 3               ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i
  %.not6.i = icmp eq i32 %i.i, 0
  br i1 %.not6.i, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E9initEmptyEv.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.l = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.m = lshr exact i64 %i.l, 3
  %i.n = add nuw nsw i64 %i.m, 1
  %xtraiter = and i64 %i.n, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.07.i.prol = phi ptr [ %i.o, %.lr.ph.i.prol ], [ %i.f, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.prol, align 8, !tbaa !112
  %i.o = getelementptr inbounds nuw i8, ptr %.07.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !517

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.07.i.unr = phi ptr [ %i.f, %.lr.ph.i.preheader ], [ %i.o, %.lr.ph.i.prol ]
  %i.p = icmp ult i64 %i.l, 56
  br i1 %i.p, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E9initEmptyEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.07.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.07.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i, align 8, !tbaa !112
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i, i64 8
  store ptr inttoptr (i64 -8 to ptr), ptr %i.q, align 8, !tbaa !112
  %i.r = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  store ptr inttoptr (i64 -8 to ptr), ptr %i.r, align 8, !tbaa !112
  %i.s = getelementptr inbounds nuw i8, ptr %.07.i, i64 24
  store ptr inttoptr (i64 -8 to ptr), ptr %i.s, align 8, !tbaa !112
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i, i64 32
  store ptr inttoptr (i64 -8 to ptr), ptr %i.t, align 8, !tbaa !112
  %i.u = getelementptr inbounds nuw i8, ptr %.07.i, i64 40
  store ptr inttoptr (i64 -8 to ptr), ptr %i.u, align 8, !tbaa !112
  %i.v = getelementptr inbounds nuw i8, ptr %.07.i, i64 48
  store ptr inttoptr (i64 -8 to ptr), ptr %i.v, align 8, !tbaa !112
  %i.w = getelementptr inbounds nuw i8, ptr %.07.i, i64 56
  store ptr inttoptr (i64 -8 to ptr), ptr %i.w, align 8, !tbaa !112
  %i.x = getelementptr inbounds nuw i8, ptr %.07.i, i64 64 ; 2 uses
  %.not.i.7 = icmp eq ptr %i.x, %i.k
  br i1 %.not.i.7, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E9initEmptyEv.exit, label %.lr.ph.i, !llvm.loop !518

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E9initEmptyEv.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.not20 = icmp eq ptr %1, %2
  br i1 %.not20, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E9initEmptyEv.exit
  ret void

.lr.ph:                                           ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E9initEmptyEv.exit, %bb.e
  %.021 = phi ptr [ %i.bf, %bb.e ], [ %1, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E9initEmptyEv.exit ] ; 2 uses
  %i.y = load ptr, ptr %.021, align 8, !tbaa !112 ; 4 uses
  %magicptr = ptrtoint ptr %i.y to i64            ; 2 uses
  switch i64 %magicptr, label %bb.b [
    i64 -8, label %bb.e
    i64 -16, label %bb.e
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.z = load i32, ptr %0, align 8
  %i.aa = and i32 %i.z, 1
  %.not.i.i.i.i15 = icmp eq i32 %i.aa, 0          ; 2 uses
  %i.ab = load ptr, ptr %i.d, align 8
  %i.ac = select i1 %.not.i.i.i.i15, ptr %i.ab, ptr %i.d ; 2 uses
  %i.ad = load i32, ptr %i.g, align 8
  %i.ae = select i1 %.not.i.i.i.i15, i32 %i.ad, i32 8 ; 2 uses
  %i.af = icmp ne i32 %i.ae, 0
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = trunc i64 %magicptr to i32              ; 2 uses
  %i.ah = lshr i32 %i.ag, 4
  %i.ai = lshr i32 %i.ag, 9
  %i.aj = xor i32 %i.ah, %i.ai
  %i.ak = add i32 %i.ae, -1                       ; 2 uses
  %.02745.i.i = and i32 %i.ak, %i.aj              ; 2 uses
  %i.al = zext nneg i32 %.02745.i.i to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.al ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !112 ; 2 uses
  %i.ao = icmp eq ptr %i.y, %i.an
  br i1 %i.ao, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit, label %.lr.ph.i.i, !prof !121

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.ap = phi ptr [ %i.az, %bb.d ], [ %i.an, %bb.b ] ; 2 uses
  %i.aq = phi ptr [ %i.ay, %bb.d ], [ %i.am, %bb.b ] ; 2 uses
  %.02748.i.i = phi i32 [ %.027.i.i, %bb.d ], [ %.02745.i.i, %bb.b ]
  %.047.i.i = phi i32 [ %i.av, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02946.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.ar = icmp eq ptr %i.ap, inttoptr (i64 -8 to ptr)
  br i1 %i.ar, label %bb.c, label %bb.d, !prof !122

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02946.i.i, null
  %i.as = select i1 %.not.i.i, ptr %i.aq, ptr %.02946.i.i
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.at = icmp eq ptr %i.ap, inttoptr (i64 -16 to ptr)
  %i.au = icmp eq ptr %.02946.i.i, null
  %or.cond.not.i.i = select i1 %i.at, i1 %i.au, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.aq, ptr %.02946.i.i
  %i.av = add i32 %.047.i.i, 1
  %i.aw = add i32 %.047.i.i, %.02748.i.i
  %.027.i.i = and i32 %i.aw, %i.ak                ; 2 uses
  %i.ax = zext i32 %.027.i.i to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ax ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !112 ; 2 uses
  %i.ba = icmp eq ptr %i.y, %i.az
  br i1 %i.ba, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit, label %.lr.ph.i.i, !prof !123, !llvm.loop !25

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit: ; preds = %bb.d, %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.as, %bb.c ], [ %i.am, %bb.b ], [ %i.ay, %bb.d ]
  store ptr %i.y, ptr %.sink.i.i, align 8, !tbaa !112
  %i.bb = load i32, ptr %0, align 8               ; 2 uses
  %i.bc = and i32 %i.bb, -2
  %i.bd = add i32 %i.bc, 2
  %i.be = and i32 %i.bb, 1
  %3 = or disjoint i32 %i.bd, %i.be
  store i32 %3, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.lr.ph, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_6detail13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E15LookupBucketForIS6_EEbRKT_RPSC_.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %.021, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bf, %2
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !519
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.158") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 comdat align 2 !guid !521 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load i32, ptr %1, align 8                ; 3 uses
  %i.c = and i32 %i.b, 1                          ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.c, 0             ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = select i1 %.not.i.i.i.i, ptr %i.e, ptr %i.d ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = select i1 %.not.i.i.i.i, i32 %i.h, i32 8 ; 9 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %2, align 8, !tbaa !112    ; 3 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = lshr i32 %i.m, 4
  %i.o = lshr i32 %i.m, 9
  %i.p = xor i32 %i.n, %i.o
  %i.q = add i32 %i.i, -1                         ; 2 uses
  %.02745.i.i = and i32 %i.p, %i.q                ; 2 uses
  %i.r = zext nneg i32 %.02745.i.i to i64
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.r ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !112  ; 2 uses
  %i.u = icmp eq ptr %i.k, %i.t
  br i1 %i.u, label %.loopexit, label %.lr.ph.i.i, !prof !121

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.v = phi ptr [ %i.af, %bb.d ], [ %i.t, %bb.b ] ; 2 uses
  %i.w = phi ptr [ %i.ae, %bb.d ], [ %i.s, %bb.b ] ; 2 uses
  %.02748.i.i = phi i32 [ %.027.i.i, %bb.d ], [ %.02745.i.i, %bb.b ]
  %.047.i.i = phi i32 [ %i.ab, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02946.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.x = icmp eq ptr %i.v, inttoptr (i64 -8 to ptr)
  br i1 %i.x, label %bb.c, label %bb.d, !prof !122

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02946.i.i, null
  %i.y = select i1 %.not.i.i, ptr %i.w, ptr %.02946.i.i
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.z = icmp eq ptr %i.v, inttoptr (i64 -16 to ptr)
  %i.aa = icmp eq ptr %.02946.i.i, null
  %or.cond.not.i.i = select i1 %i.z, i1 %i.aa, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.w, ptr %.02946.i.i
  %i.ab = add i32 %.047.i.i, 1
  %i.ac = add i32 %.047.i.i, %.02748.i.i
  %.027.i.i = and i32 %i.ac, %i.q                 ; 2 uses
  %i.ad = zext i32 %.027.i.i to i64
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.ad ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !112 ; 2 uses
  %i.ag = icmp eq ptr %i.k, %i.af
  br i1 %i.ag, label %.loopexit, label %.lr.ph.i.i, !prof !123, !llvm.loop !24

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit: ; preds = %bb.c, %bb.a
  %.sink.i.i = phi ptr [ %i.y, %bb.c ], [ null, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sink.i.i, ptr %i.a, align 8, !tbaa !259
  %i.ah = lshr i32 %i.b, 1                        ; 2 uses
  %i.ai = shl i32 %i.ah, 2
  %i.aj = add i32 %i.ai, 4
  %i.ak = mul i32 %i.i, 3
  %.not.i.i6 = icmp ult i32 %i.aj, %i.ak
  br i1 %.not.i.i6, label %bb.f, label %bb.e, !prof !122

bb.e:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit
  %i.al = shl i32 %i.i, 1
  br label %.sink.split.i.i

bb.f:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !237
  %.neg.i.i = xor i32 %i.ah, -1
  %.neg13.i.i = add i32 %i.i, %.neg.i.i
  %i.ao = sub i32 %.neg13.i.i, %i.an
  %i.ap = lshr i32 %i.i, 3
  %.not10.i.i = icmp ugt i32 %i.ao, %i.ap
  br i1 %.not10.i.i, label %bb.g, label %.sink.split.i.i, !prof !122

.sink.split.i.i:                                  ; preds = %bb.f, %bb.e
  %.sink.i.i7 = phi i32 [ %i.al, %bb.e ], [ %i.i, %bb.f ]
  tail call void @_ZN4llvh13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %.sink.i.i7)
  %i.aq = call noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load i32, ptr %1, align 8             ; 2 uses
  %.pre9.i = load ptr, ptr %i.a, align 8, !tbaa !259
  %.pre10.i = and i32 %.pre.i, 1
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i.i, %bb.f
  %.pre-phi.i = phi i32 [ %.pre10.i, %.sink.split.i.i ], [ %i.c, %bb.f ]
  %i.ar = phi ptr [ %.pre9.i, %.sink.split.i.i ], [ %.sink.i.i, %bb.f ] ; 4 uses
  %i.as = phi i32 [ %.pre.i, %.sink.split.i.i ], [ %i.b, %bb.f ]
  %i.at = and i32 %i.as, -2
  %i.au = add i32 %i.at, 2
  %4 = or disjoint i32 %i.au, %.pre-phi.i
  store i32 %4, ptr %1, align 8
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !112
  %i.aw = icmp eq ptr %i.av, inttoptr (i64 -8 to ptr)
  br i1 %i.aw, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !237
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !237
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ba = load ptr, ptr %2, align 8, !tbaa !112
  store ptr %i.ba, ptr %i.ar, align 8, !tbaa !112
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bc = load i32, ptr %3, align 4, !tbaa !36
  store i32 %i.bc, ptr %i.bb, align 8, !tbaa !36
  %i.bd = load i32, ptr %1, align 8
  %i.be = and i32 %i.bd, 1
  %.not.i.i.i.i8 = icmp eq i32 %i.be, 0           ; 2 uses
  %i.bf = load ptr, ptr %i.d, align 8
  %i.bg = select i1 %.not.i.i.i.i8, ptr %i.bf, ptr %i.d
  %i.bh = load i32, ptr %i.g, align 8
  %i.bi = select i1 %.not.i.i.i.i8, i32 %i.bh, i32 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.b, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit
  %.sink37 = phi i32 [ %i.bi, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit ], [ %i.i, %bb.b ], [ %i.i, %bb.d ]
  %.sink35 = phi ptr [ %i.bg, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit ], [ %i.f, %bb.b ], [ %i.f, %bb.d ]
  %.sink34 = phi ptr [ %i.ar, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit ], [ %i.s, %bb.b ], [ %i.ae, %bb.d ]
  %.sink = phi i8 [ 1, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit ], [ 0, %bb.b ], [ 0, %bb.d ]
  %i.bj = zext i32 %.sink37 to i64
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %.sink35, i64 %i.bj
  store ptr %.sink34, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bk, ptr %.sroa.4.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bl, align 8, !tbaa !524
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !525 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = and i32 %i.a, 1
  %.not.i.i.i = icmp eq i32 %i.b, 0               ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %.not.i.i.i, ptr %i.d, ptr %i.c ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8
  %i.h = select i1 %.not.i.i.i, i32 %i.g, i32 8   ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !tbaa !112    ; 3 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = lshr i32 %i.l, 4
  %i.n = lshr i32 %i.l, 9
  %i.o = xor i32 %i.m, %i.n
  %i.p = add i32 %i.h, -1                         ; 2 uses
  %.02745.i = and i32 %i.o, %i.p                  ; 2 uses
  %i.q = zext nneg i32 %.02745.i to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.q ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !112  ; 2 uses
  %i.t = icmp eq ptr %i.j, %i.s
  br i1 %i.t, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %.lr.ph.i, !prof !121

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %i.u = phi ptr [ %i.ae, %bb.d ], [ %i.s, %bb.b ] ; 2 uses
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %i.r, %bb.b ] ; 2 uses
  %.02748.i = phi i32 [ %.027.i, %bb.d ], [ %.02745.i, %bb.b ]
  %.047.i = phi i32 [ %i.aa, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02946.i = phi ptr [ %spec.select.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.w = icmp eq ptr %i.u, inttoptr (i64 -8 to ptr)
  br i1 %i.w, label %bb.c, label %bb.d, !prof !122

bb.c:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq ptr %.02946.i, null
  %i.x = select i1 %.not.i, ptr %i.v, ptr %.02946.i
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit

bb.d:                                             ; preds = %.lr.ph.i
  %i.y = icmp eq ptr %i.u, inttoptr (i64 -16 to ptr)
  %i.z = icmp eq ptr %.02946.i, null
  %or.cond.not.i = select i1 %i.y, i1 %i.z, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.v, ptr %.02946.i
  %i.aa = add i32 %.047.i, 1
  %i.ab = add i32 %.047.i, %.02748.i
  %.027.i = and i32 %i.ab, %i.p                   ; 2 uses
  %i.ac = zext i32 %.027.i to i64
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.ac ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !112 ; 2 uses
  %i.af = icmp eq ptr %i.j, %i.ae
  br i1 %i.af, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %.lr.ph.i, !prof !123, !llvm.loop !24

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit: ; preds = %bb.d, %bb.a, %bb.b, %bb.c
  %.sink.i = phi ptr [ %i.x, %bb.c ], [ null, %bb.a ], [ %i.r, %bb.b ], [ %i.ad, %bb.d ]
  %.234.i = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ true, %bb.b ], [ true, %bb.d ]
  store ptr %.sink.i, ptr %2, align 8, !tbaa !259
  ret i1 %.234.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !526 {
bb.a:
  %2 = alloca %"struct.llvh::AlignedCharArrayUnion.173", align 8 ; 8 uses
  %i.a = icmp ugt i32 %1, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %1, -1
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = lshr i64 %i.c, 1
  %i.e = or i64 %i.d, %i.c                        ; 2 uses
  %i.f = lshr i64 %i.e, 2
  %i.g = or i64 %i.f, %i.e                        ; 2 uses
  %i.h = lshr i64 %i.g, 4
  %i.i = or i64 %i.h, %i.g                        ; 2 uses
  %i.j = lshr i64 %i.i, 8
  %i.k = or i64 %i.j, %i.i                        ; 2 uses
  %i.l = lshr i64 %i.k, 16
  %i.m = or i64 %i.l, %i.k
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = add i32 %i.n, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.o, i32 64)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.027 = phi i32 [ %.sroa.speculated, %bb.b ], [ %1, %bb.a ] ; 6 uses
  %i.p = load i32, ptr %0, align 8                ; 2 uses
  %i.q = and i32 %i.p, 1
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.v, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = icmp ult i32 %.027, 8
  br i1 %i.r, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !112  ; 2 uses
  %magicptr = ptrtoint ptr %i.t to i64
  switch i64 %magicptr, label %bb.f [
    i64 -8, label %bb.g
    i64 -16, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store ptr %i.t, ptr %2, align 8, !tbaa !112
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !36
  store i32 %i.w, ptr %i.u, align 8, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.f
  %.1 = phi ptr [ %2, %bb.e ], [ %2, %bb.e ], [ %i.x, %bb.f ] ; 5 uses
  %.0.ptr38.1 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %.0.ptr38.1, align 8, !tbaa !112 ; 2 uses
  %magicptr.1 = ptrtoint ptr %i.y to i64
  switch i64 %magicptr.1, label %bb.h [
    i64 -8, label %bb.i
    i64 -16, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  store ptr %i.y, ptr %.1, align 8, !tbaa !112
  %i.z = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !36
  store i32 %i.ab, ptr %i.z, align 8, !tbaa !36
  %i.ac = getelementptr inbounds nuw i8, ptr %.1, i64 16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.g
  %.1.1 = phi ptr [ %.1, %bb.g ], [ %.1, %bb.g ], [ %i.ac, %bb.h ] ; 5 uses
  %.0.ptr38.2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = load ptr, ptr %.0.ptr38.2, align 8, !tbaa !112 ; 2 uses
  %magicptr.2 = ptrtoint ptr %i.ad to i64
  switch i64 %magicptr.2, label %bb.j [
    i64 -8, label %bb.k
    i64 -16, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  store ptr %i.ad, ptr %.1.1, align 8, !tbaa !112
  %i.ae = getelementptr inbounds nuw i8, ptr %.1.1, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !36
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !36
  %i.ah = getelementptr inbounds nuw i8, ptr %.1.1, i64 16
  br label %bb.k

end_hunk_3
begin_hunk_4_@_ZN4llvh13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE4growEj:bb.a
  %magicptr.7 = ptrtoint ptr %i.bc to i64
  switch i64 %magicptr.7, label %bb.t [
    i64 -8, label %bb.u
    i64 -16, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  store ptr %i.bc, ptr %.1.6, align 8, !tbaa !112
  %i.bd = getelementptr inbounds nuw i8, ptr %.1.6, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !36
  store i32 %i.bf, ptr %i.bd, align 8, !tbaa !36
  %i.bg = getelementptr inbounds nuw i8, ptr %.1.6, i64 16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.s
  %.1.7 = phi ptr [ %.1.6, %bb.s ], [ %.1.6, %bb.s ], [ %i.bg, %bb.t ]
  %i.bh = load i32, ptr %0, align 8
  %i.bi = and i32 %i.bh, -2
  store i32 %i.bi, ptr %0, align 8
  %i.bj = zext i32 %.027 to i64
  %i.bk = shl nuw nsw i64 %i.bj, 4
  %i.bl = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #17
  store ptr %i.bl, ptr %i.s, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.027, ptr %i.bm, align 8
  call void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E18moveFromOldBucketsEPSB_SE_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %2, ptr noundef nonnull %.1.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.z

bb.v:                                             ; preds = %bb.c
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !259 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !36
  %i.bo = icmp ult i32 %.027, 9
  br i1 %i.bo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bp = or disjoint i32 %i.p, 1
  store i32 %i.bp, ptr %0, align 8
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.bq = zext i32 %.027 to i64
  %i.br = shl nuw nsw i64 %i.bq, 4
  %i.bs = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #17
  store ptr %i.bs, ptr %i.bn, align 8
  store i32 %.027, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bt = zext i32 %.sroa.6.0.copyload to i64
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload, i64 %i.bt
  tail call void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E18moveFromOldBucketsEPSB_SE_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %.sroa.0.0.copyload, ptr noundef %i.bu)
  tail call void @_ZdlPv(ptr noundef %.sroa.0.0.copyload) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.d, %bb.y, %bb.u
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E18moveFromOldBucketsEPSB_SE_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !530 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = and i32 %i.a, 1                          ; 2 uses
  store i32 %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !237
  %.not.i.i.i.i = icmp eq i32 %i.b, 0             ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = select i1 %.not.i.i.i.i, ptr %i.e, ptr %i.d ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = select i1 %.not.i.i.i.i, i32 %i.h, i32 8 ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.idx.i = shl nuw nsw i64 %i.j, 4               ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i
  %.not6.i = icmp eq i32 %i.i, 0
  br i1 %.not6.i, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.l = add nsw i64 %.idx.i, -16                 ; 2 uses
  %i.m = lshr exact i64 %i.l, 4
  %i.n = add nuw nsw i64 %i.m, 1
  %xtraiter = and i64 %i.n, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.07.i.prol = phi ptr [ %i.o, %.lr.ph.i.prol ], [ %i.f, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.prol, align 8, !tbaa !112
  %i.o = getelementptr inbounds nuw i8, ptr %.07.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !527

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.07.i.unr = phi ptr [ %i.f, %.lr.ph.i.preheader ], [ %i.o, %.lr.ph.i.prol ]
  %i.p = icmp ult i64 %i.l, 112
  br i1 %i.p, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.07.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.07.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i, align 8, !tbaa !112
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  store ptr inttoptr (i64 -8 to ptr), ptr %i.q, align 8, !tbaa !112
  %i.r = getelementptr inbounds nuw i8, ptr %.07.i, i64 32
  store ptr inttoptr (i64 -8 to ptr), ptr %i.r, align 8, !tbaa !112
  %i.s = getelementptr inbounds nuw i8, ptr %.07.i, i64 48
  store ptr inttoptr (i64 -8 to ptr), ptr %i.s, align 8, !tbaa !112
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i, i64 64
  store ptr inttoptr (i64 -8 to ptr), ptr %i.t, align 8, !tbaa !112
  %i.u = getelementptr inbounds nuw i8, ptr %.07.i, i64 80
  store ptr inttoptr (i64 -8 to ptr), ptr %i.u, align 8, !tbaa !112
  %i.v = getelementptr inbounds nuw i8, ptr %.07.i, i64 96
  store ptr inttoptr (i64 -8 to ptr), ptr %i.v, align 8, !tbaa !112
  %i.w = getelementptr inbounds nuw i8, ptr %.07.i, i64 112
  store ptr inttoptr (i64 -8 to ptr), ptr %i.w, align 8, !tbaa !112
  %i.x = getelementptr inbounds nuw i8, ptr %.07.i, i64 128 ; 2 uses
  %.not.i.7 = icmp eq ptr %i.x, %i.k
  br i1 %.not.i.7, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit, label %.lr.ph.i, !llvm.loop !528

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.not20 = icmp eq ptr %1, %2
  br i1 %.not20, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit
  ret void

.lr.ph:                                           ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit, %bb.e
  %.021 = phi ptr [ %i.bi, %bb.e ], [ %1, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit ] ; 3 uses
  %i.y = load ptr, ptr %.021, align 8, !tbaa !112 ; 4 uses
  %magicptr = ptrtoint ptr %i.y to i64            ; 2 uses
  switch i64 %magicptr, label %bb.b [
    i64 -8, label %bb.e
    i64 -16, label %bb.e
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.z = load i32, ptr %0, align 8
  %i.aa = and i32 %i.z, 1
  %.not.i.i.i.i15 = icmp eq i32 %i.aa, 0          ; 2 uses
  %i.ab = load ptr, ptr %i.d, align 8
  %i.ac = select i1 %.not.i.i.i.i15, ptr %i.ab, ptr %i.d ; 2 uses
  %i.ad = load i32, ptr %i.g, align 8
  %i.ae = select i1 %.not.i.i.i.i15, i32 %i.ad, i32 8 ; 2 uses
  %i.af = icmp ne i32 %i.ae, 0
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = trunc i64 %magicptr to i32              ; 2 uses
  %i.ah = lshr i32 %i.ag, 4
  %i.ai = lshr i32 %i.ag, 9
  %i.aj = xor i32 %i.ah, %i.ai
  %i.ak = add i32 %i.ae, -1                       ; 2 uses
  %.02745.i.i = and i32 %i.ak, %i.aj              ; 2 uses
  %i.al = zext nneg i32 %.02745.i.i to i64
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %i.al ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !112 ; 2 uses
  %i.ao = icmp eq ptr %i.y, %i.an
  br i1 %i.ao, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit, label %.lr.ph.i.i, !prof !121

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.ap = phi ptr [ %i.az, %bb.d ], [ %i.an, %bb.b ] ; 2 uses
  %i.aq = phi ptr [ %i.ay, %bb.d ], [ %i.am, %bb.b ] ; 2 uses
  %.02748.i.i = phi i32 [ %.027.i.i, %bb.d ], [ %.02745.i.i, %bb.b ]
  %.047.i.i = phi i32 [ %i.av, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02946.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.ar = icmp eq ptr %i.ap, inttoptr (i64 -8 to ptr)
  br i1 %i.ar, label %bb.c, label %bb.d, !prof !122

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02946.i.i, null
  %i.as = select i1 %.not.i.i, ptr %i.aq, ptr %.02946.i.i
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.at = icmp eq ptr %i.ap, inttoptr (i64 -16 to ptr)
  %i.au = icmp eq ptr %.02946.i.i, null
  %or.cond.not.i.i = select i1 %i.at, i1 %i.au, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.aq, ptr %.02946.i.i
  %i.av = add i32 %.047.i.i, 1
  %i.aw = add i32 %.047.i.i, %.02748.i.i
  %.027.i.i = and i32 %i.aw, %i.ak                ; 2 uses
  %i.ax = zext i32 %.027.i.i to i64
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %i.ax ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !112 ; 2 uses
  %i.ba = icmp eq ptr %i.y, %i.az
  br i1 %i.ba, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit, label %.lr.ph.i.i, !prof !123, !llvm.loop !24

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit: ; preds = %bb.d, %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.as, %bb.c ], [ %i.am, %bb.b ], [ %i.ay, %bb.d ] ; 2 uses
  store ptr %i.y, ptr %.sink.i.i, align 8, !tbaa !112
  %i.bb = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %.021, i64 8
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !36
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !36
  %i.be = load i32, ptr %0, align 8               ; 2 uses
  %i.bf = and i32 %i.be, -2
  %i.bg = add i32 %i.bf, 2
  %i.bh = and i32 %i.be, 1
  %3 = or disjoint i32 %i.bg, %i.bh
  store i32 %3, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.lr.ph, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEEjLj8ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %.021, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.bi, %2
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !529
}

declare noundef ptr @_ZNK4llvh19SmallPtrSetImplBase13FindBucketForEPKv(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE16HasProperSupportERS5_PNS6_15BatchUpdateInfoEPNS_15DomTreeNodeBaseIS4_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !531 {
bb.a:
  %3 = alloca %"class.llvh::SmallVector.114", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
  call void @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE14ChildrenGetterILb1EE3GetEPS4_PNS6_15BatchUpdateInfoE(ptr dead_on_unwind nonnull writable sret(%"class.llvh::SmallVector.114") align 8 %3, ptr noundef %i.a, ptr noundef %1)
  %i.b = load ptr, ptr %3, align 8, !tbaa !86     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !87   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not27.not = icmp eq i32 %i.d, 0
  br i1 %.not27.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread
  %.01828 = phi ptr [ %i.b, %.lr.ph ], [ %i.an, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread ] ; 2 uses
  %i.i = load ptr, ptr %.01828, align 8, !tbaa !111 ; 4 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !109  ; 4 uses
  %i.k = load i32, ptr %i.h, align 8, !tbaa !108  ; 4 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = lshr i32 %i.n, 4
  %i.p = lshr i32 %i.n, 9
  %i.q = xor i32 %i.o, %i.p
  %i.r = add i32 %i.k, -1                         ; 2 uses
  %.02744.i.i.i = and i32 %i.q, %i.r              ; 2 uses
  %i.s = zext nneg i32 %.02744.i.i.i to i64
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.s ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !111  ; 2 uses
  %i.v = icmp eq ptr %i.i, %i.u
  br i1 %i.v, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i, !prof !121

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %i.w = phi ptr [ %i.ac, %bb.d ], [ %i.u, %bb.c ]
  %.02747.i.i.i = phi i32 [ %.027.i.i.i, %bb.d ], [ %.02744.i.i.i, %bb.c ]
  %.046.i.i.i = phi i32 [ %i.y, %bb.d ], [ 1, %bb.c ] ; 2 uses
  %i.x = icmp eq ptr %i.w, inttoptr (i64 -8 to ptr)
  br i1 %i.x, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.d, !prof !122

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.y = add i32 %.046.i.i.i, 1
  %i.z = add i32 %.046.i.i.i, %.02747.i.i.i
  %.027.i.i.i = and i32 %i.z, %i.r                ; 2 uses
  %i.aa = zext i32 %.027.i.i.i to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.aa ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !111 ; 2 uses
  %i.ad = icmp eq ptr %i.i, %i.ac
  br i1 %i.ad, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i, !prof !123, !llvm.loop !2

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.b
  %i.ae = zext i32 %i.k to i64
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.ae
  br label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i: ; preds = %bb.d, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, %bb.c
  %.sink.i.ph.pn.i.i = phi ptr [ %i.af, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i ], [ %i.t, %bb.c ], [ %i.ab, %bb.d ] ; 2 uses
  %i.ag = zext i32 %i.k to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.ag
  %.not.i = icmp eq ptr %.sink.i.ph.pn.i.i, %i.ah
  br i1 %.not.i, label %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread, label %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit

_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit: ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sink.i.ph.pn.i.i, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !112
  %.not22 = icmp eq ptr %i.aj, null
  br i1 %.not22, label %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit
  %i.ak = load ptr, ptr %2, align 8, !tbaa !137
  %i.al = call noundef ptr @_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE26findNearestCommonDominatorEPS2_S4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.ak, ptr noundef %i.i)
  %i.am = load ptr, ptr %2, align 8, !tbaa !137
  %.not23 = icmp eq ptr %i.al, %i.am
  br i1 %.not23, label %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread, label %._crit_edge.loopexit

_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread: ; preds = %bb.e, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %.01828, i64 8 ; 2 uses
  %.not.not = icmp eq ptr %i.an, %i.f
  br i1 %.not.not, label %._crit_edge.loopexit, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.e, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread
  %.not.lcssa.ph = phi i1 [ false, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread ], [ true, %bb.e ]
  %.pre = load ptr, ptr %3, align 8, !tbaa !86
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.ao = phi ptr [ %i.b, %bb.a ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.not.lcssa = phi i1 [ false, %bb.a ], [ %.not.lcssa.ph, %._crit_edge.loopexit ]
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.ao) #14
  br label %_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit

_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit: ; preds = %._crit_edge, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE15DeleteReachableERS5_PNS6_15BatchUpdateInfoEPNS_15DomTreeNodeBaseIS4_EESC_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 !guid !532 {
bb.a:
  %4 = alloca %"struct.llvh::DomTreeBuilder::SemiNCAInfo", align 8 ; 12 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
  %i.b = load ptr, ptr %3, align 8, !tbaa !137
  %i.c = tail call noundef ptr @_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE26findNearestCommonDominatorEPS2_S4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.a, ptr noundef %i.b) ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !109  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !108  ; 4 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = lshr i32 %i.j, 4
  %i.l = lshr i32 %i.j, 9
  %i.m = xor i32 %i.k, %i.l
  %i.n = add i32 %i.g, -1                         ; 2 uses
  %.02744.i.i.i = and i32 %i.m, %i.n              ; 2 uses
  %i.o = zext nneg i32 %.02744.i.i.i to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.o ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !111  ; 2 uses
  %i.r = icmp eq ptr %i.c, %i.q
  br i1 %i.r, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i, !prof !121

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %i.s = phi ptr [ %i.y, %bb.c ], [ %i.q, %bb.b ]
  %.02747.i.i.i = phi i32 [ %.027.i.i.i, %bb.c ], [ %.02744.i.i.i, %bb.b ]
  %.046.i.i.i = phi i32 [ %i.u, %bb.c ], [ 1, %bb.b ] ; 2 uses
  %i.t = icmp eq ptr %i.s, inttoptr (i64 -8 to ptr)
  br i1 %i.t, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.c, !prof !122

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.u = add i32 %.046.i.i.i, 1
  %i.v = add i32 %.046.i.i.i, %.02747.i.i.i
  %.027.i.i.i = and i32 %i.v, %i.n                ; 2 uses
  %i.w = zext i32 %.027.i.i.i to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.w ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !111  ; 2 uses
  %i.z = icmp eq ptr %i.c, %i.y
  br i1 %i.z, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i, !prof !123, !llvm.loop !2

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.aa = zext i32 %i.g to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.aa
  br label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i: ; preds = %bb.c, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, %bb.b
  %.sink.i.ph.pn.i.i = phi ptr [ %i.ab, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i ], [ %i.p, %bb.b ], [ %i.x, %bb.c ] ; 2 uses
  %i.ac = zext i32 %i.g to i64
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.ac
  %.not.i = icmp ne ptr %.sink.i.ph.pn.i.i, %i.ad
  tail call void @llvm.assume(i1 %.not.i)
  %i.ae = getelementptr inbounds nuw i8, ptr %.sink.i.ph.pn.i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !112 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !142 ; 2 uses
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i
  tail call void @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE20CalculateFromScratchERS5_PNS6_15BatchUpdateInfoE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1)
  br label %bb.i

bb.e:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !129 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.ak = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #15 ; 3 uses
  store ptr %i.ak, ptr %4, align 8, !tbaa !196
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !tbaa !197
  store ptr null, ptr %i.ak, align 8, !tbaa !111
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
end_hunk_4
