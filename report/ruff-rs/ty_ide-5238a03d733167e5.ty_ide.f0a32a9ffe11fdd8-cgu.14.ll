Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_ide-5238a03d733167e5.ty_ide.f0a32a9ffe11fdd8-cgu.14?download=true
inline.NumInlined: 642
inline.NumDeleted: 192
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BY_NtBY_17NavigationTargets6uniqueINtNtNtB1J_3vec9into_iter8IntoIterBW_EE0E0EBY_:bb.a

.lr.ph57:                                         ; preds = %.preheader, %bb.m
  %.sroa.01.1.i.i56 = phi i64 [ %i.bk, %bb.m ], [ 2, %.preheader ] ; 4 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.az = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2194)
  call void @llvm.experimental.noalias.scope.decl(metadata !2195)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2196
  call void @llvm.experimental.noalias.scope.decl(metadata !2197), !noalias !2179
  call void @llvm.experimental.noalias.scope.decl(metadata !2198), !noalias !2179
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !alias.scope !2199, !noalias !2179, !noundef !4 ; 2 uses
  %i.bd = load <2 x i32>, ptr %i.ay, align 4, !alias.scope !2199, !noalias !2179
  store <2 x i32> %i.bd, ptr %i.f, align 8, !alias.scope !2197, !noalias !2196
  store i32 %i.bc, ptr %i.u, align 8, !alias.scope !2197, !noalias !2196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2196
  call void @llvm.experimental.noalias.scope.decl(metadata !2200), !noalias !2179
  call void @llvm.experimental.noalias.scope.decl(metadata !2201), !noalias !2179
  %i.be = getelementptr i8, ptr %i.az, i64 -16
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !2202, !noalias !2179, !noundef !4 ; 2 uses
  %i.bg = load <2 x i32>, ptr %i.ba, align 4, !alias.scope !2202, !noalias !2179
  store <2 x i32> %i.bg, ptr %i.e, align 8, !alias.scope !2200, !noalias !2196
  store i32 %i.bf, ptr %i.v, align 8, !alias.scope !2200, !noalias !2196
  %i.bh = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.e), !noalias !2196 ; 2 uses
  %.not.i.i37 = icmp eq i8 %i.bh, 2
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = icmp ult i32 %i.bc, %i.bf
  %.sroa.0.0.i.i38 = select i1 %.not.i.i37, i1 %i.bj, i1 %i.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2196
  br i1 %.sroa.0.0.i.i38, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i

bb.m:                                             ; preds = %.lr.ph57
  %i.bk = add nuw i64 %.sroa.01.1.i.i56, 1        ; 2 uses
  %exitcond73.not = icmp eq i64 %i.bk, %i.y
  br i1 %exitcond73.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i, label %.lr.ph57

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph57
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i56, %.lr.ph57 ], [ %i.y, %bb.m ], [ %.sroa.01.0.i.i53, %.lr.ph ], [ %i.y, %bb.l ] ; 5 uses
  %i.bl = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  call void @llvm.assume(i1 %i.bl)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i.thread86: ; preds = %.preheader
  br i1 %.not5.i88, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i83, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i
  %i.bm = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp ne i64 %i.bm, 0
  %or.cond.not = and i1 %.not.i.i, %.sroa.0.0.i.i42
  br i1 %or.cond.not, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i36 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 %.sroa.01.0)
  %i.bn = shl nuw nsw i64 %.sroa.0.0.i36, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtB1Q_3vec9into_iter8IntoIterB13_EE0E0EB15_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i35 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtB1S_3vec9into_iter8IntoIterB15_EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.z, i64 noundef %.sroa.0.0.i35, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2172
  %i.bo = shl nuw nsw i64 %.sroa.0.0.i35, 1
  %i.bp = or disjoint i64 %i.bo, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtB1Q_3vec9into_iter8IntoIterB13_EE0E0EB15_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4750 = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i.thread ], [ %.sroa.0.0.i.i849195, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ]
  %i.bq = shl nuw nsw i64 %.sroa.0.0.i.i4750, 1
  %i.br = or disjoint i64 %i.bq, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtB1Q_3vec9into_iter8IntoIterB13_EE0E0EB15_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i.thread86
  %i.bs = phi i64 [ %i.bm, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i.thread86 ]
  %.sroa.0.0.i.i849195 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtB1P_3vec9into_iter8IntoIterB12_EE0E0EB14_.exit.i.thread86 ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.0.i.i849195
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.by, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bu = xor i64 %.sroa.0.017.i.i, -1
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.017.i.i
  %i.bw = getelementptr [24 x i8], ptr %i.bt, i64 %i.bu
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskEUeM34gmJU_6ty_ide(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i unwind label %bb.q, !noalias !2179

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #21, !noalias !2179
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.by = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.by, %i.bs
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %.lr.ph.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtB1Q_3vec9into_iter8IntoIterB13_EE0E0EB15_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.br, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit ], [ %i.bp, %bb.p ], [ %i.bn, %bb.o ] ; 2 uses
  %i.bz = lshr i64 %.sroa.023.0, 1
  %i.ca = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cb = sub nsw i64 %factor, %i.bz
  %i.cc = add nuw nsw i64 %i.ca, %factor
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = mul i64 %i.cc, %.sroa.0.0
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 false)
  %i.ch = trunc nuw nsw i64 %i.cg to i8
  br label %bb.g

.lr.ph63:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit
  %.sroa.02.162 = phi i64 [ %i.ci, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.161 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ci = add i64 %.sroa.02.162, -1               ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ck, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit, %.lr.ph63, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.161, %.lr.ph63 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.162, %.lr.ph63 ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cm, align 1
  br i1 %i.w, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph63
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ci
  %i.co = load i64, ptr %i.cn, align 8, !noundef !4 ; 3 uses
  %i.cp = lshr i64 %i.co, 1                       ; 5 uses
  %i.cq = lshr i64 %.sroa.023.161, 1              ; 3 uses
  %i.cr = add nuw i64 %i.cp, %i.cq                ; 5 uses
  %i.cs = sub i64 %.sroa.09.0, %i.cr
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.cs ; 3 uses
  %i.cu = icmp samesign ugt i64 %i.cr, %3
  %i.cv = trunc i64 %.sroa.023.161 to i1
  %i.cw = or i64 %i.co, %.sroa.023.161
  %i.cx = trunc i64 %i.cw to i1
  %or.cond3.i = or i1 %i.cu, %i.cx
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cy = trunc i64 %i.co to i1
  br i1 %i.cy, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cz = shl nuw nsw i64 %i.cr, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cv, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.da = or i64 %i.cp, 1
  %i.db = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dc = trunc nuw nsw i64 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 1
  %i.de = xor i32 %i.dd, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtB1S_3vec9into_iter8IntoIterB15_EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cp, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.de, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2173
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BZ_NtBZ_17NavigationTargets6uniqueINtNtNtB1K_3vec9into_iter8IntoIterBX_EE0E0EBZ_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cr, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.df = shl nuw nsw i64 %i.cr, 1
  %i.dg = or disjoint i64 %i.df, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit

bb.x:                                             ; preds = %bb.u
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cp
  %i.di = or i64 %i.cq, 1
  %i.dj = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.di, i1 true)
  %i.dk = trunc nuw nsw i64 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 1
  %i.dm = xor i32 %i.dl, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtB1S_3vec9into_iter8IntoIterB15_EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.dh, i64 noundef range(i64 0, 384307168202282326) %i.cq, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dm, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2173
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtB1T_3vec9into_iter8IntoIterB16_EE0E0EB18_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.dg, %bb.w ], [ %i.cz, %bb.t ] ; 2 uses
  %i.dn = icmp ugt i64 %i.ci, 1
  br i1 %i.dn, label %.lr.ph63, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.do = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dp = lshr i64 %.sroa.018.0, 1
  %i.dq = add nuw i64 %i.dp, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dr = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dr, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ds = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = shl nuw nsw i32 %i.dt, 1
  %i.dv = xor i32 %i.du, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtB1S_3vec9into_iter8IntoIterB15_EE0E0EB17_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dv, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2173
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BY_NtBY_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1J_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtBY_4gotoNtB7j_11Definitions23into_navigation_targets0EE0E0EBY_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2235 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 5 uses
  %i.b = alloca [12 x i8], align 8                ; 5 uses
  %i.c = alloca [12 x i8], align 8                ; 5 uses
  %i.d = alloca [12 x i8], align 8                ; 5 uses
  %i.e = alloca [12 x i8], align 8                ; 5 uses
  %i.f = alloca [12 x i8], align 8                ; 5 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.n, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.not5.i83 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i88 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dq, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.do, %bb.y ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB15_4gotoNtB7t_11Definitions23into_navigation_targets0EE0E0EB15_.exit
  %.sroa.021.0 = phi i8 [ %i.ch, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB15_4gotoNtB7t_11Definitions23into_navigation_targets0EE0E0EB15_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB15_4gotoNtB7t_11Definitions23into_navigation_targets0EE0E0EB15_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.x = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.x, label %.lr.ph63, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  %.not.i33 = icmp ult i64 %i.y, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread86, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i64 %i.y, 2
  br i1 %i.aa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !2236)
  call void @llvm.experimental.noalias.scope.decl(metadata !2237)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2238
  call void @llvm.experimental.noalias.scope.decl(metadata !2239), !noalias !2240
  call void @llvm.experimental.noalias.scope.decl(metadata !2241), !noalias !2240
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !2242, !noalias !2240, !noundef !4 ; 2 uses
  %i.ae = load <2 x i32>, ptr %i.ab, align 4, !alias.scope !2242, !noalias !2240
  store <2 x i32> %i.ae, ptr %i.b, align 8, !alias.scope !2239, !noalias !2238
  store i32 %i.ad, ptr %i.q, align 8, !alias.scope !2239, !noalias !2238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2238
  call void @llvm.experimental.noalias.scope.decl(metadata !2243), !noalias !2240
  call void @llvm.experimental.noalias.scope.decl(metadata !2244), !noalias !2240
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !2245, !noalias !2240, !noundef !4 ; 2 uses
  %i.ah = load <2 x i32>, ptr %i.z, align 4, !alias.scope !2245, !noalias !2240
  store <2 x i32> %i.ah, ptr %i.a, align 8, !alias.scope !2243, !noalias !2238
  store i32 %i.ag, ptr %i.r, align 8, !alias.scope !2243, !noalias !2238
  %i.ai = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.a), !noalias !2238 ; 2 uses
  %.not.i.i41 = icmp eq i8 %i.ai, 2
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = icmp ult i32 %i.ad, %i.ag
  %.sroa.0.0.i.i42 = select i1 %.not.i.i41, i1 %i.ak, i1 %i.aj ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2238
  %.not70 = icmp eq i64 %i.y, 2                   ; 2 uses
  br i1 %.sroa.0.0.i.i42, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.k
  br i1 %.not70, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not70, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread86, label %.lr.ph57

.lr.ph:                                           ; preds = %.preheader51, %bb.l
  %.sroa.01.0.i.i53 = phi i64 [ %i.ax, %bb.l ], [ 2, %.preheader51 ] ; 4 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.0.i.i53 ; 2 uses
  %i.am = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.0.i.i53 ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2246)
  call void @llvm.experimental.noalias.scope.decl(metadata !2247)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2248
  call void @llvm.experimental.noalias.scope.decl(metadata !2249), !noalias !2240
  call void @llvm.experimental.noalias.scope.decl(metadata !2250), !noalias !2240
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !2251, !noalias !2240, !noundef !4 ; 2 uses
  %i.aq = load <2 x i32>, ptr %i.al, align 4, !alias.scope !2251, !noalias !2240
  store <2 x i32> %i.aq, ptr %i.d, align 8, !alias.scope !2249, !noalias !2248
  store i32 %i.ap, ptr %i.s, align 8, !alias.scope !2249, !noalias !2248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2248
  call void @llvm.experimental.noalias.scope.decl(metadata !2252), !noalias !2240
  call void @llvm.experimental.noalias.scope.decl(metadata !2253), !noalias !2240
  %i.ar = getelementptr i8, ptr %i.am, i64 -16
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !2254, !noalias !2240, !noundef !4 ; 2 uses
  %i.at = load <2 x i32>, ptr %i.an, align 4, !alias.scope !2254, !noalias !2240
  store <2 x i32> %i.at, ptr %i.c, align 8, !alias.scope !2252, !noalias !2248
  store i32 %i.as, ptr %i.t, align 8, !alias.scope !2252, !noalias !2248
  %i.au = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !noalias !2248 ; 2 uses
  %.not.i.i39 = icmp eq i8 %i.au, 2
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = icmp ult i32 %i.ap, %i.as
  %.sroa.0.0.i.i40 = select i1 %.not.i.i39, i1 %i.aw, i1 %i.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2248
  br i1 %.sroa.0.0.i.i40, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ax = add nuw i64 %.sroa.01.0.i.i53, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ax, %i.y
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i, label %.lr.ph

.lr.ph57:                                         ; preds = %.preheader, %bb.m
  %.sroa.01.1.i.i56 = phi i64 [ %i.bk, %bb.m ], [ 2, %.preheader ] ; 4 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.az = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2255)
  call void @llvm.experimental.noalias.scope.decl(metadata !2256)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2257
  call void @llvm.experimental.noalias.scope.decl(metadata !2258), !noalias !2240
  call void @llvm.experimental.noalias.scope.decl(metadata !2259), !noalias !2240
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !alias.scope !2260, !noalias !2240, !noundef !4 ; 2 uses
  %i.bd = load <2 x i32>, ptr %i.ay, align 4, !alias.scope !2260, !noalias !2240
  store <2 x i32> %i.bd, ptr %i.f, align 8, !alias.scope !2258, !noalias !2257
  store i32 %i.bc, ptr %i.u, align 8, !alias.scope !2258, !noalias !2257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2257
  call void @llvm.experimental.noalias.scope.decl(metadata !2261), !noalias !2240
  call void @llvm.experimental.noalias.scope.decl(metadata !2262), !noalias !2240
  %i.be = getelementptr i8, ptr %i.az, i64 -16
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !2263, !noalias !2240, !noundef !4 ; 2 uses
  %i.bg = load <2 x i32>, ptr %i.ba, align 4, !alias.scope !2263, !noalias !2240
  store <2 x i32> %i.bg, ptr %i.e, align 8, !alias.scope !2261, !noalias !2257
  store i32 %i.bf, ptr %i.v, align 8, !alias.scope !2261, !noalias !2257
  %i.bh = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.e), !noalias !2257 ; 2 uses
  %.not.i.i37 = icmp eq i8 %i.bh, 2
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = icmp ult i32 %i.bc, %i.bf
  %.sroa.0.0.i.i38 = select i1 %.not.i.i37, i1 %i.bj, i1 %i.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2257
  br i1 %.sroa.0.0.i.i38, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i

