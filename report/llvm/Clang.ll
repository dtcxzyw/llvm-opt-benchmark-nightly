Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Clang?download=true
inline.NumInlined: 10768
inline.NumDeleted: 2403
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZL23CollectARMPACBTIOptionsRKN5clang6driver9ToolChainERKN4llvm3opt7ArgListERNS4_11SmallVectorIPKcLj16EEEb:bb.a
  %i.jo = load ptr, ptr %2, align 8, !tbaa !143
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.jo, i64 %i.jn
  store ptr @.str.630, ptr %i.jp, align 1
  %i.jq = load i32, ptr %i.ie, align 8, !tbaa !140
  %i.jr = add i32 %i.jq, 1
  store i32 %i.jr, ptr %i.ie, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit169

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit169: ; preds = %bb.bd, %bb.bc, %bb.ba
  br i1 %.077, label %bb.be, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit86

bb.be:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit169
  %i.js = load i32, ptr %i.ie, align 8, !tbaa !140 ; 2 uses
  %i.jt = load i32, ptr %i.ig, align 4, !tbaa !141
  %.not.i170 = icmp ult i32 %i.js, %i.jt
  br i1 %.not.i170, label %bb.bg, label %bb.bf, !prof !142

bb.bf:                                            ; preds = %bb.be
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.639)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit86

bb.bg:                                            ; preds = %bb.be
  %i.ju = zext i32 %i.js to i64
  %i.jv = load ptr, ptr %2, align 8, !tbaa !143
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %i.ju
  store ptr @.str.639, ptr %i.jw, align 1
  %i.jx = load i32, ptr %i.ie, align 8, !tbaa !140
  %i.jy = add i32 %i.jx, 1
  store i32 %i.jy, ptr %i.ie, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit86

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit86: ; preds = %.thread, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit169, %bb.bf, %bb.bg, %bb.j, %bb.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !143, !noalias !621 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !140, !noalias !621 ; 2 uses
  %i.d = zext i32 %i.c to i64                     ; 4 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d ; 4 uses
  %i.f = lshr i64 %i.d, 2                         ; 3 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %._crit_edge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.a
  %i.g = mul nsw i64 %i.f, -32                    ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.e, i64 %i.g
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.thread.i.i.i.i", %.lr.ph.i.preheader.i.i.i
  %.075.i.i.i.i = phi i64 [ %i.ck, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.thread.i.i.i.i" ], [ %i.f, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.h = phi ptr [ %i.bq, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.thread.i.i.i.i" ], [ %i.e, %.lr.ph.i.preheader.i.i.i ] ; 12 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %.val7.val.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !156, !noalias !622 ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val7.val.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.thread.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i:          ; preds = %.lr.ph.i.i.i.i
  %i.j = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val7.val.i.i.i.i) #21, !noalias !622
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.j, 13
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.thread.i.i.i.i"

_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i:    ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i
  %i.k = load i64, ptr %.val7.val.i.i.i.i, align 1
  %i.l = xor i64 %i.k, 3275352133548143403
  %i.m = getelementptr i8, ptr %.val7.val.i.i.i.i, i64 5
  %i.n = load i64, ptr %i.m, align 1
  %i.o = xor i64 %i.n, 7955443180981023843
  %i.p = or i64 %i.l, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.i.i.i.i": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i
  %i.t = load i64, ptr %.val7.val.i.i.i.i, align 1
  %i.u = xor i64 %i.t, 3275352133548143405
  %i.v = getelementptr i8, ptr %.val7.val.i.i.i.i, i64 5
  %i.w = load i64, ptr %i.v, align 1
  %i.x = xor i64 %i.w, 7955443180981023843
  %i.y = or i64 %i.u, %i.x
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ac = getelementptr i8, ptr %i.h, i64 -16
  %.val6.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !156, !noalias !622 ; 6 uses
  %.not.i.i8.i.i.i.i = icmp eq ptr %.val6.val.i.i.i.i, null
  br i1 %.not.i.i8.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.thread.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i9.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i9.i.i.i.i:         ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.thread.i.i.i.i"
  %i.ad = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val6.val.i.i.i.i) #21, !noalias !622
  %.not.i.i.i10.i.i.i.i = icmp eq i64 %i.ad, 13
  br i1 %.not.i.i.i10.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i11.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.thread.i.i.i.i"

_ZN4llvmeqENS_9StringRefES0_.exit.i.i11.i.i.i.i:  ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i9.i.i.i.i
  %i.ae = load i64, ptr %.val6.val.i.i.i.i, align 1
  %i.af = xor i64 %i.ae, 3275352133548143403
  %i.ag = getelementptr i8, ptr %.val6.val.i.i.i.i, i64 5
  %i.ah = load i64, ptr %i.ag, align 1
  %i.ai = xor i64 %i.ah, 7955443180981023843
  %i.aj = or i64 %i.af, %i.ai
  %i.ak = icmp ne i64 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit53", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.i.i.i.i": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i11.i.i.i.i
  %i.an = load i64, ptr %.val6.val.i.i.i.i, align 1
  %i.ao = xor i64 %i.an, 3275352133548143405
  %i.ap = getelementptr i8, ptr %.val6.val.i.i.i.i, i64 5
  %i.aq = load i64, ptr %i.ap, align 1
  %i.ar = xor i64 %i.aq, 7955443180981023843
  %i.as = or i64 %i.ao, %i.ar
  %i.at = icmp ne i64 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit51", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i9.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.thread.i.i.i.i"
  %i.aw = getelementptr i8, ptr %i.h, i64 -24
  %.val5.val.i.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !156, !noalias !622 ; 6 uses
  %.not.i.i15.i.i.i.i = icmp eq ptr %.val5.val.i.i.i.i, null
  br i1 %.not.i.i15.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.thread.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i16.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i16.i.i.i.i:        ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.thread.i.i.i.i"
  %i.ax = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val5.val.i.i.i.i) #21, !noalias !622
  %.not.i.i.i17.i.i.i.i = icmp eq i64 %i.ax, 13
  br i1 %.not.i.i.i17.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i18.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.thread.i.i.i.i"

