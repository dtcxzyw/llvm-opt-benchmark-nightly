Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/zstd_compress_superblock?download=true
inline.NumInlined: 41
inline.NumDeleted: 22
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11duckdb_zstd23ZSTD_compressSuperBlockEPNS_11ZSTD_CCtx_sEPvmPKvmj:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  %.not310.i = icmp eq i32 %.7230.i, 0
  br i1 %.not310.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %select.unfold.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2064) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(2064) %i.s, i64 2064, i1 false)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %select.unfold.i, %.thread393.i
  %.10403.i = phi i32 [ %.8222.i, %.thread393.i ], [ %.10.i, %bb.ar ], [ %.10.i, %select.unfold.i ]
  %.8263402.i = phi ptr [ %i.lw, %.thread393.i ], [ %.8263.i, %bb.ar ], [ %.8263.i, %select.unfold.i ] ; 6 uses
  %.8274401.i = phi ptr [ %i.lv, %.thread393.i ], [ %.8274.i, %bb.ar ], [ %.8274.i, %select.unfold.i ] ; 3 uses
  %.8290400.i = phi ptr [ %i.lz, %.thread393.i ], [ %.8290.i, %bb.ar ], [ %.8290.i, %select.unfold.i ] ; 3 uses
  %.not311.i = icmp eq i32 %.10403.i, 0
  br i1 %.not311.i, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ma = getelementptr inbounds nuw i8, ptr %7, i64 144
  %i.mb = load i32, ptr %i.ma, align 8, !tbaa !30
  %.off.i.i = add i32 %i.mb, -1
  %switch.i.i = icmp ult i32 %.off.i.i, 2
  br i1 %switch.i.i, label %_ZN11duckdb_zstdL27ZSTD_compressSubBlock_multiEPKNS_10seqStore_tEPKNS_27ZSTD_compressedBlockState_tEPS3_PKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_18ZSTD_CCtx_params_sEPvmPKvmijSD_m.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.mc = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !31
  %.off9.i.i = add i32 %i.md, -1
  %switch10.i.i = icmp ult i32 %.off9.i.i, 2
  br i1 %switch10.i.i, label %_ZN11duckdb_zstdL27ZSTD_compressSubBlock_multiEPKNS_10seqStore_tEPKNS_27ZSTD_compressedBlockState_tEPS3_PKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_18ZSTD_CCtx_params_sEPvmPKvmijSD_m.exit, label %_ZN11duckdb_zstdL30ZSTD_needSequenceEntropyTablesEPKNS_25ZSTD_fseCTablesMetadata_tE.exit.i

_ZN11duckdb_zstdL30ZSTD_needSequenceEntropyTablesEPKNS_25ZSTD_fseCTablesMetadata_tE.exit.i: ; preds = %bb.au
  %i.me = getelementptr inbounds nuw i8, ptr %7, i64 148
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !28
  %i.mg = add i32 %i.mf, -3
  %switch12.i.i = icmp ult i32 %i.mg, -2
  br i1 %switch12.i.i, label %bb.av, label %_ZN11duckdb_zstdL27ZSTD_compressSubBlock_multiEPKNS_10seqStore_tEPKNS_27ZSTD_compressedBlockState_tEPS3_PKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_18ZSTD_CCtx_params_sEPvmPKvmijSD_m.exit

bb.av:                                            ; preds = %_ZN11duckdb_zstdL30ZSTD_needSequenceEntropyTablesEPKNS_25ZSTD_fseCTablesMetadata_tE.exit.i, %bb.as
  %i.mh = icmp ult ptr %.8274401.i, %i.al
  br i1 %i.mh, label %bb.aw, label %bb.bg

bb.aw:                                            ; preds = %bb.av
  %i.mi = ptrtoint ptr %i.al to i64
  %i.mj = ptrtoint ptr %.8274401.i to i64
  %i.mk = sub i64 %i.mi, %i.mj                    ; 3 uses
  %i.ml = ptrtoint ptr %.8263402.i to i64
  %i.mm = sub i64 %i.lp, %i.ml
  %i.mn = add i64 %i.mk, 3                        ; 4 uses
  %i.mo = icmp ugt i64 %i.mn, %i.mm
  br i1 %i.mo, label %_ZN11duckdb_zstdL27ZSTD_compressSubBlock_multiEPKNS_10seqStore_tEPKNS_27ZSTD_compressedBlockState_tEPS3_PKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_18ZSTD_CCtx_params_sEPvmPKvmijSD_m.exit, label %_ZN11duckdb_zstdL20ZSTD_noCompressBlockEPvmPKvmj.exit.i

_ZN11duckdb_zstdL20ZSTD_noCompressBlockEPvmPKvmj.exit.i: ; preds = %bb.aw
  %.tr.i.i = trunc i64 %i.mk to i32
  %i.mp = shl i32 %.tr.i.i, 3
  %i.mq = add i32 %i.mp, %5                       ; 2 uses
  %i.mr = trunc i32 %i.mq to i16
  store i16 %i.mr, ptr %.8263402.i, align 1, !tbaa !34
  %i.ms = lshr i32 %i.mq, 16
  %i.mt = trunc i32 %i.ms to i8
  %i.mu = getelementptr inbounds nuw i8, ptr %.8263402.i, i64 2
  store i8 %i.mt, ptr %i.mu, align 1, !tbaa !29
  %i.mv = getelementptr inbounds nuw i8, ptr %.8263402.i, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mv, ptr readonly align 1 %.8274401.i, i64 %i.mk, i1 false)
  %i.mw = icmp ult i64 %i.mn, -119
  br i1 %i.mw, label %bb.ax, label %_ZN11duckdb_zstdL27ZSTD_compressSubBlock_multiEPKNS_10seqStore_tEPKNS_27ZSTD_compressedBlockState_tEPS3_PKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_18ZSTD_CCtx_params_sEPvmPKvmijSD_m.exit

