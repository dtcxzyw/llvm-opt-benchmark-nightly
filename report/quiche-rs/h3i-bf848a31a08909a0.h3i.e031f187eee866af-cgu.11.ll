Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.11?download=true
inline.NumInlined: 225
inline.NumDeleted: 136
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs1_NtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB5_7BackendNtNtNtB9_8terminal9crossterm18CrosstermKeyReaderNtBW_17CrosstermTerminalENtB5_13SelectBackend20render_select_promptCsjfnSKV9Rz3v_3h3i:bb.a
    i32 65025, label %bb.z
    i32 65038, label %bb.aa
  ], !dbg !10813

bb.y:                                             ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10531, !DIExpression(), !10039)
  %i.cg = and i16 %.sroa.0.0.i.i.i.i.i, 12288, !dbg !10814
  %or.cond27.not.i.i.i.i.i = icmp eq i16 %i.cg, 0, !dbg !10814
  %i.ch = or disjoint i16 %.sroa.0.0.i.i.i.i.i, -32768, !dbg !10814
  %.sroa.050.0.i.i.i.i.i = select i1 %or.cond27.not.i.i.i.i.i, i16 -32768, i16 %i.ch, !dbg !10814
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.z:                                             ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10534, !DIExpression(), !10042)
  %i.ci = and i16 %.sroa.0.0.i.i.i.i.i, 8192, !dbg !10815
  %.not102.i.i.i.i.i = icmp eq i16 %i.ci, 0, !dbg !10815
  %i.cj = or i16 %.sroa.0.0.i.i.i.i.i, 512, !dbg !10815
  %.sroa.051.0.i.i.i.i.i = select i1 %.not102.i.i.i.i.i, i16 512, i16 %i.cj, !dbg !10815
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.aa:                                            ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10537, !DIExpression(), !10045)
  %i.ck = and i16 %.sroa.0.0.i.i.i.i.i, 8192, !dbg !10816
  %.not101.i.i.i.i.i = icmp eq i16 %i.ck, 0, !dbg !10816
  %i.cl = or i16 %.sroa.0.0.i.i.i.i.i, 16384, !dbg !10816
  %.sroa.052.0.i.i.i.i.i = select i1 %.not101.i.i.i.i.i, i16 16384, i16 %i.cl, !dbg !10816
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.ab:                                            ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10540, !DIExpression(), !10048)
  %.not103.i.i.i.i.i = icmp samesign ult i16 %.sroa.0.0.i.i.i.i.i, 16384, !dbg !10817
  br i1 %.not103.i.i.i.i.i, label %bb.ac, label %bb.ad, !dbg !10818

bb.ac:                                            ; preds = %bb.ab
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10543, !DIExpression(), !10051)
  %i.cm = and i16 %.sroa.0.0.i.i.i.i.i, 512, !dbg !10819
  %.not104.i.i.i.i.i = icmp eq i16 %i.cm, 0, !dbg !10819
  br i1 %.not104.i.i.i.i.i, label %bb.ap, label %bb.an, !dbg !10820

bb.ad:                                            ; preds = %bb.ab
    #dbg_value(ptr poison, !10546, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !10068)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10563, !DIExpression(), !10069)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10564, !DIExpression(), !10070)
  %i.cn = lshr i32 %spec.select.i.ph.i.i.i, 8, !dbg !10821
    #dbg_value(i32 %i.cn, !10565, !DIExpression(), !10071)
  switch i32 %i.cn, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i [
    i32 35, label %bb.am
    i32 37, label %.thread.i.i.i.i.i.i
    i32 38, label %bb.ae
    i32 39, label %bb.af
    i32 43, label %bb.ag
    i32 496, label %bb.ah
    i32 499, label %bb.ai
    i32 500, label %bb.aj
    i32 501, label %bb.ak
    i32 502, label %bb.al
  ], !dbg !10822

bb.ae:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 15, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10823

bb.af:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 10, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10824

bb.ag:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 3, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10825

bb.ah:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 1, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %.thread.i.i.i.i.i.i, !dbg !10826

bb.ai:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 13, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10827

bb.aj:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 22, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10828

bb.ak:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 4, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10829

bb.al:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 10, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10830