_ZN4llvmeqENS_9StringRefES0_.exit.i.i18.i.i.i.i:  ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i16.i.i.i.i
  %i.ay = load i64, ptr %.val5.val.i.i.i.i, align 1
  %i.az = xor i64 %i.ay, 3275352133548143403
  %i.ba = getelementptr i8, ptr %.val5.val.i.i.i.i, i64 5
  %i.bb = load i64, ptr %i.ba, align 1
  %i.bc = xor i64 %i.bb, 7955443180981023843
  %i.bd = or i64 %i.az, %i.bc
  %i.be = icmp ne i64 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit49", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.i.i.i.i": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i18.i.i.i.i
  %i.bh = load i64, ptr %.val5.val.i.i.i.i, align 1
  %i.bi = xor i64 %i.bh, 3275352133548143405
  %i.bj = getelementptr i8, ptr %.val5.val.i.i.i.i, i64 5
  %i.bk = load i64, ptr %i.bj, align 1
  %i.bl = xor i64 %i.bk, 7955443180981023843
  %i.bm = or i64 %i.bi, %i.bl
  %i.bn = icmp ne i64 %i.bm, 0
  %i.bo = zext i1 %i.bn to i32
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit47", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i16.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.thread.i.i.i.i"
  %i.bq = getelementptr i8, ptr %i.h, i64 -32     ; 2 uses
  %.val4.val.i.i.i.i = load ptr, ptr %i.bq, align 8, !tbaa !156, !noalias !622 ; 6 uses
  %.not.i.i22.i.i.i.i = icmp eq ptr %.val4.val.i.i.i.i, null
  br i1 %.not.i.i22.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.thread.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i23.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i23.i.i.i.i:        ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.thread.i.i.i.i"
  %i.br = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val4.val.i.i.i.i) #21, !noalias !622
  %.not.i.i.i24.i.i.i.i = icmp eq i64 %i.br, 13
  br i1 %.not.i.i.i24.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i25.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.thread.i.i.i.i"

_ZN4llvmeqENS_9StringRefES0_.exit.i.i25.i.i.i.i:  ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i23.i.i.i.i
  %i.bs = load i64, ptr %.val4.val.i.i.i.i, align 1
  %i.bt = xor i64 %i.bs, 3275352133548143403
  %i.bu = getelementptr i8, ptr %.val4.val.i.i.i.i, i64 5
  %i.bv = load i64, ptr %i.bu, align 1
  %i.bw = xor i64 %i.bv, 7955443180981023843
  %i.bx = or i64 %i.bt, %i.bw
  %i.by = icmp ne i64 %i.bx, 0
  %i.bz = zext i1 %i.by to i32
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit45", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.i.i.i.i": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i25.i.i.i.i
  %i.cb = load i64, ptr %.val4.val.i.i.i.i, align 1
  %i.cc = xor i64 %i.cb, 3275352133548143405
  %i.cd = getelementptr i8, ptr %.val4.val.i.i.i.i, i64 5
  %i.ce = load i64, ptr %i.cd, align 1
  %i.cf = xor i64 %i.ce, 7955443180981023843
  %i.cg = or i64 %i.cc, %i.cf
  %i.ch = icmp ne i64 %i.cg, 0
  %i.ci = zext i1 %i.ch to i32
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i23.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.thread.i.i.i.i"
  %i.ck = add nsw i64 %.075.i.i.i.i, -1
  %i.cl = icmp sgt i64 %.075.i.i.i.i, 1
  br i1 %i.cl, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !620

._crit_edge.loopexit.i.i.i.i:                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.thread.i.i.i.i"
  %1 = ashr exact i64 %i.g, 3
  %.pre96.i.i.i.i = add nsw i64 %1, %i.d
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.pre-phi97.i.i.i.i = phi i64 [ %.pre96.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.d, %bb.a ]
  %i.cm = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.e, %bb.a ] ; 5 uses
  switch i64 %.pre-phi97.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit [
    i64 3, label %bb.b
    i64 2, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.thread.i.i.i.i"
    i64 1, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.thread.i.i.i.i"
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cn = getelementptr i8, ptr %i.cm, i64 -8     ; 4 uses
  %.val3.val.i.i.i.i = load ptr, ptr %i.cn, align 8, !tbaa !156, !noalias !622 ; 6 uses
  %.not.i.i29.i.i.i.i = icmp eq ptr %.val3.val.i.i.i.i, null
  br i1 %.not.i.i29.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.thread.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i30.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i30.i.i.i.i:        ; preds = %bb.b
  %i.co = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val3.val.i.i.i.i) #21, !noalias !622
  %.not.i.i.i31.i.i.i.i = icmp eq i64 %i.co, 13
  br i1 %.not.i.i.i31.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i32.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.thread.i.i.i.i"

