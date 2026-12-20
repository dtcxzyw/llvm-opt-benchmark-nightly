Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_join-0f4b036acf194488.uu_join.c1c2d3e8a40262c4-cgu.0?download=true
inline.NumInlined: 595
inline.NumDeleted: 361
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvNtNtCs7tKScEop1B6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgDnTRHLCOsi_7uu_join:bb.a
  %i.au = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i, 0
  %i.av = insertvalue { i64, i64 } %i.au, i64 %.sroa.01.0.lcssa.i, 1
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.h
  %.sroa.01.05.i = phi i64 [ %i.az, %bb.h ], [ 0, %.preheader.i ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.01.05.i
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !372, !noundef !4
  %i.ay = icmp eq i8 %i.ax, %1
  br i1 %i.ay, label %._crit_edge.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.az = add nuw nsw i64 %.sroa.01.05.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.az, %i.x
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit: ; preds = %bb.g, %._crit_edge.i
  %.merged.i = phi { i64, i64 } [ %i.av, %._crit_edge.i ], [ %i.at, %bb.g ] ; 2 uses
  %i.ba = extractvalue { i64, i64 } %.merged.i, 0
  %i.bb = trunc nuw i64 %i.ba to i1               ; 2 uses
  br i1 %i.bb, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit
  %i.bc = extractvalue { i64, i64 } %.merged.i, 1 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, %i.x
  br i1 %i.bd, label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgDnTRHLCOsi_7uu_join.exit, label %bb.j, !prof !7

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bc, i64 noundef range(i64 0, -9223372036854775808) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #25, !noalias !373
  unreachable

_RNvXs8_NtNtCs6JMX4GRUq9U_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgDnTRHLCOsi_7uu_join.exit: ; preds = %bb.i
  %i.be = add nuw nsw i64 %i.bc, 1
  br label %bb.k

bb.k:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgDnTRHLCOsi_7uu_join.exit
  %.sroa.6.0 = phi i64 [ %i.be, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgDnTRHLCOsi_7uu_join.exit ], [ %i.x, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !374)
  %i.bf = load i64, ptr %i.l, align 8, !alias.scope !375, !noundef !4 ; 5 uses
  %i.bg = load i64, ptr %2, align 8, !range !5, !alias.scope !375, !noundef !4
  %i.bh = sub i64 %i.bg, %i.bf
  %i.bi = icmp ugt i64 %.sroa.6.0, %i.bh
  br i1 %i.bi, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.thread.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.i, !prof !10

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.thread.i: ; preds = %bb.k
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.bf, i64 noundef %.sroa.6.0, i64 noundef 1, i64 noundef 1) #24
  %i.bj = load i64, ptr %i.l, align 8, !alias.scope !374, !noundef !4 ; 2 uses
  %i.bk = icmp sgt i64 %i.bj, -1
  call void @llvm.assume(i1 %i.bk)
  br label %bb.l

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.i: ; preds = %bb.k
  %i.bl = icmp sgt i64 %i.bf, -1
  call void @llvm.assume(i1 %i.bl)
  %.not.i15 = icmp eq i64 %.sroa.6.0, 0
  br i1 %.not.i15, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgDnTRHLCOsi_7uu_join.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.thread.i
  %i.bm = phi i64 [ %i.bj, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.thread.i ], [ %i.bf, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.i ] ; 2 uses
  %i.bn = load ptr, ptr %i.m, align 8, !alias.scope !374, !nonnull !4, !noundef !4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull readonly align 1 %i.ar, i64 %.sroa.6.0, i1 false), !noalias !374
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgDnTRHLCOsi_7uu_join.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgDnTRHLCOsi_7uu_join.exit: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.i, %bb.l
  %i.bp = phi i64 [ %i.bm, %bb.l ], [ %i.bf, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgDnTRHLCOsi_7uu_join.exit.i ]
  %i.bq = add i64 %i.bp, %.sroa.6.0
  store i64 %i.bq, ptr %i.l, align 8, !alias.scope !374
  %i.br = load i64, ptr %i.c, align 8, !alias.scope !376, !noundef !4
  %i.bs = add i64 %i.br, %.sroa.6.0
  %i.bt = load i64, ptr %i.d, align 8, !alias.scope !376, !noundef !4
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %i.bt, i64 %i.bs)
  store i64 %..i.i, ptr %i.c, align 8, !alias.scope !376
  %i.bu = add i64 %.sroa.6.0, %.sroa.01.0.ph      ; 2 uses
  %i.bv = icmp eq i64 %.sroa.6.0, 0
  %or.cond = or i1 %i.bv, %i.bb
  br i1 %or.cond, label %bb.m, label %.outer

bb.m:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgDnTRHLCOsi_7uu_join.exit
  %i.bw = inttoptr i64 %i.bu to ptr
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split27, %.split28, %bb.m
  %.sroa.3.0 = phi ptr [ %i.bw, %bb.m ], [ %i.z, %.split28 ], [ %i.z, %.split27 ], [ %i.z, %.split ], [ %i.z, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  %.sroa.0.0 = phi i64 [ 0, %bb.m ], [ 1, %.split28 ], [ 1, %.split27 ], [ 1, %.split ], [ 1, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  %i.bx = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.by = insertvalue { i64, ptr } %i.bx, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.by

.thread:                                          ; preds = %.split, %.split28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgDnTRHLCOsi_7uu_join.exit

bb.n:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 %i.ao)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgDnTRHLCOsi_7uu_join.exit

bb.o:                                             ; preds = %.split27
  %i.bz = getelementptr i8, ptr %i.z, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ]
  store ptr %i.bz, ptr %i.k, align 8, !alias.scope !377
  store i8 3, ptr %i.a, align 8, !alias.scope !377
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgDnTRHLCOsi_7uu_join.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgDnTRHLCOsi_7uu_join.exit: ; preds = %bb.n, %bb.o, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 73) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !380)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !5, !alias.scope !380, !noundef !4 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %i.f = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.f, i64 8, i64 4
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !380
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.g, align 8, !alias.scope !380
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 73) %4) #24, !noalias !380
  %i.h = load i64, ptr %i.a, align 8, !range !17, !noalias !380, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.j, align 8, !range !18, !noalias !380, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !380
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.m, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #27
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !380, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !380
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !380
  %i.o = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !380
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef nonnull align 8 ptr @_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !range !9, !invariant.load !4
  %i.e = add nsw i64 %i.d, -1
  %i.f = and i64 %i.e, -16
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  call void %i.j(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.h) #26, !inline_history !381
  %i.k = load i128, ptr %i.a, align 16, !noundef !4
  %.not.i = icmp eq i128 %i.k, 53410479646238849826493945191968316847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not.i, label %_RINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #25
  unreachable

_RINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit: ; preds = %bb.a
  ret ptr %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCsgDnTRHLCOsi_7uu_join14parse_settings(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 10 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 10 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 10 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 8 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 6 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 10 uses
  %i.ai = alloca [32 x i8], align 8               ; 6 uses
  %i.aj = alloca [40 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 4 uses
  %i.al = alloca [16 x i8], align 16              ; 4 uses
  %i.am = alloca [16 x i8], align 16              ; 5 uses
  %i.an = alloca [32 x i8], align 8               ; 6 uses
  %i.ao = alloca [40 x i8], align 8               ; 7 uses
  %i.ap = alloca [16 x i8], align 8               ; 4 uses
  %i.aq = alloca [16 x i8], align 16              ; 4 uses
  %i.ar = alloca [16 x i8], align 16              ; 5 uses
  %i.as = alloca [16 x i8], align 8               ; 6 uses
  %i.at = alloca [32 x i8], align 8               ; 6 uses
  %i.au = alloca [40 x i8], align 8               ; 4 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [40 x i8], align 8               ; 6 uses
  %i.ax = alloca [16 x i8], align 8               ; 6 uses
  %i.ay = alloca [32 x i8], align 8               ; 6 uses
  %i.az = alloca [40 x i8], align 8               ; 4 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [40 x i8], align 8               ; 6 uses
  %i.bc = alloca [16 x i8], align 8               ; 6 uses
  %i.bd = alloca [32 x i8], align 8               ; 6 uses
  %i.be = alloca [40 x i8], align 8               ; 4 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [40 x i8], align 8               ; 6 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [40 x i8], align 8               ; 4 uses
  %i.bj = alloca [40 x i8], align 8               ; 4 uses
  %i.bk = alloca [40 x i8], align 8               ; 4 uses
  %i.bl = alloca [24 x i8], align 8               ; 10 uses
  %i.bm = alloca [24 x i8], align 8               ; 6 uses
  %i.bn = alloca [16 x i8], align 8               ; 6 uses
  %i.bo = alloca [16 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !532
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !533)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !532
  store ptr @27, ptr %i.bf, align 8, !noalias !534
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 1, ptr %i.bp, align 8, !noalias !534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !534
  %i.bq = load i64, ptr %i.bg, align 8, !range !6, !alias.scope !533, !noalias !532, !noundef !4
  %.not.i.i = icmp eq i64 %i.bq, 2
  br i1 %.not.i.i, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.be, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.bg, i64 40, i1 false), !noalias !535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !534
  store ptr %i.bf, ptr %i.bd, align 8, !noalias !534
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgDnTRHLCOsi_7uu_join, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !534
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %i.be, ptr %i.br, align 8, !noalias !534
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !534
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #25, !noalias !536
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i: ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !533, !noalias !532, !align !8, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !532
  %.not.i = icmp eq ptr %i.bt, null
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !537, !nonnull !4, !noundef !4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !537, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !538
  call fastcc void @_RNvCsgDnTRHLCOsi_7uu_join18parse_field_number(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.bc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef %i.bx) #24, !noalias !539
  %i.by = load ptr, ptr %i.bc, align 8, !noalias !538, !noundef !4 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.by, null
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  br i1 %.not4.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !538, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !538
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !538, !nonnull !4, !align !8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !538
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cb, ptr %i.cd, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit

bb.f:                                             ; preds = %bb.d, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i
  %.sroa.11.0.ph = phi i64 [ undef, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i ], [ %i.ca, %bb.d ] ; 2 uses
  %.sroa.7.0.ph = phi i64 [ 0, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i ], [ 1, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !540
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !541)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !540
  store ptr @28, ptr %i.ba, align 8, !noalias !542
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 1, ptr %i.ce, align 8, !noalias !542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !542
  %i.cf = load i64, ptr %i.bb, align 8, !range !6, !alias.scope !541, !noalias !540, !noundef !4
  %.not.i.i84 = icmp eq i64 %i.cf, 2
  br i1 %.not.i.i84, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i87, label %bb.g, !prof !7

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.bb, i64 40, i1 false), !noalias !543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !542
  store ptr %i.ba, ptr %i.ay, align 8, !noalias !542
  %.sroa.42.0..sroa_idx.i.i85 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgDnTRHLCOsi_7uu_join, ptr %.sroa.42.0..sroa_idx.i.i85, align 8, !noalias !542
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr %i.az, ptr %i.cg, align 8, !noalias !542
  %.sroa.46.0..sroa_idx.i.i86 = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i86, align 8, !noalias !542
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #25, !noalias !544
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i87: ; preds = %bb.f
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !541, !noalias !540, !align !8, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !540
  %.not.i88 = icmp eq ptr %i.ci, null
  br i1 %.not.i88, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i87
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !545, !nonnull !4, !noundef !4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !noalias !545, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !546
  call fastcc void @_RNvCsgDnTRHLCOsi_7uu_join18parse_field_number(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ck, i64 noundef %i.cm) #24, !noalias !547
  %i.cn = load ptr, ptr %i.ax, align 8, !noalias !546, !noundef !4 ; 2 uses
  %.not4.i.i89 = icmp eq ptr %i.cn, null
  %i.co = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  br i1 %.not4.i.i89, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cp = load i64, ptr %i.co, align 8, !noalias !546, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !546
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.cq = load ptr, ptr %i.co, align 8, !noalias !546, !nonnull !4, !align !8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !546
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cn, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cq, ptr %i.cs, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit

bb.k:                                             ; preds = %bb.i, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i87
  %.sroa.11113.0.ph = phi i64 [ undef, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i87 ], [ %i.cp, %bb.i ]
  %.sroa.7112.0.ph = phi i64 [ 0, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i87 ], [ 1, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !548
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !548
  store ptr @29, ptr %i.av, align 8, !noalias !550
  %i.ct = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 1, ptr %i.ct, align 8, !noalias !550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !550
  %i.cu = load i64, ptr %i.aw, align 8, !range !6, !alias.scope !549, !noalias !548, !noundef !4
  %.not.i.i91 = icmp eq i64 %i.cu, 2
  br i1 %.not.i.i91, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join.exit.i94, label %bb.l, !prof !7

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.aw, i64 40, i1 false), !noalias !551
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !550
  store ptr %i.av, ptr %i.at, align 8, !noalias !550
  %.sroa.42.0..sroa_idx.i.i92 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgDnTRHLCOsi_7uu_join, ptr %.sroa.42.0..sroa_idx.i.i92, align 8, !noalias !550
  %i.cv = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.au, ptr %i.cv, align 8, !noalias !550
  %.sroa.46.0..sroa_idx.i.i93 = getelementptr inbounds nuw i8, ptr %i.at, i64 24
end_hunk_0
begin_hunk_1_@_RNvCsgDnTRHLCOsi_7uu_join14parse_settings:bb.a

.loopexit.i81.i:                                  ; preds = %bb.am, %bb.al, %.lr.ph.i.i.i, %.lr.ph141.i.i.i, %bb.ar, %bb.aq, %.preheader111.i.i.i, %.lr.ph150.i.i.i, %bb.ah, %bb.ah, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !585
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload8.i.i, i64 noundef %.sroa.8.0.copyload11.i.i) #23, !noalias !590
  %i.iu = load i8, ptr %i.af, align 8, !range !14, !noalias !585, !noundef !4
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.iv, label %bb.aw, label %bb.ax

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i: ; preds = %bb.an, %bb.ao, %bb.as, %bb.at, %.preheader.i.i.i, %.preheader114.i.i.i
  %.sroa.1515.0.i.i = phi i64 [ %i.it, %bb.at ], [ %i.hw, %bb.ao ], [ %i.ik, %bb.as ], [ 0, %.preheader.i.i.i ], [ 0, %.preheader114.i.i.i ], [ %i.hn, %bb.an ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 5, i64 noundef %.sroa.1515.0.i.i) #24, !noalias !590
  br label %bb.au

bb.au:                                            ; preds = %bb.ax, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !585
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !585
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 37, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ad) #24, !noalias !590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !585
  %i.iw = icmp eq i64 %.sroa.0.0.copyload5.i.i, 0
  br i1 %i.iw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload8.i.i, i64 noundef %.sroa.0.0.copyload5.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !591
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i.i

bb.aw:                                            ; preds = %.loopexit.i81.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !585
  store i64 %.sroa.0.0.copyload5.i.i, ptr %i.ae, align 8, !noalias !585
  %.sroa.5.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.sroa.5.0.copyload8.i.i, ptr %.sroa.5.0..sroa_idx6.i.i, align 8, !noalias !585
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %.sroa.8.0.copyload11.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !585
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 5, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ae) #24, !noalias !590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !585
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !585
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 37, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ad) #24, !noalias !590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !585
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i.i

bb.ax:                                            ; preds = %.loopexit.i81.i
  %i.ix = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.iy = load double, ptr %i.ix, align 8, !noalias !585, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 5, double noundef %i.iy) #24, !noalias !590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !585
  br label %bb.au

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i.i: ; preds = %bb.aw, %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !585
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !592
  %i.iz = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #24, !noalias !592 ; 4 uses
  %i.ja = icmp eq ptr %i.iz, null
  br i1 %i.ja, label %bb.ay, label %bb.bb, !prof !10

bb.ay:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #27, !noalias !592
  unreachable

bb.az:                                            ; preds = %bb.ae
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ae
  %i.jb = phi i8 [ 1, %bb.az ], [ %.sroa.02.0.i, %bb.ae ]
  %i.jc = phi i8 [ %.sroa.01.0.i, %bb.az ], [ 1, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !564
  br label %bb.aa

bb.bb:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iz, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !noalias !590
  %.sroa.4.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %i.iz, i64 24
  store i32 1, ptr %.sroa.4.0..sroa_idx17.i.i, align 8, !noalias !590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !564
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.iz, ptr %i.jd, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @44, ptr %i.je, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit

bb.bc:                                            ; preds = %select.unfold.i.i.i.i70.i
  %i.jf = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 1) #24
  %i.jg = zext i1 %i.jf to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  call fastcc void @_RNvCsgDnTRHLCOsi_7uu_join16get_field_number(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.bo, i64 noundef %.sroa.7.0.ph, i64 %.sroa.11.0.ph, i64 noundef %.sroa.7112.0.ph, i64 %.sroa.11113.0.ph) #24
  %i.jh = load ptr, ptr %i.bo, align 8, !noundef !4 ; 2 uses
  %.not68 = icmp eq ptr %i.jh, null
  %i.ji = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  br i1 %.not68, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.jj = load ptr, ptr %i.ji, align 8, !nonnull !4, !align !8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jh, ptr %i.jk, align 8
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jj, ptr %i.jl, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit

bb.be:                                            ; preds = %bb.bc
  %i.jm = load i64, ptr %i.ji, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call fastcc void @_RNvCsgDnTRHLCOsi_7uu_join16get_field_number(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.bn, i64 noundef %.sroa.7.0.ph, i64 %.sroa.11.0.ph, i64 noundef %.sroa.7115.0.ph, i64 %.sroa.11116.0.ph) #24
  %i.jn = load ptr, ptr %i.bn, align 8, !noundef !4 ; 2 uses
  %.not69 = icmp eq ptr %i.jn, null
  %i.jo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  br i1 %.not69, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jp = load ptr, ptr %i.jo, align 8, !nonnull !4, !align !8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jn, ptr %i.jq, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jp, ptr %i.jr, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit

bb.bg:                                            ; preds = %bb.be
  %i.js = load i64, ptr %i.jo, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) #24
  %i.jt = call fastcc noundef align 8 ptr @_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.bk) #24 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %.not70 = icmp eq ptr %i.jt, null
  br i1 %.not70, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.ju = getelementptr i8, ptr %i.jt, i64 8
  %.val76 = load ptr, ptr %i.ju, align 8, !nonnull !4, !noundef !4
  %i.jv = getelementptr i8, ptr %i.jt, i64 16
  %.val77 = load i64, ptr %i.jv, align 8, !noundef !4
  call fastcc void @_RNvCsgDnTRHLCOsi_7uu_join15parse_separator(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bm, ptr nonnull %.val76, i64 %.val77) #24
  %i.jw = load i64, ptr %i.bm, align 8, !range !593, !noundef !4 ; 2 uses
  %i.jx = icmp eq i64 %i.jw, -1
  %i.jy = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.jz = load ptr, ptr %i.jy, align 8            ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.kb = load ptr, ptr %i.ka, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br i1 %i.jx, label %bb.bi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit

bb.bi:                                            ; preds = %bb.bh
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jz, ptr %i.kc, align 8
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.kb, ptr %i.kd, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit: ; preds = %bb.bh, %bb.bg
  %.sroa.29.0 = phi ptr [ undef, %bb.bg ], [ %i.kb, %bb.bh ]
  %.sroa.26.0 = phi ptr [ undef, %bb.bg ], [ %i.jz, %bb.bh ] ; 3 uses
  %.sroa.22.0 = phi i64 [ -9223372036854775805, %bb.bg ], [ %i.jw, %bb.bh ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32) #24
  %i.ke = call fastcc noundef align 8 ptr @_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.bj) #24 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %.not71 = icmp eq ptr %i.ke, null
  br i1 %.not71, label %bb.el, label %bb.bl

bb.bj:                                            ; preds = %bb.ei, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.kf = icmp ne i64 %.sroa.22.0, -9223372036854775807
  call void @llvm.assume(i1 %i.kf)
  %or.cond.i.i = icmp slt i64 %.sroa.22.0, 1
  br i1 %or.cond.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.26.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.26.0, i64 noundef %.sroa.22.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !594
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit

bb.bl:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  %i.ki = load i64, ptr %i.kh, align 8, !noundef !4 ; 3 uses
  %i.kj = icmp eq i64 %i.ki, 4
  %.pre = load ptr, ptr %i.kg, align 8            ; 5 uses
  br i1 %i.kj, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.kk = load i32, ptr %.pre, align 1
  %i.kl = icmp ne i32 %i.kk, 1869903201
  %i.km = zext i1 %i.kl to i32
  %i.kn = icmp eq i32 %i.km, 0
  br i1 %i.kn, label %bb.el, label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  store i64 0, ptr %i.bl, align 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ko, align 8
  %i.kp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  store i64 0, ptr %i.kp, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.ki ; 5 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  br label %.preheader

.preheader:                                       ; preds = %bb.bn, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit
  %i.ks = phi ptr [ inttoptr (i64 8 to ptr), %bb.bn ], [ %i.wx, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit ]
  %i.kt = phi i64 [ 0, %bb.bn ], [ %i.wz, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit ] ; 3 uses
  %.sroa.0127.0311 = phi i64 [ 0, %bb.bn ], [ %.sroa.0127.1.ph, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit ] ; 4 uses
  %.sroa.11131.0310 = phi ptr [ %.pre, %bb.bn ], [ %.sroa.11131.3.ph, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit ]
  %.sroa.17.0309 = phi i64 [ 0, %bb.bn ], [ %.sroa.17.2.ph, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit ]
  br label %bb.bo

