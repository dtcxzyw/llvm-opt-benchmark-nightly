Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_workspace-6b434d4691723669.ruff_workspace.2e76c9c9f776d8f1-cgu.06?download=true
inline.NumInlined: 700
inline.NumDeleted: 412
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCNvB1k_17deduplicate_files0E0EB1m_:bb.a

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtNtB8_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB1q_17deduplicate_files0E0EB1s_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7reverseBU_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.q = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7sort_byNCNvB1b_17deduplicate_files0E0B1d_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.n), !noalias !1195 ; 2 uses
  %.not28.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.q, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7reverseBU_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 -56
  %i.t = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7sort_byNCNvB1b_17deduplicate_files0E0B1d_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.s), !noalias !1195
  br i1 %i.t, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtNtB8_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB1q_17deduplicate_files0E0EB1s_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtNtB8_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB1q_17deduplicate_files0E0EB1s_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -56
  %i.x = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7sort_byNCNvB1b_17deduplicate_files0E0B1d_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.w), !noalias !1195
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtNtB8_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB1q_17deduplicate_files0E0EB1s_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.y, %i.m
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtNtB8_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB1q_17deduplicate_files0E0EB1s_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtNtB8_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB1q_17deduplicate_files0E0EB1s_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 5 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.z)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtNtB8_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvB1q_17deduplicate_files0E0EB1s_.exit.i
  %i.aa = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.aa, 0
  %or.cond.not.i = and i1 %i.q, %.not.i.i.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7reverseBU_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i7.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.m, i64 %.sroa.01.0)
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i7.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB1r_17deduplicate_files0E0EB1t_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i8.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB1t_17deduplicate_files0E0EB1v_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i8.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i8.i, 1
  %i.ad = or disjoint i64 %i.ac, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB1r_17deduplicate_files0E0EB1t_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7reverseBU_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorEEB1q_.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorEEB1q_.exit.i.i.i ]
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB1r_17deduplicate_files0E0EB1t_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ag = phi i64 [ %i.aa, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorEEB1q_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.am, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorEEB1q_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ai = xor i64 %.sroa.0.017.i.i.i, -1
  %i.aj = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.ak = getelementptr [56 x i8], ptr %i.ah, i64 %i.ai
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs3ZkgueCtkyH_14ruff_workspace(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, i64 noundef 7)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorEEB1q_.exit.i.i.i unwind label %bb.q, !noalias !1195

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #25, !noalias !1195
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorEEB1q_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.am = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.am, %i.ag
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7reverseBU_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvB1r_17deduplicate_files0E0EB1t_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7reverseBU_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.af, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtB4_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7reverseBU_.exit.i ], [ %i.ad, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
  %i.an = lshr i64 %.sroa.023.0, 1
  %i.ao = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ap = sub nsw i64 %factor, %i.an
  %i.aq = add nuw nsw i64 %i.ao, %factor
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = xor i64 %i.as, %i.ar
  %i.au = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.at, i1 false)
  %i.av = trunc nuw nsw i64 %i.au to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit
  %.sroa.02.138 = phi i64 [ %i.aw, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.aw = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ay, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit ] ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ba, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.aw
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !4 ; 3 uses
  %i.bd = lshr i64 %i.bc, 1                       ; 5 uses
  %i.be = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bf = add nuw i64 %i.bd, %i.be                ; 5 uses
  %i.bg = sub i64 %.sroa.09.0, %i.bf
  %i.bh = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.bg ; 3 uses
  %i.bi = icmp samesign ugt i64 %i.bf, %3
  %i.bj = trunc i64 %.sroa.023.137 to i1
  %i.bk = or i64 %i.bc, %.sroa.023.137
  %i.bl = trunc i64 %i.bk to i1
  %or.cond3.i = or i1 %i.bi, %i.bl
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bm = trunc i64 %i.bc to i1
  br i1 %i.bm, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bn = shl nuw nsw i64 %i.bf, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bj, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bo = or i64 %i.bd, 1
  %i.bp = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bo, i1 true)
  %i.bq = trunc nuw nsw i64 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 1
  %i.bs = xor i32 %i.br, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB1t_17deduplicate_files0E0EB1v_(ptr noalias noundef nonnull align 8 %i.bh, i64 noundef range(i64 0, 164703072086692426) %i.bd, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.bs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvB1l_17deduplicate_files0E0EB1n_(ptr noalias noundef nonnull align 8 %i.bh, i64 noundef range(i64 0, 164703072086692426) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i64 noundef %i.bd, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.bt = shl nuw nsw i64 %i.bf, 1
  %i.bu = or disjoint i64 %i.bt, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit

bb.x:                                             ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw [56 x i8], ptr %i.bh, i64 %i.bd
  %i.bw = or i64 %i.be, 1
  %i.bx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB1t_17deduplicate_files0E0EB1v_(ptr noalias noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 164703072086692426) %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.ca, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvB1u_17deduplicate_files0E0EB1w_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.bu, %bb.w ], [ %i.bn, %bb.t ] ; 2 uses
  %i.cb = icmp ugt i64 %i.aw, 1
  br i1 %i.cb, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cc = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cd = lshr i64 %.sroa.018.0, 1
  %i.ce = add nuw i64 %i.cd, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cf = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.cf, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvB1t_17deduplicate_files0E0EB1v_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYBW_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 115292150460684698) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 115292150460684698) %3, i1 noundef zeroext %4, ptr noalias noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1199 {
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ce, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cc, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit
  %.sroa.021.0 = phi i8 [ %i.av, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [80 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImport7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.q = tail call fastcc noundef zeroext i1 @_RNvYNvYNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB17_3ops8function5FnMutTRB5_B2e_EE8call_mutCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.n), !noalias !1200 ; 2 uses
  %.not28.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.q, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImport7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.n, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 -80
  %i.t = tail call fastcc noundef zeroext i1 @_RNvYNvYNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB17_3ops8function5FnMutTRB5_B2e_EE8call_mutCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.s), !noalias !1200
  br i1 %i.t, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [80 x i8], ptr %i.n, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -80
  %i.x = tail call fastcc noundef zeroext i1 @_RNvYNvYNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB17_3ops8function5FnMutTRB5_B2e_EE8call_mutCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.w), !noalias !1200
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.y, %i.m
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph23.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 5 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.z)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i
  %i.aa = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.aa, 0
  %or.cond.not.i = and i1 %i.q, %.not.i.i.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImport7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i7.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 115292150460684698) %i.m, i64 %.sroa.01.0)
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i7.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i8.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 115292150460684698) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i8.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 115292150460684698) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(80) null, ptr noalias noundef nonnull %5)
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i8.i, 1
  %i.ad = or disjoint i64 %i.ac, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImport7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i ]
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ag = phi i64 [ %i.aa, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.n, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.am, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ai = xor i64 %.sroa.0.017.i.i.i, -1
  %i.aj = getelementptr inbounds nuw [80 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.ak = getelementptr [80 x i8], ptr %i.ah, i64 %i.ai
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs3ZkgueCtkyH_14ruff_workspace(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, i64 noundef 10)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i unwind label %bb.q, !noalias !1200

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #25, !noalias !1200
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.am = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.am, %i.ag
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImport7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImport7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.af, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImport7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i ], [ %i.ad, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
  %i.an = lshr i64 %.sroa.023.0, 1
  %i.ao = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ap = sub nsw i64 %factor, %i.an
  %i.aq = add nuw nsw i64 %i.ao, %factor
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = xor i64 %i.as, %i.ar
  %i.au = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.at, i1 false)
  %i.av = trunc nuw nsw i64 %i.au to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit
  %.sroa.02.138 = phi i64 [ %i.aw, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.aw = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ay, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ] ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ba, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.aw
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !4 ; 3 uses
  %i.bd = lshr i64 %i.bc, 1                       ; 5 uses
  %i.be = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bf = add nuw i64 %i.bd, %i.be                ; 5 uses
  %i.bg = sub i64 %.sroa.09.0, %i.bf
  %i.bh = getelementptr inbounds nuw [80 x i8], ptr %0, i64 %i.bg ; 3 uses
  %i.bi = icmp samesign ugt i64 %i.bf, %3
  %i.bj = trunc i64 %.sroa.023.137 to i1
  %i.bk = or i64 %i.bc, %.sroa.023.137
  %i.bl = trunc i64 %i.bk to i1
  %or.cond3.i = or i1 %i.bi, %i.bl
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bm = trunc i64 %i.bc to i1
  br i1 %i.bm, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bn = shl nuw nsw i64 %i.bf, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bj, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bo = or i64 %i.bd, 1
  %i.bp = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bo, i1 true)
  %i.bq = trunc nuw nsw i64 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 1
  %i.bs = xor i32 %i.br, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.bh, i64 noundef range(i64 0, 115292150460684698) %i.bd, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 115292150460684698) %3, i32 noundef %i.bs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(80) null, ptr noalias noundef nonnull %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.bh, i64 noundef range(i64 0, 115292150460684698) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 115292150460684698) %3, i64 noundef %i.bd, ptr noalias noundef nonnull %5)
  %i.bt = shl nuw nsw i64 %i.bf, 1
  %i.bu = or disjoint i64 %i.bt, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.x:                                             ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw [80 x i8], ptr %i.bh, i64 %i.bd
  %i.bw = or i64 %i.be, 1
  %i.bx = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 115292150460684698) %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 115292150460684698) %3, i32 noundef %i.ca, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(80) null, ptr noalias noundef nonnull %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.bu, %bb.w ], [ %i.bn, %bb.t ] ; 2 uses
  %i.cb = icmp ugt i64 %i.aw, 1
  br i1 %i.cb, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cc = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cd = lshr i64 %.sroa.018.0, 1
  %i.ce = add nuw i64 %i.cd, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cf = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.cf, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cg = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 115292150460684698) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 115292150460684698) %3, i32 noundef %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(80) null, ptr noalias noundef nonnull %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortRNtNtCs2AWtUsOyxgP_3std4path4PathNvYBW_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1228 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.di, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dg, %bb.y ] ; 3 uses
  %i.q = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit
  %.sroa.021.0 = phi i8 [ %i.bz, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1229)
  %.not.i33 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.val14.i = load ptr, ptr %i.v, align 8, !alias.scope !1229, !nonnull !4, !noundef !4 ; 3 uses
  %i.w = getelementptr i8, ptr %i.t, i64 24
  %.val15.i = load i64, ptr %i.w, align 8, !alias.scope !1229, !noundef !4 ; 3 uses
  %.val16.i = load ptr, ptr %i.t, align 8, !alias.scope !1229, !nonnull !4, !noundef !4
  %i.x = getelementptr i8, ptr %i.t, i64 8
  %.val17.i = load i64, ptr %i.x, align 8, !alias.scope !1229, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1230
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val14.i, i64 noundef %.val15.i), !noalias !1231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1230
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val16.i, i64 noundef %.val17.i), !noalias !1232
  %i.y = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e), !noalias !1232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1230
  %i.z = icmp slt i8 %i.y, 0                      ; 2 uses
  %.not39.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader28.i

