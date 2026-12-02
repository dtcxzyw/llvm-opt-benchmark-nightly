Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.10?download=true
inline.NumInlined: 2534
inline.NumDeleted: 536
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 128
begin_hunk_0_@_RNvMs0_NtNtCsk4ZPsEfLtLH_6brotli3enc6encodeINtB5_24BrotliEncoderStateStructNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocE3newCsfISxE4fmY1Y_14polars_parquet:bb.a
  store i64 0, ptr %i.b, align 8, !dbg !34651
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !34651
  store ptr inttoptr (i64 1 to ptr), ptr %i.aj, align 8, !dbg !34651
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !34651
  store i64 0, ptr %i.ak, align 8, !dbg !34651
  %i.al = invoke { ptr, i64 } @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE16into_boxed_sliceCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.m unwind label %bb.l, !dbg !34652 ; 2 uses

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsk4ZPsEfLtLH_6brotli3enc6encode10RingBufferNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocEECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.o, %bb.n, %bb.l
  %.pn = phi { ptr, i32 } [ %i.an, %bb.l ], [ %i.at, %bb.n ], [ %i.at, %bb.o ] ; 2 uses
  %i.am = icmp eq i64 %i.ai, 0, !dbg !34653
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.k, !dbg !34653

bb.k:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsk4ZPsEfLtLH_6brotli3enc6encode10RingBufferNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocEECsfISxE4fmY1Y_14polars_parquet.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef range(i64 1, 0) %i.ai, i64 noundef 1) #19, !dbg !34654
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !34655

bb.l:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsk4ZPsEfLtLH_6brotli3enc6encode10RingBufferNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocEECsfISxE4fmY1Y_14polars_parquet.exit

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !34656
  %i.ao = extractvalue { ptr, i64 } %i.al, 0, !dbg !34657 ; 3 uses
  %i.ap = extractvalue { ptr, i64 } %i.al, 1, !dbg !34657 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !34658
  store i64 0, ptr %i.a, align 8, !dbg !34658
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !34658
  store ptr inttoptr (i64 4 to ptr), ptr %i.aq, align 8, !dbg !34658
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !34658
  store i64 0, ptr %i.ar, align 8, !dbg !34658
  %i.as = invoke { ptr, i64 } @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCsk4ZPsEfLtLH_6brotli3enc7command7CommandE16into_boxed_sliceCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.p unwind label %bb.n, !dbg !34659 ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = icmp eq i64 %i.ap, 0, !dbg !34660
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsk4ZPsEfLtLH_6brotli3enc6encode10RingBufferNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocEECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.o, !dbg !34660

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef range(i64 1, 0) %i.ap, i64 noundef 1) #19, !dbg !34661
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsk4ZPsEfLtLH_6brotli3enc6encode10RingBufferNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocEECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !34662

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !34663
  %i.av = extractvalue { ptr, i64 } %i.as, 0, !dbg !34664
  %i.aw = extractvalue { ptr, i64 } %i.as, 1, !dbg !34664
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 4736, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ax, i8 0, i64 256, i1 false), !dbg !34666
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4608, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ay, i8 0, i64 128, i1 false), !dbg !34667
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4992, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.az, i8 0, i64 512, i1 false), !dbg !34668
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 512, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.ba, i8 0, i64 4096, i1 false), !dbg !34669
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 5528, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i8 0, i64 16, i1 false), !dbg !34670
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false), !dbg !34665
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !34665
  store i64 67108860, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8, !dbg !34665
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !34665
  store i32 0, ptr %.sroa.01.sroa.5.0..sroa_idx, align 8, !dbg !34665
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156, !dbg !34665
  store i32 0, ptr %.sroa.01.sroa.6.0..sroa_idx, align 4, !dbg !34665
  %.sroa.01.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !34665
  store i32 64, ptr %.sroa.01.sroa.7.0..sroa_idx, align 8, !dbg !34665
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !34665
  store i64 0, ptr %.sroa.52.0..sroa_idx, align 8, !dbg !34665
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !34665
  store <4 x i32> <i32 6, i32 15, i32 8, i32 5>, ptr %.sroa.63.0..sroa_idx, align 8, !dbg !34665
  %.sroa.63.sroa.7.0..sroa.63.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !34665
  store <4 x i32> <i32 16, i32 0, i32 11, i32 22>, ptr %.sroa.63.sroa.7.0..sroa.63.0..sroa_idx.sroa_idx, align 8, !dbg !34665
  %.sroa.96.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !34665
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 231, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %.sroa.96.0..sroa_idx, i8 0, i64 23, i1 false), !dbg !34665
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.23.0..sroa_idx, align 1, !dbg !34665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.g, i64 120, i1 false), !dbg !34665
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 368, !dbg !34665
  store i64 0, ptr %i.bd, align 8, !dbg !34665
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 240, !dbg !34665
  store ptr %i.ao, ptr %i.be, align 8, !dbg !34665
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !34665
  store i64 %i.ap, ptr %.sroa.559.0..sroa_idx, align 8, !dbg !34665
  %.sroa.7.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !34665
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 376, !dbg !34665
  store i64 0, ptr %i.bf, align 8, !dbg !34665
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx60, i8 0, i64 32, i1 false), !dbg !34665
  store ptr %i.av, ptr %i.bg, align 8, !dbg !34665
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 296, !dbg !34665
  store i64 %i.aw, ptr %i.bh, align 8, !dbg !34665
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 384, !dbg !34665
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 424, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, i8 0, i64 40, i1 false), !dbg !34665
  store <4 x i32> <i32 4, i32 11, i32 15, i32 16>, ptr %i.bj, align 8, !dbg !34665
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440, !dbg !34665
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 488, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx, i8 0, i64 48, i1 false), !dbg !34665
  store <4 x i32> <i32 4, i32 11, i32 15, i32 16>, ptr %i.bk, align 8, !dbg !34665
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 5568, !dbg !34665
  store i16 0, ptr %i.bl, align 8, !dbg !34665
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 5574, !dbg !34665
  store i8 0, ptr %i.bm, align 2, !dbg !34665
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 5575, !dbg !34665
  store i8 0, ptr %i.bn, align 1, !dbg !34665
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 5576, !dbg !34665
  store i8 0, ptr %i.bo, align 8, !dbg !34665
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 504, !dbg !34665
  store i64 0, ptr %i.bp, align 8, !dbg !34665
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !34665
  store ptr %i.k, ptr %i.bq, align 8, !dbg !34665
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !34665
  store i64 %i.l, ptr %i.br, align 8, !dbg !34665
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !34665
  store ptr %i.r, ptr %i.bs, align 8, !dbg !34665
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 328, !dbg !34665
  store i64 %i.s, ptr %i.bt, align 8, !dbg !34665
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 5504, !dbg !34665
  store i64 0, ptr %i.bu, align 8, !dbg !34665
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 336, !dbg !34665
  store ptr %i.z, ptr %i.bv, align 8, !dbg !34665
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 344, !dbg !34665
  store i64 %i.aa, ptr %i.bw, align 8, !dbg !34665
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 352, !dbg !34665
  store ptr %i.ah, ptr %i.bx, align 8, !dbg !34665
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 360, !dbg !34665
  store i64 %i.ai, ptr %i.by, align 8, !dbg !34665
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !34665
  store i32 2, ptr %i.bz, align 8, !dbg !34665
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 5512, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i8 0, i64 16, i1 false), !dbg !34665
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 5570, !dbg !34665
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 5544, !dbg !34665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i8 0, i64 24, i1 false), !dbg !34665
  store i32 0, ptr %i.cb, align 2, !dbg !34665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !34631
  ret void, !dbg !34671

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxlEECsfISxE4fmY1Y_14polars_parquet.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef range(i64 1, 0) %i.l, i64 noundef 1) #19, !dbg !34672
  br label %bb.b, !dbg !34673
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCsk4ZPsEfLtLH_6brotli3enc19backward_references2hqINtB5_15ZopfliCostModelNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocE22set_from_literal_costsCsfISxE4fmY1Y_14polars_parquet(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(2864) %0, i64 noundef range(i64 0, 4294967296) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, i64 noundef range(i64 0, 4294967296) %4) unnamed_addr #0 !dbg !34674 !guid !34702 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !34739
  %.val24 = load ptr, ptr %i.a, align 8, !dbg !34740, !nonnull !665, !noundef !665 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !34740
  %.val25 = load i64, ptr %i.b, align 8, !dbg !34740, !noundef !665 ; 3 uses
  %.val = load ptr, ptr %0, align 8, !dbg !34741, !nonnull !665, !noundef !665
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34741
  %.val23 = load i64, ptr %i.c, align 8, !dbg !34741, !noundef !665 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34742 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2848, !dbg !34743
  %i.f = load i64, ptr %i.e, align 8, !dbg !34743, !noundef !665 ; 3 uses
  %i.g = icmp eq i64 %.val25, 0, !dbg !34744
  br i1 %i.g, label %bb.c, label %bb.b, !dbg !34744, !prof !713

bb.b:                                             ; preds = %bb.a
  %i.h = add i64 %.val25, -1, !dbg !34745         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val24, i64 4, !dbg !34746
  tail call void @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc12literal_cost33BrotliEstimateBitCostsForLiterals(i64 noundef %1, i64 noundef %i.f, i64 noundef %4, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 4 %i.i, i64 noundef %i.h), !dbg !34747
  store float 0.000000e+00, ptr %.val24, align 4, !dbg !34748
  %.not = icmp eq i64 %i.f, 0, !dbg !34749
  br i1 %.not, label %.preheader.preheader, label %.lr.ph, !dbg !34710