bb.bo:                                            ; preds = %.preheader, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i
  %.sroa.17.1 = phi i64 [ %i.mh, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %.sroa.17.0309, %.preheader ] ; 5 uses
  %.sroa.11131.1 = phi ptr [ %.sroa.11131.2, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %.sroa.11131.0310, %.preheader ] ; 7 uses
  %i.ku = ptrtoint ptr %.sroa.11131.1 to i64
  %i.kv = icmp eq ptr %.sroa.11131.1, %i.kq       ; 2 uses
  br i1 %i.kv, label %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalAcj3_E7get_endCsgDnTRHLCOsi_7uu_join.exit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.11131.1, i64 1 ; 3 uses
  %i.kx = load i8, ptr %.sroa.11131.1, align 1, !noalias !595, !noundef !4 ; 5 uses
  %i.ky = icmp sgt i8 %i.kx, -1
  br i1 %i.ky, label %bb.bq, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i.i.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i.i.i.i.i: ; preds = %bb.bp
  %i.kz = and i8 %i.kx, 31
  %i.la = zext nneg i8 %i.kz to i32               ; 3 uses
  %i.lb = icmp ne ptr %i.kw, %i.kq
  call void @llvm.assume(i1 %i.lb)
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.11131.1, i64 2 ; 3 uses
  %i.ld = load i8, ptr %i.kw, align 1, !noalias !595, !noundef !4
  %i.le = shl nuw nsw i32 %i.la, 6
  %i.lf = and i8 %i.ld, 63
  %i.lg = zext nneg i8 %i.lf to i32               ; 2 uses
  %i.lh = or disjoint i32 %i.le, %i.lg
  %i.li = icmp samesign ugt i8 %i.kx, -33
  br i1 %i.li, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i.i.i.i.i, label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i

bb.bq:                                            ; preds = %bb.bp
  %i.lj = zext nneg i8 %i.kx to i32
  br label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i.i.i.i.i
  %i.lk = icmp ne ptr %i.lc, %i.kq
  call void @llvm.assume(i1 %i.lk)
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.11131.1, i64 3 ; 3 uses
  %i.lm = load i8, ptr %i.lc, align 1, !noalias !595, !noundef !4
  %i.ln = shl nuw nsw i32 %i.lg, 6
  %i.lo = and i8 %i.lm, 63
  %i.lp = zext nneg i8 %i.lo to i32
  %i.lq = or disjoint i32 %i.ln, %i.lp            ; 2 uses
  %i.lr = shl nuw nsw i32 %i.la, 12
  %i.ls = or disjoint i32 %i.lq, %i.lr
  %i.lt = icmp samesign ugt i8 %i.kx, -17
  br i1 %i.lt, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i.i.i.i.i, label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i.i.i.i.i
  %i.lu = icmp ne ptr %i.ll, %i.kq
  call void @llvm.assume(i1 %i.lu)
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.11131.1, i64 4
  %i.lw = load i8, ptr %i.ll, align 1, !noalias !595, !noundef !4
  %i.lx = shl nuw nsw i32 %i.la, 18
  %i.ly = and i32 %i.lx, 1835008
  %i.lz = shl nuw nsw i32 %i.lq, 6
  %i.ma = and i8 %i.lw, 63
  %i.mb = zext nneg i8 %i.ma to i32
  %i.mc = or disjoint i32 %i.lz, %i.mb
  %i.md = or disjoint i32 %i.mc, %i.ly
  br label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i

_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i.i.i.i.i, %bb.bq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i.i.i.i.i
  %.sroa.11131.2 = phi ptr [ %i.kw, %bb.bq ], [ %i.lv, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i.i.i.i.i ], [ %i.ll, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i.i.i.i.i ], [ %i.lc, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i.i.i.i.i ] ; 5 uses
  %.sroa.4.0.i.ph.i.i.i.i.i = phi i32 [ %i.lj, %bb.bq ], [ %i.md, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i.i.i.i.i ], [ %i.ls, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i.i.i.i.i ], [ %i.lh, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i.i.i.i.i ] ; 2 uses
  %i.me = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.me)
  %i.mf = ptrtoint ptr %.sroa.11131.2 to i64
  %i.mg = sub i64 %i.mf, %i.ku
  %i.mh = add i64 %i.mg, %.sroa.17.1              ; 7 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i.i, label %bb.bo [
    i32 44, label %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalAcj3_E7get_endCsgDnTRHLCOsi_7uu_join.exit.i
    i32 32, label %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalAcj3_E7get_endCsgDnTRHLCOsi_7uu_join.exit.i
    i32 9, label %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalAcj3_E7get_endCsgDnTRHLCOsi_7uu_join.exit.i
  ]

_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalAcj3_E7get_endCsgDnTRHLCOsi_7uu_join.exit.i: ; preds = %bb.bo, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i
  %.sroa.17.2.ph = phi i64 [ %.sroa.17.1, %bb.bo ], [ %i.mh, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %i.mh, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %i.mh, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ]
  %.sroa.11131.3.ph = phi ptr [ %i.kq, %bb.bo ], [ %.sroa.11131.2, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %.sroa.11131.2, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %.sroa.11131.2, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ]
  %.sroa.0127.1.ph = phi i64 [ %.sroa.0127.0311, %bb.bo ], [ %i.mh, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %i.mh, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %i.mh, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ]
  %.pn = phi i64 [ %i.ki, %bb.bo ], [ %.sroa.17.1, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %.sroa.17.1, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ], [ %.sroa.17.1, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherAcj3_ENtB5_8Searcher4nextCsgDnTRHLCOsi_7uu_join.exit.i.i.i ] ; 3 uses
  %.sroa.0.1.i.ph = getelementptr inbounds nuw i8, ptr %.pre, i64 %.sroa.0127.0311 ; 8 uses
  %.sroa.4.1.i.ph = sub nuw i64 %.pn, %.sroa.0127.0311 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !596)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.mi = getelementptr inbounds nuw i8, ptr %.pre, i64 %.pn ; 6 uses
  %i.mj = icmp eq i64 %.pn, %.sroa.0127.0311
  br i1 %i.mj, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit.i, label %bb.br

bb.br:                                            ; preds = %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalAcj3_E7get_endCsgDnTRHLCOsi_7uu_join.exit.i
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.ph, i64 1 ; 2 uses
  %i.ml = load i8, ptr %.sroa.0.1.i.ph, align 1, !alias.scope !596, !noalias !597, !noundef !4 ; 5 uses
  %i.mm = icmp sgt i8 %i.ml, -1
  br i1 %i.mm, label %bb.bs, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i: ; preds = %bb.br
  %i.mn = and i8 %i.ml, 31
  %i.mo = zext nneg i8 %i.mn to i32               ; 3 uses
  %i.mp = icmp samesign ne i64 %.sroa.4.1.i.ph, 1
  call void @llvm.assume(i1 %i.mp)
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.ph, i64 2 ; 2 uses
  %i.mr = load i8, ptr %i.mk, align 1, !alias.scope !596, !noalias !597, !noundef !4
  %i.ms = shl nuw nsw i32 %i.mo, 6
  %i.mt = and i8 %i.mr, 63
  %i.mu = zext nneg i8 %i.mt to i32               ; 2 uses
  %i.mv = or disjoint i32 %i.ms, %i.mu
  %i.mw = icmp samesign ugt i8 %i.ml, -33
  br i1 %i.mw, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.mx = zext nneg i8 %i.ml to i32
  br label %bb.bt

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i
  %i.my = icmp samesign ne i64 %.sroa.4.1.i.ph, 2
  call void @llvm.assume(i1 %i.my)
  %i.mz = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.ph, i64 3 ; 2 uses
  %i.na = load i8, ptr %i.mq, align 1, !alias.scope !596, !noalias !597, !noundef !4
  %i.nb = shl nuw nsw i32 %i.mu, 6
  %i.nc = and i8 %i.na, 63
  %i.nd = zext nneg i8 %i.nc to i32
  %i.ne = or disjoint i32 %i.nb, %i.nd            ; 2 uses
  %i.nf = shl nuw nsw i32 %i.mo, 12
  %i.ng = or disjoint i32 %i.ne, %i.nf
  %i.nh = icmp samesign ugt i8 %i.ml, -17
  br i1 %i.nh, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i, label %bb.bt

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i
  %i.ni = icmp samesign ne i64 %.sroa.4.1.i.ph, 3
  call void @llvm.assume(i1 %i.ni)
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.ph, i64 4
  %i.nk = load i8, ptr %i.mz, align 1, !alias.scope !596, !noalias !597, !noundef !4
  %i.nl = shl nuw nsw i32 %i.mo, 18
  %i.nm = and i32 %i.nl, 1835008
  %i.nn = shl nuw nsw i32 %i.ne, 6
  %i.no = and i8 %i.nk, 63
  %i.np = zext nneg i8 %i.no to i32
  %i.nq = or disjoint i32 %i.nn, %i.np
  %i.nr = or disjoint i32 %i.nq, %i.nm
  br label %bb.bt

bb.bt:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i, %bb.bs, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i
  %.sroa.0.0181.ph.i = phi ptr [ %i.mq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i ], [ %i.mz, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i ], [ %i.nj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i ], [ %i.mk, %bb.bs ] ; 7 uses
  %.sroa.4.0.i.ph.i = phi i32 [ %i.mv, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i.i ], [ %i.ng, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i.i ], [ %i.nr, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i.i ], [ %i.mx, %bb.bs ] ; 2 uses
  %i.ns = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  call void @llvm.assume(i1 %i.ns)
  switch i32 %.sroa.4.0.i.ph.i, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit.i [
    i32 48, label %bb.ci
    i32 49, label %bb.dd
    i32 50, label %bb.cj
  ]

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit.i: ; preds = %bb.bt, %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalAcj3_E7get_endCsgDnTRHLCOsi_7uu_join.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !598
  store i64 0, ptr %i.u, align 8, !noalias !598
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !598
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !598
  store i64 0, ptr %i.t, align 8, !noalias !598
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.0.1.i.ph, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !598
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.4.1.i.ph, ptr %.sroa.522.0..sroa_idx.i, align 8, !noalias !598
  %i.nt = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i8 1, ptr %i.nt, align 8, !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !599
  store i64 0, ptr %i.g, align 8, !noalias !599
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !599
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !599
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !599
  %i.nu = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1610612768, ptr %i.nu, align 8, !noalias !599
  store ptr %i.g, ptr %i.f, align 8, !noalias !599
  %i.nv = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @91, ptr %i.nv, align 8, !noalias !599
  %i.nw = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #24, !noalias !600
  br i1 %i.nw, label %bb.bu, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit.i, !prof !10

bb.bu:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @81, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #25, !noalias !600
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit.i: ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit.i
  %.sroa.0145.0.copyload146.i = load i64, ptr %i.g, align 8, !noalias !601 ; 3 uses
  %.sroa.5147.0.copyload149.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !601, !nonnull !4, !noundef !4 ; 8 uses
  %.sroa.8151.0.copyload153.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !601 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !598
  switch i64 %.sroa.8151.0.copyload153.i, label %thread-pre-split.i.i [
    i64 0, label %.loopexit.i109
    i64 1, label %bb.bv
  ]

bb.bv:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit.i
  %i.nx = load i8, ptr %.sroa.5147.0.copyload149.i, align 1, !alias.scope !602, !noalias !603, !noundef !4 ; 2 uses
  switch i8 %i.nx, label %bb.bw [
    i8 43, label %.loopexit.i109
    i8 45, label %.loopexit.i109
  ]

thread-pre-split.i.i:                             ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit.i
  %.pr.i.i = load i8, ptr %.sroa.5147.0.copyload149.i, align 1, !alias.scope !602, !noalias !603
  br label %bb.bw

