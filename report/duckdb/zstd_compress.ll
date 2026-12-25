Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/zstd_compress?download=true
inline.NumInlined: 798
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN11duckdb_zstdL23ZSTD_initCDict_internalEPNS_12ZSTD_CDict_sEPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eENS_18ZSTD_CCtx_params_sE:bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %4, ptr %i.x, align 8, !tbaa !259
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !91  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8704 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !279
  %.not.i54 = icmp eq i32 %i.ad, 0
  br i1 %.not.i54, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !98
  %i.ag = icmp ugt ptr %i.ab, %i.af
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 1, ptr %i.ah, align 8, !tbaa !90
  br label %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit56

bb.i:                                             ; preds = %bb.g
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !91
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ab, ptr %i.ai, align 8, !tbaa !92
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ab, ptr %i.aj, align 8, !tbaa !93
  br label %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit56

_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit56: ; preds = %bb.h, %bb.i
  %.0.i55 = phi ptr [ null, %bb.h ], [ %i.aa, %bb.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.0.i55, ptr %i.ak, align 8, !tbaa !501
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 6024
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.al, ptr noundef nonnull align 4 dereferenceable(12) @_ZN11duckdb_zstdL13repStartValueE, i64 12, i1 false), !tbaa !17
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2464
  store i32 0, ptr %i.am, align 8, !tbaa !178
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 6012
  store i32 0, ptr %i.an, align 4, !tbaa !179
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 6016
  store i32 0, ptr %i.ao, align 8, !tbaa !180
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 6020
  store i32 0, ptr %i.ap, align 4, !tbaa !181
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 144
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !113
  %i.as = call fastcc noundef i64 @_ZN11duckdb_zstdL21ZSTD_reset_matchStateEPNS_17ZSTD_matchState_tEPNS_10ZSTD_cwkspEPKNS_26ZSTD_compressionParametersENS_18ZSTD_paramSwitch_eENS_22ZSTD_compResetPolicy_eENS_23ZSTD_indexResetPolicy_eENS_18ZSTD_resetTarget_eE(ptr noundef nonnull %i.b, ptr noundef nonnull %i.y, ptr noundef nonnull %i.a, i32 noundef %i.ar, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 2 uses
  %i.at = icmp ult i64 %i.as, -119
  br i1 %i.at, label %bb.j, label %.thread

bb.j:                                             ; preds = %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit56
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 3, ptr %i.av, align 4, !tbaa !83
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 1, ptr %i.aw, align 8, !tbaa !84
  %i.ax = load ptr, ptr %0, align 8, !tbaa !258
  %i.ay = load i64, ptr %i.w, align 8, !tbaa !251
  %i.az = load ptr, ptr %i.ak, align 8, !tbaa !501
  %i.ba = call fastcc noundef i64 @_ZN11duckdb_zstdL30ZSTD_compress_insertDictionaryEPNS_27ZSTD_compressedBlockState_tEPNS_17ZSTD_matchState_tEPNS_10ldmState_tEPNS_10ZSTD_cwkspEPKNS_18ZSTD_CCtx_params_sEPKvmNS_22ZSTD_dictContentType_eENS_26ZSTD_dictTableLoadMethod_eENS_23ZSTD_tableFillPurpose_eEPv(ptr noundef nonnull %i.au, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull %i.y, ptr noundef nonnull %5, ptr noundef %i.ax, i64 noundef %i.ay, i32 noundef %4, i32 noundef 1, i32 noundef 1, ptr noundef %i.az) ; 3 uses
  %i.bb = icmp ult i64 %i.ba, -119
  br i1 %i.bb, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.bc = trunc nuw i64 %i.ba to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 6064
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !256
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.j, %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit, %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit.thread, %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit56
  %.4 = phi i64 [ %i.as, %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit56 ], [ -64, %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit ], [ -64, %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_objectEPNS_10ZSTD_cwkspEm.exit.thread ], [ %i.ba, %bb.j ], [ 0, %bb.k ]
  ret i64 %.4
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN11duckdb_zstd14ZSTD_freeCDictEPNS_12ZSTD_CDict_sE(ptr noundef %0) local_unnamed_addr #2 !guid !502 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6048
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !87 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6056
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !87 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !97   ; 4 uses
  %.not.i = icmp ugt ptr %i.c, %0
  br i1 %.not.i, label %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !98
  %i.f = icmp uge ptr %0, %i.e
  br label %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit

_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit: ; preds = %bb.b, %bb.c
  %.not = phi i1 [ true, %bb.b ], [ %i.f, %bb.c ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, i8 0, i64 72, i1 false)
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit
  %.not4.i.i = icmp eq ptr %.sroa.5.0.copyload, null
  br i1 %.not4.i.i, label %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %.sroa.5.0.copyload(ptr noundef %.sroa.6.0.copyload, ptr noundef nonnull %i.c), !inline_history !7
  br label %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit

_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit: ; preds = %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit, %bb.e
  br i1 %.not, label %bb.f, label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit

_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.thread: ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.c) #26
  br i1 %.not, label %.thread, label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit

bb.f:                                             ; preds = %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit
  %.not4.i = icmp eq ptr %.sroa.5.0.copyload, null
  br i1 %.not4.i, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void %.sroa.5.0.copyload(ptr noundef %.sroa.6.0.copyload, ptr noundef nonnull %0), !inline_history !2
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit

.thread:                                          ; preds = %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.thread, %bb.f
  tail call void @free(ptr noundef nonnull %0) #26
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit

_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit: ; preds = %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit, %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.thread, %bb.g, %.thread, %bb.a
  ret i64 0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN11duckdb_zstd16ZSTD_createCDictEPKvmi(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #2 !guid !503 {
bb.a:
  %3 = alloca %"struct.duckdb_zstd::ZSTD_CCtx_params_s", align 8 ; 7 uses
  %4 = alloca %"struct.duckdb_zstd::ZSTD_compressionParameters", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call fastcc void @_ZN11duckdb_zstdL24ZSTD_getCParams_internalEiymNS_17ZSTD_cParamMode_eE(ptr dead_on_unwind noalias nonnull writable align 4 %4, i32 noundef %2, i64 noundef -1, i64 noundef %1, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %3, i8 0, i64 216, i1 false)
  store i32 1, ptr %i.a, align 8, !tbaa !84
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(28) %4, i64 28, i1 false), !tbaa.struct !111
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa.struct !277
  %i.d = call noundef ptr @_ZN11duckdb_zstd26ZSTD_createCDict_advanced2EPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eEPKNS_18ZSTD_CCtx_params_sENS_14ZSTD_customMemE(ptr noundef %0, i64 noundef %1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %3, ptr noundef nonnull byval(%"struct.duckdb_zstd::ZSTD_customMem") align 8 @_ZN11duckdb_zstdL16ZSTD_defaultCMemE) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %2, 0
  %i.f = select i1 %i.e, i32 3, i32 %2
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 6068
  store i32 %i.f, ptr %i.g, align 4, !tbaa !253
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN11duckdb_zstd28ZSTD_createCDict_byReferenceEPKvmi(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #2 !guid !504 {
bb.a:
  %3 = alloca %"struct.duckdb_zstd::ZSTD_CCtx_params_s", align 8 ; 7 uses
  %4 = alloca %"struct.duckdb_zstd::ZSTD_compressionParameters", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call fastcc void @_ZN11duckdb_zstdL24ZSTD_getCParams_internalEiymNS_17ZSTD_cParamMode_eE(ptr dead_on_unwind noalias nonnull writable align 4 %4, i32 noundef %2, i64 noundef -1, i64 noundef %1, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %3, i8 0, i64 216, i1 false)
  store i32 1, ptr %i.a, align 8, !tbaa !84
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(28) %4, i64 28, i1 false), !tbaa.struct !111
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa.struct !277
  %i.d = call noundef ptr @_ZN11duckdb_zstd26ZSTD_createCDict_advanced2EPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eEPKNS_18ZSTD_CCtx_params_sENS_14ZSTD_customMemE(ptr noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %3, ptr noundef nonnull byval(%"struct.duckdb_zstd::ZSTD_customMem") align 8 @_ZN11duckdb_zstdL16ZSTD_defaultCMemE) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %2, 0
  %i.f = select i1 %i.e, i32 3, i32 %2
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 6068
  store i32 %i.f, ptr %i.g, align 4, !tbaa !253
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN11duckdb_zstd20ZSTD_initStaticCDictEPvmPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eENS_26ZSTD_compressionParametersE(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly byval(%"struct.duckdb_zstd::ZSTD_compressionParameters") align 8 captures(none) %6) local_unnamed_addr #2 !guid !505 {
_ZN11duckdb_zstdL30ZSTD_resolveRowMatchFinderModeENS_18ZSTD_paramSwitch_eEPKNS_26ZSTD_compressionParametersE.exit:
  %7 = alloca %"struct.duckdb_zstd::ZSTD_CCtx_params_s", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !123
  %i.c = add i32 %i.b, -6
  %i.d = icmp ult i32 %i.c, -3
  %i.e = load i32, ptr %6, align 8
  %i.f = icmp ult i32 %i.e, 15
  %i.g = select i1 %i.d, i1 true, i1 %i.f         ; 2 uses
  %.0.i = select i1 %i.g, i32 2, i32 1            ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !119
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl i64 4, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !120
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  %i.o = shl nuw i64 1, %i.n
  %i.p = add nuw i64 %i.o, 63
  %i.q = and i64 %i.p, -64
  %i.r = select i1 %i.g, i64 0, i64 %i.q
  %i.s = shl i64 4, %i.n
  %i.t = icmp eq i32 %4, 1
  %i.u = add i64 %3, 7
  %i.v = and i64 %i.u, -8
  %i.w = add i64 %i.v, 14912
  %i.x = select i1 %i.t, i64 14912, i64 %i.w
  %i.y = add i64 %i.x, %i.k
  %i.z = add i64 %i.y, %i.s
  %i.aa = add i64 %i.z, %i.r
  %i.ab = ptrtoint ptr %0 to i64
  %i.ac = and i64 %i.ab, 7
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %bb.a, label %.critedge

