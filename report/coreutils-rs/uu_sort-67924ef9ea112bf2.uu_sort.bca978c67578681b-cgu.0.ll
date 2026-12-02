Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_sort-67924ef9ea112bf2.uu_sort.bca978c67578681b-cgu.0?download=true
inline.NumInlined: 5661
inline.NumDeleted: 2556
loop-unroll.NumCompletelyUnrolled: 52
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 129
begin_hunk_0_@_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEB5_:bb.a
  %i.pv = load ptr, ptr %i.dw, align 8, !noalias !383, !nonnull !11, !noundef !11
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  %i.px = load ptr, ptr %i.pw, align 8, !noalias !383, !nonnull !11, !noundef !11
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 40
  %i.pz = load i64, ptr %i.py, align 8, !noalias !383, !noundef !11 ; 2 uses
  %i.qa = icmp ult i64 %i.pz, 384307168202282326
  call void @llvm.assume(i1 %i.qa)
  %i.qb = load i64, ptr %i.ed, align 8, !noalias !383, !noundef !11
  %i.qc = add i64 %i.qb, 1                        ; 2 uses
  %i.qd = icmp eq i64 %i.pz, %i.qc
  br i1 %i.qd, label %bb.ec, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i

bb.ec:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEE0B7_.exit.thread.i
  %.val.i = load i64, ptr %i.dv, align 8, !range !32, !noalias !383, !noundef !11
  %i.qe = getelementptr i8, ptr %i.dv, i64 8
  %.val18.i = load ptr, ptr %i.qe, align 8, !noalias !383
  %i.qf = call fastcc noundef ptr @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4recvBU_(i64 %.val.i, ptr %.val18.i) #34, !noalias !383 ; 2 uses
  %i.qg = icmp eq ptr %i.qf, null
  br i1 %i.qg, label %bb.ee, label %bb.eh

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i: ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEE0B7_.exit.thread.i
  %i.qh = icmp ult i64 %i.du, 230584300921369396
  call void @llvm.assume(i1 %i.qh)
  store i64 %i.qc, ptr %i.ed, align 8, !noalias !383
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE15sift_down_rangeB1c_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.aj, i64 noundef 0, i64 noundef %i.du) #34, !noalias !509
  br label %bb.ed

bb.ed:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i
  %i.qi = load ptr, ptr %i.af, align 8, !noalias !382, !noundef !11 ; 8 uses
  %.not16.i = icmp eq ptr %i.qi, null
  br i1 %.not16.i, label %bb.eu, label %bb.ek

bb.ee:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !382
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE3popB1c_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ae, ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj) #34, !noalias !509
  call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %i.qj = load i64, ptr %i.ae, align 8, !range !33, !alias.scope !510, !noalias !382, !noundef !11 ; 2 uses
  %i.qk = icmp eq i64 %i.qj, -1
  br i1 %i.qk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  call void @llvm.experimental.noalias.scope.decl(metadata !513)
  %i.ql = load ptr, ptr %i.dk, align 8, !alias.scope !514, !noalias !382, !nonnull !11, !noundef !11 ; 2 uses
  %i.qm = load i64, ptr %i.ql, align 8, !noalias !515, !noundef !11
  %i.qn = add i64 %i.qm, -1                       ; 2 uses
  store i64 %i.qn, ptr %i.ql, align 8, !noalias !515
  %i.qo = icmp eq i64 %i.qn, 0
  br i1 %i.qo, label %bb.eg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i

bb.eg:                                            ; preds = %bb.ef
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dk) #39, !noalias !383
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i: ; preds = %bb.eg, %bb.ef
  %.val1.i.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !516, !noalias !382
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %i.qj, ptr %.val1.i.i.i) #34, !noalias !517
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !382
  br label %bb.ed

bb.eh:                                            ; preds = %bb.ec
  %i.qp = icmp ult i64 %i.du, 230584300921369396
  call void @llvm.assume(i1 %i.qp)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !518
  %i.qq = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !518 ; 5 uses
  %i.qr = icmp eq ptr %i.qq, null
  br i1 %i.qr, label %bb.ei, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, !prof !15

bb.ei:                                            ; preds = %bb.eh
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37, !noalias !518
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.eh
  store i64 1, ptr %i.qq, align 8, !noalias !383
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  store i64 1, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !383
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qq, i64 16
  store ptr %i.qf, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !383
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  call void @llvm.experimental.noalias.scope.decl(metadata !520)
  %i.qs = load ptr, ptr %i.dw, align 8, !alias.scope !521, !noalias !383, !nonnull !11, !noundef !11 ; 2 uses
  %i.qt = load i64, ptr %i.qs, align 8, !noalias !522, !noundef !11
  %i.qu = add i64 %i.qt, -1                       ; 2 uses
  store i64 %i.qu, ptr %i.qs, align 8, !noalias !522
  %i.qv = icmp eq i64 %i.qu, 0
  br i1 %i.qv, label %bb.ej, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i

bb.ej:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dw) #39, !noalias !383
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i: ; preds = %bb.ej, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  store ptr %i.qq, ptr %i.dw, align 8, !noalias !383
  store i64 0, ptr %i.ed, align 8, !noalias !383
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE15sift_down_rangeB1c_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.aj, i64 noundef 0, i64 noundef %i.du) #34, !noalias !509
  br label %bb.ed

bb.ek:                                            ; preds = %bb.ed
  %i.qw = load i64, ptr %i.dm, align 8, !noalias !382, !noundef !11
  %i.qx = load i64, ptr %i.qi, align 8, !noalias !383, !noundef !11 ; 2 uses
  %i.qy = icmp eq i64 %i.qx, 1
  br i1 %i.qy, label %bb.el, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i

bb.el:                                            ; preds = %bb.ek
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  %i.ra = load ptr, ptr %i.qz, align 8, !noalias !383, !nonnull !11, !noundef !11
  store i64 0, ptr %i.qi, align 8, !noalias !383
  %i.rb = icmp eq ptr %i.qi, inttoptr (i64 -1 to ptr)
  br i1 %i.rb, label %bb.eo, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qi, i64 8 ; 2 uses
  %i.rd = load i64, ptr %i.rc, align 8, !noalias !383, !noundef !11
  %i.re = add i64 %i.rd, -1                       ; 2 uses
  store i64 %i.re, ptr %i.rc, align 8, !noalias !383
  %i.rf = icmp eq i64 %i.re, 0
  br i1 %i.rf, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qi, i64 noundef 24, i64 noundef 8) #34, !noalias !383
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em, %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !382
  call fastcc void @_RNvMs_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB4_5Chunk7recycle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(224) %i.dn, ptr noundef nonnull %i.ra) #34, !noalias !383
  store i64 %i.qw, ptr %i.ac, align 8, !noalias !382
  %.val19.i = load i64, ptr %0, align 8, !range !32, !alias.scope !380, !noundef !11
  %.val20.i = load ptr, ptr %i.do, align 8, !alias.scope !380
  call fastcc void @_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendBU_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) %i.ad, i64 %.val19.i, ptr %.val20.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(232) %i.ac) #34, !noalias !383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !382
  %i.rg = load i64, ptr %i.dp, align 8, !range !10, !noalias !382, !noundef !11
  %.not17.i = icmp eq i64 %i.rg, -1
  br i1 %.not17.i, label %bb.ep, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i: ; preds = %bb.eo
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(224) %i.dp) #34, !noalias !383
  br label %bb.ep

bb.ep:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !382
  br label %bb.eu

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i: ; preds = %bb.ek
  %i.rh = add i64 %i.qx, -1
  store i64 %i.rh, ptr %i.qi, align 8, !noalias !523
  br label %bb.eu

bb.eq:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEE0B7_.exit.thread41.i, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !382
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i44.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !524
  %i.ri = call noundef dereferenceable_or_null(12) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 12, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !524 ; 3 uses
  %i.rj = icmp eq ptr %i.ri, null
  br i1 %i.rj, label %bb.er, label %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEE0B7_.exit.i

bb.er:                                            ; preds = %bb.eq
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 12) #37, !noalias !525
  unreachable

_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEE0B7_.exit.i: ; preds = %bb.eq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.ri, ptr noundef nonnull align 1 dereferenceable(12) @156, i64 12, i1 false), !noalias !525
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !526
  %i.rk = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !526 ; 6 uses
  %i.rl = icmp eq ptr %i.rk, null
  br i1 %i.rl, label %bb.es, label %bb.et, !prof !15

bb.es:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEE0B7_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #37, !noalias !526
  unreachable

bb.et:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEE0B7_.exit.i
  store i64 12, ptr %i.rk, align 8, !noalias !527
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  store ptr %i.ri, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !527
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rk, i64 16
  store i64 12, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !noalias !527
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  store ptr %.sroa.0.0.i44.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !527
  br label %.thread

bb.eu:                                            ; preds = %bb.ed, %bb.ep, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !382
  %.pre.i = load i64, ptr %i.al, align 8, !alias.scope !380 ; 3 uses
  %i.rm = icmp ult i64 %.pre.i, 230584300921369396
  call void @llvm.assume(i1 %i.rm)
  %.not = icmp eq i64 %.pre.i, 0
  br i1 %.not, label %..thread.loopexit_crit_edge, label %bb.b

..thread.loopexit_crit_edge:                      ; preds = %bb.eu
  %.sroa.426.0.copyload.pre.pre = load ptr, ptr %i.ak, align 8
  br label %.thread

.thread:                                          ; preds = %bb.b, %..thread.loopexit_crit_edge, %bb.et
  %.sroa.527.0.copyload = phi i64 [ %i.du, %bb.et ], [ 0, %..thread.loopexit_crit_edge ], [ 0, %bb.b ] ; 3 uses
  %.sroa.426.0.copyload = phi ptr [ %i.dv, %bb.et ], [ %.sroa.426.0.copyload.pre.pre, %..thread.loopexit_crit_edge ], [ %i.dv, %bb.b ] ; 6 uses
  %.sroa.6.037 = phi ptr [ @151, %bb.et ], [ null, %..thread.loopexit_crit_edge ], [ null, %bb.b ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.rk, %bb.et ], [ null, %..thread.loopexit_crit_edge ], [ null, %bb.b ] ; 4 uses
  %.sroa.025.0.copyload = load i64, ptr %i.aj, align 8 ; 2 uses
  %i.rn = load i64, ptr %0, align 8, !range !32, !noundef !11
  %i.ro = load ptr, ptr %i.do, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.rp, i64 24, i1 false)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEB1n_(i64 %i.rn, ptr %i.ro) #34
  %i.rq = icmp ult i64 %.sroa.527.0.copyload, 230584300921369396
  call void @llvm.assume(i1 %i.rq)
  %i.rr = icmp eq i64 %.sroa.527.0.copyload, 0
  br i1 %i.rr, label %._crit_edge, label %.preheader.i.i.lr.ph

.preheader.i.i.lr.ph:                             ; preds = %.thread
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.0.copyload) ]
  %i.rs = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.rt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ru = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.rv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.rw = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.rx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.lr.ph, %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0EBJ_.exit
  %.sroa.622.0229 = phi i64 [ %.sroa.527.0.copyload, %.preheader.i.i.lr.ph ], [ %.sroa.622.1, %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0EBJ_.exit ] ; 4 uses
  br label %bb.ev