bb.bw:                                            ; preds = %thread-pre-split.i.i, %bb.bv
  %i.ny = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.nx, %bb.bv ]
  switch i8 %i.ny, label %bb.cd [
    i8 43, label %bb.bx
    i8 45, label %bb.by
  ]

bb.bx:                                            ; preds = %bb.bw
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.5147.0.copyload149.i, i64 1
  %i.oa = add nsw i64 %.sroa.8151.0.copyload153.i, -1
  br label %bb.cd

bb.by:                                            ; preds = %bb.bw
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.5147.0.copyload149.i, i64 1 ; 2 uses
  %i.oc = add nsw i64 %.sroa.8151.0.copyload153.i, -1 ; 3 uses
  %i.od = icmp samesign ult i64 %.sroa.8151.0.copyload153.i, 17
  br i1 %i.od, label %.preheader114.i.i, label %.lr.ph.i.i

.preheader114.i.i:                                ; preds = %bb.by
  %.not103137.i.i = icmp eq i64 %i.oc, 0
  br i1 %.not103137.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph141.i.i

.lr.ph.i.i:                                       ; preds = %bb.by, %bb.cb
  %.sroa.0.1136.i.i = phi ptr [ %i.oe, %bb.cb ], [ %i.ob, %bb.by ] ; 2 uses
  %.sroa.26.1135.i.i = phi i64 [ %i.of, %bb.cb ], [ %i.oc, %bb.by ]
  %.sroa.084.0134.i.i = phi i64 [ %i.oq, %bb.cb ], [ 0, %bb.by ]
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.0.1136.i.i, i64 1
  %i.of = add nsw i64 %.sroa.26.1135.i.i, -1      ; 2 uses
  %i.og = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.0134.i.i, i64 10) ; 2 uses
  %i.oh = extractvalue { i64, i1 } %i.og, 0
  %i.oi = extractvalue { i64, i1 } %i.og, 1
  br i1 %i.oi, label %.loopexit.i109, label %bb.bz, !prof !10

bb.bz:                                            ; preds = %.lr.ph.i.i
  %i.oj = load i8, ptr %.sroa.0.1136.i.i, align 1, !alias.scope !602, !noalias !603, !noundef !4
  %i.ok = zext i8 %i.oj to i32
  %i.ol = add nsw i32 %i.ok, -48                  ; 2 uses
  %i.om = icmp ult i32 %i.ol, 10
  br i1 %i.om, label %bb.ca, label %.loopexit.i109

bb.ca:                                            ; preds = %bb.bz
  %i.on = zext nneg i32 %i.ol to i64
  %i.oo = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.oh, i64 %i.on) ; 2 uses
  %i.op = extractvalue { i64, i1 } %i.oo, 1
  br i1 %i.op, label %.loopexit.i109, label %bb.cb, !prof !10

bb.cb:                                            ; preds = %bb.ca
  %i.oq = extractvalue { i64, i1 } %i.oo, 0       ; 2 uses
  %.not102.i.i = icmp eq i64 %i.of, 0
  br i1 %.not102.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph.i.i

.lr.ph141.i.i:                                    ; preds = %.preheader114.i.i, %bb.cc
  %.sroa.0.2140.i.i = phi ptr [ %i.ox, %bb.cc ], [ %i.ob, %.preheader114.i.i ] ; 2 uses
  %.sroa.26.2139.i.i = phi i64 [ %i.ow, %bb.cc ], [ %i.oc, %.preheader114.i.i ]
  %.sroa.084.2138.i.i = phi i64 [ %i.oz, %bb.cc ], [ 0, %.preheader114.i.i ]
  %i.or = load i8, ptr %.sroa.0.2140.i.i, align 1, !alias.scope !602, !noalias !603, !noundef !4
  %i.os = zext i8 %i.or to i32
  %i.ot = add nsw i32 %i.os, -48                  ; 2 uses
  %i.ou = icmp ult i32 %i.ot, 10
  br i1 %i.ou, label %bb.cc, label %.loopexit.i109

bb.cc:                                            ; preds = %.lr.ph141.i.i
  %i.ov = mul i64 %.sroa.084.2138.i.i, 10
  %i.ow = add nsw i64 %.sroa.26.2139.i.i, -1      ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %.sroa.0.2140.i.i, i64 1
  %i.oy = zext nneg i32 %i.ot to i64
  %i.oz = sub i64 %i.ov, %i.oy                    ; 2 uses
  %.not103.i.i = icmp eq i64 %i.ow, 0
  br i1 %.not103.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph141.i.i

bb.cd:                                            ; preds = %bb.bx, %bb.bw
  %.sroa.26.0.i.i = phi i64 [ %i.oa, %bb.bx ], [ %.sroa.8151.0.copyload153.i, %bb.bw ] ; 4 uses
  %.sroa.0.0.i32.i = phi ptr [ %i.nz, %bb.bx ], [ %.sroa.5147.0.copyload149.i, %bb.bw ] ; 2 uses
  %i.pa = icmp samesign ult i64 %.sroa.26.0.i.i, 16
  br i1 %i.pa, label %.preheader.i.i, label %.preheader111.i.i

.preheader.i.i:                                   ; preds = %bb.cd
  %.not105146.i.i = icmp eq i64 %.sroa.26.0.i.i, 0
  br i1 %.not105146.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph150.i.i

.preheader111.i.i:                                ; preds = %bb.cd, %bb.cg
  %.sroa.0.3145.i.i = phi ptr [ %i.pb, %bb.cg ], [ %.sroa.0.0.i32.i, %bb.cd ] ; 2 uses
  %.sroa.26.3144.i.i = phi i64 [ %i.pc, %bb.cg ], [ %.sroa.26.0.i.i, %bb.cd ]
  %.sroa.084.3143.i.i = phi i64 [ %i.pn, %bb.cg ], [ 0, %bb.cd ]
  %i.pb = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i.i, i64 1
  %i.pc = add nsw i64 %.sroa.26.3144.i.i, -1      ; 2 uses
  %i.pd = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i.i, i64 10) ; 2 uses
  %i.pe = extractvalue { i64, i1 } %i.pd, 0
  %i.pf = extractvalue { i64, i1 } %i.pd, 1
  br i1 %i.pf, label %.loopexit.i109, label %bb.ce, !prof !10

bb.ce:                                            ; preds = %.preheader111.i.i
  %i.pg = load i8, ptr %.sroa.0.3145.i.i, align 1, !alias.scope !602, !noalias !603, !noundef !4
  %i.ph = zext i8 %i.pg to i32
  %i.pi = add nsw i32 %i.ph, -48                  ; 2 uses
  %i.pj = icmp ult i32 %i.pi, 10
  br i1 %i.pj, label %bb.cf, label %.loopexit.i109

bb.cf:                                            ; preds = %bb.ce
  %i.pk = zext nneg i32 %i.pi to i64
  %i.pl = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.pe, i64 %i.pk) ; 2 uses
  %i.pm = extractvalue { i64, i1 } %i.pl, 1
  br i1 %i.pm, label %.loopexit.i109, label %bb.cg, !prof !10

bb.cg:                                            ; preds = %bb.cf
  %i.pn = extractvalue { i64, i1 } %i.pl, 0       ; 2 uses
  %.not104.i.i = icmp eq i64 %i.pc, 0
  br i1 %.not104.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.preheader111.i.i

.lr.ph150.i.i:                                    ; preds = %.preheader.i.i, %bb.ch
  %.sroa.0.4149.i.i = phi ptr [ %i.pu, %bb.ch ], [ %.sroa.0.0.i32.i, %.preheader.i.i ] ; 2 uses
  %.sroa.26.4148.i.i = phi i64 [ %i.pt, %bb.ch ], [ %.sroa.26.0.i.i, %.preheader.i.i ]
  %.sroa.084.4147.i.i = phi i64 [ %i.pw, %bb.ch ], [ 0, %.preheader.i.i ]
  %i.po = load i8, ptr %.sroa.0.4149.i.i, align 1, !alias.scope !602, !noalias !603, !noundef !4
  %i.pp = zext i8 %i.po to i32
  %i.pq = add nsw i32 %i.pp, -48                  ; 2 uses
  %i.pr = icmp ult i32 %i.pq, 10
  br i1 %i.pr, label %bb.ch, label %.loopexit.i109

bb.ch:                                            ; preds = %.lr.ph150.i.i
  %i.ps = mul i64 %.sroa.084.4147.i.i, 10
  %i.pt = add nsw i64 %.sroa.26.4148.i.i, -1      ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i.i, i64 1
  %i.pv = zext nneg i32 %i.pq to i64
  %i.pw = add i64 %i.ps, %i.pv                    ; 2 uses
  %.not105.i.i = icmp eq i64 %i.pt, 0
  br i1 %.not105.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph150.i.i

bb.ci:                                            ; preds = %bb.bt
  %i.px = icmp eq ptr %.sroa.0.0181.ph.i, %i.mi
  br i1 %i.px, label %_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit.thread230, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i37.i

_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit.thread230: ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ej

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i37.i: ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !598
  store i64 0, ptr %i.z, align 8, !noalias !598
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !598
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 0, ptr %.sroa.516.0..sroa_idx.i, align 8, !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !598
  store i64 0, ptr %i.y, align 8, !noalias !598
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %.sroa.0.1.i.ph, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !598
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.4.1.i.ph, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !598
  %i.py = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i8 1, ptr %i.py, align 8, !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !604
  store i64 0, ptr %i.e, align 8, !noalias !604
  %.sroa.4.0..sroa_idx.i39.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i39.i, align 8, !noalias !604
  %.sroa.5.0..sroa_idx.i40.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i40.i, align 8, !noalias !604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !604
  %i.pz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1610612768, ptr %i.pz, align 8, !noalias !604
  store ptr %i.e, ptr %i.d, align 8, !noalias !604
  %i.qa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @91, ptr %i.qa, align 8, !noalias !604
  %i.qb = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #24, !noalias !605
  br i1 %i.qb, label %bb.ck, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit41.i, !prof !10

bb.cj:                                            ; preds = %bb.bt
  br label %bb.dd

bb.ck:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i37.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @81, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #25, !noalias !605
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit41.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i37.i
  %.sroa.0133.0.copyload134.i = load i64, ptr %i.e, align 8, !noalias !606 ; 3 uses
  %.sroa.5.0.copyload137.i = load ptr, ptr %.sroa.4.0..sroa_idx.i39.i, align 8, !noalias !606, !nonnull !4, !noundef !4 ; 8 uses
  %.sroa.8.0.copyload140.i = load i64, ptr %.sroa.5.0..sroa_idx.i40.i, align 8, !noalias !606 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !598
  switch i64 %.sroa.8.0.copyload140.i, label %thread-pre-split.i73.i [
    i64 0, label %.loopexit206.i
    i64 1, label %bb.cl
  ]

bb.cl:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit41.i
  %i.qc = load i8, ptr %.sroa.5.0.copyload137.i, align 1, !alias.scope !607, !noalias !603, !noundef !4 ; 2 uses
  switch i8 %i.qc, label %bb.cm [
    i8 43, label %.loopexit206.i
    i8 45, label %.loopexit206.i
  ]

