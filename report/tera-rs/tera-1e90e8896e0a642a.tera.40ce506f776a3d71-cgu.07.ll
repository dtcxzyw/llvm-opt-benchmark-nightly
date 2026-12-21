Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.07?download=true
inline.NumInlined: 524
inline.NumDeleted: 165
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftReNvYB1m_NtNtBa_3cmp10PartialOrd2ltECs5yXxDE1DkoT_4tera:bb.a
    #dbg_value(i64 %.val23.i, !6356, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6182)
    #dbg_value(ptr %.val20.i, !6358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6185)
    #dbg_value(i64 %.val21.i, !6358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6185)
    #dbg_value(ptr %.val22.i, !6359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6185)
    #dbg_value(i64 %.val23.i, !6359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6185)
    #dbg_value(ptr %.val20.i, !6361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6188)
    #dbg_value(ptr %.val20.i, !6364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6196)
    #dbg_value(i64 %.val21.i, !6361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6188)
    #dbg_value(i64 %.val21.i, !6364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6196)
    #dbg_value(ptr %.val22.i, !6362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6188)
    #dbg_value(ptr %.val22.i, !6365, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6196)
    #dbg_value(i64 %.val23.i, !6362, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6188)
    #dbg_value(i64 %.val23.i, !6365, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6196)
    #dbg_value(i64 %.val21.i, !6367, !DIExpression(), !6197)
  %i.g = sub i64 %.val21.i, %.val23.i, !dbg !6387
    #dbg_value(i64 %i.g, !6366, !DIExpression(), !6198)
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val21.i, i64 %.val23.i), !dbg !6388
    #dbg_value(i64 %spec.store.select.i.i.i.i.i.i, !6367, !DIExpression(), !6197)
    #dbg_value(ptr %.val20.i, !6368, !DIExpression(), !6199)
    #dbg_value(ptr %.val22.i, !6369, !DIExpression(), !6200)
  %i.h = tail call i32 @memcmp(ptr nonnull readonly %.val20.i, ptr nonnull readonly %.val22.i, i64 %spec.store.select.i.i.i.i.i.i), !dbg !6389, !alias.scope !6372 ; 2 uses
  %i.i = sext i32 %i.h to i64, !dbg !6389
    #dbg_value(i64 %i.i, !6370, !DIExpression(), !6210)
  %i.j = icmp eq i32 %i.h, 0, !dbg !6390
  %spec.store.select1.i.i.i.i.i.i = select i1 %i.j, i64 %i.g, i64 %i.i, !dbg !6390
    #dbg_value(i64 %spec.store.select1.i.i.i.i.i.i, !6370, !DIExpression(), !6210)
    #dbg_value(i8 poison, !6373, !DIExpression(), !6214)
  %i.k = icmp slt i64 %spec.store.select1.i.i.i.i.i.i, 0, !dbg !6391
  br i1 %i.k, label %.preheader.preheader, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailReNvYB18_NtNtBa_3cmp10PartialOrd2ltECs5yXxDE1DkoT_4tera.exit, !dbg !6384

.preheader.preheader:                             ; preds = %.lr.ph
    #dbg_value(ptr %.sroa.0.012, !6295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6159)
    #dbg_value(ptr %i.d, !6319, !DIExpression(), !6168)
    #dbg_value(ptr %i.d, !6293, !DIExpression(), !6169)
    #dbg_value(ptr %i.d, !6323, !DIExpression(), !6166)
    #dbg_value(ptr %.sroa.0.012, !6324, !DIExpression(), !6166)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.012, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !dbg !6392
  %i.l = icmp eq ptr %i.d, %0, !dbg !6393
  br i1 %i.l, label %._crit_edge17, label %.lr.ph16, !dbg !6393

.preheader:                                       ; preds = %.lr.ph16
    #dbg_value(ptr %.sroa.0.0.i15, !6295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6159)
    #dbg_value(ptr %i.n, !6319, !DIExpression(), !6168)
    #dbg_value(ptr %i.n, !6293, !DIExpression(), !6169)
    #dbg_value(ptr %i.n, !6323, !DIExpression(), !6166)
    #dbg_value(ptr %.sroa.0.0.i15, !6324, !DIExpression(), !6166)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i15, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !dbg !6392
    #dbg_value(ptr %i.n, !6295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6159)
  %i.m = icmp eq ptr %i.n, %0, !dbg !6393
  br i1 %i.m, label %._crit_edge17, label %.lr.ph16, !dbg !6393

.lr.ph16:                                         ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i15 = phi ptr [ %i.n, %.preheader ], [ %i.d, %.preheader.preheader ] ; 4 uses
    #dbg_value(ptr %.sroa.0.0.i15, !6319, !DIExpression(), !6168)
  %i.n = getelementptr inbounds i8, ptr %.sroa.0.0.i15, i64 -16, !dbg !6394 ; 4 uses
    #dbg_value(ptr %i.n, !6293, !DIExpression(), !6169)
    #dbg_value(ptr %i.n, !6319, !DIExpression(), !6168)
  %.val18.i = load ptr, ptr %i.n, align 8, !dbg !6395, !nonnull !558, !noundef !558
  %i.o = getelementptr i8, ptr %.sroa.0.0.i15, i64 -8, !dbg !6395
  %.val19.i = load i64, ptr %i.o, align 8, !dbg !6395, !noundef !558 ; 2 uses
    #dbg_value(ptr poison, !6326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6216)
    #dbg_value(ptr poison, !6326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6216)
    #dbg_value(ptr poison, !6332, !DIExpression(), !6216)
    #dbg_value(ptr poison, !6337, !DIExpression(), !6218)
    #dbg_value(ptr poison, !6339, !DIExpression(), !6218)
    #dbg_value(ptr %.val20.i, !6344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6220)
    #dbg_value(i64 %.val21.i, !6344, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6220)
    #dbg_value(ptr %.val18.i, !6347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6220)
    #dbg_value(i64 %.val19.i, !6347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6220)
    #dbg_value(ptr %.val20.i, !6352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6222)
    #dbg_value(i64 %.val21.i, !6352, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6222)
    #dbg_value(ptr %.val18.i, !6356, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6222)
    #dbg_value(i64 %.val19.i, !6356, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6222)
    #dbg_value(ptr %.val20.i, !6358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6224)
    #dbg_value(i64 %.val21.i, !6358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6224)
    #dbg_value(ptr %.val18.i, !6359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6224)
    #dbg_value(i64 %.val19.i, !6359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6224)
    #dbg_value(ptr %.val20.i, !6361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6226)
    #dbg_value(ptr %.val20.i, !6364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6228)
    #dbg_value(i64 %.val21.i, !6361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6226)
    #dbg_value(i64 %.val21.i, !6364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6228)
    #dbg_value(ptr %.val18.i, !6362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6226)
    #dbg_value(ptr %.val18.i, !6365, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6228)
    #dbg_value(i64 %.val19.i, !6362, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6226)
    #dbg_value(i64 %.val19.i, !6365, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6228)
    #dbg_value(i64 %.val21.i, !6367, !DIExpression(), !6229)
  %i.p = sub i64 %.val21.i, %.val19.i, !dbg !6396
    #dbg_value(i64 %i.p, !6366, !DIExpression(), !6230)
  %spec.store.select.i.i.i.i.i24.i = tail call i64 @llvm.umin.i64(i64 %.val21.i, i64 %.val19.i), !dbg !6397
    #dbg_value(i64 %spec.store.select.i.i.i.i.i24.i, !6367, !DIExpression(), !6229)
    #dbg_value(ptr %.val20.i, !6368, !DIExpression(), !6231)
    #dbg_value(ptr %.val18.i, !6369, !DIExpression(), !6232)
  %i.q = tail call i32 @memcmp(ptr nonnull readonly %.val20.i, ptr nonnull readonly %.val18.i, i64 %spec.store.select.i.i.i.i.i24.i), !dbg !6398, !alias.scope !6377 ; 2 uses
  %i.r = sext i32 %i.q to i64, !dbg !6398
    #dbg_value(i64 %i.r, !6370, !DIExpression(), !6242)
  %i.s = icmp eq i32 %i.q, 0, !dbg !6399
  %spec.store.select1.i.i.i.i.i25.i = select i1 %i.s, i64 %i.p, i64 %i.r, !dbg !6399
    #dbg_value(i64 %spec.store.select1.i.i.i.i.i25.i, !6370, !DIExpression(), !6242)
    #dbg_value(i8 poison, !6373, !DIExpression(), !6244)
  %i.t = icmp slt i64 %spec.store.select1.i.i.i.i.i25.i, 0, !dbg !6400
  br i1 %i.t, label %.preheader, label %._crit_edge17, !dbg !6395