bb.m:                                             ; preds = %.lr.ph57
  %i.bk = add nuw i64 %.sroa.01.1.i.i56, 1        ; 2 uses
  %exitcond73.not = icmp eq i64 %i.bk, %i.y
  br i1 %exitcond73.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i, label %.lr.ph57

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph57
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i56, %.lr.ph57 ], [ %i.y, %bb.m ], [ %.sroa.01.0.i.i53, %.lr.ph ], [ %i.y, %bb.l ] ; 5 uses
  %i.bl = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  call void @llvm.assume(i1 %i.bl)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread86: ; preds = %.preheader
  br i1 %.not5.i88, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i83, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i
  %i.bm = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp ne i64 %i.bm, 0
  %or.cond.not = and i1 %.not.i.i, %.sroa.0.0.i.i42
  br i1 %or.cond.not, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i36 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 %.sroa.01.0)
  %i.bn = shl nuw nsw i64 %.sroa.0.0.i36, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB15_4gotoNtB7t_11Definitions23into_navigation_targets0EE0E0EB15_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i35 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB17_4gotoNtB7v_11Definitions23into_navigation_targets0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.z, i64 noundef %.sroa.0.0.i35, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2233
  %i.bo = shl nuw nsw i64 %.sroa.0.0.i35, 1
  %i.bp = or disjoint i64 %i.bo, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB15_4gotoNtB7t_11Definitions23into_navigation_targets0EE0E0EB15_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4750 = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread ], [ %.sroa.0.0.i.i849195, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ]
  %i.bq = shl nuw nsw i64 %.sroa.0.0.i.i4750, 1
  %i.br = or disjoint i64 %i.bq, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB15_4gotoNtB7t_11Definitions23into_navigation_targets0EE0E0EB15_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread86
  %i.bs = phi i64 [ %i.bm, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread86 ]
  %.sroa.0.0.i.i849195 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters3map3MapINtNtNtB1P_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB14_4gotoNtB7s_11Definitions23into_navigation_targets0EE0E0EB14_.exit.i.thread86 ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.0.i.i849195
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.by, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bu = xor i64 %.sroa.0.017.i.i, -1
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.017.i.i
  %i.bw = getelementptr [24 x i8], ptr %i.bt, i64 %i.bu
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskEUeM34gmJU_6ty_ide(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i unwind label %bb.q, !noalias !2240

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #21, !noalias !2240
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.by = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.by, %i.bs
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %.lr.ph.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1Q_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB15_4gotoNtB7t_11Definitions23into_navigation_targets0EE0E0EB15_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.br, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit ], [ %i.bp, %bb.p ], [ %i.bn, %bb.o ] ; 2 uses
  %i.bz = lshr i64 %.sroa.023.0, 1
  %i.ca = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cb = sub nsw i64 %factor, %i.bz
  %i.cc = add nuw nsw i64 %i.ca, %factor
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = mul i64 %i.cc, %.sroa.0.0
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 false)
  %i.ch = trunc nuw nsw i64 %i.cg to i8
  br label %bb.g

.lr.ph63:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit
  %.sroa.02.162 = phi i64 [ %i.ci, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.161 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ci = add i64 %.sroa.02.162, -1               ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ck, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit, %.lr.ph63, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.161, %.lr.ph63 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.162, %.lr.ph63 ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cm, align 1
  br i1 %i.w, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph63
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ci
  %i.co = load i64, ptr %i.cn, align 8, !noundef !4 ; 3 uses
  %i.cp = lshr i64 %i.co, 1                       ; 5 uses
  %i.cq = lshr i64 %.sroa.023.161, 1              ; 3 uses
  %i.cr = add nuw i64 %i.cp, %i.cq                ; 5 uses
  %i.cs = sub i64 %.sroa.09.0, %i.cr
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.cs ; 3 uses
  %i.cu = icmp samesign ugt i64 %i.cr, %3
  %i.cv = trunc i64 %.sroa.023.161 to i1
  %i.cw = or i64 %i.co, %.sroa.023.161
  %i.cx = trunc i64 %i.cw to i1
  %or.cond3.i = or i1 %i.cu, %i.cx
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cy = trunc i64 %i.co to i1
  br i1 %i.cy, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cz = shl nuw nsw i64 %i.cr, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cv, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.da = or i64 %i.cp, 1
  %i.db = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dc = trunc nuw nsw i64 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 1
  %i.de = xor i32 %i.dd, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB17_4gotoNtB7v_11Definitions23into_navigation_targets0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cp, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.de, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2234
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BZ_NtBZ_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1K_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtBZ_4gotoNtB7k_11Definitions23into_navigation_targets0EE0E0EBZ_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cr, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.df = shl nuw nsw i64 %i.cr, 1
  %i.dg = or disjoint i64 %i.df, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit

bb.x:                                             ; preds = %bb.u
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cp
  %i.di = or i64 %i.cq, 1
  %i.dj = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.di, i1 true)
  %i.dk = trunc nuw nsw i64 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 1
  %i.dm = xor i32 %i.dl, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB17_4gotoNtB7v_11Definitions23into_navigation_targets0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.dh, i64 noundef range(i64 0, 384307168202282326) %i.cq, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dm, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2234
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1T_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB18_4gotoNtB7w_11Definitions23into_navigation_targets0EE0E0EB18_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.dg, %bb.w ], [ %i.cz, %bb.t ] ; 2 uses
  %i.dn = icmp ugt i64 %i.ci, 1
  br i1 %i.dn, label %.lr.ph63, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.do = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dp = lshr i64 %.sroa.018.0, 1
  %i.dq = add nuw i64 %i.dp, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dr = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dr, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ds = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = shl nuw nsw i32 %i.dt, 1
  %i.dv = xor i32 %i.du, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters3map3MapINtNtNtB1S_3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvMNtB17_4gotoNtB7v_11Definitions23into_navigation_targets0EE0E0EB17_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dv, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2234
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BY_NtBY_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB40_NCNvXs9_BY_B5t_NtBY_20HasNavigationTargets18navigation_targets0EE0E0EBY_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2296 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 5 uses
  %i.b = alloca [12 x i8], align 8                ; 5 uses
  %i.c = alloca [12 x i8], align 8                ; 5 uses
  %i.d = alloca [12 x i8], align 8                ; 5 uses
  %i.e = alloca [12 x i8], align 8                ; 5 uses
  %i.f = alloca [12 x i8], align 8                ; 5 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.n, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.not5.i83 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i88 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dq, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.do, %bb.y ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targets0EE0E0EB15_.exit
  %.sroa.021.0 = phi i8 [ %i.ch, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targets0EE0E0EB15_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targets0EE0E0EB15_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.x = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.x, label %.lr.ph63, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  %.not.i33 = icmp ult i64 %i.y, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread86, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i64 %i.y, 2
  br i1 %i.aa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !2297)
  call void @llvm.experimental.noalias.scope.decl(metadata !2298)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2299
  call void @llvm.experimental.noalias.scope.decl(metadata !2300), !noalias !2301
  call void @llvm.experimental.noalias.scope.decl(metadata !2302), !noalias !2301
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !2303, !noalias !2301, !noundef !4 ; 2 uses
  %i.ae = load <2 x i32>, ptr %i.ab, align 4, !alias.scope !2303, !noalias !2301
  store <2 x i32> %i.ae, ptr %i.b, align 8, !alias.scope !2300, !noalias !2299
  store i32 %i.ad, ptr %i.q, align 8, !alias.scope !2300, !noalias !2299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2299
  call void @llvm.experimental.noalias.scope.decl(metadata !2304), !noalias !2301
  call void @llvm.experimental.noalias.scope.decl(metadata !2305), !noalias !2301
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !2306, !noalias !2301, !noundef !4 ; 2 uses
  %i.ah = load <2 x i32>, ptr %i.z, align 4, !alias.scope !2306, !noalias !2301
  store <2 x i32> %i.ah, ptr %i.a, align 8, !alias.scope !2304, !noalias !2299
  store i32 %i.ag, ptr %i.r, align 8, !alias.scope !2304, !noalias !2299
  %i.ai = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.a), !noalias !2299 ; 2 uses
  %.not.i.i41 = icmp eq i8 %i.ai, 2
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = icmp ult i32 %i.ad, %i.ag
  %.sroa.0.0.i.i42 = select i1 %.not.i.i41, i1 %i.ak, i1 %i.aj ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2299
  %.not70 = icmp eq i64 %i.y, 2                   ; 2 uses
  br i1 %.sroa.0.0.i.i42, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.k
  br i1 %.not70, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not70, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread86, label %.lr.ph57

.lr.ph:                                           ; preds = %.preheader51, %bb.l
  %.sroa.01.0.i.i53 = phi i64 [ %i.ax, %bb.l ], [ 2, %.preheader51 ] ; 4 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.0.i.i53 ; 2 uses
  %i.am = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.0.i.i53 ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2307)
  call void @llvm.experimental.noalias.scope.decl(metadata !2308)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2309
  call void @llvm.experimental.noalias.scope.decl(metadata !2310), !noalias !2301
  call void @llvm.experimental.noalias.scope.decl(metadata !2311), !noalias !2301
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !2312, !noalias !2301, !noundef !4 ; 2 uses
  %i.aq = load <2 x i32>, ptr %i.al, align 4, !alias.scope !2312, !noalias !2301
  store <2 x i32> %i.aq, ptr %i.d, align 8, !alias.scope !2310, !noalias !2309
  store i32 %i.ap, ptr %i.s, align 8, !alias.scope !2310, !noalias !2309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2309
  call void @llvm.experimental.noalias.scope.decl(metadata !2313), !noalias !2301
  call void @llvm.experimental.noalias.scope.decl(metadata !2314), !noalias !2301
  %i.ar = getelementptr i8, ptr %i.am, i64 -16
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !2315, !noalias !2301, !noundef !4 ; 2 uses
  %i.at = load <2 x i32>, ptr %i.an, align 4, !alias.scope !2315, !noalias !2301
  store <2 x i32> %i.at, ptr %i.c, align 8, !alias.scope !2313, !noalias !2309
  store i32 %i.as, ptr %i.t, align 8, !alias.scope !2313, !noalias !2309
  %i.au = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !noalias !2309 ; 2 uses
  %.not.i.i39 = icmp eq i8 %i.au, 2
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = icmp ult i32 %i.ap, %i.as
  %.sroa.0.0.i.i40 = select i1 %.not.i.i39, i1 %i.aw, i1 %i.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2309
  br i1 %.sroa.0.0.i.i40, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ax = add nuw i64 %.sroa.01.0.i.i53, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ax, %i.y
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i, label %.lr.ph

.lr.ph57:                                         ; preds = %.preheader, %bb.m
  %.sroa.01.1.i.i56 = phi i64 [ %i.bk, %bb.m ], [ 2, %.preheader ] ; 4 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.az = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2316)
  call void @llvm.experimental.noalias.scope.decl(metadata !2317)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2318
  call void @llvm.experimental.noalias.scope.decl(metadata !2319), !noalias !2301
  call void @llvm.experimental.noalias.scope.decl(metadata !2320), !noalias !2301
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !alias.scope !2321, !noalias !2301, !noundef !4 ; 2 uses
  %i.bd = load <2 x i32>, ptr %i.ay, align 4, !alias.scope !2321, !noalias !2301
  store <2 x i32> %i.bd, ptr %i.f, align 8, !alias.scope !2319, !noalias !2318
  store i32 %i.bc, ptr %i.u, align 8, !alias.scope !2319, !noalias !2318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2318
  call void @llvm.experimental.noalias.scope.decl(metadata !2322), !noalias !2301
  call void @llvm.experimental.noalias.scope.decl(metadata !2323), !noalias !2301
  %i.be = getelementptr i8, ptr %i.az, i64 -16
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !2324, !noalias !2301, !noundef !4 ; 2 uses
  %i.bg = load <2 x i32>, ptr %i.ba, align 4, !alias.scope !2324, !noalias !2301
  store <2 x i32> %i.bg, ptr %i.e, align 8, !alias.scope !2322, !noalias !2318
  store i32 %i.bf, ptr %i.v, align 8, !alias.scope !2322, !noalias !2318
  %i.bh = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.e), !noalias !2318 ; 2 uses
  %.not.i.i37 = icmp eq i8 %i.bh, 2
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = icmp ult i32 %i.bc, %i.bf
  %.sroa.0.0.i.i38 = select i1 %.not.i.i37, i1 %i.bj, i1 %i.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2318
  br i1 %.sroa.0.0.i.i38, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i