thread-pre-split.i73.i:                           ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit41.i
  %.pr.i74.i = load i8, ptr %.sroa.5.0.copyload137.i, align 1, !alias.scope !607, !noalias !603
  br label %bb.cm

bb.cm:                                            ; preds = %thread-pre-split.i73.i, %bb.cl
  %i.qd = phi i8 [ %.pr.i74.i, %thread-pre-split.i73.i ], [ %i.qc, %bb.cl ]
  switch i8 %i.qd, label %bb.ct [
    i8 43, label %bb.cn
    i8 45, label %bb.co
  ]

bb.cn:                                            ; preds = %bb.cm
  %i.qe = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload137.i, i64 1
  %i.qf = add nsw i64 %.sroa.8.0.copyload140.i, -1
  br label %bb.ct

bb.co:                                            ; preds = %bb.cm
  %i.qg = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload137.i, i64 1 ; 2 uses
  %i.qh = add nsw i64 %.sroa.8.0.copyload140.i, -1 ; 3 uses
  %i.qi = icmp samesign ult i64 %.sroa.8.0.copyload140.i, 17
  br i1 %i.qi, label %.preheader114.i51.i, label %.lr.ph.i43.i

.preheader114.i51.i:                              ; preds = %bb.co
  %.not103137.i52.i = icmp eq i64 %i.qh, 0
  br i1 %.not103137.i52.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit75.i, label %.lr.ph141.i53.i

.lr.ph.i43.i:                                     ; preds = %bb.co, %bb.cr
  %.sroa.0.1136.i44.i = phi ptr [ %i.qj, %bb.cr ], [ %i.qg, %bb.co ] ; 2 uses
  %.sroa.26.1135.i45.i = phi i64 [ %i.qk, %bb.cr ], [ %i.qh, %bb.co ]
  %.sroa.084.0134.i46.i = phi i64 [ %i.qv, %bb.cr ], [ 0, %bb.co ]
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.0.1136.i44.i, i64 1
  %i.qk = add nsw i64 %.sroa.26.1135.i45.i, -1    ; 2 uses
  %i.ql = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.0134.i46.i, i64 10) ; 2 uses
  %i.qm = extractvalue { i64, i1 } %i.ql, 0
  %i.qn = extractvalue { i64, i1 } %i.ql, 1
  br i1 %i.qn, label %.loopexit206.i, label %bb.cp, !prof !10

bb.cp:                                            ; preds = %.lr.ph.i43.i
  %i.qo = load i8, ptr %.sroa.0.1136.i44.i, align 1, !alias.scope !607, !noalias !603, !noundef !4
  %i.qp = zext i8 %i.qo to i32
  %i.qq = add nsw i32 %i.qp, -48                  ; 2 uses
  %i.qr = icmp ult i32 %i.qq, 10
  br i1 %i.qr, label %bb.cq, label %.loopexit206.i

bb.cq:                                            ; preds = %bb.cp
  %i.qs = zext nneg i32 %i.qq to i64
  %i.qt = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.qm, i64 %i.qs) ; 2 uses
  %i.qu = extractvalue { i64, i1 } %i.qt, 1
  br i1 %i.qu, label %.loopexit206.i, label %bb.cr, !prof !10

bb.cr:                                            ; preds = %bb.cq
  %i.qv = extractvalue { i64, i1 } %i.qt, 0       ; 2 uses
  %.not102.i48.i = icmp eq i64 %i.qk, 0
  br i1 %.not102.i48.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit75.i, label %.lr.ph.i43.i

.lr.ph141.i53.i:                                  ; preds = %.preheader114.i51.i, %bb.cs
  %.sroa.0.2140.i54.i = phi ptr [ %i.rc, %bb.cs ], [ %i.qg, %.preheader114.i51.i ] ; 2 uses
  %.sroa.26.2139.i55.i = phi i64 [ %i.rb, %bb.cs ], [ %i.qh, %.preheader114.i51.i ]
  %.sroa.084.2138.i56.i = phi i64 [ %i.re, %bb.cs ], [ 0, %.preheader114.i51.i ]
  %i.qw = load i8, ptr %.sroa.0.2140.i54.i, align 1, !alias.scope !607, !noalias !603, !noundef !4
  %i.qx = zext i8 %i.qw to i32
  %i.qy = add nsw i32 %i.qx, -48                  ; 2 uses
  %i.qz = icmp ult i32 %i.qy, 10
  br i1 %i.qz, label %bb.cs, label %.loopexit206.i

bb.cs:                                            ; preds = %.lr.ph141.i53.i
  %i.ra = mul i64 %.sroa.084.2138.i56.i, 10
  %i.rb = add nsw i64 %.sroa.26.2139.i55.i, -1    ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.0.2140.i54.i, i64 1
  %i.rd = zext nneg i32 %i.qy to i64
  %i.re = sub i64 %i.ra, %i.rd                    ; 2 uses
  %.not103.i57.i = icmp eq i64 %i.rb, 0
  br i1 %.not103.i57.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit75.i, label %.lr.ph141.i53.i

bb.ct:                                            ; preds = %bb.cn, %bb.cm
  %.sroa.26.0.i58.i = phi i64 [ %i.qf, %bb.cn ], [ %.sroa.8.0.copyload140.i, %bb.cm ] ; 4 uses
  %.sroa.0.0.i59.i = phi ptr [ %i.qe, %bb.cn ], [ %.sroa.5.0.copyload137.i, %bb.cm ] ; 2 uses
  %i.rf = icmp samesign ult i64 %.sroa.26.0.i58.i, 16
  br i1 %i.rf, label %.preheader.i66.i, label %.preheader111.i60.i

.preheader.i66.i:                                 ; preds = %bb.ct
  %.not105146.i67.i = icmp eq i64 %.sroa.26.0.i58.i, 0
  br i1 %.not105146.i67.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit75.i, label %.lr.ph150.i68.i

.preheader111.i60.i:                              ; preds = %bb.ct, %bb.cw
  %.sroa.0.3145.i61.i = phi ptr [ %i.rg, %bb.cw ], [ %.sroa.0.0.i59.i, %bb.ct ] ; 2 uses
  %.sroa.26.3144.i62.i = phi i64 [ %i.rh, %bb.cw ], [ %.sroa.26.0.i58.i, %bb.ct ]
  %.sroa.084.3143.i63.i = phi i64 [ %i.rs, %bb.cw ], [ 0, %bb.ct ]
  %i.rg = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i61.i, i64 1
  %i.rh = add nsw i64 %.sroa.26.3144.i62.i, -1    ; 2 uses
  %i.ri = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i63.i, i64 10) ; 2 uses
  %i.rj = extractvalue { i64, i1 } %i.ri, 0
  %i.rk = extractvalue { i64, i1 } %i.ri, 1
  br i1 %i.rk, label %.loopexit206.i, label %bb.cu, !prof !10

bb.cu:                                            ; preds = %.preheader111.i60.i
  %i.rl = load i8, ptr %.sroa.0.3145.i61.i, align 1, !alias.scope !607, !noalias !603, !noundef !4
  %i.rm = zext i8 %i.rl to i32
  %i.rn = add nsw i32 %i.rm, -48                  ; 2 uses
  %i.ro = icmp ult i32 %i.rn, 10
  br i1 %i.ro, label %bb.cv, label %.loopexit206.i

bb.cv:                                            ; preds = %bb.cu
  %i.rp = zext nneg i32 %i.rn to i64
  %i.rq = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.rj, i64 %i.rp) ; 2 uses
  %i.rr = extractvalue { i64, i1 } %i.rq, 1
  br i1 %i.rr, label %.loopexit206.i, label %bb.cw, !prof !10

bb.cw:                                            ; preds = %bb.cv
  %i.rs = extractvalue { i64, i1 } %i.rq, 0       ; 2 uses
  %.not104.i65.i = icmp eq i64 %i.rh, 0
  br i1 %.not104.i65.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit75.i, label %.preheader111.i60.i

.lr.ph150.i68.i:                                  ; preds = %.preheader.i66.i, %bb.cx
  %.sroa.0.4149.i69.i = phi ptr [ %i.rz, %bb.cx ], [ %.sroa.0.0.i59.i, %.preheader.i66.i ] ; 2 uses
  %.sroa.26.4148.i70.i = phi i64 [ %i.ry, %bb.cx ], [ %.sroa.26.0.i58.i, %.preheader.i66.i ]
  %.sroa.084.4147.i71.i = phi i64 [ %i.sb, %bb.cx ], [ 0, %.preheader.i66.i ]
  %i.rt = load i8, ptr %.sroa.0.4149.i69.i, align 1, !alias.scope !607, !noalias !603, !noundef !4
  %i.ru = zext i8 %i.rt to i32
  %i.rv = add nsw i32 %i.ru, -48                  ; 2 uses
  %i.rw = icmp ult i32 %i.rv, 10
  br i1 %i.rw, label %bb.cx, label %.loopexit206.i

bb.cx:                                            ; preds = %.lr.ph150.i68.i
  %i.rx = mul i64 %.sroa.084.4147.i71.i, 10
  %i.ry = add nsw i64 %.sroa.26.4148.i70.i, -1    ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i69.i, i64 1
  %i.sa = zext nneg i32 %i.rv to i64
  %i.sb = add i64 %i.rx, %i.sa                    ; 2 uses
  %.not105.i72.i = icmp eq i64 %i.ry, 0
  br i1 %.not105.i72.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit75.i, label %.lr.ph150.i68.i

.loopexit206.i:                                   ; preds = %bb.cq, %bb.cp, %.lr.ph.i43.i, %.lr.ph141.i53.i, %bb.cv, %bb.cu, %.preheader111.i60.i, %.lr.ph150.i68.i, %bb.cl, %bb.cl, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit41.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !598
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload137.i, i64 noundef %.sroa.8.0.copyload140.i) #23, !noalias !603
  %i.sc = load i8, ptr %i.x, align 8, !range !14, !noalias !598, !noundef !4
  %i.sd = trunc nuw i8 %i.sc to i1
  br i1 %i.sd, label %bb.da, label %bb.db

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit75.i: ; preds = %bb.cr, %bb.cs, %bb.cw, %bb.cx, %.preheader.i66.i, %.preheader114.i51.i
  %.sroa.15144.0.i = phi i64 [ %i.sb, %bb.cx ], [ %i.re, %bb.cs ], [ %i.rs, %bb.cw ], [ 0, %.preheader.i66.i ], [ 0, %.preheader114.i51.i ], [ %i.qv, %bb.cr ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, i64 noundef %.sroa.15144.0.i) #24, !noalias !603
  br label %bb.cy

bb.cy:                                            ; preds = %bb.db, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit75.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !598
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 34, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !598
  %i.se = icmp eq i64 %.sroa.0133.0.copyload134.i, 0
  br i1 %i.se, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload137.i, i64 noundef %.sroa.0133.0.copyload134.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !608
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i