._crit_edge17:                                    ; preds = %.preheader, %.lr.ph16, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i15, %.lr.ph16 ], !dbg !6401 ; 2 uses
    #dbg_value(ptr undef, !6309, !DIExpression(), !6151)
    #dbg_value(ptr undef, !6305, !DIExpression(), !6150)
    #dbg_value(ptr undef, !6313, !DIExpression(), !6158)
    #dbg_value(ptr %.sroa.0.0.i.lcssa, !6316, !DIExpression(), !6158)
    #dbg_value(i64 1, !6317, !DIExpression(), !6158)
  store ptr %.val20.i, ptr %.sroa.0.0.i.lcssa, align 8, !dbg !6402, !noalias !6378
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8, !dbg !6402
  store i64 %.val21.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !dbg !6402, !noalias !6378
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailReNvYB18_NtNtBa_3cmp10PartialOrd2ltECs5yXxDE1DkoT_4tera.exit, !dbg !6403

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailReNvYB18_NtNtBa_3cmp10PartialOrd2ltECs5yXxDE1DkoT_4tera.exit: ; preds = %.lr.ph, %._crit_edge17
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.012, i64 16, !dbg !6404 ; 2 uses
    #dbg_value(ptr %i.u, !6275, !DIExpression(), !6281)
    #dbg_value(ptr %i.u, !6267, !DIExpression(), !6287)
  %.not = icmp eq ptr %i.u, %i.b, !dbg !6382
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !6382
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRNtNtCs5yXxDE1DkoT_4tera5value5ValueB1n_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1m_7sort_byNCNvNtB1s_7filters4sort0E0EB1s_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6409 {
bb.a:
    #dbg_value(ptr %0, !6471, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6479)
    #dbg_value(i64 %1, !6471, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6479)
    #dbg_value(i64 %2, !6472, !DIExpression(), !6479)
    #dbg_value(i64 %2, !6480, !DIExpression(), !6485)
    #dbg_value(ptr %3, !6473, !DIExpression(), !6479)
    #dbg_value(i64 1, !6482, !DIExpression(), !6487)
    #dbg_value(i64 %1, !6474, !DIExpression(), !6488)
    #dbg_value(i64 %1, !6480, !DIExpression(), !6490)
  %i.a = add i64 %2, -1, !dbg !6496
  %or.cond.not = icmp ult i64 %i.a, %1, !dbg !6496
  br i1 %or.cond.not, label %bb.c, label %bb.b, !dbg !6496

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !6497
  unreachable, !dbg !6497

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !6475, !DIExpression(), !6491)
    #dbg_value(ptr %0, !6481, !DIExpression(), !6490)
    #dbg_value(ptr %0, !6481, !DIExpression(), !6485)
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1, !dbg !6498
    #dbg_value(ptr %i.b, !6476, !DIExpression(), !6492)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6477, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6493)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6481, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6487)
  %.not13 = icmp samesign eq i64 %2, %1, !dbg !6499
  br i1 %.not13, label %._crit_edge, label %.lr.ph.preheader, !dbg !6499

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %2, !dbg !6500
    #dbg_value(ptr %i.c, !6477, !DIExpression(), !6493)
    #dbg_value(ptr %i.c, !6481, !DIExpression(), !6487)
  br label %.lr.ph, !dbg !6501

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs5yXxDE1DkoT_4tera5value5ValueB19_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCNvNtB1e_7filters4sort0E0EB1e_.exit, %bb.c
  ret void, !dbg !6502

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs5yXxDE1DkoT_4tera5value5ValueB19_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCNvNtB1e_7filters4sort0E0EB1e_.exit
  %.sroa.0.014 = phi ptr [ %i.n, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs5yXxDE1DkoT_4tera5value5ValueB19_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCNvNtB1e_7filters4sort0E0EB1e_.exit ], [ %i.c, %.lr.ph.preheader ] ; 6 uses
    #dbg_value(ptr %.sroa.0.014, !6481, !DIExpression(), !6487)
    #dbg_value(ptr poison, !1816, !DIExpression(), !6414)
    #dbg_value(ptr poison, !1820, !DIExpression(), !6415)
    #dbg_value(ptr poison, !1816, !DIExpression(), !6418)
    #dbg_value(ptr poison, !1820, !DIExpression(), !6419)
    #dbg_value(ptr poison, !1824, !DIExpression(), !6421)
    #dbg_value(ptr poison, !1824, !DIExpression(), !6423)
    #dbg_value(ptr poison, !1807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6424)
    #dbg_value(ptr %0, !1802, !DIExpression(), !6425)
    #dbg_value(ptr %.sroa.0.014, !1803, !DIExpression(), !6425)
    #dbg_value(ptr %.sroa.0.014, !1828, !DIExpression(), !6427)
    #dbg_value(ptr %.sroa.0.014, !1831, !DIExpression(), !6429)
    #dbg_value(ptr poison, !1804, !DIExpression(), !6425)
    #dbg_value(i64 1, !1829, !DIExpression(), !6427)
    #dbg_value(i64 1, !1835, !DIExpression(), !6431)
    #dbg_value(i64 1, !1829, !DIExpression(), !6433)
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.014, i64 -16, !dbg !6503 ; 4 uses
    #dbg_value(ptr %i.d, !1805, !DIExpression(), !6434)
    #dbg_value(ptr %i.d, !1828, !DIExpression(), !6433)
  %.val18.i = load ptr, ptr %.sroa.0.014, align 8, !dbg !6501, !nonnull !558, !align !747, !noundef !558
  %.val19.i = load ptr, ptr %i.d, align 8, !dbg !6501, !nonnull !558, !align !747, !noundef !558
    #dbg_value(ptr poison, !1221, !DIExpression(), !6436)
    #dbg_value(ptr poison, !1224, !DIExpression(), !6436)
    #dbg_value(ptr poison, !1229, !DIExpression(), !6438)
    #dbg_value(ptr poison, !1233, !DIExpression(), !6440)
    #dbg_value(ptr poison, !1239, !DIExpression(), !6440)
    #dbg_value(ptr poison, !1240, !DIExpression(), !6440)
    #dbg_value(ptr poison, !1237, !DIExpression(), !6441)
    #dbg_value(ptr poison, !1242, !DIExpression(), !6443)
    #dbg_value(ptr poison, !1238, !DIExpression(), !6444)
    #dbg_value(ptr poison, !1246, !DIExpression(), !6445)
  %i.e = tail call noundef range(i8 -1, 2) i8 @_RNvXs6_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val18.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val19.i), !dbg !6504
    #dbg_value(ptr poison, !1230, !DIExpression(), !6446)
  %i.f = icmp eq i8 %i.e, -1, !dbg !6505
  br i1 %i.f, label %bb.d, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs5yXxDE1DkoT_4tera5value5ValueB19_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCNvNtB1e_7filters4sort0E0EB1e_.exit, !dbg !6501

bb.d:                                             ; preds = %.lr.ph
  %4 = load ptr, ptr %.sroa.0.014, align 8, !dbg !6506, !nonnull !558, !align !747, !noundef !558 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 8, !dbg !6506
  %i.g = load ptr, ptr %5, align 8, !dbg !6506, !nonnull !558, !align !747, !noundef !558 ; 2 uses
    #dbg_value(ptr %4, !1806, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6448)
    #dbg_value(ptr %i.g, !1806, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6448)
    #dbg_value(ptr undef, !1807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6424)
    #dbg_value(ptr %.sroa.0.014, !1807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6424)
    #dbg_value(i64 1, !1807, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6424)
    #dbg_value(ptr %i.d, !1828, !DIExpression(), !6433)
    #dbg_value(ptr %i.d, !1805, !DIExpression(), !6434)
    #dbg_value(ptr %i.d, !1836, !DIExpression(), !6431)
    #dbg_value(ptr %.sroa.0.014, !1837, !DIExpression(), !6431)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.014, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !dbg !6507
  %i.h = icmp eq ptr %i.d, %0, !dbg !6508
  br i1 %i.h, label %._crit_edge28, label %.lr.ph27, !dbg !6508