bb.m:                                             ; preds = %.lr.ph57
  %i.bk = add nuw i64 %.sroa.01.1.i.i56, 1        ; 2 uses
  %exitcond73.not = icmp eq i64 %i.bk, %i.y
  br i1 %exitcond73.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i, label %.lr.ph57

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph57
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i56, %.lr.ph57 ], [ %i.y, %bb.m ], [ %.sroa.01.0.i.i53, %.lr.ph ], [ %i.y, %bb.l ] ; 5 uses
  %i.bl = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  call void @llvm.assume(i1 %i.bl)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread86: ; preds = %.preheader
  br i1 %.not5.i88, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i83, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i
  %i.bm = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp ne i64 %i.bm, 0
  %or.cond.not = and i1 %.not.i.i, %.sroa.0.0.i.i42
  br i1 %or.cond.not, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i36 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 %.sroa.01.0)
  %i.bn = shl nuw nsw i64 %.sroa.0.0.i36, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targets0EE0E0EB15_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i35 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targets0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.z, i64 noundef %.sroa.0.0.i35, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2294
  %i.bo = shl nuw nsw i64 %.sroa.0.0.i35, 1
  %i.bp = or disjoint i64 %i.bo, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targets0EE0E0EB15_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4750 = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread ], [ %.sroa.0.0.i.i849195, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ]
  %i.bq = shl nuw nsw i64 %.sroa.0.0.i.i4750, 1
  %i.br = or disjoint i64 %i.bq, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targets0EE0E0EB15_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread86
  %i.bs = phi i64 [ %i.bm, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread86 ]
  %.sroa.0.0.i.i849195 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targets0EE0E0EB14_.exit.i.thread86 ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.0.i.i849195
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.by, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bu = xor i64 %.sroa.0.017.i.i, -1
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.017.i.i
  %i.bw = getelementptr [24 x i8], ptr %i.bt, i64 %i.bu
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskEUeM34gmJU_6ty_ide(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i unwind label %bb.q, !noalias !2301

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #21, !noalias !2301
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.by = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.by, %i.bs
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %.lr.ph.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targets0EE0E0EB15_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.br, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit ], [ %i.bp, %bb.p ], [ %i.bn, %bb.o ] ; 2 uses
  %i.bz = lshr i64 %.sroa.023.0, 1
  %i.ca = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cb = sub nsw i64 %factor, %i.bz
  %i.cc = add nuw nsw i64 %i.ca, %factor
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = mul i64 %i.cc, %.sroa.0.0
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 false)
  %i.ch = trunc nuw nsw i64 %i.cg to i8
  br label %bb.g

.lr.ph63:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit
  %.sroa.02.162 = phi i64 [ %i.ci, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.161 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ci = add i64 %.sroa.02.162, -1               ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ck, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit, %.lr.ph63, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.161, %.lr.ph63 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.162, %.lr.ph63 ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cm, align 1
  br i1 %i.w, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph63
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ci
  %i.co = load i64, ptr %i.cn, align 8, !noundef !4 ; 3 uses
  %i.cp = lshr i64 %i.co, 1                       ; 5 uses
  %i.cq = lshr i64 %.sroa.023.161, 1              ; 3 uses
  %i.cr = add nuw i64 %i.cp, %i.cq                ; 5 uses
  %i.cs = sub i64 %.sroa.09.0, %i.cr
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.cs ; 3 uses
  %i.cu = icmp samesign ugt i64 %i.cr, %3
  %i.cv = trunc i64 %.sroa.023.161 to i1
  %i.cw = or i64 %i.co, %.sroa.023.161
  %i.cx = trunc i64 %i.cw to i1
  %or.cond3.i = or i1 %i.cu, %i.cx
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cy = trunc i64 %i.co to i1
  br i1 %i.cy, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cz = shl nuw nsw i64 %i.cr, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cv, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.da = or i64 %i.cp, 1
  %i.db = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dc = trunc nuw nsw i64 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 1
  %i.de = xor i32 %i.dd, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targets0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cp, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.de, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2295
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BZ_NtBZ_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB41_NCNvXs9_BZ_B5u_NtBZ_20HasNavigationTargets18navigation_targets0EE0E0EBZ_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cr, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.df = shl nuw nsw i64 %i.cr, 1
  %i.dg = or disjoint i64 %i.df, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit

bb.x:                                             ; preds = %bb.u
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cp
  %i.di = or i64 %i.cq, 1
  %i.dj = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.di, i1 true)
  %i.dk = trunc nuw nsw i64 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 1
  %i.dm = xor i32 %i.dl, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targets0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.dh, i64 noundef range(i64 0, 384307168202282326) %i.cq, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dm, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2295
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targets0EE0E0EB18_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.dg, %bb.w ], [ %i.cz, %bb.t ] ; 2 uses
  %i.dn = icmp ugt i64 %i.ci, 1
  br i1 %i.dn, label %.lr.ph63, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.do = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dp = lshr i64 %.sroa.018.0, 1
  %i.dq = add nuw i64 %i.dp, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dr = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dr, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ds = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = shl nuw nsw i32 %i.dt, 1
  %i.dv = xor i32 %i.du, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targets0EE0E0EB17_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dv, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2295
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BY_NtBY_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB40_NCNvXs9_BY_B5t_NtBY_20HasNavigationTargets18navigation_targetss1_0EE0E0EBY_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2357 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 5 uses
  %i.b = alloca [12 x i8], align 8                ; 5 uses
  %i.c = alloca [12 x i8], align 8                ; 5 uses
  %i.d = alloca [12 x i8], align 8                ; 5 uses
  %i.e = alloca [12 x i8], align 8                ; 5 uses
  %i.f = alloca [12 x i8], align 8                ; 5 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.n, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.not5.i83 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i88 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dq, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.do, %bb.y ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss1_0EE0E0EB15_.exit
  %.sroa.021.0 = phi i8 [ %i.ch, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss1_0EE0E0EB15_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss1_0EE0E0EB15_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.x = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.x, label %.lr.ph63, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  %.not.i33 = icmp ult i64 %i.y, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread86, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i64 %i.y, 2
  br i1 %i.aa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !2358)
  call void @llvm.experimental.noalias.scope.decl(metadata !2359)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2360
  call void @llvm.experimental.noalias.scope.decl(metadata !2361), !noalias !2362
  call void @llvm.experimental.noalias.scope.decl(metadata !2363), !noalias !2362
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !2364, !noalias !2362, !noundef !4 ; 2 uses
  %i.ae = load <2 x i32>, ptr %i.ab, align 4, !alias.scope !2364, !noalias !2362
  store <2 x i32> %i.ae, ptr %i.b, align 8, !alias.scope !2361, !noalias !2360
  store i32 %i.ad, ptr %i.q, align 8, !alias.scope !2361, !noalias !2360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2360
  call void @llvm.experimental.noalias.scope.decl(metadata !2365), !noalias !2362
  call void @llvm.experimental.noalias.scope.decl(metadata !2366), !noalias !2362
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !2367, !noalias !2362, !noundef !4 ; 2 uses
  %i.ah = load <2 x i32>, ptr %i.z, align 4, !alias.scope !2367, !noalias !2362
  store <2 x i32> %i.ah, ptr %i.a, align 8, !alias.scope !2365, !noalias !2360
  store i32 %i.ag, ptr %i.r, align 8, !alias.scope !2365, !noalias !2360
  %i.ai = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.a), !noalias !2360 ; 2 uses
  %.not.i.i41 = icmp eq i8 %i.ai, 2
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = icmp ult i32 %i.ad, %i.ag
  %.sroa.0.0.i.i42 = select i1 %.not.i.i41, i1 %i.ak, i1 %i.aj ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2360
  %.not70 = icmp eq i64 %i.y, 2                   ; 2 uses
  br i1 %.sroa.0.0.i.i42, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.k
  br i1 %.not70, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not70, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread86, label %.lr.ph57

.lr.ph:                                           ; preds = %.preheader51, %bb.l
  %.sroa.01.0.i.i53 = phi i64 [ %i.ax, %bb.l ], [ 2, %.preheader51 ] ; 4 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.0.i.i53 ; 2 uses
  %i.am = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.0.i.i53 ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2368)
  call void @llvm.experimental.noalias.scope.decl(metadata !2369)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2370
  call void @llvm.experimental.noalias.scope.decl(metadata !2371), !noalias !2362
  call void @llvm.experimental.noalias.scope.decl(metadata !2372), !noalias !2362
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !2373, !noalias !2362, !noundef !4 ; 2 uses
  %i.aq = load <2 x i32>, ptr %i.al, align 4, !alias.scope !2373, !noalias !2362
  store <2 x i32> %i.aq, ptr %i.d, align 8, !alias.scope !2371, !noalias !2370
  store i32 %i.ap, ptr %i.s, align 8, !alias.scope !2371, !noalias !2370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2370
  call void @llvm.experimental.noalias.scope.decl(metadata !2374), !noalias !2362
  call void @llvm.experimental.noalias.scope.decl(metadata !2375), !noalias !2362
  %i.ar = getelementptr i8, ptr %i.am, i64 -16
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !2376, !noalias !2362, !noundef !4 ; 2 uses
  %i.at = load <2 x i32>, ptr %i.an, align 4, !alias.scope !2376, !noalias !2362
  store <2 x i32> %i.at, ptr %i.c, align 8, !alias.scope !2374, !noalias !2370
  store i32 %i.as, ptr %i.t, align 8, !alias.scope !2374, !noalias !2370
  %i.au = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !noalias !2370 ; 2 uses
  %.not.i.i39 = icmp eq i8 %i.au, 2
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = icmp ult i32 %i.ap, %i.as
  %.sroa.0.0.i.i40 = select i1 %.not.i.i39, i1 %i.aw, i1 %i.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2370
  br i1 %.sroa.0.0.i.i40, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ax = add nuw i64 %.sroa.01.0.i.i53, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ax, %i.y
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i, label %.lr.ph

.lr.ph57:                                         ; preds = %.preheader, %bb.m
  %.sroa.01.1.i.i56 = phi i64 [ %i.bk, %bb.m ], [ 2, %.preheader ] ; 4 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.az = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2377)
  call void @llvm.experimental.noalias.scope.decl(metadata !2378)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2379
  call void @llvm.experimental.noalias.scope.decl(metadata !2380), !noalias !2362
  call void @llvm.experimental.noalias.scope.decl(metadata !2381), !noalias !2362
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !alias.scope !2382, !noalias !2362, !noundef !4 ; 2 uses
  %i.bd = load <2 x i32>, ptr %i.ay, align 4, !alias.scope !2382, !noalias !2362
  store <2 x i32> %i.bd, ptr %i.f, align 8, !alias.scope !2380, !noalias !2379
  store i32 %i.bc, ptr %i.u, align 8, !alias.scope !2380, !noalias !2379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2379
  call void @llvm.experimental.noalias.scope.decl(metadata !2383), !noalias !2362
  call void @llvm.experimental.noalias.scope.decl(metadata !2384), !noalias !2362
  %i.be = getelementptr i8, ptr %i.az, i64 -16
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !2385, !noalias !2362, !noundef !4 ; 2 uses
  %i.bg = load <2 x i32>, ptr %i.ba, align 4, !alias.scope !2385, !noalias !2362
  store <2 x i32> %i.bg, ptr %i.e, align 8, !alias.scope !2383, !noalias !2379
  store i32 %i.bf, ptr %i.v, align 8, !alias.scope !2383, !noalias !2379
  %i.bh = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.e), !noalias !2379 ; 2 uses
  %.not.i.i37 = icmp eq i8 %i.bh, 2
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = icmp ult i32 %i.bc, %i.bf
  %.sroa.0.0.i.i38 = select i1 %.not.i.i37, i1 %i.bj, i1 %i.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2379
  br i1 %.sroa.0.0.i.i38, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i

bb.m:                                             ; preds = %.lr.ph57
  %i.bk = add nuw i64 %.sroa.01.1.i.i56, 1        ; 2 uses
  %exitcond73.not = icmp eq i64 %i.bk, %i.y
  br i1 %exitcond73.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i, label %.lr.ph57

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph57
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i56, %.lr.ph57 ], [ %i.y, %bb.m ], [ %.sroa.01.0.i.i53, %.lr.ph ], [ %i.y, %bb.l ] ; 5 uses
  %i.bl = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  call void @llvm.assume(i1 %i.bl)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread86: ; preds = %.preheader
  br i1 %.not5.i88, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i83, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i
  %i.bm = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp ne i64 %i.bm, 0
  %or.cond.not = and i1 %.not.i.i, %.sroa.0.0.i.i42
  br i1 %or.cond.not, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i36 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 %.sroa.01.0)
  %i.bn = shl nuw nsw i64 %.sroa.0.0.i36, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss1_0EE0E0EB15_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i35 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targetss1_0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.z, i64 noundef %.sroa.0.0.i35, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2355
  %i.bo = shl nuw nsw i64 %.sroa.0.0.i35, 1
  %i.bp = or disjoint i64 %i.bo, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss1_0EE0E0EB15_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4750 = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread ], [ %.sroa.0.0.i.i849195, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ]
  %i.bq = shl nuw nsw i64 %.sroa.0.0.i.i4750, 1
  %i.br = or disjoint i64 %i.bq, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss1_0EE0E0EB15_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread86
  %i.bs = phi i64 [ %i.bm, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread86 ]
  %.sroa.0.0.i.i849195 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss1_0EE0E0EB14_.exit.i.thread86 ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.0.i.i849195
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.by, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bu = xor i64 %.sroa.0.017.i.i, -1
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.017.i.i
  %i.bw = getelementptr [24 x i8], ptr %i.bt, i64 %i.bu
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskEUeM34gmJU_6ty_ide(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i unwind label %bb.q, !noalias !2362

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #21, !noalias !2362
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.by = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.by, %i.bs
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %.lr.ph.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss1_0EE0E0EB15_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.br, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit ], [ %i.bp, %bb.p ], [ %i.bn, %bb.o ] ; 2 uses
  %i.bz = lshr i64 %.sroa.023.0, 1
  %i.ca = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cb = sub nsw i64 %factor, %i.bz
  %i.cc = add nuw nsw i64 %i.ca, %factor
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = mul i64 %i.cc, %.sroa.0.0
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 false)
  %i.ch = trunc nuw nsw i64 %i.cg to i8
  br label %bb.g