.thread.i.i.i.i.i.i:                              ; preds = %bb.ah, %bb.ad
  %.sroa.01.0.ph.i.i.i.i.i.i = phi ptr [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ah ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.ad ]
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 1, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  %i.co = trunc i32 %spec.select.i.ph.i.i.i to i8, !dbg !10831
    #dbg_value(ptr undef, !10567, !DIExpression(DW_OP_deref), !10073)
    #dbg_value(ptr undef, !10546, !DIExpression(), !10068)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10068)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10076)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10079)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10081)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10083)
    #dbg_value(i64 1, !10552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10068)
    #dbg_value(i64 1, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10076)
    #dbg_value(i64 1, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10079)
    #dbg_value(i64 1, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10081)
    #dbg_value(i64 1, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10083)
    #dbg_value(i64 1, !10553, !DIExpression(), !10084)
    #dbg_value(i64 0, !10554, !DIExpression(), !10085)
  br label %._crit_edge.i.i.i.i.i.i.i, !dbg !10832

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.sroa.11.0.i.i.i.i.i.i = phi i64 [ 10, %bb.al ], [ 4, %bb.ak ], [ 15, %bb.ae ], [ 10, %bb.af ], [ 3, %bb.ag ], [ 4, %bb.ad ], [ 13, %bb.ai ], [ 22, %bb.aj ], !dbg !10833 ; 2 uses
  %.sroa.01.0.i117.i.i.i.i.i = phi ptr [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.al ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.ak ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.ae ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.af ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ag ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.ad ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ai ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.aj ], !dbg !10833 ; 2 uses
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  %i.cp = trunc i32 %spec.select.i.ph.i.i.i to i8, !dbg !10831 ; 2 uses
    #dbg_value(ptr undef, !10567, !DIExpression(DW_OP_deref), !10073)
    #dbg_value(ptr undef, !10546, !DIExpression(), !10068)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10068)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10076)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10079)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10081)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10083)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10068)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10076)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10079)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10081)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10083)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10553, !DIExpression(), !10084)
    #dbg_value(i64 0, !10554, !DIExpression(), !10085)
  br label %.lr.ph.i.i.i.i.i.i.i, !dbg !10832

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  %i.cq = phi i8 [ %i.co, %.thread.i.i.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.01.08.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.sroa.01.0.i117.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i.i.i.i = phi i64 [ 0, %.thread.i.i.i.i.i.i ], [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], !dbg !10834
    #dbg_value(i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !10570, !DIExpression(), !10081)
    #dbg_value(i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !10573, !DIExpression(), !10083)
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.08.i.i.i.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !dbg !10835 ; 2 uses
  %.val27.i.i.i.i.i.i.i = load i8, ptr %i.cr, align 1, !dbg !10836, !alias.scope !10576, !noalias !10521, !noundef !556
  %i.cs = getelementptr i8, ptr %i.cr, i64 1, !dbg !10836
  %.val28.i.i.i.i.i.i.i = load i8, ptr %i.cs, align 1, !dbg !10836, !alias.scope !10576, !noalias !10521
    #dbg_value(ptr poison, !10577, !DIExpression(DW_OP_deref, DW_OP_deref), !10091)
    #dbg_value(ptr poison, !10583, !DIExpression(), !10091)
    #dbg_value(i8 %.val27.i.i.i.i.i.i.i, !10581, !DIExpression(), !10092)
    #dbg_value(i8 poison, !10582, !DIExpression(), !10092)
  %.not46 = icmp ult i8 %i.cq, %.val27.i.i.i.i.i.i.i, !dbg !10837
  %i.ct = icmp ugt i8 %i.cq, %.val28.i.i.i.i.i.i.i, !dbg !10837
    #dbg_value(i8 poison, !10558, !DIExpression(), !10093)
  %i.cu = select i1 %.not46, i1 true, i1 %i.ct, !dbg !10838
  br i1 %i.cu, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10838

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.am
  %.sroa.01.032.i.i.i.i.i.i.i = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.11.0.i.i.i.i.i.i, %bb.am ] ; 2 uses
  %.sroa.05.031.i.i.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %bb.am ] ; 2 uses
    #dbg_value(i64 %.sroa.01.032.i.i.i.i.i.i.i, !10553, !DIExpression(), !10084)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !10554, !DIExpression(), !10085)
  %i.cv = lshr i64 %.sroa.01.032.i.i.i.i.i.i.i, 1, !dbg !10839 ; 2 uses
    #dbg_value(i64 %i.cv, !10555, !DIExpression(), !10094)
  %i.cw = add nuw nsw i64 %i.cv, %.sroa.05.031.i.i.i.i.i.i.i, !dbg !10840 ; 3 uses
    #dbg_value(i64 %i.cw, !10556, !DIExpression(), !10095)
    #dbg_value(i64 %i.cw, !10570, !DIExpression(), !10076)
    #dbg_value(i64 %i.cw, !10573, !DIExpression(), !10079)
  %i.cx = icmp ult i64 %i.cw, %.sroa.11.0.i.i.i.i.i.i, !dbg !10841
  call void @llvm.assume(i1 %i.cx), !dbg !10842
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i117.i.i.i.i.i, i64 %i.cw, !dbg !10843
  %.val24.i.i.i.i.i.i.i = load i8, ptr %i.cy, align 1, !dbg !10844, !alias.scope !10576, !noalias !10521, !noundef !556
    #dbg_value(ptr poison, !10577, !DIExpression(DW_OP_deref, DW_OP_deref), !10097)
    #dbg_value(ptr poison, !10583, !DIExpression(), !10097)
    #dbg_value(i8 %.val24.i.i.i.i.i.i.i, !10581, !DIExpression(), !10098)
    #dbg_value(i8 poison, !10582, !DIExpression(), !10098)
  %i.cz = icmp ugt i8 %.val24.i.i.i.i.i.i.i, %i.cp, !dbg !10845
    #dbg_value(i8 poison, !10557, !DIExpression(), !10099)
    #dbg_value(i1 %i.cz, !928, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10101)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !931, !DIExpression(), !10101)
    #dbg_value(i64 %i.cw, !932, !DIExpression(), !10101)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !933, !DIExpression(), !10102)
    #dbg_value(i64 %i.cw, !934, !DIExpression(), !10103)
    #dbg_value(ptr undef, !936, !DIExpression(), !10104)
    #dbg_value(ptr undef, !937, !DIExpression(), !10105)
    #dbg_value(ptr poison, !938, !DIExpression(), !10106)
    #dbg_value(ptr poison, !939, !DIExpression(), !10107)
    #dbg_value(ptr poison, !940, !DIExpression(), !10108)
  %i.da = select i1 %i.cz, i64 %.sroa.05.031.i.i.i.i.i.i.i, i64 %i.cw, !dbg !10846, !unpredictable !556 ; 2 uses
    #dbg_value(i64 %i.da, !10554, !DIExpression(), !10085)
  %i.db = sub nuw nsw i64 %.sroa.01.032.i.i.i.i.i.i.i, %i.cv, !dbg !10847 ; 2 uses
    #dbg_value(i64 %i.db, !10553, !DIExpression(), !10084)
  %i.dc = icmp ugt i64 %i.db, 1, !dbg !10832
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, !dbg !10832

bb.an:                                            ; preds = %bb.ac
  %switch.tableidx = add nsw i32 %spec.select.i.ph.i.i.i, -8216, !dbg !10848 ; 2 uses
  %i.dd = icmp ult i32 %switch.tableidx, 6, !dbg !10848
  %switch.maskindex = trunc i32 %switch.tableidx to i8, !dbg !10848
  %switch.shifted = lshr i8 51, %switch.maskindex, !dbg !10848
  %switch.lobit = trunc i8 %switch.shifted to i1, !dbg !10848
  %or.cond = select i1 %i.dd, i1 %switch.lobit, i1 false, !dbg !10848
  br i1 %or.cond, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ao, !dbg !10848

bb.ao:                                            ; preds = %bb.an
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10585, !DIExpression(), !10111)
  %i.de = and i16 %.sroa.0.0.i.i.i.i.i, 15871, !dbg !10849
    #dbg_value(i16 %i.de, !10481, !DIExpression(), !10002)
  br label %bb.ap, !dbg !10850

bb.ap:                                            ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i, %bb.ao, %bb.ac
  %.sroa.0.1.i.i.i.i.i = phi i16 [ %i.dg, %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i ], [ %i.de, %bb.ao ], [ %.sroa.0.0.i.i.i.i.i, %bb.ac ], !dbg !10851 ; 17 uses
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10481, !DIExpression(), !10002)
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10588, !DIExpression(), !10114)
  %i.df = and i16 %.sroa.0.1.i.i.i.i.i, 2048, !dbg !10852
  %.not105.i.i.i.i.i = icmp eq i16 %i.df, 0, !dbg !10852
  br i1 %.not105.i.i.i.i.i, label %bb.ar, label %bb.aq, !dbg !10853

