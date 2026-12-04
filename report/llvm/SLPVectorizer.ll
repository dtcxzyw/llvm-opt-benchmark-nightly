Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SLPVectorizer?download=true
inline.NumInlined: 69829
inline.NumDeleted: 26571
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 296
loop-unroll.NumUnrolled: 332
begin_hunk_0_@_ZN4llvm13slpvectorizer7BoUpSLP20ShuffleCostEstimator18getBuildVectorCostENS_8ArrayRefIPNS_5ValueEEES5_:bb.a
  %i.gv = load i8, ptr %i.gu, align 8, !tbaa !391
  %spec.select.i.i.i.i.i.i.i.i.i.i35.i.i.i.i.i75 = icmp ugt i8 %i.gv, 1
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i35.i.i.i.i.i75, label %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit, label %.thread

_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.al
  %i.gw = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i65, i64 8
  br label %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit

_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit185: ; preds = %bb.am
  %i.gx = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i65, i64 16
  br label %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit

_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit187: ; preds = %bb.an
  %i.gy = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i65, i64 24
  br label %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit

_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit: ; preds = %.lr.ph.i.i.i.i.i63, %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit, %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit185, %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit187, %bb.ap, %bb.ar, %bb.at
  %.028.i.i.i.i.i76 = phi ptr [ %.1.i.i.i.i.i77, %bb.ar ], [ %.029.lcssa.i.i.i.i.i73, %bb.ap ], [ %.2.i.i.i.i.i74, %bb.at ], [ %i.gy, %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit187 ], [ %i.gx, %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit185 ], [ %i.gw, %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i65, %.lr.ph.i.i.i.i.i63 ]
  %i.gz = icmp eq ptr %i.fw, %.028.i.i.i.i.i76
  br i1 %i.gz, label %.thread, label %bb.au

bb.au:                                            ; preds = %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !2351, !nonnull !369, !align !655
  %.not.i80 = icmp eq i64 %2, %i.fv
  %or.cond = select i1 %.not, i1 %.not.i80, i1 false
  br i1 %or.cond, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %.not.not.i.i.i.i.i = icmp eq i32 %i.ft, 0
  br i1 %.not.not.i.i.i.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr %1, ptr %i.fu, i64 %.idx2.i59)
  %.not9.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br label %bb.ax

bb.ax:                                            ; preds = %bb.au, %bb.av, %bb.aw
  %i.hc = phi i1 [ false, %bb.au ], [ true, %bb.av ], [ %.not9.i.i.i.i.i, %bb.aw ]
  %i.hd = load ptr, ptr %0, align 8, !tbaa !1462
  %i.he = call { i64, i32 } @_ZNK4llvm13slpvectorizer7BoUpSLP13getGatherCostENS_8ArrayRefIPNS_5ValueEEEbPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(5088) %i.hb, ptr %i.fu, i64 %i.fv, i1 noundef zeroext %i.hc, ptr noundef %i.hd)
  %.fr = freeze { i64, i32 } %i.he                ; 2 uses
  %.fca.0.extract1 = extractvalue { i64, i32 } %.fr, 0
  %.fca.1.extract2 = extractvalue { i64, i32 } %.fr, 1
  %i.hf = icmp eq i32 %.fca.1.extract2, 1
  %spec.select = zext i1 %i.hf to i32
  br label %.thread

.thread:                                          ; preds = %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit, %._crit_edge.i.i.i.i.i71, %bb.at, %bb.ax, %bb.ad, %bb.ae, %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit
  %.sroa.0122.0 = phi i64 [ %.0.i.i58, %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit ], [ %.fca.0.extract21, %bb.ad ], [ %.fca.0.extract17, %bb.ae ], [ 0, %bb.at ], [ %.fca.0.extract1, %bb.ax ], [ 0, %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit ], [ 0, %._crit_edge.i.i.i.i.i71 ]
  %.sroa.6123.0 = phi i32 [ %spec.select.i, %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit ], [ %.fca.1.extract22, %bb.ad ], [ %.fca.1.extract18, %bb.ae ], [ 0, %bb.at ], [ %spec.select, %bb.ax ], [ 0, %_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_5ValueELj6EEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit ], [ 0, %._crit_edge.i.i.i.i.i71 ]
  %i.hg = load ptr, ptr %5, align 8, !tbaa !359   ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.ai
  br i1 %i.hh, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %.thread
  call void @free(ptr noundef %i.hg) #31
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit:  ; preds = %.thread, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.thread