bb.da:                                            ; preds = %.loopexit206.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !598
  store i64 %.sroa.0133.0.copyload134.i, ptr %i.w, align 8, !noalias !598
  %.sroa.5.0..sroa_idx135.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %.sroa.5.0.copyload137.i, ptr %.sroa.5.0..sroa_idx135.i, align 8, !noalias !598
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %.sroa.8.0.copyload140.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !598
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.w) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !598
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 34, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !598
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i

bb.db:                                            ; preds = %.loopexit206.i
  %i.sf = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.sg = load double, ptr %i.sf, align 8, !noalias !598, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, double noundef %i.sg) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !598
  br label %bb.cy

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i: ; preds = %bb.da, %bb.cz, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !598
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !609
  %i.sh = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #24, !noalias !609 ; 3 uses
  %i.si = icmp eq ptr %i.sh, null
  br i1 %i.si, label %bb.dc, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, !prof !10

bb.dc:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #27, !noalias !609
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sh, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !603
  br label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i.a

bb.dd:                                            ; preds = %bb.cj, %bb.bt
  %.sroa.0.0.i = phi i64 [ 257, %bb.cj ], [ 1, %bb.bt ]
  %i.sj = icmp eq ptr %.sroa.0.0181.ph.i, %i.mi
  br i1 %i.sj, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit81.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.sk = getelementptr inbounds nuw i8, ptr %.sroa.0.0181.ph.i, i64 1 ; 3 uses
  %i.sl = load i8, ptr %.sroa.0.0181.ph.i, align 1, !alias.scope !596, !noalias !610, !noundef !4 ; 5 uses
  %i.sm = icmp sgt i8 %i.sl, -1
  br i1 %i.sm, label %bb.df, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i76.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i76.i: ; preds = %bb.de
  %i.sn = and i8 %i.sl, 31
  %i.so = zext nneg i8 %i.sn to i32               ; 3 uses
  %i.sp = icmp ne ptr %i.sk, %i.mi
  call void @llvm.assume(i1 %i.sp)
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.0.0181.ph.i, i64 2 ; 3 uses
  %i.sr = load i8, ptr %i.sk, align 1, !alias.scope !596, !noalias !610, !noundef !4
  %i.ss = shl nuw nsw i32 %i.so, 6
  %i.st = and i8 %i.sr, 63
  %i.su = zext nneg i8 %i.st to i32               ; 2 uses
  %i.sv = or disjoint i32 %i.ss, %i.su
  %i.sw = icmp samesign ugt i8 %i.sl, -33
  br i1 %i.sw, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i79.i, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.sx = zext nneg i8 %i.sl to i32
  br label %bb.dg

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i79.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i76.i
  %i.sy = icmp ne ptr %i.sq, %i.mi
  call void @llvm.assume(i1 %i.sy)
  %i.sz = getelementptr inbounds nuw i8, ptr %.sroa.0.0181.ph.i, i64 3 ; 3 uses
  %i.ta = load i8, ptr %i.sq, align 1, !alias.scope !596, !noalias !610, !noundef !4
  %i.tb = shl nuw nsw i32 %i.su, 6
  %i.tc = and i8 %i.ta, 63
  %i.td = zext nneg i8 %i.tc to i32
  %i.te = or disjoint i32 %i.tb, %i.td            ; 2 uses
  %i.tf = shl nuw nsw i32 %i.so, 12
  %i.tg = or disjoint i32 %i.te, %i.tf
  %i.th = icmp samesign ugt i8 %i.sl, -17
  br i1 %i.th, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i80.i, label %bb.dg

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i80.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i79.i
  %i.ti = icmp ne ptr %i.sz, %i.mi
  call void @llvm.assume(i1 %i.ti)
  %i.tj = getelementptr inbounds nuw i8, ptr %.sroa.0.0181.ph.i, i64 4
  %i.tk = load i8, ptr %i.sz, align 1, !alias.scope !596, !noalias !610, !noundef !4
  %i.tl = shl nuw nsw i32 %i.so, 18
  %i.tm = and i32 %i.tl, 1835008
  %i.tn = shl nuw nsw i32 %i.te, 6
  %i.to = and i8 %i.tk, 63
  %i.tp = zext nneg i8 %i.to to i32
  %i.tq = or disjoint i32 %i.tn, %i.tp
  %i.tr = or disjoint i32 %i.tq, %i.tm
  br label %bb.dg

bb.dg:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i80.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i79.i, %bb.df, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i76.i
  %.sroa.0.1.ph.i = phi ptr [ %i.sq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i76.i ], [ %i.sz, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i79.i ], [ %i.tj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i80.i ], [ %i.sk, %bb.df ] ; 2 uses
  %.sroa.4.0.i77.ph.i = phi i32 [ %i.sv, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i76.i ], [ %i.tg, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i79.i ], [ %i.tr, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit16.i80.i ], [ %i.sx, %bb.df ] ; 2 uses
  %i.ts = icmp samesign ult i32 %.sroa.4.0.i77.ph.i, 1114112
  call void @llvm.assume(i1 %i.ts)
  %i.tt = icmp eq i32 %.sroa.4.0.i77.ph.i, 46
  br i1 %i.tt, label %bb.dv, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit81.i

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit81.i: ; preds = %bb.dg, %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !598
  store i64 0, ptr %i.o, align 8, !noalias !598
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !598
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !598
  store i64 0, ptr %i.n, align 8, !noalias !598
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.0.1.i.ph, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !598
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.4.1.i.ph, ptr %.sroa.531.0..sroa_idx.i, align 8, !noalias !598
  %i.tu = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i8 1, ptr %i.tu, align 8, !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !611
  store i64 0, ptr %i.c, align 8, !noalias !611
  %.sroa.4.0..sroa_idx.i82.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i82.i, align 8, !noalias !611
  %.sroa.5.0..sroa_idx.i83.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i83.i, align 8, !noalias !611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !611
  %i.tv = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.tv, align 8, !noalias !611
  store ptr %i.c, ptr %i.b, align 8, !noalias !611
  %i.tw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @91, ptr %i.tw, align 8, !noalias !611
  %i.tx = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #24, !noalias !612
  br i1 %i.tx, label %bb.dh, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit84.i, !prof !10

bb.dh:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit81.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @81, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #25, !noalias !612
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit84.i: ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsgDnTRHLCOsi_7uu_join.exit81.i
  %.sroa.0159.0.copyload160.i = load i64, ptr %i.c, align 8, !noalias !613 ; 3 uses
  %.sroa.5161.0.copyload163.i = load ptr, ptr %.sroa.4.0..sroa_idx.i82.i, align 8, !noalias !613, !nonnull !4, !noundef !4 ; 8 uses
  %.sroa.8165.0.copyload167.i = load i64, ptr %.sroa.5.0..sroa_idx.i83.i, align 8, !noalias !613 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !598
  switch i64 %.sroa.8165.0.copyload167.i, label %thread-pre-split.i116.i [
    i64 0, label %.loopexit213.i
    i64 1, label %bb.di
  ]

bb.di:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit84.i
  %i.ty = load i8, ptr %.sroa.5161.0.copyload163.i, align 1, !alias.scope !614, !noalias !603, !noundef !4 ; 2 uses
  switch i8 %i.ty, label %bb.dj [
    i8 43, label %.loopexit213.i
    i8 45, label %.loopexit213.i
  ]

thread-pre-split.i116.i:                          ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit84.i
  %.pr.i117.i = load i8, ptr %.sroa.5161.0.copyload163.i, align 1, !alias.scope !614, !noalias !603
  br label %bb.dj

bb.dj:                                            ; preds = %thread-pre-split.i116.i, %bb.di
  %i.tz = phi i8 [ %.pr.i117.i, %thread-pre-split.i116.i ], [ %i.ty, %bb.di ]
  switch i8 %i.tz, label %bb.dq [
    i8 43, label %bb.dk
    i8 45, label %bb.dl
  ]

bb.dk:                                            ; preds = %bb.dj
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.5161.0.copyload163.i, i64 1
  %i.ub = add nsw i64 %.sroa.8165.0.copyload167.i, -1
  br label %bb.dq

bb.dl:                                            ; preds = %bb.dj
  %i.uc = getelementptr inbounds nuw i8, ptr %.sroa.5161.0.copyload163.i, i64 1 ; 2 uses
  %i.ud = add nsw i64 %.sroa.8165.0.copyload167.i, -1 ; 3 uses
  %i.ue = icmp samesign ult i64 %.sroa.8165.0.copyload167.i, 17
  br i1 %i.ue, label %.preheader114.i94.i, label %.lr.ph.i86.i

.preheader114.i94.i:                              ; preds = %bb.dl
  %.not103137.i95.i = icmp eq i64 %i.ud, 0
  br i1 %.not103137.i95.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit118.i, label %.lr.ph141.i96.i

.lr.ph.i86.i:                                     ; preds = %bb.dl, %bb.do
  %.sroa.0.1136.i87.i = phi ptr [ %i.uf, %bb.do ], [ %i.uc, %bb.dl ] ; 2 uses
  %.sroa.26.1135.i88.i = phi i64 [ %i.ug, %bb.do ], [ %i.ud, %bb.dl ]
  %.sroa.084.0134.i89.i = phi i64 [ %i.ur, %bb.do ], [ 0, %bb.dl ]
  %i.uf = getelementptr inbounds nuw i8, ptr %.sroa.0.1136.i87.i, i64 1
  %i.ug = add nsw i64 %.sroa.26.1135.i88.i, -1    ; 2 uses
  %i.uh = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.0134.i89.i, i64 10) ; 2 uses
  %i.ui = extractvalue { i64, i1 } %i.uh, 0
  %i.uj = extractvalue { i64, i1 } %i.uh, 1
  br i1 %i.uj, label %.loopexit213.i, label %bb.dm, !prof !10

bb.dm:                                            ; preds = %.lr.ph.i86.i
  %i.uk = load i8, ptr %.sroa.0.1136.i87.i, align 1, !alias.scope !614, !noalias !603, !noundef !4
  %i.ul = zext i8 %i.uk to i32
  %i.um = add nsw i32 %i.ul, -48                  ; 2 uses
  %i.un = icmp ult i32 %i.um, 10
  br i1 %i.un, label %bb.dn, label %.loopexit213.i

bb.dn:                                            ; preds = %bb.dm
  %i.uo = zext nneg i32 %i.um to i64
  %i.up = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.ui, i64 %i.uo) ; 2 uses
  %i.uq = extractvalue { i64, i1 } %i.up, 1
  br i1 %i.uq, label %.loopexit213.i, label %bb.do, !prof !10

bb.do:                                            ; preds = %bb.dn
  %i.ur = extractvalue { i64, i1 } %i.up, 0       ; 2 uses
  %.not102.i91.i = icmp eq i64 %i.ug, 0
  br i1 %.not102.i91.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit118.i, label %.lr.ph.i86.i

