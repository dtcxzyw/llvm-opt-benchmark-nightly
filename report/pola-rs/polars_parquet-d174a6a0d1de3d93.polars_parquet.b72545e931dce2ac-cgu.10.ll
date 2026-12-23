Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.10?download=true
inline.NumInlined: 2534
inline.NumDeleted: 536
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 128
begin_hunk_0_@_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14block_splitter16BrotliSplitBlockNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocECsfISxE4fmY1Y_14polars_parquet:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !12785, !noalias !11112
  %i.azj = extractvalue { ptr, i64 } %i.azi, 0, !dbg !12786 ; 6 uses
  %i.azk = extractvalue { ptr, i64 } %i.azi, 1, !dbg !12786 ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.azj) ]
  %.not.i = icmp ugt i64 %.val92.i, %i.azk
  br i1 %.not.i, label %bb.io, label %bb.ip, !dbg !12787, !prof !728

bb.io:                                            ; preds = %.noexc45
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val92.i, i64 noundef %i.azk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #20
          to label %bb.jd unwind label %bb.jg, !dbg !12788, !noalias !11082

bb.ip:                                            ; preds = %.noexc45
  invoke void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implhECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull %i.azj, i64 noundef %.val92.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val91.i, i64 noundef %.val92.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102)
          to label %bb.iq unwind label %bb.jg, !dbg !12789, !noalias !11082

bb.iq:                                            ; preds = %bb.ip
  store ptr %i.azj, ptr %11, align 8, !dbg !12790, !alias.scope !11073
  store i64 %i.azk, ptr %i.ge, align 8, !dbg !12790, !alias.scope !11073
  br i1 %i.ayt, label %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit204.i, label %bb.ir, !dbg !12791

bb.ir:                                            ; preds = %bb.iq
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val91.i, i64 noundef range(i64 1, 0) %.val92.i, i64 noundef 1) #19, !dbg !12792, !noalias !11082
  br label %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit204.i, !dbg !12793

bb.is:                                            ; preds = %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit204.i
  %i.azl = icmp eq i64 %.val114.i, 0, !dbg !12794 ; 2 uses
  %spec.select79.i = select i1 %i.azl, i64 %i.gh, i64 %.val114.i, !dbg !12794
  br label %bb.it, !dbg !12795

_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit.i: ; preds = %bb.ja, %bb.iz, %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit204.i
  %.val115.i = phi ptr [ %i.bac, %bb.iz ], [ %i.bac, %bb.ja ], [ %.val113.i, %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit204.i ]
  %.val116.i = phi i64 [ %i.bad, %bb.iz ], [ %i.bad, %bb.ja ], [ %.val114.i, %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit204.i ] ; 2 uses
  %i.azm = getelementptr inbounds nuw i8, ptr %11, i64 32, !dbg !12796
  store i64 1, ptr %i.azm, align 8, !dbg !12796, !alias.scope !11073
  %i.azn = icmp ult i64 %i.gg, %.val62.i, !dbg !12797
  br i1 %i.azn, label %bb.jb, label %.invoke, !dbg !12797

bb.it:                                            ; preds = %bb.it, %bb.is
  %.sroa.017.1.i = phi i64 [ %spec.select79.i, %bb.is ], [ %i.azp, %bb.it ], !dbg !12771 ; 4 uses
  %i.azo = icmp ult i64 %.sroa.017.1.i, %i.gh, !dbg !12798
  %i.azp = shl i64 %.sroa.017.1.i, 1, !dbg !12799
  br i1 %i.azo, label %bb.it, label %bb.iu, !dbg !12798

bb.iu:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !dbg !12800, !noalias !11112
  call void @llvm.experimental.noalias.scope.decl(metadata !11312), !dbg !12801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !dbg !12802, !noalias !11313
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cq, i64 noundef %.sroa.017.1.i, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4)
          to label %.noexc46 unwind label %bb.c, !dbg !12802, !noalias !11314

.noexc46:                                         ; preds = %bb.iu
  %i.azq = load i64, ptr %i.cq, align 8, !dbg !12802, !range !790, !noalias !11313, !noundef !665
  %i.azr = trunc nuw i64 %i.azq to i1, !dbg !12803
  %i.azs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8, !dbg !12804
  %i.azt = load i64, ptr %i.azs, align 8, !dbg !12804, !range !791, !noalias !11313, !noundef !665 ; 2 uses
  %i.azu = getelementptr inbounds nuw i8, ptr %i.cq, i64 16, !dbg !12804 ; 2 uses
  br i1 %i.azr, label %bb.iv, label %bb.iw, !dbg !12803, !prof !713