_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.ad
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10591, !DIExpression(), !10117)
  %i.dg = and i16 %.sroa.0.0.i.i.i.i.i, 16383, !dbg !10854
    #dbg_value(i16 %i.dg, !10481, !DIExpression(), !10002)
  br label %bb.ap, !dbg !10855

bb.aq:                                            ; preds = %bb.ap
  switch i32 %spec.select.i.ph.i.i.i, label %bb.at [
    i32 8205, label %bb.as
    i32 847, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 6159, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
  ], !dbg !10856

bb.ar:                                            ; preds = %bb.at, %bb.ap
  switch i16 %.sroa.0.1.i.i.i.i.i, label %bb.au [
    i16 12543, label %bb.av
    i16 15360, label %bb.aw
    i16 15367, label %bb.ax
    i16 15361, label %bb.ay
    i16 15362, label %bb.az
  ], !dbg !10857

bb.as:                                            ; preds = %bb.aq
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10594, !DIExpression(), !10120)
  %i.dh = or i16 %.sroa.0.1.i.i.i.i.i, 1024, !dbg !10858
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10859

bb.at:                                            ; preds = %bb.aq
  %i.di = and i32 %spec.select.i.ph.i.i.i, 2097150, !dbg !10860
  %or.cond.i.i.i.i = icmp eq i32 %i.di, 6068, !dbg !10860
  %i.dj = add nsw i32 %spec.select.i.ph.i.i.i, -6155
  %or.cond1.i.i.i.i = icmp ult i32 %i.dj, 3
  %or.cond4.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 true, i1 %or.cond1.i.i.i.i, !dbg !10860
  %i.dk = and i32 %spec.select.i.ph.i.i.i, 2097136
  %or.cond2.i.i.i.i = icmp eq i32 %i.dk, 65024
  %or.cond5.i.i.i.i = or i1 %or.cond2.i.i.i.i, %or.cond4.i.i.i.i, !dbg !10860
  %i.dl = add nsw i32 %spec.select.i.ph.i.i.i, -917760
  %spec.select.i11.i.i.i = icmp ult i32 %i.dl, 240
  %or.cond.i.i.i = select i1 %or.cond5.i.i.i.i, i1 true, i1 %spec.select.i11.i.i.i, !dbg !10860
  br i1 %or.cond.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ar, !dbg !10860

bb.au:                                            ; preds = %bb.bb, %bb.ar
  %i.dm = icmp eq i32 %spec.select.i.ph.i.i.i, 11647, !dbg !10857
  br i1 %i.dm, label %bb.bc, label %bb.bd, !dbg !10857

bb.av:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %bb.ba [
    i32 1604, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 1898, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 2214, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 2247, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
  ], !dbg !10857

bb.aw:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 1488, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ax:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6098, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ay:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6679, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.az:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6677, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ba:                                            ; preds = %bb.av
  %i.dn = add nsw i32 %spec.select.i.ph.i.i.i, -1717, !dbg !10861
  %or.cond.i.i.i.i.i = icmp ult i32 %i.dn, 4, !dbg !10861
  br i1 %or.cond.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bb, !dbg !10861

bb.bb:                                            ; preds = %bb.ba
  %i.do = call noundef zeroext i1 @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i), !dbg !10862, !noalias !10353
  br i1 %i.do, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.au, !dbg !10862

bb.bc:                                            ; preds = %bb.au
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread136.i.i.i.i.i [
    i16 14339, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 15363, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 2, label %bb.bg
    i16 15364, label %.thread139.i.i.i.i.i
    i16 15365, label %.thread139.i.i.i.i.i
    i16 15366, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.bd:                                            ; preds = %bb.au
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread123.i.i.i.i.i [
    i16 15363, label %bb.bh
    i16 15364, label %bb.bi
    i16 15365, label %bb.be
    i16 15366, label %bb.bj
    i16 2, label %bb.bg
  ], !dbg !10857

.thread123.i.i.i.i.i:                             ; preds = %bb.bd, %bb.az, %bb.ay, %bb.ax, %bb.aw
  %i.dp = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 127461, !dbg !10863
  %i.dq = zext i1 %i.dp to i8, !dbg !10863        ; 4 uses
  %i.dr = add nsw i32 %spec.select.i.ph.i.i.i, -127462, !dbg !10863
  %or.cond109.i.i.i.i.i = icmp ult i32 %i.dr, 26, !dbg !10863
  br i1 %or.cond109.i.i.i.i.i, label %bb.bm, label %bb.bp, !dbg !10863

bb.be:                                            ; preds = %bb.bd
  %i.ds = and i32 %spec.select.i.ph.i.i.i, 2097148, !dbg !10864
  %or.cond6.i.i.i.i.i = icmp eq i32 %i.ds, 42232, !dbg !10864
  br i1 %or.cond6.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10864

bb.bf:                                            ; preds = %bb.bl, %bb.bk, %bb.bj, %bb.be
  %i.dt = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 127461, !dbg !10863
  %i.du = zext i1 %i.dt to i8, !dbg !10863        ; 2 uses
  %i.dv = add nsw i32 %spec.select.i.ph.i.i.i, -127462, !dbg !10863
  %or.cond107.i.i.i.i.i = icmp ult i32 %i.dv, 26, !dbg !10863
  br i1 %or.cond107.i.i.i.i.i, label %bb.bm, label %.thread130.i.i.i.i.i, !dbg !10863

bb.bg:                                            ; preds = %bb.bd, %bb.bc
  %i.dw = call fastcc noundef zeroext i1 @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i) #18, !dbg !10865, !noalias !10353
  br i1 %i.dw, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bo, !dbg !10865

bb.bh:                                            ; preds = %bb.bd
  %i.dx = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 11568, !dbg !10866
  br i1 %i.dx, label %bb.bk, label %.thread130.i.i.i.i.i, !dbg !10866

bb.bi:                                            ; preds = %bb.bd
  %i.dy = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 11568, !dbg !10867
  br i1 %i.dy, label %bb.bl, label %.thread130.i.i.i.i.i, !dbg !10867

bb.bj:                                            ; preds = %bb.bd
  %i.dz = icmp eq i32 %spec.select.i.ph.i.i.i, 68658, !dbg !10857
  br i1 %i.dz, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10857

bb.bk:                                            ; preds = %bb.bh
  %i.ea = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 11622, !dbg !10866
  %i.eb = icmp eq i32 %spec.select.i.ph.i.i.i, 11631
  %or.cond2.i.i.i.i.i = or i1 %i.ea, %i.eb, !dbg !10866
  br i1 %or.cond2.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10866