.preheader.preheader:                             ; preds = %bb.p, %bb.b
  br label %.preheader, !dbg !34750

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef 1, i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @424) #18, !dbg !34751
  unreachable, !dbg !34751

.lr.ph:                                           ; preds = %bb.b, %bb.p
  %i.j = phi float [ %i.ap, %bb.p ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %.sroa.0.028 = phi float [ %i.ar, %bb.p ], [ 0.000000e+00, %bb.b ]
  %.sroa.010.027 = phi i64 [ %i.k, %bb.p ], [ 0, %bb.b ] ; 2 uses
  %i.k = add nuw i64 %.sroa.010.027, 1, !dbg !34752 ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.010.027, %i.h, !dbg !34753
  br i1 %exitcond.not, label %bb.o, label %bb.p, !dbg !34753

bb.d:                                             ; preds = %bb.n
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2856, !dbg !34754
  %i.m = load i32, ptr %i.l, align 8, !dbg !34754, !noundef !665 ; 2 uses
  %i.n = zext i32 %i.m to i64, !dbg !34754
  %.not32 = icmp eq i32 %i.m, 0, !dbg !34755
  br i1 %.not32, label %._crit_edge, label %.lr.ph31, !dbg !34756

.preheader:                                       ; preds = %bb.n, %.preheader.preheader
  %.sroa.012.029 = phi i64 [ 0, %.preheader.preheader ], [ %i.ae, %bb.n ] ; 7 uses
  %i.o = add nuw nsw i64 %.sroa.012.029, 11, !dbg !34757 ; 2 uses
  %i.p = icmp samesign ult i64 %.sroa.012.029, 245, !dbg !34750
  br i1 %i.p, label %bb.k, label %bb.j, !dbg !34750

._crit_edge:                                      ; preds = %bb.h, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2860, !dbg !34758
  store float f0x405D6754, ptr %i.q, align 4, !dbg !34758
  ret void, !dbg !34759

.lr.ph31:                                         ; preds = %bb.d, %bb.h
  %.sroa.014.030 = phi i64 [ %i.r, %bb.h ], [ 0, %bb.d ] ; 5 uses
  %i.r = add nuw nsw i64 %.sroa.014.030, 1, !dbg !34760 ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.014.030, 20, !dbg !34761 ; 2 uses
  %i.t = icmp samesign ult i64 %.sroa.014.030, 236, !dbg !34762
  br i1 %i.t, label %bb.g, label %bb.e, !dbg !34762

bb.e:                                             ; preds = %.lr.ph31
  %i.u = uitofp nneg i64 %i.s to float, !dbg !34763
  %i.v = tail call float @llvm.log2.f32(float %i.u), !dbg !34764
  br label %bb.f, !dbg !34765

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.09.0 = phi float [ %i.x, %bb.g ], [ %i.v, %bb.e ], !dbg !34766
  %exitcond37.not = icmp eq i64 %.sroa.014.030, %.val23, !dbg !34767
  br i1 %exitcond37.not, label %bb.i, label %bb.h, !dbg !34767

bb.g:                                             ; preds = %.lr.ph31
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc11log_table_86logs_8, i64 %i.s, !dbg !34768
  %i.x = load float, ptr %i.w, align 4, !dbg !34768, !noundef !665
  br label %bb.f, !dbg !34765

bb.h:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.sroa.014.030, !dbg !34767
  store float %.sroa.09.0, ptr %i.y, align 4, !dbg !34767
  %exitcond38.not = icmp eq i64 %i.r, %i.n, !dbg !34755
  br i1 %exitcond38.not, label %._crit_edge, label %.lr.ph31, !dbg !34756

bb.i:                                             ; preds = %bb.f
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val23, i64 noundef %.val23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @422) #18, !dbg !34767
  unreachable, !dbg !34767

bb.j:                                             ; preds = %.preheader
  %i.z = uitofp nneg i64 %i.o to float, !dbg !34769
  %i.aa = tail call float @llvm.log2.f32(float %i.z), !dbg !34770
  br label %.preheader.1, !dbg !34771

bb.k:                                             ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc11log_table_86logs_8, i64 %i.o, !dbg !34772
  %i.ac = load float, ptr %i.ab, align 4, !dbg !34772, !noundef !665
  br label %.preheader.1, !dbg !34771

.preheader.1:                                     ; preds = %bb.j, %bb.k
  %.sroa.06.0 = phi float [ %i.ac, %bb.k ], [ %i.aa, %bb.j ], !dbg !34773
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.sroa.012.029, !dbg !34774
  store float %.sroa.06.0, ptr %i.ad, align 8, !dbg !34774
  %i.ae = add nuw nsw i64 %.sroa.012.029, 2, !dbg !34775 ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.012.029, 12, !dbg !34757 ; 2 uses
  %i.ag = icmp samesign ult i64 %.sroa.012.029, 244, !dbg !34750
  br i1 %i.ag, label %bb.m, label %bb.l, !dbg !34750

bb.l:                                             ; preds = %.preheader.1
  %i.ah = uitofp nneg i64 %i.af to float, !dbg !34769
  %i.ai = tail call float @llvm.log2.f32(float %i.ah), !dbg !34770
  br label %bb.n, !dbg !34771

bb.m:                                             ; preds = %.preheader.1
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc11log_table_86logs_8, i64 %i.af, !dbg !34772
  %i.ak = load float, ptr %i.aj, align 4, !dbg !34772, !noundef !665
  br label %bb.n, !dbg !34771

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.06.0.1 = phi float [ %i.ak, %bb.m ], [ %i.ai, %bb.l ], !dbg !34773
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.sroa.012.029, !dbg !34774
  %5 = getelementptr inbounds nuw i8, ptr %i.al, i64 4, !dbg !34774
  store float %.sroa.06.0.1, ptr %5, align 4, !dbg !34774
  %exitcond36.not.1 = icmp eq i64 %i.ae, 704, !dbg !34776
  br i1 %exitcond36.not.1, label %bb.d, label %.preheader, !dbg !34777

bb.o:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.k, i64 noundef %.val25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @423) #18, !dbg !34753
  unreachable, !dbg !34753

bb.p:                                             ; preds = %.lr.ph
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val24, i64 %i.k, !dbg !34753 ; 2 uses
  %i.an = load float, ptr %i.am, align 4, !dbg !34753, !noundef !665
  %i.ao = fadd float %.sroa.0.028, %i.an, !dbg !34778 ; 2 uses
  %i.ap = fadd float %i.j, %i.ao, !dbg !34779     ; 3 uses
  store float %i.ap, ptr %i.am, align 4, !dbg !34779
  %i.aq = fsub float %i.ap, %i.j, !dbg !34780
  %i.ar = fsub float %i.ao, %i.aq, !dbg !34781
  %exitcond35.not = icmp eq i64 %i.k, %i.f, !dbg !34749
  br i1 %exitcond35.not, label %.preheader.preheader, label %.lr.ph, !dbg !34710
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCsk4ZPsEfLtLH_6brotli3enc11stride_evalINtB5_10StrideEvalNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocE13choose_strideCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %0, ptr noalias nofree noundef nonnull writeonly captures(address) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !34782 !guid !34827 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.a, align 8, !dbg !34835
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !34836 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !dbg !34837, !noundef !665
  %i.d = icmp eq i64 %2, %i.c, !dbg !34837
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !34837, !prof !725

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @426) #18, !dbg !34838
  unreachable, !dbg !34838

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !34839
  %.val19 = load ptr, ptr %i.e, align 8, !dbg !34840, !nonnull !665, !noundef !665 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !34840
  %.val20 = load i64, ptr %i.f, align 8, !dbg !34840, !noundef !665 ; 10 uses
  %i.g = icmp ugt i64 %.val20, %2, !dbg !34839
  br i1 %i.g, label %bb.e, label %bb.d, !dbg !34839, !prof !725

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @427, i64 noundef 62, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @428) #18, !dbg !34841
  unreachable, !dbg !34841

bb.e:                                             ; preds = %bb.c
  %i.h = shl i64 %2, 3, !dbg !34842
  %i.i = add i64 %i.h, 15, !dbg !34842
  %i.j = icmp ugt i64 %.val20, %i.i, !dbg !34843
  br i1 %i.j, label %bb.g, label %bb.f, !dbg !34843, !prof !725

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @429, i64 noundef 77, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @430) #18, !dbg !34844
  unreachable, !dbg !34844

bb.g:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %2, !dbg !34845
  %i.l = icmp samesign eq i64 %2, 0, !dbg !34846
  br i1 %i.l, label %._crit_edge, label %.lr.ph.preheader, !dbg !34847

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.m = lshr i64 %.val20, 3, !dbg !34848
  %i.n = sub i64 7, %.val20, !dbg !34848
  %i.o = tail call i64 @llvm.umax.i64(i64 %i.n, i64 -8), !dbg !34848
  %i.p = add i64 %i.o, %.val20, !dbg !34848
  %i.q = lshr i64 %i.p, 3, !dbg !34848
  %i.r = add nsw i64 %2, -1, !dbg !34848
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.q), !dbg !34848
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.r), !dbg !34848 ; 2 uses
  %i.u = add nuw nsw i64 %i.t, 1, !dbg !34848     ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.t, 8, !dbg !34848
  br i1 %min.iters.check, label %.lr.ph.preheader61, label %vector.scevcheck, !dbg !34848

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %i.v = lshr i64 %.val20, 3, !dbg !34848
  %i.w = sub i64 7, %.val20, !dbg !34848
  %i.x = tail call i64 @llvm.umax.i64(i64 %i.w, i64 -8), !dbg !34848
  %i.y = add i64 %i.x, %.val20, !dbg !34848
  %i.z = lshr i64 %i.y, 3, !dbg !34848
  %i.aa = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.z), !dbg !34848
  %i.ab = add nsw i64 %2, -1, !dbg !34848
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.ab), !dbg !34848
  %i.ad = icmp eq i64 %i.ac, 2305843009213693951, !dbg !34848
  br i1 %i.ad, label %.lr.ph.preheader61, label %vector.ph, !dbg !34849