_ZN4llvmeqENS_9StringRefES0_.exit.i.i32.i.i.i.i:  ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i30.i.i.i.i
  %i.cp = load i64, ptr %.val3.val.i.i.i.i, align 1
  %i.cq = xor i64 %i.cp, 3275352133548143403
  %i.cr = getelementptr i8, ptr %.val3.val.i.i.i.i, i64 5
  %i.cs = load i64, ptr %i.cr, align 1
  %i.ct = xor i64 %i.cs, 7955443180981023843
  %i.cu = or i64 %i.cq, %i.ct
  %i.cv = icmp ne i64 %i.cu, 0
  %i.cw = zext i1 %i.cv to i32
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.i.i.i.i": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i32.i.i.i.i
  %i.cy = load i64, ptr %.val3.val.i.i.i.i, align 1
  %i.cz = xor i64 %i.cy, 3275352133548143405
  %i.da = getelementptr i8, ptr %.val3.val.i.i.i.i, i64 5
  %i.db = load i64, ptr %i.da, align 1
  %i.dc = xor i64 %i.db, 7955443180981023843
  %i.dd = or i64 %i.cz, %i.dc
  %i.de = icmp ne i64 %i.dd, 0
  %i.df = zext i1 %i.de to i32
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i30.i.i.i.i, %bb.b, %._crit_edge.i.i.i.i
  %i.dh = phi ptr [ %i.cm, %._crit_edge.i.i.i.i ], [ %i.cn, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.i.i.i.i" ], [ %i.cn, %_ZN4llvm9StringRefC2EPKc.exit.i30.i.i.i.i ], [ %i.cn, %bb.b ] ; 3 uses
  %i.di = getelementptr i8, ptr %i.dh, i64 -8     ; 4 uses
  %.val2.val.i.i.i.i = load ptr, ptr %i.di, align 8, !tbaa !156, !noalias !622 ; 6 uses
  %.not.i.i36.i.i.i.i = icmp eq ptr %.val2.val.i.i.i.i, null
  br i1 %.not.i.i36.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.thread.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i37.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i37.i.i.i.i:        ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.thread.i.i.i.i"
  %i.dj = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val2.val.i.i.i.i) #21, !noalias !622
  %.not.i.i.i38.i.i.i.i = icmp eq i64 %i.dj, 13
  br i1 %.not.i.i.i38.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i39.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.thread.i.i.i.i"

_ZN4llvmeqENS_9StringRefES0_.exit.i.i39.i.i.i.i:  ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i37.i.i.i.i
  %i.dk = load i64, ptr %.val2.val.i.i.i.i, align 1
  %i.dl = xor i64 %i.dk, 3275352133548143403
  %i.dm = getelementptr i8, ptr %.val2.val.i.i.i.i, i64 5
  %i.dn = load i64, ptr %i.dm, align 1
  %i.do = xor i64 %i.dn, 7955443180981023843
  %i.dp = or i64 %i.dl, %i.do
  %i.dq = icmp ne i64 %i.dp, 0
  %i.dr = zext i1 %i.dq to i32
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.i.i.i.i": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i39.i.i.i.i
  %i.dt = load i64, ptr %.val2.val.i.i.i.i, align 1
  %i.du = xor i64 %i.dt, 3275352133548143405
  %i.dv = getelementptr i8, ptr %.val2.val.i.i.i.i, i64 5
  %i.dw = load i64, ptr %i.dv, align 1
  %i.dx = xor i64 %i.dw, 7955443180981023843
  %i.dy = or i64 %i.du, %i.dx
  %i.dz = icmp ne i64 %i.dy, 0
  %i.ea = zext i1 %i.dz to i32
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i37.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.thread.i.i.i.i", %._crit_edge.i.i.i.i
  %i.ec = phi ptr [ %i.cm, %._crit_edge.i.i.i.i ], [ %i.di, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.i.i.i.i" ], [ %i.di, %_ZN4llvm9StringRefC2EPKc.exit.i37.i.i.i.i ], [ %i.di, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.thread.i.i.i.i" ] ; 3 uses
  %i.ed = getelementptr i8, ptr %i.ec, i64 -8
  %.val.val.i.i.i.i = load ptr, ptr %i.ed, align 8, !tbaa !156, !noalias !622 ; 6 uses
  %.not.i.i43.i.i.i.i = icmp eq ptr %.val.val.i.i.i.i, null
  br i1 %.not.i.i43.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit, label %_ZN4llvm9StringRefC2EPKc.exit.i44.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i44.i.i.i.i:        ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.thread.i.i.i.i"
  %i.ee = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val.val.i.i.i.i) #21, !noalias !622
  %.not.i.i.i45.i.i.i.i = icmp eq i64 %i.ee, 13
  br i1 %.not.i.i.i45.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i46.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i.i46.i.i.i.i:  ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i44.i.i.i.i
  %i.ef = load i64, ptr %.val.val.i.i.i.i, align 1
  %i.eg = xor i64 %i.ef, 3275352133548143403
  %i.eh = getelementptr i8, ptr %.val.val.i.i.i.i, i64 5
  %i.ei = load i64, ptr %i.eh, align 1
  %i.ej = xor i64 %i.ei, 7955443180981023843
  %i.ek = or i64 %i.eg, %i.ej
  %i.el = icmp ne i64 %i.ek, 0
  %i.em = zext i1 %i.el to i32
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit49.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit49.i.i.i.i": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i46.i.i.i.i
  %i.eo = load i64, ptr %.val.val.i.i.i.i, align 1
  %i.ep = xor i64 %i.eo, 3275352133548143405
  %i.eq = getelementptr i8, ptr %.val.val.i.i.i.i, i64 5
  %i.er = load i64, ptr %i.eq, align 1
  %i.es = xor i64 %i.er, 7955443180981023843
  %i.et = or i64 %i.ep, %i.es
  %i.eu = icmp ne i64 %i.et, 0
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit28.i.i.i.i"
  %i.ex = getelementptr i8, ptr %i.h, i64 -24
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit45": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i25.i.i.i.i
  %i.ey = getelementptr i8, ptr %i.h, i64 -24
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit47": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit21.i.i.i.i"
  %i.ez = getelementptr i8, ptr %i.h, i64 -16
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit49": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i18.i.i.i.i
  %i.fa = getelementptr i8, ptr %i.h, i64 -16
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit51": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit14.i.i.i.i"
  %i.fb = getelementptr i8, ptr %i.h, i64 -8
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit53": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i11.i.i.i.i
  %i.fc = getelementptr i8, ptr %i.h, i64 -8
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.i.i.i.i", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit45", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit47", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit49", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit51", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit53", %_ZN4llvmeqENS_9StringRefES0_.exit.i.i32.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.i.i.i.i", %_ZN4llvmeqENS_9StringRefES0_.exit.i.i39.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.i.i.i.i", %_ZN4llvmeqENS_9StringRefES0_.exit.i.i46.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit49.i.i.i.i"
  %.sink.i.i.i.i = phi ptr [ %i.ec, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit49.i.i.i.i" ], [ %i.dh, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.i.i.i.i" ], [ %i.cm, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit35.i.i.i.i" ], [ %i.ec, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i46.i.i.i.i ], [ %i.cm, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i32.i.i.i.i ], [ %i.dh, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i39.i.i.i.i ], [ %i.fb, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit51" ], [ %i.fc, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit53" ], [ %i.fa, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit49" ], [ %i.ey, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit45" ], [ %i.ez, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit47" ], [ %i.ex, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit" ], [ %i.h, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit.i.i.i.i" ], [ %i.h, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i ] ; 2 uses
  %.not17 = icmp eq ptr %.sink.i.i.i.i, %i.a
  br i1 %.not17, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit, label %bb.c