.preheader28.i:                                   ; preds = %bb.k
  br i1 %.not39.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not39.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i, label %.lr.ph34.i

.lr.ph.i:                                         ; preds = %.preheader28.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader28.i ]
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader28.i ]
  %.sroa.01.0.i30.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader28.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.01.0.i30.i ; 2 uses
  %.val10.i = load ptr, ptr %i.aa, align 8, !alias.scope !1229, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %.val11.i = load i64, ptr %i.ab, align 8, !alias.scope !1229, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1233
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10.i, i64 noundef %.val11.i), !noalias !1234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1233
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12.i, i64 noundef %.val13.i), !noalias !1232
  %i.ac = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c), !noalias !1232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1233
  %i.ad = icmp slt i8 %i.ac, 0
  br i1 %i.ad, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i30.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i

.lr.ph34.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ]
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i33.i = phi i64 [ %i.aj, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.01.1.i33.i ; 2 uses
  %.val.i = load ptr, ptr %i.af, align 8, !alias.scope !1229, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val7.i = load i64, ptr %i.ag, align 8, !alias.scope !1229, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1235
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val7.i), !noalias !1236
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1235
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8.i, i64 noundef %.val9.i), !noalias !1232
  %i.ah = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !1232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1235
  %i.ai = icmp slt i8 %i.ah, 0
  br i1 %i.ai, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i

