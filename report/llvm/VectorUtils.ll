Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VectorUtils?download=true
inline.NumInlined: 2728
inline.NumDeleted: 1642
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4mlir18makePermutationMapEPNS_5BlockEN4llvm8ArrayRefINS_5ValueEEERKNS2_8DenseMapIPNS_9OperationEjNS2_12DenseMapInfoIS8_vEENS2_6detail12DenseMapPairIS8_jEEEE:bb.a
  %.01421.i.i.i.i.i = phi i32 [ %i.gi, %bb.o ], [ %i.fw, %bb.n ]
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.ge
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.gf, align 8, !tbaa !28
  %i.gg = icmp eq ptr %.sroa.03.0.copyload.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i
  br i1 %i.gg, label %_ZNK4llvm6detail12DenseSetImplIN4mlir5ValueENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countERKS3_.exit.i, label %bb.o, !prof !32

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.gh = add nuw i32 %.01421.i.i.i.i.i, 1
  %i.gi = and i32 %i.gh, %i.fk                    ; 3 uses
  %i.gj = zext i32 %i.gi to i64                   ; 2 uses
  %i.gk = lshr i64 %i.gj, 5
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !64
  %i.gn = and i32 %i.gi, 31
  %i.go = lshr i32 %i.gm, %i.gn
  %i.gp = trunc i32 %i.go to i1
  br i1 %i.gp, label %.lr.ph.i.i.i.i.i, label %.loopexit.i, !prof !69

.loopexit.i:                                      ; preds = %bb.o, %bb.n, %bb.m
  %i.gq = trunc nuw i64 %indvars.iv.i to i32
  %i.gr = call ptr @_ZN4mlir16getAffineDimExprEjPNS_11MLIRContextE(i32 noundef %i.gq, ptr noundef %i.bg) #17
  %i.gs = load ptr, ptr %4, align 8, !tbaa !24
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %i.ea
  store ptr %i.gr, ptr %i.gt, align 8, !tbaa !185
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !194, !noalias !195
  br label %_ZNK4llvm6detail12DenseSetImplIN4mlir5ValueENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countERKS3_.exit.i

_ZNK4llvm6detail12DenseSetImplIN4mlir5ValueENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countERKS3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.i
  %i.gu = phi ptr [ %.pre.i, %.loopexit.i ], [ %i.ff, %.lr.ph.i.i.i.i.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.m, !llvm.loop !165

_ZL18makePermutationMapN4llvm8ArrayRefIN4mlir5ValueEEERKNS_8DenseMapIPNS1_9OperationEjNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_jEEEE.exit: ; preds = %._crit_edge, %_ZN4llvm11SmallVectorIN4mlir10AffineExprELj6EED2Ev.exit.i
  %.sroa.040.0.i = phi ptr [ %i.de, %_ZN4llvm11SmallVectorIN4mlir10AffineExprELj6EED2Ev.exit.i ], [ null, %._crit_edge ]
  %i.gv = load ptr, ptr %i.b, align 8, !tbaa !24  ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.c
  br i1 %i.gw, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZL18makePermutationMapN4llvm8ArrayRefIN4mlir5ValueEEERKNS_8DenseMapIPNS1_9OperationEjNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_jEEEE.exit
  call void @free(ptr noundef %i.gv) #17
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i: ; preds = %bb.p, %_ZL18makePermutationMapN4llvm8ArrayRefIN4mlir5ValueEEERKNS_8DenseMapIPNS1_9OperationEjNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_jEEEE.exit
  %i.gx = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !72 ; 2 uses
  %i.gz = icmp eq i32 %i.gy, 0
  br i1 %i.gz, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i
  %i.ha = load ptr, ptr %7, align 8, !tbaa !73
  %i.hb = zext i32 %i.gy to i64                   ; 2 uses
  %i.hc = shl nuw nsw i64 %i.hb, 3
  %i.hd = add nuw nsw i64 %i.hb, 31
  %i.he = lshr i64 %i.hd, 3
  %i.hf = and i64 %i.he, 1073741820
  %i.hg = add nuw nsw i64 %i.hf, %i.hc
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ha, i64 noundef %i.hg, i64 noundef 8) #17
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !63 ; 2 uses
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %_ZN4llvm8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit
  %i.hk = load ptr, ptr %6, align 8, !tbaa !61
  %i.hl = zext i32 %i.hi to i64                   ; 2 uses
  %i.hm = shl nuw nsw i64 %i.hl, 4
  %i.hn = add nuw nsw i64 %i.hl, 31
  %i.ho = lshr i64 %i.hn, 3
  %i.hp = and i64 %i.ho, 1073741820
  %i.hq = add nuw nsw i64 %i.hp, %i.hm
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.hk, i64 noundef %i.hq, i64 noundef 8) #17
  br label %_ZN4llvm8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEED2Ev.exit

