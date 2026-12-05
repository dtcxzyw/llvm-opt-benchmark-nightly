Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/cover?download=true
inline.NumInlined: 69
inline.NumDeleted: 21
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN11duckdb_zstdL21COVER_buildDictionaryEPKNS_11COVER_ctx_tEPjPNS_11COVER_map_sEPvmNS_20ZDICT_cover_params_tE:bb.a
bb.v:                                             ; preds = %bb.u
  %i.ho = tail call i64 @clock() #23
  store i64 %i.ho, ptr @_ZL6g_time, align 8, !tbaa !38
  %i.hp = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.hq = sub i64 %4, %i.hc
  %i.hr = mul i64 %i.hq, 100
  %i.hs = udiv i64 %i.hr, %4
  %i.ht = trunc i64 %i.hs to i32
  %i.hu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hp, ptr noundef nonnull @.str.13, i32 noundef %i.ht) #22 ; 0 uses
  %i.hv = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.hw = tail call i32 @fflush(ptr noundef %i.hv) ; 0 uses
  br label %select.unfold

select.unfold:                                    ; preds = %_ZN11duckdb_zstdL19COVER_selectSegmentEPKNS_11COVER_ctx_tEPjPNS_11COVER_map_sEjjNS_20ZDICT_cover_params_tE.exit.thread, %bb.v, %bb.u, %bb.t
  %.148.ph = phi i64 [ 0, %bb.v ], [ 0, %bb.t ], [ 0, %bb.u ], [ %i.gu, %_ZN11duckdb_zstdL19COVER_selectSegmentEPKNS_11COVER_ctx_tEPjPNS_11COVER_map_sEjjNS_20ZDICT_cover_params_tE.exit.thread ]
  %.1.ph = phi i64 [ %i.hc, %bb.v ], [ %i.hc, %bb.t ], [ %i.hc, %bb.u ], [ %.04589, %_ZN11duckdb_zstdL19COVER_selectSegmentEPKNS_11COVER_ctx_tEPjPNS_11COVER_map_sEjjNS_20ZDICT_cover_params_tE.exit.thread ] ; 2 uses
  %i.hx = add nsw i64 %.04688, 1
  %i.hy = urem i64 %i.hx, %.sroa.0.0.insert.ext.i
  %.not = icmp eq i64 %.1.ph, 0
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !118

._crit_edge:                                      ; preds = %select.unfold, %_ZN11duckdb_zstdL19COVER_selectSegmentEPKNS_11COVER_ctx_tEPjPNS_11COVER_map_sEjjNS_20ZDICT_cover_params_tE.exit.thread, %bb.s, %bb.d
  %.045.lcssa = phi i64 [ 0, %bb.d ], [ %.04589, %bb.s ], [ %.04589, %_ZN11duckdb_zstdL19COVER_selectSegmentEPKNS_11COVER_ctx_tEPjPNS_11COVER_map_sEjjNS_20ZDICT_cover_params_tE.exit.thread ], [ 0, %select.unfold ]
  %i.hz = load i32, ptr @_ZL14g_displayLevel, align 4, !tbaa !6
  %i.ia = icmp sgt i32 %i.hz, 1
  br i1 %i.ia, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge
  %i.ib = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.ic = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ib, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #22 ; 0 uses
  %i.id = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.ie = tail call i32 @fflush(ptr noundef %i.id) ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge
  ret i64 %.045.lcssa
}