_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit.thread: ; preds = %bb.l, %._crit_edge.i.i.i.i.i, %bb.b, %_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit
  %.sroa.0122.1 = phi i64 [ %.sroa.0122.0, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit ], [ 0, %bb.b ], [ 0, %_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit ], [ 0, %._crit_edge.i.i.i.i.i ], [ 0, %bb.l ]
  %.sroa.6123.1 = phi i32 [ %.sroa.6123.0, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit ], [ 0, %bb.b ], [ 0, %_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_.exit ], [ 0, %._crit_edge.i.i.i.i.i ], [ 0, %bb.l ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.0122.1, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.6123.1, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4llvm6all_ofINS_8ArrayRefIPNS_5ValueEEENS_6detail17IsaCheckPredicateIJNS_10UndefValueEEEEEEbOT_T0_(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !827    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !828  ; 4 uses
  %.idx2 = shl nuw nsw i64 %i.c, 3                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx2 ; 2 uses
  %i.e = lshr i64 %i.c, 2                         ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %._crit_edge.i.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.a
  %i.f = and i64 %.idx2, 9223372036854775776
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.a, i64 %i.f
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.preheader.i.i.i.i
  %.047.i.i.i.i = phi i64 [ %i.s, %bb.e ], [ %i.e, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.02946.i.i.i.i = phi ptr [ %i.r, %bb.e ], [ %i.a, %.lr.ph.preheader.i.i.i.i ] ; 9 uses
  %i.g = load ptr, ptr %.02946.i.i.i.i, align 8, !tbaa !579
  %i.h = load i8, ptr %i.g, align 8, !tbaa !391
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i8 %i.h, 1
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !579
  %i.k = load i8, ptr %i.j, align 8, !tbaa !391
  %spec.select.i.i.i.i.i.i.i.i.i.i30.i.i.i.i = icmp ugt i8 %i.k, 1
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i30.i.i.i.i, label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !579
  %i.n = load i8, ptr %i.m, align 8, !tbaa !391
  %spec.select.i.i.i.i.i.i.i.i.i.i31.i.i.i.i = icmp ugt i8 %i.n, 1
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i31.i.i.i.i, label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit15, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !579
  %i.q = load i8, ptr %i.p, align 8, !tbaa !391
  %spec.select.i.i.i.i.i.i.i.i.i.i32.i.i.i.i = icmp ugt i8 %i.q, 1
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i32.i.i.i.i, label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit17, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 32
  %i.s = add nsw i64 %.047.i.i.i.i, -1
  %i.t = icmp sgt i64 %.047.i.i.i.i, 1
  br i1 %i.t, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !88

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.e
  %i.u = and i64 %i.c, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.pre-phi53.i.i.i.i = phi i64 [ %i.u, %._crit_edge.loopexit.i.i.i.i ], [ %i.c, %bb.a ]
  %.029.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.a, %bb.a ] ; 5 uses
  switch i64 %.pre-phi53.i.i.i.i, label %bb.k [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.v = load ptr, ptr %.029.lcssa.i.i.i.i, align 8, !tbaa !579
  %i.w = load i8, ptr %i.v, align 8, !tbaa !391
  %spec.select.i.i.i.i.i.i.i.i.i.i33.i.i.i.i = icmp ugt i8 %i.w, 1
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i33.i.i.i.i, label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi ptr [ %i.x, %bb.g ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.y = load ptr, ptr %.1.i.i.i.i, align 8, !tbaa !579
  %i.z = load i8, ptr %i.y, align 8, !tbaa !391
  %spec.select.i.i.i.i.i.i.i.i.i.i34.i.i.i.i = icmp ugt i8 %i.z, 1
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i34.i.i.i.i, label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i
  %.2.i.i.i.i = phi ptr [ %i.aa, %bb.i ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ab = load ptr, ptr %.2.i.i.i.i, align 8, !tbaa !579
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !391
  %spec.select.i.i.i.i.i.i.i.i.i.i35.i.i.i.i = icmp ugt i8 %i.ac, 1
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i35.i.i.i.i, label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i
  br label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit

_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  br label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit

_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit15: ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  br label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit

_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit17: ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  br label %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit

_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit: ; preds = %.lr.ph.i.i.i.i, %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit, %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit15, %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit17, %bb.f, %bb.h, %bb.j, %bb.k
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %bb.h ], [ %i.d, %bb.k ], [ %.2.i.i.i.i, %bb.j ], [ %.029.lcssa.i.i.i.i, %bb.f ], [ %i.af, %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit17 ], [ %i.ad, %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit ], [ %i.ae, %_ZSt6all_ofIPKPN4llvm5ValueENS0_6detail17IsaCheckPredicateIJNS0_10UndefValueEEEEEbT_S9_T0_.exit.loopexit.split.loop.exit15 ], [ %.02946.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.ag = icmp eq ptr %i.d, %.028.i.i.i.i
  ret i1 %i.ag
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZSt9__find_ifIPPN4llvm5ValueEN9__gnu_cxx5__ops12_Iter_negateIZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS8_20ShuffleCostEstimatorENS0_15InstructionCostEJNS0_19TargetTransformInfoENS0_8ArrayRefIS2_EES8_NS0_15SmallPtrSetImplIS2_EEEEET0_PKNS8_9TreeEntryEPNS0_4TypeEDpRT1_EUlS2_E5_EEET_SS_SS_SH_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, i32 %2) local_unnamed_addr #3 comdat {
bb.a:
  %.fr232 = freeze i32 %2                         ; 9 uses
  %.sroa.22.0.extract.shift = lshr i32 %.fr232, 24 ; 4 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr i64 %i.c, 5                         ; 3 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = trunc i32 %.fr232 to i1
  %i.g = and i32 %.fr232, 65792
  %i.h = icmp eq i32 %i.g, 65792                  ; 2 uses
  %i.i = trunc i32 %.sroa.22.0.extract.shift to i1 ; 2 uses
  %or.cond6.i.i = or i1 %i.h, %i.i                ; 3 uses
  %or.cond6.i.i.a = or i1 %i.h, %i.i
  %i.j = and i64 %i.c, -32
  %scevgep300 = getelementptr i8, ptr %0, i64 %i.j ; 2 uses
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split.split.split.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87.us
  %.0113.us = phi i64 [ %i.aa, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87.us ], [ %i.d, %.lr.ph ] ; 2 uses
  %.029112.us = phi ptr [ %i.z, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87.us ], [ %0, %.lr.ph ] ; 9 uses
  %i.k = load ptr, ptr %.029112.us, align 8, !tbaa !579
  %i.l = load i8, ptr %i.k, align 8, !tbaa !391   ; 2 uses
  %i.m = icmp eq i8 %i.l, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i.us = icmp eq i8 %i.l, 0
  %spec.select.i.i.us = and i1 %or.cond6.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.us
  %or.cond = or i1 %i.m, %spec.select.i.i.us
  br i1 %or.cond, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread84.us, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread84.us: ; preds = %.lr.ph.split.us
  %i.n = getelementptr inbounds nuw i8, ptr %.029112.us, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !579
  %i.p = load i8, ptr %i.o, align 8, !tbaa !391   ; 2 uses
  %i.q = icmp eq i8 %i.p, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i32.us = icmp eq i8 %i.p, 0
  %spec.select.i.i33.us = and i1 %or.cond6.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i32.us
  %or.cond320 = or i1 %i.q, %spec.select.i.i33.us
  br i1 %or.cond320, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit34.thread85.us, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit92

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit34.thread85.us: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread84.us
  %i.r = getelementptr inbounds nuw i8, ptr %.029112.us, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !579
  %i.t = load i8, ptr %i.s, align 8, !tbaa !391   ; 2 uses
  %i.u = icmp eq i8 %i.t, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i37.us = icmp eq i8 %i.t, 0
  %spec.select.i.i38.us = and i1 %or.cond6.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i37.us
  %or.cond321 = or i1 %i.u, %spec.select.i.i38.us
  br i1 %or.cond321, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit39.thread86.us, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit94

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit39.thread86.us: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit34.thread85.us
  %i.v = getelementptr inbounds nuw i8, ptr %.029112.us, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !579
  %i.x = load i8, ptr %i.w, align 8, !tbaa !391   ; 2 uses
  %i.y = icmp eq i8 %i.x, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i42.us = icmp eq i8 %i.x, 0
  %spec.select.i.i43.us = and i1 %or.cond6.i.i.a, %spec.select.i.i.i.i.i.i.i.i.i.i42.us
  %or.cond322 = or i1 %i.y, %spec.select.i.i43.us
  br i1 %or.cond322, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87.us, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit96

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87.us: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit39.thread86.us
  %i.z = getelementptr inbounds nuw i8, ptr %.029112.us, i64 32
  %i.aa = add nsw i64 %.0113.us, -1
  %i.ab = icmp sgt i64 %.0113.us, 1
  br i1 %i.ab, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !14260

.lr.ph.split.split.split.split:                   ; preds = %.lr.ph, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87
  %.0113 = phi i64 [ %i.as, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87 ], [ %i.d, %.lr.ph ] ; 2 uses
  %.029112 = phi ptr [ %i.ar, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87 ], [ %0, %.lr.ph ] ; 9 uses
  %i.ac = load ptr, ptr %.029112, align 8, !tbaa !579
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !391
  %i.ae = icmp eq i8 %i.ad, 1
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread84, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread84: ; preds = %.lr.ph.split.split.split.split
  %i.af = getelementptr inbounds nuw i8, ptr %.029112, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !579
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !391
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit34.thread85, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit100

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit34.thread85: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread84
  %i.aj = getelementptr inbounds nuw i8, ptr %.029112, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !579
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !391
  %i.am = icmp eq i8 %i.al, 1
  br i1 %i.am, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit39.thread86, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit102

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit39.thread86: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit34.thread85
  %i.an = getelementptr inbounds nuw i8, ptr %.029112, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !579
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !391
  %i.aq = icmp eq i8 %i.ap, 1
  br i1 %i.aq, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit104

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit39.thread86
  %i.ar = getelementptr inbounds nuw i8, ptr %.029112, i64 32
  %i.as = add nsw i64 %.0113, -1
  %i.at = icmp sgt i64 %.0113, 1
  br i1 %i.at, label %.lr.ph.split.split.split.split, label %._crit_edge, !llvm.loop !14260

._crit_edge:                                      ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87.us, %bb.a
  %.029.lcssa = phi ptr [ %0, %bb.a ], [ %scevgep300, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87.us ], [ %scevgep300, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit44.thread87 ] ; 7 uses
  %i.au = ptrtoint ptr %.029.lcssa to i64
  %i.av = sub i64 %i.a, %i.au
  %i.aw = ashr exact i64 %i.av, 3
  switch i64 %i.aw, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59.thread90 [
    i64 3, label %bb.b
    i64 2, label %bb.d
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %._crit_edge
  %i.ax = load ptr, ptr %.029.lcssa, align 8, !tbaa !579
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !391 ; 2 uses
  %i.az = icmp eq i8 %i.ay, 1
  br i1 %i.az, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49.thread88, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ba = trunc i32 %.fr232 to i1
  br i1 %i.ba, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49: ; preds = %bb.c
  %i.bb = and i32 %.fr232, 65792
  %i.bc = icmp eq i32 %i.bb, 65792
  %i.bd = trunc nuw i32 %.sroa.22.0.extract.shift to i1
  %or.cond6.i.i46 = select i1 %i.bc, i1 true, i1 %i.bd
  %spec.select.i.i.i.i.i.i.i.i.i.i47 = icmp eq i8 %i.ay, 0
  %spec.select.i.i48 = and i1 %or.cond6.i.i46, %spec.select.i.i.i.i.i.i.i.i.i.i47
  br i1 %spec.select.i.i48, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49.thread88, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49.thread88: ; preds = %bb.b, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49
  %i.be = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49.thread88, %._crit_edge
  %.1 = phi ptr [ %i.be, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49.thread88 ], [ %.029.lcssa, %._crit_edge ] ; 4 uses
  %i.bf = load ptr, ptr %.1, align 8, !tbaa !579
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !391 ; 2 uses
  %i.bh = icmp eq i8 %i.bg, 1
  br i1 %i.bh, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54.thread89, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bi = trunc i32 %.fr232 to i1
  br i1 %i.bi, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54: ; preds = %bb.e
  %i.bj = and i32 %.fr232, 65792
  %i.bk = icmp eq i32 %i.bj, 65792
  %i.bl = trunc nuw i32 %.sroa.22.0.extract.shift to i1
  %or.cond6.i.i51 = select i1 %i.bk, i1 true, i1 %i.bl
  %spec.select.i.i.i.i.i.i.i.i.i.i52 = icmp eq i8 %i.bg, 0
  %spec.select.i.i53 = and i1 %or.cond6.i.i51, %spec.select.i.i.i.i.i.i.i.i.i.i52
  br i1 %spec.select.i.i53, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54.thread89, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54.thread89: ; preds = %bb.d, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54
  %i.bm = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54.thread89, %._crit_edge
  %.2 = phi ptr [ %i.bm, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54.thread89 ], [ %.029.lcssa, %._crit_edge ] ; 3 uses
  %i.bn = load ptr, ptr %.2, align 8, !tbaa !579
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !391 ; 2 uses
  %i.bp = icmp eq i8 %i.bo, 1
  br i1 %i.bp, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59.thread90, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = trunc i32 %.fr232 to i1
  br i1 %i.bq, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59: ; preds = %bb.g
  %i.br = and i32 %.fr232, 65792
  %i.bs = icmp eq i32 %i.br, 65792
  %i.bt = trunc nuw i32 %.sroa.22.0.extract.shift to i1
  %or.cond6.i.i56 = select i1 %i.bs, i1 true, i1 %i.bt
  %spec.select.i.i.i.i.i.i.i.i.i.i57 = icmp eq i8 %i.bo, 0
  %spec.select.i.i58 = and i1 %or.cond6.i.i56, %spec.select.i.i.i.i.i.i.i.i.i.i57
  br i1 %spec.select.i.i58, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59.thread90, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59.thread90: ; preds = %bb.f, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59, %._crit_edge
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit92: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread84.us
  %i.bu = getelementptr inbounds nuw i8, ptr %.029112.us, i64 8
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit94: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit34.thread85.us
  %i.bv = getelementptr inbounds nuw i8, ptr %.029112.us, i64 16
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit96: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit39.thread86.us
  %i.bw = getelementptr inbounds nuw i8, ptr %.029112.us, i64 24
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit100: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread84
  %i.bx = getelementptr inbounds nuw i8, ptr %.029112, i64 8
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit102: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit34.thread85
  %i.by = getelementptr inbounds nuw i8, ptr %.029112, i64 16
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit104: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit39.thread86
  %i.bz = getelementptr inbounds nuw i8, ptr %.029112, i64 24
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread: ; preds = %.lr.ph.split.split.split.split, %.lr.ph.split.us, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit92, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit94, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit96, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit100, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit102, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit104, %bb.g, %bb.e, %bb.c, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59.thread90
  %.028 = phi ptr [ %.1, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit54 ], [ %.2, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59 ], [ %.1, %bb.e ], [ %.029.lcssa, %bb.c ], [ %1, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit59.thread90 ], [ %.2, %bb.g ], [ %.029.lcssa, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit49 ], [ %i.by, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit102 ], [ %i.bx, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit100 ], [ %.029112.us, %.lr.ph.split.us ], [ %i.bw, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit96 ], [ %i.bv, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit94 ], [ %i.bu, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit92 ], [ %i.bz, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_20ShuffleCostEstimatorENS2_15InstructionCostEJNS2_19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES4_NS2_15SmallPtrSetImplISB_EEEEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlSB_E5_EclIPSB_EEbT_.exit.thread.loopexit.split.loop.exit104 ], [ %.029112, %.lr.ph.split.split.split.split ]
  ret ptr %.028
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRPNS_5ValueERNS_15SmallVectorImplIiEENS0_IFS2_S2_S2_NS_8ArrayRefIiEEEEEEE11callback_fnIZNS_13slpvectorizer7BoUpSLP18processBuildVectorINSF_20ShuffleCostEstimatorENS_15InstructionCostEJNS_19TargetTransformInfoENS7_IS2_EESF_NS_15SmallPtrSetImplIS2_EEEEET0_PKNSF_9TreeEntryEPNS_4TypeEDpRT1_EUlS3_S6_T_E_EEvlS3_S6_SA_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #3 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  tail call void @_ZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_20ShuffleCostEstimatorENS_15InstructionCostEJNS_19TargetTransformInfoENS_8ArrayRefIPNS_5ValueEEES1_NS_15SmallPtrSetImplIS8_EEEEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRS8_RNS_15SmallVectorImplIiEET_E_clINS_12function_refIFS8_S8_S8_NS6_IiEEEEEEEDaSL_SO_SP_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_20ShuffleCostEstimatorENS_15InstructionCostEJNS_19TargetTransformInfoENS_8ArrayRefIPNS_5ValueEEES1_NS_15SmallPtrSetImplIS8_EEEEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRS8_RNS_15SmallVectorImplIiEET_E_clINS_12function_refIFS8_S8_S8_NS6_IiEEEEEEEDaSL_SO_SP_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.242", align 8 ; 15 uses
  %6 = alloca %class.anon.5260, align 8           ; 9 uses
  %7 = alloca %"class.llvm::SmallVector.209", align 8 ; 14 uses
  %8 = alloca %"class.llvm::SmallVector.242", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1490
  %i.c = load ptr, ptr %0, align 8, !tbaa !14290, !nonnull !369, !align !655 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !359
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !371
  %i.g = zext i32 %i.f to i64
  %i.h = tail call noundef zeroext i1 @_ZN4llvm13slpvectorizer7isSplatENS_8ArrayRefIPNS_5ValueEEE(ptr %i.d, i64 %i.g) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !371  ; 4 uses
  %i.k = zext i32 %i.j to i64                     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.l, ptr %5, align 8, !tbaa !359
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 10 uses
  store i32 0, ptr %i.m, align 8, !tbaa !371
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 12, ptr %i.n, align 4, !tbaa !372
  %i.o = icmp ugt i32 %i.j, 12
  br i1 %i.o, label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.loopexit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i

_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.loopexit: ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull %i.l, i64 noundef %i.k, i64 noundef 4) #31
  %i.p = load ptr, ptr %5, align 8, !tbaa !359
  br label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.sink.split

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i:          ; preds = %bb.a
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit, label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.sink.split

_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.sink.split: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i, %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.loopexit
  %.sink = phi ptr [ %i.p, %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.loopexit ], [ %i.l, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i ]
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.k, 2
  call void @llvm.memset.p0.i64(ptr align 4 %.sink, i8 -1, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !380
  br label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit

_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit:        ; preds = %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.sink.split, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i
  store i32 %i.j, ptr %i.m, align 8, !tbaa !371
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !14291, !nonnull !369, !align !655
  %i.s = load ptr, ptr %0, align 8, !tbaa !14290, !nonnull !369, !align !655
  call void @_ZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_20ShuffleCostEstimatorENS_15InstructionCostEJNS_19TargetTransformInfoENS_8ArrayRefIPNS_5ValueEEES1_NS_15SmallPtrSetImplIS8_EEEEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRNS_15SmallVectorImplIS8_EERNSL_IiEEbE_clESN_SP_b(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %5, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.t = load ptr, ptr %0, align 8, !tbaa !14290, !nonnull !369, !align !655
  store ptr %i.t, ptr %6, align 8, !tbaa !636
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.b, ptr %i.u, align 8, !tbaa !2377
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !14292, !nonnull !369, !align !655
  store ptr %i.x, ptr %i.v, align 8, !tbaa !795
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %2, ptr %i.y, align 8, !tbaa !2378
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %5, ptr %i.z, align 8, !tbaa !640
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %1, ptr %i.aa, align 8, !tbaa !801
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit
  %i.ab = load i32, ptr %i.i, align 8, !tbaa !371
  %i.ac = icmp ult i32 %i.ab, 3
  br i1 %i.ac, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = call noundef zeroext i1 @_ZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_20ShuffleCostEstimatorENS_15InstructionCostEJNS_19TargetTransformInfoENS_8ArrayRefIPNS_5ValueEEES1_NS_15SmallPtrSetImplIS8_EEEEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRS8_RNS_15SmallVectorImplIiEET_E_clINS_12function_refIFS8_S8_S8_NS6_IiEEEEEEEDaSL_SO_SP_ENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(48) %6)
  br i1 %i.ad, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit
  %i.ae = load ptr, ptr %5, align 8, !tbaa !359, !noalias !14293 ; 2 uses
  %i.af = load i32, ptr %i.m, align 8, !tbaa !371, !noalias !14294 ; 2 uses
  %.not102123 = icmp eq i32 %i.af, 0
  br i1 %.not102123, label %._crit_edge128, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %bb.d
  %i.ag = zext i32 %i.af to i64
  %i.ah = add nuw nsw i64 %i.ag, 4611686018427387903 ; 2 uses
  %i.ai = and i64 %i.ah, 4611686018427387903      ; 2 uses
  %i.aj = add nuw nsw i64 %i.ai, 1                ; 2 uses
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %.lr.ph127.epil.preheader, label %.lr.ph127.preheader.new

.lr.ph127.preheader.new:                          ; preds = %.lr.ph127.preheader
  %unroll_iter200 = and i64 %i.aj, 9223372036854775806
  br label %.lr.ph127

._crit_edge128.loopexit.unr-lcssa:                ; preds = %bb.h
  %i.al = and i64 %i.ah, 1
  %lcmp.mod198.not.not = icmp eq i64 %i.al, 0
  br i1 %lcmp.mod198.not.not, label %.lr.ph127.epil.preheader, label %._crit_edge128

.lr.ph127.epil.preheader:                         ; preds = %._crit_edge128.loopexit.unr-lcssa, %.lr.ph127.preheader
  %.sroa.791.0125.epil.init = phi i64 [ 0, %.lr.ph127.preheader ], [ %i.bh, %._crit_edge128.loopexit.unr-lcssa ]
  %.sroa.088.0124.epil.init = phi ptr [ %i.ae, %.lr.ph127.preheader ], [ %i.bi, %._crit_edge128.loopexit.unr-lcssa ]
  %lcmp.mod199 = trunc i64 %i.aj to i1
  call void @llvm.assume(i1 %lcmp.mod199)
  %i.am = load i32, ptr %.sroa.088.0124.epil.init, align 4, !tbaa !380 ; 2 uses
  %.not35.epil = icmp eq i32 %i.am, -1
  br i1 %.not35.epil, label %._crit_edge128, label %bb.e

bb.e:                                             ; preds = %.lr.ph127.epil.preheader
  %i.an = load ptr, ptr %2, align 8, !tbaa !359
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %.sroa.791.0125.epil.init
  store i32 %i.am, ptr %i.ao, align 4, !tbaa !380
  br label %._crit_edge128

._crit_edge128:                                   ; preds = %._crit_edge128.loopexit.unr-lcssa, %bb.e, %.lr.ph127.epil.preheader, %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !14295, !nonnull !369, !align !655
  %i.ar = load ptr, ptr %0, align 8, !tbaa !14290, !nonnull !369, !align !655 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !359
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !371
  %i.av = zext i32 %i.au to i64
  %i.aw = load i32, ptr %i.i, align 8, !tbaa !371
  %i.ax = load ptr, ptr %1, align 8, !tbaa !579
  %i.ay = call noundef ptr @_ZN4llvm13slpvectorizer7BoUpSLP20ShuffleCostEstimator6gatherENS_8ArrayRefIPNS_5ValueEEEjS5_(ptr noundef nonnull align 8 dereferenceable(273) %i.aq, ptr %i.as, i64 %i.av, i32 noundef %i.aw, ptr noundef %i.ax)
  store ptr %i.ay, ptr %1, align 8, !tbaa !579
  br label %bb.ae

.lr.ph127:                                        ; preds = %bb.h, %.lr.ph127.preheader.new
  %.sroa.791.0125 = phi i64 [ 0, %.lr.ph127.preheader.new ], [ %i.bh, %bb.h ] ; 3 uses
  %.sroa.088.0124 = phi ptr [ %i.ae, %.lr.ph127.preheader.new ], [ %i.bi, %bb.h ] ; 3 uses
  %niter201 = phi i64 [ 0, %.lr.ph127.preheader.new ], [ %niter201.next.1, %bb.h ]
  %i.az = load i32, ptr %.sroa.088.0124, align 4, !tbaa !380 ; 2 uses
  %.not35 = icmp eq i32 %i.az, -1
  br i1 %.not35, label %.lr.ph127.1, label %bb.f

bb.f:                                             ; preds = %.lr.ph127
  %i.ba = load ptr, ptr %2, align 8, !tbaa !359
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.sroa.791.0125
  store i32 %i.az, ptr %i.bb, align 4, !tbaa !380
  br label %.lr.ph127.1

.lr.ph127.1:                                      ; preds = %bb.f, %.lr.ph127
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.088.0124, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !380 ; 2 uses
  %.not35.1 = icmp eq i32 %i.bd, -1
  br i1 %.not35.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph127.1
  %i.be = load ptr, ptr %2, align 8, !tbaa !359
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.sroa.791.0125
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !380
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph127.1
  %i.bh = add nuw nsw i64 %.sroa.791.0125, 2      ; 2 uses
end_hunk_0
begin_hunk_1_@_ZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_25ShuffleInstructionBuilderEPNS_5ValueEJNS_9IRBuilderINS_12TargetFolderENS_24IRBuilderDefaultInserterEEES1_EEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRNS_15SmallVectorImplIS5_EERNSJ_IiEEbE_clESL_SN_bENKUlS5_E_clES5_:bb.a
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.sroa.06.0.i.i, i64 %.sroa.47.0.i.i ; 2 uses
  %i.ay = tail call noundef ptr @_ZSt9__find_ifIPKPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops10_Iter_predIZNKS2_12isVectorizedEPKNS0_5ValueEEUlPKS3_E_EEET_SH_SH_T0_St26random_access_iterator_tag(ptr noundef %.sroa.06.0.i.i, ptr noundef %i.ax, ptr nonnull align 8 dereferenceable(5088) %i.a)
  %.not = icmp eq ptr %i.ax, %i.ay
  br i1 %.not, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 4864
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !788
  %i.bb = tail call noundef zeroext i1 @_ZN4llvm25isGuaranteedNotToBePoisonEPKNS_5ValueEPNS_15AssumptionCacheEPKNS_11InstructionEPKNS_13DominatorTreeEj(ptr noundef nonnull %1, ptr noundef %i.ba, ptr noundef null, ptr noundef null, i32 noundef 0) #31
  br i1 %i.bb, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !15371 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 184
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !661
  %.not4 = icmp eq ptr %i.bf, null
  br i1 %.not4, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !876
  store ptr %i.bh, ptr %2, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.bi, align 8
  %i.bj = call noundef zeroext i1 @_ZN4llvm6any_ofINS_14iterator_rangeINS_5Value17use_iterator_implINS_3UseEEEEEZZZNS_13slpvectorizer7BoUpSLP18processBuildVectorINS8_25ShuffleInstructionBuilderEPS2_JNS_9IRBuilderINS_12TargetFolderENS_24IRBuilderDefaultInserterEEES8_EEET0_PKNS8_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRNS_15SmallVectorImplISB_EERNSP_IiEEbE_clESR_ST_bENKUlSB_E_clESB_EUlRKS4_E_EEbOT_SG_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull %i.bd)
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit, %bb.f, %bb.h, %bb.g, %bb.a
  %i.bk = phi i1 [ false, %bb.a ], [ true, %bb.f ], [ true, %_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit ], [ false, %bb.g ], [ %i.bj, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret i1 %i.bk
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm6any_ofINS_14iterator_rangeINS_5Value17use_iterator_implINS_3UseEEEEEZZZNS_13slpvectorizer7BoUpSLP18processBuildVectorINS8_25ShuffleInstructionBuilderEPS2_JNS_9IRBuilderINS_12TargetFolderENS_24IRBuilderDefaultInserterEEES8_EEET0_PKNS8_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRNS_15SmallVectorImplISB_EERNSP_IiEEbE_clESR_ST_bENKUlSB_E_clESB_EUlRKS4_E_EEbOT_SG_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) local_unnamed_addr #3 comdat {
bb.a:
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %0, align 8, !tbaa !539 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i5 = load ptr, ptr %i.a, align 8, !tbaa !539 ; 4 uses
  %.not17.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i, %.sroa.0.0.copyload.i.i.i5
  br i1 %.not17.i.i.i.i.i, label %_ZSt6any_ofIN4llvm5Value17use_iterator_implINS0_3UseEEEZZZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS6_25ShuffleInstructionBuilderEPS1_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES6_EEET0_PKNS6_9TreeEntryEPNS0_4TypeEDpRT1_ENKUlRNS0_15SmallVectorImplIS9_EERNSN_IiEEbE_clESP_SR_bENKUlS9_E_clES9_EUlRKS3_E_EbT_SX_SE_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 184
  br label %bb.b

bb.b:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.04.018.i.i.i.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.aq, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i ] ; 4 uses
  %i.d = load i32, ptr %i.b, align 8, !tbaa !662
  %i.e = tail call noundef i32 @_ZNK4llvm3Use12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.04.018.i.i.i.i.i) #31
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.d, %i.e
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !621  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.04.018.i.i.i.i.i, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !877  ; 7 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !359  ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !371  ; 3 uses
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  %.idx4.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.l, 3 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx4.i.i.i.i.i.i.i.i
  %i.n = lshr i64 %i.l, 2                         ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.c
  %i.o = and i64 %.idx4.i.i.i.i.i.i.i.i, 34359738336
  %scevgep.i.i.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %i.i, i64 %i.o
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.047.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.n, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ab, %bb.h ] ; 2 uses
  %.02946.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aa, %bb.h ] ; 9 uses
  %i.p = load ptr, ptr %.02946.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !579
  %i.q = icmp eq ptr %i.p, %i.h
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !579
  %i.t = icmp eq ptr %i.s, %i.h
  br i1 %i.t, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit22, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !579
  %i.w = icmp eq ptr %i.v, %i.h
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit20, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !579
  %i.z = icmp eq ptr %i.y, %i.h
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.ab = add nsw i64 %.047.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ac = icmp sgt i64 %.047.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.d, label %._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !292