bb.a:                                             ; preds = %_ZN11duckdb_zstdL30ZSTD_resolveRowMatchFinderModeENS_18ZSTD_paramSwitch_eEPKNS_26ZSTD_compressionParametersE.exit
  %i.ad = icmp samesign ult i64 %1, 6080
  %.not24 = icmp eq ptr %0, null
  %or.cond = or i1 %.not24, %i.ad
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 6080 ; 3 uses
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = and i64 %i.ag, -64
  %i.ai = inttoptr i64 %i.ah to ptr               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %0, ptr %i.aj, align 8, !tbaa !87
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ae, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !87
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.af, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !87
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.af, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !87
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.af, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !87
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ai, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !87
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.ai, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !87
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 0, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !205
  %.sroa.1930.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 0, ptr %.sroa.1930.0..sroa_idx, align 4, !tbaa !17
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 0, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !278
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 1, ptr %.sroa.22.0..sroa_idx, align 4, !tbaa !88
  %i.ak = icmp ult i64 %1, %i.aa
  br i1 %i.ak, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.7.0..sroa_idx, i8 0, i64 96, i1 false)
  %.sroa.836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 148
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %.sroa.836.0..sroa_idx, i8 0, i64 68, i1 false)
  %.sroa.032.sroa.0.4.copyload = load i32, ptr %6, align 8, !tbaa !17
  %.sroa.032.sroa.0.4.insert.ext = zext i32 %.sroa.032.sroa.0.4.copyload to i64
  %.sroa.032.sroa.0.4.insert.shift = shl nuw i64 %.sroa.032.sroa.0.4.insert.ext, 32
  %.sroa.032.sroa.5.4..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.sroa.032.sroa.5.4.copyload = load <6 x i32>, ptr %.sroa.032.sroa.5.4..sroa_idx, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 6072
  store i32 %.0.i, ptr %i.al, align 8, !tbaa !255
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 6068
  store i32 0, ptr %i.am, align 4, !tbaa !253
  store i64 %.sroa.032.sroa.0.4.insert.shift, ptr %7, align 8
  %.sroa.032.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store <6 x i32> %.sroa.032.sroa.5.4.copyload, ptr %.sroa.032.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !17
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 36
  store i64 0, ptr %.sroa.633.0..sroa_idx, align 4, !tbaa !17
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i32 0, ptr %.sroa.634.0..sroa_idx, align 4, !tbaa !17
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 144
  store i32 %.0.i, ptr %.sroa.735.0..sroa_idx, align 8, !tbaa !157
  %i.an = tail call fastcc noundef i64 @_ZN11duckdb_zstdL23ZSTD_initCDict_internalEPNS_12ZSTD_CDict_sEPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eENS_18ZSTD_CCtx_params_sE(ptr noundef nonnull %0, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull byval(%"struct.duckdb_zstd::ZSTD_CCtx_params_s") align 8 %7)
  %i.ao = icmp ult i64 %i.an, -119
  %. = select i1 %i.ao, ptr %0, ptr null
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.c, %bb.b, %_ZN11duckdb_zstdL30ZSTD_resolveRowMatchFinderModeENS_18ZSTD_paramSwitch_eEPKNS_26ZSTD_compressionParametersE.exit
  %.1 = phi ptr [ null, %_ZN11duckdb_zstdL30ZSTD_resolveRowMatchFinderModeENS_18ZSTD_paramSwitch_eEPKNS_26ZSTD_compressionParametersE.exit ], [ null, %bb.b ], [ %., %bb.c ], [ null, %bb.a ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN11duckdb_zstd24ZSTD_getCParamsFromCDictEPKNS_12ZSTD_CDict_sE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.duckdb_zstd::ZSTD_compressionParameters") align 4 captures(none) initializes((0, 28)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 !guid !506 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 360
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(28) %i.a, i64 28, i1 false), !tbaa.struct !111
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN11duckdb_zstd24ZSTD_getDictID_fromCDictEPKNS_12ZSTD_CDict_sE(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #9 !guid !507 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6064
  %i.c = load i32, ptr %i.b, align 8, !tbaa !256
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define noundef range(i64 -119, 1) i64 @_ZN11duckdb_zstd38ZSTD_compressBegin_usingCDict_advancedEPNS_11ZSTD_CCtx_sEPKNS_12ZSTD_CDict_sENS_20ZSTD_frameParametersEy(ptr noundef %0, ptr noundef %1, i64 %2, i32 %3, i64 noundef %4) local_unnamed_addr #2 !guid !508 {
bb.a:
  %i.a = tail call fastcc noundef i64 @_ZN11duckdb_zstdL38ZSTD_compressBegin_usingCDict_internalEPNS_11ZSTD_CCtx_sEPKNS_12ZSTD_CDict_sENS_20ZSTD_frameParametersEy(ptr noundef %0, ptr noundef %1, i64 %2, i32 %3, i64 noundef %4)
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i64 -119, 1) i64 @_ZN11duckdb_zstdL38ZSTD_compressBegin_usingCDict_internalEPNS_11ZSTD_CCtx_sEPKNS_12ZSTD_CDict_sENS_20ZSTD_frameParametersEy(ptr noundef %0, ptr noundef %1, i64 %2, i32 %3, i64 noundef %4) unnamed_addr #2 !guid !511 {
bb.a:
  %5 = alloca %"struct.duckdb_zstd::ZSTD_CCtx_params_s", align 8 ; 16 uses
  %6 = alloca %"struct.duckdb_zstd::ZSTD_compressionParameters", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.b = icmp ult i64 %4, 131072
  br i1 %i.b, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !251  ; 2 uses
  %i.e = mul i64 %i.d, 6
  %i.f = icmp ult i64 %4, %i.e
  %i.g = icmp eq i64 %4, -1
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 6068
  %i.i = load i32, ptr %i.h, align 4, !tbaa !253  ; 3 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %6, ptr noundef nonnull readonly align 8 dereferenceable(28) %i.k, i64 28, i1 false), !tbaa.struct !111
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 6068
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !253
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN11duckdb_zstdL24ZSTD_getCParams_internalEiymNS_17ZSTD_cParamMode_eE(ptr dead_on_unwind noalias nonnull writable align 4 %6, i32 noundef %i.i, i64 noundef %4, i64 noundef %i.d, i32 noundef 3), !alias.scope !512
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = phi i32 [ %i.i, %bb.f ], [ %.pre, %bb.e ] ; 2 uses
  %.sroa.0.0.copyload = load i32, ptr %6, align 4, !tbaa !17 ; 5 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.sroa.7.sroa.0.0.copyload = load <5 x i32>, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !17
  %.sroa.734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.734.0.copyload = load i32, ptr %.sroa.734.0..sroa_idx, align 4, !tbaa !110 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %5, i8 0, i64 216, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  store i32 %.sroa.0.0.copyload, ptr %i.m, align 4, !tbaa !17
  %.sroa.7.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <5 x i32> %.sroa.7.sroa.0.0.copyload, ptr %.sroa.7.0..sroa_idx33, align 8, !tbaa !17
  %.sroa.734.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %.sroa.734.0.copyload, ptr %.sroa.734.0..sroa_idx35, align 4, !tbaa !110
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %2, ptr %i.n, align 8, !tbaa !17
  %.sroa.12.28..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 %3, ptr %.sroa.12.28..sroa_idx, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 %i.l, ptr %i.o, align 4, !tbaa !83
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 144 ; 2 uses
  %i.q = add i32 %.sroa.734.0.copyload, -6
  %i.r = icmp ult i32 %i.q, -3
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 2, ptr %i.p, align 8, !tbaa !113
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 140 ; 2 uses
  %i.t = icmp sgt i32 %.sroa.734.0.copyload, 6
  br i1 %i.t, label %bb.j, label %.thread42