bb.m:                                             ; preds = %.lr.ph34.i
  %i.aj = add nuw nsw i64 %.sroa.01.1.i33.i, 1    ; 2 uses
  %exitcond42.not.i = icmp eq i64 %i.aj, %i.s
  br i1 %exitcond42.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph34.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph34.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.m ], [ %.sroa.01.1.i33.i, %.lr.ph34.i ], [ %.sroa.01.0.i30.i, %.lr.ph.i ], [ %i.s, %bb.l ] ; 6 uses
  %i.ak = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ak)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i
  br i1 %i.z, label %bb.q, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i18.i = call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.s, i64 %.sroa.01.0)
  %i.al = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i19.i = call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.t, i64 noundef %.sroa.0.0.i19.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull %5)
  %i.am = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.an = or disjoint i64 %i.am, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i ], [ %i.bq, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod58 = trunc i64 %i.ay to i1
  call void @llvm.assume(i1 %lcmp.mod58)
  %i.ao = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.aq = getelementptr [16 x i8], ptr %i.az, i64 %i.ao ; 3 uses
  %i.ar = load ptr, ptr %i.ap, align 8, !alias.scope !1237, !nonnull !4, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !1237, !noundef !4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i64 16, i1 false), !alias.scope !1238
  store ptr %i.ar, ptr %i.aq, align 8, !alias.scope !1239
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %i.at, ptr %i.au, align 8, !alias.scope !1239
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa, %.preheader28.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i25.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader28.i ], [ %.sroa.0.0.i576468.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i576468.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i25.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.q:                                             ; preds = %bb.n
  %i.ax = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1240)
  call void @llvm.experimental.noalias.scope.decl(metadata !1241)
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ay = phi i64 [ %i.ax, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i576468.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.0.0.i576468.i ; 3 uses
  %xtraiter = and i64 %i.ay, 1
  %i.ba = icmp eq i64 %i.ay, 1
  br i1 %i.ba, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.ay, 9223372036854775806
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new ], [ %i.bq, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i ]
  %i.bb = xor i64 %.sroa.0.016.i.i.i, -1
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.bd = getelementptr [16 x i8], ptr %i.az, i64 %i.bb ; 3 uses
  %i.be = load ptr, ptr %i.bc, align 8, !alias.scope !1237, !nonnull !4, !noundef !4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !1237, !noundef !4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !alias.scope !1238
  store ptr %i.be, ptr %i.bd, align 8, !alias.scope !1239
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 %i.bg, ptr %i.bh, align 8, !alias.scope !1239
  %i.bi = xor i64 %.sroa.0.016.i.i.i, -2
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.bl = getelementptr [16 x i8], ptr %i.az, i64 %i.bi ; 3 uses
  %i.bm = load ptr, ptr %i.bk, align 8, !alias.scope !1237, !nonnull !4, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !1237, !noundef !4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false), !alias.scope !1238
  store ptr %i.bm, ptr %i.bl, align 8, !alias.scope !1239
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i64 %i.bo, ptr %i.bp, align 8, !alias.scope !1239
  %i.bq = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.aw, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs2AWtUsOyxgP_3std4path4Path7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i ], [ %i.an, %bb.p ], [ %i.al, %bb.o ] ; 2 uses
  %i.br = lshr i64 %.sroa.023.0, 1
  %i.bs = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bt = sub nsw i64 %factor, %i.br
  %i.bu = add nuw nsw i64 %i.bs, %factor
  %i.bv = mul i64 %i.bt, %.sroa.0.0
  %i.bw = mul i64 %i.bu, %.sroa.0.0
  %i.bx = xor i64 %i.bw, %i.bv
  %i.by = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bx, i1 false)
  %i.bz = trunc nuw nsw i64 %i.by to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit
  %.sroa.02.138 = phi i64 [ %i.ca, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ca = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.cc, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ce, align 1
  br i1 %i.q, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !4 ; 3 uses
  %i.ch = lshr i64 %i.cg, 1                       ; 5 uses
  %i.ci = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.cj = add nuw i64 %i.ch, %i.ci                ; 5 uses
  %i.ck = sub i64 %.sroa.09.0, %i.cj
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ck ; 3 uses
  %i.cm = icmp samesign ugt i64 %i.cj, %3
  %i.cn = trunc i64 %.sroa.023.137 to i1
  %i.co = or i64 %i.cg, %.sroa.023.137
  %i.cp = trunc i64 %i.co to i1
  %or.cond3.i = or i1 %i.cm, %i.cp
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cq = trunc i64 %i.cg to i1
  br i1 %i.cq, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cr = shl nuw nsw i64 %i.cj, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cn, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.cl, i64 noundef range(i64 0, 576460752303423488) %i.ch, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.cl, i64 noundef range(i64 0, 576460752303423488) %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef %i.ch, ptr noalias noundef nonnull %5)
  %i.cx = shl nuw nsw i64 %i.cj, 1
  %i.cy = or disjoint i64 %i.cx, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.x:                                             ; preds = %bb.u
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch
  %i.da = or i64 %i.ci, 1
  %i.db = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dc = trunc nuw nsw i64 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 1
  %i.de = xor i32 %i.dd, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.cz, i64 noundef range(i64 0, 576460752303423488) %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.de, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.cy, %bb.w ], [ %i.cr, %bb.t ] ; 2 uses
  %i.df = icmp ugt i64 %i.ca, 1
  br i1 %i.df, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dg = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dh = lshr i64 %.sroa.018.0, 1
  %i.di = add nuw i64 %i.dh, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dj = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dj, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.dk = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 1
  %i.dn = xor i32 %i.dm, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRNtNtCs2AWtUsOyxgP_3std4path4PathNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYBW_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1253 {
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cn, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cl, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit
  %.sroa.021.0 = phi i8 [ %i.be, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1254)
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val10.i = load ptr, ptr %i.p, align 8, !alias.scope !1254, !nonnull !4, !align !12, !noundef !4 ; 3 uses
  %.val11.i = load ptr, ptr %i.n, align 8, !alias.scope !1254, !nonnull !4, !align !12, !noundef !4
  %.val.i.i.i = load ptr, ptr %.val10.i, align 8, !noalias !1255, !nonnull !4, !align !12, !noundef !4
  %.val1.i.i.i = load ptr, ptr %.val11.i, align 8, !noalias !1255, !nonnull !4, !align !12, !noundef !4
  %i.q = tail call noundef i8 @_RNvXs4_NtCsEhZmuQNqkz_11ruff_linter13rule_selectorNtB5_12RuleSelectorNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val1.i.i.i), !noalias !1255 ; 2 uses
  %.not.i.i.i.i.i = icmp ne i8 %i.q, -2
  %i.r = icmp slt i8 %i.q, 0
  %.sroa.0.0.i.i.i.i.i = and i1 %.not.i.i.i.i.i, %i.r ; 2 uses
  %.not41.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i.i.i, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.k
  br i1 %.not41.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not41.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.l
  %.val9.i = phi ptr [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader30.i ]
  %.sroa.01.0.i32.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader30.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.01.0.i32.i
  %.val8.i = load ptr, ptr %i.s, align 8, !alias.scope !1254, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  %.val.i.i12.i = load ptr, ptr %.val8.i, align 8, !noalias !1255, !nonnull !4, !align !12, !noundef !4
  %.val1.i.i13.i = load ptr, ptr %.val9.i, align 8, !noalias !1255, !nonnull !4, !align !12, !noundef !4
  %i.t = tail call noundef i8 @_RNvXs4_NtCsEhZmuQNqkz_11ruff_linter13rule_selectorNtB5_12RuleSelectorNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val.i.i12.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val1.i.i13.i), !noalias !1255 ; 2 uses
  %.not.i.i.i.i14.i = icmp ne i8 %i.t, -2
  %i.u = icmp slt i8 %i.t, 0
  %.sroa.0.0.i.i.i.i15.i = and i1 %.not.i.i.i.i14.i, %i.u
  br i1 %.sroa.0.0.i.i.i.i15.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i32.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi ptr [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i35.i = phi i64 [ %i.z, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.01.1.i35.i
  %.val.i = load ptr, ptr %i.w, align 8, !alias.scope !1254, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  %.val.i.i16.i = load ptr, ptr %.val.i, align 8, !noalias !1255, !nonnull !4, !align !12, !noundef !4
  %.val1.i.i17.i = load ptr, ptr %.val7.i, align 8, !noalias !1255, !nonnull !4, !align !12, !noundef !4
  %i.x = tail call noundef i8 @_RNvXs4_NtCsEhZmuQNqkz_11ruff_linter13rule_selectorNtB5_12RuleSelectorNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val.i.i16.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val1.i.i17.i), !noalias !1255 ; 2 uses
  %.not.i.i.i.i18.i = icmp ne i8 %i.x, -2
  %i.y = icmp slt i8 %i.x, 0
  %.sroa.0.0.i.i.i.i19.i = and i1 %.not.i.i.i.i18.i, %i.y
  br i1 %.sroa.0.0.i.i.i.i19.i, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i

bb.m:                                             ; preds = %.lr.ph36.i
  %i.z = add nuw nsw i64 %.sroa.01.1.i35.i, 1     ; 2 uses
  %exitcond44.not.i = icmp eq i64 %i.z, %i.m
  br i1 %exitcond44.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph36.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph36.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i35.i, %.lr.ph36.i ], [ %.sroa.01.0.i32.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 6 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aa)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit.i
  br i1 %.sroa.0.0.i.i.i.i.i, label %bb.q, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i20.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.m, i64 %.sroa.01.0)
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i20.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i21.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i21.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull %5)
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i21.i, 1
  %i.ad = or disjoint i64 %i.ac, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i, %middle.block, %.preheader30.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i27.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader30.i ], [ %.sroa.0.0.i556266.i, %middle.block ], [ %.sroa.0.0.i556266.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i ]
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i27.i, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.q:                                             ; preds = %bb.n
  %i.ag = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1257)
  %.not.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ah = phi i64 [ %i.ag, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i556266.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.0.i556266.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ah, 4
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i
  %n.vec = and i64 %i.ah, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aj = xor i64 %index, -1
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 3 uses
  %i.al = getelementptr [8 x i8], ptr %i.ai, i64 %i.aj ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ak, align 8, !alias.scope !1258
  %wide.load56 = load <2 x ptr>, ptr %i.am, align 8, !alias.scope !1258
  %i.an = getelementptr i8, ptr %i.al, i64 -8     ; 2 uses
  %i.ao = getelementptr i8, ptr %i.al, i64 -24    ; 2 uses
  %wide.load57 = load <2 x i64>, ptr %i.an, align 8, !alias.scope !1259
  %wide.load58 = load <2 x i64>, ptr %i.ao, align 8, !alias.scope !1259
  %reverse = shufflevector <2 x i64> %wide.load57, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59 = shufflevector <2 x i64> %wide.load58, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ak, align 8, !alias.scope !1258
  store <2 x i64> %reverse59, ptr %i.am, align 8, !alias.scope !1258
  %reverse60 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse61 = shufflevector <2 x ptr> %wide.load56, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse60, ptr %i.an, align 8, !alias.scope !1259
  store <2 x ptr> %reverse61, ptr %i.ao, align 8, !alias.scope !1259
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !1251

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.av, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.preheader ] ; 3 uses
  %i.aq = xor i64 %.sroa.0.016.i.i.i, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.as = getelementptr [8 x i8], ptr %i.ai, i64 %i.aq ; 2 uses
  %i.at = load ptr, ptr %i.ar, align 8, !alias.scope !1258, !nonnull !4, !align !12, !noundef !4
  %i.au = load i64, ptr %i.as, align 8, !alias.scope !1259
  store i64 %i.au, ptr %i.ar, align 8, !alias.scope !1258
  store ptr %i.at, ptr %i.as, align 8, !alias.scope !1259
  %i.av = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.av, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i, !llvm.loop !1252

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.af, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelector7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i ], [ %i.ad, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
  %i.aw = lshr i64 %.sroa.023.0, 1
  %i.ax = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ay = sub nsw i64 %factor, %i.aw
  %i.az = add nuw nsw i64 %i.ax, %factor
  %i.ba = mul i64 %i.ay, %.sroa.0.0
  %i.bb = mul i64 %i.az, %.sroa.0.0
  %i.bc = xor i64 %i.bb, %i.ba
  %i.bd = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bc, i1 false)
  %i.be = trunc nuw nsw i64 %i.bd to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit
  %.sroa.02.138 = phi i64 [ %i.bf, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bf = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.bh, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bj, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bf
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !4 ; 3 uses
  %i.bm = lshr i64 %i.bl, 1                       ; 5 uses
  %i.bn = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bo = add nuw i64 %i.bm, %i.bn                ; 5 uses
  %i.bp = sub i64 %.sroa.09.0, %i.bo
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bp ; 3 uses
  %i.br = icmp samesign ugt i64 %i.bo, %3
  %i.bs = trunc i64 %.sroa.023.137 to i1
  %i.bt = or i64 %i.bl, %.sroa.023.137
  %i.bu = trunc i64 %i.bt to i1
  %or.cond3.i = or i1 %i.br, %i.bu
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bv = trunc i64 %i.bl to i1
  br i1 %i.bv, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bw = shl nuw nsw i64 %i.bo, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bs, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bx = or i64 %i.bm, 1
  %i.by = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.bq, i64 noundef range(i64 0, 1152921504606846976) %i.bm, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.bq, i64 noundef range(i64 0, 1152921504606846976) %i.bo, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i64 noundef %i.bm, ptr noalias noundef nonnull %5)
  %i.cc = shl nuw nsw i64 %i.bo, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit

bb.x:                                             ; preds = %bb.u
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bm
  %i.cf = or i64 %i.bn, 1
  %i.cg = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %i.ce, i64 noundef range(i64 0, 1152921504606846976) %i.bn, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.cd, %bb.w ], [ %i.bw, %bb.t ] ; 2 uses
  %i.ck = icmp ugt i64 %i.bf, 1
  br i1 %i.ck, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cl = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cm = lshr i64 %.sroa.018.0, 1
  %i.cn = add nuw i64 %i.cm, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.co = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.co, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cp = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 1
  %i.cs = xor i32 %i.cr, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBX_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1F_6string6StringEEENCINvMNtB1F_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1F_11collections5btree3mapINtB39_8BTreeMapBX_B1w_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4b_8adapters3map3MapINtB39_8IntoIterBX_B1A_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB62_20AnalyzeConfiguration12from_optionss_00EE0E0EB64_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1266 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cw, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cu, %bb.y ] ; 3 uses
  %i.q = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB14_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1N_6string6StringEEENCINvMNtB1N_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB3i_8BTreeMapB14_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4l_8adapters3map3MapINtB3i_8IntoIterB14_B1I_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6e_20AnalyzeConfiguration12from_optionss_00EE0E0EB6g_.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB14_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1N_6string6StringEEENCINvMNtB1N_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB3i_8BTreeMapB14_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4l_8adapters3map3MapINtB3i_8IntoIterB14_B1I_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6e_20AnalyzeConfiguration12from_optionss_00EE0E0EB6g_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB14_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1N_6string6StringEEENCINvMNtB1N_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB3i_8BTreeMapB14_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4l_8adapters3map3MapINtB3i_8IntoIterB14_B1I_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6e_20AnalyzeConfiguration12from_optionss_00EE0E0EB6g_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1267)
  %.not.i33 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB13_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1M_6string6StringEEENCINvMNtB1M_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1M_11collections5btree3mapINtB3h_8BTreeMapB13_B1C_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4k_8adapters3map3MapINtB3h_8IntoIterB13_B1H_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6d_20AnalyzeConfiguration12from_optionss_00EE0E0EB6f_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBv_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1d_6string6StringEEE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr i8, ptr %i.t, i64 80
  %.val14.i = load ptr, ptr %i.v, align 8, !alias.scope !1267, !nonnull !4, !noundef !4
  %i.w = getelementptr i8, ptr %i.t, i64 88
  %.val15.i = load i64, ptr %i.w, align 8, !alias.scope !1267, !noundef !4
  %i.x = getelementptr i8, ptr %i.t, i64 8
  %.val16.i = load ptr, ptr %i.x, align 8, !alias.scope !1267 ; 2 uses
  %i.y = getelementptr i8, ptr %i.t, i64 16
  %.val17.i = load i64, ptr %i.y, align 8, !alias.scope !1267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1268
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val14.i, i64 noundef %.val15.i), !noalias !1268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1268
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16.i) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val16.i, i64 noundef %.val17.i), !noalias !1268
  %i.z = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e), !noalias !1268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1268
  %i.aa = icmp ne i8 %i.z, -1                     ; 2 uses
  %.not39.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %i.aa, label %.preheader28.i, label %.preheader.i

