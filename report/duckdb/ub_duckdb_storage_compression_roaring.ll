Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_roaring?download=true
inline.NumInlined: 1873
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN6duckdb7roaring19RoaringAnalyzeState7AnalyzeILNS_12PhysicalTypeE1EEEvRNS_6VectorEm:bb.a
  %i.gh = or i8 %i.fq, %i.gg                      ; 2 uses
  %.not124 = icmp eq i32 %i.gb, 0
  %i.gi = add nuw i64 %.010.ph.i, 6               ; 4 uses
  %exitcond.not.i32.5 = icmp eq i64 %i.gi, %2
  br i1 %exitcond.not.i32.5, label %._crit_edge.i33, label %.lr.ph.i31.6

.lr.ph.i31.6:                                     ; preds = %bb.p
  %i.gj = lshr i64 %i.gi, 6
  %i.gk = and i64 %i.gi, 63
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.gj
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !89
  %i.gn = shl nuw i64 1, %i.gk
  %i.go = and i64 %i.gm, %i.gn
  %.not4.i.6 = icmp eq i64 %i.go, 0
  br i1 %.not4.i.6, label %bb.q, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6: ; preds = %.lr.ph.i31.6
  %i.gp = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.gi
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !223, !range !257, !noundef !125
  %i.gr = zext nneg i8 %i.gq to i32
  br label %bb.q

bb.q:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6, %.lr.ph.i31.6
  %.0.i2.i.6 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6 ], [ 0, %.lr.ph.i31.6 ] ; 2 uses
  %i.gs = phi i32 [ %i.gr, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6 ], [ %i.gb, %.lr.ph.i31.6 ] ; 3 uses
  %i.gt = and i32 %i.gs, %.0.i2.i.6
  %i.gu = xor i32 %.0.i2.i.6, 1
  %i.gv = select i1 %.not124, i32 0, i32 %i.gu
  %i.gw = or i32 %i.gt, %i.gv
  %.tr125 = trunc nuw nsw i32 %i.gw to i8
  %i.gx = shl nuw nsw i8 %.tr125, 6
  %i.gy = or i8 %i.gh, %i.gx                      ; 2 uses
  %.not126 = icmp eq i32 %i.gs, 0
  %i.gz = add nuw i64 %.010.ph.i, 7               ; 5 uses
  %exitcond.not.i32.6 = icmp eq i64 %i.gz, %2
  br i1 %exitcond.not.i32.6, label %._crit_edge.i33, label %.lr.ph.i31.7

.lr.ph.i31.7:                                     ; preds = %bb.q
  %i.ha = lshr i64 %i.gz, 6
  %i.hb = and i64 %i.gz, 63
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.ha
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !89
  %i.he = shl nuw i64 1, %i.hb
  %i.hf = and i64 %i.hd, %i.he
  %.not4.i.7 = icmp eq i64 %i.hf, 0
  br i1 %.not4.i.7, label %.thread.i34.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7: ; preds = %.lr.ph.i31.7
  %i.hg = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.gz
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !223, !range !257, !noundef !125
  %i.hi = zext nneg i8 %i.hh to i32
  br label %.thread.i34.loopexit

.thread.i34.loopexit:                             ; preds = %.lr.ph.i31.7, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7
  %.0.i2.i.7 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7 ], [ 0, %.lr.ph.i31.7 ] ; 2 uses
  %i.hj = phi i32 [ %i.hi, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7 ], [ %i.gs, %.lr.ph.i31.7 ] ; 3 uses
  %i.hk = icmp ne i32 %i.hj, 0
  %i.hl = and i32 %i.hj, %.0.i2.i.7
  %i.hm = xor i32 %.0.i2.i.7, 1
  %i.hn = select i1 %.not126, i32 0, i32 %i.hm
  %i.ho = or i32 %i.hl, %i.hn
  %.tr127 = trunc nuw nsw i32 %i.ho to i8
  %i.hp = shl nuw i8 %.tr127, 7
  %i.hq = or i8 %i.gy, %i.hp
  br label %.thread.i34