._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.h
  %i.ad = and i32 %i.k, 3
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i, %bb.c
  %.pre-phi56.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ad, %._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.k, %bb.c ]
  %.029.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.i, %bb.c ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i.i.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i [
    i32 3, label %bb.i
    i32 2, label %._crit_edge._crit_edge.i.i.i.i.i.i.i.i.i.i.i
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.ae = load ptr, ptr %.029.lcssa.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !579
  %i.af = icmp eq ptr %i.ae, %i.h
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i.i.i.i.i.i.i:     ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ag, %bb.j ], [ %.029.lcssa.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ah = load ptr, ptr %.1.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !579
  %i.ai = icmp eq ptr %i.ah, %i.h
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge52.i.i.i.i.i.i.i.i.i.i.i

._crit_edge._crit_edge52.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %bb.k, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aj, %bb.k ], [ %.029.lcssa.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ak = load ptr, ptr %.2.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !579
  %i.al = icmp eq ptr %i.ak, %i.h
  br i1 %i.al, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit: ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i.i.i, i64 24
  br label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit20: ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i.i.i, i64 16
  br label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit22: ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i.i.i.i, i64 8
  br label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i: ; preds = %bb.d, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit20, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit22, %._crit_edge._crit_edge52.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %bb.i
  %.028.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i.i.i.i.i.i, %bb.i ], [ %.2.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ao, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit22 ], [ %i.am, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit ], [ %i.an, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i.loopexit.split.loop.exit20 ], [ %.02946.i.i.i.i.i.i.i.i.i.i.i, %bb.d ]
  %.not8.i.i.i.i.i = icmp eq ptr %.028.i.i.i.i.i.i.i.i.i.i.i, %i.m
  br i1 %.not8.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i, label %_ZSt7find_ifIN4llvm5Value17use_iterator_implINS0_3UseEEEZZZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS6_25ShuffleInstructionBuilderEPS1_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES6_EEET0_PKNS6_9TreeEntryEPNS0_4TypeEDpRT1_ENKUlRNS0_15SmallVectorImplIS9_EERNSN_IiEEbE_clESP_SR_bENKUlS9_E_clES9_EUlRKS3_E_ET_SX_SX_SE_.exit.loopexit.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.04.018.i.i.i.i.i, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !545 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, %.sroa.0.0.copyload.i.i.i5
  br i1 %.not.i.i.i.i.i, label %_ZSt7find_ifIN4llvm5Value17use_iterator_implINS0_3UseEEEZZZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS6_25ShuffleInstructionBuilderEPS1_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES6_EEET0_PKNS6_9TreeEntryEPNS0_4TypeEDpRT1_ENKUlRNS0_15SmallVectorImplIS9_EERNSN_IiEEbE_clESP_SR_bENKUlS9_E_clES9_EUlRKS3_E_ET_SX_SX_SE_.exit.loopexit.i.i, label %bb.b, !llvm.loop !15372