_ZN4llvm8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEED2Ev.exit: ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret ptr %.sroa.040.0.i

bb.s:                                             ; preds = %.lr.ph, %bb.w
  %.036 = phi ptr [ %i.y, %.lr.ph ], [ %i.jc, %bb.w ] ; 2 uses
  %i.hr = load ptr, ptr %.036, align 8, !tbaa !34 ; 2 uses
  %i.hs = load ptr, ptr %3, align 8, !tbaa !61, !noalias !198 ; 3 uses
  %i.ht = load ptr, ptr %i.ac, align 8, !tbaa !62, !noalias !198 ; 2 uses
  %i.hu = load i32, ptr %i.ad, align 4, !tbaa !63, !noalias !198 ; 4 uses
  %i.hv = icmp eq i32 %i.hu, 0
  br i1 %i.hv, label %.loopexit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hw = add i32 %i.hu, -1                       ; 2 uses
  %i.hx = ptrtoint ptr %i.hr to i64
  %i.hy = mul i64 %i.hx, -4658895280553007687     ; 2 uses
  %i.hz = lshr i64 %i.hy, 31
  %i.ia = xor i64 %i.hz, %i.hy
  %i.ib = trunc i64 %i.ia to i32
  %i.ic = and i32 %i.hw, %i.ib                    ; 3 uses
  %i.id = zext i32 %i.ic to i64                   ; 2 uses
  %i.ie = lshr i64 %i.id, 5
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.ie
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !64, !noalias !199
  %i.ih = and i32 %i.ic, 31
  %i.ii = lshr i32 %i.ig, %i.ih
  %i.ij = trunc i32 %i.ii to i1
  br i1 %i.ij, label %.lr.ph.i.i.i15, label %.loopexit.i.i, !prof !68

.lr.ph.i.i.i15:                                   ; preds = %bb.t, %bb.u
  %i.ik = phi i64 [ %i.iq, %bb.u ], [ %i.id, %bb.t ]
  %.017.i.i.i = phi i32 [ %i.ip, %bb.u ], [ %i.ic, %bb.t ]
  %i.il = getelementptr inbounds nuw [16 x i8], ptr %i.hs, i64 %i.ik ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !34, !noalias !199
  %i.in = icmp eq ptr %i.hr, %i.im
  br i1 %i.in, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit.loopexit, label %bb.u, !prof !32

bb.u:                                             ; preds = %.lr.ph.i.i.i15
  %i.io = add nuw i32 %.017.i.i.i, 1
  %i.ip = and i32 %i.io, %i.hw                    ; 3 uses
  %i.iq = zext i32 %i.ip to i64                   ; 2 uses
  %i.ir = lshr i64 %i.iq, 5
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !64, !noalias !199
  %i.iu = and i32 %i.ip, 31
  %i.iv = lshr i32 %i.it, %i.iu
  %i.iw = trunc i32 %i.iv to i1
  br i1 %i.iw, label %.lr.ph.i.i.i15, label %.loopexit.i.i, !prof !69

