Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/zstd_compress?download=true
inline.NumInlined: 798
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN11duckdb_zstd13ZSTD_compressEPvmPKvmi:bb.a
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i17

bb.f:                                             ; preds = %bb.d
  call void @free(ptr noundef nonnull %i.q) #26
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i17

_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i17: ; preds = %bb.f, %bb.e, %_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !166  ; 9 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit31, label %bb.g

bb.g:                                             ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i17
  %.sroa.5.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.r, i64 6048
  %.sroa.5.0.copyload.i.i19 = load ptr, ptr %.sroa.5.0..sroa_idx.i.i18, align 8, !tbaa !87 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.r, i64 6056
  %.sroa.6.0.copyload.i.i21 = load ptr, ptr %.sroa.6.0..sroa_idx.i.i20, align 8, !tbaa !87 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !97   ; 4 uses
  %.not.i.i.i22 = icmp ugt ptr %i.u, %i.r
  br i1 %.not.i.i.i22, label %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i.i23, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !98
  %i.x = icmp uge ptr %i.r, %i.w
  br label %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i.i23

_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i.i23: ; preds = %bb.h, %bb.g
  %.not.i7.i24 = phi i1 [ true, %bb.g ], [ %i.x, %bb.h ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.t, i8 0, i64 72, i1 false)
  %.not.i.i.i.i25 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i25, label %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.i.i27, label %bb.i

bb.i:                                             ; preds = %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i.i23
  %.not4.i.i.i.i26 = icmp eq ptr %.sroa.5.0.copyload.i.i19, null
  br i1 %.not4.i.i.i.i26, label %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.thread.i.i30, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void %.sroa.5.0.copyload.i.i19(ptr noundef %.sroa.6.0.copyload.i.i21, ptr noundef nonnull %i.u), !inline_history !488
  br label %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.i.i27

_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.i.i27: ; preds = %bb.j, %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i.i23
  br i1 %.not.i7.i24, label %bb.k, label %_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit31

_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.thread.i.i30: ; preds = %bb.i
  call void @free(ptr noundef nonnull %i.u) #26
  br i1 %.not.i7.i24, label %.thread.i.i29, label %_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit31

bb.k:                                             ; preds = %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.i.i27
  %.not4.i.i.i28 = icmp eq ptr %.sroa.5.0.copyload.i.i19, null
  br i1 %.not4.i.i.i28, label %.thread.i.i29, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void %.sroa.5.0.copyload.i.i19(ptr noundef %.sroa.6.0.copyload.i.i21, ptr noundef nonnull %i.r), !inline_history !489
  br label %_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit31

.thread.i.i29:                                    ; preds = %bb.k, %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.thread.i.i30
  call void @free(ptr noundef nonnull %i.r) #26
  br label %_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit31

_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit31: ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i17, %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.i.i27, %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.thread.i.i30, %bb.l, %.thread.i.i29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.k, i8 0, i64 72, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 680 ; 2 uses
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.1.0..sroa_idx.i, align 8, !tbaa !87 ; 2 uses
  %.sroa.34.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i6, align 8, !tbaa !87
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !97   ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.y, i8 0, i64 72, i1 false)
  %.not.i.i.i5 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i5, label %_ZN11duckdb_zstdL20ZSTD_freeCCtxContentEPNS_11ZSTD_CCtx_sE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit31
  %.not4.i.i.i = icmp eq ptr %.sroa.2.0.copyload.i, null
  br i1 %.not4.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void %.sroa.2.0.copyload.i(ptr noundef %.sroa.34.0.copyload.i, ptr noundef nonnull %i.z), !inline_history !1
  br label %_ZN11duckdb_zstdL20ZSTD_freeCCtxContentEPNS_11ZSTD_CCtx_sE.exit

bb.o:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.z) #26
  br label %_ZN11duckdb_zstdL20ZSTD_freeCCtxContentEPNS_11ZSTD_CCtx_sE.exit