bb.iv:                                            ; preds = %.noexc46
  %i.azv = load i64, ptr %i.azu, align 8, !dbg !12805, !noalias !11313
  br label %.invoke3608, !dbg !12806

.invoke3608:                                      ; preds = %bb.im, %bb.iv
  %i.azw = phi i64 [ %i.azt, %bb.iv ], [ %i.azc, %bb.im ]
  %i.azx = phi i64 [ %i.azv, %bb.iv ], [ %i.aze, %bb.im ]
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.azw, i64 %i.azx) #20
          to label %.cont3609 unwind label %bb.c, !dbg !12771, !noalias !11314

.cont3609:                                        ; preds = %.invoke3608
  unreachable

bb.iw:                                            ; preds = %.noexc46
  %i.azy = load ptr, ptr %i.azu, align 8, !dbg !12807, !noalias !11313, !nonnull !665, !noundef !665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !12808, !noalias !11313
  store i64 %i.azt, ptr %i.cr, align 8, !dbg !12809, !alias.scope !11312, !noalias !11112
  %i.azz = getelementptr inbounds nuw i8, ptr %i.cr, i64 8, !dbg !12809
  store ptr %i.azy, ptr %i.azz, align 8, !dbg !12809, !alias.scope !11312, !noalias !11112
  %i.baa = getelementptr inbounds nuw i8, ptr %i.cr, i64 16, !dbg !12809
  store i64 %.sroa.017.1.i, ptr %i.baa, align 8, !dbg !12809, !alias.scope !11312, !noalias !11112
  %i.bab = invoke { ptr, i64 } @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE16into_boxed_sliceCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cr)
          to label %.noexc48 unwind label %bb.c, !dbg !12810, !noalias !11082 ; 2 uses

.noexc48:                                         ; preds = %bb.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !dbg !12811, !noalias !11112
  %i.bac = extractvalue { ptr, i64 } %i.bab, 0, !dbg !12812 ; 6 uses
  %i.bad = extractvalue { ptr, i64 } %i.bab, 1, !dbg !12812 ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bac) ]
  %.not58.i = icmp ugt i64 %.val114.i, %i.bad
  br i1 %.not58.i, label %bb.ix, label %bb.iy, !dbg !12813, !prof !728

bb.ix:                                            ; preds = %.noexc48
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val114.i, i64 noundef %i.bad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #20
          to label %bb.jd unwind label %bb.je, !dbg !12814, !noalias !11082

bb.iy:                                            ; preds = %.noexc48
  invoke void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implmECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 4 %i.bac, i64 noundef %.val114.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val113.i, i64 noundef %.val114.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103)
          to label %bb.iz unwind label %bb.je, !dbg !12815, !noalias !11082

bb.iz:                                            ; preds = %bb.iy
  store ptr %i.bac, ptr %i.ayu, align 8, !dbg !12816, !alias.scope !11073
  store i64 %i.bad, ptr %i.ayv, align 8, !dbg !12816, !alias.scope !11073
  br i1 %i.azl, label %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit.i, label %bb.ja, !dbg !12817

bb.ja:                                            ; preds = %bb.iz
  %i.bae = shl nuw nsw i64 %.val114.i, 2, !dbg !12818
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %.val113.i, i64 noundef range(i64 1, 0) %i.bae, i64 noundef 4) #19, !dbg !12819, !noalias !11082
  br label %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit.i, !dbg !12820

bb.jb:                                            ; preds = %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit.i
  %i.baf = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.gg, !dbg !12797
  store i8 0, ptr %i.baf, align 1, !dbg !12797, !noalias !11082
  %i.bag = icmp ult i64 %i.gg, %.val116.i, !dbg !12821
  br i1 %i.bag, label %bb.jc, label %.invoke, !dbg !12821

bb.jc:                                            ; preds = %bb.jb
  %i.bah = getelementptr inbounds nuw [4 x i8], ptr %.val115.i, i64 %i.gg, !dbg !12821
  %i.bai = trunc nuw nsw i64 %.sroa.0.0.lcssa to i32, !dbg !12821
  store i32 %i.bai, ptr %i.bah, align 4, !dbg !12821, !noalias !11082
  store i64 %i.gh, ptr %i.gf, align 8, !dbg !12822, !alias.scope !11073
  br label %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14block_splitter15SplitByteVectorNtNtB4_9histogram16HistogramLiteralNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllochECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !12823

.invoke:                                          ; preds = %bb.jb, %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit.i
  %i.baj = phi i64 [ %.val62.i, %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit.i ], [ %.val116.i, %bb.jb ]
  %i.bak = phi ptr [ @104, %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit.i ], [ @105, %bb.jb ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.gg, i64 noundef %i.baj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bak) #18
          to label %.cont unwind label %bb.c, !dbg !12771, !noalias !11082