.lr.ph63:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit
  %.sroa.02.162 = phi i64 [ %i.ci, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.161 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ci = add i64 %.sroa.02.162, -1               ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ck, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit, %.lr.ph63, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.161, %.lr.ph63 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.162, %.lr.ph63 ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cm, align 1
  br i1 %i.w, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph63
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ci
  %i.co = load i64, ptr %i.cn, align 8, !noundef !4 ; 3 uses
  %i.cp = lshr i64 %i.co, 1                       ; 5 uses
  %i.cq = lshr i64 %.sroa.023.161, 1              ; 3 uses
  %i.cr = add nuw i64 %i.cp, %i.cq                ; 5 uses
  %i.cs = sub i64 %.sroa.09.0, %i.cr
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.cs ; 3 uses
  %i.cu = icmp samesign ugt i64 %i.cr, %3
  %i.cv = trunc i64 %.sroa.023.161 to i1
  %i.cw = or i64 %i.co, %.sroa.023.161
  %i.cx = trunc i64 %i.cw to i1
  %or.cond3.i = or i1 %i.cu, %i.cx
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cy = trunc i64 %i.co to i1
  br i1 %i.cy, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cz = shl nuw nsw i64 %i.cr, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cv, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.da = or i64 %i.cp, 1
  %i.db = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dc = trunc nuw nsw i64 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 1
  %i.de = xor i32 %i.dd, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targetss1_0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cp, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.de, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2356
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BZ_NtBZ_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB41_NCNvXs9_BZ_B5u_NtBZ_20HasNavigationTargets18navigation_targetss1_0EE0E0EBZ_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cr, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.df = shl nuw nsw i64 %i.cr, 1
  %i.dg = or disjoint i64 %i.df, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit

bb.x:                                             ; preds = %bb.u
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cp
  %i.di = or i64 %i.cq, 1
  %i.dj = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.di, i1 true)
  %i.dk = trunc nuw nsw i64 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 1
  %i.dm = xor i32 %i.dl, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targetss1_0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.dh, i64 noundef range(i64 0, 384307168202282326) %i.cq, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dm, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2356
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss1_0EE0E0EB18_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.dg, %bb.w ], [ %i.cz, %bb.t ] ; 2 uses
  %i.dn = icmp ugt i64 %i.ci, 1
  br i1 %i.dn, label %.lr.ph63, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.do = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dp = lshr i64 %.sroa.018.0, 1
  %i.dq = add nuw i64 %i.dp, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dr = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dr, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ds = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = shl nuw nsw i32 %i.dt, 1
  %i.dv = xor i32 %i.du, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targetss1_0EE0E0EB17_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dv, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2356
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BY_NtBY_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB40_NCNvXs9_BY_B5t_NtBY_20HasNavigationTargets18navigation_targetss_0EE0E0EBY_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2418 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 5 uses
  %i.b = alloca [12 x i8], align 8                ; 5 uses
  %i.c = alloca [12 x i8], align 8                ; 5 uses
  %i.d = alloca [12 x i8], align 8                ; 5 uses
  %i.e = alloca [12 x i8], align 8                ; 5 uses
  %i.f = alloca [12 x i8], align 8                ; 5 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.n, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.not5.i83 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i88 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dq, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.do, %bb.y ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss_0EE0E0EB15_.exit
  %.sroa.021.0 = phi i8 [ %i.ch, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss_0EE0E0EB15_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss_0EE0E0EB15_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.x = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.x, label %.lr.ph63, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  %.not.i33 = icmp ult i64 %i.y, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread86, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i64 %i.y, 2
  br i1 %i.aa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !2419)
  call void @llvm.experimental.noalias.scope.decl(metadata !2420)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2421
  call void @llvm.experimental.noalias.scope.decl(metadata !2422), !noalias !2423
  call void @llvm.experimental.noalias.scope.decl(metadata !2424), !noalias !2423
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !2425, !noalias !2423, !noundef !4 ; 2 uses
  %i.ae = load <2 x i32>, ptr %i.ab, align 4, !alias.scope !2425, !noalias !2423
  store <2 x i32> %i.ae, ptr %i.b, align 8, !alias.scope !2422, !noalias !2421
  store i32 %i.ad, ptr %i.q, align 8, !alias.scope !2422, !noalias !2421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2421
  call void @llvm.experimental.noalias.scope.decl(metadata !2426), !noalias !2423
  call void @llvm.experimental.noalias.scope.decl(metadata !2427), !noalias !2423
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !2428, !noalias !2423, !noundef !4 ; 2 uses
  %i.ah = load <2 x i32>, ptr %i.z, align 4, !alias.scope !2428, !noalias !2423
  store <2 x i32> %i.ah, ptr %i.a, align 8, !alias.scope !2426, !noalias !2421
  store i32 %i.ag, ptr %i.r, align 8, !alias.scope !2426, !noalias !2421
  %i.ai = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.a), !noalias !2421 ; 2 uses
  %.not.i.i41 = icmp eq i8 %i.ai, 2
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = icmp ult i32 %i.ad, %i.ag
  %.sroa.0.0.i.i42 = select i1 %.not.i.i41, i1 %i.ak, i1 %i.aj ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2421
  %.not70 = icmp eq i64 %i.y, 2                   ; 2 uses
  br i1 %.sroa.0.0.i.i42, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.k
  br i1 %.not70, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not70, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread86, label %.lr.ph57

.lr.ph:                                           ; preds = %.preheader51, %bb.l
  %.sroa.01.0.i.i53 = phi i64 [ %i.ax, %bb.l ], [ 2, %.preheader51 ] ; 4 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.0.i.i53 ; 2 uses
  %i.am = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.0.i.i53 ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2429)
  call void @llvm.experimental.noalias.scope.decl(metadata !2430)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2431
  call void @llvm.experimental.noalias.scope.decl(metadata !2432), !noalias !2423
  call void @llvm.experimental.noalias.scope.decl(metadata !2433), !noalias !2423
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !2434, !noalias !2423, !noundef !4 ; 2 uses
  %i.aq = load <2 x i32>, ptr %i.al, align 4, !alias.scope !2434, !noalias !2423
  store <2 x i32> %i.aq, ptr %i.d, align 8, !alias.scope !2432, !noalias !2431
  store i32 %i.ap, ptr %i.s, align 8, !alias.scope !2432, !noalias !2431
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2431
  call void @llvm.experimental.noalias.scope.decl(metadata !2435), !noalias !2423
  call void @llvm.experimental.noalias.scope.decl(metadata !2436), !noalias !2423
  %i.ar = getelementptr i8, ptr %i.am, i64 -16
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !2437, !noalias !2423, !noundef !4 ; 2 uses
  %i.at = load <2 x i32>, ptr %i.an, align 4, !alias.scope !2437, !noalias !2423
  store <2 x i32> %i.at, ptr %i.c, align 8, !alias.scope !2435, !noalias !2431
  store i32 %i.as, ptr %i.t, align 8, !alias.scope !2435, !noalias !2431
  %i.au = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !noalias !2431 ; 2 uses
  %.not.i.i39 = icmp eq i8 %i.au, 2
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = icmp ult i32 %i.ap, %i.as
  %.sroa.0.0.i.i40 = select i1 %.not.i.i39, i1 %i.aw, i1 %i.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2431
  br i1 %.sroa.0.0.i.i40, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ax = add nuw i64 %.sroa.01.0.i.i53, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ax, %i.y
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i, label %.lr.ph

.lr.ph57:                                         ; preds = %.preheader, %bb.m
  %.sroa.01.1.i.i56 = phi i64 [ %i.bk, %bb.m ], [ 2, %.preheader ] ; 4 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.az = getelementptr [24 x i8], ptr %i.z, i64 %.sroa.01.1.i.i56 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2438)
  call void @llvm.experimental.noalias.scope.decl(metadata !2439)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2440
  call void @llvm.experimental.noalias.scope.decl(metadata !2441), !noalias !2423
  call void @llvm.experimental.noalias.scope.decl(metadata !2442), !noalias !2423
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !alias.scope !2443, !noalias !2423, !noundef !4 ; 2 uses
  %i.bd = load <2 x i32>, ptr %i.ay, align 4, !alias.scope !2443, !noalias !2423
  store <2 x i32> %i.bd, ptr %i.f, align 8, !alias.scope !2441, !noalias !2440
  store i32 %i.bc, ptr %i.u, align 8, !alias.scope !2441, !noalias !2440
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2440
  call void @llvm.experimental.noalias.scope.decl(metadata !2444), !noalias !2423
  call void @llvm.experimental.noalias.scope.decl(metadata !2445), !noalias !2423
  %i.be = getelementptr i8, ptr %i.az, i64 -16
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !2446, !noalias !2423, !noundef !4 ; 2 uses
  %i.bg = load <2 x i32>, ptr %i.ba, align 4, !alias.scope !2446, !noalias !2423
  store <2 x i32> %i.bg, ptr %i.e, align 8, !alias.scope !2444, !noalias !2440
  store i32 %i.bf, ptr %i.v, align 8, !alias.scope !2444, !noalias !2440
  %i.bh = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.e), !noalias !2440 ; 2 uses
  %.not.i.i37 = icmp eq i8 %i.bh, 2
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = icmp ult i32 %i.bc, %i.bf
  %.sroa.0.0.i.i38 = select i1 %.not.i.i37, i1 %i.bj, i1 %i.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2440
  br i1 %.sroa.0.0.i.i38, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i

bb.m:                                             ; preds = %.lr.ph57
  %i.bk = add nuw i64 %.sroa.01.1.i.i56, 1        ; 2 uses
  %exitcond73.not = icmp eq i64 %i.bk, %i.y
  br i1 %exitcond73.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i, label %.lr.ph57

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph57
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i56, %.lr.ph57 ], [ %i.y, %bb.m ], [ %.sroa.01.0.i.i53, %.lr.ph ], [ %i.y, %bb.l ] ; 5 uses
  %i.bl = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  call void @llvm.assume(i1 %i.bl)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread86: ; preds = %.preheader
  br i1 %.not5.i88, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i83, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i
  %i.bm = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp ne i64 %i.bm, 0
  %or.cond.not = and i1 %.not.i.i, %.sroa.0.0.i.i42
  br i1 %or.cond.not, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i36 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 %.sroa.01.0)
  %i.bn = shl nuw nsw i64 %.sroa.0.0.i36, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss_0EE0E0EB15_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i35 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.y, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targetss_0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.z, i64 noundef %.sroa.0.0.i35, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2416
  %i.bo = shl nuw nsw i64 %.sroa.0.0.i35, 1
  %i.bp = or disjoint i64 %i.bo, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss_0EE0E0EB15_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4750 = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread ], [ %.sroa.0.0.i.i849195, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ]
  %i.bq = shl nuw nsw i64 %.sroa.0.0.i.i4750, 1
  %i.br = or disjoint i64 %i.bq, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss_0EE0E0EB15_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread86
  %i.bs = phi i64 [ %i.bm, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread86 ]
  %.sroa.0.0.i.i849195 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B14_NtB14_17NavigationTargets6uniqueINtNtNtNtB8_4iter8adapters7flatten7FlatMapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB48_NCNvXs9_B14_B5C_NtB14_20HasNavigationTargets18navigation_targetss_0EE0E0EB14_.exit.i.thread86 ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.0.i.i849195
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.by, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bu = xor i64 %.sroa.0.017.i.i, -1
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.sroa.0.017.i.i
  %i.bw = getelementptr [24 x i8], ptr %i.bt, i64 %i.bu
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskEUeM34gmJU_6ty_ide(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i unwind label %bb.q, !noalias !2423

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #21, !noalias !2423
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskEUeM34gmJU_6ty_ide16NavigationTargetEB12_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.by = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.by, %i.bs
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit, label %.lr.ph.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B15_NtB15_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB49_NCNvXs9_B15_B5D_NtB15_20HasNavigationTargets18navigation_targetss_0EE0E0EB15_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.br, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget7reverseBw_.exit ], [ %i.bp, %bb.p ], [ %i.bn, %bb.o ] ; 2 uses
  %i.bz = lshr i64 %.sroa.023.0, 1
  %i.ca = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cb = sub nsw i64 %factor, %i.bz
  %i.cc = add nuw nsw i64 %i.ca, %factor
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = mul i64 %i.cc, %.sroa.0.0
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 false)
  %i.ch = trunc nuw nsw i64 %i.cg to i8
  br label %bb.g

.lr.ph63:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit
  %.sroa.02.162 = phi i64 [ %i.ci, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.161 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ci = add i64 %.sroa.02.162, -1               ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ck, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit, %.lr.ph63, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.161, %.lr.ph63 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.162, %.lr.ph63 ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cm, align 1
  br i1 %i.w, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph63
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ci
  %i.co = load i64, ptr %i.cn, align 8, !noundef !4 ; 3 uses
  %i.cp = lshr i64 %i.co, 1                       ; 5 uses
  %i.cq = lshr i64 %.sroa.023.161, 1              ; 3 uses
  %i.cr = add nuw i64 %i.cp, %i.cq                ; 5 uses
  %i.cs = sub i64 %.sroa.09.0, %i.cr
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.cs ; 3 uses
  %i.cu = icmp samesign ugt i64 %i.cr, %3
  %i.cv = trunc i64 %.sroa.023.161 to i1
  %i.cw = or i64 %i.co, %.sroa.023.161
  %i.cx = trunc i64 %i.cw to i1
  %or.cond3.i = or i1 %i.cu, %i.cx
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cy = trunc i64 %i.co to i1
  br i1 %i.cy, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cz = shl nuw nsw i64 %i.cr, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cv, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.da = or i64 %i.cp, 1
  %i.db = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dc = trunc nuw nsw i64 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 1
  %i.de = xor i32 %i.dd, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targetss_0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cp, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.de, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2417
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_BZ_NtBZ_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB41_NCNvXs9_BZ_B5u_NtBZ_20HasNavigationTargets18navigation_targetss_0EE0E0EBZ_(ptr noalias noundef nonnull align 4 %i.ct, i64 noundef range(i64 0, 384307168202282326) %i.cr, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.df = shl nuw nsw i64 %i.cr, 1
  %i.dg = or disjoint i64 %i.df, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit

bb.x:                                             ; preds = %bb.u
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cp
  %i.di = or i64 %i.cq, 1
  %i.dj = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.di, i1 true)
  %i.dk = trunc nuw nsw i64 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 1
  %i.dm = xor i32 %i.dl, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targetss_0EE0E0EB17_(ptr noalias noundef nonnull align 4 %i.dh, i64 noundef range(i64 0, 384307168202282326) %i.cq, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dm, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2417
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B18_NtB18_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4c_NCNvXs9_B18_B5G_NtB18_20HasNavigationTargets18navigation_targetss_0EE0E0EB18_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.dg, %bb.w ], [ %i.cz, %bb.t ] ; 2 uses
  %i.dn = icmp ugt i64 %i.ci, 1
  br i1 %i.dn, label %.lr.ph63, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.do = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dp = lshr i64 %.sroa.018.0, 1
  %i.dq = add nuw i64 %i.dp, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dr = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dr, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ds = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = shl nuw nsw i32 %i.dt, 1
  %i.dv = xor i32 %i.du, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtNtBa_4iter8adapters7flatten7FlatMapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB4b_NCNvXs9_B17_B5F_NtB17_20HasNavigationTargets18navigation_targetss_0EE0E0EB17_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dv, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2417
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyNtNtB10_4size8TextSizeNvYBW_NtNtB10_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2465 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i76 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i81 = icmp ugt i64 %.sroa.01.0, 2
  %scevgep = getelementptr i8, ptr %0, i64 -8
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dm, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dk, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyNtNtB17_4size8TextSizeNvYB13_NtNtB17_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit
  %.sroa.021.0 = phi i8 [ %i.cd, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyNtNtB17_4size8TextSizeNvYB13_NtNtB17_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyNtNtB17_4size8TextSizeNvYB13_NtNtB17_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph57, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 12 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread79, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = tail call noundef i32 @_RNvYNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNtNtB6_6traits6Ranged5startCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.p), !noalias !2466
  %i.r = tail call noundef i32 @_RNvYNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNtNtB6_6traits6Ranged5startCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.n), !noalias !2467
  %i.s = icmp ult i32 %i.q, %i.r                  ; 2 uses
  %.not64 = icmp eq i64 %i.m, 2                   ; 2 uses
  br i1 %i.s, label %.preheader, label %.preheader45