bb.ax:                                            ; preds = %_ZN11duckdb_zstdL20ZSTD_noCompressBlockEPvmPKvmj.exit.i
  %i.mx = getelementptr inbounds nuw i8, ptr %.8263402.i, i64 %i.mn ; 2 uses
  %i.my = icmp ult ptr %.8290400.i, %i.z
  br i1 %i.my, label %bb.ay, label %bb.bg

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.mz = getelementptr inbounds nuw i8, ptr %i.s, i64 5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.mz, i64 12, i1 false)
  %i.na = icmp ult ptr %i.x, %.8290400.i
  br i1 %i.na, label %.lr.ph450.i, label %._crit_edge.i

.lr.ph450.i:                                      ; preds = %bb.ay
  %.promoted.i = load i32, ptr %6, align 4
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 1028
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !90
  %i.nd = load ptr, ptr %i.i, align 8, !tbaa !77
  %i.ne = ptrtoint ptr %i.nd to i64
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.ng = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %.promoted451.i = load i32, ptr %i.nh, align 4
  %.promoted455.i = load i32, ptr %i.ng, align 4
  br label %bb.az

bb.az:                                            ; preds = %_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i, %.lr.ph450.i
  %.val409457.i = phi i32 [ %.promoted455.i, %.lr.ph450.i ], [ %.val409456.i, %_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i ] ; 4 uses
  %.val453.i = phi i32 [ %.promoted451.i, %.lr.ph450.i ], [ %.val452.i, %_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i ] ; 2 uses
  %.0200449.i = phi ptr [ %i.x, %.lr.ph450.i ], [ %i.oi, %_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i ] ; 4 uses
  %i.ni = phi i32 [ %.promoted.i, %.lr.ph450.i ], [ %i.oh, %_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i ] ; 5 uses
  %i.nj = load i32, ptr %.0200449.i, align 4, !tbaa !92 ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.0200449.i, i64 4
  %i.nl = load i16, ptr %i.nk, align 4, !tbaa !88
  %i.nm = zext i16 %i.nl to i64                   ; 3 uses
  %i.nn = ptrtoint ptr %.0200449.i to i64
  %i.no = sub i64 %i.nn, %i.ne
  %i.np = lshr exact i64 %i.no, 3
  %i.nq = trunc i64 %i.np to i32
  %i.nr = icmp eq i32 %i.nc, %i.nq
  br i1 %i.nr, label %bb.ba, label %_ZN11duckdb_zstdL22ZSTD_getSequenceLengthEPKNS_10seqStore_tEPKNS_8seqDef_sE.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.ns = load i32, ptr %i.nf, align 8, !tbaa !91
  %i.nt = icmp eq i32 %i.ns, 1
  %i.nu = or disjoint i64 %i.nm, 65536
  %spec.select.i337.i = select i1 %i.nt, i64 %i.nu, i64 %i.nm
  br label %_ZN11duckdb_zstdL22ZSTD_getSequenceLengthEPKNS_10seqStore_tEPKNS_8seqDef_sE.exit.i

_ZN11duckdb_zstdL22ZSTD_getSequenceLengthEPKNS_10seqStore_tEPKNS_8seqDef_sE.exit.i: ; preds = %bb.ba, %bb.az
  %.sroa.0.1.i.i = phi i64 [ %i.nm, %bb.az ], [ %spec.select.i337.i, %bb.ba ]
  %i.nv = icmp ugt i32 %i.nj, 3
  br i1 %i.nv, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN11duckdb_zstdL22ZSTD_getSequenceLengthEPKNS_10seqStore_tEPKNS_8seqDef_sE.exit.i
  store i32 %.val409457.i, ptr %i.nh, align 4, !tbaa !6
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !6
  %i.nw = add i32 %i.nj, -3
  br label %.sink.split.i.i