.cont:                                            ; preds = %.invoke
  unreachable

bb.jd:                                            ; preds = %bb.ix, %bb.io
  unreachable

bb.je:                                            ; preds = %bb.iy, %bb.ix
  %i.bal = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bam = icmp eq i64 %i.bad, 0, !dbg !12824
  br i1 %i.bam, label %.body, label %bb.jf, !dbg !12824

bb.jf:                                            ; preds = %bb.je
  %i.ban = shl nuw nsw i64 %i.bad, 2, !dbg !12825
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bac, i64 noundef range(i64 1, 0) %i.ban, i64 noundef 4) #19, !dbg !12826, !noalias !11082
  br label %.body, !dbg !12827

bb.jg:                                            ; preds = %bb.ip, %bb.io
  %i.bao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bap = icmp eq i64 %i.azk, 0, !dbg !12828
  br i1 %i.bap, label %.body, label %bb.jh, !dbg !12828

bb.jh:                                            ; preds = %bb.jg
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.azj, i64 noundef range(i64 1, 0) %i.azk, i64 noundef 1) #19, !dbg !12829, !noalias !11082
  br label %.body, !dbg !12830

_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14block_splitter15SplitByteVectorNtNtB4_9histogram16HistogramLiteralNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllochECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.jc, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14block_splitter13ClusterBlocksNtNtB4_9histogram16HistogramLiteralNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllochECsfISxE4fmY1Y_14polars_parquet.exit.i, %bb.f
  %i.baq = icmp eq i64 %i.fy, 0, !dbg !12831
  br i1 %i.baq, label %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit, label %bb.ji, !dbg !12831

bb.ji:                                            ; preds = %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14block_splitter15SplitByteVectorNtNtB4_9histogram16HistogramLiteralNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllochECsfISxE4fmY1Y_14polars_parquet.exit
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fx, i64 noundef range(i64 1, 0) %i.fy, i64 noundef 1) #19, !dbg !12832
  br label %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit, !dbg !12833

_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.ji, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14block_splitter15SplitByteVectorNtNtB4_9histogram16HistogramLiteralNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllochECsfISxE4fmY1Y_14polars_parquet.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !dbg !12834
  call void @llvm.experimental.noalias.scope.decl(metadata !11321), !dbg !12835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !dbg !12836, !noalias !11321
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.co, i64 noundef %3, i1 noundef zeroext true, i64 noundef 2, i64 noundef 2), !dbg !12836, !noalias !11321
  %i.bar = load i64, ptr %i.co, align 8, !dbg !12836, !range !790, !noalias !11321, !noundef !665
  %i.bas = trunc nuw i64 %i.bar to i1, !dbg !12837
  %i.bat = getelementptr inbounds nuw i8, ptr %i.co, i64 8, !dbg !12838
  %i.bau = load i64, ptr %i.bat, align 8, !dbg !12838, !range !791, !noalias !11321, !noundef !665 ; 2 uses
  %i.bav = getelementptr inbounds nuw i8, ptr %i.co, i64 16, !dbg !12838 ; 2 uses
  br i1 %i.bas, label %bb.jj, label %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatortE10alloc_cellCsfISxE4fmY1Y_14polars_parquet.exit, !dbg !12837, !prof !713

bb.jj:                                            ; preds = %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit
  %i.baw = load i64, ptr %i.bav, align 8, !dbg !12839, !noalias !11321
  call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.bau, i64 %i.baw) #20, !dbg !12840, !noalias !11321
  unreachable

_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatortE10alloc_cellCsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit
  %i.bax = load ptr, ptr %i.bav, align 8, !dbg !12841, !noalias !11321, !nonnull !665, !noundef !665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !dbg !12842, !noalias !11321
  store i64 %i.bau, ptr %i.cp, align 8, !dbg !12843, !alias.scope !11321
  %i.bay = getelementptr inbounds nuw i8, ptr %i.cp, i64 8, !dbg !12843
  store ptr %i.bax, ptr %i.bay, align 8, !dbg !12843, !alias.scope !11321
  %i.baz = getelementptr inbounds nuw i8, ptr %i.cp, i64 16, !dbg !12843
  store i64 %3, ptr %i.baz, align 8, !dbg !12843, !alias.scope !11321
  %i.bba = call { ptr, i64 } @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VectE16into_boxed_sliceCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cp), !dbg !12844 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !12845
  %i.bbb = extractvalue { ptr, i64 } %i.bba, 0, !dbg !12846 ; 17 uses
  %i.bbc = extractvalue { ptr, i64 } %i.bba, 1, !dbg !12846 ; 25 uses
  %.sroa.0.0.i = call noundef i64 @llvm.umin.i64(i64 %2, i64 %3), !dbg !12847 ; 3 uses
  %.not1079 = icmp eq i64 %.sroa.0.0.i, 0, !dbg !12848
  br i1 %.not1079, label %._crit_edge1073, label %.lr.ph1072, !dbg !12849