.preheader28.i:                                   ; preds = %bb.k
  br i1 %.not39.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBv_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1d_6string6StringEEE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not39.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph34.i

.lr.ph.i:                                         ; preds = %.preheader28.i, %bb.l
  %.sroa.01.0.i30.i = phi i64 [ %i.ai, %bb.l ], [ 2, %.preheader28.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [72 x i8], ptr %i.t, i64 %.sroa.01.0.i30.i ; 4 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %.val10.i = load ptr, ptr %i.ac, align 8, !alias.scope !1267, !nonnull !4, !noundef !4
  %i.ad = getelementptr i8, ptr %i.ab, i64 16
  %.val11.i = load i64, ptr %i.ad, align 8, !alias.scope !1267, !noundef !4
  %i.ae = getelementptr i8, ptr %i.ab, i64 -64
  %.val12.i = load ptr, ptr %i.ae, align 8, !alias.scope !1267 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ab, i64 -56
  %.val13.i = load i64, ptr %i.af, align 8, !alias.scope !1267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1268
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10.i, i64 noundef %.val11.i), !noalias !1268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1268
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12.i, i64 noundef %.val13.i), !noalias !1268
  %i.ag = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c), !noalias !1268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1268
  %i.ah = icmp eq i8 %i.ag, -1
  br i1 %i.ah, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB13_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1M_6string6StringEEENCINvMNtB1M_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1M_11collections5btree3mapINtB3h_8BTreeMapB13_B1C_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4k_8adapters3map3MapINtB3h_8IntoIterB13_B1H_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6d_20AnalyzeConfiguration12from_optionss_00EE0E0EB6f_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ai = add nuw nsw i64 %.sroa.01.0.i30.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ai, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB13_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1M_6string6StringEEENCINvMNtB1M_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1M_11collections5btree3mapINtB3h_8BTreeMapB13_B1C_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4k_8adapters3map3MapINtB3h_8IntoIterB13_B1H_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6d_20AnalyzeConfiguration12from_optionss_00EE0E0EB6f_.exit.i, label %.lr.ph.i

.lr.ph34.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i33.i = phi i64 [ %i.aq, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [72 x i8], ptr %i.t, i64 %.sroa.01.1.i33.i ; 4 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  %.val.i = load ptr, ptr %i.ak, align 8, !alias.scope !1267, !nonnull !4, !noundef !4
  %i.al = getelementptr i8, ptr %i.aj, i64 16
  %.val7.i = load i64, ptr %i.al, align 8, !alias.scope !1267, !noundef !4
  %i.am = getelementptr i8, ptr %i.aj, i64 -64
  %.val8.i = load ptr, ptr %i.am, align 8, !alias.scope !1267 ; 2 uses
  %i.an = getelementptr i8, ptr %i.aj, i64 -56
  %.val9.i = load i64, ptr %i.an, align 8, !alias.scope !1267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1268
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val7.i), !noalias !1268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1268
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8.i, i64 noundef %.val9.i), !noalias !1268
  %i.ao = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !1268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1268
  %i.ap = icmp eq i8 %i.ao, -1
  br i1 %i.ap, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB13_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1M_6string6StringEEENCINvMNtB1M_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1M_11collections5btree3mapINtB3h_8BTreeMapB13_B1C_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4k_8adapters3map3MapINtB3h_8IntoIterB13_B1H_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6d_20AnalyzeConfiguration12from_optionss_00EE0E0EB6f_.exit.i

