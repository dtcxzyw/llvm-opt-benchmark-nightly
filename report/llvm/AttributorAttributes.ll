Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AttributorAttributes?download=true
inline.NumInlined: 25345
inline.NumDeleted: 9939
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorE:bb.a
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1261
  %i.aj = zext i32 %i.ae to i64
  %i.ak = add nuw nsw i64 %i.aj, 31
  %i.al = lshr i64 %i.ak, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !164 ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.an, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ao = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.e

bb.e:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.an, %.lr.ph.i.i ], [ %i.bb, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.ap = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.aq = or disjoint i32 %i.ap, %i.ao
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [104 x i8], ptr %i.ag, i64 %i.ar ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !817
  call void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef %i.aw)
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !132 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.ax) #38
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.f, %bb.e
  %i.ba = add i32 %.0.i3.i.i, -1
  %i.bb = and i32 %i.ba, %.0.i3.i.i               ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not11.i.i.i, label %._crit_edge.i.i, label %bb.e, !llvm.loop !65

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.al
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i, label %.lr.ph7.i.i, !llvm.loop !66

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i.i
  %.pr.i = load i32, ptr %i.ad, align 4, !tbaa !1259 ; 2 uses
  %i.bc = icmp eq i32 %.pr.i, 0
  br i1 %i.bc, label %_ZN4llvm8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i
  %i.bd = load ptr, ptr %3, align 8, !tbaa !1260
  %i.be = zext i32 %.pr.i to i64                  ; 2 uses
  %i.bf = mul nuw nsw i64 %i.be, 104
  %i.bg = add nuw nsw i64 %i.be, 31
  %i.bh = lshr i64 %i.bg, 3
  %i.bi = and i64 %i.bh, 1073741820
  %i.bj = add nuw nsw i64 %i.bi, %i.bf
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bd, i64 noundef %i.bj, i64 noundef 8) #38
  br label %_ZN4llvm8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit

_ZN4llvm8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit: ; preds = %bb.d, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_13AAPointerInfo10OffsetInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal void @_ZNK12_GLOBAL__N_117AAPointerInfoImpl5beginEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::DenseMapIterator.1529") align 8 captures(none) initializes((8, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(376) %1) unnamed_addr #27 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4123)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4124)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1262, !noalias !4125 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1263, !noalias !4125 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.f = load i32, ptr %i.e, align 4, !tbaa !1264, !noalias !4125 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.h = load i32, ptr %i.g, align 8, !tbaa !1251, !noalias !4125
  %i.i = icmp eq i32 %i.h, 0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4126)
  %i.j = zext i32 %i.f to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw [96 x i8], ptr %i.b, i64 %i.j ; 6 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.k, ptr %0, align 8, !tbaa !1266, !alias.scope !4127
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !1267, !alias.scope !4127
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.m, align 8, !tbaa !4128, !alias.scope !4127
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.n, align 8, !tbaa !4129, !alias.scope !4127
  br label %_ZNK4llvm2AA11PointerInfo5State5beginEv.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.o, align 8, !tbaa !1267, !alias.scope !4130
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.p, align 8, !tbaa !4128, !alias.scope !4130
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.q, align 8, !tbaa !4129, !alias.scope !4130
  %.not.i.not.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.not.i.i.i, label %_ZN4llvm16DenseMapIteratorINS_2AA7RangeTyENS_8SmallSetIjLj4ESt4lessIjEEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EELb1EE23AdvancePastEmptyBucketsEv.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = add nuw nsw i64 %i.j, 31
  %i.s = lshr i64 %i.r, 5                         ; 2 uses
  %i.t = load i32, ptr %i.d, align 4, !tbaa !164, !noalias !4130 ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.lr.ph.i.i.i.i.preheader, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.d
  %i.v = icmp eq i64 %i.s, 1
  br i1 %i.v, label %_ZN4llvm16DenseMapIteratorINS_2AA7RangeTyENS_8SmallSetIjLj4ESt4lessIjEEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EELb1EE23AdvancePastEmptyBucketsEv.exit.i.i.i, label %.lr.ph

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph
  %i.w = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %i.x = icmp eq i64 %i.w, %i.s
  br i1 %i.x, label %_ZN4llvm16DenseMapIteratorINS_2AA7RangeTyENS_8SmallSetIjLj4ESt4lessIjEEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EELb1EE23AdvancePastEmptyBucketsEv.exit.i.i.i, label %.lr.ph, !llvm.loop !67