.lr.ph1072:                                       ; preds = %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatortE10alloc_cellCsfISxE4fmY1Y_14polars_parquet.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bbb) ]
  %i.bbd = add nsw i64 %.sroa.0.0.i, -1, !dbg !12849
  %i.bbe = call i64 @llvm.umin.i64(i64 %i.bbc, i64 %i.bbd), !dbg !12849 ; 3 uses
  %i.bbf = add i64 %i.bbe, 1, !dbg !12849         ; 3 uses
  %min.iters.check4730 = icmp ult i64 %i.bbf, 21, !dbg !12849
  br i1 %min.iters.check4730, label %scalar.ph4729.preheader, label %vector.memcheck4731, !dbg !12849

scalar.ph4729.preheader:                          ; preds = %vector.body4737, %vector.memcheck4731, %.lr.ph1072
  %.sroa.014.01071.ph = phi i64 [ 0, %vector.memcheck4731 ], [ 0, %.lr.ph1072 ], [ %n.vec4736, %vector.body4737 ]
  br label %scalar.ph4729, !dbg !12850

vector.memcheck4731:                              ; preds = %.lr.ph1072
  %i.bbg = shl i64 %i.bbe, 1, !dbg !12849
  %i.bbh = getelementptr i8, ptr %i.bbb, i64 %i.bbg, !dbg !12849
  %i.bbi = getelementptr i8, ptr %i.bbh, i64 2, !dbg !12849
  %i.bbj = getelementptr i8, ptr %1, i64 12, !dbg !12849
  %i.bbk = shl i64 %i.bbe, 4, !dbg !12849
  %i.bbl = getelementptr i8, ptr %1, i64 %i.bbk, !dbg !12849
  %i.bbm = getelementptr i8, ptr %i.bbl, i64 14, !dbg !12849
  %bound04732 = icmp ult ptr %i.bbb, %i.bbm, !dbg !12849
  %bound14733 = icmp ult ptr %i.bbj, %i.bbi, !dbg !12849
  %found.conflict4734 = and i1 %bound04732, %bound14733, !dbg !12849
  br i1 %found.conflict4734, label %scalar.ph4729.preheader, label %vector.ph4735, !dbg !12851

vector.ph4735:                                    ; preds = %vector.memcheck4731
  %i.bbn = and i64 %i.bbf, 7                      ; 2 uses
  %i.bbo = icmp eq i64 %i.bbn, 0
  %i.bbp = select i1 %i.bbo, i64 8, i64 %i.bbn
  %n.vec4736 = sub i64 %i.bbf, %i.bbp             ; 2 uses
  br label %vector.body4737, !dbg !12851

vector.body4737:                                  ; preds = %vector.body4737, %vector.ph4735
  %index4738 = phi i64 [ 0, %vector.ph4735 ], [ %index.next4739, %vector.body4737 ], !dbg !12851 ; 10 uses
  %i.bbq = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index4738, !dbg !12852
  %i.bbr = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index4738, !dbg !12852
  %i.bbs = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index4738, !dbg !12852
  %i.bbt = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index4738, !dbg !12852
  %i.bbu = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index4738, !dbg !12852
  %i.bbv = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index4738, !dbg !12852
  %i.bbw = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index4738, !dbg !12852
  %i.bbx = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index4738, !dbg !12852
  %i.bby = getelementptr inbounds nuw i8, ptr %i.bbq, i64 12, !dbg !12852
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.bbr, i64 28, !dbg !12852
  %i.bca = getelementptr inbounds nuw i8, ptr %i.bbs, i64 44, !dbg !12852
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bbt, i64 60, !dbg !12852
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.bbu, i64 76, !dbg !12852
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bbv, i64 92, !dbg !12852
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bbw, i64 108, !dbg !12852
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bbx, i64 124, !dbg !12852
  %i.bcg = load i16, ptr %i.bby, align 4, !dbg !12852, !alias.scope !11333
  %i.bch = load i16, ptr %i.bbz, align 4, !dbg !12852, !alias.scope !11333
  %i.bci = load i16, ptr %i.bca, align 4, !dbg !12852, !alias.scope !11333
  %i.bcj = load i16, ptr %i.bcb, align 4, !dbg !12852, !alias.scope !11333
  %14 = insertelement <4 x i16> poison, i16 %i.bcg, i64 0
  %15 = insertelement <4 x i16> %14, i16 %i.bch, i64 1
  %16 = insertelement <4 x i16> %15, i16 %i.bci, i64 2
  %17 = insertelement <4 x i16> %16, i16 %i.bcj, i64 3
  %i.bck = load i16, ptr %i.bcc, align 4, !dbg !12852, !alias.scope !11333
  %i.bcl = load i16, ptr %i.bcd, align 4, !dbg !12852, !alias.scope !11333
  %18 = load i16, ptr %i.bce, align 4, !dbg !12852, !alias.scope !11333
  %19 = load i16, ptr %i.bcf, align 4, !dbg !12852, !alias.scope !11333
  %20 = insertelement <4 x i16> poison, i16 %i.bck, i64 0
  %21 = insertelement <4 x i16> %20, i16 %i.bcl, i64 1
  %22 = insertelement <4 x i16> %21, i16 %18, i64 2
  %23 = insertelement <4 x i16> %22, i16 %19, i64 3
  %24 = getelementptr inbounds nuw [2 x i8], ptr %i.bbb, i64 %index4738, !dbg !12850 ; 2 uses
  %25 = getelementptr inbounds nuw i8, ptr %24, i64 8, !dbg !12850
  store <4 x i16> %17, ptr %24, align 2, !dbg !12850, !alias.scope !11334, !noalias !11333
  store <4 x i16> %23, ptr %25, align 2, !dbg !12850, !alias.scope !11334, !noalias !11333
  %index.next4739 = add nuw i64 %index4738, 8, !dbg !12851 ; 2 uses
  %i.bcm = icmp eq i64 %index.next4739, %n.vec4736, !dbg !12849
  br i1 %i.bcm, label %scalar.ph4729.preheader, label %vector.body4737, !dbg !12849, !llvm.loop !7888