bb.ev:                                            ; preds = %bb.ez, %.preheader.i.i
  %.sroa.0.0.i.i3 = phi i64 [ %i.sp, %bb.ez ], [ 0, %.preheader.i.i ] ; 5 uses
  %i.ry = getelementptr inbounds nuw [40 x i8], ptr %.sroa.426.0.copyload, i64 %.sroa.0.0.i.i3 ; 5 uses
  %.val21.i.i = load i64, ptr %i.ry, align 8, !range !32, !noalias !528, !noundef !11
  %i.rz = getelementptr i8, ptr %i.ry, i64 8
  %.val22.i.i = load ptr, ptr %i.rz, align 8, !noalias !528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !528
  call fastcc void @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE8try_recvBU_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.c, i64 %.val21.i.i, ptr %.val22.i.i) #34, !noalias !528
  %i.sa = load i8, ptr %i.c, align 8, !range !18, !noalias !528, !noundef !11
  %i.sb = icmp eq i8 %i.sa, 0
  br i1 %i.sb, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit.thread.i.i, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit.i.i

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit.thread.i.i: ; preds = %bb.ev
  call void @llvm.experimental.noalias.scope.decl(metadata !529)
  %.val.i13 = load ptr, ptr %i.rt, align 8, !alias.scope !529, !noalias !528, !nonnull !11, !noundef !11 ; 8 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %.val.i13, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !530), !noalias !528
  call void @llvm.experimental.noalias.scope.decl(metadata !531), !noalias !528
  %.val.i.i.i.i14 = load i64, ptr %i.sc, align 8, !range !22, !alias.scope !532, !noalias !533, !noundef !11 ; 2 uses
  %i.sd = icmp eq i64 %.val.i.i.i.i14, 0
  br i1 %i.sd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i, label %bb.ew

bb.ew:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit.thread.i.i
  %i.se = getelementptr inbounds nuw i8, ptr %.val.i13, i64 32
  %.val1.i.i.i.i15 = load ptr, ptr %i.se, align 8, !alias.scope !532, !noalias !533, !nonnull !11, !noundef !11
  %i.sf = mul nuw i64 %.val.i.i.i.i14, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i15, i64 noundef %i.sf, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !534
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i: ; preds = %bb.ew, %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit.thread.i.i
  %i.sg = getelementptr inbounds nuw i8, ptr %.val.i13, i64 48
  call void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks8LineDataEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(144) %i.sg) #34, !noalias !533
  %i.sh = getelementptr inbounds nuw i8, ptr %.val.i13, i64 192
  call void @llvm.experimental.noalias.scope.decl(metadata !535), !noalias !528
  %.val.i1.i.i.i = load i64, ptr %i.sh, align 8, !range !22, !alias.scope !536, !noalias !533, !noundef !11 ; 2 uses
  %i.si = icmp eq i64 %.val.i1.i.i.i, 0
  br i1 %i.si, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i, label %bb.ex

bb.ex:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i
  %i.sj = getelementptr inbounds nuw i8, ptr %.val.i13, i64 200
  %.val1.i2.i.i.i = load ptr, ptr %i.sj, align 8, !alias.scope !536, !noalias !533, !nonnull !11, !noundef !11
  %i.sk = shl nuw i64 %.val.i1.i.i.i, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i.i, i64 noundef %i.sk, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !537
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i: ; preds = %bb.ex, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !533
  store ptr %.val.i13, ptr %i.ru, align 8, !noalias !533
  store i64 8, ptr %i.a, align 8, !noalias !533
  store i64 224, ptr %i.rv, align 8, !noalias !533
  call void @llvm.experimental.noalias.scope.decl(metadata !538), !noalias !528
  %.val.i.i.i.i.i = load i64, ptr %.val.i13, align 8, !range !22, !alias.scope !538, !noalias !533, !noundef !11 ; 2 uses
  %i.sl = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.sl, label %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit, label %bb.ey

bb.ey:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i
  %i.sm = getelementptr inbounds nuw i8, ptr %.val.i13, i64 8
  %.val1.i.i.i.i.i16 = load ptr, ptr %i.sm, align 8, !alias.scope !538, !noalias !533, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i16, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !539
  br label %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit

_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i, %bb.ey
  call void @_RNvXNvXs4_NtCshsG2vyRkZsx_9self_cell16unsafe_self_cellINtB8_21OwnerAndCellDropGuardppENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropNtB2_12DeallocGuardB1m_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #34, !noalias !533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !528
  br label %bb.ez

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit.i.i: ; preds = %bb.ev
  %i.sn = load i8, ptr %i.rs, align 1, !range !18, !noalias !528
  %i.so = trunc nuw i8 %i.sn to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !528
  br i1 %i.so, label %bb.fa, label %bb.ez, !prof !15

bb.ez:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit.i.i, %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit
  %i.sp = add nuw nsw i64 %.sroa.0.0.i.i3, 1      ; 2 uses
  %i.sq = icmp eq i64 %i.sp, %.sroa.622.0229
  br i1 %i.sq, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0EBJ_.exit, label %bb.ev

bb.fa:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit.i.i
  %i.sr = getelementptr i8, ptr %i.ry, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !540)
  %i.ss = getelementptr inbounds nuw i8, ptr %i.ry, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !541), !noalias !528
  call void @llvm.experimental.noalias.scope.decl(metadata !542), !noalias !528
  %i.st = load ptr, ptr %i.ss, align 8, !alias.scope !543, !noalias !528, !nonnull !11, !noundef !11 ; 2 uses
  %i.su = load i64, ptr %i.st, align 8, !noalias !544, !noundef !11
  %i.sv = add i64 %i.su, -1                       ; 2 uses
  store i64 %i.sv, ptr %i.st, align 8, !noalias !544
  %i.sw = icmp eq i64 %i.sv, 0
  br i1 %i.sw, label %bb.fb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit

bb.fb:                                            ; preds = %bb.fa
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ss) #39, !noalias !528
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit: ; preds = %bb.fa, %bb.fb
  %.val.i11 = load i64, ptr %i.ry, align 8, !range !32, !alias.scope !540, !noalias !528, !noundef !11
  %.val1.i12 = load ptr, ptr %i.sr, align 8, !alias.scope !540, !noalias !528
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %.val.i11, ptr %.val1.i12) #34, !noalias !545
  %.sroa.8.031.i.i = add nuw nsw i64 %.sroa.0.0.i.i3, 1 ; 2 uses
  %i.sx = icmp samesign ult i64 %.sroa.8.031.i.i, %.sroa.622.0229
  br i1 %i.sx, label %.lr.ph.i.i, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0EBJ_.exit

.lr.ph.i.i:                                       ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit, %bb.ff
  %.sroa.8.033.i.i = phi i64 [ %.sroa.8.0.i.i, %bb.ff ], [ %.sroa.8.031.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit ] ; 2 uses
  %.sroa.16.032.i.i = phi i64 [ %.sroa.16.1.i.i, %bb.ff ], [ %.sroa.0.0.i.i3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit ] ; 3 uses
  %i.sy = getelementptr inbounds nuw [40 x i8], ptr %.sroa.426.0.copyload, i64 %.sroa.8.033.i.i ; 5 uses
  %.val.i.i4 = load i64, ptr %i.sy, align 8, !range !32, !noalias !528, !noundef !11
  %i.sz = getelementptr i8, ptr %i.sy, i64 8      ; 2 uses
  %.val20.i.i = load ptr, ptr %i.sz, align 8, !noalias !528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !528
  call fastcc void @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE8try_recvBU_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.b, i64 %.val.i.i4, ptr %.val20.i.i) #34, !noalias !528
  %i.ta = load i8, ptr %i.b, align 8, !range !18, !noalias !528, !noundef !11
  %i.tb = icmp eq i8 %i.ta, 0
  br i1 %i.tb, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit24.thread.i.i, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit24.i.i

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit24.thread.i.i: ; preds = %.lr.ph.i.i
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.rx) #34, !noalias !528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !528
  br label %bb.fe

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit24.i.i: ; preds = %.lr.ph.i.i
  %i.tc = load i8, ptr %i.rw, align 1, !range !18, !noalias !528
  %i.td = trunc nuw i8 %i.tc to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !528
  br i1 %i.td, label %bb.fc, label %bb.fe

bb.fc:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit24.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !546)
  %i.te = getelementptr inbounds nuw i8, ptr %i.sy, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !547)
  call void @llvm.experimental.noalias.scope.decl(metadata !548)
  %i.tf = load ptr, ptr %i.te, align 8, !alias.scope !549, !noalias !528, !nonnull !11, !noundef !11 ; 2 uses
  %i.tg = load i64, ptr %i.tf, align 8, !noalias !550, !noundef !11
  %i.th = add i64 %i.tg, -1                       ; 2 uses
  store i64 %i.th, ptr %i.tf, align 8, !noalias !550
  %i.ti = icmp eq i64 %i.th, 0
  br i1 %i.ti, label %bb.fd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5

bb.fd:                                            ; preds = %bb.fc
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.te) #39, !noalias !528
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5: ; preds = %bb.fd, %bb.fc
  %.val.i.i.i = load i64, ptr %i.sy, align 8, !range !32, !alias.scope !546, !noalias !528, !noundef !11
  %.val1.i.i.i6 = load ptr, ptr %i.sz, align 8, !alias.scope !546, !noalias !528
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %.val.i.i.i, ptr %.val1.i.i.i6) #34, !noalias !551
  br label %bb.ff

bb.fe:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit24.i.i, %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0E0BL_.exit24.thread.i.i
  %i.tj = getelementptr inbounds nuw [40 x i8], ptr %.sroa.426.0.copyload, i64 %.sroa.16.032.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.tj, ptr noundef nonnull align 8 dereferenceable(40) %i.sy, i64 40, i1 false), !noalias !528
  %i.tk = add i64 %.sroa.16.032.i.i, 1
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5
  %.sroa.16.1.i.i = phi i64 [ %i.tk, %bb.fe ], [ %.sroa.16.032.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5 ] ; 2 uses
  %.sroa.8.0.i.i = add nuw nsw i64 %.sroa.8.033.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %.sroa.8.0.i.i, %.sroa.622.0229
  br i1 %exitcond.not.i.i, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0EBJ_.exit, label %.lr.ph.i.i

_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0EBJ_.exit: ; preds = %bb.ez, %bb.ff, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit
  %.sroa.622.1 = phi i64 [ %.sroa.16.1.i.i, %bb.ff ], [ %.sroa.0.0.i.i3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit ], [ %.sroa.622.0229, %bb.ez ] ; 3 uses
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34
  %i.tl = icmp ult i64 %.sroa.622.1, 230584300921369396
  call void @llvm.assume(i1 %i.tl)
  %i.tm = icmp eq i64 %.sroa.622.1, 0
  br i1 %i.tm, label %._crit_edge, label %.preheader.i.i