bb.c:                                             ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit"
  %i.fd = getelementptr inbounds i8, ptr %.sink.i.i.i.i, i64 -8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !156 ; 4 uses
  %.not.i = icmp eq ptr %i.fe, null
  br i1 %.not.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.c
  %i.ff = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fe) #21
  %.not.i5 = icmp eq i64 %i.ff, 13
  br i1 %.not.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.fg = load i64, ptr %i.fe, align 1
  %i.fh = xor i64 %i.fg, 3275352133548143403
  %i.fi = getelementptr i8, ptr %i.fe, i64 5
  %i.fj = load i64, ptr %i.fi, align 1
  %i.fk = xor i64 %i.fj, 7955443180981023843
  %i.fl = or i64 %i.fh, %i.fk
  %i.fm = icmp ne i64 %i.fl, 0
  %i.fn = zext i1 %i.fm to i32
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.d, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

bb.d:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !141
  %.not.i6 = icmp ult i32 %i.c, %i.fq
  br i1 %.not.i6, label %bb.f, label %bb.e, !prof !142

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull @.str.641)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

bb.f:                                             ; preds = %bb.d
  store ptr @.str.641, ptr %i.e, align 1
  %i.fr = load i32, ptr %i.b, align 8, !tbaa !140
  %i.fs = add i32 %i.fr, 1
  store i32 %i.fs, ptr %i.b, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit42.thread.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i44.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_125AddUnalignedAccessWarningERN4llvm11SmallVectorIPKcLj16EEEE3$_0EclISt16reverse_iteratorIPS6_EEEbT_.exit49.i.i.i.i", %._crit_edge.i.i.i.i, %bb.c, %_ZN4llvm9StringRefC2EPKc.exit, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPKcEEEZN12_GLOBAL__N_125AddUnalignedAccessWarningERNS_11SmallVectorIS4_Lj16EEEE3$_0EEDaOT_T0_.exit", %bb.f, %bb.e, %_ZN4llvmeqENS_9StringRefES0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK5clang6driver5tools5Clang19RenderTargetOptionsERKN4llvm6TripleERKNS3_3opt7ArgListEbRNS3_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(176) %2, i1 zeroext %3, ptr noundef nonnull align 8 dereferenceable(144) %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35, !nonnull !36, !align !37 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !249, !nonnull !36, !align !37
  tail call void @_ZN5clang6driver5tools17getTargetFeaturesERKNS0_6DriverERKN4llvm6TripleERKNS5_3opt7ArgListERNS5_11SmallVectorIPKcLj16EEEbb(ptr noundef nonnull align 8 dereferenceable(1208) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %4, i1 noundef zeroext false, i1 noundef zeroext false) #21
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !178
  switch i32 %i.f, label %_ZNK5clang6driver5tools5Clang24AddWebAssemblyTargetArgsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEE.exit [
    i32 1, label %bb.b
    i32 2, label %bb.b
end_hunk_0
begin_hunk_1_@_ZNK4llvm3opt7ArgList12claimAllArgsIJN5clang7options2IDES5_EEEvDpT_:bb.a
  %i.j = sub i64 %i.b, %.sroa.0.030.us42
  %i.k = and i64 %i.j, -8
  %scevgep43 = getelementptr i8, ptr %scevgep, i64 %i.k
  %.sroa.0.2.us = select i1 %.not26.i.i.us, ptr %i.i, ptr %scevgep43 ; 2 uses
  %.not.us = icmp eq ptr %.sroa.0.2.us, %.sroa.021.0.copyload
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  %.not23.1.i.i = icmp eq i32 %.sroa.12.0.copyload13.fr, 0
  br i1 %.not23.1.i.i, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit.us36
  %.sroa.0.030.us31 = phi ptr [ %.sroa.0.2.us37, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit.us36 ], [ %.sroa.0.0.copyload7, %.lr.ph.split ] ; 2 uses
  %i.l = load ptr, ptr %.sroa.0.030.us31, align 8, !tbaa !164 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !118  ; 2 uses
  %.not.i.i.us32 = icmp eq ptr %i.n, null
  %spec.select.i.i.us33 = select i1 %.not.i.i.us32, ptr %i.l, ptr %i.n
  %i.o = getelementptr inbounds nuw i8, ptr %spec.select.i.i.us33, i64 44 ; 2 uses
  %i.p = load i8, ptr %i.o, align 4
  %i.q = or i8 %i.p, 1
  store i8 %i.q, ptr %i.o, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.030.us31, i64 8 ; 3 uses
  %.not26.i.i.us34 = icmp eq ptr %i.r, %.sroa.9.0.copyload9
  br i1 %.not26.i.i.us34, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit.us36, label %.lr.ph.i.i.us23.us

.lr.ph.i.i.us23.us:                               ; preds = %.lr.ph.split.split.us, %.thread21.i.i.us25.us
  %.sroa.0.1.us24.us = phi ptr [ %i.u, %.thread21.i.i.us25.us ], [ %i.r, %.lr.ph.split.split.us ] ; 3 uses
  %i.s = load ptr, ptr %.sroa.0.1.us24.us, align 8, !tbaa !164 ; 2 uses
  %.not14.i.i.us.us = icmp eq ptr %i.s, null
  br i1 %.not14.i.i.us.us, label %.thread21.i.i.us25.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.us23.us
  %i.t = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i32 %.sroa.11.0.copyload11.fr) #21
  br i1 %i.t, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit.us36, label %.thread21.i.i.us25.us

