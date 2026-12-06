Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_macros-0854ec7b5ea3a19d.ruff_macros.b83e00189b0d4736-cgu.06?download=true
inline.NumInlined: 339
inline.NumDeleted: 142
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keybNCNvB10_21generate_rule_to_codes_0E0EB12_:bb.a
  %i.av = xor i1 %i.ar, true
  %i.aw = and i1 %i.au, %i.av
  br i1 %i.aw, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keybNCNvB16_21generate_rule_to_codes_0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.ax = add nuw nsw i64 %.sroa.01.1.i27.i, 1    ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.ax, %i.s
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keybNCNvB16_21generate_rule_to_codes_0E0EB18_.exit.i, label %.lr.ph28.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keybNCNvB16_21generate_rule_to_codes_0E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph28.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.m ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %i.s, %bb.l ] ; 6 uses
  %i.ay = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ay)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keybNCNvB16_21generate_rule_to_codes_0E0EB18_.exit.i
  br i1 %i.ad, label %bb.q, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.s, i64 %.sroa.01.0)
  %i.az = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keybNCNvB17_21generate_rule_to_codes_0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keybNCNvB19_21generate_rule_to_codes_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.t, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ba = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.bb = or disjoint i64 %i.ba, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keybNCNvB17_21generate_rule_to_codes_0E0EB19_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule7reverseBA_.exit.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i, %middle.block, %.preheader22.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %middle.block ], [ %.sroa.0.0.i475458.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i ]
  %i.bc = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.bd = or disjoint i64 %i.bc, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keybNCNvB17_21generate_rule_to_codes_0E0EB19_.exit