.lr.ph141.i96.i:                                  ; preds = %.preheader114.i94.i, %bb.dp
  %.sroa.0.2140.i97.i = phi ptr [ %i.uy, %bb.dp ], [ %i.uc, %.preheader114.i94.i ] ; 2 uses
  %.sroa.26.2139.i98.i = phi i64 [ %i.ux, %bb.dp ], [ %i.ud, %.preheader114.i94.i ]
  %.sroa.084.2138.i99.i = phi i64 [ %i.va, %bb.dp ], [ 0, %.preheader114.i94.i ]
  %i.us = load i8, ptr %.sroa.0.2140.i97.i, align 1, !alias.scope !614, !noalias !603, !noundef !4
  %i.ut = zext i8 %i.us to i32
  %i.uu = add nsw i32 %i.ut, -48                  ; 2 uses
  %i.uv = icmp ult i32 %i.uu, 10
  br i1 %i.uv, label %bb.dp, label %.loopexit213.i

bb.dp:                                            ; preds = %.lr.ph141.i96.i
  %i.uw = mul i64 %.sroa.084.2138.i99.i, 10
  %i.ux = add nsw i64 %.sroa.26.2139.i98.i, -1    ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %.sroa.0.2140.i97.i, i64 1
  %i.uz = zext nneg i32 %i.uu to i64
  %i.va = sub i64 %i.uw, %i.uz                    ; 2 uses
  %.not103.i100.i = icmp eq i64 %i.ux, 0
  br i1 %.not103.i100.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit118.i, label %.lr.ph141.i96.i

bb.dq:                                            ; preds = %bb.dk, %bb.dj
  %.sroa.26.0.i101.i = phi i64 [ %i.ub, %bb.dk ], [ %.sroa.8165.0.copyload167.i, %bb.dj ] ; 4 uses
  %.sroa.0.0.i102.i = phi ptr [ %i.ua, %bb.dk ], [ %.sroa.5161.0.copyload163.i, %bb.dj ] ; 2 uses
  %i.vb = icmp samesign ult i64 %.sroa.26.0.i101.i, 16
  br i1 %i.vb, label %.preheader.i109.i, label %.preheader111.i103.i

.preheader.i109.i:                                ; preds = %bb.dq
  %.not105146.i110.i = icmp eq i64 %.sroa.26.0.i101.i, 0
  br i1 %.not105146.i110.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit118.i, label %.lr.ph150.i111.i

.preheader111.i103.i:                             ; preds = %bb.dq, %bb.dt
  %.sroa.0.3145.i104.i = phi ptr [ %i.vc, %bb.dt ], [ %.sroa.0.0.i102.i, %bb.dq ] ; 2 uses
  %.sroa.26.3144.i105.i = phi i64 [ %i.vd, %bb.dt ], [ %.sroa.26.0.i101.i, %bb.dq ]
  %.sroa.084.3143.i106.i = phi i64 [ %i.vo, %bb.dt ], [ 0, %bb.dq ]
  %i.vc = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i104.i, i64 1
  %i.vd = add nsw i64 %.sroa.26.3144.i105.i, -1   ; 2 uses
  %i.ve = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i106.i, i64 10) ; 2 uses
  %i.vf = extractvalue { i64, i1 } %i.ve, 0
  %i.vg = extractvalue { i64, i1 } %i.ve, 1
  br i1 %i.vg, label %.loopexit213.i, label %bb.dr, !prof !10

bb.dr:                                            ; preds = %.preheader111.i103.i
  %i.vh = load i8, ptr %.sroa.0.3145.i104.i, align 1, !alias.scope !614, !noalias !603, !noundef !4
  %i.vi = zext i8 %i.vh to i32
  %i.vj = add nsw i32 %i.vi, -48                  ; 2 uses
  %i.vk = icmp ult i32 %i.vj, 10
  br i1 %i.vk, label %bb.ds, label %.loopexit213.i

bb.ds:                                            ; preds = %bb.dr
  %i.vl = zext nneg i32 %i.vj to i64
  %i.vm = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.vf, i64 %i.vl) ; 2 uses
  %i.vn = extractvalue { i64, i1 } %i.vm, 1
  br i1 %i.vn, label %.loopexit213.i, label %bb.dt, !prof !10

bb.dt:                                            ; preds = %bb.ds
  %i.vo = extractvalue { i64, i1 } %i.vm, 0       ; 2 uses
  %.not104.i108.i = icmp eq i64 %i.vd, 0
  br i1 %.not104.i108.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit118.i, label %.preheader111.i103.i

.lr.ph150.i111.i:                                 ; preds = %.preheader.i109.i, %bb.du
  %.sroa.0.4149.i112.i = phi ptr [ %i.vv, %bb.du ], [ %.sroa.0.0.i102.i, %.preheader.i109.i ] ; 2 uses
  %.sroa.26.4148.i113.i = phi i64 [ %i.vu, %bb.du ], [ %.sroa.26.0.i101.i, %.preheader.i109.i ]
  %.sroa.084.4147.i114.i = phi i64 [ %i.vx, %bb.du ], [ 0, %.preheader.i109.i ]
  %i.vp = load i8, ptr %.sroa.0.4149.i112.i, align 1, !alias.scope !614, !noalias !603, !noundef !4
  %i.vq = zext i8 %i.vp to i32
  %i.vr = add nsw i32 %i.vq, -48                  ; 2 uses
  %i.vs = icmp ult i32 %i.vr, 10
  br i1 %i.vs, label %bb.du, label %.loopexit213.i

bb.du:                                            ; preds = %.lr.ph150.i111.i
  %i.vt = mul i64 %.sroa.084.4147.i114.i, 10
  %i.vu = add nsw i64 %.sroa.26.4148.i113.i, -1   ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i112.i, i64 1
  %i.vw = zext nneg i32 %i.vr to i64
  %i.vx = add i64 %i.vt, %i.vw                    ; 2 uses
  %.not105.i115.i = icmp eq i64 %i.vu, 0
  br i1 %.not105.i115.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit118.i, label %.lr.ph150.i111.i

bb.dv:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !598
  %i.vy = ptrtoint ptr %i.mi to i64
  %i.vz = ptrtoint ptr %.sroa.0.1.ph.i to i64
  %i.wa = sub nuw i64 %i.vy, %i.vz
  call fastcc void @_RNvCsgDnTRHLCOsi_7uu_join18parse_field_number(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.ph.i, i64 noundef %i.wa) #24, !noalias !603
  %i.wb = load ptr, ptr %i.p, align 8, !noalias !598, !noundef !4 ; 2 uses
  %.not.i106 = icmp eq ptr %i.wb, null
  %2 = load b64, ptr %i.kr, align 8, !noalias !598, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !598
  br i1 %.not.i106, label %_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %3 = bitcast b64 %2 to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.wc = inttoptr i64 %3 to ptr
  br label %bb.eh

.loopexit213.i:                                   ; preds = %bb.dn, %bb.dm, %.lr.ph.i86.i, %.lr.ph141.i96.i, %bb.ds, %bb.dr, %.preheader111.i103.i, %.lr.ph150.i111.i, %bb.di, %bb.di, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit84.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !598
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5161.0.copyload163.i, i64 noundef %.sroa.8165.0.copyload167.i) #23, !noalias !603
  %i.wd = load i8, ptr %i.m, align 8, !range !14, !noalias !598, !noundef !4
  %i.we = trunc nuw i8 %i.wd to i1
  br i1 %i.we, label %bb.dz, label %bb.ea

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit118.i: ; preds = %bb.do, %bb.dp, %bb.dt, %bb.du, %.preheader.i109.i, %.preheader114.i94.i
  %.sroa.15172.0.i = phi i64 [ %i.vx, %bb.du ], [ %i.va, %bb.dp ], [ %i.vo, %bb.dt ], [ 0, %.preheader.i109.i ], [ 0, %.preheader114.i94.i ], [ %i.ur, %bb.do ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, i64 noundef %.sroa.15172.0.i) #24, !noalias !603
  br label %bb.dx

bb.dx:                                            ; preds = %bb.ea, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit118.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !598
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 34, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !598
  %i.wf = icmp eq i64 %.sroa.0159.0.copyload160.i, 0
  br i1 %i.wf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit121.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5161.0.copyload163.i, i64 noundef %.sroa.0159.0.copyload160.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !615
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit121.i

bb.dz:                                            ; preds = %.loopexit213.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !598
  store i64 %.sroa.0159.0.copyload160.i, ptr %i.l, align 8, !noalias !598
  %.sroa.5161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.5161.0.copyload163.i, ptr %.sroa.5161.0..sroa_idx.i, align 8, !noalias !598
  %.sroa.8165.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.8165.0.copyload167.i, ptr %.sroa.8165.0..sroa_idx.i, align 8, !noalias !598
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !598
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 34, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !598
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit121.i

bb.ea:                                            ; preds = %.loopexit213.i
  %i.wg = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.wh = load double, ptr %i.wg, align 8, !noalias !598, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, double noundef %i.wh) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !598
  br label %bb.dx

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit121.i: ; preds = %bb.dz, %bb.dy, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !598
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !616
  %i.wi = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #24, !noalias !616 ; 3 uses
  %i.wj = icmp eq ptr %i.wi, null
  br i1 %i.wj, label %bb.eb, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit122.i, !prof !10

bb.eb:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit121.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #27, !noalias !616
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit122.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit121.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wi, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !603
  br label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i.a

.loopexit.i109:                                   ; preds = %bb.ca, %bb.bz, %.lr.ph.i.i, %.lr.ph141.i.i, %bb.cf, %bb.ce, %.preheader111.i.i, %.lr.ph150.i.i, %bb.bv, %bb.bv, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsgDnTRHLCOsi_7uu_join.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !598
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5147.0.copyload149.i, i64 noundef %.sroa.8151.0.copyload153.i) #23, !noalias !603
  %i.wk = load i8, ptr %i.s, align 8, !range !14, !noalias !598, !noundef !4
  %i.wl = trunc nuw i8 %i.wk to i1
  br i1 %i.wl, label %bb.ee, label %bb.ef

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i: ; preds = %bb.cb, %bb.cc, %bb.cg, %bb.ch, %.preheader.i.i, %.preheader114.i.i
  %.sroa.15158.0.i = phi i64 [ %i.pw, %bb.ch ], [ %i.oz, %bb.cc ], [ %i.pn, %bb.cg ], [ 0, %.preheader.i.i ], [ 0, %.preheader114.i.i ], [ %i.oq, %bb.cb ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, i64 noundef %.sroa.15158.0.i) #24, !noalias !603
  br label %bb.ec

bb.ec:                                            ; preds = %bb.ef, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !598
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 30, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !598
  %i.wm = icmp eq i64 %.sroa.0145.0.copyload146.i, 0
  br i1 %i.wm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit125.i, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5147.0.copyload149.i, i64 noundef %.sroa.0145.0.copyload146.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !617
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit125.i

bb.ee:                                            ; preds = %.loopexit.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !598
  store i64 %.sroa.0145.0.copyload146.i, ptr %i.r, align 8, !noalias !598
  %.sroa.5147.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.5147.0.copyload149.i, ptr %.sroa.5147.0..sroa_idx.i, align 8, !noalias !598
  %.sroa.8151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.8151.0.copyload153.i, ptr %.sroa.8151.0..sroa_idx.i, align 8, !noalias !598
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.r) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !598
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 30, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !598
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit125.i