_ZN11duckdb_zstdL20ZSTD_freeCCtxContentEPNS_11ZSTD_CCtx_sE.exit: ; preds = %_ZN11duckdb_zstdL18ZSTD_clearAllDictsEPNS_11ZSTD_CCtx_sE.exit31, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret i64 %i.p
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN11duckdb_zstd31ZSTD_estimateCDictSize_advancedEmNS_26ZSTD_compressionParametersENS_21ZSTD_dictLoadMethod_eE(i64 noundef %0, ptr nofree noundef readonly byval(%"struct.duckdb_zstd::ZSTD_compressionParameters") align 8 captures(none) %1, i32 noundef %2) local_unnamed_addr #9 !guid !491 {
_ZN11duckdb_zstdL30ZSTD_resolveRowMatchFinderModeENS_18ZSTD_paramSwitch_eEPKNS_26ZSTD_compressionParametersE.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !123
  %i.c = add i32 %i.b, -6
  %i.d = icmp ult i32 %i.c, -3
  %i.e = load i32, ptr %1, align 8
  %i.f = icmp ult i32 %i.e, 15
  %i.g = select i1 %i.d, i1 true, i1 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !119
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl i64 4, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !120
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  %i.o = shl nuw i64 1, %i.n
  %i.p = add nuw i64 %i.o, 63
  %i.q = and i64 %i.p, -64
  %i.r = select i1 %i.g, i64 0, i64 %i.q
  %i.s = shl i64 4, %i.n
  %i.t = icmp eq i32 %2, 1
  %i.u = add i64 %0, 7
  %i.v = and i64 %i.u, -8
  %i.w = add i64 %i.v, 14912
  %i.x = select i1 %i.t, i64 14912, i64 %i.w
  %i.y = add i64 %i.x, %i.k
  %i.z = add i64 %i.y, %i.s
  %i.aa = add i64 %i.z, %i.r
  ret i64 %i.aa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZN11duckdb_zstd22ZSTD_estimateCDictSizeEmi(i64 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !492 {
bb.a:
  %2 = alloca %"struct.duckdb_zstd::ZSTD_compressionParameters", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call fastcc void @_ZN11duckdb_zstdL24ZSTD_getCParams_internalEiymNS_17ZSTD_cParamMode_eE(ptr dead_on_unwind noalias nonnull writable align 4 %2, i32 noundef %1, i64 noundef -1, i64 noundef %0, i32 noundef 2)
  %.sroa.0.0.copyload = load i32, ptr %2, align 4, !tbaa !17
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !17
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !17
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.43.0.copyload = load i32, ptr %.sroa.43.0..sroa_idx, align 4, !tbaa !110
  %i.a = add i32 %.sroa.43.0.copyload, -6
  %i.b = icmp ult i32 %i.a, -3
  %i.c = icmp ult i32 %.sroa.0.0.copyload, 15
  %i.d = select i1 %i.b, i1 true, i1 %i.c
  %i.e = zext nneg i32 %.sroa.2.0.copyload to i64
  %i.f = shl i64 4, %i.e
  %i.g = zext nneg i32 %.sroa.3.0.copyload to i64 ; 2 uses
  %i.h = shl nuw i64 1, %i.g
  %i.i = add nuw i64 %i.h, 63
  %i.j = and i64 %i.i, -64
  %i.k = select i1 %i.d, i64 0, i64 %i.j
  %i.l = shl i64 4, %i.g
  %i.m = add i64 %0, 7
  %i.n = and i64 %i.m, -8
  %i.o = add i64 %i.n, 14912
  %i.p = add i64 %i.o, %i.f
  %i.q = add i64 %i.p, %i.l
  %i.r = add i64 %i.q, %i.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret i64 %i.r
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN11duckdb_zstd17ZSTD_sizeof_CDictEPKNS_12ZSTD_CDict_sE(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #9 !guid !493 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109  ; 2 uses
  %i.d = icmp eq ptr %i.c, %0
  %i.e = select i1 %i.d, i64 0, i64 6080
  %i.f = getelementptr i8, ptr %0, i64 40
  %.val5 = load ptr, ptr %i.f, align 8, !tbaa !98
  %i.g = ptrtoint ptr %.val5 to i64
  %i.h = ptrtoint ptr %i.c to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = add i64 %i.i, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN11duckdb_zstd25ZSTD_createCDict_advancedEPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eENS_26ZSTD_compressionParametersENS_14ZSTD_customMemE(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly byval(%"struct.duckdb_zstd::ZSTD_compressionParameters") align 8 captures(none) %4, ptr nofree noundef readonly byval(%"struct.duckdb_zstd::ZSTD_customMem") align 8 captures(none) %5) local_unnamed_addr #2 !guid !494 {
bb.a:
  %6 = alloca %"struct.duckdb_zstd::ZSTD_CCtx_params_s", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %6, i8 0, i64 216, i1 false)
  store i32 1, ptr %i.a, align 8, !tbaa !84
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.b, ptr noundef nonnull align 8 dereferenceable(28) %4, i64 28, i1 false), !tbaa.struct !111
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !277
  %i.d = call noundef ptr @_ZN11duckdb_zstd26ZSTD_createCDict_advanced2EPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eEPKNS_18ZSTD_CCtx_params_sENS_14ZSTD_customMemE(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull %6, ptr noundef nonnull byval(%"struct.duckdb_zstd::ZSTD_customMem") align 8 %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN11duckdb_zstd26ZSTD_createCDict_advanced2EPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eEPKNS_18ZSTD_CCtx_params_sENS_14ZSTD_customMemE(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly byval(%"struct.duckdb_zstd::ZSTD_customMem") align 8 captures(none) %5) local_unnamed_addr #2 !guid !498 {
bb.a:
  %6 = alloca %"struct.duckdb_zstd::ZSTD_CCtx_params_s", align 8 ; 12 uses
  %7 = alloca %"struct.duckdb_zstd::ZSTD_compressionParameters", align 16 ; 8 uses
  %8 = alloca %"struct.duckdb_zstd::ZSTD_compressionParameters", align 16 ; 6 uses
  %9 = alloca %"struct.duckdb_zstd::ZSTD_compressionParameters", align 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %6, ptr noundef nonnull align 8 dereferenceable(216) %4, i64 216, i1 false)
  %i.a = load ptr, ptr %5, align 8, !tbaa !85     ; 3 uses
  %.not = icmp eq ptr %i.a, null                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !86   ; 2 uses
  %.not16 = icmp eq ptr %i.c, null
  %i.d = xor i1 %.not, %.not16
  br i1 %i.d, label %_ZN11duckdb_zstd14ZSTD_freeCDictEPNS_12ZSTD_CDict_sE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %bb.c, label %_ZN11duckdb_zstdL35ZSTD_dedicatedDictSearch_getCParamsEim.exit

_ZN11duckdb_zstdL35ZSTD_dedicatedDictSearch_getCParamsEim.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.h = load i32, ptr %i.g, align 4
  call fastcc void @_ZN11duckdb_zstdL24ZSTD_getCParams_internalEiymNS_17ZSTD_cParamMode_eE(ptr dead_on_unwind noalias nonnull writable align 4 %7, i32 noundef %i.h, i64 noundef 0, i64 noundef %1, i32 noundef 2), !alias.scope !499
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !123, !alias.scope !499 ; 2 uses
  %.off.i = add i32 %i.j, -3
  %switch.i = icmp ult i32 %.off.i, 3
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8
  %10 = load i32, ptr %i.k, align 8, !tbaa !17    ; 2 uses
  %11 = add i32 %10, 2
  %.sroa.10.0.copyload = select i1 %switch.i, i32 %11, i32 %10
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.12.0.copyload = load i32, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !17
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %12 = getelementptr inbounds nuw i8, ptr %6, i64 4
  %13 = load <4 x i32>, ptr %7, align 16
  %14 = insertelement <4 x i32> poison, i32 %.sroa.10.0.copyload, i64 2
  %i.l = insertelement <4 x i32> %14, i32 %.sroa.12.0.copyload, i64 3
  %15 = shufflevector <4 x i32> %13, <4 x i32> %i.l, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.n = load <2 x i32>, ptr %.sroa.13.0..sroa_idx, align 16, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.o = load <4 x i32>, ptr %12, align 4         ; 2 uses
  %i.p = icmp eq <4 x i32> %i.o, zeroinitializer
  %i.q = select <4 x i1> %i.p, <4 x i32> %15, <4 x i32> %i.o
  %i.r = load <2 x i32>, ptr %i.m, align 4        ; 2 uses
  %i.s = icmp eq <2 x i32> %i.r, zeroinitializer
  %i.t = select <2 x i1> %i.s, <2 x i32> %i.n, <2 x i32> %i.r
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  %.not32.i = icmp eq i32 %i.v, 0
  %spec.select85 = select i1 %.not32.i, i32 %i.j, i32 %i.v
  br label %_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @_ZN11duckdb_zstd29ZSTD_getCParamsFromCCtxParamsEPKNS_18ZSTD_CCtx_params_sEmmNS_17ZSTD_cParamMode_eE(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb_zstd::ZSTD_compressionParameters") align 4 %8, ptr noundef nonnull %4, i64 noundef -1, i64 noundef %1, i32 noundef 2)
  %i.w = load <4 x i32>, ptr %8, align 16, !tbaa !17
  %.sroa.13.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.x = load <2 x i32>, ptr %.sroa.13.0..sroa_idx48, align 16, !tbaa !17
  %.sroa.15.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.15.0.copyload61 = load i32, ptr %.sroa.15.0..sroa_idx60, align 8, !tbaa !110
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit

_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit: ; preds = %_ZN11duckdb_zstdL35ZSTD_dedicatedDictSearch_getCParamsEim.exit, %bb.c
  %.sroa.15.0 = phi i32 [ %.sroa.15.0.copyload61, %bb.c ], [ %spec.select85, %_ZN11duckdb_zstdL35ZSTD_dedicatedDictSearch_getCParamsEim.exit ] ; 2 uses
  %i.y = phi <4 x i32> [ %i.w, %bb.c ], [ %i.q, %_ZN11duckdb_zstdL35ZSTD_dedicatedDictSearch_getCParamsEim.exit ] ; 3 uses
  %i.z = phi <2 x i32> [ %i.x, %bb.c ], [ %i.t, %_ZN11duckdb_zstdL35ZSTD_dedicatedDictSearch_getCParamsEim.exit ]
  %i.aa = add i32 %.sroa.15.0, -6
  %or.cond.i = icmp ult i32 %i.aa, -3
  %i.ab = extractelement <4 x i32> %i.y, i64 1    ; 2 uses
  %i.ac = extractelement <4 x i32> %i.y, i64 2
  %i.ad = icmp ule i32 %i.ac, %i.ab
  %i.ae = icmp ugt i32 %i.ab, 24
  %i.af = or i1 %i.ad, %i.ae
  %or.cond86 = select i1 %or.cond.i, i1 true, i1 %i.af
  br i1 %or.cond86, label %_ZN11duckdb_zstdL36ZSTD_dedicatedDictSearch_isSupportedEPKNS_26ZSTD_compressionParametersE.exit.thread, label %bb.d

_ZN11duckdb_zstdL36ZSTD_dedicatedDictSearch_isSupportedEPKNS_26ZSTD_compressionParametersE.exit.thread: ; preds = %_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit
  store i32 0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @_ZN11duckdb_zstd29ZSTD_getCParamsFromCCtxParamsEPKNS_18ZSTD_CCtx_params_sEmmNS_17ZSTD_cParamMode_eE(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb_zstd::ZSTD_compressionParameters") align 4 %9, ptr noundef nonnull %6, i64 noundef -1, i64 noundef %1, i32 noundef 2)
  %i.ag = load <4 x i32>, ptr %9, align 16, !tbaa !17
  %.sroa.13.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ah = load <2 x i32>, ptr %.sroa.13.0..sroa_idx50, align 16, !tbaa !17
  %.sroa.15.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %9, i64 24
  %.sroa.15.0.copyload63 = load i32, ptr %.sroa.15.0..sroa_idx62, align 8, !tbaa !110
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.d

bb.d:                                             ; preds = %_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit, %_ZN11duckdb_zstdL36ZSTD_dedicatedDictSearch_isSupportedEPKNS_26ZSTD_compressionParametersE.exit.thread
  %i.ai = phi i32 [ 0, %_ZN11duckdb_zstdL36ZSTD_dedicatedDictSearch_isSupportedEPKNS_26ZSTD_compressionParametersE.exit.thread ], [ %i.f, %_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit ]
  %.sroa.15.1 = phi i32 [ %.sroa.15.0.copyload63, %_ZN11duckdb_zstdL36ZSTD_dedicatedDictSearch_isSupportedEPKNS_26ZSTD_compressionParametersE.exit.thread ], [ %.sroa.15.0, %_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit ] ; 5 uses
  %i.aj = phi <4 x i32> [ %i.ag, %_ZN11duckdb_zstdL36ZSTD_dedicatedDictSearch_isSupportedEPKNS_26ZSTD_compressionParametersE.exit.thread ], [ %i.y, %_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit ] ; 4 uses
  %i.ak = phi <2 x i32> [ %i.ah, %_ZN11duckdb_zstdL36ZSTD_dedicatedDictSearch_isSupportedEPKNS_26ZSTD_compressionParametersE.exit.thread ], [ %i.z, %_ZN11duckdb_zstdL20ZSTD_overrideCParamsEPNS_26ZSTD_compressionParametersEPKS0_.exit ]
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 4
  store <4 x i32> %i.aj, ptr %i.al, align 4
  %.sroa.13.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <2 x i32> %i.ak, ptr %.sroa.13.0..sroa_idx52, align 4
  %.sroa.15.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i32 %.sroa.15.1, ptr %.sroa.15.0..sroa_idx64, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 144 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8            ; 2 uses
  %.not.i21 = icmp eq i32 %i.an, 0
  br i1 %.not.i21, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ao = add i32 %.sroa.15.1, -6
  %i.ap = icmp ult i32 %i.ao, -3
  br i1 %i.ap, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = extractelement <4 x i32> %i.aj, i64 0
  %i.ar = icmp ugt i32 %i.aq, 14
  %spec.select.i = select i1 %i.ar, i32 1, i32 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.0.i = phi i32 [ %i.an, %bb.d ], [ %spec.select.i, %bb.f ], [ 2, %bb.e ] ; 4 uses
  store i32 %.0.i, ptr %i.am, align 8
  %.sroa.382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.382.0.copyload = load ptr, ptr %.sroa.382.0..sroa_idx, align 8, !tbaa !87 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i, label %bb.h, label %_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.thread32.i.i

bb.h:                                             ; preds = %bb.g
  %.not4.i.i.i = icmp eq i32 %.sroa.15.1, 1
  br i1 %.not4.i.i.i, label %_ZN11duckdb_zstdL22ZSTD_sizeof_matchStateEPKNS_26ZSTD_compressionParametersENS_18ZSTD_paramSwitch_eEjj.exit.i, label %_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.i.i

_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.i.i: ; preds = %bb.h
  %i.as = add i32 %.sroa.15.1, -3
  %i.at = icmp ult i32 %i.as, 3
  %i.au = icmp eq i32 %.0.i, 1
  %.not8.i.not.i.i = and i1 %i.at, %i.au
  br i1 %.not8.i.not.i.i, label %_ZN11duckdb_zstdL22ZSTD_sizeof_matchStateEPKNS_26ZSTD_compressionParametersENS_18ZSTD_paramSwitch_eEjj.exit.i, label %_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.thread32.i.i

_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.thread32.i.i: ; preds = %_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.i.i, %bb.g
  %i.av = extractelement <4 x i32> %i.aj, i64 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = shl i64 4, %i.aw
  %i.ay = add nuw i64 %i.ax, 128
  br label %_ZN11duckdb_zstdL22ZSTD_sizeof_matchStateEPKNS_26ZSTD_compressionParametersENS_18ZSTD_paramSwitch_eEjj.exit.i

_ZN11duckdb_zstdL22ZSTD_sizeof_matchStateEPKNS_26ZSTD_compressionParametersENS_18ZSTD_paramSwitch_eEjj.exit.i: ; preds = %_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.thread32.i.i, %_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.i.i, %bb.h
  %i.az = phi i64 [ %i.ay, %_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.thread32.i.i ], [ 128, %_ZN11duckdb_zstdL23ZSTD_allocateChainTableENS_13ZSTD_strategyENS_18ZSTD_paramSwitch_eEj.exit.i.i ], [ 128, %bb.h ]
  %i.ba = extractelement <4 x i32> %i.aj, i64 2
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = shl nuw i64 1, %i.bb
  %i.bd = add i32 %.sroa.15.1, -6
  %i.be = icmp ult i32 %i.bd, -3
  %i.bf = icmp ne i32 %.0.i, 1
  %.not39.i.i = or i1 %i.be, %i.bf
  %i.bg = add nuw i64 %i.bc, 63
  %i.bh = and i64 %i.bg, -64
  %i.bi = select i1 %.not39.i.i, i64 0, i64 %i.bh
  %i.bj = shl i64 4, %i.bb
  %i.bk = icmp eq i32 %2, 1
  %i.bl = add i64 %1, 7
  %i.bm = and i64 %i.bl, -8
  %i.bn = add i64 %i.bm, 14784
  %i.bo = select i1 %i.bk, i64 14784, i64 %i.bn
  %i.bp = add i64 %i.bj, %i.bo
  %i.bq = add i64 %i.bp, %i.bi
  %i.br = add i64 %i.bq, %i.az                    ; 4 uses
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN11duckdb_zstdL22ZSTD_sizeof_matchStateEPKNS_26ZSTD_compressionParametersENS_18ZSTD_paramSwitch_eEjj.exit.i
  %i.bs = tail call noundef ptr %i.a(ptr noundef %.sroa.382.0.copyload, i64 noundef %i.br), !inline_history !497
  br label %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i

bb.j:                                             ; preds = %_ZN11duckdb_zstdL22ZSTD_sizeof_matchStateEPKNS_26ZSTD_compressionParametersENS_18ZSTD_paramSwitch_eEjj.exit.i
  %i.bt = tail call noalias ptr @malloc(i64 noundef %i.br) #25
  br label %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i

_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i: ; preds = %bb.j, %bb.i
  %.0.i.i = phi ptr [ %i.bs, %bb.i ], [ %i.bt, %bb.j ] ; 26 uses
  %.not18.i = icmp eq ptr %.0.i.i, null
  br i1 %.not18.i, label %_ZN11duckdb_zstd14ZSTD_freeCDictEPNS_12ZSTD_CDict_sE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.br ; 2 uses
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = and i64 %i.bv, -64
  %i.bx = inttoptr i64 %i.bw to ptr               ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6080 ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.br, 6079
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 3 uses
  store ptr %.0.i.i, ptr %i.ca, align 8, !tbaa !87
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 40 ; 2 uses
  store ptr %i.bu, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !87
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48
  store ptr %i.by, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !87
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 56
  store ptr %i.by, ptr %.sroa.10.0..sroa_idx.i, align 8, !tbaa !87
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 64
  store ptr %i.by, ptr %.sroa.12.0..sroa_idx.i, align 8, !tbaa !87
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 72
  store ptr %i.bx, ptr %.sroa.14.0..sroa_idx.i, align 8, !tbaa !87
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 80
  store ptr %i.bx, ptr %.sroa.15.0..sroa_idx.i, align 8, !tbaa !87
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 88
  store i8 0, ptr %.sroa.16.0..sroa_idx.i, align 8, !tbaa !205
  %.sroa.1826.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 92
  store i32 0, ptr %.sroa.1826.0..sroa_idx.i, align 4, !tbaa !17
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 96
  store i32 0, ptr %.sroa.19.0..sroa_idx.i, align 8, !tbaa !278
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 100
  store i32 0, ptr %.sroa.21.0..sroa_idx.i, align 4, !tbaa !88
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6040
  store ptr %i.a, ptr %i.cb, align 8, !tbaa !87
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6048 ; 2 uses
  store ptr %i.c, ptr %.sroa.575.0..sroa_idx, align 8, !tbaa !87
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6056 ; 2 uses
  store ptr %.sroa.382.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !87
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6068
  store i32 0, ptr %i.cc, align 4, !tbaa !253
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6072
  store i32 %.0.i, ptr %i.cd, align 8, !tbaa !255
  %i.ce = tail call fastcc noundef i64 @_ZN11duckdb_zstdL23ZSTD_initCDict_internalEPNS_12ZSTD_CDict_sEPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eENS_18ZSTD_CCtx_params_sE(ptr noundef nonnull %.0.i.i, ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull byval(%"struct.duckdb_zstd::ZSTD_CCtx_params_s") align 8 %6)
  %i.cf = icmp ult i64 %i.ce, -119
  br i1 %i.cf, label %_ZN11duckdb_zstd14ZSTD_freeCDictEPNS_12ZSTD_CDict_sE.exit, label %.split14

.split14:                                         ; preds = %bb.k
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.575.0..sroa_idx, align 8, !tbaa !87 ; 4 uses
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !87 ; 2 uses
  %i.cg = load ptr, ptr %i.ca, align 8, !tbaa !97 ; 4 uses
  %.not.i.i24 = icmp ugt ptr %i.cg, %.0.i.i
  br i1 %.not.i.i24, label %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i, label %bb.l

bb.l:                                             ; preds = %.split14
  %i.ch = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !98
  %i.ci = icmp uge ptr %.0.i.i, %i.ch
  br label %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i

_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i: ; preds = %bb.l, %.split14
  %.not.i25 = phi i1 [ true, %.split14 ], [ %i.ci, %bb.l ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ca, i8 0, i64 72, i1 false)
  %.not.i.i.i = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i, label %_ZN11duckdb_zstdL15ZSTD_cwksp_freeEPNS_10ZSTD_cwkspENS_14ZSTD_customMemE.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZN11duckdb_zstdL22ZSTD_cwksp_owns_bufferEPKNS_10ZSTD_cwkspEPKv.exit.i
end_hunk_0