bb.m:                                             ; preds = %.lr.ph34.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i33.i, 1    ; 2 uses
  %exitcond42.not.i = icmp eq i64 %i.aq, %i.s
  br i1 %exitcond42.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB13_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1M_6string6StringEEENCINvMNtB1M_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1M_11collections5btree3mapINtB3h_8BTreeMapB13_B1C_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4k_8adapters3map3MapINtB3h_8IntoIterB13_B1H_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6d_20AnalyzeConfiguration12from_optionss_00EE0E0EB6f_.exit.i, label %.lr.ph34.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB13_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1M_6string6StringEEENCINvMNtB1M_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1M_11collections5btree3mapINtB3h_8BTreeMapB13_B1C_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4k_8adapters3map3MapINtB3h_8IntoIterB13_B1H_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6d_20AnalyzeConfiguration12from_optionss_00EE0E0EB6f_.exit.i: ; preds = %bb.m, %.lr.ph34.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.l ], [ %.sroa.01.0.i30.i, %.lr.ph.i ], [ %.sroa.01.1.i33.i, %.lr.ph34.i ], [ %i.s, %bb.m ] ; 5 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB13_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1M_6string6StringEEENCINvMNtB1M_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1M_11collections5btree3mapINtB3h_8BTreeMapB13_B1C_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4k_8adapters3map3MapINtB3h_8IntoIterB13_B1H_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6d_20AnalyzeConfiguration12from_optionss_00EE0E0EB6f_.exit.i
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.as, 0
  %or.cond.i = or i1 %i.aa, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBv_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1d_6string6StringEEE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i18.i = call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 128102389400760776) %i.s, i64 %.sroa.01.0)
  %i.at = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB14_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1N_6string6StringEEENCINvMNtB1N_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB3i_8BTreeMapB14_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4l_8adapters3map3MapINtB3i_8IntoIterB14_B1I_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6e_20AnalyzeConfiguration12from_optionss_00EE0E0EB6g_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i19.i = call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 128102389400760776) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB16_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1P_6string6StringEEENCINvMNtB1P_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB3k_8BTreeMapB16_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4n_8adapters3map3MapINtB3k_8IntoIterB16_B1K_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6g_20AnalyzeConfiguration12from_optionss_00EE0E0EB6i_(ptr noalias noundef nonnull align 8 %i.t, i64 noundef %.sroa.0.0.i19.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.au = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB14_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1N_6string6StringEEENCINvMNtB1N_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB3i_8BTreeMapB14_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4l_8adapters3map3MapINtB3i_8IntoIterB14_B1I_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6e_20AnalyzeConfiguration12from_optionss_00EE0E0EB6g_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBv_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1d_6string6StringEEE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB11_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1K_6string6StringEEEECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i, %.preheader28.i, %bb.n, %bb.j
  %.sroa.0.0.i25.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader28.i ], [ %.sroa.0.0.i515862.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB11_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1K_6string6StringEEEECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i ]
  %i.aw = shl nuw nsw i64 %.sroa.0.0.i25.i, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB14_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1N_6string6StringEEENCINvMNtB1N_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB3i_8BTreeMapB14_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4l_8adapters3map3MapINtB3i_8IntoIterB14_B1I_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6e_20AnalyzeConfiguration12from_optionss_00EE0E0EB6g_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ay = phi i64 [ %i.as, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i515862.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw [72 x i8], ptr %i.t, i64 %.sroa.0.0.i515862.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB11_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1K_6string6StringEEEECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.be, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB11_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1K_6string6StringEEEECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ba = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bb = getelementptr inbounds nuw [72 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bc = getelementptr [72 x i8], ptr %i.az, i64 %i.ba
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs3ZkgueCtkyH_14ruff_workspace(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, i64 noundef 9)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB11_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1K_6string6StringEEEECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i unwind label %bb.q, !noalias !1269

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #25, !noalias !1269
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB11_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1K_6string6StringEEEECs3ZkgueCtkyH_14ruff_workspace.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.be = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.be, %i.ay
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBv_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1d_6string6StringEEE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB14_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1N_6string6StringEEENCINvMNtB1N_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB3i_8BTreeMapB14_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4l_8adapters3map3MapINtB3i_8IntoIterB14_B1I_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6e_20AnalyzeConfiguration12from_optionss_00EE0E0EB6g_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBv_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1d_6string6StringEEE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ax, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBv_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1d_6string6StringEEE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit
  %.sroa.02.138 = phi i64 [ %i.bo, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bo = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.q, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !4 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 5 uses
  %i.bw = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 5 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.by ; 3 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.137 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.137
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cb, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.cg = or i64 %i.bv, 1
  %i.ch = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB16_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1P_6string6StringEEENCINvMNtB1P_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB3k_8BTreeMapB16_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4n_8adapters3map3MapINtB3k_8IntoIterB16_B1K_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6g_20AnalyzeConfiguration12from_optionss_00EE0E0EB6i_(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 128102389400760776) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTBY_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1G_6string6StringEEENCINvMNtB1G_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1G_11collections5btree3mapINtB3a_8BTreeMapBY_B1x_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4c_8adapters3map3MapINtB3a_8IntoIterBY_B1B_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB63_20AnalyzeConfiguration12from_optionss_00EE0E0EB65_(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 128102389400760776) %i.bx, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i64 noundef %i.bv, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.cl = shl nuw nsw i64 %i.bx, 1
  %i.cm = or disjoint i64 %i.cl, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit

bb.x:                                             ; preds = %bb.u
  %i.cn = getelementptr inbounds nuw [72 x i8], ptr %i.bz, i64 %i.bv
  %i.co = or i64 %i.bw, 1
  %i.cp = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.co, i1 true)
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 1
  %i.cs = xor i32 %i.cr, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB16_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1P_6string6StringEEENCINvMNtB1P_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB3k_8BTreeMapB16_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4n_8adapters3map3MapINtB3k_8IntoIterB16_B1K_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6g_20AnalyzeConfiguration12from_optionss_00EE0E0EB6i_(ptr noalias noundef nonnull align 8 %i.cn, i64 noundef range(i64 0, 128102389400760776) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.cs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB17_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1Q_6string6StringEEENCINvMNtB1Q_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB3l_8BTreeMapB17_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4o_8adapters3map3MapINtB3l_8IntoIterB17_B1L_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6h_20AnalyzeConfiguration12from_optionss_00EE0E0EB6j_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.cm, %bb.w ], [ %i.cf, %bb.t ] ; 2 uses
  %i.ct = icmp ugt i64 %i.bo, 1
  br i1 %i.ct, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cu = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cv = lshr i64 %.sroa.018.0, 1
  %i.cw = add nuw i64 %i.cv, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cx = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.cx, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cy = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cz = trunc nuw nsw i64 %i.cy to i32
  %i.da = shl nuw nsw i32 %i.cz, 1
  %i.db = xor i32 %i.da, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB16_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1P_6string6StringEEENCINvMNtB1P_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1P_11collections5btree3mapINtB3k_8BTreeMapB16_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4n_8adapters3map3MapINtB3k_8IntoIterB16_B1K_ENCNCNvMs3_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB6g_20AnalyzeConfiguration12from_optionss_00EE0E0EB6i_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.db, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyBX_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB2Z_17LintConfiguration13as_rule_tables8_0E0EB31_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1306 {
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
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dc, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.da, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyB14_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB38_17LintConfiguration13as_rule_tables8_0E0EB3a_.exit
  %.sroa.021.0 = phi i8 [ %i.bt, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyB14_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB38_17LintConfiguration13as_rule_tables8_0E0EB3a_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyB14_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB38_17LintConfiguration13as_rule_tables8_0E0EB3a_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1307)
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyB13_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB37_17LintConfiguration13as_rule_tables8_0E0EB39_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val10.i = load ptr, ptr %i.p, align 8, !alias.scope !1307, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  %.val11.i = load ptr, ptr %i.n, align 8, !alias.scope !1307, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  %.val.i.i.i = load ptr, ptr %.val10.i, align 8, !noalias !1308, !nonnull !4, !noundef !4 ; 3 uses
  %i.q = getelementptr i8, ptr %.val10.i, i64 8
  %.val1.i.i.i = load i64, ptr %i.q, align 8, !noalias !1308, !noundef !4 ; 4 uses
  %.val2.i.i.i = load ptr, ptr %.val11.i, align 8, !noalias !1308, !nonnull !4, !noundef !4
  %i.r = getelementptr i8, ptr %.val11.i, i64 8
  %.val3.i.i.i = load i64, ptr %i.r, align 8, !noalias !1308, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %.val3.i.i.i)
  %i.s = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i, ptr nonnull readonly %.val2.i.i.i, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !1309, !noalias !1308 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %i.v = sub i64 %.val1.i.i.i, %.val3.i.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.t
  %i.w = icmp slt i64 %spec.select.i.i.i.i.i.i.i, 0 ; 2 uses
  %.not45.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.w, label %.preheader.i, label %.preheader34.i

.preheader34.i:                                   ; preds = %bb.k
  br i1 %.not45.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not45.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i, label %.lr.ph40.i

.lr.ph.i:                                         ; preds = %.preheader34.i, %bb.l
  %.val3.i.i15.i = phi i64 [ %.val1.i.i13.i, %bb.l ], [ %.val1.i.i.i, %.preheader34.i ] ; 2 uses
  %.val2.i.i14.i = phi ptr [ %.val.i.i12.i, %bb.l ], [ %.val.i.i.i, %.preheader34.i ]
  %.sroa.01.0.i36.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader34.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.01.0.i36.i
  %.val8.i = load ptr, ptr %i.x, align 8, !alias.scope !1307, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  %.val.i.i12.i = load ptr, ptr %.val8.i, align 8, !noalias !1308, !nonnull !4, !noundef !4 ; 2 uses
  %i.y = getelementptr i8, ptr %.val8.i, i64 8
  %.val1.i.i13.i = load i64, ptr %i.y, align 8, !noalias !1308, !noundef !4 ; 3 uses
  %spec.store.select.i.i.i.i.i.i16.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i13.i, i64 %.val3.i.i15.i)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i12.i, ptr nonnull readonly %.val2.i.i14.i, i64 %spec.store.select.i.i.i.i.i.i16.i), !alias.scope !1310, !noalias !1308 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %.val1.i.i13.i, %.val3.i.i15.i
  %spec.select.i.i.i.i.i.i17.i = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp slt i64 %spec.select.i.i.i.i.i.i17.i, 0
  br i1 %i.ad, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyB13_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB37_17LintConfiguration13as_rule_tables8_0E0EB39_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i36.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyB13_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB37_17LintConfiguration13as_rule_tables8_0E0EB39_.exit.i, label %.lr.ph.i