bb.jk:                                            ; preds = %.invoke3612, %.invoke3610, %bb.th, %bb.tf, %bb.sy, %bb.sw, %bb.jo, %bb.aen
  %i.bcn = landingpad { ptr, i32 }
          cleanup
  br label %.body344, !dbg !12853

._crit_edge1073:                                  ; preds = %bb.aem, %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatortE10alloc_cellCsfISxE4fmY1Y_14polars_parquet.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bbb) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !11335), !dbg !12854
  call void @llvm.experimental.noalias.scope.decl(metadata !11336), !dbg !12854
  %i.bco = udiv i64 %3, 530, !dbg !12855
  %i.bcp = call i64 @llvm.umin.i64(i64 %i.bco, i64 49), !dbg !12856 ; 4 uses
  %spec.store.select.i52 = add nuw nsw i64 %i.bcp, 1, !dbg !12856 ; 13 uses
  br i1 %.not, label %bb.jl, label %bb.jm, !dbg !12857

bb.jl:                                            ; preds = %._crit_edge1073
  %i.bcq = getelementptr inbounds nuw i8, ptr %12, i64 32, !dbg !12858
  store i64 1, ptr %i.bcq, align 8, !dbg !12858, !alias.scope !11336
  br label %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14block_splitter15SplitByteVectorNtNtB4_9histogram16HistogramCommandNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAlloctECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !12859

bb.jm:                                            ; preds = %._crit_edge1073
  %i.bcr = icmp ult i64 %3, 128, !dbg !12860
  br i1 %i.bcr, label %bb.jn, label %bb.jo, !dbg !12860

bb.jn:                                            ; preds = %bb.jm
  %.val91.i328 = load ptr, ptr %12, align 8, !dbg !12861, !alias.scope !11336, !nonnull !665, !noundef !665 ; 3 uses
  %i.bcs = getelementptr inbounds nuw i8, ptr %12, i64 8, !dbg !12861 ; 2 uses
  %.val92.i329 = load i64, ptr %i.bcs, align 8, !dbg !12861, !alias.scope !11336, !noundef !665 ; 9 uses
  %i.bct = getelementptr inbounds nuw i8, ptr %12, i64 40, !dbg !12862 ; 2 uses
  %i.bcu = load i64, ptr %i.bct, align 8, !dbg !12862, !alias.scope !11336, !noundef !665 ; 6 uses
  %i.bcv = add i64 %i.bcu, 1, !dbg !12863         ; 7 uses
  %i.bcw = icmp ult i64 %.val92.i329, %i.bcv, !dbg !12864
  br i1 %i.bcw, label %bb.su, label %_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCsfISxE4fmY1Y_14polars_parquet.exit210.i, !dbg !12864

.thread.i55:                                      ; preds = %_RINvXs1_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet.exit.i.i78, %bb.jw, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14block_splitter18RefineEntropyCodesNtNtB4_9histogram16HistogramCommandtECsfISxE4fmY1Y_14polars_parquet.exit.i, %.split35.us.i.invoke.i, %.invoke.i54
  %i.bcx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ss, !dbg !12865