.thread21.i.i.us25.us:                            ; preds = %bb.b, %.lr.ph.i.i.us23.us
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us24.us, i64 8 ; 3 uses
  %.not.i.i5.us26.us = icmp eq ptr %i.u, %.sroa.9.0.copyload9
  br i1 %.not.i.i5.us26.us, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit.us36, label %.lr.ph.i.i.us23.us, !llvm.loop !0

_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit.us36: ; preds = %bb.b, %.thread21.i.i.us25.us, %.lr.ph.split.split.us
  %.sroa.0.2.us37 = phi ptr [ %i.r, %.lr.ph.split.split.us ], [ %i.u, %.thread21.i.i.us25.us ], [ %.sroa.0.1.us24.us, %bb.b ] ; 2 uses
  %.not.us38 = icmp eq ptr %.sroa.0.2.us37, %.sroa.021.0.copyload
  br i1 %.not.us38, label %._crit_edge, label %.lr.ph.split.split.us

._crit_edge:                                      ; preds = %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit.us36, %.lr.ph.split.us, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit
  %.sroa.0.030 = phi ptr [ %.sroa.0.2, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit ], [ %.sroa.0.0.copyload7, %.lr.ph.split ] ; 2 uses
  %i.v = load ptr, ptr %.sroa.0.030, align 8, !tbaa !164 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !118  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  %spec.select.i.i = select i1 %.not.i.i, ptr %i.v, ptr %i.x
  %i.y = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 44 ; 2 uses
  %i.z = load i8, ptr %i.y, align 4
  %i.aa = or i8 %i.z, 1
  store i8 %i.aa, ptr %i.y, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.030, i64 8 ; 3 uses
  %.not26.i.i = icmp eq ptr %i.ab, %.sroa.9.0.copyload9
  br i1 %.not26.i.i, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.split.split, %.thread21.i.i
  %.sroa.0.1 = phi ptr [ %i.af, %.thread21.i.i ], [ %i.ab, %.lr.ph.split.split ] ; 4 uses
  %i.ac = load ptr, ptr %.sroa.0.1, align 8, !tbaa !164 ; 3 uses
  %.not14.i.i = icmp eq ptr %i.ac, null
  br i1 %.not14.i.i, label %.thread21.i.i, label %bb.c

.preheader.1.i.i:                                 ; preds = %bb.c
  %i.ad = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i32 %.sroa.12.0.copyload13.fr) #21
  br i1 %i.ad, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit, label %.thread21.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.ae = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i32 %.sroa.11.0.copyload11.fr) #21
  br i1 %i.ae, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit, label %.preheader.1.i.i