._crit_edge:                                      ; preds = %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEs_0EBJ_.exit, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call fastcc void @_RNvMs1_NtNtCs2vKOLqTMYjT_3std6thread9lifecycleINtB5_9JoinInnerINtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4joinCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ah) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %i.tn = load i64, ptr %i.ai, align 8, !range !34, !alias.scope !552, !noundef !11
  %i.to = trunc nuw i64 %i.tn to i1
  br i1 %i.to, label %bb.fg, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit, !prof !21

bb.fg:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !552
  %i.tp = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !alias.scope !552, !nonnull !11, !noundef !11
  %i.tr = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ts = load ptr, ptr %i.tr, align 8, !alias.scope !552, !nonnull !11, !align !13, !noundef !11
  store ptr %i.tq, ptr %i.ag, align 8, !noalias !552
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.ts, ptr %i.tt, align 8, !noalias !552
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 43, ptr noundef nonnull %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @361, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #40, !noalias !552
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %._crit_edge
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.tv = load ptr, ptr %i.tu, align 8, !alias.scope !552, !noundef !11 ; 4 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.tx = load ptr, ptr %i.tw, align 8, !alias.scope !552 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.not.i7 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i7, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit, label %bb.fh

bb.fh:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.037) ]
  %i.ty = icmp eq ptr %i.tv, null
  br i1 %i.ty, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tx) ]
  %i.tz = load ptr, ptr %i.tx, align 8, !invariant.load !11 ; 2 uses
  %.not.i.i.i8 = icmp eq ptr %i.tz, null
  br i1 %.not.i.i.i8, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  call void %i.tz(ptr noundef nonnull %i.tv) #38, !inline_history !0
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tx, i64 8
  %i.ub = load i64, ptr %i.ua, align 8, !range !22, !invariant.load !11 ; 2 uses
  %i.uc = icmp eq i64 %i.ub, 0
  br i1 %i.uc, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.fk
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tx, i64 16
  %i.ue = load i64, ptr %i.ud, align 8, !range !35, !invariant.load !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.tv, i64 noundef %i.ub, i64 noundef range(i64 1, -9223372036854775807) %i.ue) #34
  br label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit

_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit, %bb.fh, %bb.fk, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  %.sroa.0.013.i = phi ptr [ %i.tv, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit ], [ %.sroa.0.0, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.0.0, %bb.fk ], [ %.sroa.0.0, %bb.fh ]
  %.sroa.3.012.i = phi ptr [ %i.tx, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit ], [ %.sroa.6.037, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.6.037, %bb.fk ], [ %.sroa.6.037, %bb.fh ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.0.copyload) ]
  %i.uf = icmp eq i64 %.sroa.025.0.copyload, 0
  br i1 %i.uf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit, label %bb.fl

bb.fl:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit
  %i.ug = mul nuw i64 %.sroa.025.0.copyload, 40
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.426.0.copyload, i64 noundef %i.ug, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !553
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit: ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit, %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.uh = load ptr, ptr %i.am, align 8, !alias.scope !554, !noundef !11 ; 3 uses
  %i.ui = icmp eq ptr %i.uh, null
  br i1 %i.ui, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge12PreviousLineEEB11_.exit, label %bb.fm

bb.fm:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit
  %i.uj = load i64, ptr %i.uh, align 8, !noalias !555, !noundef !11
  %i.uk = add i64 %i.uj, -1                       ; 2 uses
  store i64 %i.uk, ptr %i.uh, align 8, !noalias !555
  %i.ul = icmp eq i64 %i.uk, 0
  br i1 %i.ul, label %bb.fn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge12PreviousLineEEB11_.exit

bb.fn:                                            ; preds = %bb.fm
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.am) #39
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge12PreviousLineEEB11_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge12PreviousLineEEB11_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit, %bb.fm, %bb.fn
  %i.um = insertvalue { ptr, ptr } poison, ptr %.sroa.0.013.i, 0
  %i.un = insertvalue { ptr, ptr } %i.um, ptr %.sroa.3.012.i, 1
  ret { ptr, ptr } %i.un
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEB5_(ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [56 x i8], align 8                ; 10 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 10 uses
  %i.y = alloca [32 x i8], align 8                ; 5 uses
  %i.z = alloca [5 x i8], align 1                 ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 9 uses
  %i.ab = alloca [1 x i8], align 1                ; 4 uses
  %i.ac = alloca [232 x i8], align 8              ; 5 uses
  %i.ad = alloca [232 x i8], align 8              ; 4 uses
  %i.ae = alloca [40 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 10 uses
  %i.ag = alloca [16 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 134
  %i.ao = load i8, ptr %i.an, align 2, !range !18 ; 2 uses
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 126
  %i.as = load i8, ptr %i.ar, align 2, !range !18
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.ax = load i8, ptr %i.aw, align 4, !range !19 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bb = load i8, ptr %i.ba, align 4, !range !18
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 125
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 100
  %.val.i.i.i.i = load i8, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 101
  %.val139.i.i.i.i = load i8, ptr %i.bg, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !11 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bk = load i64, ptr %i.bj, align 8            ; 2 uses
  %.idx.i.i.i.i = mul nuw nsw i64 %i.bk, 56
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx.i.i.i.i ; 8 uses
  %i.bm = icmp eq i64 %i.bk, 0                    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.bo = load <2 x i8>, ptr %i.bn, align 1
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 123
  %i.bq = load <1 x i8>, ptr %i.bp, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx20.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.469.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.473.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.sroa.422.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %.sroa.523.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.477.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 155
  %i.cc = load i8, ptr %i.cb, align 1, !range !20 ; 2 uses
  %i.cd = icmp eq i8 %i.cc, 5
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.cf = load i8, ptr %i.ce, align 1, !range !18
  %i.cg = or i8 %i.cf, %i.ao
  %i.ch = icmp ne i8 %i.cg, 0
  %or.cond5.i.i.i.i = select i1 %i.cd, i1 true, i1 %i.ch ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.cj = load i8, ptr %i.ci, align 1, !range !18
  %i.ck = trunc nuw i8 %i.cj to i1
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 127
  %i.cm = load i8, ptr %i.cl, align 1, !range !18
  %i.cn = trunc nuw i8 %i.cm to i1
  %or.cond8.i.i.i.i = select i1 %i.ck, i1 true, i1 %i.cn
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cp = load i8, ptr %i.co, align 8, !range !18
  %i.cq = trunc nuw i8 %i.cp to i1
  %or.cond11.i.i.i.i = select i1 %or.cond8.i.i.i.i, i1 true, i1 %i.cq
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.cs = load i8, ptr %i.cr, align 2, !range !18
  %i.ct = trunc nuw i8 %i.cs to i1
  %or.cond14.i.i.i.i = select i1 %or.cond11.i.i.i.i, i1 true, i1 %i.ct
  %.not129.i.i.i.i = icmp ne i8 %i.cc, 6
  %or.cond138.not43.i.i.i.i = or i1 %.not129.i.i.i.i, %or.cond14.i.i.i.i
  %or.cond40.i.i.i.i = or i1 %i.bm, %or.cond138.not43.i.i.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.479.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.381.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.n, i64 48 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.n, i64 54
  %i.cx = getelementptr inbounds nuw i8, ptr %i.n, i64 55
  %i.cy = getelementptr i8, ptr %i.bl, i64 -2
  %i.cz = getelementptr i8, ptr %i.bl, i64 -1
  %i.da = getelementptr i8, ptr %i.bl, i64 -16
  %i.db = getelementptr i8, ptr %i.bl, i64 -32
  %i.dc = getelementptr i8, ptr %i.bl, i64 -24
  %i.dd = getelementptr i8, ptr %i.bl, i64 -40
  %i.de = getelementptr i8, ptr %i.bl, i64 -8
  %.sroa.4.0..sroa_idx.i21.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i22.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.490.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.486.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.pre = load i64, ptr %i.al, align 8, !alias.scope !826
  %i.dq = shufflevector <2 x i8> %i.bo, <2 x i8> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.dr = insertelement <4 x i8> %i.dq, i8 0, i64 0
  %i.ds = shufflevector <1 x i8> %i.bq, <1 x i8> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.dt = shufflevector <4 x i8> %i.dr, <4 x i8> %i.ds, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %bb.b

bb.b:                                             ; preds = %bb.eu, %bb.a
  %i.du = phi i64 [ %.pre.i, %bb.eu ], [ %.pre, %bb.a ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !826)
  call void @llvm.experimental.noalias.scope.decl(metadata !827)
  %i.dv = load ptr, ptr %i.ak, align 8, !alias.scope !826, !nonnull !11, !noundef !11 ; 6 uses
  %.not.i = icmp eq i64 %i.du, 0
  br i1 %.not.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !828
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 6 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !829, !nonnull !11, !noundef !11 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEB5_:bb.a
  %i.pv = load ptr, ptr %i.dw, align 8, !noalias !829, !nonnull !11, !noundef !11
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  %i.px = load ptr, ptr %i.pw, align 8, !noalias !829, !nonnull !11, !noundef !11
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 40
  %i.pz = load i64, ptr %i.py, align 8, !noalias !829, !noundef !11 ; 2 uses
  %i.qa = icmp ult i64 %i.pz, 384307168202282326
  call void @llvm.assume(i1 %i.qa)
  %i.qb = load i64, ptr %i.ed, align 8, !noalias !829, !noundef !11
  %i.qc = add i64 %i.qb, 1                        ; 2 uses
  %i.qd = icmp eq i64 %i.pz, %i.qc
  br i1 %i.qd, label %bb.ec, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i

bb.ec:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEE0B7_.exit.thread.i
  %.val.i = load i64, ptr %i.dv, align 8, !range !32, !noalias !829, !noundef !11
  %i.qe = getelementptr i8, ptr %i.dv, i64 8
  %.val18.i = load ptr, ptr %i.qe, align 8, !noalias !829
  %i.qf = call fastcc noundef ptr @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4recvBU_(i64 %.val.i, ptr %.val18.i) #34, !noalias !829 ; 2 uses
  %i.qg = icmp eq ptr %i.qf, null
  br i1 %i.qg, label %bb.ee, label %bb.eh

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i: ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEE0B7_.exit.thread.i
  %i.qh = icmp ult i64 %i.du, 230584300921369396
  call void @llvm.assume(i1 %i.qh)
  store i64 %i.qc, ptr %i.ed, align 8, !noalias !829
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE15sift_down_rangeB1c_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.aj, i64 noundef 0, i64 noundef %i.du) #34, !noalias !955
  br label %bb.ed

bb.ed:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i
  %i.qi = load ptr, ptr %i.af, align 8, !noalias !828, !noundef !11 ; 8 uses
  %.not16.i = icmp eq ptr %i.qi, null
  br i1 %.not16.i, label %bb.eu, label %bb.ek

bb.ee:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !828
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE3popB1c_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ae, ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj) #34, !noalias !955
  call void @llvm.experimental.noalias.scope.decl(metadata !956)
  %i.qj = load i64, ptr %i.ae, align 8, !range !33, !alias.scope !956, !noalias !828, !noundef !11 ; 2 uses
  %i.qk = icmp eq i64 %i.qj, -1
  br i1 %i.qk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.experimental.noalias.scope.decl(metadata !957)
  call void @llvm.experimental.noalias.scope.decl(metadata !958)
  call void @llvm.experimental.noalias.scope.decl(metadata !959)
  %i.ql = load ptr, ptr %i.dk, align 8, !alias.scope !960, !noalias !828, !nonnull !11, !noundef !11 ; 2 uses
  %i.qm = load i64, ptr %i.ql, align 8, !noalias !961, !noundef !11
  %i.qn = add i64 %i.qm, -1                       ; 2 uses
  store i64 %i.qn, ptr %i.ql, align 8, !noalias !961
  %i.qo = icmp eq i64 %i.qn, 0
  br i1 %i.qo, label %bb.eg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i

bb.eg:                                            ; preds = %bb.ef
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dk) #39, !noalias !829
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i: ; preds = %bb.eg, %bb.ef
  %.val1.i.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !962, !noalias !828
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %i.qj, ptr %.val1.i.i.i) #34, !noalias !963
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !828
  br label %bb.ed