.loopexit.i.i:                                    ; preds = %bb.u, %bb.t, %bb.s
  %i.ix = zext i32 %i.hu to i64                   ; 2 uses
  %i.iy = getelementptr inbounds nuw [16 x i8], ptr %i.hs, i64 %i.ix
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit.loopexit: ; preds = %.lr.ph.i.i.i15
  %.pre = zext i32 %i.hu to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit.loopexit ], [ %i.ix, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.il, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit.loopexit ], [ %i.iy, %.loopexit.i.i ] ; 3 uses
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %i.hs, i64 %.pre-phi
  %.not25 = icmp eq ptr %.lcssa.sink.i.i, %i.iz
  br i1 %.not25, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit
  %i.ja = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.jb = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E24lookupOrInsertIntoBucketIRKS4_JRKjEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 8 dereferenceable(12) %.lcssa.sink.i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.ja), !noalias !200 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit
  %i.jc = getelementptr inbounds nuw i8, ptr %.036, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.jc, %i.ab
  br i1 %.not, label %._crit_edge, label %bb.s
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4mlir18makePermutationMapEPNS_9OperationEN4llvm8ArrayRefINS_5ValueEEERKNS2_8DenseMapIS1_jNS2_12DenseMapInfoIS1_vEENS2_6detail12DenseMapPairIS1_jEEEE(ptr nofree noundef readonly captures(none) %0, ptr %1, i64 %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.c = tail call ptr @_ZN4mlir18makePermutationMapEPNS_5BlockEN4llvm8ArrayRefINS_5ValueEEERKNS2_8DenseMapIPNS_9OperationEjNS2_12DenseMapInfoIS8_vEENS2_6detail12DenseMapPairIS8_jEEEE(ptr noundef %i.b, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  ret ptr %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4mlir7matcher24operatesOnSuperVectorsOfERNS_9OperationENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.mlir::VectorType", align 8  ; 2 uses
  %3 = alloca %"class.mlir::VectorType", align 8  ; 4 uses
  %4 = alloca %"class.mlir::VectorTransferOpInterface", align 8 ; 6 uses
  %5 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 5 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 5 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.std::optional.66", align 8  ; 6 uses
  store ptr %1, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_25VectorTransferOpInterfaceENS_6detail40VectorTransferOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN4llvm8dyn_castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcRT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_25VectorTransferOpInterfaceENS_6detail40VectorTransferOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %.fca.0.insert.i.i.i = insertvalue { ptr, ptr } poison, ptr %0, 0
  %.fca.1.insert.i.i.i = insertvalue { ptr, ptr } %.fca.0.insert.i.i.i, ptr %i.b, 1
  br label %_ZN4llvm8dyn_castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcRT0_.exit

_ZN4llvm8dyn_castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcRT0_.exit: ; preds = %bb.a, %bb.b
  %.pn.i.i = phi { ptr, ptr } [ %.fca.1.insert.i.i.i, %bb.b ], [ zeroinitializer, %bb.a ] ; 2 uses
  %i.c = extractvalue { ptr, ptr } %.pn.i.i, 0    ; 2 uses
  store ptr %i.c, ptr %4, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = extractvalue { ptr, ptr } %.pn.i.i, 1
  store ptr %i.e, ptr %i.d, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8dyn_castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcRT0_.exit
  %i.f = call ptr @_ZN4mlir25VectorTransferOpInterface13getVectorTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %4) #17
  %10 = bitcast ptr %i.f to b64
  br label %.critedge16

bb.d:                                             ; preds = %_ZN4llvm8dyn_castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcRT0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.h = load i32, ptr %i.g, align 4, !tbaa !74
  switch i32 %i.h, label %bb.k [
    i32 0, label %bb.e
    i32 1, label %bb.j
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38
  %i.l = icmp eq ptr %i.k, @_ZN4mlir6detail14TypeIDResolverINS_4func8ReturnOpEvE2idE
  br i1 %i.l, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.n, align 1, !tbaa !77
  store ptr @.str, ptr %6, align 8, !tbaa !78
  store i8 3, ptr %i.m, align 8, !tbaa !79
  call void @_ZN4mlir9Operation9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %5, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(34) %6) #17
  %i.o = load ptr, ptr %5, align 8, !tbaa !208
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %5) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 200 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !209, !range !80, !noundef !81
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.i, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.p, align 8, !tbaa !209
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.s) #17
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %.critedge