.thread21.i.i:                                    ; preds = %.preheader.1.i.i, %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 8 ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.af, %.sroa.9.0.copyload9
  br i1 %.not.i.i5, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj2EEppEv.exit: ; preds = %.preheader.1.i.i, %bb.c, %.thread21.i.i, %.lr.ph.split.split
  %.sroa.0.2 = phi ptr [ %i.ab, %.lr.ph.split.split ], [ %.sroa.0.1, %.preheader.1.i.i ], [ %.sroa.0.1, %bb.c ], [ %i.af, %.thread21.i.i ] ; 2 uses
  %.not = icmp eq ptr %.sroa.0.2, %.sroa.021.0.copyload
  br i1 %.not, label %._crit_edge, label %.lr.ph.split.split
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL36handleAMDGPUCodeObjectVersionOptionsRKN5clang6driver6DriverERKN4llvm3opt7ArgListERNS4_11SmallVectorIPKcLj16EEEb(ptr noundef nonnull align 8 dereferenceable(1208) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(144) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.a = tail call noundef zeroext i1 @_ZN5clang6driver5tools35haveAMDGPUCodeObjectVersionArgumentERKNS0_6DriverERKN4llvm3opt7ArgListE(ptr noundef nonnull align 8 dereferenceable(1208) %0, ptr noundef nonnull align 8 dereferenceable(176) %1) #21
  br i1 %i.a, label %_ZN4llvmplERKNS_5TwineES2_.exit, label %bb.z

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.a
  %i.b = tail call noundef i32 @_ZN5clang6driver5tools26getAMDGPUCodeObjectVersionERKNS0_6DriverERKN4llvm3opt7ArgListE(ptr noundef nonnull align 8 dereferenceable(1208) %0, ptr noundef nonnull align 8 dereferenceable(176) %1) #21
  %i.c = load ptr, ptr %2, align 8, !tbaa !143
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %.sroa.069.0.insert.ext = zext i32 %i.b to i64
  %i.e = inttoptr i64 %.sroa.069.0.insert.ext to ptr ; 2 uses
  store ptr @.str.1077, ptr %4, align 8, !tbaa !138, !alias.scope !1986
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !138, !alias.scope !1986
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 3, ptr %i.g, align 8, !tbaa !172, !alias.scope !1986
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 9, ptr %i.h, align 1, !tbaa !173, !alias.scope !1986
  %i.i = call noundef ptr @_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(34) %4) ; 3 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !143    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 18 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !140  ; 4 uses
  %i.m = zext i32 %i.l to i64                     ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.m ; 2 uses
  %i.o = icmp eq ptr %i.d, %i.n
  br i1 %i.o, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !141
  %.not.i.i.i = icmp ult i32 %i.l, %i.q
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !142

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.i)
  %.pre = load i32, ptr %i.k, align 8, !tbaa !140
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit

bb.d:                                             ; preds = %bb.b
  store ptr %i.i, ptr %i.n, align 1
  %i.r = load i32, ptr %i.k, align 8, !tbaa !140
  %i.s = add i32 %i.r, 1                          ; 2 uses
  store i32 %i.s, ptr %i.k, align 8, !tbaa !140
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit

bb.e:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.t = ptrtoint ptr %i.d to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !141
  %.not.i.i.not.i.i = icmp ult i32 %i.l, %i.x
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i, label %bb.f, !prof !142

bb.f:                                             ; preds = %bb.e
  %i.y = add nuw nsw i64 %i.m, 1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.z, i64 noundef %i.y, i64 noundef 8) #21
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !143
  %.pre11.i.i = load i32, ptr %i.k, align 8, !tbaa !140 ; 2 uses
  %.pre14.i.i = zext i32 %.pre11.i.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i: ; preds = %bb.f, %bb.e
  %.pre-phi.i.i = phi i64 [ %i.m, %bb.e ], [ %.pre14.i.i, %bb.f ]
  %i.aa = phi i32 [ %i.l, %bb.e ], [ %.pre11.i.i, %bb.f ] ; 2 uses
  %i.ab = phi ptr [ %i.j, %bb.e ], [ %.pre.i.i, %bb.f ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.v ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %.pre-phi.i.i, 3    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i.i ; 3 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !156
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !156
  %reass.sub.i.i = sub i64 %.idx.i.i, %i.v
  %gepdiff.i.i = add i64 %reass.sub.i.i, -8       ; 3 uses
  %i.ag = ashr exact i64 %gepdiff.i.i, 3          ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, 1
  br i1 %i.ah, label %bb.g, label %bb.h, !prof !142

bb.g:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i
  %i.ai = sub nsw i64 0, %i.ag
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ai
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aj, ptr nonnull align 8 %i.ac, i64 %gepdiff.i.i, i1 false)
  %.pre12.i.i = load i32, ptr %i.k, align 8, !tbaa !140
  br label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i
  %i.ak = icmp eq i64 %gepdiff.i.i, 8
  br i1 %i.ak, label %bb.i, label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !156
  store ptr %i.al, ptr %i.ae, align 8, !tbaa !156
  br label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i

_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.am = phi i32 [ %.pre12.i.i, %bb.g ], [ %i.aa, %bb.h ], [ %i.aa, %bb.i ]
  %i.an = add i32 %i.am, 1                        ; 2 uses
  store i32 %i.an, ptr %i.k, align 8, !tbaa !140
  store ptr %i.i, ptr %i.ac, align 8, !tbaa !156
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit

_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit: ; preds = %bb.c, %bb.d, %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i
  %i.ao = phi i32 [ %.pre, %bb.c ], [ %i.s, %bb.d ], [ %i.an, %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ap = load ptr, ptr %2, align 8, !tbaa !143   ; 2 uses
  %i.aq = zext i32 %i.ao to i64                   ; 3 uses
  %.idx = shl nuw nsw i64 %i.aq, 3                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx
  %i.as = icmp eq i32 %i.ao, 1
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !141 ; 2 uses
  br i1 %i.as, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit
  %.not.i.i.i27 = icmp ugt i32 %i.au, 1
  br i1 %.not.i.i.i27, label %bb.l, label %bb.k, !prof !142

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.51)
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit30