bb.bc:                                            ; preds = %_ZN11duckdb_zstdL22ZSTD_getSequenceLengthEPKNS_10seqStore_tEPKNS_8seqDef_sE.exit.i
  %i.nx = icmp eq i64 %.sroa.0.1.i.i, 0
  %i.ny = zext i1 %i.nx to i32
  %i.nz = add nsw i32 %i.nj, -1
  %i.oa = add nsw i32 %i.nz, %i.ny                ; 3 uses
  switch i32 %i.oa, label %bb.be [
    i32 0, label %_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i
    i32 3, label %bb.bd
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.ob = add i32 %i.ni, -1
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.oc = zext i32 %i.oa to i64
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.oc
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !6
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.of = phi i32 [ %i.ob, %bb.bd ], [ %i.oe, %bb.be ]
  %.not22.i.i = icmp eq i32 %i.oa, 1
  %i.og = select i1 %.not22.i.i, i32 %.val453.i, i32 %.val409457.i ; 2 uses
  store i32 %i.og, ptr %i.nh, align 4, !tbaa !6
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !6
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.bf, %bb.bb
  %.val454.i = phi i32 [ %i.og, %bb.bf ], [ %.val409457.i, %bb.bb ]
  %.sink.i.i = phi i32 [ %i.of, %bb.bf ], [ %i.nw, %bb.bb ] ; 2 uses
  store i32 %.sink.i.i, ptr %6, align 4, !tbaa !6
  br label %_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i

_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i:    ; preds = %.sink.split.i.i, %bb.bc
  %.val409456.i = phi i32 [ %.val409457.i, %bb.bc ], [ %i.ni, %.sink.split.i.i ]
  %.val452.i = phi i32 [ %.val453.i, %bb.bc ], [ %.val454.i, %.sink.split.i.i ]
  %i.oh = phi i32 [ %i.ni, %bb.bc ], [ %.sink.i.i, %.sink.split.i.i ]
  %i.oi = getelementptr inbounds nuw i8, ptr %.0200449.i, i64 8 ; 2 uses
  %i.oj = icmp ult ptr %i.oi, %.8290400.i
  br i1 %i.oj, label %bb.az, label %._crit_edge.i, !llvm.loop !40

._crit_edge.i:                                    ; preds = %_ZN11duckdb_zstdL14ZSTD_updateRepEPjjj.exit.i, %bb.ay
  %i.ok = getelementptr inbounds nuw i8, ptr %i.t, i64 5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ok, ptr noundef nonnull align 4 dereferenceable(12) %6, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %bb.bg

bb.bg:                                            ; preds = %._crit_edge.i, %bb.ax, %bb.av
  %.10265.i = phi ptr [ %.8263402.i, %bb.av ], [ %i.mx, %bb.ax ], [ %i.mx, %._crit_edge.i ]
  %i.ol = ptrtoint ptr %.10265.i to i64
  %i.om = ptrtoint ptr %1 to i64
  %i.on = sub i64 %i.ol, %i.om
  br label %_ZN11duckdb_zstdL27ZSTD_compressSubBlock_multiEPKNS_10seqStore_tEPKNS_27ZSTD_compressedBlockState_tEPS3_PKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_18ZSTD_CCtx_params_sEPvmPKvmijSD_m.exit

.critedge.i:                                      ; preds = %_ZN11duckdb_zstdL24ZSTD_seqDecompressedSizeEPKNS_10seqStore_tEPKNS_8seqDef_sEmmi.exit335.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  br label %_ZN11duckdb_zstdL27ZSTD_compressSubBlock_multiEPKNS_10seqStore_tEPKNS_27ZSTD_compressedBlockState_tEPS3_PKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_18ZSTD_CCtx_params_sEPvmPKvmijSD_m.exit

_ZN11duckdb_zstdL27ZSTD_compressSubBlock_multiEPKNS_10seqStore_tEPKNS_27ZSTD_compressedBlockState_tEPS3_PKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_18ZSTD_CCtx_params_sEPvmPKvmijSD_m.exit: ; preds = %.critedge.i, %bb.bg, %_ZN11duckdb_zstdL20ZSTD_noCompressBlockEPvmPKvmj.exit.i, %bb.aw, %_ZN11duckdb_zstdL30ZSTD_needSequenceEntropyTablesEPKNS_25ZSTD_fseCTablesMetadata_tE.exit.i, %bb.au, %bb.at, %bb.aj, %bb.x, %bb.a
  %.1 = phi i64 [ %i.q, %bb.a ], [ %i.ls, %.critedge.i ], [ %i.on, %bb.bg ], [ 0, %bb.au ], [ %i.jd, %bb.aj ], [ %i.mn, %_ZN11duckdb_zstdL20ZSTD_noCompressBlockEPvmPKvmj.exit.i ], [ 0, %_ZN11duckdb_zstdL30ZSTD_needSequenceEntropyTablesEPKNS_25ZSTD_fseCTablesMetadata_tE.exit.i ], [ 0, %bb.x ], [ 0, %bb.at ], [ -70, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  ret i64 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef i64 @_ZN11duckdb_zstd27ZSTD_buildBlockEntropyStatsEPKNS_10seqStore_tEPKNS_21ZSTD_entropyCTables_tEPS3_PKNS_18ZSTD_CCtx_params_sEPNS_29ZSTD_entropyCTablesMetadata_tEPvm(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i64 5, 1) i64 @_ZN11duckdb_zstdL21ZSTD_compressSubBlockEPKNS_21ZSTD_entropyCTables_tEPKNS_29ZSTD_entropyCTablesMetadata_tEPKNS_8seqDef_sEmPKhmSA_SA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiiPiSF_j(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr nofree noundef readonly captures(none) %9, ptr noundef %10, i64 noundef %11, i32 noundef %12, i32 noundef range(i32 0, 2) %13, i32 noundef range(i32 0, 2) %14, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %15, ptr nofree noundef nonnull writeonly captures(none) %16, i32 noundef %17) unnamed_addr #0 !guid !93 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 3 ; 10 uses
  %gepdiff = add i64 %11, -3                      ; 5 uses
  %.not.i = icmp ne i32 %13, 0                    ; 4 uses
  %i.b = select i1 %.not.i, i64 200, i64 0        ; 2 uses
  %i.c = sub nuw nsw i64 1024, %i.b
  %.not99.i = icmp ult i64 %5, %i.c
  %i.d = select i1 %.not99.i, i64 3, i64 4
  %i.e = sub nuw nsw i64 16384, %i.b
  %i.f = icmp uge i64 %5, %i.e
  %i.g = zext i1 %i.f to i64
  %i.h = add nuw nsw i64 %i.d, %i.g               ; 4 uses
  %i.i = getelementptr i8, ptr %10, i64 %11       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.h ; 3 uses
  %.not103.i = icmp eq i64 %i.h, 3
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %1, align 8, !tbaa !94
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i32 [ %i.k, %bb.b ], [ 3, %bb.a ]    ; 3 uses
  store i32 0, ptr %15, align 4, !tbaa !6
  %i.m = icmp eq i64 %5, 0
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %1, align 8, !tbaa !94     ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %bb.e
    i32 1, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call noundef i64 @_ZN11duckdb_zstd23ZSTD_noCompressLiteralsEPvmPKvm(ptr noundef nonnull %i.a, i64 noundef %gepdiff, ptr noundef %4, i64 noundef %5)
  br label %_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit

bb.f:                                             ; preds = %bb.d
  %i.p = tail call noundef i64 @_ZN11duckdb_zstd29ZSTD_compressRleLiteralsBlockEPvmPKvm(ptr noundef nonnull %i.a, i64 noundef %gepdiff, ptr noundef %4, i64 noundef %5)
  br label %_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit

bb.g:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %i.n, 2
  %or.cond.i = and i1 %.not.i, %i.q
  br i1 %or.cond.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !95
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 4 %i.r, i64 %i.t, i1 false)
  %i.u = load i64, ptr %i.s, align 8, !tbaa !95   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.u
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.095.i = phi ptr [ %i.v, %bb.h ], [ %i.j, %bb.g ] ; 4 uses
  %.094.i = phi i64 [ %i.u, %bb.h ], [ 0, %bb.g ]
  %.not100.i = icmp ne i32 %12, 0
  %i.w = zext i1 %.not100.i to i32                ; 2 uses
  %i.x = ptrtoint ptr %i.i to i64
  %i.y = ptrtoint ptr %.095.i to i64
  %i.z = sub i64 %i.x, %i.y                       ; 2 uses
  br i1 %.not103.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call noundef i64 @_ZN11duckdb_zstd26HUF_compress1X_usingCTableEPvmPKvmPKmi(ptr noundef nonnull %.095.i, i64 noundef %i.z, ptr noundef %4, i64 noundef %5, ptr noundef %0, i32 noundef %i.w)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ab = tail call noundef i64 @_ZN11duckdb_zstd26HUF_compress4X_usingCTableEPvmPKvmPKmi(ptr noundef nonnull %.095.i, i64 noundef %i.z, ptr noundef %4, i64 noundef %5, ptr noundef %0, i32 noundef %i.w)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ac = phi i64 [ %i.aa, %bb.j ], [ %i.ab, %bb.k ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.095.i, i64 %i.ac
  %i.ae = add i64 %i.ac, %.094.i                  ; 7 uses
  %i.af = add i64 %i.ac, -1
  %or.cond108.i = icmp ult i64 %i.af, -120
  br i1 %or.cond108.i, label %bb.m, label %.thread69

bb.m:                                             ; preds = %bb.l
  %.not102.i = icmp ult i64 %i.ae, %5
  %or.cond105.i = select i1 %.not.i, i1 true, i1 %.not102.i
  br i1 %or.cond105.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = tail call noundef i64 @_ZN11duckdb_zstd23ZSTD_noCompressLiteralsEPvmPKvm(ptr noundef nonnull %i.a, i64 noundef %gepdiff, ptr noundef %4, i64 noundef %5)
  br label %_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit

bb.o:                                             ; preds = %bb.m
  %i.ah = icmp ugt i64 %i.ae, 1023
  %i.ai = select i1 %i.ah, i64 4, i64 3
  %i.aj = icmp ugt i64 %i.ae, 16383
  %i.ak = zext i1 %i.aj to i64
  %i.al = add nuw nsw i64 %i.ai, %i.ak
  %i.am = icmp samesign ult i64 %i.h, %i.al
  br i1 %i.am, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.an = tail call noundef i64 @_ZN11duckdb_zstd23ZSTD_noCompressLiteralsEPvmPKvm(ptr noundef nonnull %i.a, i64 noundef %gepdiff, ptr noundef %4, i64 noundef %5)
  br label %_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit

bb.q:                                             ; preds = %bb.o
  %i.ao = trunc i64 %5 to i32
  %i.ap = shl i32 %i.ao, 4                        ; 3 uses
  switch i64 %i.h, label %default.unreachable [
    i64 3, label %bb.r
    i64 4, label %bb.s
    i64 5, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.aq = add i32 %i.l, %i.ap
  %i.ar = trunc i64 %i.ae to i32
  %i.as = shl i32 %i.ar, 14
  %i.at = add i32 %i.aq, %i.as                    ; 2 uses
  %i.au = trunc i32 %i.at to i16
  store i16 %i.au, ptr %i.a, align 1, !tbaa !34
  %i.av = lshr i32 %i.at, 16
  %i.aw = trunc i32 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 5
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !29
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.ay = trunc i64 %i.ae to i32
  %i.az = shl i32 %i.ay, 18
  %i.ba = or disjoint i32 %i.ap, 8
  %i.bb = add i32 %i.ba, %i.l
  %i.bc = add i32 %i.bb, %i.az
  store i32 %i.bc, ptr %i.a, align 1, !tbaa !6
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.bd = trunc i64 %i.ae to i32
  %i.be = shl i32 %i.bd, 22
  %i.bf = or disjoint i32 %i.ap, 12
  %i.bg = add i32 %i.bf, %i.l
  %i.bh = add i32 %i.bg, %i.be
  store i32 %i.bh, ptr %i.a, align 1, !tbaa !6
  %i.bi = lshr i64 %i.ae, 10
  %i.bj = trunc i64 %i.bi to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 7
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !29
  br label %bb.u

default.unreachable:                              ; preds = %bb.q
  unreachable

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  store i32 1, ptr %15, align 4, !tbaa !6
  %i.bl = ptrtoint ptr %i.ad to i64
  %i.bm = ptrtoint ptr %i.a to i64
  %i.bn = sub i64 %i.bl, %i.bm
  br label %_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit

_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit: ; preds = %bb.e, %bb.f, %bb.n, %bb.p, %bb.u
  %.1.i = phi i64 [ %i.o, %bb.e ], [ %i.p, %bb.f ], [ %i.bn, %bb.u ], [ %i.an, %bb.p ], [ %i.ag, %bb.n ] ; 6 uses
  %18 = icmp ult i64 %.1.i, -119
  br i1 %18, label %bb.v, label %.thread69

bb.v:                                             ; preds = %_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit
  %19 = icmp eq i64 %.1.i, 0
  br i1 %19, label %.thread69, label %bb.w

bb.w:                                             ; preds = %bb.v
  %20 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.1.i ; 9 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 2064 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bq = ptrtoint ptr %20 to i64
  %gepdiff95 = sub i64 %gepdiff, %.1.i
  %i.br = getelementptr i8, ptr %9, i64 4
  %.val = load i32, ptr %i.br, align 4, !tbaa !96
  %i.bs = icmp ugt i32 %.val, 57
  %i.bt = zext i1 %i.bs to i32                    ; 2 uses
  store i32 0, ptr %16, align 4, !tbaa !6
  %i.bu = ptrtoint ptr %i.i to i64                ; 2 uses
  %i.bv = icmp slt i64 %gepdiff95, 4
  br i1 %i.bv, label %.thread69, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bw = icmp ult i64 %3, 128
  br i1 %i.bw, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bx = icmp ult i64 %3, 32512
  br i1 %i.bx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.by = lshr i64 %3, 8
  %i.bz = trunc nuw nsw i64 %i.by to i8
  %i.ca = or disjoint i8 %i.bz, -128
  store i8 %i.ca, ptr %20, align 1, !tbaa !29
  %i.cb = trunc i64 %3 to i8
  %i.cc = getelementptr inbounds nuw i8, ptr %20, i64 1
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !29
  %i.cd = getelementptr inbounds nuw i8, ptr %20, i64 2
  br label %.thread.i

bb.aa:                                            ; preds = %bb.y
  store i8 -1, ptr %20, align 1, !tbaa !29
  %i.ce = getelementptr inbounds nuw i8, ptr %20, i64 1
  %i.cf = trunc i64 %3 to i16
  %i.cg = add i16 %i.cf, -32512
  store i16 %i.cg, ptr %i.ce, align 1, !tbaa !34
  %i.ch = getelementptr inbounds nuw i8, ptr %20, i64 3
  br label %.thread.i

bb.ab:                                            ; preds = %bb.x
  %i.ci = trunc nuw nsw i64 %3 to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %20, i64 1
  store i8 %i.ci, ptr %20, align 1, !tbaa !29
  %i.ck = icmp eq i64 %3, 0
  br i1 %i.ck, label %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread.thread91, label %.thread.i

.thread.i:                                        ; preds = %bb.ab, %bb.aa, %bb.z
  %.0712.i = phi ptr [ %i.cj, %bb.ab ], [ %i.ch, %bb.aa ], [ %i.cd, %bb.z ] ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.0712.i, i64 1 ; 5 uses
  %.not.i63 = icmp eq i32 %14, 0
  br i1 %.not.i63, label %bb.ac, label %.thread10.i

bb.ac:                                            ; preds = %.thread.i
  store i8 -4, ptr %.0712.i, align 1, !tbaa !29
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = sub i64 %i.bu, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 2836
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 4288
  %i.cq = tail call noundef i64 @_ZN11duckdb_zstd20ZSTD_encodeSequencesEPvmPKjPKhS2_S4_S2_S4_PKNS_8seqDef_sEmii(ptr noundef nonnull %i.cl, i64 noundef %i.cn, ptr noundef nonnull %i.co, ptr noundef %7, ptr noundef nonnull %i.bo, ptr noundef %8, ptr noundef nonnull %i.cp, ptr noundef %6, ptr noundef %2, i64 noundef %3, i32 noundef %i.bt, i32 noundef %12) ; 3 uses
  %i.cr = icmp ult i64 %i.cq, -119
  br i1 %i.cr, label %bb.ad, label %.thread69

.thread10.i:                                      ; preds = %.thread.i
  %i.cs = load i32, ptr %i.bp, align 8, !tbaa !30
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !28
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !31
  %i.cx = shl i32 %i.cs, 6
  %i.cy = shl i32 %i.cu, 4
  %i.cz = add i32 %i.cy, %i.cx
  %i.da = shl i32 %i.cw, 2
  %i.db = add i32 %i.cz, %i.da
  %i.dc = trunc i32 %i.db to i8
  store i8 %i.dc, ptr %.0712.i, align 1, !tbaa !29
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !32
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cl, ptr nonnull readonly align 4 %i.dd, i64 %i.df, i1 false)
  %i.dg = load i64, ptr %i.de, align 8, !tbaa !32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.dg ; 3 uses
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = sub i64 %i.bu, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 2836
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 4288
  %i.dm = tail call noundef i64 @_ZN11duckdb_zstd20ZSTD_encodeSequencesEPvmPKjPKhS2_S4_S2_S4_PKNS_8seqDef_sEmii(ptr noundef nonnull %i.dh, i64 noundef %i.dj, ptr noundef nonnull %i.dk, ptr noundef %7, ptr noundef nonnull %i.bo, ptr noundef %8, ptr noundef nonnull %i.dl, ptr noundef %6, ptr noundef %2, i64 noundef %3, i32 noundef %i.bt, i32 noundef %12) ; 4 uses
  %i.dn = icmp ult i64 %i.dm, -119
  br i1 %i.dn, label %bb.ae, label %.thread69

bb.ad:                                            ; preds = %bb.ac
  %i.do = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cq
  br label %bb.af

bb.ae:                                            ; preds = %.thread10.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dm
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !97 ; 2 uses
  %.not78.i = icmp ne i64 %i.dr, 0
  %i.ds = add i64 %i.dr, %i.dm
  %i.dt = icmp ult i64 %i.ds, 4
  %or.cond.i64 = and i1 %.not78.i, %i.dt
  br i1 %or.cond.i64, label %.thread69, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.du = phi ptr [ %i.do, %bb.ad ], [ %i.dp, %bb.ae ]
  %i.dv = ptrtoint ptr %i.du to i64               ; 2 uses
  %i.dw = ptrtoint ptr %.0712.i to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = icmp slt i64 %i.dx, 4
  br i1 %i.dy, label %.thread69, label %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit

_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit: ; preds = %bb.af
  store i32 1, ptr %16, align 4, !tbaa !6
  %i.dz = sub i64 %i.dv, %i.bq                    ; 4 uses
  %i.ea = icmp ult i64 %i.dz, -119
  br i1 %i.ea, label %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread, label %.thread69

_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread: ; preds = %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit
  %21 = icmp eq i64 %i.dz, 0
  br i1 %21, label %.thread69, label %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread.thread91

_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread.thread91: ; preds = %bb.ab, %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread
  %.2.i7694 = phi i64 [ %i.dz, %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread ], [ 1, %bb.ab ]
  %i.eb = add nuw nsw i64 %.1.i, 3
  %i.ec = add nuw nsw i64 %i.eb, %.2.i7694        ; 2 uses
  %.tr = trunc i64 %i.ec to i32
  %i.ed = shl i32 %.tr, 3
  %i.ee = add i32 %17, -20
  %i.ef = add i32 %i.ee, %i.ed                    ; 2 uses
  %i.eg = trunc i32 %i.ef to i16
  store i16 %i.eg, ptr %10, align 1, !tbaa !34
  %i.eh = lshr i32 %i.ef, 16
  %i.ei = trunc i32 %i.eh to i8
  %i.ej = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !29
  br label %.thread69

.thread69:                                        ; preds = %bb.w, %bb.ac, %.thread10.i, %bb.af, %bb.ae, %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread, %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit, %bb.l, %bb.v, %_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit, %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread.thread91
  %.4 = phi i64 [ %i.ec, %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread.thread91 ], [ 0, %bb.l ], [ %.1.i, %_ZN11duckdb_zstdL29ZSTD_compressSubBlock_literalEPKmPKNS_25ZSTD_hufCTablesMetadata_tEPKhmPvmiiPi.exit ], [ 0, %bb.v ], [ 0, %bb.af ], [ 0, %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit.thread ], [ %i.dz, %_ZN11duckdb_zstdL31ZSTD_compressSubBlock_sequencesEPKNS_17ZSTD_fseCTables_tEPKNS_25ZSTD_fseCTablesMetadata_tEPKNS_8seqDef_sEmPKhSA_SA_PKNS_18ZSTD_CCtx_params_sEPvmiiPi.exit ], [ 0, %bb.ae ], [ -70, %bb.w ], [ %i.cq, %bb.ac ], [ %i.dm, %.thread10.i ]
  ret i64 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef i64 @_ZN11duckdb_zstd15HIST_count_wkspEPjS0_PKvmPvm(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd26HUF_estimateCompressedSizeEPKmPKjj(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd19HIST_countFast_wkspEPjS0_PKvmPvm(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd21ZSTD_crossEntropyCostEPKsjPKjj(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd15ZSTD_fseBitCostEPKjS1_j(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd23ZSTD_noCompressLiteralsEPvmPKvm(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd29ZSTD_compressRleLiteralsBlockEPvmPKvm(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd26HUF_compress1X_usingCTableEPvmPKvmPKmi(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd26HUF_compress4X_usingCTableEPvmPKvmPKmi(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd20ZSTD_encodeSequencesEPvmPKjPKhS2_S4_S2_S4_PKNS_8seqDef_sEmii(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 8590436357377832928}
!8 = !{i64 2488643073466085768}
!9 = !{i64 4236579126657434187}
!10 = !{i64 -1103358328417419754}
!11 = !{i64 6354217581029094369}
!12 = !{!"_ZTSN11duckdb_zstd13ZSTD_format_eE", !4, i64 0}
!13 = !{!"_ZTSN11duckdb_zstd13ZSTD_strategyE", !4, i64 0}
!14 = !{!"_ZTSN11duckdb_zstd26ZSTD_compressionParametersE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !13, i64 24}
!15 = !{!"_ZTSN11duckdb_zstd20ZSTD_frameParametersE", !5, i64 0, !5, i64 4, !5, i64 8}
!16 = !{!"long", !4, i64 0}
!17 = !{!"_ZTSN11duckdb_zstd21ZSTD_dictAttachPref_eE", !4, i64 0}
!18 = !{!"_ZTSN11duckdb_zstd18ZSTD_paramSwitch_eE", !4, i64 0}
!19 = !{!"_ZTSN11duckdb_zstd11ldmParams_tE", !18, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20}
!20 = !{!"_ZTSN11duckdb_zstd17ZSTD_bufferMode_eE", !4, i64 0}
!21 = !{!"_ZTSN11duckdb_zstd21ZSTD_sequenceFormat_eE", !4, i64 0}
!22 = !{!"any pointer", !4, i64 0}
!23 = !{!"_ZTSN11duckdb_zstd14ZSTD_customMemE", !22, i64 0, !22, i64 8, !22, i64 16}
!24 = !{!"_ZTSN11duckdb_zstd18ZSTD_CCtx_params_sE", !12, i64 0, !14, i64 4, !15, i64 32, !5, i64 44, !5, i64 48, !16, i64 56, !5, i64 64, !17, i64 68, !18, i64 72, !5, i64 76, !16, i64 80, !5, i64 88, !5, i64 92, !19, i64 96, !5, i64 120, !20, i64 124, !20, i64 128, !21, i64 132, !5, i64 136, !18, i64 140, !18, i64 144, !5, i64 148, !23, i64 152, !18, i64 176, !5, i64 180, !22, i64 184, !22, i64 192, !16, i64 200, !18, i64 208}
!25 = !{!"_ZTSN11duckdb_zstd20symbolEncodingType_eE", !4, i64 0}
!26 = !{!"_ZTSN11duckdb_zstd25ZSTD_hufCTablesMetadata_tE", !25, i64 0, !4, i64 4, !16, i64 136}
!27 = !{!"_ZTSN11duckdb_zstd25ZSTD_fseCTablesMetadata_tE", !25, i64 0, !25, i64 4, !25, i64 8, !4, i64 12, !16, i64 152, !16, i64 160}
!28 = !{!27, !25, i64 4}
!29 = !{!4, !4, i64 0}
!30 = !{!27, !25, i64 0}
!31 = !{!27, !25, i64 8}
!32 = !{!27, !16, i64 152}
!33 = !{!"short", !4, i64 0}
!34 = !{!33, !33, i64 0}
!35 = distinct !{!35, !86}
!36 = distinct !{!36, !86}
!37 = distinct !{!37, !86}
!38 = distinct !{!38, !86}
!39 = distinct !{!39, !86}
!40 = distinct !{!40, !86}
!41 = !{i64 1510703764715387761}
!42 = !{!"_ZTSN11duckdb_zstd23ZSTD_compressionStage_eE", !4, i64 0}
!43 = !{!"_ZTSN11duckdb_zstd24ZSTD_cwksp_alloc_phase_eE", !4, i64 0}
!44 = !{!"_ZTSN11duckdb_zstd25ZSTD_cwksp_static_alloc_eE", !4, i64 0}
!45 = !{!"_ZTSN11duckdb_zstd10ZSTD_cwkspE", !22, i64 0, !22, i64 8, !22, i64 16, !22, i64 24, !22, i64 32, !22, i64 40, !22, i64 48, !4, i64 56, !5, i64 60, !43, i64 64, !44, i64 68}
!46 = !{!"long long", !4, i64 0}
!47 = !{!"_ZTSN11duckdb_zstd13XXH64_state_sE", !46, i64 0, !46, i64 8, !46, i64 16, !46, i64 24, !46, i64 32, !4, i64 40, !5, i64 72, !4, i64 76}
!48 = !{!"p1 _ZTSN11duckdb_zstd10POOL_ctx_sE", !22, i64 0}
!49 = !{!"_ZTSN11duckdb_zstd12SeqCollectorE", !5, i64 0, !22, i64 8, !16, i64 16, !16, i64 24}
!50 = !{!"p1 _ZTSN11duckdb_zstd8seqDef_sE", !22, i64 0}
!51 = !{!"p1 omnipotent char", !22, i64 0}
!52 = !{!"_ZTSN11duckdb_zstd21ZSTD_longLengthType_eE", !4, i64 0}
!53 = !{!"_ZTSN11duckdb_zstd10seqStore_tE", !50, i64 0, !50, i64 8, !51, i64 16, !51, i64 24, !51, i64 32, !51, i64 40, !51, i64 48, !16, i64 56, !16, i64 64, !52, i64 72, !5, i64 76}
!54 = !{!"_ZTSN11duckdb_zstd13ZSTD_window_tE", !51, i64 0, !51, i64 8, !51, i64 16, !5, i64 24, !5, i64 28, !5, i64 32}
!55 = !{!"_ZTSN11duckdb_zstd10ldmState_tE", !54, i64 0, !22, i64 40, !5, i64 48, !51, i64 56, !4, i64 64, !4, i64 576}
!56 = !{!"_ZTSN11duckdb_zstd13rawSeqStore_tE", !22, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32}
!57 = !{!"p1 int", !22, i64 0}
!58 = !{!"_ZTSN11duckdb_zstd15ZSTD_OptPrice_eE", !4, i64 0}
!59 = !{!"_ZTSN11duckdb_zstd10optState_tE", !57, i64 0, !57, i64 8, !57, i64 16, !57, i64 24, !22, i64 32, !22, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !58, i64 80, !22, i64 88, !18, i64 96}
!60 = !{!"p1 _ZTSN11duckdb_zstd17ZSTD_matchState_tE", !22, i64 0}
!61 = !{!"_ZTSN11duckdb_zstd17ZSTD_matchState_tE", !54, i64 0, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !51, i64 56, !4, i64 64, !16, i64 96, !5, i64 104, !57, i64 112, !57, i64 120, !57, i64 128, !5, i64 136, !5, i64 140, !59, i64 144, !60, i64 248, !14, i64 256, !22, i64 288, !5, i64 296, !5, i64 300}
!62 = !{!"_ZTSN11duckdb_zstd17ZSTD_blockState_tE", !22, i64 0, !22, i64 8, !61, i64 16}
!63 = !{!"_ZTSN11duckdb_zstd22ZSTD_buffered_policy_eE", !4, i64 0}
!64 = !{!"_ZTSN11duckdb_zstd17ZSTD_cStreamStageE", !4, i64 0}
!65 = !{!"_ZTSN11duckdb_zstd15ZSTD_inBuffer_sE", !22, i64 0, !16, i64 8, !16, i64 16}
!66 = !{!"_ZTSN11duckdb_zstd22ZSTD_dictContentType_eE", !4, i64 0}
!67 = !{!"p1 _ZTSN11duckdb_zstd12ZSTD_CDict_sE", !22, i64 0}
!68 = !{!"_ZTSN11duckdb_zstd14ZSTD_localDictE", !22, i64 0, !22, i64 8, !16, i64 16, !66, i64 24, !67, i64 32}
!69 = !{!"_ZTSN11duckdb_zstd17ZSTD_prefixDict_sE", !22, i64 0, !16, i64 8, !66, i64 16}
!70 = !{!"_ZTSN11duckdb_zstd29ZSTD_entropyCTablesMetadata_tE", !26, i64 0, !27, i64 144}
!71 = !{!"_ZTSN11duckdb_zstd18ZSTD_blockSplitCtxE", !53, i64 0, !53, i64 80, !53, i64 160, !53, i64 240, !53, i64 320, !4, i64 400, !70, i64 1184}
!72 = !{!"_ZTSN11duckdb_zstd11ZSTD_CCtx_sE", !42, i64 0, !5, i64 4, !5, i64 8, !24, i64 16, !24, i64 232, !24, i64 448, !5, i64 664, !16, i64 672, !45, i64 680, !16, i64 752, !46, i64 760, !46, i64 768, !46, i64 776, !47, i64 784, !23, i64 872, !48, i64 896, !16, i64 904, !49, i64 912, !5, i64 944, !5, i64 948, !53, i64 952, !55, i64 1032, !22, i64 3144, !16, i64 3152, !56, i64 3160, !62, i64 3200, !57, i64 3520, !63, i64 3528, !51, i64 3536, !16, i64 3544, !16, i64 3552, !16, i64 3560, !16, i64 3568, !51, i64 3576, !16, i64 3584, !16, i64 3592, !16, i64 3600, !64, i64 3608, !5, i64 3612, !65, i64 3616, !16, i64 3640, !16, i64 3648, !68, i64 3656, !67, i64 3696, !69, i64 3704, !46, i64 3728, !71, i64 3736, !22, i64 5232, !16, i64 5240}
!73 = !{!72, !22, i64 3200}
!74 = !{!72, !22, i64 3208}
!75 = !{!72, !57, i64 3520}
!76 = !{!72, !5, i64 8}
!77 = !{!53, !50, i64 0}
!78 = !{!53, !50, i64 8}
!79 = !{!53, !51, i64 16}
!80 = !{!53, !51, i64 24}
!81 = !{!53, !51, i64 32}
!82 = !{!53, !51, i64 40}
!83 = !{!53, !51, i64 48}
!84 = !{!24, !16, i64 56}
!85 = !{!70, !25, i64 0}
!86 = !{!"llvm.loop.mustprogress"}
!87 = !{!"_ZTSN11duckdb_zstd8seqDef_sE", !5, i64 0, !33, i64 4, !33, i64 6}
!88 = !{!87, !33, i64 4}
!89 = !{!87, !33, i64 6}
!90 = !{!53, !5, i64 76}
!91 = !{!53, !52, i64 72}
!92 = !{!87, !5, i64 0}
!93 = !{i64 -8373558856522585983}
!94 = !{!26, !25, i64 0}
!95 = !{!26, !16, i64 136}
!96 = !{!24, !5, i64 4}
!97 = !{!27, !16, i64 160}
end_hunk_0