bb.eh:                                            ; preds = %bb.ec
  %i.qp = icmp ult i64 %i.du, 230584300921369396
  call void @llvm.assume(i1 %i.qp)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !964
  %i.qq = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !964 ; 5 uses
  %i.qr = icmp eq ptr %i.qq, null
  br i1 %i.qr, label %bb.ei, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, !prof !15

bb.ei:                                            ; preds = %bb.eh
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37, !noalias !964
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.eh
  store i64 1, ptr %i.qq, align 8, !noalias !829
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  store i64 1, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !829
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qq, i64 16
  store ptr %i.qf, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !829
  call void @llvm.experimental.noalias.scope.decl(metadata !965)
  call void @llvm.experimental.noalias.scope.decl(metadata !966)
  %i.qs = load ptr, ptr %i.dw, align 8, !alias.scope !967, !noalias !829, !nonnull !11, !noundef !11 ; 2 uses
  %i.qt = load i64, ptr %i.qs, align 8, !noalias !968, !noundef !11
  %i.qu = add i64 %i.qt, -1                       ; 2 uses
  store i64 %i.qu, ptr %i.qs, align 8, !noalias !968
  %i.qv = icmp eq i64 %i.qu, 0
  br i1 %i.qv, label %bb.ej, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i

bb.ej:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dw) #39, !noalias !829
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i: ; preds = %bb.ej, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  store ptr %i.qq, ptr %i.dw, align 8, !noalias !829
  store i64 0, ptr %i.ed, align 8, !noalias !829
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE15sift_down_rangeB1c_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.aj, i64 noundef 0, i64 noundef %i.du) #34, !noalias !955
  br label %bb.ed

bb.ek:                                            ; preds = %bb.ed
  %i.qw = load i64, ptr %i.dm, align 8, !noalias !828, !noundef !11
  %i.qx = load i64, ptr %i.qi, align 8, !noalias !829, !noundef !11 ; 2 uses
  %i.qy = icmp eq i64 %i.qx, 1
  br i1 %i.qy, label %bb.el, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i

bb.el:                                            ; preds = %bb.ek
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  %i.ra = load ptr, ptr %i.qz, align 8, !noalias !829, !nonnull !11, !noundef !11
  store i64 0, ptr %i.qi, align 8, !noalias !829
  %i.rb = icmp eq ptr %i.qi, inttoptr (i64 -1 to ptr)
  br i1 %i.rb, label %bb.eo, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qi, i64 8 ; 2 uses
  %i.rd = load i64, ptr %i.rc, align 8, !noalias !829, !noundef !11
  %i.re = add i64 %i.rd, -1                       ; 2 uses
  store i64 %i.re, ptr %i.rc, align 8, !noalias !829
  %i.rf = icmp eq i64 %i.re, 0
  br i1 %i.rf, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qi, i64 noundef 24, i64 noundef 8) #34, !noalias !829
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em, %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !828
  call fastcc void @_RNvMs_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB4_5Chunk7recycle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(224) %i.dn, ptr noundef nonnull %i.ra) #34, !noalias !829
  store i64 %i.qw, ptr %i.ac, align 8, !noalias !828
  %.val19.i = load i64, ptr %0, align 8, !range !32, !alias.scope !826, !noundef !11
  %.val20.i = load ptr, ptr %i.do, align 8, !alias.scope !826
  call fastcc void @_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendBU_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) %i.ad, i64 %.val19.i, ptr %.val20.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(232) %i.ac) #34, !noalias !829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !828
  %i.rg = load i64, ptr %i.dp, align 8, !range !10, !noalias !828, !noundef !11
  %.not17.i = icmp eq i64 %i.rg, -1
  br i1 %.not17.i, label %bb.ep, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i: ; preds = %bb.eo
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(224) %i.dp) #34, !noalias !829
  br label %bb.ep

bb.ep:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !828
  br label %bb.eu

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i: ; preds = %bb.ek
  %i.rh = add i64 %i.qx, -1
  store i64 %i.rh, ptr %i.qi, align 8, !noalias !969
  br label %bb.eu

bb.eq:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEE0B7_.exit.thread41.i, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !828
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i44.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !970
  %i.ri = call noundef dereferenceable_or_null(12) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 12, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !970 ; 3 uses
  %i.rj = icmp eq ptr %i.ri, null
  br i1 %i.rj, label %bb.er, label %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEE0B7_.exit.i

bb.er:                                            ; preds = %bb.eq
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 12) #37, !noalias !971
  unreachable

_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEE0B7_.exit.i: ; preds = %bb.eq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.ri, ptr noundef nonnull align 1 dereferenceable(12) @156, i64 12, i1 false), !noalias !971
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !972
  %i.rk = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !972 ; 6 uses
  %i.rl = icmp eq ptr %i.rk, null
  br i1 %i.rl, label %bb.es, label %bb.et, !prof !15

bb.es:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEE0B7_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #37, !noalias !972
  unreachable

bb.et:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEE0B7_.exit.i
  store i64 12, ptr %i.rk, align 8, !noalias !973
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  store ptr %i.ri, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !973
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rk, i64 16
  store i64 12, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !noalias !973
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  store ptr %.sroa.0.0.i44.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !973
  br label %.thread

bb.eu:                                            ; preds = %bb.ed, %bb.ep, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !828
  %.pre.i = load i64, ptr %i.al, align 8, !alias.scope !826 ; 3 uses
  %i.rm = icmp ult i64 %.pre.i, 230584300921369396
  call void @llvm.assume(i1 %i.rm)
  %.not = icmp eq i64 %.pre.i, 0
  br i1 %.not, label %..thread.loopexit_crit_edge, label %bb.b

..thread.loopexit_crit_edge:                      ; preds = %bb.eu
  %.sroa.426.0.copyload.pre.pre = load ptr, ptr %i.ak, align 8
  br label %.thread

.thread:                                          ; preds = %bb.b, %..thread.loopexit_crit_edge, %bb.et
  %.sroa.527.0.copyload = phi i64 [ %i.du, %bb.et ], [ 0, %..thread.loopexit_crit_edge ], [ 0, %bb.b ] ; 3 uses
  %.sroa.426.0.copyload = phi ptr [ %i.dv, %bb.et ], [ %.sroa.426.0.copyload.pre.pre, %..thread.loopexit_crit_edge ], [ %i.dv, %bb.b ] ; 6 uses
  %.sroa.6.037 = phi ptr [ @151, %bb.et ], [ null, %..thread.loopexit_crit_edge ], [ null, %bb.b ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.rk, %bb.et ], [ null, %..thread.loopexit_crit_edge ], [ null, %bb.b ] ; 4 uses
  %.sroa.025.0.copyload = load i64, ptr %i.aj, align 8 ; 2 uses
  %i.rn = load i64, ptr %0, align 8, !range !32, !noundef !11
  %i.ro = load ptr, ptr %i.do, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.rp, i64 24, i1 false)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEB1n_(i64 %i.rn, ptr %i.ro) #34
  %i.rq = icmp ult i64 %.sroa.527.0.copyload, 230584300921369396
  call void @llvm.assume(i1 %i.rq)
  %i.rr = icmp eq i64 %.sroa.527.0.copyload, 0
  br i1 %i.rr, label %._crit_edge, label %.preheader.i.i.lr.ph

.preheader.i.i.lr.ph:                             ; preds = %.thread
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.0.copyload) ]
  %i.rs = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.rt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ru = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.rv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.rw = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.rx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.lr.ph, %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0EBJ_.exit
  %.sroa.622.0229 = phi i64 [ %.sroa.527.0.copyload, %.preheader.i.i.lr.ph ], [ %.sroa.622.1, %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0EBJ_.exit ] ; 4 uses
  br label %bb.ev

bb.ev:                                            ; preds = %bb.ez, %.preheader.i.i
  %.sroa.0.0.i.i3 = phi i64 [ %i.sp, %bb.ez ], [ 0, %.preheader.i.i ] ; 5 uses
  %i.ry = getelementptr inbounds nuw [40 x i8], ptr %.sroa.426.0.copyload, i64 %.sroa.0.0.i.i3 ; 5 uses
  %.val21.i.i = load i64, ptr %i.ry, align 8, !range !32, !noalias !974, !noundef !11
  %i.rz = getelementptr i8, ptr %i.ry, i64 8
  %.val22.i.i = load ptr, ptr %i.rz, align 8, !noalias !974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !974
  call fastcc void @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE8try_recvBU_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.c, i64 %.val21.i.i, ptr %.val22.i.i) #34, !noalias !974
  %i.sa = load i8, ptr %i.c, align 8, !range !18, !noalias !974, !noundef !11
  %i.sb = icmp eq i8 %i.sa, 0
  br i1 %i.sb, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit.thread.i.i, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit.i.i

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit.thread.i.i: ; preds = %bb.ev
  call void @llvm.experimental.noalias.scope.decl(metadata !975)
  %.val.i13 = load ptr, ptr %i.rt, align 8, !alias.scope !975, !noalias !974, !nonnull !11, !noundef !11 ; 8 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %.val.i13, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !976), !noalias !974
  call void @llvm.experimental.noalias.scope.decl(metadata !977), !noalias !974
  %.val.i.i.i.i14 = load i64, ptr %i.sc, align 8, !range !22, !alias.scope !978, !noalias !979, !noundef !11 ; 2 uses
  %i.sd = icmp eq i64 %.val.i.i.i.i14, 0
  br i1 %i.sd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i, label %bb.ew

bb.ew:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit.thread.i.i
  %i.se = getelementptr inbounds nuw i8, ptr %.val.i13, i64 32
  %.val1.i.i.i.i15 = load ptr, ptr %i.se, align 8, !alias.scope !978, !noalias !979, !nonnull !11, !noundef !11
  %i.sf = mul nuw i64 %.val.i.i.i.i14, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i15, i64 noundef %i.sf, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !980
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i: ; preds = %bb.ew, %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit.thread.i.i
  %i.sg = getelementptr inbounds nuw i8, ptr %.val.i13, i64 48
  call void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks8LineDataEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(144) %i.sg) #34, !noalias !979
  %i.sh = getelementptr inbounds nuw i8, ptr %.val.i13, i64 192
  call void @llvm.experimental.noalias.scope.decl(metadata !981), !noalias !974
  %.val.i1.i.i.i = load i64, ptr %i.sh, align 8, !range !22, !alias.scope !982, !noalias !979, !noundef !11 ; 2 uses
  %i.si = icmp eq i64 %.val.i1.i.i.i, 0
  br i1 %i.si, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i, label %bb.ex