bb.e:                                             ; preds = %bb.f
    #dbg_value(ptr %.sroa.0.0.i25, !1807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6424)
    #dbg_value(ptr %i.j, !1828, !DIExpression(), !6433)
    #dbg_value(ptr %i.j, !1805, !DIExpression(), !6434)
    #dbg_value(ptr %i.j, !1836, !DIExpression(), !6431)
    #dbg_value(ptr %.sroa.0.0.i25, !1837, !DIExpression(), !6431)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i25, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !dbg !6507
    #dbg_value(ptr %i.j, !1807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6424)
  %i.i = icmp eq ptr %i.j, %0, !dbg !6508
  br i1 %i.i, label %._crit_edge28, label %.lr.ph27, !dbg !6508

.lr.ph27:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i25 = phi ptr [ %i.j, %bb.e ], [ %i.d, %bb.d ] ; 5 uses
    #dbg_value(ptr %.sroa.0.0.i25, !1828, !DIExpression(), !6433)
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.0.i25, i64 -16, !dbg !6509 ; 4 uses
    #dbg_value(ptr %i.j, !1805, !DIExpression(), !6434)
    #dbg_value(ptr %i.j, !1828, !DIExpression(), !6433)
  %.val17.i = load ptr, ptr %i.j, align 8, !dbg !6510, !nonnull !558, !align !747, !noundef !558
    #dbg_value(ptr poison, !1221, !DIExpression(), !6450)
    #dbg_value(ptr poison, !1224, !DIExpression(), !6450)
    #dbg_value(ptr poison, !1229, !DIExpression(), !6452)
    #dbg_value(ptr poison, !1233, !DIExpression(), !6454)
    #dbg_value(ptr poison, !1239, !DIExpression(), !6454)
    #dbg_value(ptr poison, !1240, !DIExpression(), !6454)
    #dbg_value(ptr poison, !1237, !DIExpression(), !6455)
    #dbg_value(ptr poison, !1242, !DIExpression(), !6457)
    #dbg_value(ptr poison, !1238, !DIExpression(), !6458)
    #dbg_value(ptr poison, !1246, !DIExpression(), !6459)
  %i.k = invoke noundef range(i8 -1, 2) i8 @_RNvXs6_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val17.i)
          to label %bb.f unwind label %bb.g, !dbg !6511

bb.f:                                             ; preds = %.lr.ph27
    #dbg_value(ptr poison, !1230, !DIExpression(), !6460)
  %i.l = icmp eq i8 %i.k, -1, !dbg !6512
  br i1 %i.l, label %bb.e, label %._crit_edge28, !dbg !6510

._crit_edge28:                                    ; preds = %bb.e, %bb.f, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i25, %bb.f ], !dbg !6513 ; 2 uses
    #dbg_value(ptr undef, !1820, !DIExpression(), !6415)
    #dbg_value(ptr undef, !1816, !DIExpression(), !6414)
    #dbg_value(ptr undef, !1824, !DIExpression(), !6423)
    #dbg_value(ptr %.sroa.0.0.i.lcssa, !1825, !DIExpression(), !6423)
    #dbg_value(i64 1, !1826, !DIExpression(), !6423)
  store ptr %4, ptr %.sroa.0.0.i.lcssa, align 8, !dbg !6514, !noalias !6494
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8, !dbg !6514
  store ptr %i.g, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !dbg !6514, !noalias !6494
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs5yXxDE1DkoT_4tera5value5ValueB19_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCNvNtB1e_7filters4sort0E0EB1e_.exit, !dbg !6515

bb.g:                                             ; preds = %.lr.ph27
  %i.m = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr undef, !1820, !DIExpression(), !6419)
    #dbg_value(ptr undef, !1816, !DIExpression(), !6418)
    #dbg_value(ptr undef, !1824, !DIExpression(), !6421)
    #dbg_value(ptr %.sroa.0.0.i25, !1825, !DIExpression(), !6421)
    #dbg_value(i64 1, !1826, !DIExpression(), !6421)
  store ptr %4, ptr %.sroa.0.0.i25, align 8, !dbg !6516, !noalias !6495
  %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i25, i64 8, !dbg !6516
  store ptr %i.g, ptr %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !dbg !6516, !noalias !6495
  resume { ptr, i32 } %i.m, !dbg !6517

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs5yXxDE1DkoT_4tera5value5ValueB19_ENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCNvNtB1e_7filters4sort0E0EB1e_.exit: ; preds = %.lr.ph, %._crit_edge28
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 16, !dbg !6518 ; 2 uses
    #dbg_value(ptr %i.n, !6481, !DIExpression(), !6487)
    #dbg_value(ptr %i.n, !6477, !DIExpression(), !6493)
  %.not = icmp eq ptr %i.n, %i.b, !dbg !6499
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !6499
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1s_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1m_11sort_by_keyB1n_NCINvB1s_10format_mapINtNtB2n_3vec3VechEE0E0EB1u_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6523 {
bb.a:
    #dbg_value(ptr %0, !6577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6585)
    #dbg_value(i64 %1, !6577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6585)
    #dbg_value(i64 %2, !6578, !DIExpression(), !6585)
    #dbg_value(i64 %2, !6586, !DIExpression(), !6591)
    #dbg_value(ptr %3, !6579, !DIExpression(), !6585)
    #dbg_value(i64 1, !6588, !DIExpression(), !6593)
    #dbg_value(i64 %1, !6580, !DIExpression(), !6594)
    #dbg_value(i64 %1, !6586, !DIExpression(), !6596)
  %i.a = add i64 %2, -1, !dbg !6602
  %or.cond.not = icmp ult i64 %i.a, %1, !dbg !6602
  br i1 %or.cond.not, label %bb.c, label %bb.b, !dbg !6602

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !6603
  unreachable, !dbg !6603

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !6581, !DIExpression(), !6597)
    #dbg_value(ptr %0, !6587, !DIExpression(), !6596)
    #dbg_value(ptr %0, !6587, !DIExpression(), !6591)
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1, !dbg !6604
    #dbg_value(ptr %i.b, !6582, !DIExpression(), !6598)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6583, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6599)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6587, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6593)
  %.not13 = icmp samesign eq i64 %2, %1, !dbg !6605
  br i1 %.not13, label %._crit_edge, label %.lr.ph.preheader, !dbg !6605

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %2, !dbg !6606
    #dbg_value(ptr %i.c, !6583, !DIExpression(), !6599)
    #dbg_value(ptr %i.c, !6587, !DIExpression(), !6593)
  br label %.lr.ph, !dbg !6607

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapINtNtB29_3vec3VechEE0E0EB1g_.exit, %bb.c
  ret void, !dbg !6608

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapINtNtB29_3vec3VechEE0E0EB1g_.exit
  %.sroa.0.014 = phi ptr [ %i.n, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapINtNtB29_3vec3VechEE0E0EB1g_.exit ], [ %i.c, %.lr.ph.preheader ] ; 6 uses
    #dbg_value(ptr %.sroa.0.014, !6587, !DIExpression(), !6593)
    #dbg_value(ptr poison, !1860, !DIExpression(), !6528)
    #dbg_value(ptr poison, !1864, !DIExpression(), !6529)
    #dbg_value(ptr poison, !1860, !DIExpression(), !6532)
    #dbg_value(ptr poison, !1864, !DIExpression(), !6533)
    #dbg_value(ptr poison, !1868, !DIExpression(), !6535)
    #dbg_value(ptr poison, !1868, !DIExpression(), !6537)
    #dbg_value(ptr poison, !1851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6538)
    #dbg_value(ptr %0, !1846, !DIExpression(), !6539)
    #dbg_value(ptr %.sroa.0.014, !1847, !DIExpression(), !6539)
    #dbg_value(ptr %.sroa.0.014, !1872, !DIExpression(), !6541)
    #dbg_value(ptr %.sroa.0.014, !1875, !DIExpression(), !6543)
    #dbg_value(ptr poison, !1848, !DIExpression(), !6539)
    #dbg_value(i64 1, !1873, !DIExpression(), !6541)
    #dbg_value(i64 1, !1879, !DIExpression(), !6545)
    #dbg_value(i64 1, !1873, !DIExpression(), !6547)
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.014, i64 -16, !dbg !6609 ; 4 uses
    #dbg_value(ptr %i.d, !1849, !DIExpression(), !6548)
    #dbg_value(ptr %i.d, !1872, !DIExpression(), !6547)
  %.val18.i = load ptr, ptr %.sroa.0.014, align 8, !dbg !6607, !nonnull !558, !align !1002, !noundef !558
  %.val19.i = load ptr, ptr %i.d, align 8, !dbg !6607, !nonnull !558, !align !1002, !noundef !558
    #dbg_value(ptr poison, !1005, !DIExpression(), !6550)
    #dbg_value(ptr poison, !1008, !DIExpression(), !6550)
    #dbg_value(ptr poison, !1015, !DIExpression(), !6552)
    #dbg_value(ptr poison, !1018, !DIExpression(), !6552)
    #dbg_value(ptr %.val18.i, !1023, !DIExpression(), !6554)
    #dbg_value(ptr %.val19.i, !1026, !DIExpression(), !6554)
  %i.e = tail call noundef i8 @_RNvXs1_NtNtCs5yXxDE1DkoT_4tera5value3keyNtB5_3KeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val18.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val19.i), !dbg !6610 ; 2 uses
    #dbg_value(i8 %i.e, !1031, !DIExpression(), !6556)
  %.not.i.i.i.i = icmp ne i8 %i.e, -2, !dbg !6611
  %i.f = icmp slt i8 %i.e, 0, !dbg !6612
  %.sroa.0.0.i.i.i.i = and i1 %.not.i.i.i.i, %i.f, !dbg !6612
  br i1 %.sroa.0.0.i.i.i.i, label %bb.d, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapINtNtB29_3vec3VechEE0E0EB1g_.exit, !dbg !6607