bb.jo:                                            ; preds = %bb.jm
  %i.bcy = invoke fastcc { ptr, i64 } @_RNvXNtCsbA1n9drshSs_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs2FBUFPee3ib_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram16HistogramCommandE10alloc_cellCsfISxE4fmY1Y_14polars_parquet(i64 noundef %spec.store.select.i52)
          to label %.noexc343 unwind label %bb.jk, !dbg !12866, !noalias !11337 ; 2 uses

.noexc343:                                        ; preds = %bb.jo
  %i.bcz = extractvalue { ptr, i64 } %i.bcy, 0, !dbg !12866 ; 13 uses
  %i.bda = extractvalue { ptr, i64 } %i.bcy, 1, !dbg !12866 ; 12 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bcz) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !11338), !dbg !12867
  call void @llvm.experimental.noalias.scope.decl(metadata !11339), !dbg !12867
  %i.bdb = udiv i64 %3, %spec.store.select.i52, !dbg !12868
  call void @llvm.experimental.noalias.scope.decl(metadata !11340), !dbg !12869
  %.not.i.i.not.i53 = icmp ult i64 %i.bcp, %i.bda
  br i1 %.not.i.i.not.i53, label %bb.jp, label %.invoke.i54, !dbg !12870, !prof !795

bb.jp:                                            ; preds = %.noexc343
  %.idx.i.i.i59 = mul nuw nsw i64 %spec.store.select.i52, 2832, !dbg !12871
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.bcz, i64 %.idx.i.i.i59, !dbg !12871
  %xtraiter5739 = and i64 %spec.store.select.i52, 7, !dbg !12872 ; 2 uses
  %lcmp.mod5740.not = icmp eq i64 %xtraiter5739, 0, !dbg !12872
  br i1 %lcmp.mod5740.not, label %.lr.ph.i.i.i60.prol.loopexit, label %.lr.ph.i.i.i60.prol, !dbg !12872

.lr.ph.i.i.i60.prol:                              ; preds = %bb.jp, %.lr.ph.i.i.i60.prol
  %.sroa.02.06.i.i.i61.prol = phi ptr [ %i.bdd, %.lr.ph.i.i.i60.prol ], [ %i.bcz, %bb.jp ] ; 3 uses
  %prol.iter5741 = phi i64 [ %prol.iter5741.next, %.lr.ph.i.i.i60.prol ], [ 0, %bb.jp ]
  %i.bdd = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61.prol, i64 2832, !dbg !12873 ; 2 uses
  %i.bde = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61.prol, i64 2824, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %.sroa.02.06.i.i.i61.prol, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bde, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %prol.iter5741.next = add i64 %prol.iter5741, 1, !dbg !12872 ; 2 uses
  %prol.iter5741.cmp.not = icmp eq i64 %prol.iter5741.next, %xtraiter5739, !dbg !12872
  br i1 %prol.iter5741.cmp.not, label %.lr.ph.i.i.i60.prol.loopexit, label %.lr.ph.i.i.i60.prol, !dbg !12872, !llvm.loop !7948

.lr.ph.i.i.i60.prol.loopexit:                     ; preds = %.lr.ph.i.i.i60.prol, %bb.jp
  %.sroa.02.06.i.i.i61.unr = phi ptr [ %i.bcz, %bb.jp ], [ %i.bdd, %.lr.ph.i.i.i60.prol ]
  %i.bdf = icmp ult i64 %3, 3710, !dbg !12872
  br i1 %i.bdf, label %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.i.i, label %.lr.ph.i.i.i60, !dbg !12872

.invoke.i54:                                      ; preds = %bb.js, %bb.jq, %bb.ju, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.i.i, %.noexc343
  %i.bdg = phi i64 [ 0, %bb.ju ], [ 0, %.noexc343 ], [ %i.bfw, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.i.i ], [ 0, %bb.js ], [ %spec.select.i.i66, %bb.jq ]
  %i.bdh = phi i64 [ 40, %bb.ju ], [ %spec.store.select.i52, %.noexc343 ], [ %i.bbc, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.i.i ], [ 40, %bb.js ], [ %i.bbc, %bb.jq ]
  %i.bdi = phi i64 [ %i.bfy, %bb.ju ], [ %i.bda, %.noexc343 ], [ %i.bbc, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.i.i ], [ %i.beo, %bb.js ], [ %i.bbc, %bb.jq ]
  %i.bdj = phi ptr [ @289, %bb.ju ], [ @286, %.noexc343 ], [ @63, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.i.i ], [ @289, %bb.js ], [ @112, %bb.jq ]
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.bdg, i64 noundef %i.bdh, i64 noundef range(i64 0, 4611686018427387904) %i.bdi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bdj) #18
          to label %.cont.i58 unwind label %.thread.i55, !dbg !12876, !noalias !11344