bb.bl:                                            ; preds = %bb.bi
  %i.ec = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 11622, !dbg !10867
  %i.ed = icmp eq i32 %spec.select.i.ph.i.i.i, 11631
  %or.cond4.i.i.i.i.i = or i1 %i.ec, %i.ed, !dbg !10867
  br i1 %or.cond4.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10867

.thread130.i.i.i.i.i:                             ; preds = %bb.bi, %bb.bh, %bb.bf
  %i.ee = phi i8 [ %i.du, %bb.bf ], [ 0, %bb.bh ], [ 0, %bb.bi ] ; 2 uses
  %cond1.i.i.i.i.i = icmp eq i32 %spec.select.i.ph.i.i.i, 8205, !dbg !10857
  br i1 %cond1.i.i.i.i.i, label %bb.bn, label %.thread132.i.i.i.i.i, !dbg !10857

bb.bm:                                            ; preds = %bb.bf, %.thread123.i.i.i.i.i
  %.sroa.059.0.i.i.i.i.i = phi i8 [ %i.dq, %.thread123.i.i.i.i.i ], [ %i.du, %bb.bf ], !dbg !10863 ; 2 uses
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread132.i.i.i.i.i [
    i16 3, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4102, label %bb.br
  ], !dbg !10857

.thread136.i.i.i.i.i:                             ; preds = %bb.bp, %bb.bc
  %.sroa.059.1.i.i.i.i.i = phi i8 [ %i.dq, %bb.bp ], [ 0, %bb.bc ], !dbg !10863 ; 2 uses
  %cond143.i.i.i.i.i = icmp eq i16 %.sroa.0.1.i.i.i.i.i, 4102, !dbg !10857
  br i1 %cond143.i.i.i.i.i, label %bb.br, label %.thread132.i.i.i.i.i, !dbg !10857

bb.bn:                                            ; preds = %bb.bp, %.thread130.i.i.i.i.i
  %.sroa.059.2.i.i.i.i.i = phi i8 [ %i.dq, %bb.bp ], [ %i.ee, %.thread130.i.i.i.i.i ], !dbg !10863 ; 2 uses
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread132.i.i.i.i.i [
    i16 5, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 10, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 11, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 2, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4102, label %bb.br
  ], !dbg !10857

bb.bo:                                            ; preds = %bb.bg
  %i.ef = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 127461, !dbg !10863
  %i.eg = zext i1 %i.ef to i8, !dbg !10863
  %cond.i.i.i.i.i = icmp eq i32 %spec.select.i.ph.i.i.i, 8205
  br i1 %cond.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread132.i.i.i.i.i, !dbg !10863

bb.bp:                                            ; preds = %.thread123.i.i.i.i.i
  switch i32 %spec.select.i.ph.i.i.i, label %.thread136.i.i.i.i.i [
    i32 8205, label %bb.bn
    i32 8419, label %bb.bq
  ], !dbg !10857

bb.bq:                                            ; preds = %bb.bp
  %cond144.i.i.i.i.i = icmp eq i16 %.sroa.0.1.i.i.i.i.i, 4102, !dbg !10857
  br i1 %cond144.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread132.i.i.i.i.i, !dbg !10857

.thread132.i.i.i.i.i:                             ; preds = %bb.bq, %bb.bo, %bb.bn, %.thread136.i.i.i.i.i, %bb.bm, %.thread130.i.i.i.i.i
  %.sroa.059.3.i.i.i.i.i = phi i8 [ %.sroa.059.0.i.i.i.i.i, %bb.bm ], [ %i.eg, %bb.bo ], [ %i.dq, %bb.bq ], [ %.sroa.059.1.i.i.i.i.i, %.thread136.i.i.i.i.i ], [ %.sroa.059.2.i.i.i.i.i, %bb.bn ], [ %i.ee, %.thread130.i.i.i.i.i ], !dbg !10863
  %i.eh = trunc nuw i8 %.sroa.059.3.i.i.i.i.i to i1, !dbg !10868
  %i.ei = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 127488, !dbg !10868
  %or.cond10.i.i.i.i.i = and i1 %i.ei, %i.eh, !dbg !10868
  br i1 %or.cond10.i.i.i.i.i, label %bb.bs, label %.thread132.thread.i.i.i.i.i, !dbg !10868

bb.br:                                            ; preds = %bb.bn, %.thread136.i.i.i.i.i, %bb.bm
  %.sroa.059.6.i.i.i.i.i = phi i8 [ %.sroa.059.0.i.i.i.i.i, %bb.bm ], [ %.sroa.059.1.i.i.i.i.i, %.thread136.i.i.i.i.i ], [ %.sroa.059.2.i.i.i.i.i, %bb.bn ], !dbg !10863
  %i.ej = trunc nuw i8 %.sroa.059.6.i.i.i.i.i to i1, !dbg !10869
  %i.ek = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 127488, !dbg !10869
  %or.cond29.i.i.i.i.i = and i1 %i.ek, %i.ej, !dbg !10869
  br i1 %or.cond29.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread137.i.i.i.i.i, !dbg !10869

.thread132.thread.i.i.i.i.i:                      ; preds = %.thread132.i.i.i.i.i
  switch i16 %.sroa.0.1.i.i.i.i.i, label %bb.bt [
    i16 4102, label %.thread137.i.i.i.i.i
    i16 16, label %bb.bu
    i16 25, label %bb.bv
    i16 26, label %bb.bw
    i16 27, label %bb.bx
    i16 28, label %bb.by
    i16 29, label %bb.bz
  ], !dbg !10857

bb.bs:                                            ; preds = %.thread132.i.i.i.i.i
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread139.i.i.i.i.i [
    i16 9, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 11, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 10, label %bb.cq
    i16 4102, label %bb.cm
    i16 32, label %bb.cn
    i16 33, label %bb.cr
  ], !dbg !10857

bb.bt:                                            ; preds = %bb.ca, %.thread132.thread.i.i.i.i.i
  %i.el = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond116.i.i.i.i.i = icmp ult i32 %i.el, 10, !dbg !10870
  br i1 %or.cond116.i.i.i.i.i, label %bb.ck, label %bb.cc, !dbg !10870

.thread137.i.i.i.i.i:                             ; preds = %.thread132.thread.i.i.i.i.i, %bb.br
  %i.em = add nsw i32 %spec.select.i.ph.i.i.i, -127995, !dbg !10871
  %or.cond12.i.i.i.i.i = icmp ult i32 %i.em, 5, !dbg !10871
  br i1 %or.cond12.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ca, !dbg !10871