bb.l:                                             ; preds = %bb.j
  store ptr @.str.51, ptr %i.ar, align 1
  %i.av = load i32, ptr %i.k, align 8, !tbaa !140
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.k, align 8, !tbaa !140
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit30

bb.m:                                             ; preds = %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit
  %.not.i.i.not.i.i15 = icmp ult i32 %i.ao, %i.au
  br i1 %.not.i.i.not.i.i15, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i19, label %bb.n, !prof !142

bb.n:                                             ; preds = %bb.m
  %i.ax = add nuw nsw i64 %i.aq, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.ay, i64 noundef %i.ax, i64 noundef 8) #21
  %.pre.i.i16 = load ptr, ptr %2, align 8, !tbaa !143
  %.pre11.i.i17 = load i32, ptr %i.k, align 8, !tbaa !140 ; 2 uses
  %.pre14.i.i18 = zext i32 %.pre11.i.i17 to i64   ; 2 uses
  %.pre81 = shl nuw nsw i64 %.pre14.i.i18, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i19

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i19: ; preds = %bb.n, %bb.m
  %.idx.i.i21.pre-phi = phi i64 [ %.pre81, %bb.n ], [ %.idx, %bb.m ] ; 2 uses
  %.pre-phi.i.i20 = phi i64 [ %.pre14.i.i18, %bb.n ], [ %i.aq, %bb.m ] ; 2 uses
  %i.az = phi i32 [ %.pre11.i.i17, %bb.n ], [ %i.ao, %bb.m ] ; 2 uses
  %i.ba = phi ptr [ %.pre.i.i16, %bb.n ], [ %i.ap, %bb.m ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.idx.i.i21.pre-phi ; 3 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -8 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !156
  store ptr %i.be, ptr %i.bc, align 8, !tbaa !156
  %gepdiff.i.i23 = add nsw i64 %.idx.i.i21.pre-phi, -16 ; 2 uses
  %6 = icmp samesign ugt i64 %.pre-phi.i.i20, 3
  br i1 %6, label %bb.o, label %bb.p, !prof !142

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i19
  %i.bf = sub nsw i64 2, %.pre-phi.i.i20
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.bf
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bg, ptr nonnull align 8 %i.bb, i64 %gepdiff.i.i23, i1 false)
  %.pre12.i.i26 = load i32, ptr %i.k, align 8, !tbaa !140
  br label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i24

bb.p:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i19
  %i.bh = icmp eq i64 %gepdiff.i.i23, 8
  br i1 %i.bh, label %bb.q, label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i24

bb.q:                                             ; preds = %bb.p
  %i.bi = load ptr, ptr %i.bb, align 8, !tbaa !156
  store ptr %i.bi, ptr %i.bd, align 8, !tbaa !156
  br label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i24

_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i24: ; preds = %bb.q, %bb.p, %bb.o
  %i.bj = phi i32 [ %.pre12.i.i26, %bb.o ], [ %i.az, %bb.p ], [ %i.az, %bb.q ]
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.k, align 8, !tbaa !140
  store ptr @.str.51, ptr %i.bb, align 8, !tbaa !156
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit30

_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit30: ; preds = %bb.k, %bb.l, %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i24
  br i1 %3, label %bb.z, label %_ZN4llvmplERKNS_5TwineES2_.exit45

_ZN4llvmplERKNS_5TwineES2_.exit45:                ; preds = %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit30
  %i.bl = load ptr, ptr %2, align 8, !tbaa !143
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr @.str.1078, ptr %5, align 8, !tbaa !138, !alias.scope !1987
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.e, ptr %i.bn, align 8, !tbaa !138, !alias.scope !1987
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 3, ptr %i.bo, align 8, !tbaa !172, !alias.scope !1987
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 9, ptr %i.bp, align 1, !tbaa !173, !alias.scope !1987
  %i.bq = call noundef ptr @_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(34) %5) ; 3 uses
  %i.br = load ptr, ptr %2, align 8, !tbaa !143   ; 3 uses
  %i.bs = load i32, ptr %i.k, align 8, !tbaa !140 ; 4 uses
  %i.bt = zext i32 %i.bs to i64                   ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bt ; 2 uses
  %i.bv = icmp eq ptr %i.bm, %i.bu
  br i1 %i.bv, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit45
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !141
  %.not.i.i.i58 = icmp ult i32 %i.bs, %i.bx
  br i1 %.not.i.i.i58, label %bb.t, label %bb.s, !prof !142

bb.s:                                             ; preds = %bb.r
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.bq)
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit61

bb.t:                                             ; preds = %bb.r
  store ptr %i.bq, ptr %i.bu, align 1
  %i.by = load i32, ptr %i.k, align 8, !tbaa !140
  %i.bz = add i32 %i.by, 1
  store i32 %i.bz, ptr %i.k, align 8, !tbaa !140
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit61

bb.u:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit45
  %i.ca = ptrtoint ptr %i.bm to i64
  %i.cb = ptrtoint ptr %i.br to i64
  %i.cc = sub i64 %i.ca, %i.cb                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !141
  %.not.i.i.not.i.i46 = icmp ult i32 %i.bs, %i.ce
  br i1 %.not.i.i.not.i.i46, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i50, label %bb.v, !prof !142