.cont.i58:                                        ; preds = %.invoke.i54
  unreachable

.lr.ph.i.i.i60:                                   ; preds = %.lr.ph.i.i.i60.prol.loopexit, %.lr.ph.i.i.i60
  %.sroa.02.06.i.i.i61 = phi ptr [ %i.bdy, %.lr.ph.i.i.i60 ], [ %.sroa.02.06.i.i.i61.unr, %.lr.ph.i.i.i60.prol.loopexit ] ; 17 uses
  %i.bdk = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 2832, !dbg !12873
  %i.bdl = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 2824, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %.sroa.02.06.i.i.i61, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bdl, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %i.bdm = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 5664, !dbg !12873
  %i.bdn = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 5656, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bdk, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bdn, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %i.bdo = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 8496, !dbg !12873
  %i.bdp = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 8488, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bdm, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bdp, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %i.bdq = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 11328, !dbg !12873
  %i.bdr = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 11320, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bdo, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bdr, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %i.bds = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 14160, !dbg !12873
  %i.bdt = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 14152, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bdq, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bdt, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %i.bdu = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 16992, !dbg !12873
  %i.bdv = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 16984, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bds, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bdv, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %i.bdw = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 19824, !dbg !12873
  %i.bdx = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 19816, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bdu, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bdx, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %i.bdy = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 22656, !dbg !12873 ; 2 uses
  %i.bdz = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i61, i64 22648, !dbg !12874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bdw, i8 0, i64 2824, i1 false), !dbg !12875, !alias.scope !11342, !noalias !11337
  store float 3.402000e+38, ptr %i.bdz, align 8, !dbg !12874, !alias.scope !11343, !noalias !11337
  %i.bea = icmp eq ptr %i.bdy, %i.bdc, !dbg !12877
  br i1 %i.bea, label %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.i.i, label %.lr.ph.i.i.i60, !dbg !12872

_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.i.i: ; preds = %.lr.ph.i.i.i60, %.lr.ph.i.i.i60.prol.loopexit
  %i.beb = add nsw i64 %3, -41
  br label %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.split.i.i

_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.loopexit.i.i: ; preds = %bb.jt
  %exitcond.not.i.i71 = icmp eq i64 %.sroa.010.027.i.i, %i.bcp, !dbg !12878
  br i1 %exitcond.not.i.i71, label %.split.i72, label %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.split.i.i, !dbg !12879

_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.split.i.i: ; preds = %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.loopexit.i.i, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.i.i
  %.sroa.0.028.i.i = phi i32 [ %.sroa.0.1.i.i64, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.loopexit.i.i ], [ 7, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.i.i ] ; 3 uses
  %.sroa.010.027.i.i = phi i64 [ %i.bec, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.loopexit.i.i ], [ 0, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.i.i ] ; 5 uses
  %i.bec = add nuw nsw i64 %.sroa.010.027.i.i, 1, !dbg !12880
  %i.bed = mul i64 %.sroa.010.027.i.i, %3, !dbg !12881
  %i.bee = udiv i64 %i.bed, %spec.store.select.i52, !dbg !12882 ; 2 uses
  %i.bef = icmp eq i64 %.sroa.010.027.i.i, 0, !dbg !12883
  br i1 %i.bef, label %bb.jq, label %bb.jr, !dbg !12883

bb.jq:                                            ; preds = %bb.jr, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.split.i.i
  %.sroa.04.0.i.i63 = phi i64 [ %i.bee, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.split.i.i ], [ %i.bem, %bb.jr ], !dbg !12884 ; 2 uses
  %.sroa.0.1.i.i64 = phi i32 [ %.sroa.0.028.i.i, %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.split.i.i ], [ %spec.store.select.i.i62, %bb.jr ], !dbg !12885
  %i.beg = add i64 %.sroa.04.0.i.i63, 40, !dbg !12886
  %.not.i.i65 = icmp ult i64 %i.beg, %3, !dbg !12887
  %spec.select.i.i66 = select i1 %.not.i.i65, i64 %.sroa.04.0.i.i63, i64 %i.beb, !dbg !12887 ; 4 uses
  %i.beh = icmp ugt i64 %spec.select.i.i66, %i.bbc, !dbg !12888
  br i1 %i.beh, label %.invoke.i54, label %bb.js, !dbg !12888, !prof !713