declare noundef i64 @_ZN11duckdb_zstd24ZDICT_finalizeDictionaryEPvmPKvmS2_PKmjNS_14ZDICT_params_tE(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef byval(%"struct.duckdb_zstd::ZDICT_params_t") align 8) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN11duckdb_zstd30COVER_checkTotalCompressedSizeENS_20ZDICT_cover_params_tEPKmPKhPmmmPhm(ptr nofree noundef readonly byval(%"struct.duckdb_zstd::ZDICT_cover_params_t") align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7) local_unnamed_addr #5 !guid !126 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load double, ptr %i.a, align 8, !tbaa !48
  %i.c = fcmp olt double %i.b, 1.000000e+00
  %i.d = select i1 %i.c, i64 %4, i64 0            ; 6 uses
  %i.e = icmp uge i64 %i.d, %5                    ; 2 uses
  br i1 %i.e, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = sub nuw i64 %5, %i.d                     ; 2 uses
  %xtraiter = and i64 %i.f, 3                     ; 3 uses
  %i.g = sub i64 %i.d, %5
  %i.h = icmp ugt i64 %i.g, -4
  br i1 %i.h, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.f, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.04456 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %..044.3, %.lr.ph ]
  %.04555 = phi i64 [ %i.d, %.lr.ph.preheader.new ], [ %i.t, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.04555
  %i.j = load i64, ptr %i.i, align 8, !tbaa !38
  %..044 = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %.04456)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.04555
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !38
  %..044.1 = tail call i64 @llvm.umax.i64(i64 %i.m, i64 %..044)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.04555
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !38
  %..044.2 = tail call i64 @llvm.umax.i64(i64 %i.p, i64 %..044.1)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.04555
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !38
  %..044.3 = tail call i64 @llvm.umax.i64(i64 %i.s, i64 %..044.2) ; 3 uses
  %i.t = add nuw i64 %.04555, 4                   ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !123

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.04456.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %..044.3, %._crit_edge.loopexit.unr-lcssa ]
  %.04555.epil.init = phi i64 [ %i.d, %.lr.ph.preheader ], [ %i.t, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod80 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod80)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.04456.epil = phi i64 [ %..044.epil, %.lr.ph.epil ], [ %.04456.epil.init, %.lr.ph.epil.preheader ]
  %.04555.epil = phi i64 [ %i.w, %.lr.ph.epil ], [ %.04555.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.04555.epil
  %i.v = load i64, ptr %i.u, align 8, !tbaa !38
  %..044.epil = tail call i64 @llvm.umax.i64(i64 %i.v, i64 %.04456.epil) ; 2 uses
  %i.w = add nuw i64 %.04555.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !124

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  %.044.lcssa = phi i64 [ 0, %bb.a ], [ %..044.3, %._crit_edge.loopexit.unr-lcssa ], [ %..044.epil, %.lr.ph.epil ]
  %i.x = tail call noundef i64 @_ZN11duckdb_zstd18ZSTD_compressBoundEm(i64 noundef %.044.lcssa) ; 2 uses
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.x) #25 ; 3 uses
  %i.z = tail call noundef ptr @_ZN11duckdb_zstd15ZSTD_createCCtxEv() ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !127
  %i.ac = tail call noundef ptr @_ZN11duckdb_zstd16ZSTD_createCDictEPKvmi(ptr noundef %6, i64 noundef %7, i32 noundef %i.ab) ; 3 uses
  %i.ad = icmp eq ptr %i.y, null                  ; 2 uses
  %i.ae = icmp eq ptr %i.z, null
  %i.af = icmp eq ptr %i.ac, null
  %.not78 = or i1 %i.ae, %i.af
  %or.cond3.not75 = or i1 %i.ad, %.not78          ; 2 uses
  %brmerge = or i1 %or.cond3.not75, %i.e
  %.mux = select i1 %or.cond3.not75, i64 -1, i64 %7
  br i1 %brmerge, label %.loopexit, label %.lr.ph59

.lr.ph59:                                         ; preds = %._crit_edge, %bb.b
  %.158 = phi i64 [ %i.ao, %bb.b ], [ %i.d, %._crit_edge ] ; 3 uses
  %.04657 = phi i64 [ %i.an, %bb.b ], [ %7, %._crit_edge ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.158
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !38
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 %i.ah
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.158
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !38
  %i.al = tail call noundef i64 @_ZN11duckdb_zstd24ZSTD_compress_usingCDictEPNS_11ZSTD_CCtx_sEPvmPKvmPKNS_12ZSTD_CDict_sE(ptr noundef nonnull %i.z, ptr noundef nonnull %i.y, i64 noundef %i.x, ptr noundef %i.ai, i64 noundef %i.ak, ptr noundef nonnull %i.ac) ; 3 uses
  %i.am = icmp ult i64 %i.al, -119
  br i1 %i.am, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph59
  %i.an = add i64 %i.al, %.04657                  ; 2 uses
  %i.ao = add i64 %.158, 1                        ; 2 uses
  %exitcond63.not = icmp eq i64 %i.ao, %5
  br i1 %exitcond63.not, label %.loopexit, label %.lr.ph59, !llvm.loop !125

.loopexit:                                        ; preds = %bb.b, %.lr.ph59, %._crit_edge
  %.2 = phi i64 [ %.mux, %._crit_edge ], [ %i.an, %bb.b ], [ %i.al, %.lr.ph59 ]
  %i.ap = tail call noundef i64 @_ZN11duckdb_zstd13ZSTD_freeCCtxEPNS_11ZSTD_CCtx_sE(ptr noundef %i.z) ; 0 uses
  %i.aq = tail call noundef i64 @_ZN11duckdb_zstd14ZSTD_freeCDictEPNS_12ZSTD_CDict_sE(ptr noundef %i.ac) ; 0 uses
  br i1 %i.ad, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.loopexit
  tail call void @free(ptr noundef nonnull %i.y) #23
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %bb.c
  ret i64 %.2
}