bb.j:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds i8, ptr %0, i64 -8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.t, align 8
  %i.u = and i64 %.0.copyload.i.i.i.i.i, -8       ; 2 uses
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i17 = load ptr, ptr %i.x, align 8, !tbaa !22
  %i.y = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i17, @_ZN4mlir6detail14TypeIDResolverINS_10VectorTypeEvE2idE
  br i1 %i.y, label %11, label %.critedge

11:                                               ; preds = %bb.j
  %12 = bitcast i64 %i.u to b64
  br label %.critedge16

bb.k:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.aa, align 1, !tbaa !77
  store ptr @.str.1, ptr %8, align 8, !tbaa !78
  store i8 3, ptr %i.z, align 8, !tbaa !79
  call void @_ZN4mlir9Operation9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %7, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(34) %8) #17
  %i.ab = load ptr, ptr %7, align 8, !tbaa !208
  %.not.i18 = icmp eq ptr %i.ab, null
  br i1 %.not.i18, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %7) #17
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 200 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !209, !range !80, !noundef !81
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.n, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit19

bb.n:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 0, ptr %i.ac, align 8, !tbaa !209
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.af) #17
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit19

_ZN4mlir18InFlightDiagnosticD2Ev.exit19:          ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %.critedge

.critedge16:                                      ; preds = %11, %bb.c
  %storemerge = phi b64 [ %12, %11 ], [ %10, %bb.c ]
  store b64 %storemerge, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.ag = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #17 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1
  %i.aj = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #17 ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0
  %i.al = extractvalue { ptr, i64 } %i.aj, 1
  call void @_ZN4mlir17computeShapeRatioEN4llvm8ArrayRefIlEES2_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.66") align 8 %9, ptr %i.ah, i64 %i.ai, ptr %i.ak, i64 %i.al) #17
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  %i.an = load i8, ptr %i.am, align 8, !tbaa !211, !range !80, !noundef !81
  %i.ao = trunc nuw i8 %i.an to i1                ; 2 uses
  br i1 %i.ao, label %bb.o, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIlLj6EEELb0ELb0EED2Ev.exit

bb.o:                                             ; preds = %.critedge16
  store i8 0, ptr %i.am, align 8, !tbaa !211
  %i.ap = load ptr, ptr %9, align 8, !tbaa !24    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIlLj6EEELb0ELb0EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.ap) #17
  br label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIlLj6EEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm11SmallVectorIlLj6EEELb0ELb0EED2Ev.exit: ; preds = %.critedge16, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.q

.critedge:                                        ; preds = %bb.j, %bb.e, %_ZN4mlir18InFlightDiagnosticD2Ev.exit, %_ZN4mlir18InFlightDiagnosticD2Ev.exit19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.q

bb.q:                                             ; preds = %.critedge, %_ZNSt14_Optional_baseIN4llvm11SmallVectorIlLj6EEELb0ELb0EED2Ev.exit
  %.3 = phi i1 [ %i.ao, %_ZNSt14_Optional_baseIN4llvm11SmallVectorIlLj6EEELb0ELb0EED2Ev.exit ], [ false, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i1 %.3
}

declare ptr @_ZN4mlir25VectorTransferOpInterface13getVectorTypeEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN4mlir9Operation9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind writable sret(%"class.mlir::InFlightDiagnostic") align 8, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