.lr.ph:                                           ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %i.y = phi i64 [ %i.w, %.lr.ph.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !164, !noalias !4130 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph.i.i.i.i, label %._crit_edge.i.loopexit.i.i.i, !llvm.loop !67

._crit_edge.i.loopexit.i.i.i:                     ; preds = %.lr.ph
  %i.ac = mul i64 %i.y, 3072
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.i.loopexit.i.i.i, %bb.d
  %.012.lcssa.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ac, %._crit_edge.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i32 [ %i.t, %bb.d ], [ %i.aa, %._crit_edge.i.loopexit.i.i.i ]
  %i.ad = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i, i1 true)
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr i8, ptr %i.b, i64 %.012.lcssa.i.i.i.i
  %i.ag = getelementptr [96 x i8], ptr %i.af, i64 %i.ae
  br label %_ZN4llvm16DenseMapIteratorINS_2AA7RangeTyENS_8SmallSetIjLj4ESt4lessIjEEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EELb1EE23AdvancePastEmptyBucketsEv.exit.i.i.i

_ZN4llvm16DenseMapIteratorINS_2AA7RangeTyENS_8SmallSetIjLj4ESt4lessIjEEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EELb1EE23AdvancePastEmptyBucketsEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader, %._crit_edge.i.i.i.i, %bb.c
  %storemerge16.i.i.i.i = phi ptr [ %i.k, %bb.c ], [ %i.ag, %._crit_edge.i.i.i.i ], [ %i.k, %.lr.ph.i.i.i.i.preheader ], [ %i.k, %.lr.ph.i.i.i.i ]
  store ptr %storemerge16.i.i.i.i, ptr %0, align 8, !tbaa !1266, !alias.scope !4130
  br label %_ZNK4llvm2AA11PointerInfo5State5beginEv.exit

_ZNK4llvm2AA11PointerInfo5State5beginEv.exit:     ; preds = %bb.b, %_ZN4llvm16DenseMapIteratorINS_2AA7RangeTyENS_8SmallSetIjLj4ESt4lessIjEEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EELb1EE23AdvancePastEmptyBucketsEv.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal void @_ZNK12_GLOBAL__N_117AAPointerInfoImpl3endEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::DenseMapIterator.1529") align 8 captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(376) %1) unnamed_addr #28 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4137)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4138)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.c = load i32, ptr %i.b, align 4, !tbaa !1264, !noalias !4139
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load <2 x ptr>, ptr %i.a, align 8, !tbaa !415, !noalias !4139
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !1262, !noalias !4139
  %i.i = getelementptr inbounds nuw [96 x i8], ptr %i.h, i64 %i.d ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !1266, !alias.scope !4140
  store ptr %i.i, ptr %i.e, align 8, !tbaa !1267, !alias.scope !4140
  store <2 x ptr> %i.g, ptr %i.f, align 8, !tbaa !415, !alias.scope !4140
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i64 0, 4294967296) i64 @_ZNK12_GLOBAL__N_117AAPointerInfoImpl13numOffsetBinsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(376) %0) unnamed_addr #23 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1251
  %i.c = zext i32 %i.b to i64
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZNK12_GLOBAL__N_117AAPointerInfoImpl13reachesReturnEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(376) %0) unnamed_addr #23 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.b = load i64, ptr %i.a, align 8, !tbaa !203
  %i.c = icmp ne i64 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp ne i32 %i.e, 0
  %.not2 = select i1 %i.c, i1 true, i1 %i.f
  ret i1 %.not2
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_117AAPointerInfoImpl20addReturnedOffsetsToERN4llvm13AAPointerInfo10OffsetInfoE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"struct.std::pair.1570", align 8   ; 12 uses
  %3 = alloca %"struct.std::pair.1570", align 8   ; 3 uses
  %4 = alloca %"struct.llvm::AAPointerInfo::OffsetInfo", align 8 ; 18 uses
  %5 = alloca %"struct.llvm::AAPointerInfo::OffsetInfo", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.c = load i64, ptr %i.b, align 8, !tbaa !203
  %.fr23 = freeze i64 %i.c                        ; 2 uses
  %i.d = icmp ne i64 %.fr23, 0                    ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp ne i32 %i.f, 0
  %.not6.i = select i1 %i.d, i1 true, i1 %i.g
  %i.h = zext i32 %i.f to i64                     ; 2 uses
  %i.i = select i1 %i.d, i64 %.fr23, i64 %i.h
  %i.j = icmp eq i64 %i.i, 1
  %or.cond.i = select i1 %.not6.i, i1 %i.j, i1 false
  br i1 %or.cond.i, label %_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit, label %_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit.thread