.lr.ph40.i:                                       ; preds = %.preheader.i, %bb.m
  %.val3.i.i21.i = phi i64 [ %.val1.i.i19.i, %bb.m ], [ %.val1.i.i.i, %.preheader.i ] ; 2 uses
  %.val2.i.i20.i = phi ptr [ %.val.i.i18.i, %bb.m ], [ %.val.i.i.i, %.preheader.i ]
  %.sroa.01.1.i39.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.01.1.i39.i
  %.val.i = load ptr, ptr %i.af, align 8, !alias.scope !1307, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  %.val.i.i18.i = load ptr, ptr %.val.i, align 8, !noalias !1308, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i19.i = load i64, ptr %i.ag, align 8, !noalias !1308, !noundef !4 ; 3 uses
  %spec.store.select.i.i.i.i.i.i22.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i19.i, i64 %.val3.i.i21.i)
  %i.ah = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i18.i, ptr nonnull readonly %.val2.i.i20.i, i64 %spec.store.select.i.i.i.i.i.i22.i), !alias.scope !1311, !noalias !1308 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %i.ak = sub i64 %.val1.i.i19.i, %.val3.i.i21.i
  %spec.select.i.i.i.i.i.i23.i = select i1 %i.aj, i64 %i.ak, i64 %i.ai
  %i.al = icmp slt i64 %spec.select.i.i.i.i.i.i23.i, 0
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyB13_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB37_17LintConfiguration13as_rule_tables8_0E0EB39_.exit.i

bb.m:                                             ; preds = %.lr.ph40.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond48.not.i = icmp eq i64 %i.am, %i.m
  br i1 %exitcond48.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyB13_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB37_17LintConfiguration13as_rule_tables8_0E0EB39_.exit.i, label %.lr.ph40.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyB13_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB37_17LintConfiguration13as_rule_tables8_0E0EB39_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph40.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i39.i, %.lr.ph40.i ], [ %.sroa.01.0.i36.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 6 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.an)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyB13_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB37_17LintConfiguration13as_rule_tables8_0E0EB39_.exit.i
  br i1 %i.w, label %bb.q, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i24.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.m, i64 %.sroa.01.0)
  %i.ao = shl nuw nsw i64 %.sroa.0.0.i24.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyB14_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB38_17LintConfiguration13as_rule_tables8_0E0EB3a_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i25.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyB16_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3a_17LintConfiguration13as_rule_tables8_0E0EB3c_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i25.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ap = shl nuw nsw i64 %.sroa.0.0.i25.i, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyB14_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB38_17LintConfiguration13as_rule_tables8_0E0EB3a_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i ], [ %i.bk, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod58 = trunc i64 %i.ay to i1
  tail call void @llvm.assume(i1 %lcmp.mod58)
  %i.ar = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i.epil.init ; 2 uses
  %i.at = getelementptr [16 x i8], ptr %i.az, i64 %i.ar ; 2 uses
  %i.au = load <2 x ptr>, ptr %i.as, align 8, !alias.scope !1312
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i64 16, i1 false), !alias.scope !1313
  store <2 x ptr> %i.au, ptr %i.at, align 8, !alias.scope !1314
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa, %.preheader34.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i31.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader34.i ], [ %.sroa.0.0.i657276.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i657276.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i31.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyB14_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB38_17LintConfiguration13as_rule_tables8_0E0EB3a_.exit

bb.q:                                             ; preds = %bb.n
  %i.ax = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1316)
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ay = phi i64 [ %i.ax, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i657276.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.0.i657276.i ; 3 uses
  %xtraiter = and i64 %i.ay, 1
  %i.ba = icmp eq i64 %i.ay, 1
  br i1 %i.ba, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.ay, 9223372036854775806
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new ], [ %i.bk, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i ]
  %i.bb = xor i64 %.sroa.0.016.i.i.i, -1
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bd = getelementptr [16 x i8], ptr %i.az, i64 %i.bb ; 2 uses
  %i.be = load <2 x ptr>, ptr %i.bc, align 8, !alias.scope !1312
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !alias.scope !1313
  store <2 x ptr> %i.be, ptr %i.bd, align 8, !alias.scope !1314
  %i.bf = xor i64 %.sroa.0.016.i.i.i, -2
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %i.bi = getelementptr [16 x i8], ptr %i.az, i64 %i.bf ; 2 uses
  %i.bj = load <2 x ptr>, ptr %i.bh, align 8, !alias.scope !1312
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !1313
  store <2 x ptr> %i.bj, ptr %i.bi, align 8, !alias.scope !1314
  %i.bk = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i.loopexit.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE12split_at_mutCs3ZkgueCtkyH_14ruff_workspace.exit11.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyB14_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB38_17LintConfiguration13as_rule_tables8_0E0EB3a_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.aw, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorE7reverseCs3ZkgueCtkyH_14ruff_workspace.exit.i ], [ %i.aq, %bb.p ], [ %i.ao, %bb.o ] ; 2 uses
  %i.bl = lshr i64 %.sroa.023.0, 1
  %i.bm = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bn = sub nsw i64 %factor, %i.bl
  %i.bo = add nuw nsw i64 %i.bm, %factor
  %i.bp = mul i64 %i.bn, %.sroa.0.0
  %i.bq = mul i64 %i.bo, %.sroa.0.0
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.br, i1 false)
  %i.bt = trunc nuw nsw i64 %i.bs to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit
  %.sroa.02.138 = phi i64 [ %i.bu, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bu = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.bw, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.by, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !4 ; 3 uses
  %i.cb = lshr i64 %i.ca, 1                       ; 5 uses
  %i.cc = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.cd = add nuw i64 %i.cb, %i.cc                ; 5 uses
  %i.ce = sub i64 %.sroa.09.0, %i.cd
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ce ; 3 uses
  %i.cg = icmp samesign ugt i64 %i.cd, %3
  %i.ch = trunc i64 %.sroa.023.137 to i1
  %i.ci = or i64 %i.ca, %.sroa.023.137
  %i.cj = trunc i64 %i.ci to i1
  %or.cond3.i = or i1 %i.cg, %i.cj
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ck = trunc i64 %i.ca to i1
  br i1 %i.ck, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cl = shl nuw nsw i64 %i.cd, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ch, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.cm = or i64 %i.cb, 1
  %i.cn = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyB16_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3a_17LintConfiguration13as_rule_tables8_0E0EB3c_(ptr noalias noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 576460752303423488) %i.cb, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyBY_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB30_17LintConfiguration13as_rule_tables8_0E0EB32_(ptr noalias noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 576460752303423488) %i.cd, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef %i.cb, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.cr = shl nuw nsw i64 %i.cd, 1
  %i.cs = or disjoint i64 %i.cr, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit

bb.x:                                             ; preds = %bb.u
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cb
  %i.cu = or i64 %i.cc, 1
  %i.cv = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cu, i1 true)
  %i.cw = trunc nuw nsw i64 %i.cv to i32
  %i.cx = shl nuw nsw i32 %i.cw, 1
  %i.cy = xor i32 %i.cx, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyB16_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3a_17LintConfiguration13as_rule_tables8_0E0EB3c_(ptr noalias noundef nonnull align 8 %i.ct, i64 noundef range(i64 0, 576460752303423488) %i.cc, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyB17_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3b_17LintConfiguration13as_rule_tables8_0E0EB3d_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.cs, %bb.w ], [ %i.cl, %bb.t ] ; 2 uses
  %i.cz = icmp ugt i64 %i.bu, 1
  br i1 %i.cz, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.da = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.db = lshr i64 %.sroa.018.0, 1
  %i.dc = add nuw i64 %i.db, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dd = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dd, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.de = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 1
  %i.dh = xor i32 %i.dg, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyB16_NCNvMs1_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3a_17LintConfiguration13as_rule_tables8_0E0EB3c_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorE7sort_byNCNvB1b_17deduplicate_files0E0B1d_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #4 !guid !1323 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1325)
  %i.e = load i64, ptr %0, align 8, !range !1326, !alias.scope !1324, !noundef !4
  %.not.i = icmp eq i64 %i.e, -1
  %i.f = load i64, ptr %1, align 8, !range !1326, !alias.scope !1325, !noundef !4
  %.not1.i = icmp eq i64 %i.f, -1                 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %..i = zext i1 %.not1.i to i8
  br label %_RNCNvNtCs3ZkgueCtkyH_14ruff_workspace8resolver17deduplicate_files0B5_.exit