bb.q:                                             ; preds = %bb.n
  %i.be = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !205)
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %.not.i.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule7reverseBA_.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.preheader.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.bf = phi i64 [ %i.be, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.0.0.i475458.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.bf, 4
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.preheader.i.i.i
  %n.vec = and i64 %i.bf, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bh = xor i64 %index, -1
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %index ; 3 uses
  %i.bj = getelementptr [8 x i8], ptr %i.bg, i64 %i.bh ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.bi, align 8, !alias.scope !207
  %wide.load56 = load <2 x ptr>, ptr %i.bk, align 8, !alias.scope !207
  %i.bl = getelementptr i8, ptr %i.bj, i64 -8     ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bj, i64 -24    ; 2 uses
  %wide.load57 = load <2 x i64>, ptr %i.bl, align 8, !alias.scope !208
  %wide.load58 = load <2 x i64>, ptr %i.bm, align 8, !alias.scope !208
  %reverse = shufflevector <2 x i64> %wide.load57, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59 = shufflevector <2 x i64> %wide.load58, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.bi, align 8, !alias.scope !207
  store <2 x i64> %reverse59, ptr %i.bk, align 8, !alias.scope !207
  %reverse60 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse61 = shufflevector <2 x ptr> %wide.load56, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse60, ptr %i.bl, align 8, !alias.scope !208
  store <2 x ptr> %reverse61, ptr %i.bm, align 8, !alias.scope !208
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !200

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule7reverseBA_.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bt, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i.preheader ] ; 3 uses
  %i.bo = xor i64 %.sroa.0.016.i.i.i, -1
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bq = getelementptr [8 x i8], ptr %i.bg, i64 %i.bo ; 2 uses
  %i.br = load ptr, ptr %i.bp, align 8, !alias.scope !207, !nonnull !4, !align !6, !noundef !4
  %i.bs = load i64, ptr %i.bq, align 8, !alias.scope !208
  store i64 %i.bs, ptr %i.bp, align 8, !alias.scope !207
  store ptr %i.br, ptr %i.bq, align 8, !alias.scope !208
  %i.bt = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bt, %i.bf
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule7reverseBA_.exit.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule12split_at_mutBA_.exit11.i.i.i, !llvm.loop !201

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keybNCNvB17_21generate_rule_to_codes_0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule7reverseBA_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.bd, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4Rule7reverseBA_.exit.i ], [ %i.bb, %bb.p ], [ %i.az, %bb.o ] ; 2 uses
  %i.bu = lshr i64 %.sroa.023.0, 1
  %i.bv = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bw = sub nsw i64 %factor, %i.bu
  %i.bx = add nuw nsw i64 %i.bv, %factor
  %i.by = mul i64 %i.bw, %.sroa.0.0
  %i.bz = mul i64 %i.bx, %.sroa.0.0
  %i.ca = xor i64 %i.bz, %i.by
  %i.cb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ca, i1 false)
  %i.cc = trunc nuw nsw i64 %i.cb to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit
  %.sroa.02.138 = phi i64 [ %i.cd, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.cd = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.cf, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit ] ; 3 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ch, align 1
  br i1 %i.q, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.cd
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !4 ; 3 uses
  %i.ck = lshr i64 %i.cj, 1                       ; 5 uses
  %i.cl = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.cm = add nuw i64 %i.ck, %i.cl                ; 5 uses
  %i.cn = sub i64 %.sroa.09.0, %i.cm
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cn ; 3 uses
  %i.cp = icmp samesign ugt i64 %i.cm, %3
  %i.cq = trunc i64 %.sroa.023.137 to i1
  %i.cr = or i64 %i.cj, %.sroa.023.137
  %i.cs = trunc i64 %i.cr to i1
  %or.cond3.i = or i1 %i.cp, %i.cs
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ct = trunc i64 %i.cj to i1
  br i1 %i.ct, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cu = shl nuw nsw i64 %i.cm, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cq, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.cv = or i64 %i.ck, 1
  %i.cw = call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keybNCNvB19_21generate_rule_to_codes_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.co, i64 noundef range(i64 0, 1152921504606846976) %i.ck, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keybNCNvB11_21generate_rule_to_codes_0E0EB13_(ptr noalias noundef nonnull align 8 %i.co, i64 noundef range(i64 0, 1152921504606846976) %i.cm, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i64 noundef %i.ck, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.da = shl nuw nsw i64 %i.cm, 1
  %i.db = or disjoint i64 %i.da, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit

bb.x:                                             ; preds = %bb.u
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.ck
  %i.dd = or i64 %i.cl, 1
  %i.de = call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.dd, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 1
  %i.dh = xor i32 %i.dg, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keybNCNvB19_21generate_rule_to_codes_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.dc, i64 noundef range(i64 0, 1152921504606846976) %i.cl, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.dh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keybNCNvB1a_21generate_rule_to_codes_0E0EB1c_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.db, %bb.w ], [ %i.cu, %bb.t ] ; 2 uses
  %i.di = icmp ugt i64 %i.cd, 1
  br i1 %i.di, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dj = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dk = lshr i64 %.sroa.018.0, 1
  %i.dl = add nuw i64 %i.dk, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dm = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dm, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.dn = call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.do = trunc nuw nsw i64 %i.dn to i32
  %i.dp = shl nuw nsw i32 %i.do, 1
  %i.dq = xor i32 %i.dp, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keybNCNvB19_21generate_rule_to_codes_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB11_5sliceSBW_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB29_11derive_impls1_0E0EB2b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !215 {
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
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cj, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ch, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB18_5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2g_11derive_impls1_0E0EB2i_.exit
  %.sroa.021.0 = phi i8 [ %i.ba, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB18_5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2g_11derive_impls1_0E0EB2i_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB18_5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2g_11derive_impls1_0E0EB2i_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB17_5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvB2f_11derive_impls1_0E0EB2h_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyE7reverseB1J_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 72
  %.val10.i = load i64, ptr %i.p, align 8, !alias.scope !216, !noundef !4 ; 4 uses
  %i.q = getelementptr i8, ptr %i.n, i64 16
  %.val11.i = load i64, ptr %i.q, align 8, !alias.scope !216, !noundef !4 ; 2 uses
  %i.r = icmp sgt i64 %.val10.i, -1
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp sgt i64 %.val11.i, -1
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp samesign uge i64 %.val11.i, %.val10.i ; 2 uses
  %.not33.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.t, label %.preheader22.i, label %.preheader.i

.preheader22.i:                                   ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyE7reverseB1J_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not33.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader22.i ]
  %.sroa.01.0.i24.i = phi i64 [ %i.y, %bb.l ], [ 2, %.preheader22.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.01.0.i24.i
  %i.v = getelementptr i8, ptr %i.u, i64 16
  %.val8.i = load i64, ptr %i.v, align 8, !alias.scope !216, !noundef !4 ; 3 uses
  %i.w = icmp sgt i64 %.val8.i, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp samesign ult i64 %.val9.i, %.val8.i
  br i1 %i.x, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB17_5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvB2f_11derive_impls1_0E0EB2h_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.y = add nuw nsw i64 %.sroa.01.0.i24.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.y, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB17_5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvB2f_11derive_impls1_0E0EB2h_.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i27.i = phi i64 [ %i.ad, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.01.1.i27.i
  %i.aa = getelementptr i8, ptr %i.z, i64 16
  %.val.i = load i64, ptr %i.aa, align 8, !alias.scope !216, !noundef !4 ; 3 uses
  %i.ab = icmp sgt i64 %.val.i, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ult i64 %.val7.i, %.val.i
  br i1 %i.ac, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB17_5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvB2f_11derive_impls1_0E0EB2h_.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.ad = add nuw nsw i64 %.sroa.01.1.i27.i, 1    ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.ad, %i.m
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB17_5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvB2f_11derive_impls1_0E0EB2h_.exit.i, label %.lr.ph28.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB17_5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvB2f_11derive_impls1_0E0EB2h_.exit.i: ; preds = %bb.m, %.lr.ph28.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ae = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ae)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB17_5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvB2f_11derive_impls1_0E0EB2h_.exit.i
  %i.af = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.af, 0
  %or.cond.i = or i1 %i.t, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyE7reverseB1J_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.m, i64 %.sroa.01.0)
  %i.ag = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB18_5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2g_11derive_impls1_0E0EB2i_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1a_5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2i_11derive_impls1_0E0EB2k_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB18_5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2g_11derive_impls1_0E0EB2i_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyE7reverseB1J_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyEEB2f_.exit.i.i.i, %.preheader22.i, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i536064.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyEEB2f_.exit.i.i.i ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB18_5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2g_11derive_impls1_0E0EB2i_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.al = phi i64 [ %i.af, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i536064.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.0.0.i536064.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyEEB2f_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ar, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyEEB2f_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.an = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ao = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.ap = getelementptr [56 x i8], ptr %i.am, i64 %i.an
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfOIrz68VyyU_11ruff_macros(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.ap, i64 noundef 7)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyEEB2f_.exit.i.i.i unwind label %bb.q, !noalias !217

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #24, !noalias !217
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyEEB2f_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ar = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ar, %i.al
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyE7reverseB1J_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB18_5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2g_11derive_impls1_0E0EB2i_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyE7reverseB1J_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ak, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyE7reverseB1J_.exit.i ], [ %i.ai, %bb.p ], [ %i.ag, %bb.o ] ; 2 uses
  %i.as = lshr i64 %.sroa.023.0, 1
  %i.at = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.au = sub nsw i64 %factor, %i.as
  %i.av = add nuw i64 %i.at, %factor
  %i.aw = mul i64 %i.au, %.sroa.0.0
  %i.ax = mul i64 %i.av, %.sroa.0.0
  %i.ay = xor i64 %i.ax, %i.aw
  %i.az = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ay, i1 false)
  %i.ba = trunc nuw nsw i64 %i.az to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit
  %.sroa.02.138 = phi i64 [ %i.bb, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bb = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.bd, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit ] ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bf, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bb
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !4 ; 3 uses
  %i.bi = lshr i64 %i.bh, 1                       ; 5 uses
  %i.bj = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bk = add nuw i64 %i.bi, %i.bj                ; 5 uses
  %i.bl = sub i64 %.sroa.09.0, %i.bk
  %i.bm = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.bl ; 3 uses
  %i.bn = icmp samesign ugt i64 %i.bk, %3
  %i.bo = trunc i64 %.sroa.023.137 to i1
  %i.bp = or i64 %i.bh, %.sroa.023.137
  %i.bq = trunc i64 %i.bp to i1
  %or.cond3.i = or i1 %i.bn, %i.bq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = trunc i64 %i.bh to i1
  br i1 %i.br, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bs = shl nuw nsw i64 %i.bk, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bo, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bt = or i64 %i.bi, 1
  %i.bu = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = trunc nuw nsw i64 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 1
  %i.bx = xor i32 %i.bw, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1a_5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2i_11derive_impls1_0E0EB2k_(ptr noalias noundef nonnull align 8 %i.bm, i64 noundef range(i64 0, 164703072086692426) %i.bi, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.bx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB12_5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2a_11derive_impls1_0E0EB2c_(ptr noalias noundef nonnull align 8 %i.bm, i64 noundef range(i64 0, 164703072086692426) %i.bk, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i64 noundef %i.bi, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.by = shl nuw nsw i64 %i.bk, 1
  %i.bz = or disjoint i64 %i.by, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit

bb.x:                                             ; preds = %bb.u
  %i.ca = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.bi
  %i.cb = or i64 %i.bj, 1
  %i.cc = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1a_5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2i_11derive_impls1_0E0EB2k_(ptr noalias noundef nonnull align 8 %i.ca, i64 noundef range(i64 0, 164703072086692426) %i.bj, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1b_5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2j_11derive_impls1_0E0EB2l_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.bz, %bb.w ], [ %i.bs, %bb.t ] ; 2 uses
  %i.cg = icmp ugt i64 %i.bb, 1
  br i1 %i.cg, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ch = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ci = lshr i64 %.sroa.018.0, 1
  %i.cj = add nuw i64 %i.ci, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.ck = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ck, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cl = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 1
  %i.co = xor i32 %i.cn, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCscdodAO9FK5_5alloc6string6StringNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfOIrz68VyyU_11ruff_macros14rule_namespace13ParseStrategyENCINvMNtB1a_5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvB2i_11derive_impls1_0E0EB2k_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.co, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1z_5sliceSBW_11sort_by_keyNtNtB1z_6string6StringNCNvB23_21generate_rule_to_code0E0EB25_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !221 {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1G_5sliceSB13_11sort_by_keyNtNtB1G_6string6StringNCNvB2a_21generate_rule_to_code0E0EB2c_.exit
  %.sroa.021.0 = phi i8 [ %i.av, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1G_5sliceSB13_11sort_by_keyNtNtB1G_6string6StringNCNvB2a_21generate_rule_to_code0E0EB2c_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1G_5sliceSB13_11sort_by_keyNtNtB1G_6string6StringNCNvB2a_21generate_rule_to_code0E0EB2c_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1F_5sliceSB12_11sort_by_keyNtNtB1F_6string6StringNCNvB29_21generate_rule_to_code0E0EB2b_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE7reverseB1D_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.q = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtB7_3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE11sort_by_keyNtNtB7_6string6StringNCNvB1o_21generate_rule_to_code0E0B1q_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n), !noalias !222 ; 2 uses
  %.not28.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.q, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE7reverseB1D_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 -32
  %i.t = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtB7_3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE11sort_by_keyNtNtB7_6string6StringNCNvB1o_21generate_rule_to_code0E0B1q_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s), !noalias !222
  br i1 %i.t, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1F_5sliceSB12_11sort_by_keyNtNtB1F_6string6StringNCNvB29_21generate_rule_to_code0E0EB2b_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1F_5sliceSB12_11sort_by_keyNtNtB1F_6string6StringNCNvB29_21generate_rule_to_code0E0EB2b_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.y, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -32
  %i.x = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtB7_3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE11sort_by_keyNtNtB7_6string6StringNCNvB1o_21generate_rule_to_code0E0B1q_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w), !noalias !222
  br i1 %i.x, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1F_5sliceSB12_11sort_by_keyNtNtB1F_6string6StringNCNvB29_21generate_rule_to_code0E0EB2b_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.y = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.y, %i.m
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1F_5sliceSB12_11sort_by_keyNtNtB1F_6string6StringNCNvB29_21generate_rule_to_code0E0EB2b_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1F_5sliceSB12_11sort_by_keyNtNtB1F_6string6StringNCNvB29_21generate_rule_to_code0E0EB2b_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 5 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.z)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1F_5sliceSB12_11sort_by_keyNtNtB1F_6string6StringNCNvB29_21generate_rule_to_code0E0EB2b_.exit.i
  %i.aa = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.aa, 0
  %or.cond.not.i = and i1 %i.q, %.not.i.i.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE7reverseB1D_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i7.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.m, i64 %.sroa.01.0)
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i7.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1G_5sliceSB13_11sort_by_keyNtNtB1G_6string6StringNCNvB2a_21generate_rule_to_code0E0EB2c_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i8.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1I_5sliceSB15_11sort_by_keyNtNtB1I_6string6StringNCNvB2c_21generate_rule_to_code0E0EB2e_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i8.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i8.i, 1
  %i.ad = or disjoint i64 %i.ac, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1G_5sliceSB13_11sort_by_keyNtNtB1G_6string6StringNCNvB2a_21generate_rule_to_code0E0EB2c_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE7reverseB1D_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEEEB29_.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEEEB29_.exit.i.i.i ]
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1G_5sliceSB13_11sort_by_keyNtNtB1G_6string6StringNCNvB2a_21generate_rule_to_code0E0EB2c_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ag = phi i64 [ %i.aa, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEEEB29_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.am, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEEEB29_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ai = xor i64 %.sroa.0.017.i.i.i, -1
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.ak = getelementptr [32 x i8], ptr %i.ah, i64 %i.ai
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfOIrz68VyyU_11ruff_macros(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEEEB29_.exit.i.i.i unwind label %bb.q, !noalias !222

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #24, !noalias !222
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEEEB29_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.am = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.am, %i.ag
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE7reverseB1D_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1G_5sliceSB13_11sort_by_keyNtNtB1G_6string6StringNCNvB2a_21generate_rule_to_code0E0EB2c_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE7reverseB1D_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.af, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE7reverseB1D_.exit.i ], [ %i.ad, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit
  %.sroa.02.138 = phi i64 [ %i.aw, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.aw = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ay, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit ] ; 3 uses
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
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bg ; 3 uses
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
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bj, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bo = or i64 %i.bd, 1
  %i.bp = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bo, i1 true)
  %i.bq = trunc nuw nsw i64 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 1
  %i.bs = xor i32 %i.br, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1I_5sliceSB15_11sort_by_keyNtNtB1I_6string6StringNCNvB2c_21generate_rule_to_code0E0EB2e_(ptr noalias noundef nonnull align 8 %i.bh, i64 noundef range(i64 0, 288230376151711744) %i.bd, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.bs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1A_5sliceSBX_11sort_by_keyNtNtB1A_6string6StringNCNvB24_21generate_rule_to_code0E0EB26_(ptr noalias noundef nonnull align 8 %i.bh, i64 noundef range(i64 0, 288230376151711744) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i64 noundef %i.bd, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.bt = shl nuw nsw i64 %i.bf, 1
  %i.bu = or disjoint i64 %i.bt, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit

bb.x:                                             ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw [32 x i8], ptr %i.bh, i64 %i.bd
  %i.bw = or i64 %i.be, 1
  %i.bx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1I_5sliceSB15_11sort_by_keyNtNtB1I_6string6StringNCNvB2c_21generate_rule_to_code0E0EB2e_(ptr noalias noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 288230376151711744) %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.ca, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1J_5sliceSB16_11sort_by_keyNtNtB1J_6string6StringNCNvB2d_21generate_rule_to_code0E0EB2f_.exit: ; preds = %bb.t, %bb.w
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
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEENCINvMNtB1I_5sliceSB15_11sort_by_keyNtNtB1I_6string6StringNCNvB2c_21generate_rule_to_code0E0EB2e_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfOIrz68VyyU_11ruff_macros(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #4 personality ptr @rust_eh_personality !guid !225 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.b = icmp eq i64 %4, 0
  br i1 %i.b, label %bb.e, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = icmp ult i64 %i.c, %1
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !range !10, !alias.scope !226, !noundef !4 ; 2 uses
  %i.f = shl nuw i64 %i.e, 1
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.c, i64 %i.f)
  %i.g = icmp eq i64 %4, 1
  %i.h = icmp ult i64 %4, 1025
  %..i = select i1 %i.h, i64 4, i64 1
  %.sroa.08.0.i = select i1 %i.g, i64 8, i64 %..i
  %.sroa.0.0.i14.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i, i64 %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !226
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.i, align 8, !alias.scope !226
  call fastcc void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.e, ptr %.val13.i, i64 noundef %.sroa.0.0.i14.i, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4), !noalias !226
  %i.j = load i64, ptr %i.a, align 8, !range !12, !noalias !226, !noundef !4
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.l, align 8, !range !13, !noalias !226, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !226
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.b
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.b ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ], [ 0, %bb.a ]
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #26
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !noalias !226, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !226
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !226
  %i.q = icmp sgt i64 %.sroa.0.0.i14.i, -1
  tail call void @llvm.assume(i1 %i.q)
  store i64 %.sroa.0.0.i14.i, ptr %0, align 8, !alias.scope !226
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMNtCscdodAO9FK5_5alloc5sliceSTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtB7_3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEE11sort_by_keyNtNtB7_6string6StringNCNvB1o_21generate_rule_to_code0E0B1q_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !247 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNCNvNtCsfOIrz68VyyU_11ruff_macros9map_codes21generate_rule_to_code0B5_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNCNvNtCsfOIrz68VyyU_11ruff_macros9map_codes21generate_rule_to_code0B5_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.c unwind label %bb.b

.body:                                            ; preds = %bb.f, %bb.g, %bb.b, %bb.d
  %.pn = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.c, %bb.b ], [ %i.j, %bb.g ], [ %i.j, %bb.f ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #23
          to label %common.resume unwind label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val2 = load i64, ptr %i.e, align 8, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.val3 = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val4 = load i64, ptr %i.g, align 8, !noundef !4
  %i.h = invoke noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val3, i64 noundef %.val4)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #23
          to label %.body unwind label %bb.n

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.a, align 8, !range !10, !alias.scope !248, !noundef !4 ; 2 uses
  %i.k = icmp eq i64 %.val2.i.i, 0
  br i1 %i.k, label %.body, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val3.i.i = load ptr, ptr %i.f, align 8, !alias.scope !249, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !250
  br label %.body