bb.d:                                             ; preds = %.lr.ph
  %4 = load ptr, ptr %.sroa.0.014, align 8, !dbg !6613, !nonnull !558, !align !1002, !noundef !558 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 8, !dbg !6613
  %i.g = load ptr, ptr %5, align 8, !dbg !6613, !nonnull !558, !align !747, !noundef !558 ; 2 uses
    #dbg_value(ptr %4, !1850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6558)
    #dbg_value(ptr %i.g, !1850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6558)
    #dbg_value(ptr undef, !1851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6538)
    #dbg_value(ptr %.sroa.0.014, !1851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6538)
    #dbg_value(i64 1, !1851, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6538)
    #dbg_value(ptr %i.d, !1872, !DIExpression(), !6547)
    #dbg_value(ptr %i.d, !1849, !DIExpression(), !6548)
    #dbg_value(ptr %i.d, !1880, !DIExpression(), !6545)
    #dbg_value(ptr %.sroa.0.014, !1881, !DIExpression(), !6545)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.014, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !dbg !6614
  %i.h = icmp eq ptr %i.d, %0, !dbg !6615
  br i1 %i.h, label %._crit_edge28, label %.lr.ph27, !dbg !6615

bb.e:                                             ; preds = %bb.f
    #dbg_value(ptr %.sroa.0.0.i25, !1851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6538)
    #dbg_value(ptr %i.j, !1872, !DIExpression(), !6547)
    #dbg_value(ptr %i.j, !1849, !DIExpression(), !6548)
    #dbg_value(ptr %i.j, !1880, !DIExpression(), !6545)
    #dbg_value(ptr %.sroa.0.0.i25, !1881, !DIExpression(), !6545)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i25, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !dbg !6614
    #dbg_value(ptr %i.j, !1851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6538)
  %i.i = icmp eq ptr %i.j, %0, !dbg !6615
  br i1 %i.i, label %._crit_edge28, label %.lr.ph27, !dbg !6615

.lr.ph27:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i25 = phi ptr [ %i.j, %bb.e ], [ %i.d, %bb.d ] ; 5 uses
    #dbg_value(ptr %.sroa.0.0.i25, !1872, !DIExpression(), !6547)
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.0.i25, i64 -16, !dbg !6616 ; 4 uses
    #dbg_value(ptr %i.j, !1849, !DIExpression(), !6548)
    #dbg_value(ptr %i.j, !1872, !DIExpression(), !6547)
  %.val17.i = load ptr, ptr %i.j, align 8, !dbg !6617, !nonnull !558, !align !1002, !noundef !558
    #dbg_value(ptr poison, !1005, !DIExpression(), !6560)
    #dbg_value(ptr poison, !1008, !DIExpression(), !6560)
    #dbg_value(ptr poison, !1015, !DIExpression(), !6562)
    #dbg_value(ptr poison, !1018, !DIExpression(), !6562)
    #dbg_value(ptr %4, !1023, !DIExpression(), !6564)
    #dbg_value(ptr %.val17.i, !1026, !DIExpression(), !6564)
  %i.k = invoke noundef i8 @_RNvXs1_NtNtCs5yXxDE1DkoT_4tera5value3keyNtB5_3KeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %4, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val17.i)
          to label %bb.f unwind label %bb.g, !dbg !6618 ; 2 uses

bb.f:                                             ; preds = %.lr.ph27
    #dbg_value(i8 %i.k, !1031, !DIExpression(), !6566)
  %.not.i.i.i20.i = icmp ne i8 %i.k, -2, !dbg !6619
  %i.l = icmp slt i8 %i.k, 0, !dbg !6620
  %.sroa.0.0.i.i.i21.i = and i1 %.not.i.i.i20.i, %i.l, !dbg !6620
  br i1 %.sroa.0.0.i.i.i21.i, label %bb.e, label %._crit_edge28, !dbg !6617

._crit_edge28:                                    ; preds = %bb.e, %bb.f, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i25, %bb.f ], !dbg !6621 ; 2 uses
    #dbg_value(ptr undef, !1864, !DIExpression(), !6529)
    #dbg_value(ptr undef, !1860, !DIExpression(), !6528)
    #dbg_value(ptr undef, !1868, !DIExpression(), !6537)
    #dbg_value(ptr %.sroa.0.0.i.lcssa, !1869, !DIExpression(), !6537)
    #dbg_value(i64 1, !1870, !DIExpression(), !6537)
  store ptr %4, ptr %.sroa.0.0.i.lcssa, align 8, !dbg !6622, !noalias !6600
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8, !dbg !6622
  store ptr %i.g, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !dbg !6622, !noalias !6600
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapINtNtB29_3vec3VechEE0E0EB1g_.exit, !dbg !6623