.preheader45:                                     ; preds = %bb.k
  br i1 %.not64, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not64, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread79, label %.lr.ph51

.lr.ph:                                           ; preds = %.preheader45, %bb.l
  %.sroa.01.0.i.i47 = phi i64 [ %i.z, %bb.l ], [ 2, %.preheader45 ] ; 4 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.01.0.i.i47
  %i.u = getelementptr [8 x i8], ptr %i.n, i64 %.sroa.01.0.i.i47
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = tail call noundef i32 @_RNvYNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNtNtB6_6traits6Ranged5startCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.t), !noalias !2468
  %i.x = tail call noundef i32 @_RNvYNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNtNtB6_6traits6Ranged5startCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.v), !noalias !2467
  %i.y = icmp ult i32 %i.w, %i.x
  br i1 %i.y, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.z = add nuw i64 %.sroa.01.0.i.i47, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %i.m
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i, label %.lr.ph

.lr.ph51:                                         ; preds = %.preheader, %bb.m
  %.sroa.01.1.i.i50 = phi i64 [ %i.ag, %bb.m ], [ 2, %.preheader ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.01.1.i.i50
  %i.ab = getelementptr [8 x i8], ptr %i.n, i64 %.sroa.01.1.i.i50
  %i.ac = getelementptr i8, ptr %i.ab, i64 -8
  %i.ad = tail call noundef i32 @_RNvYNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNtNtB6_6traits6Ranged5startCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.aa), !noalias !2469
  %i.ae = tail call noundef i32 @_RNvYNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNtNtB6_6traits6Ranged5startCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !2467
  %i.af = icmp ult i32 %i.ad, %i.ae
  br i1 %i.af, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i

bb.m:                                             ; preds = %.lr.ph51
  %i.ag = add nuw i64 %.sroa.01.1.i.i50, 1        ; 2 uses
  %exitcond67.not = icmp eq i64 %i.ag, %i.m
  br i1 %exitcond67.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i, label %.lr.ph51

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph51
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i50, %.lr.ph51 ], [ %i.m, %bb.m ], [ %.sroa.01.0.i.i47, %.lr.ph ], [ %i.m, %bb.l ] ; 6 uses
  %i.ah = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ah)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread79: ; preds = %.preheader
  br i1 %.not5.i81, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread: ; preds = %.preheader45
  br i1 %.not5.i76, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i
  br i1 %i.s, label %bb.q, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i36 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.m, i64 %.sroa.01.0)
  %i.ai = shl nuw nsw i64 %.sroa.0.0.i36, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyNtNtB17_4size8TextSizeNvYB13_NtNtB17_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i35 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyNtNtB19_4size8TextSizeNvYB15_NtNtB19_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 4 %i.n, i64 noundef %.sroa.0.0.i35, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2456
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i35, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyNtNtB17_4size8TextSizeNvYB13_NtNtB17_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol.loopexit, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i, %middle.block, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread, %bb.j, %bb.q, %bb.n
  %.sroa.0.0.i.i4144 = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread ], [ %.sroa.0.0.i.i778488, %middle.block ], [ %.sroa.0.0.i.i778488, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i ], [ %.sroa.0.0.i.i778488, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol.loopexit ]
  %i.al = shl nuw nsw i64 %.sroa.0.0.i.i4144, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyNtNtB17_4size8TextSizeNvYB13_NtNtB17_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit

bb.q:                                             ; preds = %bb.n
  %i.an = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2470), !noalias !2467
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2471), !noalias !2467
  %.not.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.preheader.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread79, %bb.q
  %i.ao = phi i64 [ %i.an, %bb.q ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread79 ] ; 7 uses
  %.sroa.0.0.i.i778488 = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyNtNtB16_4size8TextSizeNvYB12_NtNtB16_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit.i.thread79 ] ; 5 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.0.i.i778488 ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.ao, 18
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.preheader.i.i
  %i.aq = add nsw i64 %i.ao, -1                   ; 2 uses
  %i.ar = add i64 %.sroa.0.0.i.i778488, %.sroa.09.0
  %i.as = shl i64 %i.ar, 3
  %scevgep93 = getelementptr i8, ptr %scevgep, i64 %i.as ; 2 uses
  %mul.result.neg = mul i64 %i.aq, -8
  %mul.overflow = icmp ugt i64 %i.aq, 2305843009213693951
  %i.at = getelementptr i8, ptr %scevgep93, i64 %mul.result.neg
  %i.au = icmp ugt ptr %i.at, %scevgep93
  %i.av = or i1 %i.au, %mul.overflow
  br i1 %i.av, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.ao, 4611686018427387902     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aw = xor i64 %index, -1
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.ay = getelementptr [8 x i8], ptr %i.ap, i64 %i.aw ; 2 uses
  %wide.vec = load <4 x i32>, ptr %i.ax, align 4, !alias.scope !2472, !noalias !2467
  %i.az = getelementptr i8, ptr %i.ay, i64 -8
  %wide.load = load <2 x i64>, ptr %i.az, align 4, !alias.scope !2473, !noalias !2467
  %reverse = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ax, align 4, !alias.scope !2472, !noalias !2467
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 -8
  %interleaved.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i32> %interleaved.vec, ptr %i.ba, align 4, !alias.scope !2473, !noalias !2467
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !2462

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ao, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.preheader: ; preds = %vector.scevcheck, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.preheader.i.i ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.0.016.i.i.ph, 1
  %xtraiter = and i64 %i.ao, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol.loopexit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.preheader
  %i.bc = xor i64 %.sroa.0.016.i.i.ph, -1
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.ph ; 2 uses
  %i.be = getelementptr [8 x i8], ptr %i.ap, i64 %i.bc ; 2 uses
  %i.bf = load i64, ptr %i.be, align 4, !alias.scope !2473, !noalias !2467
  %i.bg = load <2 x i32>, ptr %i.bd, align 4, !alias.scope !2472, !noalias !2467
  store i64 %i.bf, ptr %i.bd, align 4, !alias.scope !2472, !noalias !2467
  store <2 x i32> %i.bg, ptr %i.be, align 4, !alias.scope !2473, !noalias !2467
  %i.bh = or disjoint i64 %.sroa.0.016.i.i.ph, 1
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol.loopexit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol.loopexit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.preheader
  %.sroa.0.016.i.i.unr = phi i64 [ %.sroa.0.016.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.preheader ], [ %i.bh, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol ]
  %i.bi = icmp eq i64 %i.ao, %.neg
  br i1 %i.bi, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol.loopexit, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.bu, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i ], [ %.sroa.0.016.i.i.unr, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i.prol.loopexit ] ; 5 uses
  %i.bj = xor i64 %.sroa.0.016.i.i, -1
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i ; 2 uses
  %i.bl = getelementptr [8 x i8], ptr %i.ap, i64 %i.bj ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 4, !alias.scope !2473, !noalias !2467
  %i.bn = load <2 x i32>, ptr %i.bk, align 4, !alias.scope !2472, !noalias !2467
  store i64 %i.bm, ptr %i.bk, align 4, !alias.scope !2472, !noalias !2467
  store <2 x i32> %i.bn, ptr %i.bl, align 4, !alias.scope !2473, !noalias !2467
  %i.bo = sub i64 -2, %.sroa.0.016.i.i
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.br = getelementptr [8 x i8], ptr %i.ap, i64 %i.bo ; 2 uses
  %i.bs = load i64, ptr %i.br, align 4, !alias.scope !2473, !noalias !2467
  %i.bt = load <2 x i32>, ptr %i.bq, align 4, !alias.scope !2472, !noalias !2467
  store i64 %i.bs, ptr %i.bq, align 4, !alias.scope !2472, !noalias !2467
  store <2 x i32> %i.bt, ptr %i.br, align 4, !alias.scope !2473, !noalias !2467
  %i.bu = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %i.bu, %i.ao
  br i1 %exitcond.not.i.i.1, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange12split_at_mutCskEUeM34gmJU_6ty_ide.exit11.i.i, !llvm.loop !2463

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyNtNtB17_4size8TextSizeNvYB13_NtNtB17_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit
  %.sroa.0.0.i34 = phi i64 [ %i.am, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRange7reverseCskEUeM34gmJU_6ty_ide.exit ], [ %i.ak, %bb.p ], [ %i.ai, %bb.o ] ; 2 uses
  %i.bv = lshr i64 %.sroa.023.0, 1
  %i.bw = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bx = sub nsw i64 %factor, %i.bv
  %i.by = add nuw nsw i64 %i.bw, %factor
  %i.bz = mul i64 %i.bx, %.sroa.0.0
  %i.ca = mul i64 %i.by, %.sroa.0.0
  %i.cb = xor i64 %i.ca, %i.bz
  %i.cc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cb, i1 false)
  %i.cd = trunc nuw nsw i64 %i.cc to i8
  br label %bb.g

.lr.ph57:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit
  %.sroa.02.156 = phi i64 [ %i.ce, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.155 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ce = add i64 %.sroa.02.156, -1               ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.cg, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit, %.lr.ph57, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.155, %.lr.ph57 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.156, %.lr.ph57 ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit ] ; 3 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ci, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph57
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ce
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !4 ; 3 uses
  %i.cl = lshr i64 %i.ck, 1                       ; 5 uses
  %i.cm = lshr i64 %.sroa.023.155, 1              ; 3 uses
  %i.cn = add nuw i64 %i.cl, %i.cm                ; 5 uses
  %i.co = sub i64 %.sroa.09.0, %i.cn
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.co ; 3 uses
  %i.cq = icmp samesign ugt i64 %i.cn, %3
  %i.cr = trunc i64 %.sroa.023.155 to i1
  %i.cs = or i64 %i.ck, %.sroa.023.155
  %i.ct = trunc i64 %i.cs to i1
  %or.cond3.i = or i1 %i.cq, %i.ct
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cu = trunc i64 %i.ck to i1
  br i1 %i.cu, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cv = shl nuw nsw i64 %i.cn, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cr, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.cw = or i64 %i.cl, 1
  %i.cx = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cw, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyNtNtB19_4size8TextSizeNvYB15_NtNtB19_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 4 %i.cp, i64 noundef range(i64 0, 1152921504606846976) %i.cl, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.da, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2464
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyNtNtB11_4size8TextSizeNvYBX_NtNtB11_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 4 %i.cp, i64 noundef range(i64 0, 1152921504606846976) %i.cn, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i64 noundef %i.cl, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.db = shl nuw nsw i64 %i.cn, 1
  %i.dc = or disjoint i64 %i.db, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit

bb.x:                                             ; preds = %bb.u
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cl
  %i.de = or i64 %i.cm, 1
  %i.df = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.de, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 1
  %i.di = xor i32 %i.dh, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyNtNtB19_4size8TextSizeNvYB15_NtNtB19_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 4 %i.dd, i64 noundef range(i64 0, 1152921504606846976) %i.cm, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.di, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2464
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyNtNtB1a_4size8TextSizeNvYB16_NtNtB1a_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.dc, %bb.w ], [ %i.cv, %bb.t ] ; 2 uses
  %i.dj = icmp ugt i64 %i.ce, 1
  br i1 %i.dj, label %.lr.ph57, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dk = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dl = lshr i64 %.sroa.018.0, 1
  %i.dm = add nuw i64 %i.dl, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dn = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dn, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.do = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dp = trunc nuw nsw i64 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 1
  %i.dr = xor i32 %i.dq, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyNtNtB19_4size8TextSizeNvYB15_NtNtB19_6traits6Ranged5startE0ECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.dr, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2464
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCNvBY_14incoming_callss4_0E0EB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2497 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i105 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i110 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.em, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ek, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14incoming_callss4_0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.dd, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14incoming_callss4_0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14incoming_callss4_0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph85, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2498)
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread108, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCall7reverseBA_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !2498, !nonnull !4, !align !5, !noundef !4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2500)
  %.val.i52 = load ptr, ptr %.val8.i, align 8, !noalias !2501, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = getelementptr i8, ptr %.val8.i, i64 8    ; 3 uses
  %.val1.i53 = load ptr, ptr %i.p, align 8, !noalias !2501, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2502), !noalias !2503
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2504), !noalias !2503
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.r = load i32, ptr %i.q, align 8, !range !14, !alias.scope !2505, !noalias !2503, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 164
  %i.t = load i32, ptr %i.s, align 4, !alias.scope !2505, !noalias !2503, !noundef !4
  %i.u = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.r, i32 noundef %i.t, ptr noundef nonnull %.val.i52, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i53), !noalias !2506 ; 2 uses
  %.sroa.02.0.in.i.i54 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.02.0.i.i55 = load ptr, ptr %.sroa.02.0.in.i.i54, align 8, !noalias !2506, !nonnull !4, !noundef !4
  %.sroa.4.0.in.i.i56 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.4.0.i.i57 = load i64, ptr %.sroa.4.0.in.i.i56, align 8, !noalias !2506, !noundef !4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.w = load i32, ptr %i.v, align 8, !range !14, !alias.scope !2507, !noalias !2503, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 68
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !2507, !noalias !2503, !noundef !4
  %i.z = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.w, i32 noundef %i.y, ptr noundef nonnull %.val.i52, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i53), !noalias !2506 ; 2 uses
  %.sroa.03.0.in.i.i58 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.03.0.i.i59 = load ptr, ptr %.sroa.03.0.in.i.i58, align 8, !noalias !2506, !nonnull !4, !noundef !4
  %.sroa.44.0.in.i.i60 = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.44.0.i.i61 = load i64, ptr %.sroa.44.0.in.i.i60, align 8, !noalias !2506, !noundef !4 ; 2 uses
  %spec.store.select.i.i62 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i57, i64 %.sroa.44.0.i.i61)
  %i.aa = tail call i32 @memcmp(ptr nonnull %.sroa.02.0.i.i55, ptr nonnull %.sroa.03.0.i.i59, i64 %spec.store.select.i.i62), !noalias !2506 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp eq i32 %i.aa, 0
  %i.ad = sub i64 %.sroa.4.0.i.i57, %.sroa.44.0.i.i61
  %spec.select.i.i63 = select i1 %i.ac, i64 %i.ad, i64 %i.ab ; 2 uses
  %i.ae = icmp eq i64 %spec.select.i.i63, 0
  %i.af = icmp slt i64 %spec.select.i.i63, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 176
  %i.ah = load i32, ptr %i.ag, align 8, !alias.scope !2499, !noalias !2503
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.aj = load i32, ptr %i.ai, align 8, !alias.scope !2500, !noalias !2503
  %i.ak = icmp ult i32 %i.ah, %i.aj
  %.sroa.0.0.i.i64 = select i1 %i.ae, i1 %i.ak, i1 %i.af ; 2 uses
  %.not92 = icmp eq i64 %i.m, 2                   ; 2 uses
  br i1 %.sroa.0.0.i.i64, label %.preheader, label %.preheader73

.preheader73:                                     ; preds = %bb.k
  br i1 %.not92, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not92, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread108, label %.lr.ph79

.lr.ph:                                           ; preds = %.preheader73, %bb.l
  %.sroa.01.0.i.i75 = phi i64 [ %i.bi, %bb.l ], [ 2, %.preheader73 ] ; 4 uses
  %i.al = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.01.0.i.i75 ; 3 uses
  %i.am = getelementptr [96 x i8], ptr %i.n, i64 %.sroa.01.0.i.i75 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2508)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2509)
  %.val.i39 = load ptr, ptr %.val8.i, align 8, !noalias !2510, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i40 = load ptr, ptr %i.p, align 8, !noalias !2510, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2511), !noalias !2503
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2512), !noalias !2503
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i32, ptr %i.an, align 8, !range !14, !alias.scope !2513, !noalias !2503, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 68
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !2513, !noalias !2503, !noundef !4
  %i.ar = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.ao, i32 noundef %i.aq, ptr noundef nonnull %.val.i39, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i40), !noalias !2514 ; 2 uses
  %.sroa.02.0.in.i.i41 = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.02.0.i.i42 = load ptr, ptr %.sroa.02.0.in.i.i41, align 8, !noalias !2514, !nonnull !4, !noundef !4
  %.sroa.4.0.in.i.i43 = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.4.0.i.i44 = load i64, ptr %.sroa.4.0.in.i.i43, align 8, !noalias !2514, !noundef !4 ; 2 uses
  %i.as = getelementptr i8, ptr %i.am, i64 -32
  %i.at = load i32, ptr %i.as, align 8, !range !14, !alias.scope !2515, !noalias !2503, !noundef !4
  %i.au = getelementptr i8, ptr %i.am, i64 -28
  %i.av = load i32, ptr %i.au, align 4, !alias.scope !2515, !noalias !2503, !noundef !4
  %i.aw = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.at, i32 noundef %i.av, ptr noundef nonnull %.val.i39, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i40), !noalias !2514 ; 2 uses
  %.sroa.03.0.in.i.i45 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.03.0.i.i46 = load ptr, ptr %.sroa.03.0.in.i.i45, align 8, !noalias !2514, !nonnull !4, !noundef !4
  %.sroa.44.0.in.i.i47 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.44.0.i.i48 = load i64, ptr %.sroa.44.0.in.i.i47, align 8, !noalias !2514, !noundef !4 ; 2 uses
  %spec.store.select.i.i49 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i44, i64 %.sroa.44.0.i.i48)
  %i.ax = tail call i32 @memcmp(ptr nonnull %.sroa.02.0.i.i42, ptr nonnull %.sroa.03.0.i.i46, i64 %spec.store.select.i.i49), !noalias !2514 ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp eq i32 %i.ax, 0
  %i.ba = sub i64 %.sroa.4.0.i.i44, %.sroa.44.0.i.i48
  %spec.select.i.i50 = select i1 %i.az, i64 %i.ba, i64 %i.ay ; 2 uses
  %i.bb = icmp eq i64 %spec.select.i.i50, 0
  %i.bc = icmp slt i64 %spec.select.i.i50, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.be = load i32, ptr %i.bd, align 8, !alias.scope !2508, !noalias !2503
  %i.bf = getelementptr i8, ptr %i.am, i64 -16
  %i.bg = load i32, ptr %i.bf, align 8, !alias.scope !2509, !noalias !2503
  %i.bh = icmp ult i32 %i.be, %i.bg
  %.sroa.0.0.i.i51 = select i1 %i.bb, i1 %i.bh, i1 %i.bc
  br i1 %.sroa.0.0.i.i51, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.bi = add nuw i64 %.sroa.01.0.i.i75, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %i.m
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i, label %.lr.ph

.lr.ph79:                                         ; preds = %.preheader, %bb.m
  %.sroa.01.1.i.i78 = phi i64 [ %i.cg, %bb.m ], [ 2, %.preheader ] ; 4 uses
  %i.bj = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.01.1.i.i78 ; 3 uses
  %i.bk = getelementptr [96 x i8], ptr %i.n, i64 %.sroa.01.1.i.i78 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2517)
  %.val.i37 = load ptr, ptr %.val8.i, align 8, !noalias !2518, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i = load ptr, ptr %i.p, align 8, !noalias !2518, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2519), !noalias !2503
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2520), !noalias !2503
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %i.bm = load i32, ptr %i.bl, align 8, !range !14, !alias.scope !2521, !noalias !2503, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 68
  %i.bo = load i32, ptr %i.bn, align 4, !alias.scope !2521, !noalias !2503, !noundef !4
  %i.bp = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.bm, i32 noundef %i.bo, ptr noundef nonnull %.val.i37, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i), !noalias !2522 ; 2 uses
  %.sroa.02.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.02.0.i.i = load ptr, ptr %.sroa.02.0.in.i.i, align 8, !noalias !2522, !nonnull !4, !noundef !4
  %.sroa.4.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.sroa.4.0.i.i = load i64, ptr %.sroa.4.0.in.i.i, align 8, !noalias !2522, !noundef !4 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bk, i64 -32
  %i.br = load i32, ptr %i.bq, align 8, !range !14, !alias.scope !2523, !noalias !2503, !noundef !4
  %i.bs = getelementptr i8, ptr %i.bk, i64 -28
  %i.bt = load i32, ptr %i.bs, align 4, !alias.scope !2523, !noalias !2503, !noundef !4
  %i.bu = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.br, i32 noundef %i.bt, ptr noundef nonnull %.val.i37, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i), !noalias !2522 ; 2 uses
  %.sroa.03.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.03.0.i.i = load ptr, ptr %.sroa.03.0.in.i.i, align 8, !noalias !2522, !nonnull !4, !noundef !4
  %.sroa.44.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.44.0.i.i = load i64, ptr %.sroa.44.0.in.i.i, align 8, !noalias !2522, !noundef !4 ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i, i64 %.sroa.44.0.i.i)
  %i.bv = tail call i32 @memcmp(ptr nonnull %.sroa.02.0.i.i, ptr nonnull %.sroa.03.0.i.i, i64 %spec.store.select.i.i), !noalias !2522 ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp eq i32 %i.bv, 0
  %i.by = sub i64 %.sroa.4.0.i.i, %.sroa.44.0.i.i
  %spec.select.i.i = select i1 %i.bx, i64 %i.by, i64 %i.bw ; 2 uses
  %i.bz = icmp eq i64 %spec.select.i.i, 0
  %i.ca = icmp slt i64 %spec.select.i.i, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  %i.cc = load i32, ptr %i.cb, align 8, !alias.scope !2516, !noalias !2503
  %i.cd = getelementptr i8, ptr %i.bk, i64 -16
  %i.ce = load i32, ptr %i.cd, align 8, !alias.scope !2517, !noalias !2503
  %i.cf = icmp ult i32 %i.cc, %i.ce
  %.sroa.0.0.i.i38 = select i1 %i.bz, i1 %i.cf, i1 %i.ca
  br i1 %.sroa.0.0.i.i38, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph79
  %i.cg = add nuw i64 %.sroa.01.1.i.i78, 1        ; 2 uses
  %exitcond95.not = icmp eq i64 %i.cg, %i.m
  br i1 %exitcond95.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i, label %.lr.ph79

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph79
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i78, %.lr.ph79 ], [ %i.m, %bb.m ], [ %.sroa.01.0.i.i75, %.lr.ph ], [ %i.m, %bb.l ] ; 5 uses
  %i.ch = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ch)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread108: ; preds = %.preheader
  br i1 %.not5.i110, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread: ; preds = %.preheader73
  br i1 %.not5.i105, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCall7reverseBA_.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i
  %i.ci = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp ne i64 %i.ci, 0
  %or.cond.not = and i1 %.not.i.i, %.sroa.0.0.i.i64
  br i1 %or.cond.not, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCall7reverseBA_.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i36 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 96076792050570582) %i.m, i64 %.sroa.01.0)
  %i.cj = shl nuw nsw i64 %.sroa.0.0.i36, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14incoming_callss4_0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i35 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 96076792050570582) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB17_14incoming_callss4_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i35, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2495
  %i.ck = shl nuw nsw i64 %.sroa.0.0.i35, 1
  %i.cl = or disjoint i64 %i.ck, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14incoming_callss4_0E0EB19_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCall7reverseBA_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallEB16_.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i6972 = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread ], [ %.sroa.0.0.i.i106113117, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallEB16_.exit.i.i ]
  %i.cm = shl nuw nsw i64 %.sroa.0.0.i.i6972, 1
  %i.cn = or disjoint i64 %i.cm, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14incoming_callss4_0E0EB19_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread108
  %i.co = phi i64 [ %i.ci, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread108 ]
  %.sroa.0.0.i.i106113117 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14incoming_callss4_0E0EB18_.exit.i.thread108 ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.0.0.i.i106113117
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallEB16_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.cu, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallEB16_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.cq = xor i64 %.sroa.0.017.i.i, -1
  %i.cr = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.0.017.i.i
  %i.cs = getelementptr [96 x i8], ptr %i.cp, i64 %i.cq
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskEUeM34gmJU_6ty_ide(ptr noundef nonnull %i.cr, ptr noundef nonnull %i.cs, i64 noundef 12)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallEB16_.exit.i.i unwind label %bb.q, !noalias !2503

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #21, !noalias !2503
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallEB16_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.cu = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cu, %i.co
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCall7reverseBA_.exit, label %.lr.ph.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14incoming_callss4_0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCall7reverseBA_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.cn, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCall7reverseBA_.exit ], [ %i.cl, %bb.p ], [ %i.cj, %bb.o ] ; 2 uses
  %i.cv = lshr i64 %.sroa.023.0, 1
  %i.cw = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cx = sub nsw i64 %factor, %i.cv
  %i.cy = add nuw nsw i64 %i.cw, %factor
  %i.cz = mul i64 %i.cx, %.sroa.0.0
  %i.da = mul i64 %i.cy, %.sroa.0.0
  %i.db = xor i64 %i.da, %i.cz
  %i.dc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.db, i1 false)
  %i.dd = trunc nuw nsw i64 %i.dc to i8
  br label %bb.g