bb.v:                                             ; preds = %bb.u
  %i.cf = add nuw nsw i64 %i.bt, 1
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.cg, i64 noundef %i.cf, i64 noundef 8) #21
  %.pre.i.i47 = load ptr, ptr %2, align 8, !tbaa !143
  %.pre11.i.i48 = load i32, ptr %i.k, align 8, !tbaa !140 ; 2 uses
  %.pre14.i.i49 = zext i32 %.pre11.i.i48 to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i50

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i50: ; preds = %bb.v, %bb.u
  %.pre-phi.i.i51 = phi i64 [ %i.bt, %bb.u ], [ %.pre14.i.i49, %bb.v ]
  %i.ch = phi i32 [ %i.bs, %bb.u ], [ %.pre11.i.i48, %bb.v ] ; 2 uses
  %i.ci = phi ptr [ %i.br, %bb.u ], [ %.pre.i.i47, %bb.v ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cc ; 3 uses
  %.idx.i.i52 = shl nuw nsw i64 %.pre-phi.i.i51, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.idx.i.i52 ; 3 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -8 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !156
  store ptr %i.cm, ptr %i.ck, align 8, !tbaa !156
  %reass.sub.i.i53 = sub i64 %.idx.i.i52, %i.cc
  %gepdiff.i.i54 = add i64 %reass.sub.i.i53, -8   ; 3 uses
  %i.cn = ashr exact i64 %gepdiff.i.i54, 3        ; 2 uses
  %i.co = icmp sgt i64 %i.cn, 1
  br i1 %i.co, label %bb.w, label %bb.x, !prof !142

bb.w:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i50
  %i.cp = sub nsw i64 0, %i.cn
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.ck, i64 %i.cp
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cq, ptr nonnull align 8 %i.cj, i64 %gepdiff.i.i54, i1 false)
  %.pre12.i.i57 = load i32, ptr %i.k, align 8, !tbaa !140
  br label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i55

bb.x:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i50
  %i.cr = icmp eq i64 %gepdiff.i.i54, 8
  br i1 %i.cr, label %bb.y, label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i55

bb.y:                                             ; preds = %bb.x
  %i.cs = load ptr, ptr %i.cj, align 8, !tbaa !156
  store ptr %i.cs, ptr %i.cl, align 8, !tbaa !156
  br label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i55

_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i55: ; preds = %bb.y, %bb.x, %bb.w
  %i.ct = phi i32 [ %.pre12.i.i57, %bb.w ], [ %i.ch, %bb.x ], [ %i.ch, %bb.y ]
  %i.cu = add i32 %i.ct, 1
  store i32 %i.cu, ptr %i.k, align 8, !tbaa !140
  store ptr %i.bq, ptr %i.cj, align 8, !tbaa !156
  br label %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit61

_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit61: ; preds = %bb.s, %bb.t, %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit30, %_ZN4llvm15SmallVectorImplIPKcE6insertEPS2_OS2_.exit61, %bb.a
  ret void
}

declare void @_ZN5clang6driver5tools27addOpenMPHostOffloadingArgsERKNS0_11CompilationERKNS0_9JobActionERKN4llvm3opt7ArgListERNS8_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(552), ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(176), ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK5clang6driver13SanitizerArgs8needsLTOEv(ptr noundef nonnull align 8 dereferenceable(378)) local_unnamed_addr #3

declare void @_ZN5clang6driver5tools23renderGlobalISelOptionsERKNS0_6DriverERKN4llvm3opt7ArgListERNS5_11SmallVectorIPKcLj16EEERKNS5_6TripleE(ptr noundef nonnull align 8 dereferenceable(1208), ptr noundef nonnull align 8 dereferenceable(176), ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #3

declare void @_ZN5clang6driver5tools22addMachineOutlinerArgsERKNS0_6DriverERKN4llvm3opt7ArgListERNS5_11SmallVectorIPKcLj16EEERKNS5_6TripleEbNS5_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1208), ptr noundef nonnull align 8 dereferenceable(176), ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext, ptr noundef byval(%"class.llvm::StringRef") align 8) local_unnamed_addr #3

declare void @_ZN5clang6driver5tools21addOutlineAtomicsArgsERKNS0_6DriverERKNS0_9ToolChainERKN4llvm3opt7ArgListERNS8_11SmallVectorIPKcLj16EEERKNS8_6TripleE(ptr noundef nonnull align 8 dereferenceable(1208), ptr noundef nonnull align 8 dereferenceable(2568), ptr noundef nonnull align 8 dereferenceable(176), ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #3

declare void @_ZN5clang6driver6DistroC1ERN4llvm3vfs10FileSystemERKNS2_6TripleE(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(56)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang6driver8XRayArgsD2Ev(ptr noundef nonnull align 8 dead_on_return(138) dereferenceable(138) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !396  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !397  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !119 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !138
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !396
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !398
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #22
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !396  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !397  ; 2 uses
  %.not4.i.i.i1 = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i1, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i9, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i5
  %.05.i.i.i3 = phi ptr [ %i.z, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i5 ], [ %i.r, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %i.u = load ptr, ptr %.05.i.i.i3, align 8, !tbaa !119 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4: ; preds = %.lr.ph.i.i.i2
  %i.x = load i64, ptr %i.v, align 8, !tbaa !138
end_hunk_1