bb.bu:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.en = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10872
  %or.cond14.i.i.i.i.i = icmp ult i32 %i.en, 26, !dbg !10872
  br i1 %or.cond14.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cb, !dbg !10872

bb.bv:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.eo = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10873
  %or.cond16.i.i.i.i.i = icmp ult i32 %i.eo, 26, !dbg !10873
  br i1 %or.cond16.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cd, !dbg !10873

bb.bw:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.ep = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10874
  %or.cond18.i.i.i.i.i = icmp ult i32 %i.ep, 26, !dbg !10874
  br i1 %or.cond18.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ce, !dbg !10874

bb.bx:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.eq = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10875
  %or.cond20.i.i.i.i.i = icmp ult i32 %i.eq, 26, !dbg !10875
  br i1 %or.cond20.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cf, !dbg !10875

bb.by:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.er = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10876
  %or.cond22.i.i.i.i.i = icmp ult i32 %i.er, 26, !dbg !10876
  br i1 %or.cond22.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ch, !dbg !10876

bb.bz:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.es = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10877
  %or.cond24.i.i.i.i.i = icmp ult i32 %i.es, 26, !dbg !10877
  br i1 %or.cond24.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cj, !dbg !10877

bb.ca:                                            ; preds = %.thread137.i.i.i.i.i
  %i.et = icmp eq i32 %spec.select.i.ph.i.i.i, 917631, !dbg !10857
  br i1 %i.et, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bt, !dbg !10857

bb.cb:                                            ; preds = %bb.bu
  %i.eu = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond110.i.i.i.i.i = icmp ult i32 %i.eu, 10, !dbg !10870
  br i1 %or.cond110.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cc, !dbg !10870

bb.cc:                                            ; preds = %bb.ce, %bb.cd, %bb.cb, %bb.bt
  %i.ev = icmp eq i32 %spec.select.i.ph.i.i.i, 127988, !dbg !10857
  br i1 %i.ev, label %bb.cl, label %.thread155.i.i.i.i.i, !dbg !10857

bb.cd:                                            ; preds = %bb.bv
  %i.ew = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond111.i.i.i.i.i = icmp ult i32 %i.ew, 10, !dbg !10870
  br i1 %or.cond111.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cc, !dbg !10870

bb.ce:                                            ; preds = %bb.bw
  %i.ex = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond112.i.i.i.i.i = icmp ult i32 %i.ex, 10, !dbg !10870
  br i1 %or.cond112.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cc, !dbg !10870

bb.cf:                                            ; preds = %bb.bx
  %i.ey = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond113.i.i.i.i.i = icmp ult i32 %i.ey, 10, !dbg !10870
  br i1 %or.cond113.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cg, !dbg !10870

bb.cg:                                            ; preds = %bb.cf
  %i.ez = icmp eq i32 %spec.select.i.ph.i.i.i, 127988, !dbg !10857
  br i1 %i.ez, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10857

.thread155.i.i.i.i.i:                             ; preds = %bb.cc
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread139.i.i.i.i.i [
    i16 4102, label %bb.cm
    i16 32, label %bb.cn
    i16 33, label %bb.cr
  ], !dbg !10857

bb.ch:                                            ; preds = %bb.by
  %i.fa = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond114.i.i.i.i.i = icmp ult i32 %i.fa, 10, !dbg !10870
  br i1 %or.cond114.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ci, !dbg !10870

bb.ci:                                            ; preds = %bb.ch
  %i.fb = icmp eq i32 %spec.select.i.ph.i.i.i, 127988, !dbg !10857
  br i1 %i.fb, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10857

bb.cj:                                            ; preds = %bb.bz
  %i.fc = icmp eq i32 %spec.select.i.ph.i.i.i, 127988
  br i1 %i.fc, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10870

bb.ck:                                            ; preds = %bb.bt
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread139.i.i.i.i.i [
    i16 16, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 25, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 26, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 27, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 28, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 17, label %bb.co
    i16 18, label %bb.cp
    i16 4102, label %bb.cm
    i16 32, label %bb.cn
  ], !dbg !10857

bb.cl:                                            ; preds = %bb.cc
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread139.i.i.i.i.i [
    i16 27, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 28, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 29, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 30, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 19, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4102, label %bb.cm
  ], !dbg !10857

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %.thread155.i.i.i.i.i, %bb.bs
  %i.fd = call fastcc { i8, i16 } @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i) #18, !dbg !10878, !noalias !10353
  %i.fe = extractvalue { i8, i16 } %i.fd, 1, !dbg !10878
    #dbg_value(ptr poison, !10469, !DIExpression(), !10123)
  %i.ff = icmp eq i16 %i.fe, 5, !dbg !10879
  br i1 %i.ff, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10878

bb.cn:                                            ; preds = %bb.ck, %.thread155.i.i.i.i.i, %bb.bs
  %switch.tableidx47 = add nsw i32 %spec.select.i.ph.i.i.i, -93539, !dbg !10857 ; 4 uses
  %i.fg = icmp ult i32 %switch.tableidx47, 7, !dbg !10857
  %switch.maskindex51 = trunc i32 %switch.tableidx47 to i8, !dbg !10857
  %switch.shifted52 = lshr i8 113, %switch.maskindex51, !dbg !10857
  %switch.lobit53 = trunc i8 %switch.shifted52 to i1, !dbg !10857
  %or.cond54 = select i1 %i.fg, i1 %switch.lobit53, i1 false, !dbg !10857
  br i1 %or.cond54, label %switch.lookup50, label %.thread139.i.i.i.i.i, !dbg !10857

bb.co:                                            ; preds = %bb.ck
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10880

bb.cp:                                            ; preds = %bb.ck
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10881

bb.cq:                                            ; preds = %bb.bs
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10882

bb.cr:                                            ; preds = %.thread155.i.i.i.i.i, %bb.bs
  %i.fh = icmp eq i32 %spec.select.i.ph.i.i.i, 93539, !dbg !10857
  br i1 %i.fh, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10857

bb.cs:                                            ; preds = %bb.cu, %bb.w
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10883

bb.ct:                                            ; preds = %bb.w
    #dbg_value(ptr undef, !10469, !DIExpression(), !9996)
  %i.fi = icmp ne i16 %.sroa.0.0.i.i.i.i.i, 1, !dbg !10884
  %spec.select.i.i.i.i.i = zext i1 %i.fi to i8, !dbg !10885
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10885

bb.cu:                                            ; preds = %bb.u
  %cond30.i.i.i.i.i = icmp eq i32 %spec.select.i.ph.i.i.i, 10, !dbg !10810
  br i1 %cond30.i.i.i.i.i, label %bb.cs, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10810