_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit: ; preds = %bb.a
  %spec.select.idx.i.i = select i1 %i.d, i64 72, i64 0
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.idx.i.i
  %.sink1.i.i = load ptr, ptr %spec.select.i.i, align 8, !tbaa !415, !noalias !4155
  %.idx.i.i = select i1 %i.d, i64 32, i64 0
  %i.k = getelementptr inbounds nuw i8, ptr %.sink1.i.i, i64 %.idx.i.i
  %i.l = load i64, ptr %i.k, align 8, !tbaa !157
  %i.m = icmp eq i64 %i.l, 2147483647
  br i1 %i.m, label %bb.b, label %_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.n, align 8, !tbaa !176
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !817
  tail call void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  store ptr null, ptr %i.p, align 8, !tbaa !817
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.r, ptr %i.s, align 8, !tbaa !518
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.r, ptr %i.t, align 8, !tbaa !519
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 0, ptr %i.u, align 8, !tbaa !203
  call void @_ZN4llvm8SmallSetIlLj4ESt4lessIlEE10insertImplIRKlEESt4pairINS_16SmallSetIteratorIlLj4ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1570") align 8 %3, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(8) @_ZN4llvm2AA7RangeTy7UnknownE)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.g

_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit.thread: ; preds = %bb.a, %_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.v, ptr %4, align 8, !tbaa !132
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.w, align 8, !tbaa !176
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 4, ptr %i.x, align 4, !tbaa !190
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 6 uses
  store i32 0, ptr %i.y, align 8, !tbaa !1039
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  store ptr null, ptr %i.z, align 8, !tbaa !817
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 3 uses
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !518
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  store ptr %i.y, ptr %i.ab, align 8, !tbaa !519
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 3 uses
  store i64 0, ptr %i.ac, align 8, !tbaa !203
  %spec.select.idx.i.i6 = select i1 %i.d, i64 72, i64 0
  %spec.select.i.i7 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.idx.i.i6
  %.sink1.i.i8 = load ptr, ptr %spec.select.i.i7, align 8, !tbaa !415, !noalias !4156 ; 3 uses
  %i.ad = load ptr, ptr %i.a, align 8, !noalias !4157
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.h
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.sink1.i.i9 = select i1 %i.d, ptr %i.af, ptr %i.ae ; 3 uses
  %.not21 = icmp eq ptr %.sink1.i.i8, %.sink1.i.i9
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit.thread
  %.idx.i = select i1 %i.d, i64 32, i64 0         ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br i1 %i.d, label %bb.e, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit12.us
  %.sroa.014.022.us = phi ptr [ %21, %_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit12.us ], [ %.sink1.i.i8, %.lr.ph ] ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %.sroa.014.022.us, i64 %.idx.i
  %7 = load i64, ptr %6, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  call void @_ZN4llvm8SmallSetIlLj4ESt4lessIlEEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(96) %1)
  call void @_ZN4llvm13AAPointerInfo10OffsetInfo8addToAllEl(ptr noundef nonnull align 8 dereferenceable(96) %5, i64 noundef %7)
  %8 = load i64, ptr %i.ag, align 8, !tbaa !203, !noalias !4158
  %.fr14.i.i.us = freeze i64 %8
  %9 = icmp eq i64 %.fr14.i.i.us, 0               ; 3 uses
  %spec.select.idx.i.i.i.sroa.sel.idx.us.sroa.sel.idx.sroa.sel.idx = select i1 %9, i64 0, i64 72
  %spec.select.idx.i.i.i.sroa.sel.idx.us.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %5, i64 %spec.select.idx.i.i.i.sroa.sel.idx.us.sroa.sel.idx.sroa.sel.idx
  %.sink1.i.i.i.us = load ptr, ptr %spec.select.idx.i.i.i.sroa.sel.idx.us.sroa.sel.idx.sroa.sel, align 8, !tbaa !415, !noalias !4158 ; 3 uses
  %10 = load ptr, ptr %5, align 8, !noalias !4159
  %11 = load i32, ptr %i.ah, align 8, !noalias !4159
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %12 ; 2 uses
  %.sink1.i5.i.i.us = select i1 %9, ptr %13, ptr %i.ai
  %.not11.i.i.us = icmp eq ptr %.sink1.i.i.i.us, %.sink1.i5.i.i.us
  br i1 %.not11.i.i.us, label %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit.us, label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.split.us
  br i1 %9, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i.us, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i.us

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i.us: ; preds = %.lr.ph.i.i.us, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i.us
  %.sroa.06.012.i.i.us = phi ptr [ %15, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i.us ], [ %.sink1.i.i.i.us, %.lr.ph.i.i.us ] ; 2 uses
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.06.012.i.i.us, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  call void @_ZN4llvm8SmallSetIlLj4ESt4lessIlEE10insertImplIRKlEESt4pairINS_16SmallSetIteratorIlLj4ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1570") align 8 %2, ptr noundef nonnull align 8 dereferenceable(96) %4, ptr noundef nonnull align 8 dereferenceable(8) %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  %15 = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.06.012.i.i.us) #39 ; 2 uses
  %.not.i.i11.us = icmp eq ptr %15, %i.ai
  br i1 %.not.i.i11.us, label %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit.us, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i.us

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i.us: ; preds = %.lr.ph.i.i.us, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i.us
  %.sroa.06.012.us.i.i.us = phi ptr [ %16, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i.us ], [ %.sink1.i.i.i.us, %.lr.ph.i.i.us ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  call void @_ZN4llvm8SmallSetIlLj4ESt4lessIlEE10insertImplIRKlEESt4pairINS_16SmallSetIteratorIlLj4ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1570") align 8 %2, ptr noundef nonnull align 8 dereferenceable(96) %4, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.06.012.us.i.i.us)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  %16 = getelementptr inbounds nuw i8, ptr %.sroa.06.012.us.i.i.us, i64 8 ; 2 uses
  %.not.us.i.i.us = icmp eq ptr %16, %13
  br i1 %.not.us.i.i.us, label %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit.us, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i.us

_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit.us: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i.us, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i.us, %.lr.ph.split.us
  %17 = load ptr, ptr %i.ak, align 8, !tbaa !817
  call void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %i.aj, ptr noundef %17)
  %18 = load ptr, ptr %5, align 8, !tbaa !132     ; 2 uses
  %19 = icmp eq ptr %18, %i.al
  br i1 %19, label %_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit12.us, label %20

