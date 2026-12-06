Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/annotate_snippets-47999b4434a88afd.annotate_snippets.1c99614a877f4187-cgu.05?download=true
inline.NumInlined: 120
inline.NumDeleted: 63
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyjNCNvMNtNtB10_8renderer10source_mapNtB2F_9SourceMap12splice_liness_0E0EB10_:bb.a

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 64
  %.val10.i = load i64, ptr %i.p, align 8, !alias.scope !9, !noundef !3 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 24
  %.val11.i = load i64, ptr %i.q, align 8, !alias.scope !9, !noundef !3
  %i.r = icmp uge i64 %.val10.i, %.val11.i        ; 2 uses
  %.not33.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader22.i, label %.preheader.i

.preheader22.i:                                   ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5Patch7reverseBy_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not33.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader22.i ]
  %.sroa.01.0.i24.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader22.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i24.i
  %i.t = getelementptr i8, ptr %i.s, i64 24
  %.val8.i = load i64, ptr %i.t, align 8, !alias.scope !9, !noundef !3 ; 2 uses
  %i.u = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.u, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMNtNtB16_8renderer10source_mapNtB2M_9SourceMap12splice_liness_0E0EB16_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i24.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMNtNtB16_8renderer10source_mapNtB2M_9SourceMap12splice_liness_0E0EB16_.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i27.i = phi i64 [ %i.z, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i27.i
  %i.x = getelementptr i8, ptr %i.w, i64 24
  %.val.i = load i64, ptr %i.x, align 8, !alias.scope !9, !noundef !3 ; 2 uses
  %i.y = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.y, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMNtNtB16_8renderer10source_mapNtB2M_9SourceMap12splice_liness_0E0EB16_.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.z = add nuw nsw i64 %.sroa.01.1.i27.i, 1     ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.z, %i.m
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMNtNtB16_8renderer10source_mapNtB2M_9SourceMap12splice_liness_0E0EB16_.exit.i, label %.lr.ph28.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMNtNtB16_8renderer10source_mapNtB2M_9SourceMap12splice_liness_0E0EB16_.exit.i: ; preds = %bb.m, %.lr.ph28.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aa)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMNtNtB16_8renderer10source_mapNtB2M_9SourceMap12splice_liness_0E0EB16_.exit.i
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5Patch7reverseBy_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMNtNtB17_8renderer10source_mapNtB2N_9SourceMap12splice_liness_0E0EB17_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMNtNtB19_8renderer10source_mapNtB2P_9SourceMap12splice_liness_0E0EB19_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMNtNtB17_8renderer10source_mapNtB2N_9SourceMap12splice_liness_0E0EB17_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5Patch7reverseBy_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchEB14_.exit.i.i.i, %.preheader22.i, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i505761.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchEB14_.exit.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMNtNtB17_8renderer10source_mapNtB2N_9SourceMap12splice_liness_0E0EB17_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ah = phi i64 [ %i.ab, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i505761.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.0.i505761.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchEB14_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.an, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchEB14_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.al = getelementptr [40 x i8], ptr %i.ai, i64 %i.aj
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2sepWsjoOnX_17annotate_snippets(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, i64 noundef 5)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchEB14_.exit.i.i.i unwind label %bb.q, !noalias !10

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #9, !noalias !10
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchEB14_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.an = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.an, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5Patch7reverseBy_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMNtNtB17_8renderer10source_mapNtB2N_9SourceMap12splice_liness_0E0EB17_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5Patch7reverseBy_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ag, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5Patch7reverseBy_.exit.i ], [ %i.ae, %bb.p ], [ %i.ac, %bb.o ] ; 2 uses
  %i.ao = lshr i64 %.sroa.023.0, 1
  %i.ap = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aq = sub nsw i64 %factor, %i.ao
  %i.ar = add nuw i64 %i.ap, %factor
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = xor i64 %i.at, %i.as
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.au, i1 false)
  %i.aw = trunc nuw nsw i64 %i.av to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit
  %.sroa.02.138 = phi i64 [ %i.ax, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ax = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !3
  %.not29 = icmp ult i8 %i.az, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bb, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !3 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 5 uses
  %i.bf = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 5 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bh ; 3 uses
  %i.bj = icmp samesign ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.023.137 to i1
  %i.bl = or i64 %i.bd, %.sroa.023.137
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bo = shl nuw nsw i64 %i.bg, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bk, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMNtNtB19_8renderer10source_mapNtB2P_9SourceMap12splice_liness_0E0EB19_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 230584300921369396) %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyjNCNvMNtNtB11_8renderer10source_mapNtB2G_9SourceMap12splice_liness_0E0EB11_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 230584300921369396) %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.be, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.bu = shl nuw nsw i64 %i.bg, 1
  %i.bv = or disjoint i64 %i.bu, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit

bb.x:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [40 x i8], ptr %i.bi, i64 %i.be
  %i.bx = or i64 %i.bf, 1
  %i.by = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMNtNtB19_8renderer10source_mapNtB2P_9SourceMap12splice_liness_0E0EB19_(ptr noalias noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 230584300921369396) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMNtNtB1a_8renderer10source_mapNtB2Q_9SourceMap12splice_liness_0E0EB1a_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.bv, %bb.w ], [ %i.bo, %bb.t ] ; 2 uses
  %i.cc = icmp ugt i64 %i.ax, 1
  br i1 %i.cc, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ce = lshr i64 %.sroa.018.0, 1
  %i.cf = add nuw i64 %i.ce, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cg = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.cg, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ch = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMNtNtB19_8renderer10source_mapNtB2P_9SourceMap12splice_liness_0E0EB19_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyjNCNvMBY_NtBY_9SourceMap22add_annotation_to_files0_0E0EB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15 {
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cf, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cd, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.aw, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap22add_annotation_to_files0_0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 96
  %.val10.i = load i64, ptr %i.p, align 8, !alias.scope !16, !noundef !3 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 40
  %.val11.i = load i64, ptr %i.q, align 8, !alias.scope !16, !noundef !3
  %i.r = icmp uge i64 %.val10.i, %.val11.i        ; 2 uses
  %.not33.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader22.i, label %.preheader.i

.preheader22.i:                                   ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not33.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader22.i ]
  %.sroa.01.0.i24.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader22.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.01.0.i24.i
  %i.t = getelementptr i8, ptr %i.s, i64 40
  %.val8.i = load i64, ptr %i.t, align 8, !alias.scope !16, !noundef !3 ; 2 uses
  %i.u = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.u, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap22add_annotation_to_files0_0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i24.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap22add_annotation_to_files0_0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i27.i = phi i64 [ %i.z, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.01.1.i27.i
  %i.x = getelementptr i8, ptr %i.w, i64 40
  %.val.i = load i64, ptr %i.x, align 8, !alias.scope !16, !noundef !3 ; 2 uses
  %i.y = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.y, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap22add_annotation_to_files0_0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.z = add nuw nsw i64 %.sroa.01.1.i27.i, 1     ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.z, %i.m
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap22add_annotation_to_files0_0E0EB18_.exit.i, label %.lr.ph28.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap22add_annotation_to_files0_0E0EB18_.exit.i: ; preds = %bb.m, %.lr.ph28.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aa)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap22add_annotation_to_files0_0E0EB18_.exit.i
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.m, i64 %.sroa.01.0)
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap22add_annotation_to_files0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i, %.preheader22.i, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i505761.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ah = phi i64 [ %i.ab, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i505761.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.0.0.i505761.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.an, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ak = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.al = getelementptr [56 x i8], ptr %i.ai, i64 %i.aj
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2sepWsjoOnX_17annotate_snippets(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, i64 noundef 7)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i unwind label %bb.q, !noalias !17

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #9, !noalias !17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.an = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.an, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ag, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i ], [ %i.ae, %bb.p ], [ %i.ac, %bb.o ] ; 2 uses
  %i.ao = lshr i64 %.sroa.023.0, 1
  %i.ap = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aq = sub nsw i64 %factor, %i.ao
  %i.ar = add nuw i64 %i.ap, %factor
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = xor i64 %i.at, %i.as
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.au, i1 false)
  %i.aw = trunc nuw nsw i64 %i.av to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit
  %.sroa.02.138 = phi i64 [ %i.ax, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ax = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !3
  %.not29 = icmp ult i8 %i.az, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bb, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !3 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 5 uses
  %i.bf = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 5 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.bh ; 3 uses
  %i.bj = icmp samesign ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.023.137 to i1
  %i.bl = or i64 %i.bd, %.sroa.023.137
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bo = shl nuw nsw i64 %i.bg, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bk, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap22add_annotation_to_files0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 164703072086692426) %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyjNCNvMBZ_NtBZ_9SourceMap22add_annotation_to_files0_0E0EB13_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 164703072086692426) %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i64 noundef %i.be, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.bu = shl nuw nsw i64 %i.bg, 1
  %i.bv = or disjoint i64 %i.bu, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit

bb.x:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [56 x i8], ptr %i.bi, i64 %i.be
  %i.bx = or i64 %i.bf, 1
  %i.by = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap22add_annotation_to_files0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 164703072086692426) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap22add_annotation_to_files0_0E0EB1c_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.bv, %bb.w ], [ %i.bo, %bb.t ] ; 2 uses
  %i.cc = icmp ugt i64 %i.ax, 1
  br i1 %i.cc, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ce = lshr i64 %.sroa.018.0, 1
  %i.cf = add nuw i64 %i.ce, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cg = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.cg, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ch = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap22add_annotation_to_files0_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyjNCNvMBY_NtBY_9SourceMap9keep_lines0_0E0EB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22 {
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cf, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cd, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.aw, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap9keep_lines0_0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 96
  %.val10.i = load i64, ptr %i.p, align 8, !alias.scope !23, !noundef !3 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 40
  %.val11.i = load i64, ptr %i.q, align 8, !alias.scope !23, !noundef !3
  %i.r = icmp uge i64 %.val10.i, %.val11.i        ; 2 uses
  %.not33.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader22.i, label %.preheader.i

.preheader22.i:                                   ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not33.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader22.i ]
  %.sroa.01.0.i24.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader22.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.01.0.i24.i
  %i.t = getelementptr i8, ptr %i.s, i64 40
  %.val8.i = load i64, ptr %i.t, align 8, !alias.scope !23, !noundef !3 ; 2 uses
  %i.u = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.u, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap9keep_lines0_0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i24.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap9keep_lines0_0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i27.i = phi i64 [ %i.z, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.01.1.i27.i
  %i.x = getelementptr i8, ptr %i.w, i64 40
  %.val.i = load i64, ptr %i.x, align 8, !alias.scope !23, !noundef !3 ; 2 uses
  %i.y = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.y, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap9keep_lines0_0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.z = add nuw nsw i64 %.sroa.01.1.i27.i, 1     ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.z, %i.m
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap9keep_lines0_0E0EB18_.exit.i, label %.lr.ph28.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap9keep_lines0_0E0EB18_.exit.i: ; preds = %bb.m, %.lr.ph28.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aa)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyjNCNvMB14_NtB14_9SourceMap9keep_lines0_0E0EB18_.exit.i
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.m, i64 %.sroa.01.0)
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap9keep_lines0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i, %.preheader22.i, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i505761.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ah = phi i64 [ %i.ab, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i505761.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.0.0.i505761.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.an, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ak = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.al = getelementptr [56 x i8], ptr %i.ai, i64 %i.aj
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2sepWsjoOnX_17annotate_snippets(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, i64 noundef 7)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i unwind label %bb.q, !noalias !24

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #9, !noalias !24
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.an = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.an, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ag, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfo7reverseBA_.exit.i ], [ %i.ae, %bb.p ], [ %i.ac, %bb.o ] ; 2 uses
  %i.ao = lshr i64 %.sroa.023.0, 1
  %i.ap = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aq = sub nsw i64 %factor, %i.ao
  %i.ar = add nuw i64 %i.ap, %factor
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = xor i64 %i.at, %i.as
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.au, i1 false)
  %i.aw = trunc nuw nsw i64 %i.av to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit
  %.sroa.02.138 = phi i64 [ %i.ax, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ax = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !3
  %.not29 = icmp ult i8 %i.az, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bb, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !3 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 5 uses
  %i.bf = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 5 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.bh ; 3 uses
  %i.bj = icmp samesign ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.023.137 to i1
  %i.bl = or i64 %i.bd, %.sroa.023.137
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bo = shl nuw nsw i64 %i.bg, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bk, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap9keep_lines0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 164703072086692426) %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyjNCNvMBZ_NtBZ_9SourceMap9keep_lines0_0E0EB13_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 164703072086692426) %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i64 noundef %i.be, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.bu = shl nuw nsw i64 %i.bg, 1
  %i.bv = or disjoint i64 %i.bu, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit

bb.x:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [56 x i8], ptr %i.bi, i64 %i.be
  %i.bx = or i64 %i.bf, 1
  %i.by = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap9keep_lines0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 164703072086692426) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyjNCNvMB18_NtB18_9SourceMap9keep_lines0_0E0EB1c_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.bv, %bb.w ], [ %i.bo, %bb.t ] ; 2 uses
  %i.cc = icmp ugt i64 %i.ax, 1
  br i1 %i.cc, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ce = lshr i64 %.sroa.018.0, 1
  %i.cf = add nuw i64 %i.ce, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cg = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.cg, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ch = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap9keep_lines0_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTjjENCNvMBY_NtBY_9SourceMap15annotated_liness0_0E0EB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !29 {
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cp, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cn, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bg, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTjjENCNvMB14_NtB14_9SourceMap15annotated_liness0_0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotation7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 136
  %.val14.i = load i64, ptr %i.p, align 8, !alias.scope !30, !noundef !3 ; 4 uses
  %i.q = getelementptr i8, ptr %i.n, i64 168
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !30, !noundef !3 ; 3 uses
  %i.r = getelementptr i8, ptr %i.n, i64 32
  %.val16.i = load i64, ptr %i.r, align 8, !alias.scope !30, !noundef !3 ; 2 uses
  %i.s = getelementptr i8, ptr %i.n, i64 64
  %.val17.i = load i64, ptr %i.s, align 8, !alias.scope !30, !noundef !3
  %i.t = icmp eq i64 %.val14.i, %.val16.i
  %i.u = icmp ult i64 %.val14.i, %.val16.i
  %i.v = icmp ugt i64 %.val15.i, %.val17.i
  %.sroa.0.0.i.i.i = select i1 %i.t, i1 %i.v, i1 %i.u ; 2 uses
  %.not41.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.k
  br i1 %.not41.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotation7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not41.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader30.i ]
  %.val12.i = phi i64 [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader30.i ] ; 2 uses
  %.sroa.01.0.i32.i = phi i64 [ %i.ac, %bb.l ], [ 2, %.preheader30.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [104 x i8], ptr %i.n, i64 %.sroa.01.0.i32.i ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 32
  %.val10.i = load i64, ptr %i.x, align 8, !alias.scope !30, !noundef !3 ; 3 uses
  %i.y = getelementptr i8, ptr %i.w, i64 64
  %.val11.i = load i64, ptr %i.y, align 8, !alias.scope !30, !noundef !3 ; 2 uses
  %i.z = icmp eq i64 %.val10.i, %.val12.i
  %i.aa = icmp ult i64 %.val10.i, %.val12.i
  %i.ab = icmp ugt i64 %.val11.i, %.val13.i
  %.sroa.0.0.i.i18.i = select i1 %i.z, i1 %i.ab, i1 %i.aa
  br i1 %.sroa.0.0.i.i18.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTjjENCNvMB14_NtB14_9SourceMap15annotated_liness0_0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw nsw i64 %.sroa.01.0.i32.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTjjENCNvMB14_NtB14_9SourceMap15annotated_liness0_0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ]
  %.val8.i = phi i64 [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i35.i = phi i64 [ %i.aj, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [104 x i8], ptr %i.n, i64 %.sroa.01.1.i35.i ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 32
  %.val.i = load i64, ptr %i.ae, align 8, !alias.scope !30, !noundef !3 ; 3 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 64
  %.val7.i = load i64, ptr %i.af, align 8, !alias.scope !30, !noundef !3 ; 2 uses
  %i.ag = icmp eq i64 %.val.i, %.val8.i
  %i.ah = icmp ult i64 %.val.i, %.val8.i
  %i.ai = icmp ugt i64 %.val7.i, %.val9.i
  %.sroa.0.0.i.i19.i = select i1 %i.ag, i1 %i.ai, i1 %i.ah
  br i1 %.sroa.0.0.i.i19.i, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTjjENCNvMB14_NtB14_9SourceMap15annotated_liness0_0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph36.i
  %i.aj = add nuw nsw i64 %.sroa.01.1.i35.i, 1    ; 2 uses
  %exitcond44.not.i = icmp eq i64 %i.aj, %i.m
  br i1 %exitcond44.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTjjENCNvMB14_NtB14_9SourceMap15annotated_liness0_0E0EB18_.exit.i, label %.lr.ph36.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTjjENCNvMB14_NtB14_9SourceMap15annotated_liness0_0E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph36.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i35.i, %.lr.ph36.i ], [ %.sroa.01.0.i32.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 5 uses
  %i.ak = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTjjENCNvMB14_NtB14_9SourceMap15annotated_liness0_0E0EB18_.exit.i
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.al, 0
  %or.cond.not.i = and i1 %.sroa.0.0.i.i.i, %.not.i.i.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotation7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i20.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 88686269585142076) %i.m, i64 %.sroa.01.0)
  %i.am = shl nuw nsw i64 %.sroa.0.0.i20.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i21.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 88686269585142076) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTjjENCNvMB17_NtB17_9SourceMap15annotated_liness0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i21.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.an = shl nuw nsw i64 %.sroa.0.0.i21.i, 1
  %i.ao = or disjoint i64 %i.an, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotation7reverseBA_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationEB16_.exit.i.i.i, %.preheader30.i, %bb.n, %bb.j
  %.sroa.0.0.i27.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader30.i ], [ %.sroa.0.0.i626973.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationEB16_.exit.i.i.i ]
  %i.ap = shl nuw nsw i64 %.sroa.0.0.i27.i, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ar = phi i64 [ %i.al, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i626973.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw [104 x i8], ptr %i.n, i64 %.sroa.0.0.i626973.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ax, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.at = xor i64 %.sroa.0.017.i.i.i, -1
  %i.au = getelementptr inbounds nuw [104 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.av = getelementptr [104 x i8], ptr %i.as, i64 %i.at
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2sepWsjoOnX_17annotate_snippets(ptr noundef nonnull %i.au, ptr noundef nonnull %i.av, i64 noundef 13)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationEB16_.exit.i.i.i unwind label %bb.q, !noalias !31

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #9, !noalias !31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ax = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ax, %i.ar
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotation7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotation7reverseBA_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.aq, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotation7reverseBA_.exit.i ], [ %i.ao, %bb.p ], [ %i.am, %bb.o ] ; 2 uses
  %i.ay = lshr i64 %.sroa.023.0, 1
  %i.az = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ba = sub nsw i64 %factor, %i.ay
  %i.bb = add nuw nsw i64 %i.az, %factor
  %i.bc = mul i64 %i.ba, %.sroa.0.0
  %i.bd = mul i64 %i.bb, %.sroa.0.0
  %i.be = xor i64 %i.bd, %i.bc
  %i.bf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.be, i1 false)
  %i.bg = trunc nuw nsw i64 %i.bf to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit
  %.sroa.02.138 = phi i64 [ %i.bh, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bh = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !3
  %.not29 = icmp ult i8 %i.bj, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bl, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bh
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !3 ; 3 uses
  %i.bo = lshr i64 %i.bn, 1                       ; 5 uses
  %i.bp = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bq = add nuw i64 %i.bo, %i.bp                ; 5 uses
  %i.br = sub i64 %.sroa.09.0, %i.bq
  %i.bs = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.br ; 3 uses
  %i.bt = icmp samesign ugt i64 %i.bq, %3
  %i.bu = trunc i64 %.sroa.023.137 to i1
  %i.bv = or i64 %i.bn, %.sroa.023.137
  %i.bw = trunc i64 %i.bv to i1
  %or.cond3.i = or i1 %i.bt, %i.bw
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bx = trunc i64 %i.bn to i1
  br i1 %i.bx, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.by = shl nuw nsw i64 %i.bq, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bu, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bz = or i64 %i.bo, 1
  %i.ca = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bz, i1 true)
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 1
  %i.cd = xor i32 %i.cc, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTjjENCNvMB17_NtB17_9SourceMap15annotated_liness0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.bs, i64 noundef range(i64 0, 88686269585142076) %i.bo, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef %i.cd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTjjENCNvMBZ_NtBZ_9SourceMap15annotated_liness0_0E0EB13_(ptr noalias noundef nonnull align 8 %i.bs, i64 noundef range(i64 0, 88686269585142076) %i.bq, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i64 noundef %i.bo, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ce = shl nuw nsw i64 %i.bq, 1
  %i.cf = or disjoint i64 %i.ce, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit

bb.x:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw [104 x i8], ptr %i.bs, i64 %i.bo
  %i.ch = or i64 %i.bp, 1
  %i.ci = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = trunc nuw nsw i64 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 1
  %i.cl = xor i32 %i.ck, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTjjENCNvMB17_NtB17_9SourceMap15annotated_liness0_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.cg, i64 noundef range(i64 0, 88686269585142076) %i.bp, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTjjENCNvMB18_NtB18_9SourceMap15annotated_liness0_0E0EB1c_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.cf, %bb.w ], [ %i.by, %bb.t ] ; 2 uses
  %i.cm = icmp ugt i64 %i.bh, 1
  br i1 %i.cm, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cn = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.co = lshr i64 %.sroa.018.0, 1
  %i.cp = add nuw i64 %i.co, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.cq, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cr = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 1
  %i.cu = xor i32 %i.ct, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTjjENCNvMB17_NtB17_9SourceMap15annotated_liness0_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvBY_18render_source_line0E0EB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 82351536043346213) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !36 {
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cp, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cn, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bg, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReverseTjjEENCNvB14_18render_source_line0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotation7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 160
  %.val14.i = load i64, ptr %i.p, align 8, !alias.scope !37, !noundef !3 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 168
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !37, !noundef !3 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 48
  %.val16.i = load i64, ptr %i.r, align 8, !alias.scope !37, !noundef !3
  %i.s = getelementptr i8, ptr %i.n, i64 56
  %.val17.i = load i64, ptr %i.s, align 8, !alias.scope !37, !noundef !3 ; 2 uses
  %i.t = icmp eq i64 %.val17.i, %.val15.i
  %i.u = icmp ult i64 %.val17.i, %.val15.i
  %i.v = icmp ult i64 %.val16.i, %.val14.i
  %.sroa.0.0.i.i.i.i = select i1 %i.t, i1 %i.v, i1 %i.u ; 2 uses
  %.not41.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i.i, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.k
  br i1 %.not41.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotation7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not41.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader30.i ] ; 2 uses
  %.val12.i = phi i64 [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader30.i ]
  %.sroa.01.0.i32.i = phi i64 [ %i.ac, %bb.l ], [ 2, %.preheader30.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %.sroa.01.0.i32.i ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 48
  %.val10.i = load i64, ptr %i.x, align 8, !alias.scope !37, !noundef !3 ; 2 uses
  %i.y = getelementptr i8, ptr %i.w, i64 56
  %.val11.i = load i64, ptr %i.y, align 8, !alias.scope !37, !noundef !3 ; 3 uses
  %i.z = icmp eq i64 %.val13.i, %.val11.i
  %i.aa = icmp ult i64 %.val13.i, %.val11.i
  %i.ab = icmp ult i64 %.val12.i, %.val10.i
  %.sroa.0.0.i.i.i18.i = select i1 %i.z, i1 %i.ab, i1 %i.aa
  br i1 %.sroa.0.0.i.i.i18.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReverseTjjEENCNvB14_18render_source_line0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw nsw i64 %.sroa.01.0.i32.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReverseTjjEENCNvB14_18render_source_line0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi i64 [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i35.i = phi i64 [ %i.aj, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %.sroa.01.1.i35.i ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 48
  %.val.i = load i64, ptr %i.ae, align 8, !alias.scope !37, !noundef !3 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 56
  %.val7.i = load i64, ptr %i.af, align 8, !alias.scope !37, !noundef !3 ; 3 uses
  %i.ag = icmp eq i64 %.val9.i, %.val7.i
  %i.ah = icmp ult i64 %.val9.i, %.val7.i
  %i.ai = icmp ult i64 %.val8.i, %.val.i
  %.sroa.0.0.i.i.i19.i = select i1 %i.ag, i1 %i.ai, i1 %i.ah
  br i1 %.sroa.0.0.i.i.i19.i, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReverseTjjEENCNvB14_18render_source_line0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph36.i
  %i.aj = add nuw nsw i64 %.sroa.01.1.i35.i, 1    ; 2 uses
  %exitcond44.not.i = icmp eq i64 %i.aj, %i.m
  br i1 %exitcond44.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReverseTjjEENCNvB14_18render_source_line0E0EB18_.exit.i, label %.lr.ph36.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReverseTjjEENCNvB14_18render_source_line0E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph36.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i35.i, %.lr.ph36.i ], [ %.sroa.01.0.i32.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 5 uses
  %i.ak = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReverseTjjEENCNvB14_18render_source_line0E0EB18_.exit.i
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.al, 0
  %or.cond.not.i = and i1 %.sroa.0.0.i.i.i.i, %.not.i.i.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotation7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i20.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 82351536043346213) %i.m, i64 %.sroa.01.0)
  %i.am = shl nuw nsw i64 %.sroa.0.0.i20.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i21.i = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 82351536043346213) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB17_18render_source_line0E0EB1b_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i21.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.an = shl nuw nsw i64 %.sroa.0.0.i21.i, 1
  %i.ao = or disjoint i64 %i.an, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotation7reverseBA_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEB16_.exit.i.i.i, %.preheader30.i, %bb.n, %bb.j
  %.sroa.0.0.i27.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader30.i ], [ %.sroa.0.0.i626973.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEB16_.exit.i.i.i ]
  %i.ap = shl nuw nsw i64 %.sroa.0.0.i27.i, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ar = phi i64 [ %i.al, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i626973.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %.sroa.0.0.i626973.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ax, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.at = xor i64 %.sroa.0.017.i.i.i, -1
  %i.au = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.av = getelementptr [112 x i8], ptr %i.as, i64 %i.at
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2sepWsjoOnX_17annotate_snippets(ptr noundef nonnull %i.au, ptr noundef nonnull %i.av, i64 noundef 14)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEB16_.exit.i.i.i unwind label %bb.q, !noalias !38

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #9, !noalias !38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ax = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ax, %i.ar
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotation7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotation7reverseBA_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.aq, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotation7reverseBA_.exit.i ], [ %i.ao, %bb.p ], [ %i.am, %bb.o ] ; 2 uses
  %i.ay = lshr i64 %.sroa.023.0, 1
  %i.az = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ba = sub nsw i64 %factor, %i.ay
  %i.bb = add nuw nsw i64 %i.az, %factor
  %i.bc = mul i64 %i.ba, %.sroa.0.0
  %i.bd = mul i64 %i.bb, %.sroa.0.0
  %i.be = xor i64 %i.bd, %i.bc
  %i.bf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.be, i1 false)
  %i.bg = trunc nuw nsw i64 %i.bf to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit
  %.sroa.02.138 = phi i64 [ %i.bh, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bh = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !3
  %.not29 = icmp ult i8 %i.bj, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bl, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bh
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !3 ; 3 uses
  %i.bo = lshr i64 %i.bn, 1                       ; 5 uses
  %i.bp = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bq = add nuw i64 %i.bo, %i.bp                ; 5 uses
  %i.br = sub i64 %.sroa.09.0, %i.bq
  %i.bs = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %i.br ; 3 uses
  %i.bt = icmp samesign ugt i64 %i.bq, %3
  %i.bu = trunc i64 %.sroa.023.137 to i1
  %i.bv = or i64 %i.bn, %.sroa.023.137
  %i.bw = trunc i64 %i.bv to i1
  %or.cond3.i = or i1 %i.bt, %i.bw
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bx = trunc i64 %i.bn to i1
  br i1 %i.bx, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.by = shl nuw nsw i64 %i.bq, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bu, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bz = or i64 %i.bo, 1
  %i.ca = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bz, i1 true)
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 1
  %i.cd = xor i32 %i.cc, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB17_18render_source_line0E0EB1b_(ptr noalias noundef nonnull align 8 %i.bs, i64 noundef range(i64 0, 82351536043346213) %i.bo, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef %i.cd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvBZ_18render_source_line0E0EB13_(ptr noalias noundef nonnull align 8 %i.bs, i64 noundef range(i64 0, 82351536043346213) %i.bq, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i64 noundef %i.bo, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ce = shl nuw nsw i64 %i.bq, 1
  %i.cf = or disjoint i64 %i.ce, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit

bb.x:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw [112 x i8], ptr %i.bs, i64 %i.bo
  %i.ch = or i64 %i.bp, 1
  %i.ci = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = trunc nuw nsw i64 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 1
  %i.cl = xor i32 %i.ck, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB17_18render_source_line0E0EB1b_(ptr noalias noundef nonnull align 8 %i.cg, i64 noundef range(i64 0, 82351536043346213) %i.bp, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB18_18render_source_line0E0EB1c_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.cf, %bb.w ], [ %i.by, %bb.t ] ; 2 uses
  %i.cm = icmp ugt i64 %i.bh, 1
  br i1 %i.cm, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cn = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.co = lshr i64 %.sroa.018.0, 1
  %i.cp = add nuw i64 %i.co, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.cq, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cr = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 1
  %i.cu = xor i32 %i.ct, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB17_18render_source_line0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 82351536043346213) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB11_18render_source_lines2_0E0EB15_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !48 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gl, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gj, %bb.y ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_.exit
  %.sroa.021.0 = phi i8 [ %i.fc, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.x = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.x, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %.not.i33 = icmp ult i64 %i.y, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReversejEbENCNvB17_18render_source_lines2_0E0EB1b_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i64 %i.y, 2
  br i1 %i.aa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr i8, ptr %i.z, i64 24
  %.val10.i = load ptr, ptr %i.ab, align 8, !alias.scope !49, !nonnull !3, !align !50, !noundef !3 ; 5 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 8
  %.val11.i = load ptr, ptr %i.ac, align 8, !alias.scope !49, !nonnull !3, !align !50, !noundef !3 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !51
  %i.ad = getelementptr inbounds nuw i8, ptr %.val10.i, i64 88
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !51, !noundef !3 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val10.i, i64 56
  %i.ag = load i64, ptr %i.af, align 8, !noalias !51, !noundef !3 ; 3 uses
  %i.ah = icmp ult i64 %i.ae, %i.ag
  %i.ai = sub nuw i64 %i.ag, %i.ae
  %i.aj = sub nuw i64 %i.ae, %i.ag
  %.sroa.0.0.i.i.i = select i1 %i.ah, i64 %i.ai, i64 %i.aj
  %i.ak = getelementptr inbounds nuw i8, ptr %.val10.i, i64 105
  %i.al = load i8, ptr %i.ak, align 1, !range !52, !noalias !51, !noundef !3
  %i.am = icmp eq i8 %i.al, 0                     ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.f, align 8, !noalias !51
  %i.an = zext i1 %i.am to i8
  store i8 %i.an, ptr %i.q, align 8, !noalias !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51
  %i.ao = getelementptr inbounds nuw i8, ptr %.val11.i, i64 88
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !51, !noundef !3 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val11.i, i64 56
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !51, !noundef !3 ; 3 uses
  %i.as = icmp ult i64 %i.ap, %i.ar
  %i.at = sub nuw i64 %i.ar, %i.ap
  %i.au = sub nuw i64 %i.ap, %i.ar
  %.sroa.0.0.i3.i.i = select i1 %i.as, i64 %i.at, i64 %i.au
  %i.av = getelementptr inbounds nuw i8, ptr %.val11.i, i64 105
  %i.aw = load i8, ptr %i.av, align 1, !range !52, !noalias !51, !noundef !3
  %i.ax = icmp eq i8 %i.aw, 0                     ; 2 uses
  store i64 %.sroa.0.0.i3.i.i, ptr %i.e, align 8, !noalias !51
  %i.ay = zext i1 %i.ax to i8
  store i8 %i.ay, ptr %i.r, align 8, !noalias !51
  %i.az = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_ltECs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e), !noalias !51 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.az, 2
  br i1 %.not.i.i.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.k
  %i.ba = trunc nuw i8 %i.az to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !51
  br i1 %i.ba, label %.preheader.i, label %.preheader37.i

.preheader.i:                                     ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit.i, %.split.i
  %.not48.i = icmp eq i64 %i.y, 2
  br i1 %.not48.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReversejEbENCNvB17_18render_source_lines2_0E0EB1b_.exit.i, label %.lr.ph43.i

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit.i: ; preds = %bb.k
  %i.bb = xor i1 %i.am, true
  %i.bc = and i1 %i.ax, %i.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !51
  br i1 %i.bc, label %.preheader.i, label %.preheader37.i

.preheader37.i:                                   ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit.i, %.split.i
  %.not47.i = icmp eq i64 %i.y, 2
  br i1 %.not47.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReversejEbENCNvB17_18render_source_lines2_0E0EB1b_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader37.i, %bb.l
  %.val9.i = phi ptr [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader37.i ] ; 3 uses
  %.sroa.01.0.i39.i = phi i64 [ %i.ch, %bb.l ], [ 2, %.preheader37.i ] ; 5 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.01.0.i39.i
  %i.be = add nsw i64 %.sroa.01.0.i39.i, -1
  %i.bf = icmp samesign ult i64 %i.be, %i.y
  call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr i8, ptr %i.bd, i64 8
  %.val8.i = load ptr, ptr %i.bg, align 8, !alias.scope !49, !nonnull !3, !align !50, !noundef !3 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51
  %i.bh = getelementptr inbounds nuw i8, ptr %.val8.i, i64 88
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !51, !noundef !3 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val8.i, i64 56
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !51, !noundef !3 ; 3 uses
  %i.bl = icmp ult i64 %i.bi, %i.bk
  %i.bm = sub nuw i64 %i.bk, %i.bi
  %i.bn = sub nuw i64 %i.bi, %i.bk
  %.sroa.0.0.i.i12.i = select i1 %i.bl, i64 %i.bm, i64 %i.bn
  %i.bo = getelementptr inbounds nuw i8, ptr %.val8.i, i64 105
  %i.bp = load i8, ptr %i.bo, align 1, !range !52, !noalias !51, !noundef !3
  %i.bq = icmp eq i8 %i.bp, 0                     ; 2 uses
  store i64 %.sroa.0.0.i.i12.i, ptr %i.d, align 8, !noalias !51
  %i.br = zext i1 %i.bq to i8
  store i8 %i.br, ptr %i.s, align 8, !noalias !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !51
  %i.bs = getelementptr inbounds nuw i8, ptr %.val9.i, i64 88
  %i.bt = load i64, ptr %i.bs, align 8, !noalias !51, !noundef !3 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val9.i, i64 56
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !51, !noundef !3 ; 3 uses
  %i.bw = icmp ult i64 %i.bt, %i.bv
  %i.bx = sub nuw i64 %i.bv, %i.bt
  %i.by = sub nuw i64 %i.bt, %i.bv
  %.sroa.0.0.i3.i13.i = select i1 %i.bw, i64 %i.bx, i64 %i.by
  %i.bz = getelementptr inbounds nuw i8, ptr %.val9.i, i64 105
  %i.ca = load i8, ptr %i.bz, align 1, !range !52, !noalias !51, !noundef !3
  %i.cb = icmp eq i8 %i.ca, 0                     ; 2 uses
  store i64 %.sroa.0.0.i3.i13.i, ptr %i.c, align 8, !noalias !51
  %i.cc = zext i1 %i.cb to i8
  store i8 %i.cc, ptr %i.t, align 8, !noalias !51
  %i.cd = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_ltECs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !51 ; 2 uses
  %.not.i.i14.i = icmp eq i8 %i.cd, 2
  br i1 %.not.i.i14.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit16.i, label %.split27.i

.split27.i:                                       ; preds = %.lr.ph.i
  %i.ce = trunc nuw i8 %i.cd to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !51
  br i1 %i.ce, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReversejEbENCNvB17_18render_source_lines2_0E0EB1b_.exit.i, label %bb.l

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit16.i: ; preds = %.lr.ph.i
  %i.cf = xor i1 %i.bq, true
  %i.cg = and i1 %i.cb, %i.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB11_18render_source_lines2_0E0EB15_:bb.a
bb.m:                                             ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit21.i, %.split28.i
  %i.dm = add nuw nsw i64 %.sroa.01.1.i42.i, 1    ; 2 uses
  %exitcond52.not.i = icmp eq i64 %i.dm, %i.y
  br i1 %exitcond52.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReversejEbENCNvB17_18render_source_lines2_0E0EB1b_.exit.i, label %.lr.ph43.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReversejEbENCNvB17_18render_source_lines2_0E0EB1b_.exit.i: ; preds = %bb.l, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit16.i, %.split27.i, %bb.m, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit21.i, %.split28.i, %.preheader37.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ true, %.preheader.i ], [ false, %.preheader37.i ], [ true, %bb.m ], [ true, %.split28.i ], [ true, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit21.i ], [ false, %.split27.i ], [ false, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit16.i ], [ false, %bb.l ]
  %.sroa.0.0.i.i = phi i64 [ 2, %.preheader.i ], [ 2, %.preheader37.i ], [ %i.y, %bb.m ], [ %.sroa.01.1.i42.i, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit21.i ], [ %.sroa.01.1.i42.i, %.split28.i ], [ %i.y, %bb.l ], [ %.sroa.01.0.i39.i, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE11sort_by_keyTINtNtCs4NRVxsYgnAr_4core3cmp7ReversejEbENCNvBC_18render_source_lines2_0E0BG_.exit16.i ], [ %.sroa.01.0.i39.i, %.split27.i ] ; 9 uses
  %i.dn = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  call void @llvm.assume(i1 %i.dn)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReversejEbENCNvB17_18render_source_lines2_0E0EB1b_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.q, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i22.i = call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.y, i64 %.sroa.01.0)
  %i.do = shl nuw nsw i64 %.sroa.0.0.i22.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i23.i = call noundef range(i64 0, 576460752303423488) i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.y, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1a_18render_source_lines2_0E0EB1e_(ptr noalias noundef nonnull align 8 %i.z, i64 noundef %.sroa.0.0.i23.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.dp = shl nuw nsw i64 %.sroa.0.0.i23.i, 1
  %i.dq = or disjoint i64 %i.dp, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i
  %i.dr = and i64 %.sroa.0.0.i.i, 2
  %lcmp.mod.not = icmp eq i64 %i.dr, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i ], [ %i.et, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod61 = trunc i64 %i.eb to i1
  call void @llvm.assume(i1 %lcmp.mod61)
  %i.ds = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.dt = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.du = getelementptr [16 x i8], ptr %i.ec, i64 %i.ds ; 3 uses
  %i.dv = load i64, ptr %i.dt, align 8, !alias.scope !53, !noundef !3
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !alias.scope !53, !nonnull !3, !align !50, !noundef !3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.du, i64 16, i1 false), !alias.scope !54
  store i64 %i.dv, ptr %i.du, align 8, !alias.scope !55
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr %i.dx, ptr %i.dy, align 8, !alias.scope !55
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i.epil.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i.loopexit.unr-lcssa, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i34.i = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ %.sroa.0.0.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i.epil.preheader ]
  %i.dz = shl nuw nsw i64 %.sroa.0.0.i34.i, 1
  %i.ea = or disjoint i64 %i.dz, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_.exit