_ZSt7find_ifIN4llvm5Value17use_iterator_implINS0_3UseEEEZZZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS6_25ShuffleInstructionBuilderEPS1_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES6_EEET0_PKNS6_9TreeEntryEPNS0_4TypeEDpRT1_ENKUlRNS0_15SmallVectorImplIS9_EERNSN_IiEEbE_clESP_SR_bENKUlS9_E_clES9_EUlRKS3_E_ET_SX_SX_SE_.exit.loopexit.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i
  %.sroa.04.0.lcssa.i.i.i.ph.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i5, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.thread.i.i.i.i.i ], [ %.sroa.04.018.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_ENKUlRNS2_15SmallVectorImplIS8_EERNSM_IiEEbE_clESO_SQ_bENKUlS8_E_clES8_EUlRKNS2_3UseEE_EclINS7_17use_iterator_implIST_EEEEbT_.exit.i.i.i.i.i ]
  %i.ar = icmp ne ptr %.sroa.0.0.copyload.i.i.i5, %.sroa.04.0.lcssa.i.i.i.ph.i.i
  br label %_ZSt6any_ofIN4llvm5Value17use_iterator_implINS0_3UseEEEZZZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS6_25ShuffleInstructionBuilderEPS1_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES6_EEET0_PKNS6_9TreeEntryEPNS0_4TypeEDpRT1_ENKUlRNS0_15SmallVectorImplIS9_EERNSN_IiEEbE_clESP_SR_bENKUlS9_E_clES9_EUlRKS3_E_EbT_SX_SE_.exit