bb.ex:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i
  %i.sj = getelementptr inbounds nuw i8, ptr %.val.i13, i64 200
  %.val1.i2.i.i.i = load ptr, ptr %i.sj, align 8, !alias.scope !982, !noalias !979, !nonnull !11, !noundef !11
  %i.sk = shl nuw i64 %.val.i1.i.i.i, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i.i, i64 noundef %i.sk, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !983
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i: ; preds = %bb.ex, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !979
  store ptr %.val.i13, ptr %i.ru, align 8, !noalias !979
  store i64 8, ptr %i.a, align 8, !noalias !979
  store i64 224, ptr %i.rv, align 8, !noalias !979
  call void @llvm.experimental.noalias.scope.decl(metadata !984), !noalias !974
  %.val.i.i.i.i.i = load i64, ptr %.val.i13, align 8, !range !22, !alias.scope !984, !noalias !979, !noundef !11 ; 2 uses
  %i.sl = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.sl, label %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit, label %bb.ey

bb.ey:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i
  %i.sm = getelementptr inbounds nuw i8, ptr %.val.i13, i64 8
  %.val1.i.i.i.i.i16 = load ptr, ptr %i.sm, align 8, !alias.scope !984, !noalias !979, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i16, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !985
  br label %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit

_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i, %bb.ey
  call void @_RNvXNvXs4_NtCshsG2vyRkZsx_9self_cell16unsafe_self_cellINtB8_21OwnerAndCellDropGuardppENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropNtB2_12DeallocGuardB1m_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #34, !noalias !979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !974
  br label %bb.ez

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit.i.i: ; preds = %bb.ev
  %i.sn = load i8, ptr %i.rs, align 1, !range !18, !noalias !974
  %i.so = trunc nuw i8 %i.sn to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !974
  br i1 %i.so, label %bb.fa, label %bb.ez, !prof !15

bb.ez:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit.i.i, %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit
  %i.sp = add nuw nsw i64 %.sroa.0.0.i.i3, 1      ; 2 uses
  %i.sq = icmp eq i64 %i.sp, %.sroa.622.0229
  br i1 %i.sq, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0EBJ_.exit, label %bb.ev

bb.fa:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit.i.i
  %i.sr = getelementptr i8, ptr %i.ry, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !986)
  %i.ss = getelementptr inbounds nuw i8, ptr %i.ry, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !987), !noalias !974
  call void @llvm.experimental.noalias.scope.decl(metadata !988), !noalias !974
  %i.st = load ptr, ptr %i.ss, align 8, !alias.scope !989, !noalias !974, !nonnull !11, !noundef !11 ; 2 uses
  %i.su = load i64, ptr %i.st, align 8, !noalias !990, !noundef !11
  %i.sv = add i64 %i.su, -1                       ; 2 uses
  store i64 %i.sv, ptr %i.st, align 8, !noalias !990
  %i.sw = icmp eq i64 %i.sv, 0
  br i1 %i.sw, label %bb.fb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit

bb.fb:                                            ; preds = %bb.fa
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ss) #39, !noalias !974
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit: ; preds = %bb.fa, %bb.fb
  %.val.i11 = load i64, ptr %i.ry, align 8, !range !32, !alias.scope !986, !noalias !974, !noundef !11
  %.val1.i12 = load ptr, ptr %i.sr, align 8, !alias.scope !986, !noalias !974
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %.val.i11, ptr %.val1.i12) #34, !noalias !991
  %.sroa.8.031.i.i = add nuw nsw i64 %.sroa.0.0.i.i3, 1 ; 2 uses
  %i.sx = icmp samesign ult i64 %.sroa.8.031.i.i, %.sroa.622.0229
  br i1 %i.sx, label %.lr.ph.i.i, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0EBJ_.exit

.lr.ph.i.i:                                       ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit, %bb.ff
  %.sroa.8.033.i.i = phi i64 [ %.sroa.8.0.i.i, %bb.ff ], [ %.sroa.8.031.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit ] ; 2 uses
  %.sroa.16.032.i.i = phi i64 [ %.sroa.16.1.i.i, %bb.ff ], [ %.sroa.0.0.i.i3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit ] ; 3 uses
  %i.sy = getelementptr inbounds nuw [40 x i8], ptr %.sroa.426.0.copyload, i64 %.sroa.8.033.i.i ; 5 uses
  %.val.i.i4 = load i64, ptr %i.sy, align 8, !range !32, !noalias !974, !noundef !11
  %i.sz = getelementptr i8, ptr %i.sy, i64 8      ; 2 uses
  %.val20.i.i = load ptr, ptr %i.sz, align 8, !noalias !974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !974
  call fastcc void @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE8try_recvBU_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.b, i64 %.val.i.i4, ptr %.val20.i.i) #34, !noalias !974
  %i.ta = load i8, ptr %i.b, align 8, !range !18, !noalias !974, !noundef !11
  %i.tb = icmp eq i8 %i.ta, 0
  br i1 %i.tb, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit24.thread.i.i, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit24.i.i

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit24.thread.i.i: ; preds = %.lr.ph.i.i
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.rx) #34, !noalias !974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !974
  br label %bb.fe

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit24.i.i: ; preds = %.lr.ph.i.i
  %i.tc = load i8, ptr %i.rw, align 1, !range !18, !noalias !974
  %i.td = trunc nuw i8 %i.tc to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !974
  br i1 %i.td, label %bb.fc, label %bb.fe

bb.fc:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit24.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !992)
  %i.te = getelementptr inbounds nuw i8, ptr %i.sy, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !993)
  call void @llvm.experimental.noalias.scope.decl(metadata !994)
  %i.tf = load ptr, ptr %i.te, align 8, !alias.scope !995, !noalias !974, !nonnull !11, !noundef !11 ; 2 uses
  %i.tg = load i64, ptr %i.tf, align 8, !noalias !996, !noundef !11
  %i.th = add i64 %i.tg, -1                       ; 2 uses
  store i64 %i.th, ptr %i.tf, align 8, !noalias !996
  %i.ti = icmp eq i64 %i.th, 0
  br i1 %i.ti, label %bb.fd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5

bb.fd:                                            ; preds = %bb.fc
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.te) #39, !noalias !974
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5: ; preds = %bb.fd, %bb.fc
  %.val.i.i.i = load i64, ptr %i.sy, align 8, !range !32, !alias.scope !992, !noalias !974, !noundef !11
  %.val1.i.i.i6 = load ptr, ptr %i.sz, align 8, !alias.scope !992, !noalias !974
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %.val.i.i.i, ptr %.val1.i.i.i6) #34, !noalias !997
  br label %bb.ff

bb.fe:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit24.i.i, %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0E0BL_.exit24.thread.i.i
  %i.tj = getelementptr inbounds nuw [40 x i8], ptr %.sroa.426.0.copyload, i64 %.sroa.16.032.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.tj, ptr noundef nonnull align 8 dereferenceable(40) %i.sy, i64 40, i1 false), !noalias !974
  %i.tk = add i64 %.sroa.16.032.i.i, 1
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5
  %.sroa.16.1.i.i = phi i64 [ %i.tk, %bb.fe ], [ %.sroa.16.032.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i5 ] ; 2 uses
  %.sroa.8.0.i.i = add nuw nsw i64 %.sroa.8.033.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %.sroa.8.0.i.i, %.sroa.622.0229
  br i1 %exitcond.not.i.i, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0EBJ_.exit, label %.lr.ph.i.i

_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0EBJ_.exit: ; preds = %bb.ez, %bb.ff, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit
  %.sroa.622.1 = phi i64 [ %.sroa.16.1.i.i, %bb.ff ], [ %.sroa.0.0.i.i3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit ], [ %.sroa.622.0229, %bb.ez ] ; 3 uses
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34
  %i.tl = icmp ult i64 %.sroa.622.1, 230584300921369396
  call void @llvm.assume(i1 %i.tl)
  %i.tm = icmp eq i64 %.sroa.622.1, 0
  br i1 %i.tm, label %._crit_edge, label %.preheader.i.i

._crit_edge:                                      ; preds = %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEs_0EBJ_.exit, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call fastcc void @_RNvMs1_NtNtCs2vKOLqTMYjT_3std6thread9lifecycleINtB5_9JoinInnerINtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4joinCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ah) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !998)
  %i.tn = load i64, ptr %i.ai, align 8, !range !34, !alias.scope !998, !noundef !11
  %i.to = trunc nuw i64 %i.tn to i1
  br i1 %i.to, label %bb.fg, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit, !prof !21

bb.fg:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !998
  %i.tp = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !alias.scope !998, !nonnull !11, !noundef !11
  %i.tr = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ts = load ptr, ptr %i.tr, align 8, !alias.scope !998, !nonnull !11, !align !13, !noundef !11
  store ptr %i.tq, ptr %i.ag, align 8, !noalias !998
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.ts, ptr %i.tt, align 8, !noalias !998
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 43, ptr noundef nonnull %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @361, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #40, !noalias !998
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %._crit_edge
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.tv = load ptr, ptr %i.tu, align 8, !alias.scope !998, !noundef !11 ; 4 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.tx = load ptr, ptr %i.tw, align 8, !alias.scope !998 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.not.i7 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i7, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit, label %bb.fh

bb.fh:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.037) ]
  %i.ty = icmp eq ptr %i.tv, null
  br i1 %i.ty, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tx) ]
  %i.tz = load ptr, ptr %i.tx, align 8, !invariant.load !11 ; 2 uses
  %.not.i.i.i8 = icmp eq ptr %i.tz, null
  br i1 %.not.i.i.i8, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  call void %i.tz(ptr noundef nonnull %i.tv) #38, !inline_history !0
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tx, i64 8
  %i.ub = load i64, ptr %i.ua, align 8, !range !22, !invariant.load !11 ; 2 uses
  %i.uc = icmp eq i64 %i.ub, 0
  br i1 %i.uc, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.fk
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tx, i64 16
  %i.ue = load i64, ptr %i.ud, align 8, !range !35, !invariant.load !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.tv, i64 noundef %i.ub, i64 noundef range(i64 1, -9223372036854775807) %i.ue) #34
  br label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit

_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit, %bb.fh, %bb.fk, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  %.sroa.0.013.i = phi ptr [ %i.tv, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit ], [ %.sroa.0.0, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.0.0, %bb.fk ], [ %.sroa.0.0, %bb.fh ]
  %.sroa.3.012.i = phi ptr [ %i.tx, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit ], [ %.sroa.6.037, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.6.037, %bb.fk ], [ %.sroa.6.037, %bb.fh ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.0.copyload) ]
  %i.uf = icmp eq i64 %.sroa.025.0.copyload, 0
  br i1 %i.uf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit, label %bb.fl