.lr.ph85:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit
  %.sroa.02.184 = phi i64 [ %i.de, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.183 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.de = add i64 %.sroa.02.184, -1               ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.dg, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit, %.lr.ph85, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.183, %.lr.ph85 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.184, %.lr.ph85 ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.di, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph85
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.de
  %i.dk = load i64, ptr %i.dj, align 8, !noundef !4 ; 3 uses
  %i.dl = lshr i64 %i.dk, 1                       ; 5 uses
  %i.dm = lshr i64 %.sroa.023.183, 1              ; 3 uses
  %i.dn = add nuw i64 %i.dl, %i.dm                ; 5 uses
  %i.do = sub i64 %.sroa.09.0, %i.dn
  %i.dp = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.do ; 3 uses
  %i.dq = icmp samesign ugt i64 %i.dn, %3
  %i.dr = trunc i64 %.sroa.023.183 to i1
  %i.ds = or i64 %i.dk, %.sroa.023.183
  %i.dt = trunc i64 %i.ds to i1
  %or.cond3.i = or i1 %i.dq, %i.dt
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.du = trunc i64 %i.dk to i1
  br i1 %i.du, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.dv = shl nuw nsw i64 %i.dn, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.dr, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.dw = or i64 %i.dl, 1
  %i.dx = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.dw, i1 true)
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = shl nuw nsw i32 %i.dy, 1
  %i.ea = xor i32 %i.dz, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB17_14incoming_callss4_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.dp, i64 noundef range(i64 0, 96076792050570582) %i.dl, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.ea, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2496
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvBZ_14incoming_callss4_0E0EB13_(ptr noalias noundef nonnull align 8 %i.dp, i64 noundef range(i64 0, 96076792050570582) %i.dn, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i64 noundef %i.dl, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.eb = shl nuw nsw i64 %i.dn, 1
  %i.ec = or disjoint i64 %i.eb, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit

bb.x:                                             ; preds = %bb.u
  %i.ed = getelementptr inbounds nuw [96 x i8], ptr %i.dp, i64 %i.dl
  %i.ee = or i64 %i.dm, 1
  %i.ef = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ee, i1 true)
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 1
  %i.ei = xor i32 %i.eh, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB17_14incoming_callss4_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.ed, i64 noundef range(i64 0, 96076792050570582) %i.dm, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.ei, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2496
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14incoming_callss4_0E0EB1c_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.ec, %bb.w ], [ %i.dv, %bb.t ] ; 2 uses
  %i.ej = icmp ugt i64 %i.de, 1
  br i1 %i.ej, label %.lr.ph85, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ek = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.el = lshr i64 %.sroa.018.0, 1
  %i.em = add nuw i64 %i.el, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.en = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.en, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.eo = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ep = trunc nuw nsw i64 %i.eo to i32
  %i.eq = shl nuw nsw i32 %i.ep, 1
  %i.er = xor i32 %i.eq, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls12IncomingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB17_14incoming_callss4_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.er, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2496
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCNvBY_14outgoing_callss0_0E0EB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2547 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i105 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i110 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.em, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ek, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14outgoing_callss0_0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.dd, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14outgoing_callss0_0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14outgoing_callss0_0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph85, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2548)
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread108, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCall7reverseBA_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !2548, !nonnull !4, !align !5, !noundef !4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2549)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2550)
  %.val.i52 = load ptr, ptr %.val8.i, align 8, !noalias !2551, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = getelementptr i8, ptr %.val8.i, i64 8    ; 3 uses
  %.val1.i53 = load ptr, ptr %i.p, align 8, !noalias !2551, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2552), !noalias !2553
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2554), !noalias !2553
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.r = load i32, ptr %i.q, align 8, !range !14, !alias.scope !2555, !noalias !2553, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 164
  %i.t = load i32, ptr %i.s, align 4, !alias.scope !2555, !noalias !2553, !noundef !4
  %i.u = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.r, i32 noundef %i.t, ptr noundef nonnull %.val.i52, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i53), !noalias !2556 ; 2 uses
  %.sroa.02.0.in.i.i54 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.02.0.i.i55 = load ptr, ptr %.sroa.02.0.in.i.i54, align 8, !noalias !2556, !nonnull !4, !noundef !4
  %.sroa.4.0.in.i.i56 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.4.0.i.i57 = load i64, ptr %.sroa.4.0.in.i.i56, align 8, !noalias !2556, !noundef !4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.w = load i32, ptr %i.v, align 8, !range !14, !alias.scope !2557, !noalias !2553, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 68
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !2557, !noalias !2553, !noundef !4
  %i.z = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.w, i32 noundef %i.y, ptr noundef nonnull %.val.i52, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i53), !noalias !2556 ; 2 uses
  %.sroa.03.0.in.i.i58 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.03.0.i.i59 = load ptr, ptr %.sroa.03.0.in.i.i58, align 8, !noalias !2556, !nonnull !4, !noundef !4
  %.sroa.44.0.in.i.i60 = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.44.0.i.i61 = load i64, ptr %.sroa.44.0.in.i.i60, align 8, !noalias !2556, !noundef !4 ; 2 uses
  %spec.store.select.i.i62 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i57, i64 %.sroa.44.0.i.i61)
  %i.aa = tail call i32 @memcmp(ptr nonnull %.sroa.02.0.i.i55, ptr nonnull %.sroa.03.0.i.i59, i64 %spec.store.select.i.i62), !noalias !2556 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp eq i32 %i.aa, 0
  %i.ad = sub i64 %.sroa.4.0.i.i57, %.sroa.44.0.i.i61
  %spec.select.i.i63 = select i1 %i.ac, i64 %i.ad, i64 %i.ab ; 2 uses
  %i.ae = icmp eq i64 %spec.select.i.i63, 0
  %i.af = icmp slt i64 %spec.select.i.i63, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 176
  %i.ah = load i32, ptr %i.ag, align 8, !alias.scope !2549, !noalias !2553
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.aj = load i32, ptr %i.ai, align 8, !alias.scope !2550, !noalias !2553
  %i.ak = icmp ult i32 %i.ah, %i.aj
  %.sroa.0.0.i.i64 = select i1 %i.ae, i1 %i.ak, i1 %i.af ; 2 uses
  %.not92 = icmp eq i64 %i.m, 2                   ; 2 uses
  br i1 %.sroa.0.0.i.i64, label %.preheader, label %.preheader73

.preheader73:                                     ; preds = %bb.k
  br i1 %.not92, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not92, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread108, label %.lr.ph79

.lr.ph:                                           ; preds = %.preheader73, %bb.l
  %.sroa.01.0.i.i75 = phi i64 [ %i.bi, %bb.l ], [ 2, %.preheader73 ] ; 4 uses
  %i.al = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.01.0.i.i75 ; 3 uses
  %i.am = getelementptr [96 x i8], ptr %i.n, i64 %.sroa.01.0.i.i75 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2558)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2559)
  %.val.i39 = load ptr, ptr %.val8.i, align 8, !noalias !2560, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i40 = load ptr, ptr %i.p, align 8, !noalias !2560, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2561), !noalias !2553
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2562), !noalias !2553
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i32, ptr %i.an, align 8, !range !14, !alias.scope !2563, !noalias !2553, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 68
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !2563, !noalias !2553, !noundef !4
  %i.ar = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.ao, i32 noundef %i.aq, ptr noundef nonnull %.val.i39, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i40), !noalias !2564 ; 2 uses
  %.sroa.02.0.in.i.i41 = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.02.0.i.i42 = load ptr, ptr %.sroa.02.0.in.i.i41, align 8, !noalias !2564, !nonnull !4, !noundef !4
  %.sroa.4.0.in.i.i43 = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.4.0.i.i44 = load i64, ptr %.sroa.4.0.in.i.i43, align 8, !noalias !2564, !noundef !4 ; 2 uses
  %i.as = getelementptr i8, ptr %i.am, i64 -32
  %i.at = load i32, ptr %i.as, align 8, !range !14, !alias.scope !2565, !noalias !2553, !noundef !4
  %i.au = getelementptr i8, ptr %i.am, i64 -28
  %i.av = load i32, ptr %i.au, align 4, !alias.scope !2565, !noalias !2553, !noundef !4
  %i.aw = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.at, i32 noundef %i.av, ptr noundef nonnull %.val.i39, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i40), !noalias !2564 ; 2 uses
  %.sroa.03.0.in.i.i45 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.03.0.i.i46 = load ptr, ptr %.sroa.03.0.in.i.i45, align 8, !noalias !2564, !nonnull !4, !noundef !4
  %.sroa.44.0.in.i.i47 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.44.0.i.i48 = load i64, ptr %.sroa.44.0.in.i.i47, align 8, !noalias !2564, !noundef !4 ; 2 uses
  %spec.store.select.i.i49 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i44, i64 %.sroa.44.0.i.i48)
  %i.ax = tail call i32 @memcmp(ptr nonnull %.sroa.02.0.i.i42, ptr nonnull %.sroa.03.0.i.i46, i64 %spec.store.select.i.i49), !noalias !2564 ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp eq i32 %i.ax, 0
  %i.ba = sub i64 %.sroa.4.0.i.i44, %.sroa.44.0.i.i48
  %spec.select.i.i50 = select i1 %i.az, i64 %i.ba, i64 %i.ay ; 2 uses
  %i.bb = icmp eq i64 %spec.select.i.i50, 0
  %i.bc = icmp slt i64 %spec.select.i.i50, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.be = load i32, ptr %i.bd, align 8, !alias.scope !2558, !noalias !2553
  %i.bf = getelementptr i8, ptr %i.am, i64 -16
  %i.bg = load i32, ptr %i.bf, align 8, !alias.scope !2559, !noalias !2553
  %i.bh = icmp ult i32 %i.be, %i.bg
  %.sroa.0.0.i.i51 = select i1 %i.bb, i1 %i.bh, i1 %i.bc
  br i1 %.sroa.0.0.i.i51, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.bi = add nuw i64 %.sroa.01.0.i.i75, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %i.m
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i, label %.lr.ph

.lr.ph79:                                         ; preds = %.preheader, %bb.m
  %.sroa.01.1.i.i78 = phi i64 [ %i.cg, %bb.m ], [ 2, %.preheader ] ; 4 uses
  %i.bj = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.01.1.i.i78 ; 3 uses
  %i.bk = getelementptr [96 x i8], ptr %i.n, i64 %.sroa.01.1.i.i78 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2567)
  %.val.i37 = load ptr, ptr %.val8.i, align 8, !noalias !2568, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i = load ptr, ptr %i.p, align 8, !noalias !2568, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2569), !noalias !2553
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2570), !noalias !2553
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %i.bm = load i32, ptr %i.bl, align 8, !range !14, !alias.scope !2571, !noalias !2553, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 68
  %i.bo = load i32, ptr %i.bn, align 4, !alias.scope !2571, !noalias !2553, !noundef !4
  %i.bp = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.bm, i32 noundef %i.bo, ptr noundef nonnull %.val.i37, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i), !noalias !2572 ; 2 uses
  %.sroa.02.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.02.0.i.i = load ptr, ptr %.sroa.02.0.in.i.i, align 8, !noalias !2572, !nonnull !4, !noundef !4
  %.sroa.4.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.sroa.4.0.i.i = load i64, ptr %.sroa.4.0.in.i.i, align 8, !noalias !2572, !noundef !4 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bk, i64 -32
  %i.br = load i32, ptr %i.bq, align 8, !range !14, !alias.scope !2573, !noalias !2553, !noundef !4
  %i.bs = getelementptr i8, ptr %i.bk, i64 -28
  %i.bt = load i32, ptr %i.bs, align 4, !alias.scope !2573, !noalias !2553, !noundef !4
  %i.bu = tail call noundef nonnull align 8 ptr @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File4pathDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_ECskEUeM34gmJU_6ty_ide(i32 noundef %i.br, i32 noundef %i.bt, ptr noundef nonnull %.val.i37, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %.val1.i), !noalias !2572 ; 2 uses
  %.sroa.03.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.03.0.i.i = load ptr, ptr %.sroa.03.0.in.i.i, align 8, !noalias !2572, !nonnull !4, !noundef !4
  %.sroa.44.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.44.0.i.i = load i64, ptr %.sroa.44.0.in.i.i, align 8, !noalias !2572, !noundef !4 ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i, i64 %.sroa.44.0.i.i)
  %i.bv = tail call i32 @memcmp(ptr nonnull %.sroa.02.0.i.i, ptr nonnull %.sroa.03.0.i.i, i64 %spec.store.select.i.i), !noalias !2572 ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp eq i32 %i.bv, 0
  %i.by = sub i64 %.sroa.4.0.i.i, %.sroa.44.0.i.i
  %spec.select.i.i = select i1 %i.bx, i64 %i.by, i64 %i.bw ; 2 uses
  %i.bz = icmp eq i64 %spec.select.i.i, 0
  %i.ca = icmp slt i64 %spec.select.i.i, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  %i.cc = load i32, ptr %i.cb, align 8, !alias.scope !2566, !noalias !2553
  %i.cd = getelementptr i8, ptr %i.bk, i64 -16
  %i.ce = load i32, ptr %i.cd, align 8, !alias.scope !2567, !noalias !2553
  %i.cf = icmp ult i32 %i.cc, %i.ce
  %.sroa.0.0.i.i38 = select i1 %i.bz, i1 %i.cf, i1 %i.ca
  br i1 %.sroa.0.0.i.i38, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph79
  %i.cg = add nuw i64 %.sroa.01.1.i.i78, 1        ; 2 uses
  %exitcond95.not = icmp eq i64 %i.cg, %i.m
  br i1 %exitcond95.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i, label %.lr.ph79

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph79
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i78, %.lr.ph79 ], [ %i.m, %bb.m ], [ %.sroa.01.0.i.i75, %.lr.ph ], [ %i.m, %bb.l ] ; 5 uses
  %i.ch = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ch)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread108: ; preds = %.preheader
  br i1 %.not5.i110, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread: ; preds = %.preheader73
  br i1 %.not5.i105, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCall7reverseBA_.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i
  %i.ci = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp ne i64 %i.ci, 0
  %or.cond.not = and i1 %.not.i.i, %.sroa.0.0.i.i64
  br i1 %or.cond.not, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCall7reverseBA_.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i36 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 96076792050570582) %i.m, i64 %.sroa.01.0)
  %i.cj = shl nuw nsw i64 %.sroa.0.0.i36, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14outgoing_callss0_0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i35 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 96076792050570582) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB17_14outgoing_callss0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i35, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2545
  %i.ck = shl nuw nsw i64 %.sroa.0.0.i35, 1
  %i.cl = or disjoint i64 %i.ck, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14outgoing_callss0_0E0EB19_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCall7reverseBA_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallEB16_.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i6972 = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread ], [ %.sroa.0.0.i.i106113117, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallEB16_.exit.i.i ]
  %i.cm = shl nuw nsw i64 %.sroa.0.0.i.i6972, 1
  %i.cn = or disjoint i64 %i.cm, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14outgoing_callss0_0E0EB19_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread108
  %i.co = phi i64 [ %i.ci, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread108 ]
  %.sroa.0.0.i.i106113117 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB14_14outgoing_callss0_0E0EB18_.exit.i.thread108 ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.0.0.i.i106113117
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallEB16_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.cu, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallEB16_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.cq = xor i64 %.sroa.0.017.i.i, -1
  %i.cr = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.0.017.i.i
  %i.cs = getelementptr [96 x i8], ptr %i.cp, i64 %i.cq
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskEUeM34gmJU_6ty_ide(ptr noundef nonnull %i.cr, ptr noundef nonnull %i.cs, i64 noundef 12)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallEB16_.exit.i.i unwind label %bb.q, !noalias !2553

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #21, !noalias !2553
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallEB16_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.cu = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cu, %i.co
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCall7reverseBA_.exit, label %.lr.ph.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB15_14outgoing_callss0_0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCall7reverseBA_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.cn, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCall7reverseBA_.exit ], [ %i.cl, %bb.p ], [ %i.cj, %bb.o ] ; 2 uses
  %i.cv = lshr i64 %.sroa.023.0, 1
  %i.cw = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cx = sub nsw i64 %factor, %i.cv
  %i.cy = add nuw nsw i64 %i.cw, %factor
  %i.cz = mul i64 %i.cx, %.sroa.0.0
  %i.da = mul i64 %i.cy, %.sroa.0.0
  %i.db = xor i64 %i.da, %i.cz
  %i.dc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.db, i1 false)
  %i.dd = trunc nuw nsw i64 %i.dc to i8
  br label %bb.g