declare noundef i64 @_ZN11duckdb_zstd18ZSTD_compressBoundEm(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

declare noundef ptr @_ZN11duckdb_zstd15ZSTD_createCCtxEv() local_unnamed_addr #7

declare noundef ptr @_ZN11duckdb_zstd16ZSTD_createCDictEPKvmi(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

declare noundef i64 @_ZN11duckdb_zstd24ZSTD_compress_usingCDictEPNS_11ZSTD_CCtx_sEPvmPKvmPKNS_12ZSTD_CDict_sE(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

declare noundef i64 @_ZN11duckdb_zstd13ZSTD_freeCCtxEPNS_11ZSTD_CCtx_sE(ptr noundef) local_unnamed_addr #7

declare noundef i64 @_ZN11duckdb_zstd14ZSTD_freeCDictEPNS_12ZSTD_CDict_sE(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN11duckdb_zstd15COVER_best_initEPNS_12COVER_best_sE(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #10 !guid !128 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  store i64 -1, ptr %i.c, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 0, i64 48, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define void @_ZN11duckdb_zstd15COVER_best_waitEPNS_12COVER_best_sE(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 !guid !129 {
.loopexit:
  %.not = icmp eq ptr %0, null                    ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @_ZN11duckdb_zstd18COVER_best_destroyEPNS_12COVER_best_sE(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #12 !guid !130 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %_ZN11duckdb_zstd15COVER_best_waitEPNS_12COVER_best_sE.exit

_ZN11duckdb_zstd15COVER_best_waitEPNS_12COVER_best_sE.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 2 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN11duckdb_zstd15COVER_best_waitEPNS_12COVER_best_sE.exit
  tail call void @free(ptr noundef nonnull %i.b) #23
  br label %bb.c

bb.c:                                             ; preds = %_ZN11duckdb_zstd15COVER_best_waitEPNS_12COVER_best_sE.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN11duckdb_zstd16COVER_best_startEPNS_12COVER_best_sE(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #13 !guid !131 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !77
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !77
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @_ZN11duckdb_zstd17COVER_best_finishEPNS_12COVER_best_sENS_20ZDICT_cover_params_tENS_19COVER_dictSelectionE(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly byval(%"struct.duckdb_zstd::ZDICT_cover_params_t") align 8 captures(none) %1, ptr nofree noundef readonly byval(%"struct.duckdb_zstd::COVER_dictSelection") align 8 captures(none) %2) local_unnamed_addr #12 !guid !132 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !79     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !80   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !81   ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !77
  %i.h = add i64 %i.g, -1
  store i64 %i.h, ptr %i.f, align 8, !tbaa !77
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !75
  %i.k = icmp ult i64 %i.c, %i.j
  br i1 %i.k, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !76   ; 3 uses
  %.not29 = icmp eq ptr %i.m, null
  br i1 %.not29, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !82
  %i.p = icmp ult i64 %i.o, %i.e
  br i1 %i.p, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.m) #23
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.e
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.e) #25 ; 3 uses
  store ptr %i.q, ptr %i.l, align 8, !tbaa !76
  %.not31 = icmp eq ptr %i.q, null
  br i1 %.not31, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread
  store i64 -1, ptr %i.i, align 8, !tbaa !75
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.r, align 8, !tbaa !82
  br label %bb.i

bb.g:                                             ; preds = %.thread, %bb.d
  %i.s = phi ptr [ %i.q, %.thread ], [ %i.m, %bb.d ]
  %.not32 = icmp eq ptr %i.a, null
  br i1 %.not32, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 1 %i.a, i64 %i.e, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.t, align 8, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !84
  store i64 %i.c, ptr %i.i, align 8, !tbaa !75
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN11duckdb_zstd24COVER_dictSelectionErrorEm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.duckdb_zstd::COVER_dictSelection") align 8 captures(none) initializes((0, 24)) %0, i64 noundef %1) local_unnamed_addr #10 !guid !135 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  store i64 %1, ptr %i.a, align 8, !tbaa !80, !alias.scope !136
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @_ZN11duckdb_zstd26COVER_dictSelectionIsErrorENS_19COVER_dictSelectionE(ptr nofree noundef readonly byval(%"struct.duckdb_zstd::COVER_dictSelection") align 8 captures(none) %0) local_unnamed_addr #0 !guid !137 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !80
  %i.c = icmp ugt i64 %i.b, -120
  %i.d = load ptr, ptr %0, align 8
  %.not1 = icmp eq ptr %i.d, null
  %narrow = select i1 %i.c, i1 true, i1 %.not1
  %i.e = zext i1 %narrow to i32
  ret i32 %i.e
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @_ZN11duckdb_zstd23COVER_dictSelectionFreeENS_19COVER_dictSelectionE(ptr nofree noundef readonly byval(%"struct.duckdb_zstd::COVER_dictSelection") align 8 captures(none) %0) local_unnamed_addr #12 !guid !138 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !79
  tail call void @free(ptr noundef %i.a) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN11duckdb_zstd16COVER_selectDictEPhmmPKhPKmjmmNS_20ZDICT_cover_params_tEPmm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.duckdb_zstd::COVER_dictSelection") align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, i64 noundef %7, i64 noundef %8, ptr nofree noundef readonly byval(%"struct.duckdb_zstd::ZDICT_cover_params_t") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, i64 %11) local_unnamed_addr #5 !guid !166 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %i.b = tail call noalias ptr @malloc(i64 noundef %2) #25 ; 13 uses
  %i.c = tail call noalias ptr @malloc(i64 noundef %2) #25 ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !167
  %i.f = uitofp i32 %i.e to double
  %i.g = fdiv nnan double %i.f, 1.000000e+02
  %i.h = fadd nnan double %i.g, 1.000000e+00
  %i.i = icmp ne ptr %i.b, null
  %i.j = icmp ne ptr %i.c, null
  %or.cond = and i1 %i.i, %i.j
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #23
  tail call void @free(ptr noundef %i.c) #23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !alias.scope !168
  store i64 %3, ptr %i.k, align 8, !tbaa !80, !alias.scope !169
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr align 1 %1, i64 %3, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.m = tail call noundef i64 @_ZN11duckdb_zstd24ZDICT_finalizeDictionaryEPvmPKvmS2_PKmjNS_14ZDICT_params_tE(ptr noundef nonnull %i.b, i64 noundef %2, ptr noundef %1, i64 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef nonnull byval(%"struct.duckdb_zstd::ZDICT_params_t") align 8 %i.l) ; 8 uses
  %i.n = tail call noundef i32 @_ZN11duckdb_zstd13ZDICT_isErrorEm(i64 noundef %i.m)
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.b) #23
  tail call void @free(ptr noundef nonnull %i.c) #23
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !alias.scope !170
  store i64 %i.m, ptr %i.o, align 8, !tbaa !80, !alias.scope !171
  br label %bb.p

bb.e:                                             ; preds = %bb.c
  %i.p = tail call noundef i64 @_ZN11duckdb_zstd30COVER_checkTotalCompressedSizeENS_20ZDICT_cover_params_tEPKmPKhPmmmPhm(ptr noundef nonnull byval(%"struct.duckdb_zstd::ZDICT_cover_params_t") align 8 %9, ptr noundef %5, ptr noundef %4, ptr noundef %10, i64 noundef %7, i64 noundef %8, ptr noundef nonnull %i.b, i64 noundef %i.m) ; 5 uses
  %i.q = icmp ult i64 %i.p, -119
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.b) #23
  tail call void @free(ptr noundef nonnull %i.c) #23
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !alias.scope !172
  store i64 %i.p, ptr %i.r, align 8, !tbaa !80, !alias.scope !173
  br label %bb.p

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.t = load i32, ptr %i.s, align 8, !tbaa !174
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.v = icmp ugt i64 %i.m, 256
  br i1 %i.v, label %.lr.ph, label %._crit_edge

end_hunk_0