bb.g:                                             ; preds = %.lr.ph27
  %i.m = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr undef, !1864, !DIExpression(), !6533)
    #dbg_value(ptr undef, !1860, !DIExpression(), !6532)
    #dbg_value(ptr undef, !1868, !DIExpression(), !6535)
    #dbg_value(ptr %.sroa.0.0.i25, !1869, !DIExpression(), !6535)
    #dbg_value(i64 1, !1870, !DIExpression(), !6535)
  store ptr %4, ptr %.sroa.0.0.i25, align 8, !dbg !6624, !noalias !6601
  %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i25, i64 8, !dbg !6624
  store ptr %i.g, ptr %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !dbg !6624, !noalias !6601
  resume { ptr, i32 } %i.m, !dbg !6625

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapINtNtB29_3vec3VechEE0E0EB1g_.exit: ; preds = %.lr.ph, %._crit_edge28
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 16, !dbg !6626 ; 2 uses
    #dbg_value(ptr %i.n, !6587, !DIExpression(), !6593)
    #dbg_value(ptr %i.n, !6583, !DIExpression(), !6599)
  %.not = icmp eq ptr %i.n, %i.b, !dbg !6605
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !6605
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1s_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1m_11sort_by_keyB1n_NCINvB1s_10format_mapNtNtNtBa_2io4util4SinkE0E0EB1u_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6631 {
bb.a:
    #dbg_value(ptr %0, !6685, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6693)
    #dbg_value(i64 %1, !6685, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6693)
    #dbg_value(i64 %2, !6686, !DIExpression(), !6693)
    #dbg_value(i64 %2, !6694, !DIExpression(), !6699)
    #dbg_value(ptr %3, !6687, !DIExpression(), !6693)
    #dbg_value(i64 1, !6696, !DIExpression(), !6701)
    #dbg_value(i64 %1, !6688, !DIExpression(), !6702)
    #dbg_value(i64 %1, !6694, !DIExpression(), !6704)
  %i.a = add i64 %2, -1, !dbg !6710
  %or.cond.not = icmp ult i64 %i.a, %1, !dbg !6710
  br i1 %or.cond.not, label %bb.c, label %bb.b, !dbg !6710

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !6711
  unreachable, !dbg !6711

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !6689, !DIExpression(), !6705)
    #dbg_value(ptr %0, !6695, !DIExpression(), !6704)
    #dbg_value(ptr %0, !6695, !DIExpression(), !6699)
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1, !dbg !6712
    #dbg_value(ptr %i.b, !6690, !DIExpression(), !6706)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6691, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6707)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6695, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6701)
  %.not13 = icmp samesign eq i64 %2, %1, !dbg !6713
  br i1 %.not13, label %._crit_edge, label %.lr.ph.preheader, !dbg !6713

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %2, !dbg !6714
    #dbg_value(ptr %i.c, !6691, !DIExpression(), !6707)
    #dbg_value(ptr %i.c, !6695, !DIExpression(), !6701)
  br label %.lr.ph, !dbg !6715

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapNtNtNtBa_2io4util4SinkE0E0EB1g_.exit, %bb.c
  ret void, !dbg !6716

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapNtNtNtBa_2io4util4SinkE0E0EB1g_.exit
  %.sroa.0.014 = phi ptr [ %i.n, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapNtNtNtBa_2io4util4SinkE0E0EB1g_.exit ], [ %i.c, %.lr.ph.preheader ] ; 6 uses
    #dbg_value(ptr %.sroa.0.014, !6695, !DIExpression(), !6701)
    #dbg_value(ptr poison, !1860, !DIExpression(), !6636)
    #dbg_value(ptr poison, !1864, !DIExpression(), !6637)
    #dbg_value(ptr poison, !1860, !DIExpression(), !6640)
    #dbg_value(ptr poison, !1864, !DIExpression(), !6641)
    #dbg_value(ptr poison, !1868, !DIExpression(), !6643)
    #dbg_value(ptr poison, !1868, !DIExpression(), !6645)
    #dbg_value(ptr poison, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6646)
    #dbg_value(ptr %0, !1887, !DIExpression(), !6647)
    #dbg_value(ptr %.sroa.0.014, !1888, !DIExpression(), !6647)
    #dbg_value(ptr %.sroa.0.014, !1894, !DIExpression(), !6649)
    #dbg_value(ptr %.sroa.0.014, !1897, !DIExpression(), !6651)
    #dbg_value(ptr poison, !1889, !DIExpression(), !6647)
    #dbg_value(i64 1, !1895, !DIExpression(), !6649)
    #dbg_value(i64 1, !1899, !DIExpression(), !6653)
    #dbg_value(i64 1, !1895, !DIExpression(), !6655)
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.014, i64 -16, !dbg !6717 ; 4 uses
    #dbg_value(ptr %i.d, !1890, !DIExpression(), !6656)
    #dbg_value(ptr %i.d, !1894, !DIExpression(), !6655)
  %.val18.i = load ptr, ptr %.sroa.0.014, align 8, !dbg !6715, !nonnull !558, !align !1002, !noundef !558
  %.val19.i = load ptr, ptr %i.d, align 8, !dbg !6715, !nonnull !558, !align !1002, !noundef !558
    #dbg_value(ptr poison, !1064, !DIExpression(), !6658)
    #dbg_value(ptr poison, !1067, !DIExpression(), !6658)
    #dbg_value(ptr poison, !1015, !DIExpression(), !6660)
    #dbg_value(ptr poison, !1018, !DIExpression(), !6660)
    #dbg_value(ptr %.val18.i, !1023, !DIExpression(), !6662)
    #dbg_value(ptr %.val19.i, !1026, !DIExpression(), !6662)
  %i.e = tail call noundef i8 @_RNvXs1_NtNtCs5yXxDE1DkoT_4tera5value3keyNtB5_3KeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val18.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val19.i), !dbg !6718 ; 2 uses
    #dbg_value(i8 %i.e, !1031, !DIExpression(), !6664)
  %.not.i.i.i.i = icmp ne i8 %i.e, -2, !dbg !6719
  %i.f = icmp slt i8 %i.e, 0, !dbg !6720
  %.sroa.0.0.i.i.i.i = and i1 %.not.i.i.i.i, %i.f, !dbg !6720
  br i1 %.sroa.0.0.i.i.i.i, label %bb.d, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapNtNtNtBa_2io4util4SinkE0E0EB1g_.exit, !dbg !6715

bb.d:                                             ; preds = %.lr.ph
  %4 = load ptr, ptr %.sroa.0.014, align 8, !dbg !6721, !nonnull !558, !align !1002, !noundef !558 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 8, !dbg !6721
  %i.g = load ptr, ptr %5, align 8, !dbg !6721, !nonnull !558, !align !747, !noundef !558 ; 2 uses
    #dbg_value(ptr %4, !1891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6666)
    #dbg_value(ptr %i.g, !1891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6666)
    #dbg_value(ptr undef, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6646)
    #dbg_value(ptr %.sroa.0.014, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6646)
    #dbg_value(i64 1, !1892, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6646)
    #dbg_value(ptr %i.d, !1894, !DIExpression(), !6655)
    #dbg_value(ptr %i.d, !1890, !DIExpression(), !6656)
    #dbg_value(ptr %i.d, !1900, !DIExpression(), !6653)
    #dbg_value(ptr %.sroa.0.014, !1901, !DIExpression(), !6653)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.014, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !dbg !6722
  %i.h = icmp eq ptr %i.d, %0, !dbg !6723
  br i1 %i.h, label %._crit_edge28, label %.lr.ph27, !dbg !6723

bb.e:                                             ; preds = %bb.f
    #dbg_value(ptr %.sroa.0.0.i25, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6646)
    #dbg_value(ptr %i.j, !1894, !DIExpression(), !6655)
    #dbg_value(ptr %i.j, !1890, !DIExpression(), !6656)
    #dbg_value(ptr %i.j, !1900, !DIExpression(), !6653)
    #dbg_value(ptr %.sroa.0.0.i25, !1901, !DIExpression(), !6653)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i25, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !dbg !6722
    #dbg_value(ptr %i.j, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6646)
  %i.i = icmp eq ptr %i.j, %0, !dbg !6723
  br i1 %i.i, label %._crit_edge28, label %.lr.ph27, !dbg !6723

.lr.ph27:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i25 = phi ptr [ %i.j, %bb.e ], [ %i.d, %bb.d ] ; 5 uses
    #dbg_value(ptr %.sroa.0.0.i25, !1894, !DIExpression(), !6655)
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.0.i25, i64 -16, !dbg !6724 ; 4 uses
    #dbg_value(ptr %i.j, !1890, !DIExpression(), !6656)
    #dbg_value(ptr %i.j, !1894, !DIExpression(), !6655)
  %.val17.i = load ptr, ptr %i.j, align 8, !dbg !6725, !nonnull !558, !align !1002, !noundef !558
    #dbg_value(ptr poison, !1064, !DIExpression(), !6668)
    #dbg_value(ptr poison, !1067, !DIExpression(), !6668)
    #dbg_value(ptr poison, !1015, !DIExpression(), !6670)
    #dbg_value(ptr poison, !1018, !DIExpression(), !6670)
    #dbg_value(ptr %4, !1023, !DIExpression(), !6672)
    #dbg_value(ptr %.val17.i, !1026, !DIExpression(), !6672)
  %i.k = invoke noundef i8 @_RNvXs1_NtNtCs5yXxDE1DkoT_4tera5value3keyNtB5_3KeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %4, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val17.i)
          to label %bb.f unwind label %bb.g, !dbg !6726 ; 2 uses

bb.f:                                             ; preds = %.lr.ph27
    #dbg_value(i8 %i.k, !1031, !DIExpression(), !6674)
  %.not.i.i.i20.i = icmp ne i8 %i.k, -2, !dbg !6727
  %i.l = icmp slt i8 %i.k, 0, !dbg !6728
  %.sroa.0.0.i.i.i21.i = and i1 %.not.i.i.i20.i, %i.l, !dbg !6728
  br i1 %.sroa.0.0.i.i.i21.i, label %bb.e, label %._crit_edge28, !dbg !6725

._crit_edge28:                                    ; preds = %bb.e, %bb.f, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i25, %bb.f ], !dbg !6729 ; 2 uses
    #dbg_value(ptr undef, !1864, !DIExpression(), !6637)
    #dbg_value(ptr undef, !1860, !DIExpression(), !6636)
    #dbg_value(ptr undef, !1868, !DIExpression(), !6645)
    #dbg_value(ptr %.sroa.0.0.i.lcssa, !1869, !DIExpression(), !6645)
    #dbg_value(i64 1, !1870, !DIExpression(), !6645)
  store ptr %4, ptr %.sroa.0.0.i.lcssa, align 8, !dbg !6730, !noalias !6708
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8, !dbg !6730
  store ptr %i.g, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !dbg !6730, !noalias !6708
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapNtNtNtBa_2io4util4SinkE0E0EB1g_.exit, !dbg !6731