.lr.ph85:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit
  %.sroa.02.184 = phi i64 [ %i.de, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.183 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.de = add i64 %.sroa.02.184, -1               ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.dg, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit, %.lr.ph85, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.183, %.lr.ph85 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.184, %.lr.ph85 ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.di, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph85
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.de
  %i.dk = load i64, ptr %i.dj, align 8, !noundef !4 ; 3 uses
  %i.dl = lshr i64 %i.dk, 1                       ; 5 uses
  %i.dm = lshr i64 %.sroa.023.183, 1              ; 3 uses
  %i.dn = add nuw i64 %i.dl, %i.dm                ; 5 uses
  %i.do = sub i64 %.sroa.09.0, %i.dn
  %i.dp = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.do ; 3 uses
  %i.dq = icmp samesign ugt i64 %i.dn, %3
  %i.dr = trunc i64 %.sroa.023.183 to i1
  %i.ds = or i64 %i.dk, %.sroa.023.183
  %i.dt = trunc i64 %i.ds to i1
  %or.cond3.i = or i1 %i.dq, %i.dt
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.du = trunc i64 %i.dk to i1
  br i1 %i.du, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.dv = shl nuw nsw i64 %i.dn, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.dr, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.dw = or i64 %i.dl, 1
  %i.dx = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.dw, i1 true)
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = shl nuw nsw i32 %i.dy, 1
  %i.ea = xor i32 %i.dz, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB17_14outgoing_callss0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.dp, i64 noundef range(i64 0, 96076792050570582) %i.dl, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.ea, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2546
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvBZ_14outgoing_callss0_0E0EB13_(ptr noalias noundef nonnull align 8 %i.dp, i64 noundef range(i64 0, 96076792050570582) %i.dn, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i64 noundef %i.dl, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.eb = shl nuw nsw i64 %i.dn, 1
  %i.ec = or disjoint i64 %i.eb, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit

bb.x:                                             ; preds = %bb.u
  %i.ed = getelementptr inbounds nuw [96 x i8], ptr %i.dp, i64 %i.dl
  %i.ee = or i64 %i.dm, 1
  %i.ef = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ee, i1 true)
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 1
  %i.ei = xor i32 %i.eh, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB17_14outgoing_callss0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.ed, i64 noundef range(i64 0, 96076792050570582) %i.dm, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.ei, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2546
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB18_14outgoing_callss0_0E0EB1c_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.ec, %bb.w ], [ %i.dv, %bb.t ] ; 2 uses
  %i.ej = icmp ugt i64 %i.de, 1
  br i1 %i.ej, label %.lr.ph85, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ek = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.el = lshr i64 %.sroa.018.0, 1
  %i.em = add nuw i64 %i.el, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.en = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.en, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.eo = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ep = trunc nuw nsw i64 %i.eo to i32
  %i.eq = shl nuw nsw i32 %i.ep, 1
  %i.er = xor i32 %i.eq, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14outgoing_calls12OutgoingCallNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB17_14outgoing_callss0_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.er, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2546
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B17_NtB17_17NavigationTargets6uniqueINtNtNtB1S_3vec9into_iter8IntoIterB15_EE0E0EB17_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %4, ptr noalias noundef readonly align 4 captures(address) dereferenceable_or_null(24) %5, ptr noalias noundef align 8 dereferenceable(8) %6) unnamed_addr #5 personality ptr @rust_eh_personality !guid !2720 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 5 uses
  %i.b = alloca [12 x i8], align 4                ; 5 uses
  %i.c = alloca [12 x i8], align 4                ; 5 uses
  %i.d = alloca [12 x i8], align 8                ; 5 uses
  %i.e = alloca [12 x i8], align 8                ; 5 uses
  %i.f = alloca [12 x i8], align 8                ; 5 uses
  %i.g = alloca [12 x i8], align 4                ; 6 uses
  %i.h = alloca [12 x i8], align 4                ; 6 uses
  %i.i = alloca [12 x i8], align 4                ; 6 uses
  %i.j = alloca [12 x i8], align 4                ; 6 uses
  %i.k = alloca [12 x i8], align 4                ; 6 uses
  %i.l = alloca [12 x i8], align 4                ; 6 uses
  %i.m = alloca [12 x i8], align 8                ; 9 uses
  %i.n = alloca [12 x i8], align 8                ; 9 uses
  %i.o = alloca [12 x i8], align 8                ; 9 uses
  %i.p = alloca [12 x i8], align 8                ; 9 uses
  %.sroa.8.i.i = alloca [12 x i8], align 4        ; 9 uses
  %i.q = alloca [12 x i8], align 8                ; 5 uses
  %i.r = alloca [12 x i8], align 8                ; 5 uses
  %i.s = alloca [12 x i8], align 8                ; 5 uses
  %i.t = alloca [12 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 4                ; 6 uses
  %i.v = icmp samesign ult i64 %1, 33
  br i1 %i.v, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.sroa.0.0.ph120 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jy, %.outer ] ; 22 uses
  %.sroa.16.0.ph119 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.jj, %.outer ] ; 2 uses
  %.sroa.025.0.ph118 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.fc, %.outer ] ; 2 uses
  %.sroa.028.0.ph117 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %.outer ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph120, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph120, i64 8
  %i.aq = ptrtoint ptr %.sroa.0.0.ph120 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph117, null
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph117, i64 8
  %i.as = icmp eq i32 %.sroa.025.0.ph118, 0
  br i1 %i.as, label %.lr.ph._crit_edge, label %.lr.ph310

bb.b:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget12split_at_mutBw_.exit
  %i.at = icmp eq i32 %i.fc, 0
  br i1 %i.at, label %.lr.ph._crit_edge, label %.lr.ph310

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget12split_at_mutBw_.exit, %bb.a
  %.sroa.0.0.ph.lcssa111 = phi ptr [ %.sroa.0.0.ph120, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget12split_at_mutBw_.exit ], [ %0, %bb.a ], [ %i.jy, %.outer ] ; 7 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskEUeM34gmJU_6ty_ide16NavigationTarget12split_at_mutBw_.exit ], [ %1, %bb.a ], [ %i.jj, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2721)
  call void @llvm.experimental.noalias.scope.decl(metadata !2722)
  %i.au = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.au, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B1u_NtB1u_17NavigationTargets6uniqueINtNtNtB2f_3vec9into_iter8IntoIterB1s_EE0E0EB1u_.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.av = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.aw = icmp samesign ult i64 %3, %i.av
  br i1 %i.aw, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = lshr i64 %.sroa.16.0.lcssa, 1           ; 6 uses
  %i.ay = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa111, i64 %i.ax ; 3 uses
  %i.ba = getelementptr [24 x i8], ptr %2, i64 %i.ax ; 8 uses
  br i1 %i.ay, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B1b_NtB1b_17NavigationTargets6uniqueINtNtNtB1W_3vec9into_iter8IntoIterB19_EE0E0EB1b_(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa111, ptr noundef nonnull align 4 %2)
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B1b_NtB1b_17NavigationTargets6uniqueINtNtNtB1W_3vec9into_iter8IntoIterB19_EE0E0EB1b_(ptr noundef %i.az, ptr noundef %i.ba)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.0.0.ph.lcssa111, i64 24, i1 false), !alias.scope !2723
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ba, ptr noundef nonnull align 4 dereferenceable(24) %i.az, i64 24, i1 false), !alias.scope !2723
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 4 uses
  %i.bb = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.ax ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.bg = icmp samesign ult i64 %.sroa.0.0.i, %i.ax
  br i1 %i.bg, label %.noexc35.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B1a_NtB1a_17NavigationTargets6uniqueINtNtNtB1V_3vec9into_iter8IntoIterB18_EE0E0EB1a_.exit.i, %bb.h
  %i.bh = icmp samesign ult i64 %.sroa.0.0.i, %i.bb
  br i1 %i.bh, label %.noexc35.1.i, label %.loopexit4.1.i

.noexc35.1.i:                                     ; preds = %.loopexit4.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B1a_NtB1a_17NavigationTargets6uniqueINtNtNtB1V_3vec9into_iter8IntoIterB18_EE0E0EB1a_.exit.1.i
  %.sroa.05.013.1.i = phi i64 [ %i.cd, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B1a_NtB1a_17NavigationTargets6uniqueINtNtNtB1V_3vec9into_iter8IntoIterB18_EE0E0EB1a_.exit.1.i ], [ %.sroa.0.0.i, %.loopexit4.i ] ; 4 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %.sroa.05.013.1.i
  %.idx328 = mul nuw nsw i64 %.sroa.05.013.1.i, 24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.idx328 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.bj, ptr noundef nonnull align 4 dereferenceable(24) %i.bi, i64 24, i1 false), !alias.scope !2723
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -24 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2724)
  call void @llvm.experimental.noalias.scope.decl(metadata !2725)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2726
  call void @llvm.experimental.noalias.scope.decl(metadata !2727)
  call void @llvm.experimental.noalias.scope.decl(metadata !2728)
  %i.bl = load <2 x i32>, ptr %i.bj, align 4, !alias.scope !2729 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bn = load i32, ptr %i.bm, align 4, !alias.scope !2729, !noundef !4 ; 6 uses
  store <2 x i32> %i.bl, ptr %i.p, align 8, !alias.scope !2727, !noalias !2726
  store i32 %i.bn, ptr %i.bc, align 8, !alias.scope !2727, !noalias !2726
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2726
  call void @llvm.experimental.noalias.scope.decl(metadata !2730)
  call void @llvm.experimental.noalias.scope.decl(metadata !2731)
  %i.bo = getelementptr inbounds i8, ptr %i.bj, i64 -16
  %i.bp = load i32, ptr %i.bo, align 4, !alias.scope !2732, !noundef !4 ; 2 uses
  %i.bq = load <2 x i32>, ptr %i.bk, align 4, !alias.scope !2732
  store <2 x i32> %i.bq, ptr %i.o, align 8, !alias.scope !2730, !noalias !2726
  store i32 %i.bp, ptr %i.bd, align 8, !alias.scope !2730, !noalias !2726
  %i.br = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.o), !noalias !2726 ; 2 uses
  %.not.i.i.i32.1.i = icmp eq i8 %i.br, 2
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = icmp ult i32 %i.bn, %i.bp
  %.sroa.0.0.i.i.i33.1.i = select i1 %.not.i.i.i32.1.i, i1 %i.bt, i1 %i.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2726
  br i1 %.sroa.0.0.i.i.i33.1.i, label %bb.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCskEUeM34gmJU_6ty_ide16NavigationTargetNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENCINvMs5_B1a_NtB1a_17NavigationTargets6uniqueINtNtNtB1V_3vec9into_iter8IntoIterB18_EE0E0EB1a_.exit.1.i

bb.i:                                             ; preds = %.noexc35.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  %.sroa.618.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.618.0..sroa_idx.i.1.i, i64 12, i1 false), !noalias !2721
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.bj, ptr noundef nonnull align 4 dereferenceable(24) %i.bk, i64 24, i1 false), !alias.scope !2722
  %i.bu = icmp eq i64 %.sroa.05.013.1.i, 1
  br i1 %i.bu, label %._crit_edge324, label %.lr.ph323

bb.j:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.0.0.i34.1.i321, ptr noundef nonnull align 4 dereferenceable(24) %i.bw, i64 24, i1 false), !alias.scope !2722
  %i.bv = icmp eq ptr %i.bw, %i.ba
  br i1 %i.bv, label %._crit_edge324, label %.lr.ph323

.lr.ph323:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i34.1.i321 = phi ptr [ %i.bw, %bb.j ], [ %i.bk, %bb.i ] ; 5 uses
  %i.bw = getelementptr inbounds i8, ptr %.sroa.0.0.i34.1.i321, i64 -24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2733)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2734
  store <2 x i32> %i.bl, ptr %i.n, align 8, !alias.scope !2735, !noalias !2734
  store i32 %i.bn, ptr %i.be, align 8, !alias.scope !2735, !noalias !2734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2734
  call void @llvm.experimental.noalias.scope.decl(metadata !2736)
  call void @llvm.experimental.noalias.scope.decl(metadata !2737)
  %i.bx = getelementptr inbounds i8, ptr %.sroa.0.0.i34.1.i321, i64 -16
  %i.by = load i32, ptr %i.bx, align 4, !alias.scope !2738, !noundef !4 ; 2 uses
  %i.bz = load <2 x i32>, ptr %i.bw, align 4, !alias.scope !2738
  store <2 x i32> %i.bz, ptr %i.m, align 8, !alias.scope !2736, !noalias !2734
  store i32 %i.by, ptr %i.bf, align 8, !alias.scope !2736, !noalias !2734
  %i.ca = invoke noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs56aZGHL6Dc6_7ruff_db5files4FileBO_NvMB2_NtB2_8Ordering5is_ltECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.m)
          to label %bb.k unwind label %.loopexit.split-lp26.i, !noalias !2734 ; 2 uses

bb.k:                                             ; preds = %.lr.ph323
  %.not.i.i8.i.1.i = icmp eq i8 %i.ca, 2
  %i.cb = trunc nuw i8 %i.ca to i1
  %i.cc = icmp ult i32 %i.bn, %i.by
  %.sroa.0.0.i.i9.i.1.i = select i1 %.not.i.i8.i.1.i, i1 %i.cc, i1 %i.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2734
end_hunk_0