bb.c:                                             ; preds = %bb.a
  br i1 %.not1.i, label %bb.d, label %_RNCNvNtCs3ZkgueCtkyH_14ruff_workspace8resolver17deduplicate_files0B5_.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1328)
  %i.i = load i64, ptr %i.g, align 8, !range !1329, !alias.scope !1330, !noundef !4 ; 3 uses
  %i.j = load i64, ptr %i.h, align 8, !range !1329, !alias.scope !1331, !noundef !4 ; 2 uses
  %i.k = sub nsw i64 %i.i, %i.j
  %i.l = trunc nsw i64 %i.k to i8
  %i.m = icmp eq i64 %i.i, %i.j
  br i1 %i.m, label %bb.e, label %_RNCNvNtCs3ZkgueCtkyH_14ruff_workspace8resolver17deduplicate_files0B5_.exit

bb.e:                                             ; preds = %bb.d
  %i.n = trunc nuw i64 %i.i to i1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val5.i.i = load ptr, ptr %i.o, align 8, !alias.scope !1330, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val6.i.i = load i64, ptr %i.p, align 8, !alias.scope !1330, !noundef !4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val7.i.i = load ptr, ptr %i.q, align 8, !alias.scope !1331 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val8.i.i = load i64, ptr %i.r, align 8, !alias.scope !1331 ; 2 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1332
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val5.i.i, i64 noundef %.val6.i.i), !noalias !1332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1332
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val7.i.i, i64 noundef %.val8.i.i), !noalias !1332
  %i.s = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c), !noalias !1332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1332
  br label %_RNCNvNtCs3ZkgueCtkyH_14ruff_workspace8resolver17deduplicate_files0B5_.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1332
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val5.i.i, i64 noundef %.val6.i.i), !noalias !1332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1332
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val7.i.i, i64 noundef %.val8.i.i), !noalias !1332
  %i.t = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !1332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1332
  br label %_RNCNvNtCs3ZkgueCtkyH_14ruff_workspace8resolver17deduplicate_files0B5_.exit

_RNCNvNtCs3ZkgueCtkyH_14ruff_workspace8resolver17deduplicate_files0B5_.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.0.i = phi i8 [ -1, %bb.c ], [ %..i, %bb.b ], [ %i.s, %bb.f ], [ %i.t, %bb.g ], [ %i.l, %bb.d ]
  %i.u = icmp eq i8 %.sroa.0.0.i, -1
  ret i1 %i.u
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1344 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 362 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !noundef !4
  %i.f = zext i16 %i.e to i64                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4 ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 362 ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !noundef !4
  %i.k = zext i16 %i.j to i64                     ; 4 uses
  %i.l = add nuw nsw i64 %1, %i.k                 ; 3 uses
  %i.m = icmp samesign ult i64 %i.l, 12
  br i1 %i.m, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp samesign ugt i64 %1, %i.f
  br i1 %.not, label %bb.d, label %bb.e, !prof !8

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #26
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = sub nuw nsw i64 %i.f, %1                 ; 3 uses
  %i.o = trunc nuw i64 %i.n to i16
  store i16 %i.o, ptr %i.d, align 2
  %i.p = trunc nuw nsw i64 %i.l to i16
  store i16 %i.p, ptr %i.i, align 2
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %1
  %i.r = shl nuw nsw i64 %i.k, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.h, i64 %i.r, i1 false), !alias.scope !1345
  %i.s = add nuw nsw i64 %i.n, 1                  ; 3 uses
  %i.t = sub nuw nsw i64 %i.f, %i.s               ; 3 uses
  %i.u = add nsw i64 %1, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1346)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  %i.v = icmp eq i64 %i.t, %i.u
  br i1 %i.v, label %_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs3ZkgueCtkyH_14ruff_workspace.exit, label %bb.f, !prof !9

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #26, !noalias !1348
  unreachable

_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.e
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.s
  %i.x = shl nuw nsw i64 %i.t, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull readonly align 8 %i.w, i64 %i.x, i1 false), !alias.scope !1348
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.n
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val17 = load i64, ptr %i.z, align 8, !noundef !4
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %.val, i64 %.val17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !4
  %i.ae = icmp eq i64 %i.ad, 0
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !noundef !4
  %i.ah = icmp eq i64 %i.ag, 0                    ; 2 uses
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs3ZkgueCtkyH_14ruff_workspace.exit
  br i1 %i.ah, label %_RINvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTNtB19_8InternalE30correct_childrens_parent_linksINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs3ZkgueCtkyH_14ruff_workspace.exit, label %bb.j, !prof !9

bb.h:                                             ; preds = %_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs3ZkgueCtkyH_14ruff_workspace.exit
  br i1 %i.ah, label %bb.j, label %bb.k, !prof !8

_RINvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTNtB19_8InternalE30correct_childrens_parent_linksINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs3ZkgueCtkyH_14ruff_workspace.exit.loopexit.unr-lcssa: ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTNtB19_8InternalE30correct_childrens_parent_linksINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs3ZkgueCtkyH_14ruff_workspace.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTNtB19_8InternalE30correct_childrens_parent_linksINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs3ZkgueCtkyH_14ruff_workspace.exit.loopexit.unr-lcssa, %bb.k
  %.sroa.0.06.i.epil.init = phi i64 [ 0, %bb.k ], [ %i.bq, %_RINvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTNtB19_8InternalE30correct_childrens_parent_linksINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs3ZkgueCtkyH_14ruff_workspace.exit.loopexit.unr-lcssa ]
  %lcmp.mod23 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod23)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %.sroa.0.06.i.epil = phi i64 [ %.sroa.0.06.i.epil.init, %.epil.preheader ], [ %i.ai, %bb.i ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.ai = add nuw nsw i64 %.sroa.0.06.i.epil, 1
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.sroa.0.06.i.epil
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 352
  store ptr %i.h, ptr %i.al, align 8
  %i.am = trunc nuw nsw i64 %.sroa.0.06.i.epil to i16
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 360
  store i16 %i.am, ptr %i.an, align 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTNtB19_8InternalE30correct_childrens_parent_linksINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs3ZkgueCtkyH_14ruff_workspace.exit, label %bb.i, !llvm.loop !1338

_RINvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTNtB19_8InternalE30correct_childrens_parent_linksINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %_RINvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCscuBBDlOF0VN_8schemars8generate9SchemaUidNtNtB8_7set_val9SetValZSTNtB19_8InternalE30correct_childrens_parent_linksINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs3ZkgueCtkyH_14ruff_workspace.exit.loopexit.unr-lcssa, %bb.i, %bb.g
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
  unreachable
end_hunk_0