declare void @_ZN4mlir17computeShapeRatioEN4llvm8ArrayRefIlEES2_(ptr dead_on_unwind writable sret(%"class.std::optional.66") align 8, ptr, i64, ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4mlir6vector17isContiguousSliceENS_10MemRefTypeENS_10VectorTypeE(ptr %0, ptr %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.mlir::MemRefType", align 8  ; 3 uses
  %3 = alloca %"class.mlir::VectorType", align 8  ; 3 uses
  store ptr %0, ptr %2, align 8
  store ptr %1, ptr %3, align 8
  %i.a = call { ptr, i64 } @_ZNK4mlir10VectorType15getScalableDimsEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #17 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0        ; 4 uses
  %i.c = extractvalue { ptr, i64 } %i.a, 1        ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ashr i64 %i.c, 2                         ; 2 uses
  %i.g = icmp sgt i64 %i.f, 0
  br i1 %i.g, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  %i.h = and i64 %i.c, -4
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.b, i64 %i.h
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i.i
  %.047.i.i.i.i.i = phi i64 [ %i.f, %.lr.ph.i.i.i.i.i ], [ %i.q, %bb.f ] ; 2 uses
  %.02946.i.i.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i.i.i ], [ %i.p, %bb.f ] ; 9 uses
  %i.i = load i8, ptr %.02946.i.i.i.i.i, align 1, !tbaa !82, !range !80, !noundef !81
  %.not.i = icmp eq i8 %i.i, 0
  br i1 %.not.i, label %bb.c, label %_ZNK4mlir10VectorType10isScalableEv.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !82, !range !80, !noundef !81
  %.not4.i = icmp eq i8 %i.k, 0
  br i1 %.not4.i, label %bb.d, label %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 2
  %i.m = load i8, ptr %i.l, align 1, !tbaa !82, !range !80, !noundef !81
  %.not5.i = icmp eq i8 %i.m, 0
  br i1 %.not5.i, label %bb.e, label %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit51

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 3
  %i.o = load i8, ptr %i.n, align 1, !tbaa !82, !range !80, !noundef !81
  %.not6.i = icmp eq i8 %i.o, 0
  br i1 %.not6.i, label %bb.f, label %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit53

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 4
  %i.q = add nsw i64 %.047.i.i.i.i.i, -1
  %i.r = icmp sgt i64 %.047.i.i.i.i.i, 1
  br i1 %i.r, label %bb.b, label %._crit_edge.i.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i.i:                            ; preds = %bb.f, %bb.a
  %.029.lcssa.i.i.i.i.i = phi ptr [ %i.b, %bb.a ], [ %scevgep.i.i.i.i.i, %bb.f ] ; 6 uses
  %.pre-phi.i.i.i.i.i = ptrtoint ptr %.029.lcssa.i.i.i.i.i to i64
  %i.s = sub i64 %i.e, %.pre-phi.i.i.i.i.i
  switch i64 %i.s, label %_ZNK4mlir10VectorType10isScalableEv.exit.thread [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge52.i.i.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.t = load i8, ptr %.029.lcssa.i.i.i.i.i, align 1, !tbaa !82, !range !80, !noundef !81
  %.not7.i = icmp eq i8 %i.t, 0
  br i1 %.not7.i, label %bb.h, label %_ZNK4mlir10VectorType10isScalableEv.exit

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i, i64 1
  br label %._crit_edge._crit_edge.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i:                 ; preds = %bb.h, %._crit_edge.i.i.i.i.i
  %.1.i.i.i.i.i = phi ptr [ %i.u, %bb.h ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.v = load i8, ptr %.1.i.i.i.i.i, align 1, !tbaa !82, !range !80, !noundef !81
  %.not8.i = icmp eq i8 %i.v, 0
  br i1 %.not8.i, label %bb.i, label %_ZNK4mlir10VectorType10isScalableEv.exit

bb.i:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 1
  br label %._crit_edge._crit_edge52.i.i.i.i.i

._crit_edge._crit_edge52.i.i.i.i.i:               ; preds = %bb.i, %._crit_edge.i.i.i.i.i
  %.2.i.i.i.i.i = phi ptr [ %i.w, %bb.i ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.x = load i8, ptr %.2.i.i.i.i.i, align 1, !tbaa !82, !range !80, !noundef !81
  %.not9.i = icmp eq i8 %i.x, 0
  br i1 %.not9.i, label %_ZNK4mlir10VectorType10isScalableEv.exit.thread, label %_ZNK4mlir10VectorType10isScalableEv.exit

_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 1
  br label %_ZNK4mlir10VectorType10isScalableEv.exit

_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit51: ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 2
  br label %_ZNK4mlir10VectorType10isScalableEv.exit

_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit53: ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 3
  br label %_ZNK4mlir10VectorType10isScalableEv.exit

_ZNK4mlir10VectorType10isScalableEv.exit:         ; preds = %bb.b, %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit, %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit51, %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit53, %bb.g, %._crit_edge._crit_edge.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i
  %.028.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i, %bb.g ], [ %.2.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i ], [ %i.aa, %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit53 ], [ %i.z, %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit51 ], [ %i.y, %_ZNK4mlir10VectorType10isScalableEv.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i, %bb.b ]
  %.not = icmp eq ptr %.028.i.i.i.i.i, %i.d
  br i1 %.not, label %_ZNK4mlir10VectorType10isScalableEv.exit.thread, label %_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit

_ZNK4mlir10VectorType10isScalableEv.exit.thread:  ; preds = %._crit_edge._crit_edge52.i.i.i.i.i, %._crit_edge.i.i.i.i.i, %_ZNK4mlir10VectorType10isScalableEv.exit
  %i.ab = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #17 ; 2 uses
  %i.ac = extractvalue { ptr, i64 } %i.ab, 0      ; 5 uses
  %i.ad = extractvalue { ptr, i64 } %i.ab, 1      ; 5 uses
  %.idx1.i.i = shl nuw nsw i64 %i.ad, 3           ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx1.i.i
  %i.af = lshr i64 %i.ad, 2                       ; 2 uses
  %.not.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i, label %._crit_edge.i.i.i.i.i8, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNK4mlir10VectorType10isScalableEv.exit.thread
  %i.ag = and i64 %.idx1.i.i, 9223372036854775776
  %scevgep.i.i.i.i.i5 = getelementptr i8, ptr %i.ac, i64 %i.ag
  br label %.lr.ph.i.i.i.i.i6

.lr.ph.i.i.i.i.i6:                                ; preds = %bb.m, %.lr.ph.preheader.i.i.i.i.i
  %.050.i.i.i.i.i = phi i64 [ %i.al, %bb.m ], [ %i.af, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.02949.i.i.i.i.i = phi ptr [ %i.ak, %bb.m ], [ %i.ac, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i.i = load i64, ptr %.02949.i.i.i.i.i, align 8, !tbaa !16
  %.not35.i.i.i.i.i = icmp eq i64 %.029.val32.i.i.i.i.i, 1
  br i1 %.not35.i.i.i.i.i, label %bb.j, label %"_ZNK4llvm8ArrayRefIlE10drop_whileIZN4mlir6vector17isContiguousSliceENS3_10MemRefTypeENS3_10VectorTypeEE3$_0EES1_T_.exit"

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i6
  %i.ah = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 8
  %.val31.i.i.i.i.i = load i64, ptr %i.ah, align 8, !tbaa !16
  %.not36.i.i.i.i.i = icmp eq i64 %.val31.i.i.i.i.i, 1
  br i1 %.not36.i.i.i.i.i, label %bb.k, label %"_ZNK4llvm8ArrayRefIlE10drop_whileIZN4mlir6vector17isContiguousSliceENS3_10MemRefTypeENS3_10VectorTypeEE3$_0EES1_T_.exit.loopexit.split.loop.exit"

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 16
  %.val30.i.i.i.i.i = load i64, ptr %i.ai, align 8, !tbaa !16
  %.not37.i.i.i.i.i = icmp eq i64 %.val30.i.i.i.i.i, 1
  br i1 %.not37.i.i.i.i.i, label %bb.l, label %"_ZNK4llvm8ArrayRefIlE10drop_whileIZN4mlir6vector17isContiguousSliceENS3_10MemRefTypeENS3_10VectorTypeEE3$_0EES1_T_.exit.loopexit.split.loop.exit59"

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 24
  %.val.i.i.i.i.i = load i64, ptr %i.aj, align 8, !tbaa !16
  %.not38.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i, 1
  br i1 %.not38.i.i.i.i.i, label %bb.m, label %"_ZNK4llvm8ArrayRefIlE10drop_whileIZN4mlir6vector17isContiguousSliceENS3_10MemRefTypeENS3_10VectorTypeEE3$_0EES1_T_.exit.loopexit.split.loop.exit61"

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 32
  %i.al = add nsw i64 %.050.i.i.i.i.i, -1
  %i.am = icmp sgt i64 %.050.i.i.i.i.i, 1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i6, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !212

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.m
  %i.an = and i64 %i.ad, 3
  br label %._crit_edge.i.i.i.i.i8

._crit_edge.i.i.i.i.i8:                           ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_ZNK4mlir10VectorType10isScalableEv.exit.thread
end_hunk_0