.thread42:                                        ; preds = %bb.h
  store i32 2, ptr %i.s, align 4, !tbaa !114
  br label %_ZN11duckdb_zstdL29ZSTD_CCtxParams_init_internalEPNS_18ZSTD_CCtx_params_sEPKNS_15ZSTD_parametersEi.exit

bb.i:                                             ; preds = %bb.g
  %i.u = icmp ugt i32 %.sroa.0.0.copyload, 14
  %spec.select.i.i = select i1 %i.u, i32 1, i32 2
  store i32 %spec.select.i.i, ptr %i.p, align 8, !tbaa !113
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 140
  store i32 2, ptr %i.v, align 4, !tbaa !114
  br label %_ZN11duckdb_zstdL29ZSTD_CCtxParams_init_internalEPNS_18ZSTD_CCtx_params_sEPKNS_15ZSTD_parametersEi.exit

bb.j:                                             ; preds = %bb.h
  %i.w = icmp ugt i32 %.sroa.0.0.copyload, 16
  %i.x = select i1 %i.w, i32 1, i32 2
  store i32 %i.x, ptr %i.s, align 4, !tbaa !114
  %i.y = icmp ugt i32 %.sroa.0.0.copyload, 26
  %i.z = select i1 %i.y, i32 1, i32 2
  br label %_ZN11duckdb_zstdL29ZSTD_CCtxParams_init_internalEPNS_18ZSTD_CCtx_params_sEPKNS_15ZSTD_parametersEi.exit

_ZN11duckdb_zstdL29ZSTD_CCtxParams_init_internalEPNS_18ZSTD_CCtx_params_sEPKNS_15ZSTD_parametersEi.exit: ; preds = %bb.i, %.thread42, %bb.j
  %.0.i25.i = phi i32 [ %i.z, %bb.j ], [ 2, %bb.i ], [ 2, %.thread42 ]
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 96
  store i32 %.0.i25.i, ptr %i.aa, align 8, !tbaa !115
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 200
  store i64 131072, ptr %i.ab, align 8, !tbaa !116
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 208
  %i.ad = icmp slt i32 %i.l, 10
  %..i27.i = select i1 %i.ad, i32 2, i32 1
  store i32 %..i27.i, ptr %i.ac, align 8, !tbaa !117
  %.not = icmp eq i64 %4, -1
  br i1 %.not, label %.sink.split, label %bb.k

bb.k:                                             ; preds = %_ZN11duckdb_zstdL29ZSTD_CCtxParams_init_internalEPNS_18ZSTD_CCtx_params_sEPKNS_15ZSTD_parametersEi.exit
  %i.ae = icmp ugt i64 %4, 1
  br i1 %i.ae, label %bb.l, label %.split25

bb.l:                                             ; preds = %bb.k
  %i.af = tail call i64 @llvm.umin.i64(i64 %4, i64 524288)
  %i.ag = trunc nuw nsw i64 %i.af to i32
  %i.ah = add nsw i32 %i.ag, -1
  %i.ai = tail call noundef range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ah, i1 true)
  %i.aj = sub nuw nsw i32 32, %i.ai
  br label %.split25