switch.lookup50:                                  ; preds = %bb.cn
  %i.fj = zext nneg i32 %switch.tableidx47 to i64, !dbg !10857
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB5_7BackendNtNtNtB9_8terminal9crossterm18CrosstermKeyReaderNtBW_17CrosstermTerminalENtB5_13SelectBackend20render_select_promptCsjfnSKV9Rz3v_3h3i, i64 %i.fj, !dbg !10857
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !10857
  %switch.ext = zext i8 %switch.load to i16, !dbg !10857
  %i.fk = shl nuw nsw i32 %switch.tableidx47, 3, !dbg !10857
  %switch.shiftamt = zext nneg i32 %i.fk to i56, !dbg !10857
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt, !dbg !10857
  %switch.masked = trunc i56 %switch.downshift to i8, !dbg !10857
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10857

_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i: ; preds = %bb.an, %switch.lookup50, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cm, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.ck, %bb.ck, %bb.ck, %bb.ck, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %.thread137.i.i.i.i.i, %bb.bs, %bb.bs, %bb.br, %bb.bq, %bb.bo, %bb.bn, %bb.bn, %bb.bn, %bb.bn, %bb.bn, %bb.bm, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bg, %bb.be, %bb.bc, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.av, %bb.av, %bb.av, %bb.at, %bb.as, %bb.aq, %bb.aq, %._crit_edge.i.i.i.i.i.i.i, %bb.aa, %bb.z, %bb.y, %.thread139.i.i.i.i.i, %bb.w, %bb.s
  %.sroa.51.1.i.i.i.i.i = phi i16 [ 5, %bb.s ], [ 0, %bb.cr ], [ 5, %bb.ci ], [ %i.dh, %bb.as ], [ 0, %bb.cu ], [ 30, %bb.bz ], [ 11, %bb.cq ], [ 10, %bb.bs ], [ 5, %bb.cm ], [ %i.cf, %.thread139.i.i.i.i.i ], [ 10, %bb.bs ], [ %switch.ext, %switch.lookup50 ], [ 1, %bb.cs ], [ 25, %bb.bu ], [ 18, %bb.co ], [ 19, %bb.cp ], [ 28, %bb.bx ], [ 9, %bb.br ], [ 2, %.thread137.i.i.i.i.i ], [ 16, %bb.ca ], [ 17, %bb.cd ], [ 26, %bb.bv ], [ 27, %bb.bw ], [ 5, %bb.cg ], [ 29, %bb.by ], [ 4103, %bb.bq ], [ 4, %bb.bm ], [ %.sroa.052.0.i.i.i.i.i, %bb.aa ], [ 0, %._crit_edge.i.i.i.i.i.i.i ], [ 5, %bb.bg ], [ 4102, %bb.bo ], [ 0, %bb.az ], [ 0, %bb.bj ], [ 0, %bb.bk ], [ 0, %bb.bl ], [ 15364, %bb.bc ], [ 0, %bb.be ], [ %.sroa.0.1.i.i.i.i.i, %bb.aq ], [ 0, %bb.av ], [ 12543, %bb.bb ], [ 0, %bb.aw ], [ 0, %bb.ax ], [ 15362, %bb.ay ], [ %.sroa.051.0.i.i.i.i.i, %bb.z ], [ %.sroa.050.0.i.i.i.i.i, %bb.y ], [ %.sroa.0.1.i.i.i.i.i, %bb.aq ], [ %.sroa.0.1.i.i.i.i.i, %bb.at ], [ 0, %bb.w ], [ 0, %bb.ba ], [ 0, %bb.av ], [ 0, %bb.av ], [ 0, %bb.av ], [ 15364, %bb.bc ], [ 0, %bb.ct ], [ 4102, %bb.bn ], [ 4102, %bb.bn ], [ 4102, %bb.bn ], [ 4102, %bb.bn ], [ 4102, %bb.bn ], [ 4, %bb.bm ], [ 17, %bb.cb ], [ 17, %bb.ck ], [ 17, %bb.ck ], [ 17, %bb.ck ], [ 17, %bb.ck ], [ 17, %bb.ck ], [ 17, %bb.ch ], [ 17, %bb.cf ], [ 17, %bb.ce ], [ 5, %bb.cl ], [ 5, %bb.cl ], [ 5, %bb.cl ], [ 5, %bb.cl ], [ 5, %bb.cl ], [ 5, %bb.cj ], [ 0, %bb.an ], !dbg !10851
  %.sroa.046.1.i.i.i.i.i = phi i8 [ %..i.i.i.i.i, %bb.s ], [ 0, %bb.cr ], [ 0, %bb.ci ], [ 0, %bb.as ], [ 1, %bb.cu ], [ 0, %bb.bz ], [ 3, %bb.cq ], [ -1, %bb.bs ], [ 0, %bb.cm ], [ %i.ce, %.thread139.i.i.i.i.i ], [ -1, %bb.bs ], [ %switch.masked, %switch.lookup50 ], [ 1, %bb.cs ], [ 0, %bb.bu ], [ 0, %bb.co ], [ 0, %bb.cp ], [ 0, %bb.bx ], [ 1, %bb.br ], [ 0, %.thread137.i.i.i.i.i ], [ 0, %bb.ca ], [ 0, %bb.cd ], [ 0, %bb.bv ], [ 0, %bb.bw ], [ 0, %bb.cg ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 1, %bb.bm ], [ 0, %bb.aa ], [ 1, %._crit_edge.i.i.i.i.i.i.i ], [ 0, %bb.bg ], [ 0, %bb.bo ], [ 0, %bb.az ], [ 0, %bb.bj ], [ 0, %bb.bk ], [ -1, %bb.bl ], [ 1, %bb.bc ], [ 0, %bb.be ], [ 0, %bb.aq ], [ 0, %bb.av ], [ 0, %bb.bb ], [ 0, %bb.aw ], [ -1, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 1, %bb.w ], [ 0, %bb.ba ], [ 0, %bb.av ], [ 0, %bb.av ], [ 0, %bb.av ], [ 1, %bb.bc ], [ %spec.select.i.i.i.i.i, %bb.ct ], [ 0, %bb.bn ], [ 0, %bb.bn ], [ 0, %bb.bn ], [ 0, %bb.bn ], [ 0, %bb.bn ], [ 1, %bb.bm ], [ 0, %bb.cb ], [ 0, %bb.ck ], [ 0, %bb.ck ], [ 0, %bb.ck ], [ 0, %bb.ck ], [ 0, %bb.ck ], [ 0, %bb.ch ], [ 0, %bb.cf ], [ 0, %bb.ce ], [ 0, %bb.cl ], [ 0, %bb.cl ], [ 0, %bb.cl ], [ 0, %bb.cl ], [ 0, %bb.cl ], [ 0, %bb.cj ], [ 2, %bb.an ], !dbg !10851
    #dbg_value(i8 %.sroa.046.1.i.i.i.i.i, !10458, !DIExpression(), !10124)
    #dbg_value(i8 %.sroa.046.1.i.i.i.i.i, !10599, !DIExpression(), !10127)
    #dbg_value(i16 %.sroa.51.1.i.i.i.i.i, !10459, !DIExpression(), !10124)
  %i.fl = sext i8 %.sroa.046.1.i.i.i.i.i to i16, !dbg !10886
    #dbg_value(i64 poison, !10465, !DIExpression(), !9988)
  %i.fm = add i16 %.sroa.0.024.i.i.i, %i.fl, !dbg !10887 ; 2 uses
    #dbg_value(ptr %.sroa.2.3.ph.i.i.i, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i64 poison, !10429, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9906)
    #dbg_value(i16 %.sroa.51.1.i.i.i.i.i, !10429, !DIExpression(DW_OP_LLVM_fragment, 64, 16), !9906)
    #dbg_value(ptr undef, !10447, !DIExpression(), !9907)
    #dbg_value(ptr undef, !968, !DIExpression(), !9908)
    #dbg_value(i32 2, !999, !DIExpression(), !9910)
    #dbg_value(i32 3, !999, !DIExpression(), !9912)
    #dbg_value(i32 4, !999, !DIExpression(), !9914)
    #dbg_value(ptr undef, !964, !DIExpression(), !9916)
    #dbg_value(ptr undef, !993, !DIExpression(), !9918)
    #dbg_value(ptr undef, !981, !DIExpression(), !9920)
    #dbg_value(i64 1, !985, !DIExpression(), !9920)
    #dbg_value(i64 1, !1002, !DIExpression(), !9922)
    #dbg_value(i64 -1, !1006, !DIExpression(), !9924)
    #dbg_value(ptr %.sroa.2.3.ph.i.i.i, !966, !DIExpression(), !9925)
    #dbg_value(ptr undef, !960, !DIExpression(), !9927)
    #dbg_value(ptr poison, !961, !DIExpression(), !9928)
  %.not.i.i.i.i = icmp eq ptr %i.ac, %.sroa.2.3.ph.i.i.i, !dbg !10745
  br i1 %.not.i.i.i.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs5Tjqocmbzhi_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECsjfnSKV9Rz3v_3h3i.exit.i.i, label %.lr.ph.i.i.i, !dbg !10746

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs5Tjqocmbzhi_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECsjfnSKV9Rz3v_3h3i.exit.i.i: ; preds = %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, %bb.f
  %.sroa.0.0.lcssa.i.i.i = phi i16 [ 0, %bb.f ], [ %i.fm, %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i ], !dbg !10888
    #dbg_value(ptr poison, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i64 poison, !10413, !DIExpression(), !10130)
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10889
  %i.fo = load i64, ptr %i.fn, align 8, !dbg !10889, !range !10604, !alias.scope !10605, !noundef !556 ; 2 uses
  %i.fp = icmp ne i64 %i.fo, -9223372036854775807, !dbg !10889
  call void @llvm.assume(i1 %i.fp), !dbg !10889
  %i.fq = icmp sgt i64 %i.fo, -1, !dbg !10889
  br i1 %i.fq, label %bb.cw, label %bb.cv, !dbg !10890