bb.ef:                                            ; preds = %.loopexit.i109
  %i.wn = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.wo = load double, ptr %i.wn, align 8, !noalias !598, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, double noundef %i.wo) #24, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !598
  br label %bb.ec

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit125.i: ; preds = %bb.ee, %bb.ed, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !598
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !618
  %i.wp = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #24, !noalias !618 ; 3 uses
  %i.wq = icmp eq ptr %i.wp, null
  br i1 %i.wq, label %bb.eg, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i, !prof !10

bb.eg:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit125.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #27, !noalias !618
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join.exit125.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wp, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !603
  br label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i.a

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i.a: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit122.i
  %.sink = phi ptr [ %i.wp, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i ], [ %i.sh, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i ], [ %i.wi, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit122.i ] ; 2 uses
  %.sroa.4176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sink, i64 24
  store i32 1, ptr %.sroa.4176.0..sroa_idx.i, align 8, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.eh

_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit: ; preds = %bb.dv
  %4 = inttoptr i64 %.sroa.0.0.i to ptr
  %5 = bitcast b64 %2 to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %6 = inttoptr i64 %5 to ptr
  br label %bb.ej

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgDnTRHLCOsi_7uu_join4SpecEEB1a_.exit: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit
  %.sroa.0141.0.copyload = load i64, ptr %i.bl, align 8
  %.sroa.4.0.copyload = load ptr, ptr %i.ko, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  br label %bb.el

bb.eh:                                            ; preds = %bb.dw, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i.a
  %.sroa.14.0229 = phi ptr [ @44, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i.a ], [ %i.wc, %bb.dw ]
  %.sroa.5.1228 = phi ptr [ %.sink, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit126.i.a ], [ %i.wb, %bb.dw ]
  %i.wr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.1228, ptr %i.wr, align 8
  %i.ws = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.0229, ptr %i.ws, align 8
  store i64 -1, ptr %0, align 8
  %.val80 = load i64, ptr %i.bl, align 8, !range !5, !noundef !4 ; 2 uses
  %i.wt = icmp eq i64 %.val80, 0
  br i1 %i.wt, label %bb.bj, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %.val81 = load ptr, ptr %i.ko, align 8, !nonnull !4, !noundef !4
  %i.wu = shl nuw i64 %.val80, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val81, i64 noundef %i.wu, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %bb.bj

bb.ej:                                            ; preds = %_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit, %_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit.thread230
  %.sroa.5.1 = phi ptr [ undef, %_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit.thread230 ], [ %6, %_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit ]
  %.sroa.14.0 = phi ptr [ null, %_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit.thread230 ], [ %4, %_RNvMs9_CsgDnTRHLCOsi_7uu_joinNtB5_4Spec5parse.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !619)
  %i.wv = load i64, ptr %i.bl, align 8, !range !5, !alias.scope !619, !noundef !4
  %i.ww = icmp eq i64 %i.kt, %i.wv
  br i1 %i.ww, label %bb.ek, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit

bb.ek:                                            ; preds = %bb.ej
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtCsgDnTRHLCOsi_7uu_join4SpecE8grow_oneBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl) #23, !noalias !620
  %.pre382 = load ptr, ptr %i.ko, align 8, !alias.scope !619
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgDnTRHLCOsi_7uu_join4SpecE8push_mutBH_.exit: ; preds = %bb.ej, %bb.ek
  %i.wx = phi ptr [ %i.ks, %bb.ej ], [ %.pre382, %bb.ek ] ; 2 uses
  %i.wy = getelementptr inbounds nuw [16 x i8], ptr %i.wx, i64 %i.kt ; 2 uses
  store ptr %.sroa.14.0, ptr %i.wy, align 8, !noalias !619
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wy, i64 8
  store ptr %.sroa.5.1, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !619
  %i.wz = add i64 %i.kt, 1                        ; 3 uses
  store i64 %i.wz, ptr %i.kp, align 8, !alias.scope !619
  br i1 %i.kv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgDnTRHLCOsi_7uu_join4SpecEEB1a_.exit, label %.preheader

bb.el:                                            ; preds = %bb.bm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgDnTRHLCOsi_7uu_join4SpecEEB1a_.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit
  %.sroa.42.0 = phi i8 [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgDnTRHLCOsi_7uu_join4SpecEEB1a_.exit ], [ 1, %bb.bm ]
  %.sroa.11124.0 = phi i64 [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit ], [ %i.wz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgDnTRHLCOsi_7uu_join4SpecEEB1a_.exit ], [ 0, %bb.bm ]
  %.sroa.8.0 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit ], [ %.sroa.4.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgDnTRHLCOsi_7uu_join4SpecEEB1a_.exit ], [ inttoptr (i64 8 to ptr), %bb.bm ]
  %.sroa.0120.0 = phi i64 [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join10SepSettingEBD_.exit ], [ %.sroa.0141.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgDnTRHLCOsi_7uu_join4SpecEEB1a_.exit ], [ 0, %bb.bm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33) #24
  %i.xa = call fastcc noundef align 8 ptr @_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.bi) #24 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %.not73 = icmp eq ptr %i.xa, null
  br i1 %.not73, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgDnTRHLCOsi_7uu_join.exit, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  %i.xc = load ptr, ptr %i.xb, align 8, !nonnull !4, !noundef !4
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xa, i64 16
  %i.xe = load i64, ptr %i.xd, align 8, !noundef !4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgDnTRHLCOsi_7uu_join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bh, i64 noundef %i.xe, i64 noundef 1, i64 noundef 1) #24
  %i.xf = load i64, ptr %i.bh, align 8, !range !17, !noundef !4
  %i.xg = trunc nuw i64 %i.xf to i1
  %i.xh = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.xi = load i64, ptr %i.xh, align 8, !range !18, !noundef !4 ; 4 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  br i1 %i.xg, label %bb.en, label %bb.eo, !prof !10

bb.en:                                            ; preds = %bb.em
  %i.xk = load i64, ptr %i.xj, align 8
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.xi, i64 %i.xk) #27
  unreachable

bb.eo:                                            ; preds = %bb.em
  %i.xl = load ptr, ptr %i.xj, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.xm = icmp ule i64 %i.xe, %i.xi
  call void @llvm.assume(i1 %i.xm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %.not74 = icmp eq i64 %i.xe, 0
  br i1 %.not74, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgDnTRHLCOsi_7uu_join.exit, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xl, ptr nonnull align 1 %i.xc, i64 %i.xe, i1 false)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgDnTRHLCOsi_7uu_join.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgDnTRHLCOsi_7uu_join.exit: ; preds = %bb.ep, %bb.eo, %bb.el
  %.sroa.20.0 = phi i64 [ 0, %bb.el ], [ %i.xe, %bb.ep ], [ 0, %bb.eo ]
  %.sroa.16.0 = phi ptr [ inttoptr (i64 1 to ptr), %bb.el ], [ %i.xl, %bb.ep ], [ %i.xl, %bb.eo ]
  %.sroa.12.0 = phi i64 [ 0, %bb.el ], [ %i.xi, %bb.ep ], [ %i.xi, %bb.eo ]
  %i.xn = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 13) #24
  %spec.select = zext i1 %i.xn to i8
  %i.xo = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 11) #24
  %.sroa.46.1 = select i1 %i.xo, i8 2, i8 %spec.select
  %i.xp = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 6) #24
  %.sroa.44.0 = zext i1 %i.xp to i8
  %i.xq = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 1) #24
  %. = select i1 %i.xq, i8 0, i8 10
  store i64 %.sroa.0120.0, ptr %0, align 8
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.4145.0..sroa_idx, align 8
  %.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11124.0, ptr %.sroa.5146.0..sroa_idx, align 8
  %.sroa.6147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.0, ptr %.sroa.6147.0..sroa_idx, align 8
  %.sroa.7148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.16.0, ptr %.sroa.7148.0..sroa_idx, align 8
  %.sroa.8149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.20.0, ptr %.sroa.8149.0..sroa_idx, align 8
  %.sroa.9150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.22.0, ptr %.sroa.9150.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.26.0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.29.0, ptr %.sroa.11151.0..sroa_idx, align 8
  %.sroa.12152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.jm, ptr %.sroa.12152.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.js, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %.sroa.01.0.i, ptr %.sroa.14153.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 89
  store i8 %.sroa.02.0.i, ptr %.sroa.15.0..sroa_idx, align 1
  %.sroa.16154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 90
  store i8 %spec.select165.i199, ptr %.sroa.16154.0..sroa_idx, align 2
  %.sroa.17155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 91
  store i8 %i.jg, ptr %.sroa.17155.0..sroa_idx, align 1
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i8 %.sroa.42.0, ptr %.sroa.18.0..sroa_idx, align 4
  %.sroa.19156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 93
  store i8 %.sroa.44.0, ptr %.sroa.19156.0..sroa_idx, align 1
  %.sroa.20157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 94
  store i8 %.sroa.46.1, ptr %.sroa.20157.0..sroa_idx, align 2
  %.sroa.21158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 95
  store i8 %., ptr %.sroa.21158.0..sroa_idx, align 1
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgDnTRHLCOsi_7uu_join8SettingsEBD_.exit: ; preds = %bb.bd, %bb.bf, %bb.bi, %bb.bj, %bb.bk, %bb.e, %bb.o, %bb.bb, %bb.j, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgDnTRHLCOsi_7uu_join.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvCsgDnTRHLCOsi_7uu_join15parse_separator(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(address, read_provenance) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  switch i64 %.16.val, label %bb.d [
    i64 0, label %bb.b
    i64 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775806, ptr %0, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = load i8, ptr %.8.val, align 1, !noundef !4
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.h, ptr %.sroa.42.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val, i64 noundef %.16.val) #24
  %i.i = load i64, ptr %i.b, align 8, !range !17, !noundef !4
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.p, %bb.r, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit30, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, %bb.c, %bb.b
  ret void

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 23) #24
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !635
  %i.k = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #24, !noalias !635 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !10

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #27, !noalias !635
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @44, ptr %i.n, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.h:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !4 ; 20 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r ; 4 uses
  %i.t = icmp samesign eq i64 %i.r, 0
  br i1 %i.t, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  %i.v = load i8, ptr %i.p, align 1, !noalias !636, !noundef !4 ; 5 uses
  %i.w = icmp sgt i8 %i.v, -1
  br i1 %i.w, label %bb.j, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i: ; preds = %bb.i
  %i.x = and i8 %i.v, 31
  %i.y = zext nneg i8 %i.x to i32                 ; 3 uses
  %i.z = icmp samesign ne i64 %i.r, 1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 2 ; 2 uses
  %i.ab = load i8, ptr %i.u, align 1, !noalias !636, !noundef !4
  %i.ac = shl nuw nsw i32 %i.y, 6
  %i.ad = and i8 %i.ab, 63
  %i.ae = zext nneg i8 %i.ad to i32               ; 2 uses
  %i.af = or disjoint i32 %i.ac, %i.ae
  %i.ag = icmp samesign ugt i8 %i.v, -33
  br i1 %i.ag, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = zext nneg i8 %i.v to i32
  br label %bb.k

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit14.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgDnTRHLCOsi_7uu_join.exit12.i
  %i.ai = icmp samesign ne i64 %i.r, 2
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 3 ; 2 uses
end_hunk_1