.thread.i34:                                      ; preds = %.thread.i34.loopexit, %.thread.i34.split.us
  %.us-phi = phi i32 [ %i.cq, %.thread.i34.split.us ], [ %i.hj, %.thread.i34.loopexit ]
  %.us-phi47 = phi i8 [ %i.cp, %.thread.i34.split.us ], [ %i.hq, %.thread.i34.loopexit ]
  %.us-phi48 = phi i1 [ %i.cr, %.thread.i34.split.us ], [ %i.hk, %.thread.i34.loopexit ]
  %.us-phi49 = phi i64 [ %i.cl, %.thread.i34.split.us ], [ %i.gz, %.thread.i34.loopexit ]
  store i8 %.us-phi47, ptr %.0285.ph.i, align 1, !tbaa !169
  %i.hr = add nuw i64 %.us-phi49, 1               ; 2 uses
  %exitcond.not24.i = icmp eq i64 %i.hr, %2
  br i1 %exitcond.not24.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.lr.ph.outer.i30thread-pre-split, !llvm.loop !550

_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit: ; preds = %.thread.i34, %.thread.i, %._crit_edge.i33, %bb.j, %._crit_edge.i, %bb.g
  invoke void @_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE12AppendVectorERS2_RNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %2)
          to label %bb.r unwind label %bb.i

bb.r:                                             ; preds = %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !238
  %i.hu = add i64 %i.ht, %2
  store i64 %i.hu, ptr %i.hs, align 8, !tbaa !238
  call void @_ZN6duckdb6VectorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.s:                                             ; preds = %bb.i, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ax, %bb.i ], [ %i.aw, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn.pn.pn
}