bb.cv:                                            ; preds = %_RNvMs_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererNtB4_10FrameState20mark_cursor_position.exit.i.i, %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs5Tjqocmbzhi_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECsjfnSKV9Rz3v_3h3i.exit.i.i
  %i.fr = getelementptr inbounds nuw i8, ptr %3, i64 56, !dbg !10891
  %i.fs = load i64, ptr %i.fr, align 8, !dbg !10891, !alias.scope !10606, !noundef !556 ; 2 uses
  %i.ft = icmp eq i64 %i.fs, 0, !dbg !10891
  br i1 %i.ft, label %bb.cz, label %bb.cy, !dbg !10892

bb.cw:                                            ; preds = %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs5Tjqocmbzhi_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECsjfnSKV9Rz3v_3h3i.exit.i.i
    #dbg_value(i64 poison, !10413, !DIExpression(), !10130)
    #dbg_value(ptr %0, !10415, !DIExpression(DW_OP_plus_uconst, 232, DW_OP_stack_value), !10131)
  call void @llvm.experimental.noalias.scope.decl(metadata !10608), !dbg !10893
    #dbg_value(ptr %0, !10609, !DIExpression(DW_OP_plus_uconst, 232, DW_OP_stack_value), !10141)
    #dbg_value(i64 poison, !10613, !DIExpression(), !10141)
    #dbg_value(ptr %0, !10621, !DIExpression(DW_OP_plus_uconst, 232, DW_OP_stack_value), !10144)
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !10894
  %i.fv = load i64, ptr %i.fu, align 8, !dbg !10894, !alias.scope !10626, !noundef !556 ; 2 uses
  %i.fw = icmp ult i64 %i.fv, 288230376151711744, !dbg !10895
  call void @llvm.assume(i1 %i.fw), !dbg !10896
    #dbg_value(i64 %i.fv, !10614, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !10145)
    #dbg_value(i16 poison, !10628, !DIExpression(), !10148)
    #dbg_value(i64 poison, !10632, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !10148)
    #dbg_value(i16 poison, !10615, !DIExpression(), !10149)
    #dbg_value(ptr %0, !10637, !DIExpression(DW_OP_plus_uconst, 392, DW_OP_stack_value), !10152)
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 392, !dbg !10897
  %i.fy = load i16, ptr %i.fx, align 8, !dbg !10897, !alias.scope !10626, !noundef !556 ; 3 uses
  %i.fz = icmp eq i16 %i.fy, 0, !dbg !10898
  br i1 %i.fz, label %bb.cx, label %_RNvMs_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererNtB4_10FrameState20mark_cursor_position.exit.i.i, !dbg !10898

bb.cx:                                            ; preds = %bb.cw
  call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #15, !dbg !10898, !noalias !10642
  unreachable, !dbg !10898