bb.h:                                             ; preds = %bb.e
  %.val.i.i = load i64, ptr %i.a, align 8, !range !10, !alias.scope !248, !noundef !4 ; 2 uses
  %i.l = icmp eq i64 %.val.i.i, 0
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val1.i.i = load ptr, ptr %i.f, align 8, !alias.scope !249, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !251
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros.exit
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i5 = load i64, ptr %i.b, align 8, !range !10, !alias.scope !252, !noundef !4 ; 2 uses
  %i.n = icmp eq i64 %.val2.i.i5, 0
  br i1 %i.n, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val3.i.i6 = load ptr, ptr %i.d, align 8, !alias.scope !253, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i6, i64 noundef %.val2.i.i5, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !254
  br label %common.resume

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros.exit
  %.val.i.i8 = load i64, ptr %i.b, align 8, !range !10, !alias.scope !252, !noundef !4 ; 2 uses
  %i.o = icmp eq i64 %.val.i.i8, 0
  br i1 %i.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros.exit10, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val1.i.i9 = load ptr, ptr %i.d, align 8, !alias.scope !253, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i9, i64 noundef %.val.i.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !255
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros.exit10

common.resume:                                    ; preds = %.body, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.j ], [ %i.m, %bb.k ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros.exit10: ; preds = %bb.l, %bb.m
  %.not.i = icmp ne i8 %i.h, -2
  %i.p = icmp slt i8 %i.h, 0
  %.sroa.0.0.i = and i1 %.not.i, %i.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.sroa.0.0.i

bb.n:                                             ; preds = %bb.d, %.body
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0CsfOIrz68VyyU_11ruff_macros(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #1 !guid !256 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !6, !noundef !4
  %i.f = tail call noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCsfq6Q4Do6HaX_3syn4path4PathINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCsfOIrz68VyyU_11ruff_macros9map_codes4RuleEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1p_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0B20_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #1 !guid !257 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
end_hunk_0