declare void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb7roaring25ContainerCompressionStateC2Ev(ptr noundef nonnull align 8 dereferenceable(936) initializes((0, 2), (4, 9), (112, 118), (920, 921)) %0) unnamed_addr #8 align 2 !guid !552 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 0, ptr %0, align 8, !tbaa !260
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i16 0, ptr %i.b, align 8, !tbaa !261
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i16 0, ptr %i.c, align 2, !tbaa !262
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i16 0, ptr %i.d, align 4, !tbaa !262
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.a, i8 0, i64 5, i1 false), !tbaa !169
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 920
  store i8 0, ptr %i.i, align 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !264
  store ptr %i.e, ptr %i.g, align 8, !tbaa !264
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !265
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.o, align 8, !tbaa !222
  store ptr %i.l, ptr %i.n, align 8, !tbaa !222
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.p, ptr %i.q, align 8, !tbaa !266
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.s, ptr %i.u, align 8, !tbaa !222
  store ptr %i.r, ptr %i.t, align 8, !tbaa !222
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.v, ptr %i.w, align 8, !tbaa !267
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb7roaring25ContainerCompressionState5ResetEv(ptr noundef nonnull align 8 dereferenceable(936) initializes((0, 2), (4, 9), (112, 118), (920, 921)) %0) local_unnamed_addr #8 align 2 !guid !553 {
bb.a:
  store i16 0, ptr %0, align 8, !tbaa !260
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !268
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i16 0, ptr %i.b, align 2, !tbaa !269
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i16 0, ptr %i.c, align 8, !tbaa !261
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i16 0, ptr %i.d, align 2, !tbaa !262
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i16 0, ptr %i.e, align 4, !tbaa !262
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 920
  store i8 0, ptr %i.f, align 8, !tbaa !270
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.g, align 8, !tbaa !271
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.i, ptr %i.k, align 8, !tbaa !264
  store ptr %i.h, ptr %i.j, align 8, !tbaa !264
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !265
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.o, ptr %i.q, align 8, !tbaa !222
  store ptr %i.n, ptr %i.p, align 8, !tbaa !222
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.r, ptr %i.s, align 8, !tbaa !266
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.u, ptr %i.w, align 8, !tbaa !222
  store ptr %i.t, ptr %i.v, align 8, !tbaa !222
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.x, ptr %i.y, align 8, !tbaa !267
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring25ContainerCompressionState6AppendEbt(ptr noundef nonnull align 8 dereferenceable(936) %0, i1 noundef zeroext %1, i16 noundef zeroext %2) local_unnamed_addr #0 align 2 !guid !554 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !272
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(936) %0, i1 noundef zeroext %1, i16 noundef zeroext %2)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.a, ptr %i.d, align 8, !tbaa !271
  %3 = select i1 %1, i16 %2, i16 0
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = load <2 x i16>, ptr %4, align 4, !tbaa !262
  %i.f = insertelement <2 x i16> poison, i16 %2, i64 0
  %i.g = insertelement <2 x i16> %i.f, i16 %3, i64 1
  %i.h = add <2 x i16> %i.e, %i.g
  store <2 x i16> %i.h, ptr %4, align 4, !tbaa !262
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6duckdb7roaring25ContainerCompressionState13OverrideArrayERPhbm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(936) initializes((928, 936)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1, i1 noundef zeroext %2, i64 noundef %3) local_unnamed_addr #14 align 2 !guid !555 {
bb.a:
  %spec.select = select i1 %2, ptr @_ZN6duckdb7roaring13AppendToArrayILb1EEEvRNS0_25ContainerCompressionStateEbt, ptr @_ZN6duckdb7roaring13AppendToArrayILb0EEEvRNS0_25ContainerCompressionStateEbt
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr %spec.select, ptr %i.a, align 8, !tbaa !272
  %i.b = icmp ugt i64 %3, 7
  %i.c = load ptr, ptr %1, align 8, !tbaa !222    ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %i.c, align 1
  %i.d = load ptr, ptr %1, align 8, !tbaa !222    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = zext i1 %2 to i64                        ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  store ptr %i.d, ptr %i.g, align 8, !tbaa !222
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.f
  store ptr %i.h, ptr %i.j, align 8, !tbaa !222
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = add i64 %i.k, 1
  %i.m = and i64 %i.l, -2
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !222
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = zext i1 %2 to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  store ptr %i.n, ptr %i.q, align 8, !tbaa !264
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb7roaring13AppendToArrayILb1EEEvRNS0_25ContainerCompressionStateEbt(ptr noundef nonnull align 8 dereferenceable(936) %0, i1 noundef zeroext %1, i16 noundef zeroext %2) #7 comdat !guid !562 {
bb.a:
  br i1 %1, label %bb.b, label %bb.e, !prof !188

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !262  ; 2 uses
  %i.c = zext i16 %i.b to i32                     ; 2 uses
  %i.d = zext i16 %2 to i32
  %i.e = add nuw nsw i32 %i.c, %i.d               ; 2 uses
  %i.f = icmp samesign ugt i32 %i.e, 248
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load i16, ptr %i.g, align 4, !tbaa !268  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !222
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !222
  %.not66 = icmp eq i16 %2, 0
  br i1 %.not66, label %.loopexit, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.c
  %i.m = zext i16 %i.h to i32
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph61, %._crit_edge
  %i.n = phi i32 [ 0, %.lr.ph61 ], [ %i.bs, %._crit_edge ] ; 2 uses
  %.05159 = phi i16 [ 0, %.lr.ph61 ], [ %i.br, %._crit_edge ] ; 3 uses
  %i.o = sub nuw i16 %2, %.05159
  %.not = icmp eq i16 %.05159, 0
  %i.p = add nuw nsw i32 %i.n, %i.m               ; 2 uses
  %i.q = and i32 %i.p, 255
  %i.r = select i1 %.not, i32 %i.q, i32 0         ; 2 uses
  %i.s = trunc nuw nsw i32 %i.r to i16
  %i.t = sub nuw nsw i16 256, %i.s
  %i.u = tail call noundef i16 @llvm.umin.i16(i16 %i.o, i16 %i.t) ; 2 uses
  %i.v = and i16 %i.u, 255                        ; 5 uses
  %.not67 = icmp eq i16 %i.v, 0
  br i1 %.not67, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.d
  %i.w = add nuw nsw i32 %i.n, %i.c
  %i.x = trunc nuw i32 %i.r to i8                 ; 3 uses
  %i.y = zext nneg i32 %i.w to i64
  %wide.trip.count = zext nneg i16 %i.v to i64    ; 6 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.y ; 16 uses
  %min.iters.check = icmp samesign ult i16 %i.v, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check83 = icmp samesign ult i16 %i.v, 32
  br i1 %min.iters.check83, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.z = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 224          ; 9 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 14 uses
  %i.aa = add <16 x i8> %broadcast.splat, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>
  %i.ab = add <16 x i8> %broadcast.splat, <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>
  %i.ac = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 16
  store <16 x i8> %i.aa, ptr %invariant.gep, align 1, !tbaa !169
  store <16 x i8> %i.ab, ptr %i.ac, align 1, !tbaa !169
  %i.ad = icmp eq i64 %n.vec, 32
  br i1 %i.ad, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.ae = add <16 x i8> %broadcast.splat, <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>
  %i.af = add <16 x i8> %broadcast.splat, <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>
  %i.ag = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 48
  store <16 x i8> %i.ae, ptr %i.ag, align 1, !tbaa !169
  store <16 x i8> %i.af, ptr %i.ah, align 1, !tbaa !169
  %i.ai = icmp eq i64 %n.vec, 64
  br i1 %i.ai, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.aj = add <16 x i8> %broadcast.splat, <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>
  %i.ak = add <16 x i8> %broadcast.splat, <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>
  %i.al = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 80
  store <16 x i8> %i.aj, ptr %i.al, align 1, !tbaa !169
  store <16 x i8> %i.ak, ptr %i.am, align 1, !tbaa !169
  %i.an = icmp eq i64 %n.vec, 96
  br i1 %i.an, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %i.ao = add <16 x i8> %broadcast.splat, <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>
  %i.ap = add <16 x i8> %broadcast.splat, <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>
  %i.aq = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 96
  %i.ar = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 112
  store <16 x i8> %i.ao, ptr %i.aq, align 1, !tbaa !169
  store <16 x i8> %i.ap, ptr %i.ar, align 1, !tbaa !169
  %i.as = icmp eq i64 %n.vec, 128
  br i1 %i.as, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %i.at = add <16 x i8> %broadcast.splat, <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>
  %i.au = add <16 x i8> %broadcast.splat, <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>
  %i.av = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 128
  %i.aw = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 144
  store <16 x i8> %i.at, ptr %i.av, align 1, !tbaa !169
  store <16 x i8> %i.au, ptr %i.aw, align 1, !tbaa !169
  %i.ax = icmp eq i64 %n.vec, 160
  br i1 %i.ax, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %i.ay = add <16 x i8> %broadcast.splat, <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>
  %i.az = add <16 x i8> %broadcast.splat, <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>
  %i.ba = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 160
  %i.bb = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 176
  store <16 x i8> %i.ay, ptr %i.ba, align 1, !tbaa !169
  store <16 x i8> %i.az, ptr %i.bb, align 1, !tbaa !169
  %i.bc = icmp eq i64 %n.vec, 192
  br i1 %i.bc, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %i.bd = add <16 x i8> %broadcast.splat, <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>
  %i.be = add <16 x i8> %broadcast.splat, <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>
  %i.bf = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 192
  %i.bg = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 208
  store <16 x i8> %i.bd, ptr %i.bf, align 1, !tbaa !169
  store <16 x i8> %i.be, ptr %i.bg, align 1, !tbaa !169
  br label %middle.block