bb.g:                                             ; preds = %.lr.ph27
  %i.m = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr undef, !1864, !DIExpression(), !6641)
    #dbg_value(ptr undef, !1860, !DIExpression(), !6640)
    #dbg_value(ptr undef, !1868, !DIExpression(), !6643)
    #dbg_value(ptr %.sroa.0.0.i25, !1869, !DIExpression(), !6643)
    #dbg_value(i64 1, !1870, !DIExpression(), !6643)
  store ptr %4, ptr %.sroa.0.0.i25, align 8, !dbg !6732, !noalias !6709
  %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i25, i64 8, !dbg !6732
  store ptr %i.g, ptr %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !dbg !6732, !noalias !6709
  resume { ptr, i32 } %i.m, !dbg !6733

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapNtNtNtBa_2io4util4SinkE0E0EB1g_.exit: ; preds = %.lr.ph, %._crit_edge28
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 16, !dbg !6734 ; 2 uses
    #dbg_value(ptr %i.n, !6695, !DIExpression(), !6701)
    #dbg_value(ptr %i.n, !6691, !DIExpression(), !6707)
  %.not = icmp eq ptr %i.n, %i.b, !dbg !6713
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !6713
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1s_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1m_11sort_by_keyB1n_NCINvB1s_10format_mapQINtNtB2n_3vec3VechEE0E0EB1u_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6739 {
bb.a:
    #dbg_value(ptr %0, !6793, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6801)
    #dbg_value(i64 %1, !6793, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6801)
    #dbg_value(i64 %2, !6794, !DIExpression(), !6801)
    #dbg_value(i64 %2, !6802, !DIExpression(), !6807)
    #dbg_value(ptr %3, !6795, !DIExpression(), !6801)
    #dbg_value(i64 1, !6804, !DIExpression(), !6809)
    #dbg_value(i64 %1, !6796, !DIExpression(), !6810)
    #dbg_value(i64 %1, !6802, !DIExpression(), !6812)
  %i.a = add i64 %2, -1, !dbg !6818
  %or.cond.not = icmp ult i64 %i.a, %1, !dbg !6818
  br i1 %or.cond.not, label %bb.c, label %bb.b, !dbg !6818

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !6819
  unreachable, !dbg !6819

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !6797, !DIExpression(), !6813)
    #dbg_value(ptr %0, !6803, !DIExpression(), !6812)
    #dbg_value(ptr %0, !6803, !DIExpression(), !6807)
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1, !dbg !6820
    #dbg_value(ptr %i.b, !6798, !DIExpression(), !6814)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6799, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6815)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6803, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6809)
  %.not13 = icmp samesign eq i64 %2, %1, !dbg !6821
  br i1 %.not13, label %._crit_edge, label %.lr.ph.preheader, !dbg !6821

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %2, !dbg !6822
    #dbg_value(ptr %i.c, !6799, !DIExpression(), !6815)
    #dbg_value(ptr %i.c, !6803, !DIExpression(), !6809)
  br label %.lr.ph, !dbg !6823

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapQINtNtB29_3vec3VechEE0E0EB1g_.exit, %bb.c
  ret void, !dbg !6824

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapQINtNtB29_3vec3VechEE0E0EB1g_.exit
  %.sroa.0.014 = phi ptr [ %i.n, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapQINtNtB29_3vec3VechEE0E0EB1g_.exit ], [ %i.c, %.lr.ph.preheader ] ; 6 uses
    #dbg_value(ptr %.sroa.0.014, !6803, !DIExpression(), !6809)
    #dbg_value(ptr poison, !1860, !DIExpression(), !6744)
    #dbg_value(ptr poison, !1864, !DIExpression(), !6745)
    #dbg_value(ptr poison, !1860, !DIExpression(), !6748)
    #dbg_value(ptr poison, !1864, !DIExpression(), !6749)
    #dbg_value(ptr poison, !1868, !DIExpression(), !6751)
    #dbg_value(ptr poison, !1868, !DIExpression(), !6753)
    #dbg_value(ptr poison, !1910, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6754)
    #dbg_value(ptr %0, !1905, !DIExpression(), !6755)
    #dbg_value(ptr %.sroa.0.014, !1906, !DIExpression(), !6755)
    #dbg_value(ptr %.sroa.0.014, !1912, !DIExpression(), !6757)
    #dbg_value(ptr %.sroa.0.014, !1915, !DIExpression(), !6759)
    #dbg_value(ptr poison, !1907, !DIExpression(), !6755)
    #dbg_value(i64 1, !1913, !DIExpression(), !6757)
    #dbg_value(i64 1, !1917, !DIExpression(), !6761)
    #dbg_value(i64 1, !1913, !DIExpression(), !6763)
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.014, i64 -16, !dbg !6825 ; 4 uses
    #dbg_value(ptr %i.d, !1908, !DIExpression(), !6764)
    #dbg_value(ptr %i.d, !1912, !DIExpression(), !6763)
  %.val18.i = load ptr, ptr %.sroa.0.014, align 8, !dbg !6823, !nonnull !558, !align !1002, !noundef !558
  %.val19.i = load ptr, ptr %i.d, align 8, !dbg !6823, !nonnull !558, !align !1002, !noundef !558
    #dbg_value(ptr poison, !1078, !DIExpression(), !6766)
    #dbg_value(ptr poison, !1081, !DIExpression(), !6766)
    #dbg_value(ptr poison, !1015, !DIExpression(), !6768)
    #dbg_value(ptr poison, !1018, !DIExpression(), !6768)
    #dbg_value(ptr %.val18.i, !1023, !DIExpression(), !6770)
    #dbg_value(ptr %.val19.i, !1026, !DIExpression(), !6770)
  %i.e = tail call noundef i8 @_RNvXs1_NtNtCs5yXxDE1DkoT_4tera5value3keyNtB5_3KeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val18.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val19.i), !dbg !6826 ; 2 uses
    #dbg_value(i8 %i.e, !1031, !DIExpression(), !6772)
  %.not.i.i.i.i = icmp ne i8 %i.e, -2, !dbg !6827
  %i.f = icmp slt i8 %i.e, 0, !dbg !6828
  %.sroa.0.0.i.i.i.i = and i1 %.not.i.i.i.i, %i.f, !dbg !6828
  br i1 %.sroa.0.0.i.i.i.i, label %bb.d, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapQINtNtB29_3vec3VechEE0E0EB1g_.exit, !dbg !6823

bb.d:                                             ; preds = %.lr.ph
  %4 = load ptr, ptr %.sroa.0.014, align 8, !dbg !6829, !nonnull !558, !align !1002, !noundef !558 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 8, !dbg !6829
  %i.g = load ptr, ptr %5, align 8, !dbg !6829, !nonnull !558, !align !747, !noundef !558 ; 2 uses
    #dbg_value(ptr %4, !1909, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6774)
    #dbg_value(ptr %i.g, !1909, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6774)
    #dbg_value(ptr undef, !1910, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6754)
    #dbg_value(ptr %.sroa.0.014, !1910, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6754)
    #dbg_value(i64 1, !1910, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6754)
    #dbg_value(ptr %i.d, !1912, !DIExpression(), !6763)
    #dbg_value(ptr %i.d, !1908, !DIExpression(), !6764)
    #dbg_value(ptr %i.d, !1918, !DIExpression(), !6761)
    #dbg_value(ptr %.sroa.0.014, !1919, !DIExpression(), !6761)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.014, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !dbg !6830
  %i.h = icmp eq ptr %i.d, %0, !dbg !6831
  br i1 %i.h, label %._crit_edge28, label %.lr.ph27, !dbg !6831

bb.e:                                             ; preds = %bb.f
    #dbg_value(ptr %.sroa.0.0.i25, !1910, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6754)
    #dbg_value(ptr %i.j, !1912, !DIExpression(), !6763)
    #dbg_value(ptr %i.j, !1908, !DIExpression(), !6764)
    #dbg_value(ptr %i.j, !1918, !DIExpression(), !6761)
    #dbg_value(ptr %.sroa.0.0.i25, !1919, !DIExpression(), !6761)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i25, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !dbg !6830
    #dbg_value(ptr %i.j, !1910, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6754)
  %i.i = icmp eq ptr %i.j, %0, !dbg !6831
  br i1 %i.i, label %._crit_edge28, label %.lr.ph27, !dbg !6831