_ZSt6any_ofIN4llvm5Value17use_iterator_implINS0_3UseEEEZZZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS6_25ShuffleInstructionBuilderEPS1_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES6_EEET0_PKNS6_9TreeEntryEPNS0_4TypeEDpRT1_ENKUlRNS0_15SmallVectorImplIS9_EERNSN_IiEEbE_clESP_SR_bENKUlS9_E_clES9_EUlRKS3_E_EbT_SX_SE_.exit: ; preds = %bb.a, %_ZSt7find_ifIN4llvm5Value17use_iterator_implINS0_3UseEEEZZZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS6_25ShuffleInstructionBuilderEPS1_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES6_EEET0_PKNS6_9TreeEntryEPNS0_4TypeEDpRT1_ENKUlRNS0_15SmallVectorImplIS9_EERNSN_IiEEbE_clESP_SR_bENKUlS9_E_clES9_EUlRKS3_E_ET_SX_SX_SE_.exit.loopexit.i.i
  %.sroa.04.0.lcssa.i.i.i.i.i = phi i1 [ false, %bb.a ], [ %i.ar, %_ZSt7find_ifIN4llvm5Value17use_iterator_implINS0_3UseEEEZZZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS6_25ShuffleInstructionBuilderEPS1_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES6_EEET0_PKNS6_9TreeEntryEPNS0_4TypeEDpRT1_ENKUlRNS0_15SmallVectorImplIS9_EERNSN_IiEEbE_clESP_SR_bENKUlS9_E_clES9_EUlRKS3_E_ET_SX_SX_SE_.exit.loopexit.i.i ]
  ret i1 %.sroa.04.0.lcssa.i.i.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm12function_refIFPNS_5ValueES2_S2_NS_8ArrayRefIiEEEE11callback_fnIZNS_13slpvectorizer7BoUpSLP25ShuffleInstructionBuilder6gatherENS3_IS2_EEjS2_EUlS2_S2_S4_E_EES2_lS2_S2_S4_(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4) #3 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1690
  %i.c = tail call noundef ptr @_ZN4llvm13slpvectorizer7BoUpSLP25ShuffleInstructionBuilder13createShuffleEPNS_5ValueES4_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4)
  ret ptr %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZSt9__find_ifIPPN4llvm5ValueEN9__gnu_cxx5__ops12_Iter_negateIZNS0_13slpvectorizer7BoUpSLP18processBuildVectorINS8_25ShuffleInstructionBuilderES2_JNS0_9IRBuilderINS0_12TargetFolderENS0_24IRBuilderDefaultInserterEEES8_EEET0_PKNS8_9TreeEntryEPNS0_4TypeEDpRT1_EUlS2_E5_EEET_SQ_SQ_SF_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, i32 %2) local_unnamed_addr #3 comdat {