_RNvMs_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererNtB4_10FrameState20mark_cursor_position.exit.i.i: ; preds = %bb.cw
    #dbg_value(ptr %0, !10415, !DIExpression(DW_OP_plus_uconst, 232, DW_OP_stack_value), !10131)
    #dbg_value(ptr %0, !10609, !DIExpression(DW_OP_plus_uconst, 232, DW_OP_stack_value), !10141)
    #dbg_value(ptr %0, !10621, !DIExpression(DW_OP_plus_uconst, 232, DW_OP_stack_value), !10144)
    #dbg_value(ptr %0, !10637, !DIExpression(DW_OP_plus_uconst, 392, DW_OP_stack_value), !10152)
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 406, !dbg !10899
  %i.gb = load i16, ptr %i.ga, align 2, !dbg !10899, !alias.scope !10626, !noundef !556
    #dbg_value(i16 %i.gb, !10628, !DIExpression(), !10148)
    #dbg_value(i64 %i.fv, !10614, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !10145)
    #dbg_value(i16 poison, !10616, !DIExpression(), !10153)
    #dbg_value(!DIArgList(i16 poison, i16 poison), !10617, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !10154)
    #dbg_value(ptr %0, !10637, !DIExpression(DW_OP_plus_uconst, 392, DW_OP_stack_value), !10156)
  %i.gc = trunc i64 %i.fv to i16, !dbg !10900
    #dbg_value(i16 %i.gc, !10614, !DIExpression(), !10145)
    #dbg_value(i16 %.sroa.0.0.lcssa.i.i.i, !10632, !DIExpression(), !10148)
  %i.gd = call i16 @llvm.uadd.sat.i16(i16 %i.gb, i16 %.sroa.0.0.lcssa.i.i.i), !dbg !10901 ; 2 uses
    #dbg_value(i16 %i.gd, !10615, !DIExpression(), !10149)
  %i.ge = udiv i16 %i.gd, %i.fy, !dbg !10898
    #dbg_value(!DIArgList(i16 %i.gc, i16 %i.ge), !10617, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !10154)
    #dbg_value(i16 %i.ge, !10616, !DIExpression(), !10153)
  %i.gf = add i16 %i.ge, %i.gc, !dbg !10902
    #dbg_value(i16 %i.gf, !10617, !DIExpression(), !10154)
  %i.gg = urem i16 %i.gd, %i.fy, !dbg !10903
    #dbg_value(i16 %i.gg, !10618, !DIExpression(), !10157)
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 400, !dbg !10904
  store i16 1, ptr %i.gh, align 8, !dbg !10904, !alias.scope !10626
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 402, !dbg !10904
  store i16 %i.gf, ptr %.sroa.4.0..sroa_idx.i.i.i, align 2, !dbg !10904, !alias.scope !10626
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 404, !dbg !10904
  store i16 %i.gg, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !dbg !10904, !alias.scope !10626
  br label %bb.cv, !dbg !10905

bb.cy:                                            ; preds = %bb.cv
    #dbg_value(ptr %3, !10643, !DIExpression(), !10160)
    #dbg_value(ptr %3, !10648, !DIExpression(), !10163)
  %i.gi = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !10906
  %i.gj = load ptr, ptr %i.gi, align 8, !dbg !10906, !alias.scope !10606, !nonnull !556, !noundef !556
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !10907
  %i.gl = load i64, ptr %i.gk, align 8, !dbg !10907, !alias.scope !10606, !noundef !556
    #dbg_value(ptr %i.gj, !10657, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10176)
    #dbg_value(i64 %i.gl, !10657, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10176)
  store ptr %i.gj, ptr %i.i, align 8, !dbg !10908, !noalias !10521
  %i.gm = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !10908
  store i64 %i.gl, ptr %i.gm, align 8, !dbg !10908, !noalias !10521
  %i.gn = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !10908
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 850, !dbg !10909
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.gn, ptr noundef nonnull align 2 dereferenceable(9) %i.go, i64 9, i1 false), !dbg !10909, !noalias !10659
  %i.gp = call noundef ptr @_RINvMs0_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererINtB6_13FrameRendererNtNtNtBa_8terminal9crossterm17CrosstermTerminalE12write_styledReECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.i), !dbg !10910 ; 2 uses
    #dbg_value(ptr %i.gp, !10660, !DIExpression(), !10185)
  %.not.i58.i = icmp eq ptr %i.gp, null, !dbg !10911
  br i1 %.not.i58.i, label %bb.da, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE11print_inputCsjfnSKV9Rz3v_3h3i.exit.thread.i, !dbg !10912

bb.cz:                                            ; preds = %bb.cv
    #dbg_value(ptr %3, !10669, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10188)
    #dbg_value(ptr %3, !10674, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10192)
  %i.gq = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !10913
  %i.gr = load i64, ptr %i.gq, align 8, !dbg !10913, !range !1070, !alias.scope !10606, !noundef !556
  %.not88.i.i = icmp eq i64 %i.gr, -1, !dbg !10913
  br i1 %.not88.i.i, label %bb.da, label %bb.db, !dbg !10914

bb.da:                                            ; preds = %bb.dc, %bb.db, %bb.cz, %bb.cy
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 48, !dbg !10915
  %i.gt = load i64, ptr %i.gs, align 8, !dbg !10915, !alias.scope !10606, !noundef !556
  %i.gu = icmp eq i64 %i.gt, %i.fs, !dbg !10916
  br i1 %i.gu, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE11print_inputCsjfnSKV9Rz3v_3h3i.exit.i, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE11print_inputCsjfnSKV9Rz3v_3h3i.exit.thread8.i, !dbg !10916

_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE11print_inputCsjfnSKV9Rz3v_3h3i.exit.thread8.i: ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10917, !noalias !10334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10917, !noalias !10334
    #dbg_value(ptr null, !10339, !DIExpression(), !10194)
  br label %bb.dd, !dbg !10918

bb.db:                                            ; preds = %bb.cz
    #dbg_value(ptr %i.gq, !10680, !DIExpression(), !10198)
    #dbg_value(ptr %i.gq, !10688, !DIExpression(), !10199)
    #dbg_value(ptr %i.gq, !10643, !DIExpression(), !10203)
    #dbg_value(ptr %i.gq, !10648, !DIExpression(), !10205)
  %i.gv = getelementptr inbounds nuw i8, ptr %3, i64 40, !dbg !10919
  %i.gw = load i64, ptr %i.gv, align 8, !dbg !10919, !alias.scope !10606, !noundef !556 ; 2 uses
    #dbg_value(ptr poison, !10390, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9843)
    #dbg_value(i64 %i.gw, !10390, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9843)
    #dbg_value(ptr poison, !10696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10212)
    #dbg_value(i64 %i.gw, !10696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10212)
    #dbg_value(ptr poison, !10700, !DIExpression(), !10213)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !10697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10212)
end_hunk_0