bb.fl:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit
  %i.ug = mul nuw i64 %.sroa.025.0.copyload, 40
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.426.0.copyload, i64 noundef %i.ug, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !999
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit: ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit, %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.experimental.noalias.scope.decl(metadata !1000)
  %i.uh = load ptr, ptr %i.am, align 8, !alias.scope !1000, !noundef !11 ; 3 uses
  %i.ui = icmp eq ptr %i.uh, null
  br i1 %i.ui, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge12PreviousLineEEB11_.exit, label %bb.fm

bb.fm:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit
  %i.uj = load i64, ptr %i.uh, align 8, !noalias !1001, !noundef !11
  %i.uk = add i64 %i.uj, -1                       ; 2 uses
  store i64 %i.uk, ptr %i.uh, align 8, !noalias !1001
  %i.ul = icmp eq i64 %i.uk, 0
  br i1 %i.ul, label %bb.fn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge12PreviousLineEEB11_.exit

bb.fn:                                            ; preds = %bb.fm
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.am) #39
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge12PreviousLineEEB11_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge12PreviousLineEEB11_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit, %bb.fm, %bb.fn
  %i.um = insertvalue { ptr, ptr } poison, ptr %.sroa.0.013.i, 0
  %i.un = insertvalue { ptr, ptr } %i.um, ptr %.sroa.3.012.i, 1
  ret { ptr, ptr } %i.un
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 3, 12) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !11 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %bb.c
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1028)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1029)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !1030, !nonnull !11, !noundef !11
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !1030, !noundef !11 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !1031, !noalias !1032 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.sroa.3.0.i.i.i.i.i, %2
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.g, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1033)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1034)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !1035, !nonnull !11, !noundef !11
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !1035, !noundef !11 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 %2)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !1036, !noalias !1037 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %i.r = sub i64 %.sroa.3.0.i.i.i17.i.i, %2
  %spec.select.i.i.i.i23.i.i = select i1 %i.q, i64 %i.r, i64 %i.p
  %i.s = icmp sgt i64 %spec.select.i.i.i.i23.i.i, 0
  %i.t = select i1 %i.s, i64 %.sroa.05.024.i.i, i64 %i.l, !unpredictable !11 ; 2 uses
  %i.u = sub nuw nsw i64 %.sroa.01.025.i.i, %i.k  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 1
  br i1 %i.v, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.b:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.w = add nuw nsw i64 %spec.select.i.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.x = icmp ule i64 %i.w, %i.d
  tail call void @llvm.assume(i1 %i.x)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  %i.z = load i64, ptr %0, align 8, !range !22, !alias.scope !1038, !noundef !11
  %i.aa = icmp eq i64 %i.d, %i.z
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #39, !noalias !1039
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !1038
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi ptr [ %.pre, %bb.d ], [ %i.b, %bb.c ]
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %.sroa.4.0.i.i.ph ; 7 uses
  %i.ad = icmp samesign ult i64 %.sroa.4.0.i.i.ph, %i.d
  br i1 %i.ad, label %bb.f, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCsgcf5BHVXlUt_7uu_sort.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.af = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph
  %i.ag = mul nuw nsw i64 %i.af, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %i.ag, i1 false), !noalias !1039
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCsgcf5BHVXlUt_7uu_sort.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.e, %bb.f
  store i64 -1, ptr %i.ac, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %1, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %2, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 2, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.ah = add nuw nsw i64 %i.d, 1
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !1038
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ai = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #34
  store i64 -1, ptr %i.e, align 8
  store ptr %1, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 %2, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #40
  unreachable

bb.j:                                             ; preds = %bb.h, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCsgcf5BHVXlUt_7uu_sort.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 3, 12) %2, double noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !11 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1064)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1065)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1066)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1067)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !1068, !nonnull !11, !noundef !11
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !1068, !noundef !11 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !1069, !noalias !1070 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.sroa.3.0.i.i.i.i.i, %2
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
end_hunk_1
begin_hunk_2_@_RNvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB2_10FileMerger9write_all:bb.a
_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1b_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEE0B7_.exit.thread.i.i: ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1b_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEE0B7_.exit.i.i, %bb.j
  %i.bm = load ptr, ptr %i.ab, align 8, !noalias !12428, !nonnull !11, !noundef !11
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !12428, !nonnull !11, !noundef !11
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !12428, !noundef !11 ; 2 uses
  %i.br = icmp ult i64 %i.bq, 384307168202282326
  call void @llvm.assume(i1 %i.br)
  %i.bs = load i64, ptr %i.ai, align 8, !noalias !12428, !noundef !11
  %i.bt = add i64 %i.bs, 1                        ; 2 uses
  %i.bu = icmp eq i64 %i.bq, %i.bt
  br i1 %i.bu, label %bb.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i.i

bb.o:                                             ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1b_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEE0B7_.exit.thread.i.i
  %.val.i.i = load i64, ptr %i.aa, align 8, !range !32, !noalias !12428, !noundef !11
  %i.bv = getelementptr i8, ptr %i.aa, i64 8
  %.val18.i.i = load ptr, ptr %i.bv, align 8, !noalias !12428
  %i.bw = call fastcc noundef ptr @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4recvBU_(i64 %.val.i.i, ptr %.val18.i.i) #34, !noalias !12428 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.q, label %bb.t

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i.i: ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger10write_nextINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1b_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEE0B7_.exit.thread.i.i
  %i.by = icmp ult i64 %i.z, 230584300921369396
  call void @llvm.assume(i1 %i.by)
  store i64 %i.bt, ptr %i.ai, align 8, !noalias !12428
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE15sift_down_rangeB1c_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.l, i64 noundef 0, i64 noundef %i.z) #34, !noalias !12429
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit.i.i
  %i.bz = load ptr, ptr %i.g, align 8, !noalias !12419, !noundef !11 ; 8 uses
  %.not16.i.i = icmp eq ptr %i.bz, null
  br i1 %.not16.i.i, label %bb.ag, label %bb.w

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12419
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE3popB1c_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef align 8 dereferenceable(32) %i.l) #34, !noalias !12429
  call void @llvm.experimental.noalias.scope.decl(metadata !12430)
  %i.ca = load i64, ptr %i.f, align 8, !range !33, !alias.scope !12430, !noalias !12419, !noundef !11 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, -1
  br i1 %i.cb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !12431)
  call void @llvm.experimental.noalias.scope.decl(metadata !12432)
  call void @llvm.experimental.noalias.scope.decl(metadata !12433)
  %i.cc = load ptr, ptr %i.t, align 8, !alias.scope !12434, !noalias !12419, !nonnull !11, !noundef !11 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !12435, !noundef !11
  %i.ce = add i64 %i.cd, -1                       ; 2 uses
  store i64 %i.ce, ptr %i.cc, align 8, !noalias !12435
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.s, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.t) #39, !noalias !12428
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i.i: ; preds = %bb.s, %bb.r
  %.val1.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !12436, !noalias !12419
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %i.ca, ptr %.val1.i.i.i.i) #34, !noalias !12437
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB11_.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12419
  br label %bb.p

bb.t:                                             ; preds = %bb.o
  %i.cg = icmp ult i64 %i.z, 230584300921369396
  call void @llvm.assume(i1 %i.cg)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !12438
  %i.ch = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !12438 ; 5 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.u, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !15

bb.u:                                             ; preds = %bb.t
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37, !noalias !12438
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.t
  store i64 1, ptr %i.ch, align 8, !noalias !12428
  %.sroa.437.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i64 1, ptr %.sroa.437.0..sroa_idx.i.i, align 8, !noalias !12428
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr %i.bw, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !12428
  call void @llvm.experimental.noalias.scope.decl(metadata !12439)
  call void @llvm.experimental.noalias.scope.decl(metadata !12440)
  %i.cj = load ptr, ptr %i.ab, align 8, !alias.scope !12441, !noalias !12428, !nonnull !11, !noundef !11 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !12442, !noundef !11
  %i.cl = add i64 %i.ck, -1                       ; 2 uses
  store i64 %i.cl, ptr %i.cj, align 8, !noalias !12442
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.v, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i.i

bb.v:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ab) #39, !noalias !12428
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCsfyPazK51OL5_16binary_heap_plus11binary_heap7PeekMutNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1z_14FileComparatorEEB1B_.exit27.i.i: ; preds = %bb.v, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  store ptr %i.ch, ptr %i.ab, align 8, !noalias !12428
  store i64 0, ptr %i.ai, align 8, !noalias !12428
  call fastcc void @_RNvMsg_NtCsfyPazK51OL5_16binary_heap_plus11binary_heapINtB5_10BinaryHeapNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileNtB1a_14FileComparatorE15sift_down_rangeB1c_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.l, i64 noundef 0, i64 noundef %i.z) #34, !noalias !12429
  br label %bb.p

bb.w:                                             ; preds = %bb.p
  %i.cn = load i64, ptr %i.v, align 8, !noalias !12419, !noundef !11
  %i.co = load i64, ptr %i.bz, align 8, !noalias !12428, !noundef !11 ; 2 uses
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.x, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i.i

bb.x:                                             ; preds = %bb.w
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !12428, !nonnull !11, !noundef !11
  store i64 0, ptr %i.bz, align 8, !noalias !12428
  %i.cs = icmp eq ptr %i.bz, inttoptr (i64 -1 to ptr)
  br i1 %i.cs, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !12428, !noundef !11
  %i.cv = add i64 %i.cu, -1                       ; 2 uses
  store i64 %i.cv, ptr %i.ct, align 8, !noalias !12428
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef 24, i64 noundef 8) #34, !noalias !12428
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12419
  call fastcc void @_RNvMs_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB4_5Chunk7recycle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(224) %i.w, ptr noundef nonnull %i.cr) #34, !noalias !12428
  store i64 %i.cn, ptr %i.d, align 8, !noalias !12419
  %.val19.i.i = load i64, ptr %0, align 8, !range !32, !alias.scope !12417, !noundef !11
  %.val20.i.i = load ptr, ptr %i.x, align 8, !alias.scope !12417
  call fastcc void @_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendBU_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) %i.e, i64 %.val19.i.i, ptr %.val20.i.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(232) %i.d) #34, !noalias !12428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12419
  %i.cx = load i64, ptr %i.y, align 8, !range !10, !noalias !12419, !noundef !11
  %.not17.i.i = icmp eq i64 %i.cx, -1
  br i1 %.not17.i.i, label %bb.ab, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i.i: ; preds = %bb.aa
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(224) %i.y) #34, !noalias !12428
  br label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB1N_.exit.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12419
  br label %bb.ag

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i.i: ; preds = %bb.w
  %i.cy = add i64 %i.co, -1
  store i64 %i.cy, ptr %i.bz, align 8, !noalias !12443
  br label %bb.ag

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12419
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !12444
  %i.cz = call noundef dereferenceable_or_null(12) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 12, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !12444 ; 3 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.ad, label %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1d_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEE0B7_.exit.i.i

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 12) #37, !noalias !12445
  unreachable

_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1d_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEE0B7_.exit.i.i: ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.cz, ptr noundef nonnull align 1 dereferenceable(12) @156, i64 12, i1 false), !noalias !12445
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !12446
  %i.db = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !12446 ; 6 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.ae, label %bb.af, !prof !15