20:                                               ; preds = %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit.us
  call void @free(ptr noundef %18) #38
  br label %_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit12.us

_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit12.us: ; preds = %20, %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit.us
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %21 = getelementptr inbounds nuw i8, ptr %.sroa.014.022.us, i64 8 ; 2 uses
  %.not.us = icmp eq ptr %21, %.sink1.i.i9
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit12.us, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit, %_ZNK4llvm13AAPointerInfo10OffsetInfo9isUnknownEv.exit.thread
  %i.am = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIlEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(96) %4) ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !817
  call void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %i.an, ptr noundef %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  store ptr null, ptr %i.ao, align 8, !tbaa !817
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !518
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !519
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  store i64 0, ptr %i.at, align 8, !tbaa !203
  %i.au = load ptr, ptr %i.z, align 8, !tbaa !648 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm13AAPointerInfo10OffsetInfoaSEOS1_.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.av = load i32, ptr %i.y, align 8, !tbaa !1039
  store i32 %i.av, ptr %i.aq, align 8, !tbaa !1039
  store ptr %i.au, ptr %i.ao, align 8, !tbaa !817
  %i.aw = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !648
  store <2 x ptr> %i.aw, ptr %i.ar, align 8, !tbaa !648
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.aq, ptr %i.ax, align 8, !tbaa !1044
  %i.ay = load i64, ptr %i.ac, align 8, !tbaa !203
  store i64 %i.ay, ptr %i.at, align 8, !tbaa !203
  store ptr null, ptr %i.z, align 8, !tbaa !817
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !518
  store ptr %i.y, ptr %i.ab, align 8, !tbaa !519
  store i64 0, ptr %i.ac, align 8, !tbaa !203
  br label %_ZN4llvm13AAPointerInfo10OffsetInfoaSEOS1_.exit