.split25:                                         ; preds = %bb.k, %bb.l
  %i.ak = phi i32 [ %i.aj, %bb.l ], [ 1, %bb.k ]
  %i.al = tail call i32 @llvm.umax.i32(i32 %.sroa.0.0.copyload, i32 %i.ak)
  store i32 %i.al, ptr %i.m, align 4, !tbaa !127
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN11duckdb_zstdL29ZSTD_CCtxParams_init_internalEPNS_18ZSTD_CCtx_params_sEPKNS_15ZSTD_parametersEi.exit, %.split25
  %.sink = phi i64 [ %4, %.split25 ], [ -1, %_ZN11duckdb_zstdL29ZSTD_CCtxParams_init_internalEPNS_18ZSTD_CCtx_params_sEPKNS_15ZSTD_parametersEi.exit ]
  %i.am = call fastcc noundef i64 @_ZN11duckdb_zstdL27ZSTD_compressBegin_internalEPNS_11ZSTD_CCtx_sEPKvmNS_22ZSTD_dictContentType_eENS_26ZSTD_dictTableLoadMethod_eEPKNS_12ZSTD_CDict_sEPKNS_18ZSTD_CCtx_params_sEmNS_22ZSTD_buffered_policy_eE(ptr noundef %0, ptr noundef null, i64 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %1, ptr noundef nonnull %5, i64 noundef %.sink, i32 noundef 0)
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i64 [ -32, %bb.a ], [ %i.am, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define noundef range(i64 -119, 1) i64 @_ZN11duckdb_zstd40ZSTD_compressBegin_usingCDict_deprecatedEPNS_11ZSTD_CCtx_sEPKNS_12ZSTD_CDict_sE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 !guid !513 {
bb.a:
  %2 = alloca %"struct.duckdb_zstd::ZSTD_CCtx_params_s", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %_ZN11duckdb_zstdL38ZSTD_compressBegin_usingCDict_internalEPNS_11ZSTD_CCtx_sEPKNS_12ZSTD_CDict_sENS_20ZSTD_frameParametersEy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.sroa.0.0.copyload = load i32, ptr %i.b, align 8, !tbaa !17 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 364
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !110 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 6068
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !253 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %2, i8 0, i64 216, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %.sroa.0.0.copyload, ptr %i.c, align 4, !tbaa !17
  %.sroa.7.0..sroa_idx33.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.7.0..sroa_idx33.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx, i64 20, i1 false)
  %.sroa.734.0..sroa_idx35.i = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.sroa.5.0.copyload, ptr %.sroa.734.0..sroa_idx35.i, align 4, !tbaa !110
end_hunk_0
begin_hunk_1_@_ZN11duckdb_zstdL23ZSTD_resetCCtx_internalEPNS_11ZSTD_CCtx_sEPKNS_18ZSTD_CCtx_params_sEmmNS_22ZSTD_compResetPolicy_eENS_22ZSTD_buffered_policy_eE:bb.a
  store i32 2, ptr %i.dk, align 8, !tbaa !279
  br label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i

_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i: ; preds = %.thread.i.i.i, %bb.y
  %i.fc = phi i32 [ 2, %.thread.i.i.i ], [ %i.ep, %bb.y ] ; 3 uses
  %i.fd = icmp eq i64 %i.eo, 0
  br i1 %i.fd, label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i
  %i.fe = load ptr, ptr %i.bx, align 8, !tbaa !295
  %i.ff = sub i64 0, %i.eo
  %i.fg = getelementptr inbounds i8, ptr %i.fe, i64 %i.ff ; 5 uses
  %i.fh = load ptr, ptr %i.bw, align 8, !tbaa !92
  %i.fi = icmp ult ptr %i.fg, %i.fh
  br i1 %i.fi, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i8 1, ptr %i.dl, align 8, !tbaa !90
  br label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit

bb.af:                                            ; preds = %bb.ad
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !93
  %i.fl = icmp ult ptr %i.fg, %i.fk
  br i1 %i.fl, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store ptr %i.fg, ptr %i.fj, align 8, !tbaa !93
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  store ptr %i.fg, ptr %i.bx, align 8, !tbaa !295
  br label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit

_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit: ; preds = %bb.aa, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i, %bb.ae, %bb.ah
  %i.fm = phi i32 [ %i.fc, %bb.ah ], [ %i.fc, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i ], [ %i.fc, %bb.ae ], [ %i.ep, %bb.aa ] ; 2 uses
  %.0.i.i208 = phi ptr [ %i.fg, %bb.ah ], [ null, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i ], [ null, %bb.ae ], [ null, %bb.aa ]
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr %.0.i.i208, ptr %i.fn, align 8, !tbaa !242
  %i.fo = load i32, ptr %i.d, align 8, !tbaa !115
  %i.fp = icmp eq i32 %i.fo, 1
  br i1 %i.fp, label %bb.ai, label %bb.ba

bb.ai:                                            ; preds = %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !140
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = shl i64 8, %i.fs                        ; 2 uses
  %i.fu = add nuw i64 %i.ft, 56
  %i.fv = and i64 %i.fu, -64                      ; 2 uses
  %i.fw = icmp slt i32 %i.fm, 2
  br i1 %i.fw, label %bb.aj, label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i210

bb.aj:                                            ; preds = %bb.ai
  %i.fx = load ptr, ptr %i.dm, align 8, !tbaa !91 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  store ptr %i.fx, ptr %i.fy, align 8, !tbaa !93
  %.val.i.i.i213 = load ptr, ptr %i.br, align 8, !tbaa !98 ; 2 uses
  %i.fz = ptrtoint ptr %.val.i.i.i213 to i64
  %i.ga = and i64 %i.fz, -64
  %i.gb = inttoptr i64 %i.ga to ptr
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 728
  store ptr %i.gb, ptr %i.gc, align 8, !tbaa !296
  %i.gd = ptrtoint ptr %i.fx to i64
  %i.ge = sub i64 0, %i.gd
  %i.gf = and i64 %i.ge, 63                       ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.gf ; 4 uses
  %i.gh = icmp ugt ptr %i.gg, %.val.i.i.i213
  br i1 %i.gh, label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit216, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.gg, ptr %i.dm, align 8, !tbaa !91
  store ptr %i.gg, ptr %i.bw, align 8, !tbaa !92
  %.not.i.i.i214 = icmp eq i64 %i.gf, 0
  br i1 %.not.i.i.i214, label %.thread.i.i.i215, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store ptr %i.gg, ptr %i.fy, align 8, !tbaa !93
  br label %.thread.i.i.i215

.thread.i.i.i215:                                 ; preds = %bb.al, %bb.ak
  store i32 2, ptr %i.dk, align 8, !tbaa !279
  br label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i210

_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i210: ; preds = %.thread.i.i.i215, %bb.ai
  %i.gi = icmp eq i64 %i.fv, 0
  br i1 %i.gi, label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit216, label %bb.am

bb.am:                                            ; preds = %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i210
  %i.gj = load ptr, ptr %i.bx, align 8, !tbaa !295
  %i.gk = sub i64 0, %i.fv
  %i.gl = getelementptr inbounds i8, ptr %i.gj, i64 %i.gk ; 5 uses
  %i.gm = load ptr, ptr %i.bw, align 8, !tbaa !92
  %i.gn = icmp ult ptr %i.gl, %i.gm
  br i1 %i.gn, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i8 1, ptr %i.dl, align 8, !tbaa !90
  br label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit216

bb.ao:                                            ; preds = %bb.am
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !93
  %i.gq = icmp ult ptr %i.gl, %i.gp
  br i1 %i.gq, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.gl, ptr %i.go, align 8, !tbaa !93
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  store ptr %i.gl, ptr %i.bx, align 8, !tbaa !295
  br label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit216

_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit216: ; preds = %bb.aj, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i210, %bb.an, %bb.aq
  %.0.i.i211 = phi ptr [ %i.gl, %bb.aq ], [ null, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i210 ], [ null, %bb.an ], [ null, %bb.aj ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 1072
  store ptr %.0.i.i211, ptr %i.gs, align 8, !tbaa !597
  tail call void @llvm.memset.p0.i64(ptr align 4 %.0.i.i211, i8 0, i64 %i.ft, i1 false)
  %i.gt = mul i64 %i.aq, 12
  %i.gu = add i64 %i.gt, 60
  %i.gv = and i64 %i.gu, -64                      ; 2 uses
  %i.gw = load i32, ptr %i.dk, align 8, !tbaa !279 ; 4 uses
  %i.gx = icmp slt i32 %i.gw, 2
  br i1 %i.gx, label %bb.ar, label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i217

bb.ar:                                            ; preds = %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit216
  %.not.i219 = icmp eq i32 %i.gw, 1
  br i1 %.not.i219, label %.thread.i.i.i222, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gy = load ptr, ptr %i.dm, align 8, !tbaa !91 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  store ptr %i.gy, ptr %i.gz, align 8, !tbaa !93
  %.val.i.i.i220 = load ptr, ptr %i.br, align 8, !tbaa !98 ; 2 uses
  %i.ha = ptrtoint ptr %.val.i.i.i220 to i64
  %i.hb = and i64 %i.ha, -64
  %i.hc = inttoptr i64 %i.hb to ptr
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 728
  store ptr %i.hc, ptr %i.hd, align 8, !tbaa !296
  %i.he = ptrtoint ptr %i.gy to i64
  %i.hf = sub i64 0, %i.he
  %i.hg = and i64 %i.hf, 63                       ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.hg ; 4 uses
  %i.hi = icmp ugt ptr %i.hh, %.val.i.i.i220
  br i1 %i.hi, label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit223, label %bb.at

bb.at:                                            ; preds = %bb.as
  store ptr %i.hh, ptr %i.dm, align 8, !tbaa !91
  store ptr %i.hh, ptr %i.bw, align 8, !tbaa !92
  %.not.i.i.i221 = icmp eq i64 %i.hg, 0
  br i1 %.not.i.i.i221, label %.thread.i.i.i222, label %bb.au

bb.au:                                            ; preds = %bb.at
  store ptr %i.hh, ptr %i.gz, align 8, !tbaa !93
  br label %.thread.i.i.i222

.thread.i.i.i222:                                 ; preds = %bb.au, %bb.at, %bb.ar
  store i32 2, ptr %i.dk, align 8, !tbaa !279
  br label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i217

_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i217: ; preds = %.thread.i.i.i222, %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit216
  %i.hj = phi i32 [ 2, %.thread.i.i.i222 ], [ %i.gw, %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit216 ] ; 3 uses
  %i.hk = icmp eq i64 %i.gv, 0
  br i1 %i.hk, label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit223, label %bb.av

bb.av:                                            ; preds = %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i217
  %i.hl = load ptr, ptr %i.bx, align 8, !tbaa !295
  %i.hm = sub i64 0, %i.gv
  %i.hn = getelementptr inbounds i8, ptr %i.hl, i64 %i.hm ; 5 uses
  %i.ho = load ptr, ptr %i.bw, align 8, !tbaa !92
  %i.hp = icmp ult ptr %i.hn, %i.ho
  br i1 %i.hp, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i8 1, ptr %i.dl, align 8, !tbaa !90
  br label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit223

bb.ax:                                            ; preds = %bb.av
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !93
  %i.hs = icmp ult ptr %i.hn, %i.hr
  br i1 %i.hs, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  store ptr %i.hn, ptr %i.hq, align 8, !tbaa !93
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  store ptr %i.hn, ptr %i.bx, align 8, !tbaa !295
  br label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit223

_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit223: ; preds = %bb.as, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i217, %bb.aw, %bb.az
  %i.ht = phi i32 [ %i.hj, %bb.az ], [ %i.hj, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i217 ], [ %i.hj, %bb.aw ], [ %i.gw, %bb.as ]
  %.0.i.i218 = phi ptr [ %i.hn, %bb.az ], [ null, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i217 ], [ null, %bb.aw ], [ null, %bb.as ]
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 3144
  store ptr %.0.i.i218, ptr %i.hu, align 8, !tbaa !297
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 3152
  store i64 %i.aq, ptr %i.hv, align 8, !tbaa !298
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 1064
  store i64 0, ptr %6, align 8
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store ptr @.str, ptr %i.hw, align 8, !tbaa !234
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store ptr @.str, ptr %i.hx, align 8, !tbaa !231
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 1056
  store i32 2, ptr %i.hy, align 8, !tbaa !233
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 1060
  store i32 2, ptr %7, align 4, !tbaa !232
  store ptr getelementptr inbounds nuw (i8, ptr @.str, i64 2), ptr %i.gr, align 8, !tbaa !230
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 1080
  store i32 0, ptr %i.hz, align 8, !tbaa !598
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit223, %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit
  %i.ia = phi i32 [ %i.ht, %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit223 ], [ %i.fm, %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit ] ; 4 uses
  %.val194 = load ptr, ptr %i.q, align 8, !tbaa !170
  %.not311 = icmp eq ptr %.val194, null
  br i1 %.not311, label %bb.bk, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ib = udiv i64 %.189, 3
  %i.ic = lshr i64 %.189, 10
  %i.id = add nuw nsw i64 %i.ic, 2
  %i.ie = add nuw nsw i64 %i.id, %i.ib            ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 5240
  store i64 %i.ie, ptr %i.if, align 8, !tbaa !299
  %i.ig = shl i64 %i.ie, 4
  %i.ih = add i64 %i.ig, 48
  %i.ii = and i64 %i.ih, -64                      ; 2 uses
  %i.ij = icmp slt i32 %i.ia, 2
  br i1 %i.ij, label %bb.bc, label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i224

bb.bc:                                            ; preds = %bb.bb
  %i.ik = load ptr, ptr %i.dm, align 8, !tbaa !91 ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  store ptr %i.ik, ptr %i.il, align 8, !tbaa !93
  %.val.i.i.i227 = load ptr, ptr %i.br, align 8, !tbaa !98 ; 2 uses
  %i.im = ptrtoint ptr %.val.i.i.i227 to i64
  %i.in = and i64 %i.im, -64
  %i.io = inttoptr i64 %i.in to ptr
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 728
  store ptr %i.io, ptr %i.ip, align 8, !tbaa !296
  %i.iq = ptrtoint ptr %i.ik to i64
  %i.ir = sub i64 0, %i.iq
  %i.is = and i64 %i.ir, 63                       ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.is ; 4 uses
  %i.iu = icmp ugt ptr %i.it, %.val.i.i.i227
  br i1 %i.iu, label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit230, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store ptr %i.it, ptr %i.dm, align 8, !tbaa !91
  store ptr %i.it, ptr %i.bw, align 8, !tbaa !92
  %.not.i.i.i228 = icmp eq i64 %i.is, 0
  br i1 %.not.i.i.i228, label %.thread.i.i.i229, label %bb.be

bb.be:                                            ; preds = %bb.bd
  store ptr %i.it, ptr %i.il, align 8, !tbaa !93
  br label %.thread.i.i.i229

.thread.i.i.i229:                                 ; preds = %bb.be, %bb.bd
  store i32 2, ptr %i.dk, align 8, !tbaa !279
  br label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i224

_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i224: ; preds = %.thread.i.i.i229, %bb.bb
  %i.iv = phi i32 [ 2, %.thread.i.i.i229 ], [ %i.ia, %bb.bb ] ; 3 uses
  %i.iw = icmp eq i64 %i.ii, 0
  br i1 %i.iw, label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit230, label %bb.bf

bb.bf:                                            ; preds = %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i224
  %i.ix = load ptr, ptr %i.bx, align 8, !tbaa !295
  %i.iy = sub i64 0, %i.ii
  %i.iz = getelementptr inbounds i8, ptr %i.ix, i64 %i.iy ; 5 uses
  %i.ja = load ptr, ptr %i.bw, align 8, !tbaa !92
  %i.jb = icmp ult ptr %i.iz, %i.ja
  br i1 %i.jb, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i8 1, ptr %i.dl, align 8, !tbaa !90
  br label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit230

bb.bh:                                            ; preds = %bb.bf
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !93
  %i.je = icmp ult ptr %i.iz, %i.jd
  br i1 %i.je, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store ptr %i.iz, ptr %i.jc, align 8, !tbaa !93
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  store ptr %i.iz, ptr %i.bx, align 8, !tbaa !295
  br label %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit230

_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit230: ; preds = %bb.bc, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i224, %bb.bg, %bb.bj
  %i.jf = phi i32 [ %i.iv, %bb.bj ], [ %i.iv, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i224 ], [ %i.iv, %bb.bg ], [ %i.ia, %bb.bc ]
  %.0.i.i225 = phi ptr [ %i.iz, %bb.bj ], [ null, %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i224 ], [ null, %bb.bg ], [ null, %bb.bc ]
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 5232
  store ptr %.0.i.i225, ptr %i.jg, align 8, !tbaa !300
  br label %bb.bk

bb.bk:                                            ; preds = %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit230, %bb.ba
  %i.jh = phi i32 [ %i.jf, %_ZN11duckdb_zstdL26ZSTD_cwksp_reserve_alignedEPNS_10ZSTD_cwkspEm.exit230 ], [ %i.ia, %bb.ba ] ; 4 uses
  %i.ji = icmp slt i32 %i.jh, 3
  br i1 %i.ji, label %bb.bl, label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i231

bb.bl:                                            ; preds = %bb.bk
  %i.jj = icmp slt i32 %i.jh, 1
  br i1 %i.jj, label %bb.bm, label %.thread.i.i.i233

bb.bm:                                            ; preds = %bb.bl
  %i.jk = load ptr, ptr %i.dm, align 8, !tbaa !91 ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  store ptr %i.jk, ptr %i.jl, align 8, !tbaa !93
  %.val.i.i.i234 = load ptr, ptr %i.br, align 8, !tbaa !98 ; 2 uses
  %i.jm = ptrtoint ptr %.val.i.i.i234 to i64
  %i.jn = and i64 %i.jm, -64
  %i.jo = inttoptr i64 %i.jn to ptr
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 728
  store ptr %i.jo, ptr %i.jp, align 8, !tbaa !296
  %i.jq = ptrtoint ptr %i.jk to i64
  %i.jr = sub i64 0, %i.jq
  %i.js = and i64 %i.jr, 63                       ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.js ; 4 uses
  %i.ju = icmp ugt ptr %i.jt, %.val.i.i.i234
  br i1 %i.ju, label %bb.bt, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  store ptr %i.jt, ptr %i.dm, align 8, !tbaa !91
  store ptr %i.jt, ptr %i.bw, align 8, !tbaa !92
  %.not.i.i.i235 = icmp eq i64 %i.js, 0
  br i1 %.not.i.i.i235, label %.thread.i.i.i233, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  store ptr %i.jt, ptr %i.jl, align 8, !tbaa !93
  br label %.thread.i.i.i233

.thread.i.i.i233:                                 ; preds = %bb.bo, %bb.bn, %bb.bl
  store i32 3, ptr %i.dk, align 8, !tbaa !279
  br label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i231

_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i231: ; preds = %bb.bk, %.thread.i.i.i233
  %i.jv = phi i32 [ %i.jh, %bb.bk ], [ 3, %.thread.i.i.i233 ]
  %i.jw = load ptr, ptr %i.bx, align 8, !tbaa !295
  %i.jx = sub nuw i64 -32, %.189
  %i.jy = getelementptr inbounds i8, ptr %i.jw, i64 %i.jx ; 5 uses
  %i.jz = load ptr, ptr %i.bw, align 8, !tbaa !92
  %i.ka = icmp ult ptr %i.jy, %i.jz
  br i1 %i.ka, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i231
  store i8 1, ptr %i.dl, align 8, !tbaa !90
  br label %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_bufferEPNS_10ZSTD_cwkspEm.exit.thread

bb.bq:                                            ; preds = %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i231
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !93
  %i.kd = icmp ult ptr %i.jy, %i.kc
  br i1 %i.kd, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store ptr %i.jy, ptr %i.kb, align 8, !tbaa !93
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  store ptr %i.jy, ptr %i.bx, align 8, !tbaa !295
  br label %_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_bufferEPNS_10ZSTD_cwkspEm.exit.thread

_ZN11duckdb_zstdL25ZSTD_cwksp_reserve_bufferEPNS_10ZSTD_cwkspEm.exit.thread: ; preds = %bb.bs, %bb.bp
  %.0.i.i232.ph = phi ptr [ null, %bb.bp ], [ %i.jy, %bb.bs ]
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr %.0.i.i232.ph, ptr %i.ke, align 8, !tbaa !599
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 1016
  store i64 %.189, ptr %i.kf, align 8, !tbaa !600
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 3528
  store i32 %5, ptr %i.kg, align 8, !tbaa !183
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 3544
  store i64 %i.ap, ptr %i.kh, align 8, !tbaa !260
  br label %_ZN11duckdb_zstdL33ZSTD_cwksp_internal_advance_phaseEPNS_10ZSTD_cwkspENS_24ZSTD_cwksp_alloc_phase_eE.exit.i.i236

bb.bt:                                            ; preds = %bb.bm
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr null, ptr %i.ki, align 8, !tbaa !599
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 1016
  store i64 %.189, ptr %i.kj, align 8, !tbaa !600
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 3528
  store i32 %5, ptr %i.kk, align 8, !tbaa !183
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 3544
  store i64 %i.ap, ptr %i.kl, align 8, !tbaa !260
  %i.km = load ptr, ptr %i.dm, align 8, !tbaa !91 ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  store ptr %i.km, ptr %i.kn, align 8, !tbaa !93
  %.val.i.i.i239 = load ptr, ptr %i.br, align 8, !tbaa !98 ; 2 uses
  %i.ko = ptrtoint ptr %.val.i.i.i239 to i64
  %i.kp = and i64 %i.ko, -64
  %i.kq = inttoptr i64 %i.kp to ptr
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 728
  store ptr %i.kq, ptr %i.kr, align 8, !tbaa !296
  %i.ks = ptrtoint ptr %i.km to i64
  %i.kt = sub i64 0, %i.ks
  %i.ku = and i64 %i.kt, 63                       ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.ku ; 4 uses
  %i.kw = icmp ugt ptr %i.kv, %.val.i.i.i239
  br i1 %i.kw, label %bb.cb, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store ptr %i.kv, ptr %i.dm, align 8, !tbaa !91
  store ptr %i.kv, ptr %i.bw, align 8, !tbaa !92
end_hunk_1