bb.jr:                                            ; preds = %_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc9histogram15ClearHistogramsNtB2_16HistogramCommandECsfISxE4fmY1Y_14polars_parquet.exit.preheader.split.split.i.i
  %i.bei = icmp eq i32 %.sroa.0.028.i.i, 0, !dbg !12889
  %i.bej = mul i32 %.sroa.0.028.i.i, 16807, !dbg !12890
  %spec.store.select.i.i62 = select i1 %i.bei, i32 1, i32 %i.bej, !dbg !12889 ; 2 uses
  %i.bek = zext i32 %spec.store.select.i.i62 to i64, !dbg !12891
  %i.bel = urem i64 %i.bek, %i.bdb, !dbg !12892
  %i.bem = add i64 %i.bel, %i.bee, !dbg !12893
  br label %bb.jq, !dbg !12894

bb.js:                                            ; preds = %bb.jq
  %i.ben = getelementptr inbounds nuw [2832 x i8], ptr %i.bcz, i64 %.sroa.010.027.i.i, !dbg !12895 ; 3 uses
  %i.beo = sub nuw nsw i64 %i.bbc, %spec.select.i.i66, !dbg !12896 ; 2 uses
  %i.bep = getelementptr inbounds nuw [2 x i8], ptr %i.bbb, i64 %spec.select.i.i66, !dbg !12897 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11346), !dbg !12898
  call void @llvm.experimental.noalias.scope.decl(metadata !11347), !dbg !12898
  %i.beq = getelementptr inbounds nuw i8, ptr %i.ben, i64 2816, !dbg !12899 ; 2 uses
  %i.ber = load i64, ptr %i.beq, align 8, !dbg !12899, !alias.scope !11348, !noalias !11337, !noundef !665
  %i.bes = add i64 %i.ber, 40, !dbg !12900
  store i64 %i.bes, ptr %i.beq, align 8, !dbg !12901, !alias.scope !11349, !noalias !11337
  %i.bet = icmp samesign ugt i64 %i.beo, 39
  br i1 %i.bet, label %.preheader.i.i.i67, label %.invoke.i54, !dbg !12902, !prof !795

.preheader.i.i.i67:                               ; preds = %bb.js, %bb.jt
  %.sroa.02.0.idx8.i.i.i68 = phi i64 [ %.sroa.02.0.add.i.i.i70.1, %bb.jt ], [ 0, %bb.js ] ; 3 uses
  %.sroa.02.0.ptr.i.i.i69 = getelementptr inbounds nuw i8, ptr %i.bep, i64 %.sroa.02.0.idx8.i.i.i68, !dbg !12903
  %i.beu = load i16, ptr %.sroa.02.0.ptr.i.i.i69, align 2, !dbg !12904, !alias.scope !11351, !noundef !665 ; 2 uses
  %i.bev = zext i16 %i.beu to i64, !dbg !12905    ; 2 uses
  %i.bew = icmp ult i16 %i.beu, 704, !dbg !12906
  br i1 %i.bew, label %.preheader.i.i.i67.1, label %.split35.us.i.invoke.i, !dbg !12906

.preheader.i.i.i67.1:                             ; preds = %.preheader.i.i.i67
  %i.bex = getelementptr inbounds nuw [4 x i8], ptr %i.ben, i64 %i.bev, !dbg !12907 ; 2 uses
  %i.bey = load i32, ptr %i.bex, align 4, !dbg !12908, !alias.scope !11354, !noalias !11337, !noundef !665
  %i.bez = add i32 %i.bey, 1, !dbg !12909
  store i32 %i.bez, ptr %i.bex, align 4, !dbg !12910, !alias.scope !11354, !noalias !11337
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.bep, i64 %.sroa.02.0.idx8.i.i.i68, !dbg !12903
  %.sroa.02.0.ptr.i.i.i69.1 = getelementptr inbounds nuw i8, ptr %i.bfa, i64 2, !dbg !12903
  %i.bfb = load i16, ptr %.sroa.02.0.ptr.i.i.i69.1, align 2, !dbg !12904, !alias.scope !11351, !noundef !665 ; 2 uses
  %i.bfc = zext i16 %i.bfb to i64, !dbg !12905    ; 2 uses
  %i.bfd = icmp ult i16 %i.bfb, 704, !dbg !12906
  br i1 %i.bfd, label %bb.jt, label %.split35.us.i.invoke.i, !dbg !12906

bb.jt:                                            ; preds = %.preheader.i.i.i67.1
  %.sroa.02.0.add.i.i.i70.1 = add nuw nsw i64 %.sroa.02.0.idx8.i.i.i68, 4, !dbg !12911 ; 2 uses
  %i.bfe = getelementptr inbounds nuw [4 x i8], ptr %i.ben, i64 %i.bfc, !dbg !12907 ; 2 uses
  %i.bff = load i32, ptr %i.bfe, align 4, !dbg !12908, !alias.scope !11354, !noalias !11337, !noundef !665
end_hunk_0