bb.ae:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1d_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEE0B7_.exit.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #37, !noalias !12446
  unreachable

bb.af:                                            ; preds = %_RNCINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1d_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEE0B7_.exit.i.i
  store i64 12, ptr %i.db, align 8, !noalias !12447
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr %i.cz, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !12447
  %.sroa.0.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store i64 12, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i, align 8, !noalias !12447
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store ptr %i.bg, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !12447
  br label %.thread.i

bb.ag:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkINtNtCs7tKScEop1B6_5alloc2rc2RcBX_EEEB11_.exit29.i.i, %bb.ab, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12419
  %.pre.i.i = load i64, ptr %i.n, align 8, !alias.scope !12417 ; 3 uses
  %i.dd = icmp ult i64 %.pre.i.i, 230584300921369396
  call void @llvm.assume(i1 %i.dd)
  %.not.i = icmp eq i64 %.pre.i.i, 0
  br i1 %.not.i, label %..thread.loopexit_crit_edge.i, label %bb.b

..thread.loopexit_crit_edge.i:                    ; preds = %bb.ag
  %.sroa.422.0.copyload.pre.pre.i = load ptr, ptr %i.m, align 8, !alias.scope !12415
  br label %.thread.i

.thread.i:                                        ; preds = %bb.b, %..thread.loopexit_crit_edge.i, %bb.af
  %.sroa.523.0.copyload.i = phi i64 [ %i.z, %bb.af ], [ 0, %..thread.loopexit_crit_edge.i ], [ 0, %bb.b ] ; 3 uses
  %.sroa.422.0.copyload.i = phi ptr [ %i.aa, %bb.af ], [ %.sroa.422.0.copyload.pre.pre.i, %..thread.loopexit_crit_edge.i ], [ %i.aa, %bb.b ] ; 6 uses
  %.sroa.6.033.i = phi ptr [ @151, %bb.af ], [ null, %..thread.loopexit_crit_edge.i ], [ null, %bb.b ] ; 4 uses
  %.sroa.0.0.i = phi ptr [ %i.db, %bb.af ], [ null, %..thread.loopexit_crit_edge.i ], [ null, %bb.b ] ; 4 uses
  %.sroa.021.0.copyload.i = load i64, ptr %i.l, align 8, !alias.scope !12415 ; 2 uses
  %i.de = load i64, ptr %0, align 8, !range !32, !alias.scope !12415, !noundef !11
  %i.df = load ptr, ptr %i.x, align 8, !alias.scope !12415, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12448
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !noalias !12449
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEB1n_(i64 %i.de, ptr %i.df) #34, !noalias !12450
  %i.dh = icmp ult i64 %.sroa.523.0.copyload.i, 230584300921369396
  call void @llvm.assume(i1 %i.dh)
  %i.di = icmp eq i64 %.sroa.523.0.copyload.i, 0
  br i1 %i.di, label %._crit_edge.i, label %.preheader.i.i.lr.ph.i

.preheader.i.i.lr.ph.i:                           ; preds = %.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.422.0.copyload.i) ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterINtNtB7_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0EBJ_.exit.i, %.preheader.i.i.lr.ph.i
  %.sroa.618.057.i = phi i64 [ %.sroa.523.0.copyload.i, %.preheader.i.i.lr.ph.i ], [ %.sroa.618.1.i, %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterINtNtB7_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0EBJ_.exit.i ] ; 4 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.al, %.preheader.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ %i.eg, %bb.al ], [ 0, %.preheader.i.i.i ] ; 5 uses
  %i.dp = getelementptr inbounds nuw [40 x i8], ptr %.sroa.422.0.copyload.i, i64 %.sroa.0.0.i.i.i ; 5 uses
  %.val21.i.i.i = load i64, ptr %i.dp, align 8, !range !32, !noalias !12451, !noundef !11
  %i.dq = getelementptr i8, ptr %i.dp, i64 8
  %.val22.i.i.i = load ptr, ptr %i.dq, align 8, !noalias !12451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12452
  call fastcc void @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE8try_recvBU_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.c, i64 %.val21.i.i.i, ptr %.val22.i.i.i) #34, !noalias !12451
  %i.dr = load i8, ptr %i.c, align 8, !range !18, !noalias !12452, !noundef !11
  %i.ds = icmp eq i8 %i.dr, 0
  br i1 %i.ds, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit.thread.i.i.i, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit.i.i.i

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit.thread.i.i.i: ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !12453)
  %.val.i10.i = load ptr, ptr %i.dk, align 8, !alias.scope !12453, !noalias !12452, !nonnull !11, !noundef !11 ; 8 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val.i10.i, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !12454), !noalias !12455
  call void @llvm.experimental.noalias.scope.decl(metadata !12456), !noalias !12455
  %.val.i.i.i.i11.i = load i64, ptr %i.dt, align 8, !range !22, !alias.scope !12457, !noalias !12458, !noundef !11 ; 2 uses
  %i.du = icmp eq i64 %.val.i.i.i.i11.i, 0
  br i1 %i.du, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit.thread.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %.val.i10.i, i64 32
  %.val1.i.i.i.i12.i = load ptr, ptr %i.dv, align 8, !alias.scope !12457, !noalias !12458, !nonnull !11, !noundef !11
  %i.dw = mul nuw i64 %.val.i.i.i.i11.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i12.i, i64 noundef %i.dw, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !12459
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i.i: ; preds = %bb.ai, %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit.thread.i.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %.val.i10.i, i64 48
  call void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks8LineDataEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(144) %i.dx) #34, !noalias !12458
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.i10.i, i64 192
  call void @llvm.experimental.noalias.scope.decl(metadata !12460), !noalias !12455
  %.val.i1.i.i.i.i = load i64, ptr %i.dy, align 8, !range !22, !alias.scope !12461, !noalias !12458, !noundef !11 ; 2 uses
  %i.dz = icmp eq i64 %.val.i1.i.i.i.i, 0
  br i1 %i.dz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.val.i10.i, i64 200
  %.val1.i2.i.i.i.i = load ptr, ptr %i.ea, align 8, !alias.scope !12461, !noalias !12458, !nonnull !11, !noundef !11
  %i.eb = shl nuw i64 %.val.i1.i.i.i.i, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i.i.i, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !12462
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i.i: ; preds = %bb.aj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12463
  store ptr %.val.i10.i, ptr %i.dl, align 8, !noalias !12463
  store i64 8, ptr %i.a, align 8, !noalias !12463
  store i64 224, ptr %i.dm, align 8, !noalias !12463
  call void @llvm.experimental.noalias.scope.decl(metadata !12464), !noalias !12455
  %.val.i.i.i.i.i.i = load i64, ptr %.val.i10.i, align 8, !range !22, !alias.scope !12464, !noalias !12458, !noundef !11 ; 2 uses
  %i.ec = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ec, label %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i10.i, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ed, align 8, !alias.scope !12464, !noalias !12458, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !12465
  br label %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit.i

_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit.i: ; preds = %bb.ak, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13ChunkContentsEBF_.exit.i.i.i
  call void @_RNvXNvXs4_NtCshsG2vyRkZsx_9self_cell16unsafe_self_cellINtB8_21OwnerAndCellDropGuardppENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropNtB2_12DeallocGuardB1m_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #34, !noalias !12458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12452
  br label %bb.al

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit.i.i.i: ; preds = %bb.ah
  %i.ee = load i8, ptr %i.dj, align 1, !range !18, !noalias !12452
  %i.ef = trunc nuw i8 %i.ee to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12452
  br i1 %i.ef, label %bb.am, label %bb.al, !prof !15

bb.al:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit.i.i.i, %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop.exit.i
  %i.eg = add nuw nsw i64 %.sroa.0.0.i.i.i, 1     ; 2 uses
  %i.eh = icmp eq i64 %i.eg, %.sroa.618.057.i
  br i1 %i.eh, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterINtNtB7_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0EBJ_.exit.i, label %bb.ah

bb.am:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit.i.i.i
  %i.ei = getelementptr i8, ptr %i.dp, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !12466)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12467), !noalias !12455
  call void @llvm.experimental.noalias.scope.decl(metadata !12468), !noalias !12455
  %i.ek = load ptr, ptr %i.ej, align 8, !alias.scope !12469, !noalias !12451, !nonnull !11, !noundef !11 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !noalias !12470, !noundef !11
  %i.em = add i64 %i.el, -1                       ; 2 uses
  store i64 %i.em, ptr %i.ek, align 8, !noalias !12470
  %i.en = icmp eq i64 %i.em, 0
  br i1 %i.en, label %bb.an, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i

bb.an:                                            ; preds = %bb.am
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ej) #39, !noalias !12451
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i: ; preds = %bb.an, %bb.am
  %.val.i8.i = load i64, ptr %i.dp, align 8, !range !32, !alias.scope !12466, !noalias !12451, !noundef !11
  %.val1.i9.i = load ptr, ptr %i.ei, align 8, !alias.scope !12466, !noalias !12451
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %.val.i8.i, ptr %.val1.i9.i) #34, !noalias !12471
  %.sroa.8.031.i.i.i = add nuw nsw i64 %.sroa.0.0.i.i.i, 1 ; 2 uses
  %i.eo = icmp samesign ult i64 %.sroa.8.031.i.i.i, %.sroa.618.057.i
  br i1 %i.eo, label %.lr.ph.i.i.i, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterINtNtB7_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0EBJ_.exit.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i, %bb.ar
  %.sroa.8.033.i.i.i = phi i64 [ %.sroa.8.0.i.i.i, %bb.ar ], [ %.sroa.8.031.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i ] ; 2 uses
  %.sroa.16.032.i.i.i = phi i64 [ %.sroa.16.1.i.i.i, %bb.ar ], [ %.sroa.0.0.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [40 x i8], ptr %.sroa.422.0.copyload.i, i64 %.sroa.8.033.i.i.i ; 5 uses
  %.val.i.i3.i = load i64, ptr %i.ep, align 8, !range !32, !noalias !12451, !noundef !11
  %i.eq = getelementptr i8, ptr %i.ep, i64 8      ; 2 uses
  %.val20.i.i.i = load ptr, ptr %i.eq, align 8, !noalias !12451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12452
  call fastcc void @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE8try_recvBU_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.b, i64 %.val.i.i3.i, ptr %.val20.i.i.i) #34, !noalias !12451
  %i.er = load i8, ptr %i.b, align 8, !range !18, !noalias !12452, !noundef !11
  %i.es = icmp eq i8 %i.er, 0
  br i1 %i.es, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit24.thread.i.i.i, label %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit24.i.i.i

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit24.thread.i.i.i: ; preds = %.lr.ph.i.i.i
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.do) #34, !noalias !12451
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12452
  br label %bb.aq