bb.a:
  %.fr232 = freeze i32 %2                         ; 9 uses
  %.sroa.22.0.extract.shift = lshr i32 %.fr232, 24 ; 4 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr i64 %i.c, 5                         ; 3 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = trunc i32 %.fr232 to i1
  %i.g = and i32 %.fr232, 65792
  %i.h = icmp eq i32 %i.g, 65792                  ; 2 uses
  %i.i = trunc i32 %.sroa.22.0.extract.shift to i1 ; 2 uses
  %or.cond6.i.i = or i1 %i.h, %i.i                ; 3 uses
  %or.cond6.i.i.a = or i1 %i.h, %i.i
  %i.j = and i64 %i.c, -32
  %scevgep300 = getelementptr i8, ptr %0, i64 %i.j ; 2 uses
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split.split.split.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87.us
  %.0113.us = phi i64 [ %i.aa, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87.us ], [ %i.d, %.lr.ph ] ; 2 uses
  %.029112.us = phi ptr [ %i.z, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87.us ], [ %0, %.lr.ph ] ; 9 uses
  %i.k = load ptr, ptr %.029112.us, align 8, !tbaa !579
  %i.l = load i8, ptr %i.k, align 8, !tbaa !391   ; 2 uses
  %i.m = icmp eq i8 %i.l, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i.us = icmp eq i8 %i.l, 0
  %spec.select.i.i.us = and i1 %or.cond6.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.us
  %or.cond = or i1 %i.m, %spec.select.i.i.us
  br i1 %or.cond, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread84.us, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread84.us: ; preds = %.lr.ph.split.us
  %i.n = getelementptr inbounds nuw i8, ptr %.029112.us, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !579
  %i.p = load i8, ptr %i.o, align 8, !tbaa !391   ; 2 uses
  %i.q = icmp eq i8 %i.p, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i32.us = icmp eq i8 %i.p, 0
  %spec.select.i.i33.us = and i1 %or.cond6.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i32.us
  %or.cond320 = or i1 %i.q, %spec.select.i.i33.us
  br i1 %or.cond320, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit34.thread85.us, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit92

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit34.thread85.us: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread84.us
  %i.r = getelementptr inbounds nuw i8, ptr %.029112.us, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !579
  %i.t = load i8, ptr %i.s, align 8, !tbaa !391   ; 2 uses
  %i.u = icmp eq i8 %i.t, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i37.us = icmp eq i8 %i.t, 0
  %spec.select.i.i38.us = and i1 %or.cond6.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i37.us
  %or.cond321 = or i1 %i.u, %spec.select.i.i38.us
  br i1 %or.cond321, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit39.thread86.us, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit94

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit39.thread86.us: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit34.thread85.us
  %i.v = getelementptr inbounds nuw i8, ptr %.029112.us, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !579
  %i.x = load i8, ptr %i.w, align 8, !tbaa !391   ; 2 uses
  %i.y = icmp eq i8 %i.x, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i42.us = icmp eq i8 %i.x, 0
  %spec.select.i.i43.us = and i1 %or.cond6.i.i.a, %spec.select.i.i.i.i.i.i.i.i.i.i42.us
  %or.cond322 = or i1 %i.y, %spec.select.i.i43.us
  br i1 %or.cond322, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87.us, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit96

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87.us: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit39.thread86.us
  %i.z = getelementptr inbounds nuw i8, ptr %.029112.us, i64 32
  %i.aa = add nsw i64 %.0113.us, -1
  %i.ab = icmp sgt i64 %.0113.us, 1
  br i1 %i.ab, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !15373

.lr.ph.split.split.split.split:                   ; preds = %.lr.ph, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87
  %.0113 = phi i64 [ %i.as, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87 ], [ %i.d, %.lr.ph ] ; 2 uses
  %.029112 = phi ptr [ %i.ar, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87 ], [ %0, %.lr.ph ] ; 9 uses
  %i.ac = load ptr, ptr %.029112, align 8, !tbaa !579
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !391
  %i.ae = icmp eq i8 %i.ad, 1
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread84, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread84: ; preds = %.lr.ph.split.split.split.split
  %i.af = getelementptr inbounds nuw i8, ptr %.029112, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !579
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !391
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit34.thread85, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit100

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit34.thread85: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread84
  %i.aj = getelementptr inbounds nuw i8, ptr %.029112, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !579
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !391
  %i.am = icmp eq i8 %i.al, 1
  br i1 %i.am, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit39.thread86, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit102

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit39.thread86: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit34.thread85
  %i.an = getelementptr inbounds nuw i8, ptr %.029112, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !579
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !391
  %i.aq = icmp eq i8 %i.ap, 1
  br i1 %i.aq, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit104

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit39.thread86
  %i.ar = getelementptr inbounds nuw i8, ptr %.029112, i64 32
  %i.as = add nsw i64 %.0113, -1
  %i.at = icmp sgt i64 %.0113, 1
  br i1 %i.at, label %.lr.ph.split.split.split.split, label %._crit_edge, !llvm.loop !15373