.lr.ph27:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i25 = phi ptr [ %i.j, %bb.e ], [ %i.d, %bb.d ] ; 5 uses
    #dbg_value(ptr %.sroa.0.0.i25, !1912, !DIExpression(), !6763)
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.0.i25, i64 -16, !dbg !6832 ; 4 uses
    #dbg_value(ptr %i.j, !1908, !DIExpression(), !6764)
    #dbg_value(ptr %i.j, !1912, !DIExpression(), !6763)
  %.val17.i = load ptr, ptr %i.j, align 8, !dbg !6833, !nonnull !558, !align !1002, !noundef !558
    #dbg_value(ptr poison, !1078, !DIExpression(), !6776)
    #dbg_value(ptr poison, !1081, !DIExpression(), !6776)
    #dbg_value(ptr poison, !1015, !DIExpression(), !6778)
    #dbg_value(ptr poison, !1018, !DIExpression(), !6778)
    #dbg_value(ptr %4, !1023, !DIExpression(), !6780)
    #dbg_value(ptr %.val17.i, !1026, !DIExpression(), !6780)
  %i.k = invoke noundef i8 @_RNvXs1_NtNtCs5yXxDE1DkoT_4tera5value3keyNtB5_3KeyNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %4, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %.val17.i)
          to label %bb.f unwind label %bb.g, !dbg !6834 ; 2 uses

bb.f:                                             ; preds = %.lr.ph27
    #dbg_value(i8 %i.k, !1031, !DIExpression(), !6782)
  %.not.i.i.i20.i = icmp ne i8 %i.k, -2, !dbg !6835
  %i.l = icmp slt i8 %i.k, 0, !dbg !6836
  %.sroa.0.0.i.i.i21.i = and i1 %.not.i.i.i20.i, %i.l, !dbg !6836
  br i1 %.sroa.0.0.i.i.i21.i, label %bb.e, label %._crit_edge28, !dbg !6833

._crit_edge28:                                    ; preds = %bb.e, %bb.f, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i25, %bb.f ], !dbg !6837 ; 2 uses
    #dbg_value(ptr undef, !1864, !DIExpression(), !6745)
    #dbg_value(ptr undef, !1860, !DIExpression(), !6744)
    #dbg_value(ptr undef, !1868, !DIExpression(), !6753)
    #dbg_value(ptr %.sroa.0.0.i.lcssa, !1869, !DIExpression(), !6753)
    #dbg_value(i64 1, !1870, !DIExpression(), !6753)
  store ptr %4, ptr %.sroa.0.0.i.lcssa, align 8, !dbg !6838, !noalias !6816
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8, !dbg !6838
  store ptr %i.g, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !dbg !6838, !noalias !6816
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapQINtNtB29_3vec3VechEE0E0EB1g_.exit, !dbg !6839

bb.g:                                             ; preds = %.lr.ph27
  %i.m = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr undef, !1864, !DIExpression(), !6749)
    #dbg_value(ptr undef, !1860, !DIExpression(), !6748)
    #dbg_value(ptr undef, !1868, !DIExpression(), !6751)
    #dbg_value(ptr %.sroa.0.0.i25, !1869, !DIExpression(), !6751)
    #dbg_value(i64 1, !1870, !DIExpression(), !6751)
  store ptr %4, ptr %.sroa.0.0.i25, align 8, !dbg !6840, !noalias !6817
  %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i25, i64 8, !dbg !6840
  store ptr %i.g, ptr %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !dbg !6840, !noalias !6817
  resume { ptr, i32 } %i.m, !dbg !6841

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB1e_5ValueENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCINvB1e_10format_mapQINtNtB29_3vec3VechEE0E0EB1g_.exit: ; preds = %.lr.ph, %._crit_edge28
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 16, !dbg !6842 ; 2 uses
    #dbg_value(ptr %i.n, !6803, !DIExpression(), !6809)
    #dbg_value(ptr %i.n, !6799, !DIExpression(), !6815)
  %.not = icmp eq ptr %i.n, %i.b, !dbg !6821
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !6821
}

; Function Attrs: nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRejNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1u_5sliceSB1m_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB2D_4Tera18finalize_templatess1_0E0EB2F_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 192153584101141163) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !6847 {
bb.a:
  %.sroa.7.i = alloca [24 x i8], align 8          ; 4 uses
    #dbg_value(ptr %0, !6938, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6946)
    #dbg_value(i64 %1, !6938, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6946)
    #dbg_value(i64 %2, !6939, !DIExpression(), !6946)
    #dbg_value(i64 %2, !6947, !DIExpression(), !6952)
    #dbg_value(ptr %3, !6940, !DIExpression(), !6946)
    #dbg_value(i64 1, !6949, !DIExpression(), !6954)
    #dbg_value(i64 %1, !6941, !DIExpression(), !6955)
    #dbg_value(i64 %1, !6947, !DIExpression(), !6957)
  %i.a = add i64 %2, -1, !dbg !6973
  %or.cond.not = icmp ult i64 %i.a, %1, !dbg !6973
  br i1 %or.cond.not, label %bb.c, label %bb.b, !dbg !6973

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !6974
  unreachable, !dbg !6974

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !6942, !DIExpression(), !6958)
    #dbg_value(ptr %0, !6948, !DIExpression(), !6957)
    #dbg_value(ptr %0, !6948, !DIExpression(), !6952)
  %i.b = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1, !dbg !6975
    #dbg_value(ptr %i.b, !6943, !DIExpression(), !6959)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6944, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 48, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6960)
    #dbg_value(!DIArgList(ptr %0, i64 %2), !6948, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 48, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !6954)
  %.not11 = icmp samesign eq i64 %2, %1, !dbg !6976
  br i1 %.not11, label %._crit_edge, label %.lr.ph.preheader, !dbg !6976

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %2, !dbg !6977
    #dbg_value(ptr %i.c, !6944, !DIExpression(), !6960)
    #dbg_value(ptr %i.c, !6948, !DIExpression(), !6954)
  br label %.lr.ph, !dbg !6978

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRejNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB2p_4Tera18finalize_templatess1_0E0EB2r_.exit, %bb.c
  ret void, !dbg !6979

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRejNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB2p_4Tera18finalize_templatess1_0E0EB2r_.exit
  %.sroa.0.012 = phi ptr [ %i.am, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRejNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB2p_4Tera18finalize_templatess1_0E0EB2r_.exit ], [ %i.c, %.lr.ph.preheader ] ; 9 uses
    #dbg_value(ptr %.sroa.0.012, !6948, !DIExpression(), !6954)
    #dbg_value(ptr poison, !1942, !DIExpression(), !6852)
    #dbg_value(ptr poison, !1946, !DIExpression(), !6853)
    #dbg_value(ptr poison, !1942, !DIExpression(), !6856)
    #dbg_value(ptr poison, !1946, !DIExpression(), !6857)
    #dbg_declare(ptr %.sroa.7.i, !1932, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !6858)
    #dbg_value(ptr poison, !1951, !DIExpression(), !6860)
    #dbg_value(ptr poison, !1933, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6861)
    #dbg_value(ptr poison, !1130, !DIExpression(), !6864)
    #dbg_value(ptr poison, !1111, !DIExpression(), !6865)
    #dbg_value(ptr %0, !1928, !DIExpression(), !6866)
    #dbg_value(ptr %.sroa.0.012, !1929, !DIExpression(), !6866)
    #dbg_value(ptr %.sroa.0.012, !1955, !DIExpression(), !6868)
    #dbg_value(ptr %.sroa.0.012, !1958, !DIExpression(), !6870)
    #dbg_value(ptr poison, !1930, !DIExpression(), !6866)
    #dbg_value(i64 1, !1956, !DIExpression(), !6868)
    #dbg_value(i64 1, !1962, !DIExpression(), !6872)
    #dbg_value(i64 1, !1956, !DIExpression(), !6874)
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.012, i64 -48, !dbg !6980 ; 4 uses
    #dbg_value(ptr %i.d, !1931, !DIExpression(), !6875)
    #dbg_value(ptr %i.d, !1955, !DIExpression(), !6874)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6961), !dbg !6978
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6962), !dbg !6978
    #dbg_value(ptr %.sroa.0.012, !1111, !DIExpression(), !6880)
    #dbg_value(ptr %i.d, !1114, !DIExpression(), !6880)
    #dbg_value(ptr poison, !1120, !DIExpression(), !6882)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6963), !dbg !6981
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6964), !dbg !6981
    #dbg_value(ptr poison, !1127, !DIExpression(), !6887)
    #dbg_value(ptr %.sroa.0.012, !1130, !DIExpression(), !6887)
    #dbg_value(ptr %i.d, !1131, !DIExpression(), !6887)
  %i.e = load ptr, ptr %.sroa.0.012, align 8, !dbg !6982, !alias.scope !6965, !nonnull !558, !noundef !558 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.012, i64 8, !dbg !6982
  %i.g = load i64, ptr %i.f, align 8, !dbg !6982, !alias.scope !6965, !noundef !558 ; 5 uses
    #dbg_value(ptr %i.e, !1134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6889)
    #dbg_value(i64 %i.g, !1134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6889)
  %i.h = load ptr, ptr %i.d, align 8, !dbg !6983, !alias.scope !6966, !nonnull !558, !noundef !558
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.012, i64 -40, !dbg !6983
  %i.j = load i64, ptr %i.i, align 8, !dbg !6983, !alias.scope !6966, !noundef !558 ; 2 uses
    #dbg_value(ptr %i.h, !1140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6889)
    #dbg_value(i64 %i.j, !1140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6889)
    #dbg_value(ptr %i.e, !1142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6891)
    #dbg_value(ptr %i.e, !1145, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6893)
    #dbg_value(i64 %i.g, !1142, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6891)
    #dbg_value(i64 %i.g, !1145, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6893)
    #dbg_value(ptr %i.h, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6891)
    #dbg_value(ptr %i.h, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6893)
    #dbg_value(i64 %i.j, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6891)
    #dbg_value(i64 %i.j, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6893)
    #dbg_value(i64 %i.g, !1148, !DIExpression(), !6894)
  %i.k = sub i64 %i.g, %i.j, !dbg !6984
    #dbg_value(i64 %i.k, !1147, !DIExpression(), !6895)
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.j), !dbg !6985
    #dbg_value(i64 %spec.store.select.i.i.i, !1148, !DIExpression(), !6894)
    #dbg_value(ptr %i.e, !1149, !DIExpression(), !6896)
    #dbg_value(ptr %i.h, !1150, !DIExpression(), !6897)
  %i.l = tail call i32 @memcmp(ptr nonnull %i.e, ptr nonnull %i.h, i64 %spec.store.select.i.i.i), !dbg !6986, !noalias !6967 ; 2 uses
  %i.m = sext i32 %i.l to i64, !dbg !6986
    #dbg_value(i64 %i.m, !1151, !DIExpression(), !6898)
  %i.n = icmp eq i32 %i.l, 0, !dbg !6987
  %spec.store.select1.i.i.i = select i1 %i.n, i64 %i.k, i64 %i.m, !dbg !6987 ; 2 uses
    #dbg_value(i64 %spec.store.select1.i.i.i, !1151, !DIExpression(), !6898)
    #dbg_value(i8 poison, !1153, !DIExpression(), !6900)
    #dbg_value(ptr %.sroa.0.012, !1161, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6902)
    #dbg_value(ptr %i.d, !1165, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6903)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.012, i64 16, !dbg !6988
  %i.p = load i64, ptr %i.o, align 8, !dbg !6988, !alias.scope !6965, !noundef !558 ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %.sroa.0.012, i64 -32, !dbg !6989
  %i.r = load i64, ptr %i.q, align 8, !dbg !6989, !alias.scope !6966, !noundef !558
    #dbg_value(i8 poison, !1157, !DIExpression(), !6900)
  %i.s = icmp eq i64 %spec.store.select1.i.i.i, 0, !dbg !6990
    #dbg_value(ptr poison, !1124, !DIExpression(), !6904)
  %i.t = icmp ult i64 %i.p, %i.r, !dbg !6991
  %i.u = icmp slt i64 %spec.store.select1.i.i.i, 0, !dbg !6991
  %i.v = select i1 %i.s, i1 %i.t, i1 %i.u, !dbg !6990
  br i1 %i.v, label %bb.d, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRejNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB2p_4Tera18finalize_templatess1_0E0EB2r_.exit, !dbg !6978

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i), !dbg !6992
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.012, i64 24, !dbg !6993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.610.0..sroa_idx.i, i64 24, i1 false), !dbg !6993
    #dbg_value(ptr %i.e, !1932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6906)
    #dbg_value(i64 %i.g, !1932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6906)
    #dbg_value(i64 %i.p, !1932, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6906)
    #dbg_value(ptr undef, !1933, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6861)
    #dbg_value(ptr %.sroa.0.012, !1933, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6861)
    #dbg_value(i64 1, !1933, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6861)
    #dbg_value(ptr %i.d, !1955, !DIExpression(), !6874)
    #dbg_value(ptr %i.d, !1931, !DIExpression(), !6875)
    #dbg_value(ptr %i.d, !1963, !DIExpression(), !6872)
    #dbg_value(ptr %.sroa.0.012, !1964, !DIExpression(), !6872)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.012, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !dbg !6994
  %i.w = icmp eq ptr %i.d, %0, !dbg !6995
  br i1 %i.w, label %._crit_edge18, label %.lr.ph17, !dbg !6995