_ZN4llvm13AAPointerInfo10OffsetInfoaSEOS1_.exit:  ; preds = %._crit_edge, %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %i.az, ptr noundef null)
  %i.ba = load ptr, ptr %4, align 8, !tbaa !132   ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.v
  br i1 %i.bb, label %_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm13AAPointerInfo10OffsetInfoaSEOS1_.exit
  call void @free(ptr noundef %i.ba) #38
  br label %_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit

_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit:     ; preds = %_ZN4llvm13AAPointerInfo10OffsetInfoaSEOS1_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit
  %.sroa.014.022 = phi ptr [ %22, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit ], [ %.sink1.i.i8, %.lr.ph ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.014.022, i64 %.idx.i
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  call void @_ZN4llvm8SmallSetIlLj4ESt4lessIlEEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(96) %1)
  call void @_ZN4llvm13AAPointerInfo10OffsetInfo8addToAllEl(ptr noundef nonnull align 8 dereferenceable(96) %5, i64 noundef %i.bd)
  %i.be = load i64, ptr %i.ag, align 8, !tbaa !203, !noalias !4158
  %.fr14.i.i = freeze i64 %i.be
  %i.bf = icmp eq i64 %.fr14.i.i, 0               ; 3 uses
  %spec.select.idx.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.bf, i64 0, i64 72
  %spec.select.idx.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %5, i64 %spec.select.idx.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  %.sink1.i.i.i = load ptr, ptr %spec.select.idx.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 8, !tbaa !415, !noalias !4158 ; 3 uses
  %i.bg = load ptr, ptr %5, align 8, !noalias !4159
  %i.bh = load i32, ptr %i.ah, align 8, !noalias !4159
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bi ; 2 uses
  %.sink1.i5.i.i = select i1 %i.bf, ptr %i.bj, ptr %i.ai
  %.not11.i.i = icmp eq ptr %.sink1.i.i.i, %.sink1.i5.i.i
  br i1 %.not11.i.i, label %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  br i1 %i.bf, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i: ; preds = %.lr.ph.i.i, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i
  %.sroa.06.012.us.i.i = phi ptr [ %i.bk, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i ], [ %.sink1.i.i.i, %.lr.ph.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  call void @_ZN4llvm8SmallSetIlLj4ESt4lessIlEE10insertImplIRKlEESt4pairINS_16SmallSetIteratorIlLj4ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1570") align 8 %2, ptr noundef nonnull align 8 dereferenceable(96) %4, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.06.012.us.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.06.012.us.i.i, i64 8 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.bk, %i.bj
  br i1 %.not.us.i.i, label %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i: ; preds = %.lr.ph.i.i, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i
  %.sroa.06.012.i.i = phi ptr [ %i.bm, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i ], [ %.sink1.i.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.06.012.i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  call void @_ZN4llvm8SmallSetIlLj4ESt4lessIlEE10insertImplIRKlEESt4pairINS_16SmallSetIteratorIlLj4ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1570") align 8 %2, ptr noundef nonnull align 8 dereferenceable(96) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  %i.bm = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.06.012.i.i) #39 ; 2 uses
  %.not.i.i11 = icmp eq ptr %i.bm, %i.ai
  br i1 %.not.i.i11, label %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i

_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.i.i, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.i.i, %bb.e
  %i.bn = load ptr, ptr %i.ak, align 8, !tbaa !817
  call void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %i.aj, ptr noundef %i.bn)
  %i.bo = load ptr, ptr %5, align 8, !tbaa !132   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.al
  br i1 %i.bp, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit
  call void @free(ptr noundef %i.bo) #38
  br label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit: ; preds = %_ZN4llvm13AAPointerInfo10OffsetInfo5mergeERKS1_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %22 = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.014.022) #39 ; 2 uses
  %.not = icmp eq ptr %22, %.sink1.i.i9
  br i1 %.not, label %._crit_edge, label %bb.e