._crit_edge:                                      ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87.us, %bb.a
  %.029.lcssa = phi ptr [ %0, %bb.a ], [ %scevgep300, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87.us ], [ %scevgep300, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit44.thread87 ] ; 7 uses
  %i.au = ptrtoint ptr %.029.lcssa to i64
  %i.av = sub i64 %i.a, %i.au
  %i.aw = ashr exact i64 %i.av, 3
  switch i64 %i.aw, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59.thread90 [
    i64 3, label %bb.b
    i64 2, label %bb.d
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %._crit_edge
  %i.ax = load ptr, ptr %.029.lcssa, align 8, !tbaa !579
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !391 ; 2 uses
  %i.az = icmp eq i8 %i.ay, 1
  br i1 %i.az, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49.thread88, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ba = trunc i32 %.fr232 to i1
  br i1 %i.ba, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49: ; preds = %bb.c
  %i.bb = and i32 %.fr232, 65792
  %i.bc = icmp eq i32 %i.bb, 65792
  %i.bd = trunc nuw i32 %.sroa.22.0.extract.shift to i1
  %or.cond6.i.i46 = select i1 %i.bc, i1 true, i1 %i.bd
  %spec.select.i.i.i.i.i.i.i.i.i.i47 = icmp eq i8 %i.ay, 0
  %spec.select.i.i48 = and i1 %or.cond6.i.i46, %spec.select.i.i.i.i.i.i.i.i.i.i47
  br i1 %spec.select.i.i48, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49.thread88, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49.thread88: ; preds = %bb.b, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49
  %i.be = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49.thread88, %._crit_edge
  %.1 = phi ptr [ %i.be, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49.thread88 ], [ %.029.lcssa, %._crit_edge ] ; 4 uses
  %i.bf = load ptr, ptr %.1, align 8, !tbaa !579
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !391 ; 2 uses
  %i.bh = icmp eq i8 %i.bg, 1
  br i1 %i.bh, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54.thread89, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bi = trunc i32 %.fr232 to i1
  br i1 %i.bi, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54: ; preds = %bb.e
  %i.bj = and i32 %.fr232, 65792
  %i.bk = icmp eq i32 %i.bj, 65792
  %i.bl = trunc nuw i32 %.sroa.22.0.extract.shift to i1
  %or.cond6.i.i51 = select i1 %i.bk, i1 true, i1 %i.bl
  %spec.select.i.i.i.i.i.i.i.i.i.i52 = icmp eq i8 %i.bg, 0
  %spec.select.i.i53 = and i1 %or.cond6.i.i51, %spec.select.i.i.i.i.i.i.i.i.i.i52
  br i1 %spec.select.i.i53, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54.thread89, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54.thread89: ; preds = %bb.d, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54
  %i.bm = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54.thread89, %._crit_edge
  %.2 = phi ptr [ %i.bm, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54.thread89 ], [ %.029.lcssa, %._crit_edge ] ; 3 uses
  %i.bn = load ptr, ptr %.2, align 8, !tbaa !579
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !391 ; 2 uses
  %i.bp = icmp eq i8 %i.bo, 1
  br i1 %i.bp, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59.thread90, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = trunc i32 %.fr232 to i1
  br i1 %i.bq, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59: ; preds = %bb.g
  %i.br = and i32 %.fr232, 65792
  %i.bs = icmp eq i32 %i.br, 65792
  %i.bt = trunc nuw i32 %.sroa.22.0.extract.shift to i1
  %or.cond6.i.i56 = select i1 %i.bs, i1 true, i1 %i.bt
  %spec.select.i.i.i.i.i.i.i.i.i.i57 = icmp eq i8 %i.bo, 0
  %spec.select.i.i58 = and i1 %or.cond6.i.i56, %spec.select.i.i.i.i.i.i.i.i.i.i57
  br i1 %spec.select.i.i58, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59.thread90, label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59.thread90: ; preds = %bb.f, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59, %._crit_edge
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit92: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread84.us
  %i.bu = getelementptr inbounds nuw i8, ptr %.029112.us, i64 8
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit94: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit34.thread85.us
  %i.bv = getelementptr inbounds nuw i8, ptr %.029112.us, i64 16
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit96: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit39.thread86.us
  %i.bw = getelementptr inbounds nuw i8, ptr %.029112.us, i64 24
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit100: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread84
  %i.bx = getelementptr inbounds nuw i8, ptr %.029112, i64 8
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit102: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit34.thread85
  %i.by = getelementptr inbounds nuw i8, ptr %.029112, i64 16
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit104: ; preds = %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit39.thread86
  %i.bz = getelementptr inbounds nuw i8, ptr %.029112, i64 24
  br label %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread

_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread: ; preds = %.lr.ph.split.split.split.split, %.lr.ph.split.us, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit92, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit94, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit96, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit100, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit102, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit104, %bb.g, %bb.e, %bb.c, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59.thread90
  %.028 = phi ptr [ %.1, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit54 ], [ %.2, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59 ], [ %.1, %bb.e ], [ %.029.lcssa, %bb.c ], [ %1, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit59.thread90 ], [ %.2, %bb.g ], [ %.029.lcssa, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit49 ], [ %i.by, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit102 ], [ %i.bx, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit100 ], [ %.029112.us, %.lr.ph.split.us ], [ %i.bw, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit96 ], [ %i.bv, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit94 ], [ %i.bu, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit92 ], [ %i.bz, %_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS4_25ShuffleInstructionBuilderEPNS2_5ValueEJNS2_9IRBuilderINS2_12TargetFolderENS2_24IRBuilderDefaultInserterEEES4_EEET0_PKNS4_9TreeEntryEPNS2_4TypeEDpRT1_EUlS8_E5_EclIPS8_EEbT_.exit.thread.loopexit.split.loop.exit104 ], [ %.029112, %.lr.ph.split.split.split.split ]
  ret ptr %.028
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRPNS_5ValueERNS_15SmallVectorImplIiEENS0_IFS2_S2_S2_NS_8ArrayRefIiEEEEEEE11callback_fnIZNS_13slpvectorizer7BoUpSLP18processBuildVectorINSF_25ShuffleInstructionBuilderES2_JNS_9IRBuilderINS_12TargetFolderENS_24IRBuilderDefaultInserterEEESF_EEET0_PKNSF_9TreeEntryEPNS_4TypeEDpRT1_EUlS3_S6_T_E_EEvlS3_S6_SA_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #3 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  tail call void @_ZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_25ShuffleInstructionBuilderEPNS_5ValueEJNS_9IRBuilderINS_12TargetFolderENS_24IRBuilderDefaultInserterEEES1_EEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRS5_RNS_15SmallVectorImplIiEET_E_clINS_12function_refIFS5_S5_S5_NS_8ArrayRefIiEEEEEEEDaSJ_SM_SN_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_25ShuffleInstructionBuilderEPNS_5ValueEJNS_9IRBuilderINS_12TargetFolderENS_24IRBuilderDefaultInserterEEES1_EEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRS5_RNS_15SmallVectorImplIiEET_E_clINS_12function_refIFS5_S5_S5_NS_8ArrayRefIiEEEEEEEDaSJ_SM_SN_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::function_ref.1646", align 8 ; 5 uses
  %6 = alloca %class.anon.5633, align 8           ; 4 uses
  %7 = alloca %"class.llvm::function_ref.1646", align 8 ; 5 uses
  %8 = alloca %class.anon.5633, align 8           ; 4 uses
  %9 = alloca %"class.llvm::SmallVector.242", align 8 ; 15 uses
  %10 = alloca %class.anon.5636, align 8          ; 9 uses
  %11 = alloca %"class.llvm::SmallVector.209", align 8 ; 14 uses
  %12 = alloca %"class.llvm::SmallVector.242", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1692
  %i.c = load ptr, ptr %0, align 8, !tbaa !15403, !nonnull !369, !align !655 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !359
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !371
  %i.g = zext i32 %i.f to i64
  %i.h = tail call noundef zeroext i1 @_ZN4llvm13slpvectorizer7isSplatENS_8ArrayRefIPNS_5ValueEEE(ptr %i.d, i64 %i.g) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !371  ; 4 uses
  %i.k = zext i32 %i.j to i64                     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.l, ptr %9, align 8, !tbaa !359
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 9 uses
  store i32 0, ptr %i.m, align 8, !tbaa !371
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 12, ptr %i.n, align 4, !tbaa !372
  %i.o = icmp ugt i32 %i.j, 12
  br i1 %i.o, label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.loopexit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i

_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.loopexit: ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull %i.l, i64 noundef %i.k, i64 noundef 4) #31
  %i.p = load ptr, ptr %9, align 8, !tbaa !359
  br label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.sink.split

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i:          ; preds = %bb.a
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit, label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.sink.split