bb.q:                                             ; preds = %bb.n
  %i.eb = lshr i64 %.sroa.0.0.i.i, 1              ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56)
  call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %.not.i.i24.i = icmp eq i64 %i.eb, 0
  br i1 %.not.i.i24.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i: ; preds = %bb.q
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.0.0.i.i ; 3 uses
  %i.ed = icmp eq i64 %i.eb, 1
  br i1 %i.ed, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.eb, 9223372036854775806
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i.new ], [ %i.et, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i ]
  %i.ee = xor i64 %.sroa.0.016.i.i.i, -1
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.eg = getelementptr [16 x i8], ptr %i.ec, i64 %i.ee ; 3 uses
  %i.eh = load i64, ptr %i.ef, align 8, !alias.scope !53, !noundef !3
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !alias.scope !53, !nonnull !3, !align !50, !noundef !3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %i.eg, i64 16, i1 false), !alias.scope !54
  store i64 %i.eh, ptr %i.eg, align 8, !alias.scope !55
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store ptr %i.ej, ptr %i.ek, align 8, !alias.scope !55
  %i.el = xor i64 %.sroa.0.016.i.i.i, -2
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 2 uses
  %i.eo = getelementptr [16 x i8], ptr %i.ec, i64 %i.el ; 3 uses
  %i.ep = load i64, ptr %i.en, align 8, !alias.scope !53, !noundef !3
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !alias.scope !53, !nonnull !3, !align !50, !noundef !3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.en, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, i64 16, i1 false), !alias.scope !54
  store i64 %i.ep, ptr %i.eo, align 8, !alias.scope !55
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.er, ptr %i.es, align 8, !alias.scope !55
  %i.et = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i.loopexit.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE12split_at_mutBD_.exit11.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ea, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_.exit.i ], [ %i.dq, %bb.p ], [ %i.do, %bb.o ] ; 2 uses
  %i.eu = lshr i64 %.sroa.023.0, 1
  %i.ev = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ew = sub nsw i64 %factor, %i.eu
  %i.ex = add nuw nsw i64 %i.ev, %factor
  %i.ey = mul i64 %i.ew, %.sroa.0.0
  %i.ez = mul i64 %i.ex, %.sroa.0.0
  %i.fa = xor i64 %i.ez, %i.ey
  %i.fb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fa, i1 false)
  %i.fc = trunc nuw nsw i64 %i.fb to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit
  %.sroa.02.138 = phi i64 [ %i.fd, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.fd = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !noundef !3
  %.not29 = icmp ult i8 %i.ff, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit ] ; 3 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.fh, align 1
  br i1 %i.w, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.fd
  %i.fj = load i64, ptr %i.fi, align 8, !noundef !3 ; 3 uses
  %i.fk = lshr i64 %i.fj, 1                       ; 5 uses
  %i.fl = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.fm = add nuw i64 %i.fk, %i.fl                ; 5 uses
  %i.fn = sub i64 %.sroa.09.0, %i.fm
  %i.fo = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.fn ; 3 uses
  %i.fp = icmp samesign ugt i64 %i.fm, %3
  %i.fq = trunc i64 %.sroa.023.137 to i1
  %i.fr = or i64 %i.fj, %.sroa.023.137
  %i.fs = trunc i64 %i.fr to i1
  %or.cond3.i = or i1 %i.fp, %i.fs
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ft = trunc i64 %i.fj to i1
  br i1 %i.ft, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.fu = shl nuw nsw i64 %i.fm, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.fq, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.fv = or i64 %i.fk, 1
  %i.fw = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.fv, i1 true)
  %i.fx = trunc nuw nsw i64 %i.fw to i32
  %i.fy = shl nuw nsw i32 %i.fx, 1
  %i.fz = xor i32 %i.fy, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1a_18render_source_lines2_0E0EB1e_(ptr noalias noundef nonnull align 8 %i.fo, i64 noundef range(i64 0, 576460752303423488) %i.fk, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.fz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB12_18render_source_lines2_0E0EB16_(ptr noalias noundef nonnull align 8 %i.fo, i64 noundef range(i64 0, 576460752303423488) %i.fm, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef %i.fk, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ga = shl nuw nsw i64 %i.fm, 1
  %i.gb = or disjoint i64 %i.ga, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit

bb.x:                                             ; preds = %bb.u
  %i.gc = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %i.fk
  %i.gd = or i64 %i.fl, 1
  %i.ge = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.gd, i1 true)
  %i.gf = trunc nuw nsw i64 %i.ge to i32
  %i.gg = shl nuw nsw i32 %i.gf, 1
  %i.gh = xor i32 %i.gg, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1a_18render_source_lines2_0E0EB1e_(ptr noalias noundef nonnull align 8 %i.gc, i64 noundef range(i64 0, 576460752303423488) %i.fl, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.gh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1b_18render_source_lines2_0E0EB1f_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.gb, %bb.w ], [ %i.fu, %bb.t ] ; 2 uses
  %i.gi = icmp ugt i64 %i.fd, 1
  br i1 %i.gi, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.gj = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gk = lshr i64 %.sroa.018.0, 1
  %i.gl = add nuw i64 %i.gk, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.gm = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.gm, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.gn = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.go = trunc nuw nsw i64 %i.gn to i32
  %i.gp = shl nuw nsw i32 %i.go, 1
  %i.gq = xor i32 %i.gp, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1a_18render_source_lines2_0E0EB1e_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.gq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMNtNtB19_8renderer10source_mapNtB2P_9SourceMap12splice_liness_0E0EB19_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 230584300921369396), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 230584300921369396), i32 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap22add_annotation_to_files0_0E0EB1b_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i32 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyjNCNvMB17_NtB17_9SourceMap9keep_lines0_0E0EB1b_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i32 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTjjENCNvMB17_NtB17_9SourceMap15annotated_liness0_0E0EB1b_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 88686269585142076), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 88686269585142076), i32 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB17_18render_source_line0E0EB1b_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 82351536043346213), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 82351536043346213), i32 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB1a_18render_source_lines2_0E0EB1e_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488), i32 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyjNCNvMNtNtB11_8renderer10source_mapNtB2G_9SourceMap12splice_liness_0E0EB11_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 230584300921369396), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 230584300921369396), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyjNCNvMBZ_NtBZ_9SourceMap22add_annotation_to_files0_0E0EB13_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyjNCNvMBZ_NtBZ_9SourceMap9keep_lines0_0E0EB13_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTjjENCNvMBZ_NtBZ_9SourceMap15annotated_liness0_0E0EB13_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 88686269585142076), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 88686269585142076), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvBZ_18render_source_line0E0EB13_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 82351536043346213), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 82351536043346213), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB12_18render_source_lines2_0E0EB16_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2sepWsjoOnX_17annotate_snippets(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_ltECs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{}
!4 = distinct !{!4, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMNtNtB17_8renderer10source_mapNtB2N_9SourceMap12splice_liness_0E0EB17_"}
!5 = distinct !{!5, !4, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMNtNtB17_8renderer10source_mapNtB2N_9SourceMap12splice_liness_0E0EB17_: argument 0"}
!6 = distinct !{!6, !4, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMNtNtB17_8renderer10source_mapNtB2N_9SourceMap12splice_liness_0E0EB17_: argument 2"}
!7 = distinct !{!7, !4, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs2sepWsjoOnX_17annotate_snippets7snippet5PatchNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMNtNtB17_8renderer10source_mapNtB2N_9SourceMap12splice_liness_0E0EB17_: argument 1"}
!8 = !{i64 -2550114131703625831}
!9 = !{!5}
!10 = !{!7, !6}
!11 = distinct !{!11, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_"}
!12 = distinct !{!12, !11, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_: argument 0"}
!13 = distinct !{!13, !11, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_: argument 2"}
!14 = distinct !{!14, !11, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap22add_annotation_to_files0_0E0EB19_: argument 1"}
!15 = !{i64 -7512307790870843732}
!16 = !{!12}
!17 = !{!14, !13}
!18 = distinct !{!18, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_"}
!19 = distinct !{!19, !18, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_: argument 0"}
!20 = distinct !{!20, !18, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_: argument 2"}
!21 = distinct !{!21, !18, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyjNCNvMB15_NtB15_9SourceMap9keep_lines0_0E0EB19_: argument 1"}
!22 = !{i64 -5214946397620781241}
!23 = !{!19}
!24 = !{!21, !20}
!25 = distinct !{!25, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_"}
!26 = distinct !{!26, !25, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_: argument 0"}
!27 = distinct !{!27, !25, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_: argument 2"}
!28 = distinct !{!28, !25, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map19MultilineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTjjENCNvMB15_NtB15_9SourceMap15annotated_liness0_0E0EB19_: argument 1"}
!29 = !{i64 -7962880297235692763}
!30 = !{!26}
!31 = !{!28, !27}
!32 = distinct !{!32, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_"}
!33 = distinct !{!33, !32, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_: argument 0"}
!34 = distinct !{!34, !32, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_: argument 2"}
!35 = distinct !{!35, !32, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReverseTjjEENCNvB15_18render_source_line0E0EB19_: argument 1"}
!36 = !{i64 -5740039093515138707}
!37 = !{!33}
!38 = !{!35, !34}
!39 = distinct !{!39, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_"}
!40 = distinct !{!40, !39, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_: argument 0"}
!41 = distinct !{!41, !39, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_: argument 2"}
!42 = distinct !{!42, !39, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReversejEbENCNvB18_18render_source_lines2_0E0EB1c_: argument 1"}
!43 = distinct !{!43, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_"}
!44 = distinct !{!44, !43, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationE7reverseBD_: argument 0"}
!45 = distinct !{!45, i1 true, !"_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEEBX_"}
!46 = distinct !{!46, !45, !"_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEEBX_: argument 0"}
!47 = distinct !{!47, !45, !"_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapTjRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationEEBX_: argument 1"}
!48 = !{i64 641483419799006883}
!49 = !{!40}
!50 = !{i64 8}
!51 = !{!40, !42, !41}
!52 = !{i8 0, i8 3}
!53 = !{!46, !44, !40}
!54 = !{!46, !47, !44, !40}
!55 = !{!47, !44, !40}
!56 = !{!46}
!57 = !{!47}
end_hunk_1