bb.e:                                             ; preds = %.lr.ph17
    #dbg_value(ptr %.sroa.0.0.i15, !1933, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6861)
    #dbg_value(ptr %i.y, !1955, !DIExpression(), !6874)
    #dbg_value(ptr %i.y, !1931, !DIExpression(), !6875)
    #dbg_value(ptr %i.y, !1963, !DIExpression(), !6872)
    #dbg_value(ptr %.sroa.0.0.i15, !1964, !DIExpression(), !6872)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i15, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false), !dbg !6994
    #dbg_value(ptr %i.y, !1933, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6861)
  %i.x = icmp eq ptr %i.y, %0, !dbg !6995
  br i1 %i.x, label %._crit_edge18, label %.lr.ph17, !dbg !6995

.lr.ph17:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i15 = phi ptr [ %i.y, %bb.e ], [ %i.d, %bb.d ] ; 5 uses
    #dbg_value(ptr %.sroa.0.0.i15, !1955, !DIExpression(), !6874)
  %i.y = getelementptr inbounds i8, ptr %.sroa.0.0.i15, i64 -48, !dbg !6996 ; 4 uses
    #dbg_value(ptr %i.y, !1931, !DIExpression(), !6875)
    #dbg_value(ptr %i.y, !1955, !DIExpression(), !6874)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6968), !dbg !6997
    #dbg_value(ptr undef, !1111, !DIExpression(), !6865)
    #dbg_value(ptr %i.y, !1114, !DIExpression(), !6865)
    #dbg_value(ptr poison, !1120, !DIExpression(), !6910)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6969), !dbg !6998
    #dbg_value(ptr poison, !1127, !DIExpression(), !6864)
    #dbg_value(ptr undef, !1130, !DIExpression(), !6864)
    #dbg_value(ptr %i.y, !1131, !DIExpression(), !6864)
    #dbg_value(ptr %i.e, !1134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6914)
    #dbg_value(i64 %i.g, !1134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6914)
  %i.z = load ptr, ptr %i.y, align 8, !dbg !6999, !alias.scope !6970, !nonnull !558, !noundef !558
  %i.aa = getelementptr inbounds i8, ptr %.sroa.0.0.i15, i64 -40, !dbg !6999
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !6999, !alias.scope !6970, !noundef !558 ; 2 uses
    #dbg_value(ptr %i.z, !1140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6914)
    #dbg_value(i64 %i.ab, !1140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6914)
    #dbg_value(ptr %i.e, !1142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6916)
    #dbg_value(ptr %i.e, !1145, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6918)
    #dbg_value(i64 %i.g, !1142, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6916)
    #dbg_value(i64 %i.g, !1145, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6918)
    #dbg_value(ptr %i.z, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6916)
    #dbg_value(ptr %i.z, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6918)
    #dbg_value(i64 %i.ab, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6916)
    #dbg_value(i64 %i.ab, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6918)
    #dbg_value(i64 %i.g, !1148, !DIExpression(), !6919)
  %i.ac = sub i64 %i.g, %i.ab, !dbg !7000
    #dbg_value(i64 %i.ac, !1147, !DIExpression(), !6920)
  %spec.store.select.i.i16.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.ab), !dbg !7001
    #dbg_value(i64 %spec.store.select.i.i16.i, !1148, !DIExpression(), !6919)
    #dbg_value(ptr %i.e, !1149, !DIExpression(), !6921)
    #dbg_value(ptr %i.z, !1150, !DIExpression(), !6922)
  %i.ad = tail call i32 @memcmp(ptr nonnull %i.e, ptr nonnull %i.z, i64 %spec.store.select.i.i16.i), !dbg !7002, !noalias !6971 ; 2 uses
  %i.ae = sext i32 %i.ad to i64, !dbg !7002
    #dbg_value(i64 %i.ae, !1151, !DIExpression(), !6925)
  %i.af = icmp eq i32 %i.ad, 0, !dbg !7003
  %spec.store.select1.i.i17.i = select i1 %i.af, i64 %i.ac, i64 %i.ae, !dbg !7003 ; 2 uses
    #dbg_value(i64 %spec.store.select1.i.i17.i, !1151, !DIExpression(), !6925)
end_hunk_0