_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.sink.split: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i, %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.loopexit
  %.sink = phi ptr [ %i.p, %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.loopexit ], [ %i.l, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i ]
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.k, 2
  call void @llvm.memset.p0.i64(ptr align 4 %.sink, i8 -1, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !380
  br label %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit

_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit:        ; preds = %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit.sink.split, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i
  store i32 %i.j, ptr %i.m, align 8, !tbaa !371
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !15404, !nonnull !369, !align !655
  %i.s = load ptr, ptr %0, align 8, !tbaa !15403, !nonnull !369, !align !655
  call void @_ZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_25ShuffleInstructionBuilderEPNS_5ValueEJNS_9IRBuilderINS_12TargetFolderENS_24IRBuilderDefaultInserterEEES1_EEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRNS_15SmallVectorImplIS5_EERNSJ_IiEEbE_clESL_SN_b(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %9, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.t = load ptr, ptr %0, align 8, !tbaa !15403, !nonnull !369, !align !655
  store ptr %i.t, ptr %10, align 8, !tbaa !636
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.b, ptr %i.u, align 8, !tbaa !2423
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !15405, !nonnull !369, !align !655
  store ptr %i.x, ptr %i.v, align 8, !tbaa !795
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %2, ptr %i.y, align 8, !tbaa !2378
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %9, ptr %i.z, align 8, !tbaa !640
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %1, ptr %i.aa, align 8, !tbaa !801
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit
  %i.ab = load i32, ptr %i.i, align 8, !tbaa !371
  %i.ac = icmp ult i32 %i.ab, 3
  br i1 %i.ac, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = call noundef zeroext i1 @_ZZZN4llvm13slpvectorizer7BoUpSLP18processBuildVectorINS1_25ShuffleInstructionBuilderEPNS_5ValueEJNS_9IRBuilderINS_12TargetFolderENS_24IRBuilderDefaultInserterEEES1_EEET0_PKNS1_9TreeEntryEPNS_4TypeEDpRT1_ENKUlRS5_RNS_15SmallVectorImplIiEET_E_clINS_12function_refIFS5_S5_S5_NS_8ArrayRefIiEEEEEEEDaSJ_SM_SN_ENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(48) %10)
  br i1 %i.ad, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %_ZN4llvm11SmallVectorIiLj12EEC2EmRKi.exit
  %i.ae = load ptr, ptr %9, align 8, !tbaa !359, !noalias !15406 ; 2 uses
  %i.af = load i32, ptr %i.m, align 8, !tbaa !371, !noalias !15407 ; 2 uses
  %.not102123 = icmp eq i32 %i.af, 0
  br i1 %.not102123, label %._crit_edge128, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %bb.d
  %i.ag = zext i32 %i.af to i64
  %i.ah = add nuw nsw i64 %i.ag, 4611686018427387903 ; 2 uses
  %i.ai = and i64 %i.ah, 4611686018427387903      ; 2 uses
  %i.aj = add nuw nsw i64 %i.ai, 1                ; 2 uses
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %.lr.ph127.epil.preheader, label %.lr.ph127.preheader.new

.lr.ph127.preheader.new:                          ; preds = %.lr.ph127.preheader
  %unroll_iter200 = and i64 %i.aj, 9223372036854775806
  br label %.lr.ph127

._crit_edge128.loopexit.unr-lcssa:                ; preds = %bb.h
  %i.al = and i64 %i.ah, 1
  %lcmp.mod198.not.not = icmp eq i64 %i.al, 0
  br i1 %lcmp.mod198.not.not, label %.lr.ph127.epil.preheader, label %._crit_edge128

.lr.ph127.epil.preheader:                         ; preds = %._crit_edge128.loopexit.unr-lcssa, %.lr.ph127.preheader
  %.sroa.791.0125.epil.init = phi i64 [ 0, %.lr.ph127.preheader ], [ %i.bl, %._crit_edge128.loopexit.unr-lcssa ]
  %.sroa.088.0124.epil.init = phi ptr [ %i.ae, %.lr.ph127.preheader ], [ %i.bm, %._crit_edge128.loopexit.unr-lcssa ]
  %lcmp.mod199 = trunc i64 %i.aj to i1
  call void @llvm.assume(i1 %lcmp.mod199)
  %i.am = load i32, ptr %.sroa.088.0124.epil.init, align 4, !tbaa !380 ; 2 uses
  %.not35.epil = icmp eq i32 %i.am, -1
  br i1 %.not35.epil, label %._crit_edge128, label %bb.e

bb.e:                                             ; preds = %.lr.ph127.epil.preheader
  %i.an = load ptr, ptr %2, align 8, !tbaa !359
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %.sroa.791.0125.epil.init
  store i32 %i.am, ptr %i.ao, align 4, !tbaa !380
  br label %._crit_edge128

._crit_edge128:                                   ; preds = %._crit_edge128.loopexit.unr-lcssa, %bb.e, %.lr.ph127.epil.preheader, %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !15408, !nonnull !369, !align !655 ; 3 uses
  %i.ar = load ptr, ptr %0, align 8, !tbaa !15403, !nonnull !369, !align !655 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !359
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !371
  %i.av = zext i32 %i.au to i64
  %i.aw = load ptr, ptr %1, align 8, !tbaa !579
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 120
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1687, !nonnull !369, !align !655
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  store ptr %i.aq, ptr %8, align 8, !tbaa !1690
  store ptr @_ZN4llvm12function_refIFPNS_5ValueES2_S2_NS_8ArrayRefIiEEEE11callback_fnIZNS_13slpvectorizer7BoUpSLP25ShuffleInstructionBuilder6gatherENS3_IS2_EEjS2_EUlS2_S2_S4_E_EES2_lS2_S2_S4_, ptr %7, align 8, !tbaa !1649
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bb = ptrtoint ptr %8 to i64
  store i64 %i.bb, ptr %i.ba, align 8, !tbaa !1650
  %i.bc = call noundef ptr @_ZN4llvm13slpvectorizer7BoUpSLP6gatherENS_8ArrayRefIPNS_5ValueEEES4_PNS_4TypeENS_12function_refIFS4_S4_S4_NS2_IiEEEEE(ptr noundef nonnull align 8 dereferenceable(5088) %i.ay, ptr %i.as, i64 %i.av, ptr noundef %i.aw, ptr noundef %i.az, ptr noundef nonnull byval(%"class.llvm::function_ref.1646") align 8 %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store ptr %i.bc, ptr %1, align 8, !tbaa !579
  br label %bb.ae

.lr.ph127:                                        ; preds = %bb.h, %.lr.ph127.preheader.new
  %.sroa.791.0125 = phi i64 [ 0, %.lr.ph127.preheader.new ], [ %i.bl, %bb.h ] ; 3 uses
  %.sroa.088.0124 = phi ptr [ %i.ae, %.lr.ph127.preheader.new ], [ %i.bm, %bb.h ] ; 3 uses
  %niter201 = phi i64 [ 0, %.lr.ph127.preheader.new ], [ %niter201.next.1, %bb.h ]
  %i.bd = load i32, ptr %.sroa.088.0124, align 4, !tbaa !380 ; 2 uses
  %.not35 = icmp eq i32 %i.bd, -1
  br i1 %.not35, label %.lr.ph127.1, label %bb.f

bb.f:                                             ; preds = %.lr.ph127
  %i.be = load ptr, ptr %2, align 8, !tbaa !359
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.sroa.791.0125
  store i32 %i.bd, ptr %i.bf, align 4, !tbaa !380
  br label %.lr.ph127.1

end_hunk_1