_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit24.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.et = load i8, ptr %i.dn, align 1, !range !18, !noalias !12452
  %i.eu = trunc nuw i8 %i.et to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12452
  br i1 %i.eu, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit24.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !12472)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12473)
  call void @llvm.experimental.noalias.scope.decl(metadata !12474)
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !12475, !noalias !12451, !nonnull !11, !noundef !11 ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !noalias !12476, !noundef !11
  %i.ey = add i64 %i.ex, -1                       ; 2 uses
  store i64 %i.ey, ptr %i.ew, align 8, !noalias !12476
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %bb.ap, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i4.i

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ev) #39, !noalias !12451
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i4.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i4.i: ; preds = %bb.ap, %bb.ao
  %.val.i.i.i.i = load i64, ptr %i.ep, align 8, !range !32, !alias.scope !12472, !noalias !12451, !noundef !11
  %.val1.i.i.i5.i = load ptr, ptr %i.eq, align 8, !alias.scope !12472, !noalias !12451
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %.val.i.i.i.i, ptr %.val1.i.i.i5.i) #34, !noalias !12477
  br label %bb.ar

bb.aq:                                            ; preds = %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit24.i.i.i, %_RNCINvMs_NtCs7tKScEop1B6_5alloc3vecINtB7_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBJ_NtBJ_10FileMerger12write_all_toINtNtNtNtB9_2io8buffered9bufwriter9BufWriterINtNtB9_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0E0BL_.exit24.thread.i.i.i
  %i.fa = getelementptr inbounds nuw [40 x i8], ptr %.sroa.422.0.copyload.i, i64 %.sroa.16.032.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fa, ptr noundef nonnull align 8 dereferenceable(40) %i.ep, i64 40, i1 false), !noalias !12451
  %i.fb = add i64 %.sroa.16.032.i.i.i, 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i4.i
  %.sroa.16.1.i.i.i = phi i64 [ %i.fb, %bb.aq ], [ %.sroa.16.032.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i.i4.i ] ; 2 uses
  %.sroa.8.0.i.i.i = add nuw nsw i64 %.sroa.8.033.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %.sroa.8.0.i.i.i, %.sroa.618.057.i
  br i1 %exitcond.not.i.i.i, label %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterINtNtB7_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0EBJ_.exit.i, label %.lr.ph.i.i.i

_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterINtNtB7_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0EBJ_.exit.i: ; preds = %bb.al, %bb.ar, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i
  %.sroa.618.1.i = phi i64 [ %.sroa.16.1.i.i.i, %bb.ar ], [ %.sroa.0.0.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEBF_.exit.i ], [ %.sroa.618.057.i, %bb.al ] ; 3 uses
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !12450
  %i.fc = icmp ult i64 %.sroa.618.1.i, 230584300921369396
  call void @llvm.assume(i1 %i.fc)
  %i.fd = icmp eq i64 %.sroa.618.1.i, 0
  br i1 %i.fd, label %._crit_edge.i, label %.preheader.i.i.i

._crit_edge.i:                                    ; preds = %_RINvMs_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileE6retainNCINvMBH_NtBH_10FileMerger12write_all_toINtNtNtNtB7_2io8buffered9bufwriter9BufWriterINtNtB7_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEs_0EBJ_.exit.i, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12448
  call fastcc void @_RNvMs1_NtNtCs2vKOLqTMYjT_3std6thread9lifecycleINtB5_9JoinInnerINtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4joinCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.i) #34, !noalias !12450
  call void @llvm.experimental.noalias.scope.decl(metadata !12478)
  %i.fe = load i64, ptr %i.j, align 8, !range !34, !alias.scope !12478, !noalias !12448, !noundef !11
  %i.ff = trunc nuw i64 %i.fe to i1
  br i1 %i.ff, label %bb.as, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i, !prof !21

bb.as:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12479
  %i.fg = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !alias.scope !12478, !noalias !12448, !nonnull !11, !noundef !11
  %i.fi = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !12478, !noalias !12448, !nonnull !11, !align !13, !noundef !11
  store ptr %i.fh, ptr %i.h, align 8, !noalias !12479
  %i.fk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.fj, ptr %i.fk, align 8, !noalias !12479
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 43, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @361, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #40, !noalias !12480
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %._crit_edge.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !12478, !noalias !12448, !noundef !11 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !alias.scope !12478, !noalias !12448 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12448
  %.not.i6.i = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not.i6.i, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.at

bb.at:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.033.i) ]
  %i.fp = icmp eq ptr %i.fm, null
  br i1 %i.fp, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fo) ]
  %i.fq = load ptr, ptr %i.fo, align 8, !invariant.load !11, !noalias !12450 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void %i.fq(ptr noundef nonnull %i.fm) #38, !noalias !12450, !inline_history !12404
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fs = load i64, ptr %i.fr, align 8, !range !22, !invariant.load !11, !noalias !12450 ; 2 uses
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.aw
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fv = load i64, ptr %i.fu, align 8, !range !35, !invariant.load !11, !noalias !12450
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fm, i64 noundef %i.fs, i64 noundef range(i64 1, -9223372036854775807) %i.fv) #34, !noalias !12450
  br label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.aw, %bb.at, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i
  %.sroa.0.013.i.i = phi ptr [ %i.fm, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i ], [ %.sroa.0.0.i, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i ], [ %.sroa.0.0.i, %bb.aw ], [ %.sroa.0.0.i, %bb.at ]
  %.sroa.3.012.i.i = phi ptr [ %i.fo, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultIBv_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEIBN_DNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i ], [ %.sroa.6.033.i, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i ], [ %.sroa.6.033.i, %bb.aw ], [ %.sroa.6.033.i, %bb.at ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.422.0.copyload.i) ]
  %i.fw = icmp eq i64 %.sroa.021.0.copyload.i, 0
  br i1 %i.fw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit.i, label %bb.ax

bb.ax:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit.i
  %i.fx = mul nuw i64 %.sroa.021.0.copyload.i, 40
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.422.0.copyload.i, i64 noundef %i.fx, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !12481
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit.i: ; preds = %bb.ax, %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EE3anduECsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12448
  call void @llvm.experimental.noalias.scope.decl(metadata !12482)
  %i.fy = load ptr, ptr %i.o, align 8, !alias.scope !12483, !noundef !11 ; 3 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1b_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB5_.exit, label %bb.ay

bb.ay:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit.i
  %i.ga = load i64, ptr %i.fy, align 8, !noalias !12484, !noundef !11
  %i.gb = add i64 %i.ga, -1                       ; 2 uses
  store i64 %i.gb, ptr %i.fy, align 8, !noalias !12484
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %bb.az, label %_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1b_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB5_.exit

bb.az:                                            ; preds = %bb.ay
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.o) #39, !noalias !12416
  br label %_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1b_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB5_.exit

_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtB1b_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB5_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge13MergeableFileEEB1c_.exit.i, %bb.ay, %bb.az
  %i.gd = insertvalue { ptr, ptr } poison, ptr %.sroa.0.013.i.i, 0
  %i.ge = insertvalue { ptr, ptr } %i.gd, ptr %.sroa.3.012.i.i, 1
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret { ptr, ptr } %i.ge
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper14wait_if_signal(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  %i.e = cmpxchg ptr %i.d, i32 0, i32 1 acquire monotonic, align 4, !noalias !12490
  %i.f = extractvalue { i32, i1 } %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %i.d) #34, !noalias !12490
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !12490
  %i.h = and i64 %i.g, 9223372036854775807
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCsgcf5BHVXlUt_7uu_sort.exit, label %bb.d, !prof !17

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39, !noalias !12490
  %i.k = xor i1 %i.j, true
  %i.l = zext i1 %i.k to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCsgcf5BHVXlUt_7uu_sort.exit

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i = phi i8 [ %i.l, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %i.n = load atomic i8, ptr %i.m monotonic, align 1, !noalias !12490
  %.not.i.i.not = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.not, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit, label %bb.e, !prof !17

bb.e:                                             ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCsgcf5BHVXlUt_7uu_sort.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12491
  store ptr %i.d, ptr %i.a, align 8, !noalias !12491
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.01.0.i.i, ptr %i.o, align 8, !noalias !12491
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @367, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @380) #40, !noalias !12492
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCsgcf5BHVXlUt_7uu_sort.exit
  %i.p = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.p, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit
  %i.q = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.r = and i64 %i.q, 9223372036854775807
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.g, !prof !17

bb.g:                                             ; preds = %bb.f
  %i.t = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39
  br i1 %i.t, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store atomic i8 1, ptr %i.m monotonic, align 1
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit
  %i.u = atomicrmw xchg ptr %i.d, i32 0 release, align 4
  %i.v = icmp eq i32 %i.u, 2
  br i1 %i.v, label %bb.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECsgcf5BHVXlUt_7uu_sort.exit, !prof !21

bb.i:                                             ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.d) #34
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.a = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #34 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXsY_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEENtNtCs6JMX4GRUq9U_4core7default7Default7defaultCsgcf5BHVXlUt_7uu_sort.exit, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37
  unreachable

_RNvXsY_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEENtNtCs6JMX4GRUq9U_4core7default7Default7defaultCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8
  %.sroa.413.0..sroa.0.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.413.0..sroa.0.0..sroa_idx.i, align 8
  %.sroa.514.0..sroa.0.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.514.0..sroa.0.0..sroa_idx.i, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %.sroa.3.0..sroa_idx, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.a, ptr %i.d, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 10 uses
  %i.k = alloca [4 x i8], align 4                 ; 3 uses
  %i.l = alloca [4 x i8], align 4                 ; 3 uses
  %i.m = alloca [4 x i8], align 4                 ; 3 uses
  %i.n = alloca [160 x i8], align 8               ; 5 uses
  %i.o = alloca [160 x i8], align 8               ; 5 uses
  %i.p = alloca [160 x i8], align 8               ; 6 uses
  %i.q = alloca [160 x i8], align 8               ; 5 uses
  %i.r = alloca [160 x i8], align 8               ; 7 uses
  %i.s = alloca [152 x i8], align 8               ; 5 uses
  %i.t = alloca [160 x i8], align 8               ; 7 uses
  %i.u = alloca [152 x i8], align 8               ; 6 uses
  %i.v = alloca [152 x i8], align 8               ; 9 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [48 x i8], align 8                ; 6 uses
  %i.y = alloca [48 x i8], align 8                ; 8 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [8 x i8], align 8                ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 8 uses
  %i.ad = alloca [8 x i8], align 8                ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 8 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 10 uses
  %i.aj = alloca [16 x i8], align 8               ; 6 uses
  %.sroa.8.i.i = alloca [12 x i8], align 4        ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 5 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [16 x i8], align 8               ; 4 uses
  %i.ao = alloca [16 x i8], align 8               ; 4 uses
  %i.ap = alloca [8 x i8], align 8                ; 6 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 13 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [24 x i8], align 8               ; 5 uses
  %i.av = alloca [8 x i8], align 8                ; 6 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 7 uses
  %i.ay = alloca [16 x i8], align 8               ; 4 uses
  %i.az = alloca [24 x i8], align 8               ; 5 uses
  %i.ba = alloca [56 x i8], align 8               ; 13 uses
  %i.bb = alloca [16 x i8], align 8               ; 4 uses
  %i.bc = alloca [20 x i8], align 1               ; 3 uses
  %i.bd = alloca [24 x i8], align 8               ; 5 uses
  %i.be = alloca [16 x i8], align 8               ; 7 uses
  %.sroa.56 = alloca [28 x i8], align 4           ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
end_hunk_2