bb.g:                                             ; preds = %_ZN4llvm13AAPointerInfo10OffsetInfoD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZNK12_GLOBAL__N_117AAPointerInfoImpl25forallInterferingAccessesEN4llvm2AA7RangeTyENS1_12function_refIFbRKNS1_13AAPointerInfo6AccessEbEEE(ptr noundef nonnull align 8 dereferenceable(376) %0, i64 %1, i64 %2, ptr %3, i64 %4) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm2AA11PointerInfo5State25forallInterferingAccessesINS_12function_refIFbRKNS_13AAPointerInfo6AccessEbEEEEEbNS0_7RangeTyET_(ptr noundef nonnull align 8 dereferenceable(296) %i.a, i64 %1, i64 %2, ptr %3, i64 %4)
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZNK12_GLOBAL__N_117AAPointerInfoImpl25forallInterferingAccessesERN4llvm10AttributorERKNS1_17AbstractAttributeERNS1_11InstructionEbbNS1_12function_refIFbRKNS1_13AAPointerInfo6AccessEbEEERbRNS1_2AA7RangeTyENS9_IFbSD_EEE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, i1 noundef zeroext %4, i1 noundef zeroext %5, ptr nofree noundef readonly byval(%"class.llvm::function_ref.1530") align 8 captures(none) %6, ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) initializes((0, 1)) %7, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %8, ptr nofree noundef readonly byval(%"class.llvm::function_ref.1531") align 8 captures(none) %9) unnamed_addr #3 align 2 {
bb.a:
  %10 = alloca %"struct.llvm::IRPosition", align 8 ; 6 uses
  %11 = alloca %"class.std::function.279", align 8 ; 10 uses
  %12 = alloca %"class.std::function.279", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %13 = alloca %"class.std::function.279", align 16 ; 9 uses
  %14 = alloca %"class.std::function.279", align 16 ; 9 uses
  %i.b = alloca [1 x i32], align 4                ; 4 uses
  %15 = alloca %"struct.llvm::IRPosition", align 8 ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca [1 x i32], align 4                ; 4 uses
  %16 = alloca %"struct.llvm::IRPosition", align 8 ; 6 uses
  %17 = alloca %"struct.llvm::IRPosition", align 8 ; 6 uses
  %18 = alloca %"struct.llvm::IRPosition", align 8 ; 6 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %19 = alloca %"class.llvm::SmallPtrSet.1614", align 8 ; 13 uses
  %20 = alloca %"class.llvm::SmallVector.1617", align 8 ; 10 uses
  %21 = alloca %"struct.llvm::IRPosition", align 8 ; 6 uses
  %i.g = alloca ptr, align 8                      ; 8 uses
  %i.h = alloca i8, align 1                       ; 9 uses
  %i.i = alloca i8, align 1                       ; 7 uses
  %i.j = alloca i8, align 1                       ; 5 uses
  %i.k = alloca i8, align 1                       ; 5 uses
  %22 = alloca %class.anon.1622, align 8          ; 13 uses
  %23 = alloca %"struct.llvm::IRPosition", align 8 ; 8 uses
  %24 = alloca %"class.std::function.279", align 16 ; 17 uses
  %25 = alloca %"struct.llvm::IRPosition", align 8 ; 9 uses
  %26 = alloca %"class.llvm::SmallPtrSet.1628", align 8 ; 18 uses
  %i.l = zext i1 %4 to i8
  store i8 %i.l, ptr %i.f, align 1, !tbaa !397
  store i8 0, ptr %7, align 1, !tbaa !397
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38
  %i.m = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %i.m, ptr %19, align 8, !tbaa !143
  %i.n = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  store i32 8, ptr %i.n, align 8, !tbaa !603
  %i.o = getelementptr inbounds nuw i8, ptr %19, i64 12 ; 5 uses
  store i32 0, ptr %i.o, align 4, !tbaa !604
  %i.p = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 5 uses
  store i8 1, ptr %i.p, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  %i.q = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  store ptr %i.q, ptr %20, align 8, !tbaa !132
  %i.r = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 5 uses
  store i32 0, ptr %i.r, align 8, !tbaa !176
  %i.s = getelementptr inbounds nuw i8, ptr %20, i64 12 ; 2 uses
  store i32 8, ptr %i.s, align 4, !tbaa !190
  %i.t = call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #38 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %i.u = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store ptr null, ptr %i.u, align 8, !tbaa !432
  %i.v = ptrtoint ptr %i.t to i64                 ; 4 uses
  store i64 %i.v, ptr %18, align 8, !tbaa !161
  call void @_ZN4llvm10IRPosition6verifyEv(ptr noundef nonnull align 8 dereferenceable(16) %18) #38
  %.fca.0.load.i = load i64, ptr %18, align 8
  %.fca.1.load.i = load ptr, ptr %i.u, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  store i64 %.fca.0.load.i, ptr %21, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store ptr %.fca.1.load.i, ptr %i.w, align 8
  %i.x = call noundef zeroext i1 @_ZN4llvm8AANoSync13isImpliedByIRERNS_10AttributorERKNS_10IRPositionENS_9Attribute8AttrKindEb(ptr noundef nonnull align 8 dereferenceable(3312) %1, ptr noundef nonnull align 8 dereferenceable(16) %21, i32 noundef 43, i1 noundef zeroext false), !inline_history !21
  br i1 %i.x, label %_ZN4llvm2AA16hasAssumedIRAttrILNS_9Attribute8AttrKindE43ENS_17AbstractAttributeEEEbRNS_10AttributorEPKS4_RKNS_10IRPositionENS_10DepClassTyERbbPPKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load i64, ptr %21, align 8, !tbaa !161
  %.sroa.2.0.copyload.i.i = load ptr, ptr %i.w, align 8, !tbaa !502
  %i.y = call noundef ptr @_ZN4llvm10Attributor16getOrCreateAAForINS_8AANoSyncEEEPKT_NS_10IRPositionEPKNS_17AbstractAttributeENS_10DepClassTyEbb(ptr noundef nonnull align 8 dereferenceable(3312) %1, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(80) %2, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext true), !inline_history !22 ; 2 uses
  %.not21.i = icmp eq ptr %i.y, null
  br i1 %.not21.i, label %_ZN4llvm2AA16hasAssumedIRAttrILNS_9Attribute8AttrKindE43ENS_17AbstractAttributeEEEbRNS_10AttributorEPKS4_RKNS_10IRPositionENS_10DepClassTyERbbPPKT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 89
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !169, !range !141, !noundef !142
  br label %_ZN4llvm2AA16hasAssumedIRAttrILNS_9Attribute8AttrKindE43ENS_17AbstractAttributeEEEbRNS_10AttributorEPKS4_RKNS_10IRPositionENS_10DepClassTyERbbPPKT0_.exit