vector.ph:                                        ; preds = %vector.scevcheck
  %i.ae = and i64 %i.u, 3                         ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = select i1 %i.af, i64 4, i64 %i.ae
  %n.vec = sub nsw i64 %i.u, %i.ag                ; 3 uses
  %i.ah = getelementptr i8, ptr %1, i64 %n.vec
  br label %vector.body, !dbg !34849

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !34849 ; 6 uses
  %next.gep = getelementptr i8, ptr %1, i64 %index
  %.idx = shl nuw i64 %index, 5, !dbg !34850
  %i.ai = getelementptr inbounds nuw i8, ptr %.val19, i64 %.idx, !dbg !34850 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32, !dbg !34850
  %.idx58 = shl i64 %index, 5, !dbg !34850
  %i.ak = getelementptr inbounds nuw i8, ptr %.val19, i64 %.idx58, !dbg !34850 ; 8 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64, !dbg !34850
  %.idx59 = shl i64 %index, 5, !dbg !34850
  %i.am = getelementptr inbounds nuw i8, ptr %.val19, i64 %.idx59, !dbg !34850 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 96, !dbg !34850
  %.idx60 = shl i64 %index, 5, !dbg !34850
  %i.ao = getelementptr i8, ptr %.val19, i64 %.idx60, !dbg !34850 ; 8 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 128, !dbg !34850
  %i.aq = load float, ptr %i.aj, align 4, !dbg !34851
  %i.ar = load float, ptr %i.al, align 4, !dbg !34851
  %i.as = load float, ptr %i.an, align 4, !dbg !34851
  %i.at = load float, ptr %i.ap, align 4, !dbg !34851
  %i.au = insertelement <4 x float> poison, float %i.aq, i64 0
  %i.av = insertelement <4 x float> %i.au, float %i.ar, i64 1
  %i.aw = insertelement <4 x float> %i.av, float %i.as, i64 2
  %i.ax = insertelement <4 x float> %i.aw, float %i.at, i64 3 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 36, !dbg !34852
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 68, !dbg !34852
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 100, !dbg !34852
  %i.bb = getelementptr i8, ptr %i.ao, i64 132, !dbg !34852
  %i.bc = load float, ptr %i.ay, align 4, !dbg !34853
  %i.bd = load float, ptr %i.az, align 4, !dbg !34853
  %i.be = load float, ptr %i.ba, align 4, !dbg !34853
  %i.bf = load float, ptr %i.bb, align 4, !dbg !34853
  %i.bg = insertelement <4 x float> poison, float %i.bc, i64 0
  %i.bh = insertelement <4 x float> %i.bg, float %i.bd, i64 1
  %i.bi = insertelement <4 x float> %i.bh, float %i.be, i64 2
  %i.bj = insertelement <4 x float> %i.bi, float %i.bf, i64 3 ; 2 uses
  %i.bk = fadd <4 x float> %i.bj, splat (float 2.000000e+00), !dbg !34853
  %i.bl = fcmp olt <4 x float> %i.bk, %i.ax, !dbg !34853 ; 2 uses
  %i.bm = zext <4 x i1> %i.bl to <4 x i8>, !dbg !34853
  %i.bn = select <4 x i1> %i.bl, <4 x float> %i.bj, <4 x float> %i.ax, !dbg !34853 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 40, !dbg !34852
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ak, i64 72, !dbg !34852
  %i.bq = getelementptr inbounds nuw i8, ptr %i.am, i64 104, !dbg !34852
  %i.br = getelementptr i8, ptr %i.ao, i64 136, !dbg !34852
  %i.bs = load float, ptr %i.bo, align 4, !dbg !34853
  %i.bt = load float, ptr %i.bp, align 4, !dbg !34853
  %i.bu = load float, ptr %i.bq, align 4, !dbg !34853
  %i.bv = load float, ptr %i.br, align 4, !dbg !34853
  %i.bw = insertelement <4 x float> poison, float %i.bs, i64 0
  %i.bx = insertelement <4 x float> %i.bw, float %i.bt, i64 1
  %i.by = insertelement <4 x float> %i.bx, float %i.bu, i64 2
  %i.bz = insertelement <4 x float> %i.by, float %i.bv, i64 3 ; 2 uses
  %i.ca = fadd <4 x float> %i.bz, splat (float 2.000000e+00), !dbg !34853
  %i.cb = fcmp olt <4 x float> %i.ca, %i.bn, !dbg !34853 ; 2 uses
  %i.cc = select <4 x i1> %i.cb, <4 x i8> splat (i8 2), <4 x i8> %i.bm, !dbg !34853
  %i.cd = select <4 x i1> %i.cb, <4 x float> %i.bz, <4 x float> %i.bn, !dbg !34853 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ai, i64 44, !dbg !34852
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ak, i64 76, !dbg !34852
  %i.cg = getelementptr inbounds nuw i8, ptr %i.am, i64 108, !dbg !34852
  %i.ch = getelementptr i8, ptr %i.ao, i64 140, !dbg !34852
  %i.ci = load float, ptr %i.ce, align 4, !dbg !34853
  %i.cj = load float, ptr %i.cf, align 4, !dbg !34853
  %i.ck = load float, ptr %i.cg, align 4, !dbg !34853
  %i.cl = load float, ptr %i.ch, align 4, !dbg !34853
  %i.cm = insertelement <4 x float> poison, float %i.ci, i64 0
  %i.cn = insertelement <4 x float> %i.cm, float %i.cj, i64 1
  %i.co = insertelement <4 x float> %i.cn, float %i.ck, i64 2
  %i.cp = insertelement <4 x float> %i.co, float %i.cl, i64 3 ; 2 uses
  %i.cq = fadd <4 x float> %i.cp, splat (float 2.000000e+00), !dbg !34853
  %i.cr = fcmp olt <4 x float> %i.cq, %i.cd, !dbg !34853 ; 2 uses
  %i.cs = select <4 x i1> %i.cr, <4 x i8> splat (i8 3), <4 x i8> %i.cc, !dbg !34853
  %i.ct = select <4 x i1> %i.cr, <4 x float> %i.cp, <4 x float> %i.cd, !dbg !34853 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ai, i64 48, !dbg !34852
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ak, i64 80, !dbg !34852
  %i.cw = getelementptr inbounds nuw i8, ptr %i.am, i64 112, !dbg !34852
  %i.cx = getelementptr i8, ptr %i.ao, i64 144, !dbg !34852
  %i.cy = load float, ptr %i.cu, align 4, !dbg !34853
  %i.cz = load float, ptr %i.cv, align 4, !dbg !34853
  %i.da = load float, ptr %i.cw, align 4, !dbg !34853
  %i.db = load float, ptr %i.cx, align 4, !dbg !34853
  %i.dc = insertelement <4 x float> poison, float %i.cy, i64 0
  %i.dd = insertelement <4 x float> %i.dc, float %i.cz, i64 1
  %i.de = insertelement <4 x float> %i.dd, float %i.da, i64 2
  %i.df = insertelement <4 x float> %i.de, float %i.db, i64 3 ; 2 uses
  %i.dg = fadd <4 x float> %i.df, splat (float 2.000000e+00), !dbg !34853
  %i.dh = fcmp olt <4 x float> %i.dg, %i.ct, !dbg !34853 ; 2 uses
  %i.di = select <4 x i1> %i.dh, <4 x i8> splat (i8 4), <4 x i8> %i.cs, !dbg !34853
  %i.dj = select <4 x i1> %i.dh, <4 x float> %i.df, <4 x float> %i.ct, !dbg !34853 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ai, i64 52, !dbg !34852
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ak, i64 84, !dbg !34852
  %i.dm = getelementptr inbounds nuw i8, ptr %i.am, i64 116, !dbg !34852
  %i.dn = getelementptr i8, ptr %i.ao, i64 148, !dbg !34852
  %i.do = load float, ptr %i.dk, align 4, !dbg !34853
  %i.dp = load float, ptr %i.dl, align 4, !dbg !34853
  %i.dq = load float, ptr %i.dm, align 4, !dbg !34853
  %i.dr = load float, ptr %i.dn, align 4, !dbg !34853
  %i.ds = insertelement <4 x float> poison, float %i.do, i64 0
  %i.dt = insertelement <4 x float> %i.ds, float %i.dp, i64 1
  %i.du = insertelement <4 x float> %i.dt, float %i.dq, i64 2
  %i.dv = insertelement <4 x float> %i.du, float %i.dr, i64 3 ; 2 uses
  %i.dw = fadd <4 x float> %i.dv, splat (float 2.000000e+00), !dbg !34853
  %i.dx = fcmp olt <4 x float> %i.dw, %i.dj, !dbg !34853 ; 2 uses
  %i.dy = select <4 x i1> %i.dx, <4 x i8> splat (i8 5), <4 x i8> %i.di, !dbg !34853
  %i.dz = select <4 x i1> %i.dx, <4 x float> %i.dv, <4 x float> %i.dj, !dbg !34853 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ai, i64 56, !dbg !34852
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ak, i64 88, !dbg !34852
  %i.ec = getelementptr inbounds nuw i8, ptr %i.am, i64 120, !dbg !34852
  %i.ed = getelementptr i8, ptr %i.ao, i64 152, !dbg !34852
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.fmin.v4f32
!34498 = !DILexicalBlockFile(scope: !34461, file: !925, discriminator: 2)
!34499 = !DILexicalBlockFile(scope: !34468, file: !34492, discriminator: 2)
!34500 = !DILocation(line: 73, column: 28, scope: !34442)
!34501 = !DILocation(line: 73, column: 13, scope: !34442)
!34502 = !DILocation(line: 51, column: 9, scope: !34443, inlinedAt: !34445)
!34503 = !DILocation(line: 53, column: 29, scope: !34446, inlinedAt: !34445)
!34504 = !DILocation(line: 54, column: 27, scope: !34449, inlinedAt: !34445)
!34505 = !DILocation(line: 56, column: 20, scope: !34450, inlinedAt: !34445)
!34506 = !DILocation(line: 121, column: 9, scope: !34451, inlinedAt: !34457)
!34507 = !DILocation(line: 750, column: 9, scope: !34452, inlinedAt: !34456)
!34508 = !DILocation(line: 38, column: 17, scope: !34453, inlinedAt: !34455)
!34509 = !DILocation(line: 444, column: 20, scope: !34458, inlinedAt: !34466)
!34510 = !DILocation(line: 3937, column: 24, scope: !34467, inlinedAt: !34470)
!34511 = !DILocation(line: 2411, column: 12, scope: !34471, inlinedAt: !34464)
!34512 = !DILocation(line: 58, column: 27, scope: !34450, inlinedAt: !34445)
!34513 = !DILocation(line: 57, column: 53, scope: !34450, inlinedAt: !34445)
!34514 = !DILocation(line: 57, column: 65, scope: !34450, inlinedAt: !34445)
!34515 = !DILocation(line: 56, column: 17, scope: !34450, inlinedAt: !34445)
!34516 = !DILocation(line: 38, column: 9, scope: !34453, inlinedAt: !34455)
!34517 = !DILocation(line: 64, column: 24, scope: !34443, inlinedAt: !34445)
!34518 = !DILocation(line: 39, column: 23, scope: !34453, inlinedAt: !34455)
!34519 = !DILocation(line: 66, column: 17, scope: !34472, inlinedAt: !34445)
!34520 = !DILocation(line: 67, column: 13, scope: !34443, inlinedAt: !34445)
!34521 = !DILocation(line: 8, column: 10, scope: !34461, inlinedAt: !34463)
!34522 = !DILocation(line: 444, column: 20, scope: !34458, inlinedAt: !34476)
!34523 = !DILocation(line: 3937, column: 24, scope: !34467, inlinedAt: !34478)
!34524 = !DILocation(line: 2411, column: 12, scope: !34479, inlinedAt: !34474)
!34525 = !DILocation(line: 2412, column: 13, scope: !34471, inlinedAt: !34464)
!34526 = !DILocation(line: 8, column: 10, scope: !34461, inlinedAt: !34473)
!34527 = !DILocation(line: 68, column: 35, scope: !34462, inlinedAt: !34445)
!34528 = !DILocation(line: 68, column: 90, scope: !34443, inlinedAt: !34445)
!34529 = !DILocation(line: 2412, column: 13, scope: !34479, inlinedAt: !34474)
!34530 = !DILocation(line: 0, scope: !34443, inlinedAt: !34445)
!34531 = !DILocation(line: 77, scope: !34444)
!34532 = !DILocation(line: 78, column: 9, scope: !34480)
!34533 = !DILocation(line: 79, column: 6, scope: !34442)
!34534 = !DILocation(line: 74, column: 20, scope: !34442)
!34535 = !DILocation(line: 74, column: 13, scope: !34442)
!34536 = !{i64 6161935684916099982}
!34537 = !{i64 0, i64 3}
!34538 = !DILocation(line: 36, column: 41, scope: !638)
!34539 = !DILocation(line: 117, column: 35, scope: !636, inlinedAt: !34538)
!34540 = !DILocation(line: 871, column: 12, scope: !635, inlinedAt: !34539)
!34541 = !DILocation(line: 37, column: 42, scope: !640)
!34542 = !DILocation(line: 35, column: 15, scope: !637)
!34543 = !DILocation(line: 35, column: 9, scope: !637)
!34544 = !DILocation(line: 1917, column: 50, scope: !634, inlinedAt: !34540)
!34545 = !DILocation(line: 1917, column: 59, scope: !634, inlinedAt: !34540)
!34546 = !DILocation(line: 36, column: 45, scope: !637)
!34547 = !DILocation(line: 37, column: 24, scope: !637)
!34548 = !DILocation(line: 219, column: 9, scope: !639, inlinedAt: !34541)
!34549 = !DILocation(line: 219, column: 28, scope: !639, inlinedAt: !34541)
!34550 = !DILocation(line: 37, column: 51, scope: !637)
!34551 = !DILocation(line: 0, scope: !637)
!34552 = !DILocation(line: 40, column: 6, scope: !637)
!34553 = distinct !DISubprogram(name: "new<alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RNvMs0_NtNtCsk4ZPsEfLtLH_6brotli3enc6encodeINtB5_24BrotliEncoderStateStructNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocE3newCsfISxE4fmY1Y_14polars_parquet", scope: !716, file: !714, line: 418, type: !666, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34554 = distinct !DISubprogram(name: "alloc_default<u8, alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14combined_alloc13alloc_defaulthNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocECsfISxE4fmY1Y_14polars_parquet", scope: !682, file: !681, line: 529, type: !666, scopeLine: 529, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34555 = distinct !DILexicalBlock(scope: !34553, file: !714, line: 419, column: 9)
!34556 = distinct !DILocation(line: 530, column: 5, scope: !34554, inlinedAt: !34615)
!34557 = distinct !DILocation(line: 26, column: 35, scope: !70, inlinedAt: !34556)
!34558 = distinct !DISubprogram(name: "default<alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RNvXsy_NtNtCsk4ZPsEfLtLH_6brotli3enc19backward_referencesINtB5_11UnionHasherNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocENtNtCscgRAwXFJnXP_4core7default7Default7defaultCsfISxE4fmY1Y_14polars_parquet", scope: !34616, file: !748, line: 2355, type: !666, scopeLine: 2355, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34559 = distinct !DISubprogram(name: "alloc_default<i32, alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14combined_alloc13alloc_defaultlNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocECsfISxE4fmY1Y_14polars_parquet", scope: !682, file: !681, line: 529, type: !666, scopeLine: 529, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34560 = distinct !DILocation(line: 530, column: 5, scope: !34559, inlinedAt: !34618)
!34561 = distinct !DILocation(line: 26, column: 35, scope: !589, inlinedAt: !34560)
!34562 = distinct !DILocation(line: 465, column: 9, scope: !34555)
!34563 = distinct !DILocation(line: 810, column: 1, scope: !5, inlinedAt: !34562)
!34564 = distinct !DILocation(line: 810, column: 1, scope: !4, inlinedAt: !34563)
!34565 = distinct !DISubprogram(name: "alloc_default<u32, alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14combined_alloc13alloc_defaultmNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocECsfISxE4fmY1Y_14polars_parquet", scope: !682, file: !681, line: 529, type: !666, scopeLine: 529, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34566 = distinct !DILocation(line: 530, column: 5, scope: !34565, inlinedAt: !34619)
!34567 = distinct !DILocation(line: 26, column: 35, scope: !283, inlinedAt: !34566)
!34568 = distinct !DILocation(line: 465, column: 9, scope: !34555)
!34569 = distinct !DILocation(line: 810, column: 1, scope: !595, inlinedAt: !34568)
!34570 = distinct !DILocation(line: 810, column: 1, scope: !594, inlinedAt: !34569)
!34571 = distinct !DILocation(line: 1919, column: 26, scope: !592, inlinedAt: !34570)
!34572 = distinct !DILocation(line: 255, column: 43, scope: !598, inlinedAt: !34571)
!34573 = distinct !DILocation(line: 1921, column: 24, scope: !593, inlinedAt: !34570)
!34574 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34573)
!34575 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34574)
!34576 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34575)
!34577 = distinct !DILocation(line: 530, column: 5, scope: !34554, inlinedAt: !34620)
!34578 = distinct !DILocation(line: 26, column: 35, scope: !70, inlinedAt: !34577)
!34579 = distinct !DILocation(line: 465, column: 9, scope: !34555)
!34580 = distinct !DILocation(line: 810, column: 1, scope: !29, inlinedAt: !34579)
!34581 = distinct !DILocation(line: 810, column: 1, scope: !28, inlinedAt: !34580)
!34582 = distinct !DILocation(line: 1919, column: 26, scope: !26, inlinedAt: !34581)
!34583 = distinct !DILocation(line: 255, column: 43, scope: !31, inlinedAt: !34582)
!34584 = distinct !DILocation(line: 1921, column: 24, scope: !27, inlinedAt: !34581)
!34585 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34584)
!34586 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34585)
!34587 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34586)
!34588 = distinct !DISubprogram(name: "RingBufferInit<alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc6encode14RingBufferInitNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocECsfISxE4fmY1Y_14polars_parquet", scope: !715, file: !714, line: 403, type: !666, scopeLine: 403, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34589 = distinct !DILocation(line: 412, column: 18, scope: !34588, inlinedAt: !34621)
!34590 = distinct !DILocation(line: 26, column: 35, scope: !70, inlinedAt: !34589)
!34591 = distinct !DILocation(line: 465, column: 9, scope: !34555)
!34592 = distinct !DILocation(line: 810, column: 1, scope: !5, inlinedAt: !34591)
!34593 = distinct !DILocation(line: 810, column: 1, scope: !4, inlinedAt: !34592)
!34594 = distinct !DILocation(line: 1921, column: 24, scope: !3, inlinedAt: !34593)
!34595 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34594)
!34596 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34595)
!34597 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34596)
!34598 = distinct !DISubprogram(name: "alloc_default<brotli::enc::command::Command, alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14combined_alloc13alloc_defaultNtNtB4_7command7CommandNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocECsfISxE4fmY1Y_14polars_parquet", scope: !682, file: !681, line: 529, type: !666, scopeLine: 529, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34599 = distinct !DILocation(line: 530, column: 5, scope: !34598, inlinedAt: !34622)
!34600 = distinct !DILocation(line: 26, column: 35, scope: !43, inlinedAt: !34599)
!34601 = distinct !DISubprogram(name: "drop_in_place<brotli::enc::encode::RingBuffer<alloc_stdlib::std_alloc::StandardAlloc>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsk4ZPsEfLtLH_6brotli3enc6encode10RingBufferNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocEECsfISxE4fmY1Y_14polars_parquet", scope: !670, file: !687, line: 810, type: !667, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34602 = distinct !DILocation(line: 465, column: 9, scope: !34555)
!34603 = distinct !DILocation(line: 810, column: 1, scope: !34601, inlinedAt: !34602)
!34604 = distinct !DILocation(line: 810, column: 1, scope: !5, inlinedAt: !34603)
!34605 = distinct !DILocation(line: 810, column: 1, scope: !4, inlinedAt: !34604)
!34606 = distinct !DILocation(line: 1921, column: 24, scope: !3, inlinedAt: !34605)
!34607 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34606)
!34608 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34607)
!34609 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34608)
!34610 = distinct !DILocation(line: 1921, column: 24, scope: !3, inlinedAt: !34564)
!34611 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34610)
!34612 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34611)
!34613 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34612)
!34614 = !{i64 3619184766056903621}
!34615 = !DILocation(line: 431, column: 23, scope: !34555)
!34616 = !DINamespace(name: "{impl#36}", scope: !749)
!34617 = !DILocation(line: 432, column: 22, scope: !34555)
!34618 = !DILocation(line: 433, column: 27, scope: !34555)
!34619 = !DILocation(line: 436, column: 27, scope: !34555)
!34620 = !DILocation(line: 437, column: 27, scope: !34555)
!34621 = !DILocation(line: 445, column: 26, scope: !34555)
!34622 = !DILocation(line: 446, column: 24, scope: !34555)
!34623 = !DILocation(line: 464, column: 9, scope: !69, inlinedAt: !34557)
!34624 = !DILocation(line: 27, column: 18, scope: !73, inlinedAt: !34556)
!34625 = !DILocation(line: 29, column: 6, scope: !70, inlinedAt: !34556)
!34626 = !DILocation(line: 530, column: 5, scope: !34554, inlinedAt: !34615)
!34627 = !DILocation(line: 2356, column: 9, scope: !34558, inlinedAt: !34617)
!34628 = !DILocation(line: 464, column: 9, scope: !588, inlinedAt: !34561)
!34629 = !DILocation(line: 27, column: 18, scope: !590, inlinedAt: !34560)
!34630 = !DILocation(line: 418, column: 5, scope: !34553)
!34631 = !DILocation(line: 465, column: 9, scope: !34555)
!34632 = !DILocation(line: 1920, column: 16, scope: !3, inlinedAt: !34564)
!34633 = !DILocation(line: 29, column: 6, scope: !589, inlinedAt: !34560)
!34634 = !DILocation(line: 530, column: 5, scope: !34559, inlinedAt: !34618)
!34635 = !DILocation(line: 464, column: 9, scope: !282, inlinedAt: !34567)
!34636 = !DILocation(line: 27, column: 18, scope: !284, inlinedAt: !34566)
!34637 = !DILocation(line: 1920, column: 16, scope: !593, inlinedAt: !34570)
!34638 = !DILocation(line: 457, column: 14, scope: !597, inlinedAt: !34572)
!34639 = !DILocation(line: 128, column: 14, scope: !6, inlinedAt: !34576)
!34640 = !DILocation(line: 1920, column: 13, scope: !593, inlinedAt: !34570)
!34641 = !DILocation(line: 29, column: 6, scope: !283, inlinedAt: !34566)
!34642 = !DILocation(line: 530, column: 5, scope: !34565, inlinedAt: !34619)
!34643 = !DILocation(line: 464, column: 9, scope: !69, inlinedAt: !34578)
!34644 = !DILocation(line: 27, column: 18, scope: !73, inlinedAt: !34577)
!34645 = !DILocation(line: 1920, column: 16, scope: !27, inlinedAt: !34581)
!34646 = !DILocation(line: 457, column: 14, scope: !30, inlinedAt: !34583)
!34647 = !DILocation(line: 128, column: 14, scope: !6, inlinedAt: !34587)
!34648 = !DILocation(line: 1920, column: 13, scope: !27, inlinedAt: !34581)
!34649 = !DILocation(line: 29, column: 6, scope: !70, inlinedAt: !34577)
!34650 = !DILocation(line: 530, column: 5, scope: !34554, inlinedAt: !34620)
!34651 = !DILocation(line: 464, column: 9, scope: !69, inlinedAt: !34590)
!34652 = !DILocation(line: 27, column: 18, scope: !73, inlinedAt: !34589)
!34653 = !DILocation(line: 1920, column: 16, scope: !3, inlinedAt: !34593)
!34654 = !DILocation(line: 128, column: 14, scope: !6, inlinedAt: !34597)
!34655 = !DILocation(line: 1920, column: 13, scope: !3, inlinedAt: !34593)
!34656 = !DILocation(line: 29, column: 6, scope: !70, inlinedAt: !34589)
!34657 = !DILocation(line: 412, column: 18, scope: !34588, inlinedAt: !34621)
!34658 = !DILocation(line: 464, column: 9, scope: !42, inlinedAt: !34600)
!34659 = !DILocation(line: 27, column: 18, scope: !44, inlinedAt: !34599)
!34660 = !DILocation(line: 1920, column: 16, scope: !3, inlinedAt: !34605)
!34661 = !DILocation(line: 128, column: 14, scope: !6, inlinedAt: !34609)
!34662 = !DILocation(line: 1920, column: 13, scope: !3, inlinedAt: !34605)
!34663 = !DILocation(line: 29, column: 6, scope: !43, inlinedAt: !34599)
!34664 = !DILocation(line: 530, column: 5, scope: !34598, inlinedAt: !34622)
!34665 = !DILocation(line: 420, column: 9, scope: !34555)
!34666 = !DILocation(line: 450, column: 24, scope: !34555)
!34667 = !DILocation(line: 451, column: 26, scope: !34555)
!34668 = !DILocation(line: 454, column: 24, scope: !34555)
!34669 = !DILocation(line: 457, column: 27, scope: !34555)
!34670 = !DILocation(line: 458, column: 24, scope: !34555)
!34671 = !DILocation(line: 466, column: 6, scope: !34553)
!34672 = !DILocation(line: 128, column: 14, scope: !6, inlinedAt: !34613)
!34673 = !DILocation(line: 1920, column: 13, scope: !3, inlinedAt: !34564)
!34674 = distinct !DISubprogram(name: "set_from_literal_costs<alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RNvMs0_NtNtNtCsk4ZPsEfLtLH_6brotli3enc19backward_references2hqINtB5_15ZopfliCostModelNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocE22set_from_literal_costsCsfISxE4fmY1Y_14polars_parquet", scope: !894, file: !892, line: 222, type: !666, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34675 = distinct !DILexicalBlock(scope: !34674, file: !892, line: 228, column: 9)
!34676 = distinct !DILexicalBlock(scope: !34675, file: !892, line: 229, column: 9)
!34677 = distinct !DILexicalBlock(scope: !34676, file: !892, line: 230, column: 9)
!34678 = distinct !DILexicalBlock(scope: !34677, file: !892, line: 231, column: 9)
!34679 = distinct !DISubprogram(name: "index_mut<f32>", linkageName: "_RNvXs5_NtNtCscgRAwXFJnXP_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSfE9index_mutCsfISxE4fmY1Y_14polars_parquet", scope: !711, file: !708, line: 579, type: !666, scopeLine: 579, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34680 = distinct !DILexicalBlock(scope: !34678, file: !892, line: 232, column: 9)
!34681 = distinct !DISubprogram(name: "index_mut<f32, core::ops::range::RangeFrom<usize>>", linkageName: "_RNvXs_NtNtCscgRAwXFJnXP_4core5slice5indexSfINtNtNtB8_3ops5index8IndexMutINtNtBK_5range9RangeFromjEE9index_mutCsfISxE4fmY1Y_14polars_parquet", scope: !712, file: !708, line: 30, type: !666, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34682 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<f32>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core5slice5index28get_offset_len_mut_noubcheckfECsfISxE4fmY1Y_14polars_parquet", scope: !710, file: !708, line: 94, type: !666, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34683 = distinct !DILexicalBlock(scope: !34682, file: !708, line: 99, column: 5)
!34684 = distinct !DILexicalBlock(scope: !34679, file: !708, line: 585, column: 13)
!34685 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt", scope: !701, file: !698, line: 1917, type: !666, scopeLine: 1917, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34686 = distinct !DILexicalBlock(scope: !34680, file: !892, line: 241, column: 9)
!34687 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs4_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtNtNtB7_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !705, file: !702, line: 865, type: !666, scopeLine: 865, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34688 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_RNvXs3_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtB5_17RangeIteratorImpl9spec_nextCsfISxE4fmY1Y_14polars_parquet", scope: !706, file: !702, line: 780, type: !666, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34689 = distinct !DISubprogram(name: "FastLog2", linkageName: "_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc4util8FastLog2", scope: !829, file: !828, line: 19, type: !666, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34690 = distinct !DILexicalBlock(scope: !34680, file: !892, line: 246, column: 9)
!34691 = distinct !DILexicalBlock(scope: !34690, file: !892, line: 246, column: 9)
!34692 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj13unchecked_add", scope: !680, file: !678, line: 886, type: !666, scopeLine: 886, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34693 = distinct !DILexicalBlock(scope: !34688, file: !702, line: 782, column: 13)
!34694 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_RNvXsF_NtNtCscgRAwXFJnXP_4core4iter5rangejNtB5_4Step17forward_unchecked", scope: !707, file: !702, line: 212, type: !666, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34695 = distinct !DILexicalBlock(scope: !34686, file: !892, line: 241, column: 9)
!34696 = distinct !DILexicalBlock(scope: !34680, file: !892, line: 249, column: 9)
!34697 = distinct !DILexicalBlock(scope: !34688, file: !702, line: 782, column: 13)
!34698 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs7_NtCscgRAwXFJnXP_4core3numy12wrapping_add", scope: !717, file: !678, line: 2510, type: !666, scopeLine: 2510, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34699 = distinct !DILexicalBlock(scope: !34696, file: !892, line: 249, column: 9)
!34700 = distinct !DISubprogram(name: "log2", linkageName: "_RNvMNtCsh8eZTKRCwoO_3std3f32f4log2", scope: !832, file: !830, line: 541, type: !666, scopeLine: 541, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34701 = distinct !DILexicalBlock(scope: !34688, file: !702, line: 782, column: 13)
!34702 = !{i64 -5488845179531262341}
!34703 = !DILexicalBlockFile(scope: !34681, file: !708, discriminator: 2)
!34704 = !DILocation(line: 238, column: 31, scope: !34680)
!34705 = !DILocation(line: 31, column: 15, scope: !34703, inlinedAt: !34704)
!34706 = !DILocation(line: 586, column: 19, scope: !34684, inlinedAt: !34705)
!34707 = !DILexicalBlockFile(scope: !34686, file: !892, discriminator: 2)
!34708 = !DILocation(line: 241, column: 18, scope: !34707)
!34709 = !DILocation(line: 866, column: 14, scope: !34687, inlinedAt: !34708)
!34710 = !DILocation(line: 781, column: 12, scope: !34688, inlinedAt: !34709)
!34711 = !DILocation(line: 247, column: 27, scope: !34691)
!34712 = !DILocation(line: 784, column: 35, scope: !34693, inlinedAt: !34709)
!34713 = !DILocation(line: 214, column: 28, scope: !34694, inlinedAt: !34712)
!34714 = !DILexicalBlockFile(scope: !34688, file: !702, discriminator: 4)
!34715 = !DILexicalBlockFile(scope: !34687, file: !702, discriminator: 4)
!34716 = !DILexicalBlockFile(scope: !34696, file: !892, discriminator: 2)
!34717 = !DILocation(line: 249, column: 18, scope: !34716)
!34718 = !DILocation(line: 866, column: 14, scope: !34715, inlinedAt: !34717)
!34719 = !DILocation(line: 781, column: 12, scope: !34714, inlinedAt: !34718)
!34720 = !DILexicalBlockFile(scope: !34694, file: !702, discriminator: 4)
!34721 = !DILexicalBlockFile(scope: !34697, file: !702, discriminator: 4)
!34722 = !DILocation(line: 784, column: 35, scope: !34721, inlinedAt: !34718)
!34723 = !DILocation(line: 214, column: 28, scope: !34720, inlinedAt: !34722)
!34724 = !DILocation(line: 250, column: 45, scope: !34699)
!34725 = !DILocation(line: 250, column: 28, scope: !34699)
!34726 = !DILexicalBlockFile(scope: !34689, file: !828, discriminator: 4)
!34727 = !DILocation(line: 23, column: 20, scope: !34726, inlinedAt: !34725)
!34728 = !DILocation(line: 23, column: 20, scope: !34689, inlinedAt: !34711)
!34729 = !DILexicalBlockFile(scope: !34694, file: !702, discriminator: 2)
!34730 = !DILexicalBlockFile(scope: !34701, file: !702, discriminator: 2)
!34731 = !DILexicalBlockFile(scope: !34687, file: !702, discriminator: 2)
!34732 = !DILexicalBlockFile(scope: !34690, file: !892, discriminator: 2)
!34733 = !DILocation(line: 246, column: 18, scope: !34732)
!34734 = !DILocation(line: 866, column: 14, scope: !34731, inlinedAt: !34733)
!34735 = !DILocation(line: 784, column: 35, scope: !34730, inlinedAt: !34734)
!34736 = !DILocation(line: 214, column: 28, scope: !34729, inlinedAt: !34735)
!34737 = !DILexicalBlockFile(scope: !34688, file: !702, discriminator: 2)
!34738 = !DILocation(line: 781, column: 12, scope: !34737, inlinedAt: !34734)
!34739 = !DILocation(line: 228, column: 29, scope: !34674)
!34740 = !DILocation(line: 228, column: 49, scope: !34674)
!34741 = !DILocation(line: 230, column: 41, scope: !34676)
!34742 = !DILocation(line: 231, column: 29, scope: !34677)
!34743 = !DILocation(line: 232, column: 32, scope: !34678)
!34744 = !DILocation(line: 580, column: 12, scope: !34679, inlinedAt: !34705)
!34745 = !DILocation(line: 585, column: 27, scope: !34679, inlinedAt: !34705)
!34746 = !DILocation(line: 101, column: 24, scope: !34683, inlinedAt: !34706)
!34747 = !DILocation(line: 233, column: 9, scope: !34680)
!34748 = !DILocation(line: 240, column: 9, scope: !34680)
!34749 = !DILocation(line: 1917, column: 50, scope: !34685, inlinedAt: !34710)
!34750 = !DILocation(line: 20, column: 8, scope: !34689, inlinedAt: !34711)
!34751 = !DILocation(line: 581, column: 13, scope: !34679, inlinedAt: !34705)
!34752 = !DILocation(line: 898, column: 17, scope: !34692, inlinedAt: !34713)
!34753 = !DILocation(line: 242, column: 45, scope: !34695)
!34754 = !DILocation(line: 249, column: 26, scope: !34680)
!34755 = !DILocation(line: 1917, column: 50, scope: !34685, inlinedAt: !34719)
!34756 = !DILocation(line: 781, column: 12, scope: !34688, inlinedAt: !34718)
!34757 = !DILocation(line: 247, column: 36, scope: !34691)
!34758 = !DILocation(line: 252, column: 9, scope: !34680)
!34759 = !DILocation(line: 253, column: 6, scope: !34674)
!34760 = !DILocation(line: 898, column: 17, scope: !34692, inlinedAt: !34723)
!34761 = !DILocation(line: 2511, column: 13, scope: !34698, inlinedAt: !34724)
!34762 = !DILocation(line: 20, column: 8, scope: !34689, inlinedAt: !34725)
!34763 = !DILocation(line: 23, column: 9, scope: !34689, inlinedAt: !34725)
!34764 = !DILocation(line: 542, column: 9, scope: !34700, inlinedAt: !34727)
!34765 = !DILocation(line: 20, column: 5, scope: !34689, inlinedAt: !34725)
!34766 = !DILocation(line: 0, scope: !34689, inlinedAt: !34725)
!34767 = !DILocation(line: 250, column: 13, scope: !34699)
!34768 = !DILocation(line: 21, column: 9, scope: !34689, inlinedAt: !34725)
!34769 = !DILocation(line: 23, column: 9, scope: !34689, inlinedAt: !34711)
!34770 = !DILocation(line: 542, column: 9, scope: !34700, inlinedAt: !34728)
!34771 = !DILocation(line: 20, column: 5, scope: !34689, inlinedAt: !34711)
!34772 = !DILocation(line: 21, column: 9, scope: !34689, inlinedAt: !34711)
!34773 = !DILocation(line: 0, scope: !34689, inlinedAt: !34711)
!34774 = !DILocation(line: 247, column: 13, scope: !34691)
!34775 = !DILocation(line: 898, column: 17, scope: !34692, inlinedAt: !34736)
!34776 = !DILocation(line: 1917, column: 50, scope: !34685, inlinedAt: !34738)
!34777 = !DILocation(line: 781, column: 12, scope: !34688, inlinedAt: !34734)
!34778 = !DILocation(line: 242, column: 13, scope: !34695)
!34779 = !DILocation(line: 243, column: 13, scope: !34695)
!34780 = !DILocation(line: 244, column: 30, scope: !34695)
!34781 = !DILocation(line: 244, column: 13, scope: !34695)
!34782 = distinct !DISubprogram(name: "choose_stride<alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RNvMs1_NtNtCsk4ZPsEfLtLH_6brotli3enc11stride_evalINtB5_10StrideEvalNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocE13choose_strideCsfISxE4fmY1Y_14polars_parquet", scope: !941, file: !778, line: 180, type: !666, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34783 = distinct !DILexicalBlock(scope: !34782, file: !849, line: 45, column: 13)
!34784 = distinct !DILexicalBlock(scope: !34783, file: !849, line: 47, column: 21)
!34785 = distinct !DISubprogram(name: "add<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOh3addCsfISxE4fmY1Y_14polars_parquet", scope: !798, file: !796, line: 927, type: !666, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34786 = distinct !DISubprogram(name: "iter_mut<u8>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSh8iter_mutCsfISxE4fmY1Y_14polars_parquet", scope: !734, file: !732, line: 1060, type: !666, scopeLine: 1060, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34787 = distinct !DISubprogram(name: "new<u8>", linkageName: "_RNvMsa_NtNtCscgRAwXFJnXP_4core5slice4iterINtB5_7IterMuthE3newCsfISxE4fmY1Y_14polars_parquet", scope: !801, file: !799, line: 221, type: !666, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34788 = distinct !DILexicalBlock(scope: !34787, file: !799, line: 222, column: 9)
!34789 = distinct !DILexicalBlock(scope: !34788, file: !799, line: 223, column: 9)
!34790 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_RNvXsd_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullhENtNtB9_3cmp9PartialEq2eqCsfISxE4fmY1Y_14polars_parquet", scope: !809, file: !805, line: 1716, type: !666, scopeLine: 1716, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34791 = distinct !DISubprogram(name: "next<u8>", linkageName: "_RNvXs2R_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_7IterMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !803, file: !802, line: 157, type: !666, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34792 = distinct !DILexicalBlock(scope: !34791, file: !802, line: 161, column: 17)
!34793 = distinct !DILexicalBlock(scope: !34792, file: !802, line: 162, column: 17)
!34794 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<u8>>", linkageName: "_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMuthEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !825, file: !822, line: 79, type: !666, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34795 = distinct !DILexicalBlock(scope: !34782, file: !778, line: 184, column: 9)
!34796 = distinct !DILocation(line: 184, column: 32, scope: !34795)
!34797 = distinct !DILocation(line: 80, column: 27, scope: !34794, inlinedAt: !34796)
!34798 = distinct !DILocation(line: 180, column: 28, scope: !34793, inlinedAt: !34797)
!34799 = distinct !DILexicalBlock(scope: !34795, file: !778, line: 184, column: 9)
!34800 = distinct !DILocation(line: 188, column: 18, scope: !34799)
!34801 = distinct !DILocation(line: 1953, column: 20, scope: !299, inlinedAt: !34800)
!34802 = distinct !DILexicalBlock(scope: !34794, file: !822, line: 80, column: 9)
!34803 = distinct !DILexicalBlock(scope: !34802, file: !822, line: 81, column: 9)
!34804 = distinct !DILocation(line: 2157, column: 32, scope: !298, inlinedAt: !34801)
!34805 = distinct !DILocation(line: 2053, column: 64, scope: !308, inlinedAt: !34804)
!34806 = distinct !DILexicalBlock(scope: !34799, file: !778, line: 185, column: 13)
!34807 = distinct !DILexicalBlock(scope: !34806, file: !778, line: 192, column: 13)
!34808 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<f32>>", linkageName: "_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !825, file: !822, line: 79, type: !666, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34809 = distinct !DILexicalBlock(scope: !34808, file: !822, line: 80, column: 9)
!34810 = distinct !DILexicalBlock(scope: !34809, file: !822, line: 81, column: 9)
!34811 = distinct !DILexicalBlock(scope: !34807, file: !778, line: 193, column: 13)
!34812 = distinct !DILexicalBlock(scope: !34811, file: !778, line: 194, column: 13)
!34813 = distinct !DILocation(line: 194, column: 43, scope: !34812)
!34814 = distinct !DILexicalBlock(scope: !34812, file: !778, line: 194, column: 13)
!34815 = distinct !{!34815, !813, !814}
!34816 = distinct !DISubprogram(name: "add<u8>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullhE3addCsfISxE4fmY1Y_14polars_parquet", scope: !807, file: !805, line: 651, type: !666, scopeLine: 651, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34817 = distinct !DILocation(line: 185, column: 40, scope: !34793, inlinedAt: !34797)
!34818 = distinct !{!34818, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSf8split_atCsfISxE4fmY1Y_14polars_parquet"}
!34819 = distinct !{!34819, !34818, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSf8split_atCsfISxE4fmY1Y_14polars_parquet: argument 1"}
!34820 = distinct !{!34820, !34818, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSf8split_atCsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34821 = distinct !DILocation(line: 190, column: 18, scope: !34799)
!34822 = distinct !DILocation(line: 1953, column: 20, scope: !299, inlinedAt: !34821)
!34823 = distinct !{!34823, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSf8split_atCsfISxE4fmY1Y_14polars_parquet"}
!34824 = distinct !{!34824, !34823, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSf8split_atCsfISxE4fmY1Y_14polars_parquet: argument 1"}
!34825 = distinct !{!34825, !34823, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSf8split_atCsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34826 = distinct !{!34826, !813}
!34827 = !{i64 -1420353722776235712}
!34828 = !DILexicalBlockFile(scope: !34783, file: !778, discriminator: 0)
!34829 = !DILexicalBlockFile(scope: !34784, file: !778, discriminator: 0)
!34830 = !DILocation(line: 184, column: 44, scope: !34782)
!34831 = !DILocation(line: 1061, column: 9, scope: !34786, inlinedAt: !34830)
!34832 = !DILocation(line: 242, column: 82, scope: !34789, inlinedAt: !34831)
!34833 = !{!34820, !34819}
!34834 = !{!34825, !34824}
!34835 = !DILocation(line: 181, column: 20, scope: !34782)
!34836 = !DILocation(line: 181, column: 9, scope: !34782)
!34837 = !DILocation(line: 181, column: 9, scope: !34828)
!34838 = !DILocation(line: 181, column: 9, scope: !34829)
!34839 = !DILocation(line: 182, column: 17, scope: !34782)
!34840 = !DILocation(line: 182, column: 28, scope: !34782)
!34841 = !DILocation(line: 182, column: 9, scope: !34782)
!34842 = !DILocation(line: 183, column: 44, scope: !34782)
!34843 = !DILocation(line: 183, column: 17, scope: !34782)
!34844 = !DILocation(line: 183, column: 9, scope: !34782)
!34845 = !DILocation(line: 961, column: 18, scope: !34785, inlinedAt: !34832)
!34846 = !DILocation(line: 1717, column: 9, scope: !34790, inlinedAt: !34798)
!34847 = !DILocation(line: 180, column: 28, scope: !34793, inlinedAt: !34797)
!34848 = !DILocation(line: 2154, column: 12, scope: !298, inlinedAt: !34801)
!34849 = !DILocation(line: 82, column: 9, scope: !34803, inlinedAt: !34796)
!34850 = !DILocation(line: 863, column: 18, scope: !305, inlinedAt: !34805)
!34851 = !DILocation(line: 193, column: 34, scope: !34807)
!34852 = !DILocation(line: 82, column: 9, scope: !34810, inlinedAt: !34813)
!34853 = !DILocation(line: 195, column: 20, scope: !34814)
!34854 = !DILocation(line: 201, column: 13, scope: !34811)
!34855 = !DILocation(line: 659, column: 28, scope: !34816, inlinedAt: !34817)
!34856 = !DILocation(line: 188, column: 27, scope: !34799)
!34857 = !DILocation(line: 1955, column: 21, scope: !299, inlinedAt: !34800)
!34858 = !DILocation(line: 2053, column: 74, scope: !308, inlinedAt: !34804)
!34859 = !DILocation(line: 2154, column: 12, scope: !298, inlinedAt: !34822)
!34860 = !DILocation(line: 1955, column: 21, scope: !299, inlinedAt: !34821)
!34861 = !DILocation(line: 203, column: 6, scope: !34782)
!34862 = distinct !DISubprogram(name: "new<alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RNvMs1_NtNtCsk4ZPsEfLtLH_6brotli3enc11stride_evalINtB5_10StrideEvalNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocE3newCsfISxE4fmY1Y_14polars_parquet", scope: !941, file: !778, line: 112, type: !666, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34863 = distinct !DILexicalBlock(scope: !34862, file: !778, line: 118, column: 9)
!34864 = distinct !DISubprogram(name: "eq<u16, u16>", linkageName: "_RNvXs8_NtCscgRAwXFJnXP_4core5tupleTttENtNtB7_3cmp9PartialEq2eqCsfISxE4fmY1Y_14polars_parquet", scope: !35033, file: !35031, line: 30, type: !666, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34865 = distinct !DILexicalBlock(scope: !34863, file: !778, line: 119, column: 9)
!34866 = distinct !DISubprogram(name: "allocate<f32, alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14combined_alloc8allocatefNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocECsfISxE4fmY1Y_14polars_parquet", scope: !682, file: !681, line: 524, type: !666, scopeLine: 524, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34867 = distinct !DILocation(line: 525, column: 5, scope: !34866, inlinedAt: !35038)
!34868 = distinct !{!34868, i1 true, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet"}
!34869 = distinct !{!34869, !34868, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34870 = distinct !DILocation(line: 9, column: 8, scope: !237, inlinedAt: !34867)
!34871 = distinct !DILocation(line: 3678, column: 5, scope: !238, inlinedAt: !34870)
!34872 = distinct !DILocation(line: 24, column: 31, scope: !241, inlinedAt: !34871)
!34873 = distinct !DILocation(line: 221, column: 20, scope: !240, inlinedAt: !34872)
!34874 = distinct !DILocation(line: 9, column: 39, scope: !237, inlinedAt: !34867)
!34875 = distinct !DILocation(line: 778, column: 9, scope: !244, inlinedAt: !34874)
!34876 = distinct !DISubprogram(name: "allocate<u16, alloc_stdlib::std_alloc::StandardAlloc>", linkageName: "_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc14combined_alloc8allocatetNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocECsfISxE4fmY1Y_14polars_parquet", scope: !682, file: !681, line: 524, type: !666, scopeLine: 524, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !665)
!34877 = distinct !DILexicalBlock(scope: !34865, file: !778, line: 132, column: 9)
!34878 = distinct !DILocation(line: 525, column: 5, scope: !34876, inlinedAt: !35040)
!34879 = distinct !{!34879, i1 true, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet"}
!34880 = distinct !{!34880, !34879, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34881 = distinct !DILocation(line: 9, column: 8, scope: !250, inlinedAt: !34878)
!34882 = distinct !DILocation(line: 3678, column: 5, scope: !251, inlinedAt: !34881)
!34883 = distinct !DILocation(line: 24, column: 31, scope: !254, inlinedAt: !34882)
!34884 = distinct !DILocation(line: 221, column: 20, scope: !253, inlinedAt: !34883)
!34885 = distinct !DILocation(line: 9, column: 39, scope: !250, inlinedAt: !34878)
!34886 = distinct !DILocation(line: 778, column: 9, scope: !257, inlinedAt: !34885)
!34887 = distinct !DILocation(line: 525, column: 5, scope: !34876, inlinedAt: !35042)
!34888 = distinct !{!34888, i1 true, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet"}
!34889 = distinct !{!34889, !34888, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34890 = distinct !DILocation(line: 9, column: 8, scope: !250, inlinedAt: !34887)
!34891 = distinct !DILocation(line: 3678, column: 5, scope: !251, inlinedAt: !34890)
!34892 = distinct !DILocation(line: 24, column: 31, scope: !254, inlinedAt: !34891)
!34893 = distinct !DILocation(line: 221, column: 20, scope: !253, inlinedAt: !34892)
!34894 = distinct !DILocation(line: 9, column: 39, scope: !250, inlinedAt: !34887)
!34895 = distinct !DILocation(line: 778, column: 9, scope: !257, inlinedAt: !34894)
!34896 = distinct !DILocation(line: 147, column: 13, scope: !34877)
!34897 = distinct !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !34896)
!34898 = distinct !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !34897)
!34899 = distinct !DILocation(line: 1919, column: 26, scope: !11, inlinedAt: !34898)
!34900 = distinct !DILocation(line: 255, column: 43, scope: !16, inlinedAt: !34899)
!34901 = distinct !DILocation(line: 1921, column: 24, scope: !12, inlinedAt: !34898)
!34902 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34901)
!34903 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34902)
!34904 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34903)
!34905 = distinct !DILocation(line: 525, column: 5, scope: !34876, inlinedAt: !35044)
!34906 = distinct !{!34906, i1 true, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet"}
!34907 = distinct !{!34907, !34906, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34908 = distinct !DILocation(line: 9, column: 8, scope: !250, inlinedAt: !34905)
!34909 = distinct !DILocation(line: 3678, column: 5, scope: !251, inlinedAt: !34908)
!34910 = distinct !DILocation(line: 24, column: 31, scope: !254, inlinedAt: !34909)
!34911 = distinct !DILocation(line: 221, column: 20, scope: !253, inlinedAt: !34910)
!34912 = distinct !DILocation(line: 9, column: 39, scope: !250, inlinedAt: !34905)
!34913 = distinct !DILocation(line: 778, column: 9, scope: !257, inlinedAt: !34912)
!34914 = distinct !DILocation(line: 147, column: 13, scope: !34877)
!34915 = distinct !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !34914)
!34916 = distinct !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !34915)
!34917 = distinct !DILocation(line: 1919, column: 26, scope: !11, inlinedAt: !34916)
!34918 = distinct !DILocation(line: 255, column: 43, scope: !16, inlinedAt: !34917)
!34919 = distinct !DILocation(line: 1921, column: 24, scope: !12, inlinedAt: !34916)
!34920 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34919)
!34921 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34920)
!34922 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34921)
!34923 = distinct !DILocation(line: 525, column: 5, scope: !34876, inlinedAt: !35046)
!34924 = distinct !{!34924, i1 true, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet"}
!34925 = distinct !{!34925, !34924, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34926 = distinct !DILocation(line: 9, column: 8, scope: !250, inlinedAt: !34923)
!34927 = distinct !DILocation(line: 3678, column: 5, scope: !251, inlinedAt: !34926)
!34928 = distinct !DILocation(line: 24, column: 31, scope: !254, inlinedAt: !34927)
!34929 = distinct !DILocation(line: 221, column: 20, scope: !253, inlinedAt: !34928)
!34930 = distinct !DILocation(line: 9, column: 39, scope: !250, inlinedAt: !34923)
!34931 = distinct !DILocation(line: 778, column: 9, scope: !257, inlinedAt: !34930)
!34932 = distinct !DILocation(line: 147, column: 13, scope: !34877)
!34933 = distinct !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !34932)
!34934 = distinct !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !34933)
!34935 = distinct !DILocation(line: 1919, column: 26, scope: !11, inlinedAt: !34934)
!34936 = distinct !DILocation(line: 255, column: 43, scope: !16, inlinedAt: !34935)
!34937 = distinct !DILocation(line: 1921, column: 24, scope: !12, inlinedAt: !34934)
!34938 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34937)
!34939 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34938)
!34940 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34939)
!34941 = distinct !DILocation(line: 525, column: 5, scope: !34876, inlinedAt: !35048)
!34942 = distinct !{!34942, i1 true, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet"}
!34943 = distinct !{!34943, !34942, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34944 = distinct !DILocation(line: 9, column: 8, scope: !250, inlinedAt: !34941)
!34945 = distinct !DILocation(line: 3678, column: 5, scope: !251, inlinedAt: !34944)
!34946 = distinct !DILocation(line: 24, column: 31, scope: !254, inlinedAt: !34945)
!34947 = distinct !DILocation(line: 221, column: 20, scope: !253, inlinedAt: !34946)
!34948 = distinct !DILocation(line: 9, column: 39, scope: !250, inlinedAt: !34941)
!34949 = distinct !DILocation(line: 778, column: 9, scope: !257, inlinedAt: !34948)
!34950 = distinct !DILocation(line: 147, column: 13, scope: !34877)
!34951 = distinct !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !34950)
!34952 = distinct !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !34951)
!34953 = distinct !DILocation(line: 1919, column: 26, scope: !11, inlinedAt: !34952)
!34954 = distinct !DILocation(line: 255, column: 43, scope: !16, inlinedAt: !34953)
!34955 = distinct !DILocation(line: 1921, column: 24, scope: !12, inlinedAt: !34952)
!34956 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34955)
!34957 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34956)
!34958 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34957)
!34959 = distinct !DILocation(line: 525, column: 5, scope: !34876, inlinedAt: !35050)
!34960 = distinct !{!34960, i1 true, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet"}
!34961 = distinct !{!34961, !34960, !"_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemtNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!34962 = distinct !DILocation(line: 9, column: 8, scope: !250, inlinedAt: !34959)
!34963 = distinct !DILocation(line: 3678, column: 5, scope: !251, inlinedAt: !34962)
!34964 = distinct !DILocation(line: 24, column: 31, scope: !254, inlinedAt: !34963)
!34965 = distinct !DILocation(line: 221, column: 20, scope: !253, inlinedAt: !34964)
!34966 = distinct !DILocation(line: 9, column: 39, scope: !250, inlinedAt: !34959)
!34967 = distinct !DILocation(line: 778, column: 9, scope: !257, inlinedAt: !34966)
!34968 = distinct !DILocation(line: 147, column: 13, scope: !34877)
!34969 = distinct !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !34968)
!34970 = distinct !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !34969)
!34971 = distinct !DILocation(line: 1919, column: 26, scope: !11, inlinedAt: !34970)
!34972 = distinct !DILocation(line: 255, column: 43, scope: !16, inlinedAt: !34971)
!34973 = distinct !DILocation(line: 1921, column: 24, scope: !12, inlinedAt: !34970)
!34974 = distinct !DILocation(line: 462, column: 23, scope: !9, inlinedAt: !34973)
!34975 = distinct !DILocation(line: 344, column: 9, scope: !8, inlinedAt: !34974)
!34976 = distinct !DILocation(line: 229, column: 22, scope: !7, inlinedAt: !34975)
!34977 = distinct !DILocation(line: 525, column: 5, scope: !34876, inlinedAt: !35052)
end_hunk_1