middle.block:                                     ; preds = %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.z, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !273

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec84 = and i64 %wide.trip.count, 248        ; 3 uses
  %broadcast.splatinsert85 = insertelement <8 x i8> poison, i8 %i.x, i64 0
  %broadcast.splat86 = shufflevector <8 x i8> %broadcast.splatinsert85, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.bh = trunc nuw i64 %vec.epilog.resume.val to i8
  %broadcast.splatinsert87 = insertelement <8 x i8> poison, i8 %i.bh, i64 0
  %broadcast.splat88 = shufflevector <8 x i8> %broadcast.splatinsert87, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i8> %broadcast.splat88, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index89 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next91, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind90 = phi <8 x i8> [ %induction, %vec.epilog.ph ], [ %vec.ind.next92, %vec.epilog.vector.body ] ; 2 uses
  %i.bi = add <8 x i8> %vec.ind90, %broadcast.splat86
  %i.bj = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index89
  store <8 x i8> %i.bi, ptr %i.bj, align 1, !tbaa !169
  %index.next91 = add nuw i64 %index89, 8         ; 2 uses
  %vec.ind.next92 = add <8 x i8> %vec.ind90, splat (i8 8)
  %i.bk = icmp eq i64 %index.next91, %n.vec84
  br i1 %i.bk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !556

end_hunk_0