_ZN4llvm2AA16hasAssumedIRAttrILNS_9Attribute8AttrKindE43ENS_17AbstractAttributeEEEbRNS_10AttributorEPKS4_RKNS_10IRPositionENS_10DepClassTyERbbPPKT0_.exit: ; preds = %bb.c, %bb.a, %bb.b
  %.1.i = phi i8 [ %i.aa, %bb.c ], [ 0, %bb.b ], [ 1, %bb.a ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.ab = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store ptr null, ptr %i.ab, align 8, !tbaa !432
  store i64 %i.v, ptr %17, align 8, !tbaa !161
  call void @_ZN4llvm10IRPosition6verifyEv(ptr noundef nonnull align 8 dereferenceable(16) %17) #38
  %.fca.0.load.i88 = load i64, ptr %17, align 8   ; 2 uses
  %.fca.1.load.i90 = load ptr, ptr %i.ab, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !675, !noalias !4194
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !676, !noalias !4194 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !677, !noalias !4194 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm2AA16hasAssumedIRAttrILNS_9Attribute8AttrKindE43ENS_17AbstractAttributeEEEbRNS_10AttributorEPKS4_RKNS_10IRPositionENS_10DepClassTyERbbPPKT0_.exit
  %i.aj = add i32 %i.ah, -1                       ; 2 uses
  %i.ak = mul i64 ptrtoint (ptr @_ZN4llvm17AAExecutionDomain2IDE to i64), -4658895280553007687 ; 2 uses
  %i.al = lshr i64 %i.ak, 31
  %i.am = xor i64 %i.al, %i.ak
  %i.an = mul i64 %.fca.0.load.i88, -4658895280553007687 ; 2 uses
  %i.ao = lshr i64 %i.an, 31
  %i.ap = xor i64 %i.ao, %i.an
  %i.aq = shl i64 %i.ap, 4
  %i.ar = ptrtoint ptr %.fca.1.load.i90 to i64
  %i.as = mul i64 %i.ar, -4658895280553007687     ; 2 uses
  %i.at = lshr i64 %i.as, 31
  %i.au = xor i64 %i.aq, %i.at
  %i.av = xor i64 %i.au, %i.as
  %i.aw = shl i64 %i.am, 32
  %i.ax = and i64 %i.av, 4294967295
  %i.ay = or disjoint i64 %i.ax, %i.aw
  %i.az = mul i64 %i.ay, -4658895280553007687     ; 2 uses
  %i.ba = lshr i64 %i.az, 31
  %i.bb = xor i64 %i.ba, %i.az
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = and i32 %i.aj, %i.bc                    ; 3 uses
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  %i.bf = lshr i64 %i.be, 5
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !164
  %i.bi = and i32 %i.bd, 31
  %i.bj = lshr i32 %i.bh, %i.bi
  %i.bk = trunc i32 %i.bj to i1
  br i1 %i.bk, label %.lr.ph.i.i.i, label %.thread, !prof !639

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.thread.i.i.i
  %i.bl = phi i64 [ %i.bx, %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.thread.i.i.i ], [ %i.be, %bb.d ]
  %.017.i.i.i = phi i32 [ %i.bw, %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.thread.i.i.i ], [ %i.bd, %bb.d ]
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %i.bl ; 4 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !670
  %i.bo = icmp eq ptr %i.bn, @_ZN4llvm17AAExecutionDomain2IDE
  br i1 %i.bo, label %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.i.i.i, label %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.thread.i.i.i, !prof !640

_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.0.copyload.i.i2.i.i.i.i.i.i.i = load i64, ptr %i.bp, align 8
  %i.bq = icmp eq i64 %.fca.0.load.i88, %.0.copyload.i.i2.i.i.i.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = icmp eq ptr %i.bs, %.fca.1.load.i90
  %i.bu = select i1 %i.bq, i1 %i.bt, i1 false
  br i1 %i.bu, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPKcNS_10IRPositionEEPNS_17AbstractAttributeENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S8_EEEES6_S8_SA_SD_E6lookupERKS6_.exit.i, label %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.thread.i.i.i, !prof !642

_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.thread.i.i.i: ; preds = %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %i.bv = add nuw i32 %.017.i.i.i, 1
  %i.bw = and i32 %i.bv, %i.aj                    ; 3 uses
  %i.bx = zext i32 %i.bw to i64                   ; 2 uses
  %i.by = lshr i64 %i.bx, 5
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !164
  %i.cb = and i32 %i.bw, 31
  %i.cc = lshr i32 %i.ca, %i.cb
  %i.cd = trunc i32 %i.cc to i1
  br i1 %i.cd, label %.lr.ph.i.i.i, label %.thread, !prof !641

_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPKcNS_10IRPositionEEPNS_17AbstractAttributeENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S8_EEEES6_S8_SA_SD_E6lookupERKS6_.exit.i: ; preds = %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !672 ; 6 uses
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPKcNS_10IRPositionEEPNS_17AbstractAttributeENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S8_EEEES6_S8_SA_SD_E6lookupERKS6_.exit.i
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !134
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = call noundef nonnull align 8 dereferenceable(10) ptr %i.ci(ptr noundef nonnull align 8 dereferenceable(90) %i.cf) #38, !inline_history !68 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !134
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = call noundef zeroext i1 %i.cm(ptr noundef nonnull align 8 dereferenceable(10) %i.cj) #38, !inline_history !68
  br i1 %i.cn, label %bb.f, label %.thread

.thread:                                          ; preds = %_ZN4llvm12DenseMapInfoISt4pairIPKcNS_10IRPositionEEvE7isEqualERKS5_S8_.exit.thread.i.i.i, %bb.d, %_ZN4llvm2AA16hasAssumedIRAttrILNS_9Attribute8AttrKindE43ENS_17AbstractAttributeEEEbRNS_10AttributorEPKS4_RKNS_10IRPositionENS_10DepClassTyERbbPPKT0_.exit, %bb.e, %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPKcNS_10IRPositionEEPNS_17AbstractAttributeENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S8_EEEES6_S8_SA_SD_E6lookupERKS6_.exit.i
  store ptr null, ptr %i.g, align 8, !tbaa !1269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #38
  store i8 %.1.i, ptr %i.h, align 1, !tbaa !397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #38
  store i8 0, ptr %i.i, align 1, !tbaa !397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #38
  br label %bb.h
end_hunk_0
