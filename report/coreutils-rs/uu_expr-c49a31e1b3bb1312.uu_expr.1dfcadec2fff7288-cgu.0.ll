Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_expr-c49a31e1b3bb1312.uu_expr.1dfcadec2fff7288-cgu.0?download=true
inline.NumInlined: 1053
inline.NumDeleted: 538
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRNtCsh036I4OHgIr_6uucore8CharByteECs2zCsf9UsIrc_7uu_expr:bb.a
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 17)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 21)
  %i.ah = xor i64 %i.ag, %i.ad                    ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = xor i64 %i.ad, %i.t
  %i.ak = xor i64 %i.ai, 255
  %i.al = add i64 %i.aj, %i.af                    ; 3 uses
  %i.am = add i64 %i.ah, %i.ak                    ; 2 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 13)
  %i.ao = xor i64 %i.al, %i.an                    ; 3 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 16)
  %i.aq = xor i64 %i.ap, %i.am                    ; 3 uses
  %i.ar = tail call noundef i64 @llvm.fshl.i64(i64 %i.al, i64 %i.al, i64 32)
  %i.as = add i64 %i.ao, %i.am                    ; 3 uses
  %i.at = add i64 %i.aq, %i.ar                    ; 2 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 17)
  %i.av = xor i64 %i.as, %i.au                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 21)
  %i.ax = xor i64 %i.aw, %i.at                    ; 3 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 32)
  %i.az = add i64 %i.av, %i.at                    ; 3 uses
  %i.ba = add i64 %i.ax, %i.ay                    ; 2 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 13)
  %i.bc = xor i64 %i.bb, %i.az                    ; 3 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 16)
  %i.be = xor i64 %i.bd, %i.ba                    ; 3 uses
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 32)
  %i.bg = add i64 %i.bc, %i.ba                    ; 3 uses
  %i.bh = add i64 %i.be, %i.bf                    ; 2 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 17)
  %i.bj = xor i64 %i.bi, %i.bg                    ; 3 uses
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 21)
  %i.bl = xor i64 %i.bk, %i.bh                    ; 3 uses
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 32)
  %i.bn = add i64 %i.bj, %i.bh
  %i.bo = add i64 %i.bl, %i.bm                    ; 2 uses
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 13)
  %i.bq = xor i64 %i.bp, %i.bn                    ; 3 uses
  %i.br = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 16)
  %i.bs = xor i64 %i.br, %i.bo                    ; 2 uses
  %i.bt = add i64 %i.bq, %i.bo                    ; 3 uses
  %i.bu = tail call noundef i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 17)
  %i.bv = tail call noundef i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.bs, i64 21)
  %i.bw = tail call noundef i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 32)
  %i.bx = xor i64 %i.bv, %i.bu
  %i.by = xor i64 %i.bx, %i.bw
  %i.bz = xor i64 %i.by, %i.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i64 %i.bz
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNCINvMs2_NtCs4LC5StY13t7_9once_cell3impINtB8_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtBa_4syncINtB24_8OnceCellBR_E11get_or_initNCNvMs9_B24_INtB24_4LazyBR_E5force0E0NtNvMs4_B24_IB2f_pE11get_or_init4VoidE0Cs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !16, !noundef !4 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !align !16, !noundef !4
  store ptr null, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noundef !4 ; 2 uses
  store ptr null, ptr %i.c, align 8
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.b, label %_RNCINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB8_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Cs2zCsf9UsIrc_7uu_expr.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @30, ptr noundef nonnull inttoptr (i64 85 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #25
  unreachable

_RNCINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB8_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Cs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.a
  %i.e = tail call i64 %i.d() #24, !inline_history !504
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !align !16, !noundef !4
  %i.h = load ptr, ptr %i.g, align 8, !noundef !4 ; 2 uses
  store i32 1, ptr %i.h, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 4
  ret i1 true
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree10find_matchs_0B5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(address, read_provenance) %.8.val, i64 %.16.val, i64 noundef range(i64 -2147483648, 2147483648) %1, i64 noundef range(i64 -2147483648, 2147483648) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = icmp ult i64 %2, %1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw nsw i64 %2, %1                   ; 2 uses
  %.not = icmp ugt i64 %2, %.16.val
  br i1 %.not, label %bb.c, label %bb.d, !prof !6

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %1, i64 noundef %2, i64 noundef %.16.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 %1 ; 2 uses
  call void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.d) #24
  %i.f = load i64, ptr %i.b, align 8, !range !11, !noundef !4
  %.not6 = icmp eq i64 %i.f, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not6, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.d) #24
  %i.g = load i64, ptr %i.a, align 8, !range !15, !noundef !4
  %.not8 = icmp eq i64 %i.g, -1
  br i1 %.not8, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !4 ; 7 uses
  %.not.i = icmp slt i64 %i.k, 0
  br i1 %.not.i, label %bb.j, label %bb.i, !prof !9

bb.i:                                             ; preds = %bb.h
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.thread7, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !507
  %i.m = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !507 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.h, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.h ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.k) #26
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.thread7: ; preds = %bb.i, %bb.k
  %i.o = phi ptr [ %i.m, %bb.k ], [ inttoptr (i64 1 to ptr), %bb.i ]
  store i64 %i.k, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.k, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull align 1 %i.i, i64 %i.k, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.thread7

bb.l:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.thread7, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs4LC5StY13t7_9once_cell3impINtBd_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtBf_4syncINtB29_8OnceCellBW_E11get_or_initNCNvMs9_B29_INtB29_4LazyBW_E5force0E0NtNvMs4_B29_IB2k_pE11get_or_init4VoidE0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceuE9call_once6vtableCs2zCsf9UsIrc_7uu_expr(ptr nofree noundef readonly captures(none) %0) unnamed_addr #4 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !alias.scope !513, !nonnull !4, !align !16, !noundef !4 ; 2 uses
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8            ; 2 uses
  %i.b = load ptr, ptr %.val, align 8, !noalias !514, !nonnull !4, !align !16, !noundef !4
  store ptr null, ptr %.val, align 8, !noalias !514
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !514, !noundef !4 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !514
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %bb.b, label %_RNvYNCINvMs2_NtCs4LC5StY13t7_9once_cell3impINtBb_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtBd_4syncINtB27_8OnceCellBU_E11get_or_initNCNvMs9_B27_INtB27_4LazyBU_E5force0E0NtNvMs4_B27_IB2i_pE11get_or_init4VoidE0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceuE9call_onceCs2zCsf9UsIrc_7uu_expr.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @30, ptr noundef nonnull inttoptr (i64 85 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #25, !noalias !514
  unreachable

_RNvYNCINvMs2_NtCs4LC5StY13t7_9once_cell3impINtBb_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtBd_4syncINtB27_8OnceCellBU_E11get_or_initNCNvMs9_B27_INtB27_4LazyBU_E5force0E0NtNvMs4_B27_IB2i_pE11get_or_init4VoidE0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceuE9call_onceCs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.a
  %i.e = tail call i64 %i.d() #24, !noalias !514, !inline_history !512
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.f = load ptr, ptr %.val1, align 8, !noalias !514, !noundef !4 ; 2 uses
  store i32 1, ptr %i.f, align 4, !noalias !514
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !514
  ret i1 true
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCs2zCsf9UsIrc_7uu_expr6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) initializes((0, 712)) %0) unnamed_addr #0 {
_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECs2zCsf9UsIrc_7uu_expr.exit:
  %i.a = alloca [640 x i8], align 8               ; 53 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [640 x i8], align 8               ; 53 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [640 x i8], align 8               ; 53 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [712 x i8], align 8               ; 59 uses
  %i.l = alloca [712 x i8], align 8               ; 5 uses
  %i.m = alloca [712 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4) #24
  %.sroa.0.0.copyload.i = load i64, ptr %i.j, align 8, !alias.scope !539 ; 2 uses
  %i.n = icmp eq i64 %.sroa.0.0.copyload.i, -1    ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.n, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.n, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 10) #24
  %.sroa.0.0.copyload.i5 = load i64, ptr %i.i, align 8, !alias.scope !540 ; 2 uses
  %i.o = icmp eq i64 %.sroa.0.0.copyload.i5, -1   ; 2 uses
  %.sroa.55.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5.i4.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i6, align 8
  %.sroa.5.i4.sroa.4.0..sroa.55.0..sroa_idx.i6.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5.i4.sroa.4.0.copyload = load i64, ptr %.sroa.5.i4.sroa.4.0..sroa.55.0..sroa_idx.i6.sroa_idx, align 8
  %.sroa.5.i4.sroa.0.0 = select i1 %i.o, ptr undef, ptr %.sroa.5.i4.sroa.0.0.copyload
  %.sroa.5.i4.sroa.4.0 = select i1 %i.o, i64 undef, i64 %.sroa.5.i4.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 10) #24
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !4
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.s) #24
  %.sroa.0.0.copyload.i11 = load i64, ptr %i.h, align 8, !alias.scope !541 ; 2 uses
  %i.t = icmp eq i64 %.sroa.0.0.copyload.i11, -1  ; 2 uses
  %.sroa.55.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.i10.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i12, align 8
  %.sroa.5.i10.sroa.4.0..sroa.55.0..sroa_idx.i12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.i10.sroa.4.0.copyload = load i64, ptr %.sroa.5.i10.sroa.4.0..sroa.55.0..sroa_idx.i12.sroa_idx, align 8
  %.sroa.5.i10.sroa.0.0 = select i1 %i.t, ptr undef, ptr %.sroa.5.i10.sroa.0.0.copyload
  %.sroa.5.i10.sroa.4.0 = select i1 %i.t, i64 undef, i64 %.sroa.5.i10.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 15) #24
  %.sroa.0.0.copyload.i17 = load i64, ptr %i.f, align 8, !alias.scope !542 ; 2 uses
  %i.u = icmp eq i64 %.sroa.0.0.copyload.i17, -1  ; 2 uses
  %.sroa.55.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.i16.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i18, align 8
  %.sroa.5.i16.sroa.4.0..sroa.55.0..sroa_idx.i18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5.i16.sroa.4.0.copyload = load i64, ptr %.sroa.5.i16.sroa.4.0..sroa.55.0..sroa_idx.i18.sroa_idx, align 8
  %.sroa.5.i16.sroa.0.0 = select i1 %i.u, ptr undef, ptr %.sroa.5.i16.sroa.0.0.copyload
  %.sroa.5.i16.sroa.4.0 = select i1 %i.u, i64 undef, i64 %.sroa.5.i16.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.k, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1, ptr %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 216
  %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 272
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 320
  store i64 %.sroa.0.0.copyload.i5, ptr %.sroa.0.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 328
  store ptr %.sroa.5.i4.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 336
  store i64 %.sroa.5.i4.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 368
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 416
  store i64 %.sroa.0.0.copyload.i17, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 424
  store ptr %.sroa.5.i16.sroa.0.0, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 432
  store i64 %.sroa.5.i16.sroa.4.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.0.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 440
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.0.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 464
  store i64 %.sroa.0.0.copyload.i11, ptr %.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.3.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 472
  store ptr %.sroa.5.i10.sroa.0.0, ptr %.sroa.0.sroa.4.sroa.3.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 480
  store i64 %.sroa.5.i10.sroa.4.0, ptr %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.2.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 488
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.4.sroa.2.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.4.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 512
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.4.sroa.4.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.6.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 536
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.0.sroa.4.sroa.4.sroa.6.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.7.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 544
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.0.sroa.4.sroa.4.sroa.7.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.8.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.0.sroa.4.sroa.4.sroa.8.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.9.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 560
  store ptr @35, ptr %.sroa.0.sroa.4.sroa.4.sroa.9.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.10.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 568
  store i64 4, ptr %.sroa.0.sroa.4.sroa.4.sroa.10.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.11.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 576
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.11.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.13.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 592
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.13.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.15.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 608
  store ptr @36, ptr %.sroa.0.sroa.4.sroa.4.sroa.15.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.16.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 616
  store i64 25, ptr %.sroa.0.sroa.4.sroa.4.sroa.16.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.17.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 624
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.17.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.19.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 640
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.19.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.21.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 656
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.21.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.23.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 672
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.23.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.25.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 688
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.25.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.26.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 696
  store <4 x i32> <i32 -1, i32 2621568, i32 2621568, i32 0>, ptr %.sroa.0.sroa.4.sroa.4.sroa.26.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0156.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0156.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 17) #24
end_hunk_0
begin_hunk_1_@_RNvCs2zCsf9UsIrc_7uu_expr6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECs2zCsf9UsIrc_7uu_expr.exit
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0156.sroa.40.0..sroa_idx, align 8
  %.sroa.0156.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0156.sroa.42.0..sroa_idx, align 8
  %.sroa.0156.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 432
  %.sroa.0156.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0156.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0156.sroa.45.0..sroa_idx, align 8
  %.sroa.0156.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0156.sroa.47.0..sroa_idx, align 8
  %.sroa.0156.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store i64 0, ptr %.sroa.0156.sroa.48.0..sroa_idx, align 8
  %.sroa.4157.0..sroa_idx158 = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  store i64 %.sroa.0295.0.copyload, ptr %.sroa.4157.0..sroa_idx158, align 8
  %.sroa.6160.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  store ptr %.sroa.2296.0.copyload, ptr %.sroa.6160.0..sroa_idx161, align 8
  %.sroa.7163.0..sroa_idx164 = getelementptr inbounds nuw i8, ptr %i.e, i64 504
  store i64 %.sroa.3297.0.copyload, ptr %.sroa.7163.0..sroa_idx164, align 8
  %.sroa.7163.sroa.5.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i64 -1, ptr %.sroa.7163.sroa.5.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.7.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  store i64 -2, ptr %.sroa.7163.sroa.7.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.9.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  store ptr @40, ptr %.sroa.7163.sroa.9.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.10.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  store i64 7, ptr %.sroa.7163.sroa.10.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.11.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr @40, ptr %.sroa.7163.sroa.11.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.12.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 600
  store i64 7, ptr %.sroa.7163.sroa.12.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.13.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store ptr null, ptr %.sroa.7163.sroa.13.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.15.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  store i32 -1, ptr %.sroa.7163.sroa.15.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.16.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  store i32 -1, ptr %.sroa.7163.sroa.16.0..sroa.7163.0..sroa_idx164.sroa_idx, align 4
  %.sroa.7163.sroa.17.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i32 0, ptr %.sroa.7163.sroa.17.0..sroa.7163.0..sroa_idx164.sroa_idx, align 8
  %.sroa.7163.sroa.18.0..sroa.7163.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i8 8, ptr %.sroa.7163.sroa.18.0..sroa.7163.0..sroa_idx164.sroa_idx, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.e) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.l, ptr noundef nonnull align 8 dereferenceable(712) %i.k, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.0218.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0218.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 14) #24
  %.sroa.0301.0.copyload = load i64, ptr %i.b, align 8
  %.sroa.2302.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2302.0.copyload = load ptr, ptr %.sroa.2302.0..sroa_idx, align 8
  %.sroa.3303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3303.0.copyload = load i64, ptr %.sroa.3303.0..sroa_idx, align 8
  store i64 0, ptr %i.c, align 8
  %.sroa.0218.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.0218.sroa.5.0..sroa_idx, align 8
  %.sroa.0218.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %.sroa.0218.sroa.7.0..sroa_idx, align 8
  %.sroa.0218.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 0, ptr %.sroa.0218.sroa.9.0..sroa_idx, align 8
  %.sroa.0218.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 -1, ptr %.sroa.0218.sroa.11.0..sroa_idx, align 8
  %.sroa.0218.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 0, ptr %.sroa.0218.sroa.13.0..sroa_idx, align 8
  %.sroa.0218.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.14.0..sroa_idx, align 8
  %.sroa.0218.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.16.0..sroa_idx, align 8
  %.sroa.0218.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.18.0..sroa_idx, align 8
  %.sroa.0218.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.20.0..sroa_idx, align 8
  %.sroa.0218.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.22.0..sroa_idx, align 8
  %.sroa.0218.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.24.0..sroa_idx, align 8
  %.sroa.0218.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.26.0..sroa_idx, align 8
  %.sroa.0218.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.28.0..sroa_idx, align 8
  %.sroa.0218.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %.sroa.0218.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.31.0..sroa_idx, align 8
  %.sroa.0218.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0218.sroa.33.0..sroa_idx, align 8
  %.sroa.0218.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.35.0..sroa_idx, align 8
  %.sroa.0218.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  %.sroa.0218.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.38.0..sroa_idx, align 8
  %.sroa.0218.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.40.0..sroa_idx, align 8
  %.sroa.0218.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.42.0..sroa_idx, align 8
  %.sroa.0218.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  %.sroa.0218.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0218.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.45.0..sroa_idx, align 8
  %.sroa.0218.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0218.sroa.47.0..sroa_idx, align 8
  %.sroa.0218.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 480
  store i64 0, ptr %.sroa.0218.sroa.48.0..sroa_idx, align 8
  %.sroa.4219.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.c, i64 488
  store i64 %.sroa.0301.0.copyload, ptr %.sroa.4219.0..sroa_idx220, align 8
  %.sroa.6222.0..sroa_idx223 = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  store ptr %.sroa.2302.0.copyload, ptr %.sroa.6222.0..sroa_idx223, align 8
  %.sroa.7225.0..sroa_idx226 = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  store i64 %.sroa.3303.0.copyload, ptr %.sroa.7225.0..sroa_idx226, align 8
  %.sroa.7225.sroa.5.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i64 -1, ptr %.sroa.7225.sroa.5.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.7.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 552
  store i64 -2, ptr %.sroa.7225.sroa.7.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.9.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  store ptr @42, ptr %.sroa.7225.sroa.9.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.10.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 584
  store i64 4, ptr %.sroa.7225.sroa.10.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.11.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  store ptr @42, ptr %.sroa.7225.sroa.11.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.12.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 600
  store i64 4, ptr %.sroa.7225.sroa.12.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.13.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  store ptr null, ptr %.sroa.7225.sroa.13.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.15.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 624
  store i32 -1, ptr %.sroa.7225.sroa.15.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.16.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 628
  store i32 -1, ptr %.sroa.7225.sroa.16.0..sroa.7225.0..sroa_idx226.sroa_idx, align 4
  %.sroa.7225.sroa.17.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 632
  store i32 0, ptr %.sroa.7225.sroa.17.0..sroa.7225.0..sroa_idx226.sroa_idx, align 8
  %.sroa.7225.sroa.18.0..sroa.7225.0..sroa_idx226.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i8 5, ptr %.sroa.7225.sroa.18.0..sroa.7225.0..sroa_idx226.sroa_idx, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.c) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.m, ptr noundef nonnull align 8 dereferenceable(712) %i.l, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.x, align 8, !alias.scope !543
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.y, align 8, !alias.scope !543
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 636
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 -1, ptr %i.aa, align 8, !alias.scope !543
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %i.ab, align 8, !alias.scope !543
  %.sroa.45.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i58, align 8, !alias.scope !543
  %.sroa.56.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 632
  %.sroa.48.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i59, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i60, align 8, !alias.scope !543
  %.sroa.59.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.411.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i61, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i62, align 8, !alias.scope !543
  %.sroa.512.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.414.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i63, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i64, align 8, !alias.scope !543
  %.sroa.515.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.417.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i65, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i66, align 8, !alias.scope !543
  %.sroa.518.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %.sroa.420.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i67, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i68, align 8, !alias.scope !543
  %.sroa.521.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.423.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i69, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i70, align 8, !alias.scope !543
  %.sroa.524.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %.sroa.426.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx.i71, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i72, align 8, !alias.scope !543
  %.sroa.527.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i64 0, ptr %.sroa.527.0..sroa_idx.i73, align 8, !alias.scope !543
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store i32 -1, ptr %i.ad, align 8, !alias.scope !543
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.ae, align 8, !alias.scope !543
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 0, ptr %1, align 8, !alias.scope !543
  %.sroa.429.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i74, align 8, !alias.scope !543
  %.sroa.530.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %.sroa.432.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx.i75, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.432.0..sroa_idx.i76, align 8, !alias.scope !543
  %.sroa.533.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 0, ptr %i.a, align 8, !alias.scope !543
  %.sroa.435.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i77, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.435.0..sroa_idx.i78, align 8, !alias.scope !543
  %.sroa.536.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store i64 0, ptr %.sroa.536.0..sroa_idx.i79, align 8, !alias.scope !543
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.af, align 8, !alias.scope !543
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 628
  store i32 -1, ptr %i.ag, align 4, !alias.scope !543
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 0, ptr %2, align 8, !alias.scope !543
  %.sroa.440.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.440.0..sroa_idx.i80, align 8, !alias.scope !543
  %.sroa.541.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %.sroa.443.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.541.0..sroa_idx.i81, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx.i82, align 8, !alias.scope !543
  %.sroa.544.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  %.sroa.446.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.a, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.544.0..sroa_idx.i83, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.446.0..sroa_idx.i84, align 8, !alias.scope !543
  %.sroa.547.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store i64 0, ptr %.sroa.547.0..sroa_idx.i85, align 8, !alias.scope !543
  %.sroa.3.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store i64 -2, ptr %.sroa.3.0..sroa_idx.i86, align 8, !alias.scope !543
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.ah, align 8, !alias.scope !543
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.ai, align 8, !alias.scope !543
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.aj, align 8, !alias.scope !543
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 0, ptr %3, align 8, !alias.scope !543
  %.sroa.459.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.459.0..sroa_idx.i87, align 8, !alias.scope !543
  %.sroa.560.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.a, i64 456
  %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.560.0..sroa_idx.i88, i8 0, i64 16, i1 false), !alias.scope !543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i89, align 8, !alias.scope !543
  %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  store i64 0, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i90, align 8, !alias.scope !543
  store ptr @44, ptr %i.v, align 8
  store i64 10, ptr %i.w, align 8
  store i8 1, ptr %i.z, align 4
  store i32 32, ptr %i.ac, align 8
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.a) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.m, i64 712, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !544)
  %.val.i91 = load i64, ptr %i.g, align 8, !range !5, !alias.scope !544, !noundef !4 ; 2 uses
  %i.ak = icmp eq i64 %.val.i91, 0
  br i1 %i.ak, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit, label %bb.a

bb.a:                                             ; preds = %_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECs2zCsf9UsIrc_7uu_expr.exit
  %.val1.i = load ptr, ptr %i.p, align 8, !alias.scope !544, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i91, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !544
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECs2zCsf9UsIrc_7uu_expr.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs10_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_16BalancingContextmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1Z_9ExprErrorEE15bulk_steal_leftB1Z_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %.sroa.4 = alloca [44 x i8], align 4            ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 494 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !noundef !4
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 494 ; 2 uses
  %i.k = load i16, ptr %i.j, align 2, !noundef !4
  %i.l = zext i16 %i.k to i64                     ; 5 uses
  %i.m = add nuw nsw i64 %1, %i.l                 ; 3 uses
  %i.n = icmp samesign ult i64 %i.m, 12
  br i1 %i.n, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp samesign ugt i64 %1, %i.g
  br i1 %.not, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #25
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = sub nuw nsw i64 %i.g, %1                 ; 4 uses
  %i.p = trunc nuw i64 %i.o to i16
  store i16 %i.p, ptr %i.e, align 2
  %i.q = trunc nuw nsw i64 %i.m to i16
  store i16 %i.q, ptr %i.j, align 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 448 ; 4 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %1
  %i.t = shl nuw nsw i64 %i.l, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.s, ptr nonnull align 4 %i.r, i64 %i.t, i1 false), !alias.scope !564
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %1
  %i.w = mul nuw nsw i64 %i.l, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 8 %i.u, i64 %i.w, i1 false), !alias.scope !565
  %i.x = add nuw nsw i64 %i.o, 1                  ; 4 uses
  %i.y = sub nuw nsw i64 %i.g, %i.x               ; 5 uses
  %i.z = add nsw i64 %1, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !567)
  %i.aa = icmp eq i64 %i.y, %i.z
  br i1 %i.aa, label %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node13move_to_sliceINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1L_9ExprErrorEEB1L_.exit, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #25, !noalias !568
  unreachable

_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node13move_to_sliceINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1L_9ExprErrorEEB1L_.exit: ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 448 ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.x
  %i.ad = shl nuw nsw i64 %i.y, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.r, ptr nonnull readonly align 4 %i.ac, i64 %i.ad, i1 false), !alias.scope !568
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw [40 x i8], ptr %i.ae, i64 %i.x
  %i.ag = mul nuw nsw i64 %i.y, 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.u, ptr nonnull readonly align 8 %i.af, i64 %i.ag, i1 false), !alias.scope !569
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.o
  %i.ai = load i32, ptr %i.ah, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aj = getelementptr inbounds nuw [40 x i8], ptr %i.ae, i64 %i.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.aj, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val17 = load i64, ptr %i.ak, align 8, !noundef !4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 448
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.val17 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ao = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %.val17 ; 2 uses
  %i.ap = load i32, ptr %i.am, align 4, !noalias !570, !noundef !4
  store i32 %i.ai, ptr %i.am, align 4, !noalias !570
  %.sroa.4.8..sroa_idx20 = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.sroa.4.8..sroa_idx20, ptr noundef nonnull align 8 dereferenceable(40) %i.ao, i64 40, i1 false), !noalias !571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ao, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 4 dereferenceable(40) %.sroa.4.8..sroa_idx20, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.y
  store i32 %i.ap, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = load i64, ptr %i.as, align 8, !noundef !4
  %i.au = icmp eq i64 %i.at, 0
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aw = load i64, ptr %i.av, align 8, !noundef !4
  %i.ax = icmp eq i64 %i.aw, 0                    ; 2 uses
  br i1 %i.au, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node13move_to_sliceINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1L_9ExprErrorEEB1L_.exit
  br i1 %i.ax, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit, label %bb.j, !prof !7

bb.h:                                             ; preds = %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node13move_to_sliceINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1L_9ExprErrorEEB1L_.exit
  br i1 %i.ax, label %bb.j, label %bb.k, !prof !6

_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.loopexit.unr-lcssa: ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.loopexit.unr-lcssa, %bb.k
  %.sroa.0.06.i.epil.init = phi i64 [ 0, %bb.k ], [ %i.cc, %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.loopexit.unr-lcssa ]
  %lcmp.mod25 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod25)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %.sroa.0.06.i.epil = phi i64 [ %.sroa.0.06.i.epil.init, %.epil.preheader ], [ %i.ay, %bb.i ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.ay = add nuw nsw i64 %.sroa.0.06.i.epil, 1
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.sroa.0.06.i.epil
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.i, ptr %i.ba, align 8
  %i.bb = trunc nuw nsw i64 %.sroa.0.06.i.epil to i16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 492
  store i16 %i.bb, ptr %i.bc, align 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit, label %bb.i, !llvm.loop !558

_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit: ; preds = %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.loopexit.unr-lcssa, %bb.i, %bb.g
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #25
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 496 ; 8 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %1
  %i.bf = shl nuw nsw i64 %i.l, 3
  %i.bg = add nuw nsw i64 %i.bf, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.be, ptr noundef nonnull align 8 dereferenceable(1) %i.bd, i64 %i.bg, i1 false), !alias.scope !573
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.x
  %i.bj = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bd, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.bi, i64 %i.bj, i1 false), !alias.scope !574
  %i.bk = add nuw nsw i64 %1, %i.l
  %i.bl = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %xtraiter = and i64 %i.bl, 3                    ; 3 uses
  %i.bm = icmp samesign ult i64 %i.m, 3
  br i1 %i.bm, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.k
  %unroll_iter = and i64 %i.bl, 60
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.new
  %.sroa.0.06.i = phi i64 [ 0, %.new ], [ %i.cc, %bb.l ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.l ]
  %i.bn = or disjoint i64 %.sroa.0.06.i, 1        ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.sroa.0.06.i
  %i.bp = load ptr, ptr %i.bo, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.i, ptr %i.bp, align 8
  %i.bq = trunc nuw nsw i64 %.sroa.0.06.i to i16
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 492
  store i16 %i.bq, ptr %i.br, align 4
  %i.bs = or disjoint i64 %.sroa.0.06.i, 2        ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr9to_bigint:bb.a
bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i8, ptr %i.k, align 8, !range !20, !noundef !4
  %.not = icmp eq i64 %i.c, -1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8              ; 6 uses
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1165)
  switch i64 %i.o, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i [
    i64 0, label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !1165, !noundef !4
  br label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.d
  %i.r = shl nuw nsw i64 %i.o, 3                  ; 3 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !1166
  %i.s = tail call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1166 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.r) #26, !noalias !1167
  unreachable

bb.g:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr nonnull readonly align 8 %i.p, i64 %i.r, i1 false), !noalias !1168
  %i.u = ptrtoint ptr %i.s to i64
  br label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit

bb.h:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.m, align 8, !range !11, !noundef !4
  br label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit

_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit: ; preds = %bb.g, %bb.e, %bb.d, %bb.h
  %.sroa.10.0 = phi i64 [ %i.o, %bb.h ], [ %i.o, %bb.g ], [ %i.q, %bb.e ], [ undef, %bb.d ]
  %.sroa.7.0 = phi i64 [ %i.v, %bb.h ], [ %i.u, %bb.g ], [ 1, %bb.e ], [ %i.o, %bb.d ]
  %.sroa.017.0 = phi i64 [ -1, %bb.h ], [ %i.o, %bb.g ], [ -1, %bb.e ], [ -1, %bb.d ]
  store i64 %.sroa.017.0, ptr %0, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.10.0, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB11_16ParseBigIntErrorEECs2zCsf9UsIrc_7uu_expr.exit, %bb.p, %bb.j, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit
  ret void

bb.j:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  br label %bb.i

bb.k:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noundef !4 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1169)
  %.not.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i, label %.split.i, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit.i

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit.i: ; preds = %bb.k
  %rhsc.i = load i8, ptr %i.x, align 1, !alias.scope !1169
  %i.aa = icmp eq i8 %rhsc.i, 45
  br i1 %i.aa, label %bb.l, label %.split.i

bb.l:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit.i
  %i.ab = add i64 %i.z, -1                        ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 3 uses
  %.not.i14.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i14.i, label %.split.i, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit17.i

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit17.i: ; preds = %bb.l
  %rhsc39.i = load i8, ptr %i.ac, align 1, !alias.scope !1169
  %rhsc39.fr.i = freeze i8 %rhsc39.i
  %i.ad = icmp eq i8 %rhsc39.fr.i, 43             ; 2 uses
  %spec.select.i = select i1 %i.ad, i64 %i.z, i64 %i.ab
  %spec.select40.i = select i1 %i.ad, ptr %i.x, ptr %i.ac
  br label %.split.i

.split.i:                                         ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit17.i, %bb.l, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit.i, %bb.k
  %.sroa.03.0.i = phi i8 [ 2, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit.i ], [ 0, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit17.i ], [ 2, %bb.k ], [ 0, %bb.l ]
  %.sroa.4.0.i = phi i64 [ %i.z, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit.i ], [ %spec.select.i, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit17.i ], [ 0, %bb.k ], [ 0, %bb.l ]
  %.sroa.0.0.i = phi ptr [ %i.x, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit.i ], [ %spec.select40.i, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs2zCsf9UsIrc_7uu_expr.exit17.i ], [ %i.x, %bb.k ], [ %i.ac, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1170
  call void @_RNvXs_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB6_7BigUintNtCs2PbPfIYQJQA_10num_traits3Num14from_str_radix(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.4.0.i, i32 noundef 10) #24, !noalias !1171
  %i.ae = load i64, ptr %i.a, align 8, !range !12, !noalias !1170, !noundef !4 ; 3 uses
  %i.af = icmp eq i64 %i.ae, -2
  br i1 %i.af, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB11_16ParseBigIntErrorEECs2zCsf9UsIrc_7uu_expr.exit, label %bb.m

bb.m:                                             ; preds = %.split.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.412.0.copyload.i = load i64, ptr %i.ag, align 8, !noalias !1170 ; 2 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.sroa.4.0.copyload.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !1170 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1170
  %.not4.i.i = icmp eq i64 %i.ae, -1
  br i1 %.not4.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = icmp ult i64 %.sroa.5.sroa.4.0.copyload.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %.sroa.5.sroa.4.0.copyload.i, 0
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.aj = trunc i64 %.sroa.412.0.copyload.i to i1
  %i.ak = xor i1 %i.aj, true
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sroa.02.0.i.i = phi i1 [ %i.ai, %bb.n ], [ %i.ak, %bb.o ]
  %spec.select.i.i = select i1 %.sroa.02.0.i.i, i8 1, i8 %.sroa.03.0.i
  store i64 %i.ae, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.412.0.copyload.i, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.4.0.copyload.i, ptr %.sroa.523.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %spec.select.i.i, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB11_16ParseBigIntErrorEECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1170
  store i64 -2, ptr %0, align 8
  br label %bb.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_7AstNode3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 36)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull align 4 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7NODE_ID0s_023___RUST_STD_INTERNAL_VAL) ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !noundef !4 ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.b, ptr %i.d, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_7AstNode4eval(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.0.i.i = alloca i32, align 4              ; 14 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [64 x i8], align 8                ; 11 uses
  %i.m = alloca [64 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.54.i.i = alloca [32 x i8], align 8       ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 15 uses
  %i.s = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.5.i.i = alloca [32 x i8], align 8        ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 14 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  %i.ab = alloca [32 x i8], align 8               ; 8 uses
  %i.ac = alloca [40 x i8], align 8               ; 5 uses
  %i.ad = alloca [40 x i8], align 8               ; 9 uses
  %i.ae = alloca [40 x i8], align 8               ; 5 uses
  %i.af = alloca [40 x i8], align 8               ; 9 uses
  %i.ag = alloca [40 x i8], align 8               ; 8 uses
  %i.ah = alloca [40 x i8], align 8               ; 5 uses
  %i.ai = alloca [40 x i8], align 8               ; 8 uses
  %i.aj = alloca [40 x i8], align 8               ; 5 uses
  %i.ak = alloca [40 x i8], align 8               ; 5 uses
  %i.al = alloca [40 x i8], align 8               ; 10 uses
  %i.am = alloca [40 x i8], align 8               ; 4 uses
  %i.an = alloca [40 x i8], align 8               ; 10 uses
  %i.ao = alloca [120 x i8], align 8              ; 12 uses
  %i.ap = alloca [40 x i8], align 8               ; 5 uses
  %i.aq = alloca [40 x i8], align 8               ; 19 uses
  %i.ar = alloca [80 x i8], align 8               ; 8 uses
  %i.as = alloca [40 x i8], align 8               ; 10 uses
  %i.at = alloca [40 x i8], align 8               ; 12 uses
  %i.au = alloca [40 x i8], align 8               ; 8 uses
  %i.av = alloca [40 x i8], align 8               ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 19 uses
  %i.ax = alloca [24 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.ay = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef 8) #24 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.b, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #26
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store ptr %1, ptr %i.ay, align 8
  store i64 1, ptr %i.ax, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 9 uses
  store ptr %i.ay, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr null, ptr %i.aw, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 0, ptr %i.bc, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.532.sroa.6.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.532.sroa.7.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.532.sroa.8.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sroa.3230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.4232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.4.0..sroa_idx.i.i164 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i165 = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.044.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.044.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 33
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 40 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ao, i64 80 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0..sroa_idx188 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.4.0..sroa_idx.i.i97 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %.sroa.4290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 6 uses
  %.sroa.5291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %.sroa.6292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %.sroa.4312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 6 uses
  %.sroa.5313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  %.sroa.6314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 6 uses
  %.sroa.0.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.428.sroa.4.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.428.sroa.5.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.430.sroa.5.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ar, i64 40 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.bz = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 13 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sroa.7.0..sroa.54.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.10.0..sroa.54.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %.sroa.12.0..sroa.54.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 4 uses
  %.sroa.012.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %.sroa.012.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %.sroa.813.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32 ; 2 uses
  %.sroa.5105.0..sroa_idx106.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.6.0..sroa_idx108.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.7110.0..sroa_idx111.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5123.0..sroa_idx124.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.6126.0..sroa_idx127.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.7129.0..sroa_idx130.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.4.0..sroa_idx.i.i63.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i64.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.sroa.0.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 1
  %.sroa.0.i.i.2.i.i.2.i.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 2
  %.sroa.0.i.i.3.i.i.3.i.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 3
  %.sroa.0.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx712 = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 1
  %.sroa.0.i.i.2.i.i.2.i.i.2.i.2.i.2..sroa_idx714 = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 2
  %.sroa.0.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx713 = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 1
  br label %bb.d

thread-pre-splitthread-pre-split:                 ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit154, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit155, %bb.fi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit172, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit94, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit
  %.pr.pr = load i64, ptr %i.bb, align 8
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %thread-pre-splitthread-pre-split, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit96, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit161, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit163
  %.pr = phi i64 [ %.pr.pr, %thread-pre-splitthread-pre-split ], [ %i.jk, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit96 ], [ %i.pt, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit161 ], [ %i.pz, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit163 ] ; 2 uses
  %i.cr = icmp eq i64 %.pr, 0
  br i1 %i.cr, label %bb.c, label %bb.d

bb.c:                                             ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val87 = load i32, ptr %i.cs, align 8
  call fastcc void @_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1P_9ExprErrorEE6removemEB1P_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ac, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 %.val87) #24
  %i.ct = load i64, ptr %i.ac, align 8, !range !21, !noundef !4
  %.not68 = icmp eq i64 %i.ct, 2
  br i1 %.not68, label %bb.g, label %bb.e, !prof !6

bb.d:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, %thread-pre-split
  %i.cu = phi i64 [ 1, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ], [ %.pr, %thread-pre-split ] ; 17 uses
  %i.cv = add nsw i64 %i.cu, -1                   ; 3 uses
  store i64 %i.cv, ptr %i.bb, align 8
  %i.cw = load i64, ptr %i.ax, align 8, !range !5, !noundef !4 ; 7 uses
  %i.cx = icmp samesign ult i64 %i.cv, %i.cw
  call void @llvm.assume(i1 %i.cx)
  %i.cy = load ptr, ptr %i.ba, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.cz = icmp samesign ult i64 %i.cu, 1152921504606846977
  call void @llvm.assume(i1 %i.cz)
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cv ; 4 uses
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !4, !align !16, !noundef !4 ; 19 uses
  %i.dc = load i8, ptr %i.db, align 8, !range !14, !noundef !4
  switch i8 %i.dc, label %default.unreachable459 [
    i8 0, label %bb.h
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %bb.m
  ]

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3map8BTreeMapmINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB21_9ExprErrorEEEB21_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %.val90 = load i64, ptr %i.ax, align 8, !range !5, !noundef !4 ; 2 uses
  %i.dd = icmp eq i64 %.val90, 0
  br i1 %i.dd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val91 = load ptr, ptr %i.ba, align 8, !nonnull !4, !noundef !4
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit.sink.split

bb.g:                                             ; preds = %bb.c
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #25
  unreachable

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit.sink.split: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157, %bb.f
  %.val90.sink = phi i64 [ %.val90, %bb.f ], [ %i.cw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157 ]
  %.val91.sink = phi ptr [ %.val91, %bb.f ], [ %i.cy, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157 ]
  %i.de = shl nuw i64 %.val90.sink, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val91.sink, i64 noundef %i.de, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit.sink.split, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  ret void

default.unreachable459:                           ; preds = %bb.an, %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit69.i.i, %bb.o, %bb.d
  unreachable

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dg = load i32, ptr %i.df, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.dh = getelementptr i8, ptr %i.db, i64 16
  %.val92 = load ptr, ptr %i.dh, align 8, !nonnull !4, !noundef !4
  %i.di = getelementptr i8, ptr %i.db, i64 24
  %.val93 = load i64, ptr %i.di, align 8, !noundef !4 ; 6 uses
  %i.dj = icmp eq i64 %.val93, 0
  br i1 %i.dj, label %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.h
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !1370
  %i.dk = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val93, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1370 ; 3 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.i.i.i, label %bb.i

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.i.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val93) #26, !noalias !1371
  unreachable

bb.i:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dk, ptr nonnull readonly align 1 %.val92, i64 range(i64 0, -9223372036854775808) %.val93, i1 false), !noalias !1372
  br label %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit

_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.h, %bb.i
  %.sroa.5173.0 = phi ptr [ %i.dk, %bb.i ], [ inttoptr (i64 1 to ptr), %bb.h ]
  store i64 -2, ptr %i.cq, align 8
  store i64 %.val93, ptr %.sroa.4.0..sroa_idx, align 8
  store ptr %.sroa.5173.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 %.val93, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %i.au, align 8
  call fastcc void @_RNvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1O_9ExprErrorEE6insertB1O_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.av, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 noundef %i.dg, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.au) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.dm = load i64, ptr %i.av, align 8, !range !21, !alias.scope !1373, !noundef !4
  %i.dn = icmp eq i64 %i.dm, 2
  br i1 %i.dn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit, label %bb.j

bb.j:                                             ; preds = %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.av) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit: ; preds = %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %thread-pre-splitthread-pre-split

bb.k:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.do = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !nonnull !4, !noundef !4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  %.val86 = load i32, ptr %i.dq, align 4
  call fastcc void @_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1P_9ExprErrorEE6removemEB1P_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ar, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 %.val86) #24
  %i.dr = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !nonnull !4, !noundef !4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %.val85 = load i32, ptr %i.dt, align 4
  call fastcc void @_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1P_9ExprErrorEE6removemEB1P_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bs, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 %.val85) #24
  %i.du = load i64, ptr %i.ar, align 8, !range !21, !noundef !4
  %.not64 = icmp eq i64 %i.du, 2                  ; 2 uses
  %i.dv = load i64, ptr %i.bs, align 8, !range !21
  %.not65 = icmp eq i64 %i.dv, 2                  ; 2 uses
  %or.cond = select i1 %.not64, i1 true, i1 %.not65
  br i1 %or.cond, label %bb.n, label %bb.o

bb.l:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !nonnull !4, !noundef !4
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %.val84 = load i32, ptr %i.dy, align 4
  call fastcc void @_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1P_9ExprErrorEE6removemEB1P_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ao, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 %.val84) #24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !nonnull !4, !noundef !4
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %.val83 = load i32, ptr %i.eb, align 4
  call fastcc void @_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1P_9ExprErrorEE6removemEB1P_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bi, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 %.val83) #24
  %i.ec = getelementptr inbounds nuw i8, ptr %i.db, i64 24 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !nonnull !4, !noundef !4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %.val82 = load i32, ptr %i.ee, align 4
  call fastcc void @_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1P_9ExprErrorEE6removemEB1P_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bj, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 %.val82) #24
  %i.ef = load i64, ptr %i.ao, align 8, !range !21, !noundef !4 ; 2 uses
  %.not58 = icmp eq i64 %i.ef, 2                  ; 2 uses
  %i.eg = load i64, ptr %i.bi, align 8, !range !21
  %.not59 = icmp eq i64 %i.eg, 2                  ; 2 uses
  %or.cond69 = select i1 %.not58, i1 true, i1 %.not59
  %i.eh = load i64, ptr %i.bj, align 8, !range !21
  %.not60 = icmp eq i64 %i.eh, 2                  ; 2 uses
  %or.cond70 = select i1 %or.cond69, i1 true, i1 %.not60
  br i1 %or.cond70, label %bb.cw, label %bb.cx

bb.m:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !nonnull !4, !noundef !4
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %.val81 = load i32, ptr %i.ek, align 4
  call fastcc void @_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1P_9ExprErrorEE6removemEB1P_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.af, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 %.val81) #24
  %i.el = load i64, ptr %i.af, align 8, !range !21, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.el, 2
  br i1 %.not, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit162, label %bb.fr

end_hunk_2
begin_hunk_3_@_RNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_7AstNode4eval:bb.a
bb.ak:                                            ; preds = %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5115.0.i.i, i64 noundef %.sroa.0113.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1388
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.ak, %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit.i.i
  %i.ft = icmp eq i64 %.sroa.096.0.i.i, 0
  br i1 %i.ft, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit70.i.i, label %bb.al

bb.al:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.598.0.i.i, i64 noundef %.sroa.096.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1388
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit70.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit70.i.i: ; preds = %bb.al, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit.i.i
  br i1 %.sroa.0.0.i.i.i, label %bb.bk, label %bb.bj

bb.am:                                            ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !1400)
  call void @llvm.experimental.noalias.scope.decl(metadata !1401)
  %i.fu = load i8, ptr %i.cg, align 8, !range !20, !alias.scope !1400, !noalias !1388, !noundef !4 ; 3 uses
  %i.fv = load i8, ptr %i.ch, align 8, !range !20, !alias.scope !1401, !noalias !1388, !noundef !4 ; 2 uses
  %i.fw = call i8 @llvm.ucmp.i8.i8(i8 %i.fu, i8 %i.fv)
  %.not.i71.i.i = icmp eq i8 %i.fu, %i.fv
  br i1 %.not.i71.i.i, label %bb.an, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i

bb.an:                                            ; preds = %bb.am
  switch i8 %i.fu, label %default.unreachable459 [
    i8 0, label %bb.ao
    i8 1, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i
    i8 2, label %bb.ar
  ]

bb.ao:                                            ; preds = %bb.an
  %.not.i.i.i.i = icmp eq i64 %i.ey, -1           ; 2 uses
  %i.fx = load ptr, ptr %i.ck, align 8            ; 2 uses
  %i.fy = load i64, ptr %i.cl, align 8
  %.cast541 = ptrtoint ptr %i.fx to i64           ; 2 uses
  %i.fz = trunc nuw i64 %.cast541 to i1
  %spec.select383 = select i1 %i.fz, ptr %i.cl, ptr inttoptr (i64 8 to ptr)
  %.sroa.4.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 %.cast541, i64 %i.fy ; 5 uses
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %spec.select383, ptr %i.fx ; 2 uses
  %.not3.i.i.i.i = icmp eq i64 %i.ex, -1          ; 2 uses
  %i.ga = load ptr, ptr %i.ci, align 8            ; 2 uses
  %i.gb = load i64, ptr %i.cj, align 8
  %.cast542 = ptrtoint ptr %i.ga to i64           ; 2 uses
  %.sroa.42.0.i.i.i.i = select i1 %.not3.i.i.i.i, i64 %.cast542, i64 %i.gb ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1402)
  call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  %i.gc = call i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 1152921504606846976) %.sroa.4.0.i.i.i.i, i64 range(i64 0, 1152921504606846976) %.sroa.42.0.i.i.i.i)
  %i.gd = icmp eq i64 %.sroa.4.0.i.i.i.i, %.sroa.42.0.i.i.i.i
  br i1 %i.gd, label %bb.ap, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.ge = icmp eq i64 %.sroa.4.0.i.i.i.i, 0
  br i1 %i.ge, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i, label %.lr.ph615

.lr.ph615:                                        ; preds = %bb.ap
  %.idx620 = shl nuw nsw i64 %.sroa.4.0.i.i.i.i, 3
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 %.idx620
  %i.gg = trunc nuw i64 %.cast542 to i1
  %spec.select385 = select i1 %i.gg, ptr %i.cj, ptr inttoptr (i64 8 to ptr)
  %.sroa.01.0.i.i.i.i = select i1 %.not3.i.i.i.i, ptr %spec.select385, ptr %i.ga
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.4.0.i.i.i.i
  br label %bb.aq

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aq
  %i.gi = icmp eq ptr %.sroa.0.0.i.i.i.i, %i.gk
  br i1 %i.gi, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph615, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i
  %i.gj = phi ptr [ %i.gf, %.lr.ph615 ], [ %i.gk, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.3.08.i.i.i.i.i.i.i614 = phi ptr [ %i.gh, %.lr.ph615 ], [ %i.gl, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.gk = getelementptr inbounds i8, ptr %i.gj, i64 -8 ; 3 uses
  %.val8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gk, align 8, !alias.scope !1402, !noalias !1404 ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %.sroa.3.08.i.i.i.i.i.i.i614, i64 -8 ; 2 uses
  %.val7.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gl, align 8, !alias.scope !1405, !noalias !1406, !noundef !4 ; 2 uses
  %i.gm = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.gm, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i, label %.split.loop.exit17.i.i.i.i.i.i.i.i.i.i

.split.loop.exit17.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.aq
  %i.gn = call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val8.i.i.i.i.i.i.i.i.i.i, i64 %.val7.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i

bb.ar:                                            ; preds = %bb.an
  %.not.i2.i.i.i = icmp eq i64 %i.ex, -1          ; 2 uses
  %i.go = load ptr, ptr %i.ci, align 8            ; 2 uses
  %i.gp = load i64, ptr %i.cj, align 8
  %.cast = ptrtoint ptr %i.go to i64              ; 2 uses
  %i.gq = trunc nuw i64 %.cast to i1
  %spec.select387 = select i1 %i.gq, ptr %i.cj, ptr inttoptr (i64 8 to ptr)
  %.sroa.4.0.i3.i.i.i = select i1 %.not.i2.i.i.i, i64 %.cast, i64 %i.gp ; 5 uses
  %.sroa.0.0.i4.i.i.i = select i1 %.not.i2.i.i.i, ptr %spec.select387, ptr %i.go ; 2 uses
  %.not3.i5.i.i.i = icmp eq i64 %i.ey, -1         ; 2 uses
  %i.gr = load ptr, ptr %i.ck, align 8            ; 2 uses
  %i.gs = load i64, ptr %i.cl, align 8
  %.cast540 = ptrtoint ptr %i.gr to i64           ; 2 uses
  %.sroa.42.0.i6.i.i.i = select i1 %.not3.i5.i.i.i, i64 %.cast540, i64 %i.gs ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  %i.gt = call i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 1152921504606846976) %.sroa.4.0.i3.i.i.i, i64 range(i64 0, 1152921504606846976) %.sroa.42.0.i6.i.i.i)
  %i.gu = icmp eq i64 %.sroa.4.0.i3.i.i.i, %.sroa.42.0.i6.i.i.i
  br i1 %i.gu, label %bb.as, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i

bb.as:                                            ; preds = %bb.ar
  %i.gv = icmp eq i64 %.sroa.4.0.i3.i.i.i, 0
  br i1 %i.gv, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.as
  %.idx = shl nuw nsw i64 %.sroa.4.0.i3.i.i.i, 3
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i4.i.i.i, i64 %.idx
  %i.gx = trunc nuw i64 %.cast540 to i1
  %spec.select389 = select i1 %i.gx, ptr %i.cl, ptr inttoptr (i64 8 to ptr)
  %.sroa.01.0.i7.i.i.i = select i1 %.not3.i5.i.i.i, ptr %spec.select389, ptr %i.gr
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i7.i.i.i, i64 %.sroa.4.0.i3.i.i.i
  br label %bb.at

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i9.i.i.i: ; preds = %bb.at
  %i.gz = icmp eq ptr %.sroa.0.0.i4.i.i.i, %i.hb
  br i1 %i.gz, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i9.i.i.i
  %i.ha = phi ptr [ %i.gw, %.lr.ph ], [ %i.hb, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i9.i.i.i ]
  %.sroa.3.08.i.i.i.i10.i.i.i613 = phi ptr [ %i.gy, %.lr.ph ], [ %i.hc, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i9.i.i.i ]
  %i.hb = getelementptr inbounds i8, ptr %i.ha, i64 -8 ; 3 uses
  %.val8.i.i.i.i.i.i.i11.i.i.i = load i64, ptr %i.hb, align 8, !alias.scope !1407, !noalias !1409 ; 2 uses
  %i.hc = getelementptr inbounds i8, ptr %.sroa.3.08.i.i.i.i10.i.i.i613, i64 -8 ; 2 uses
  %.val7.i.i.i.i.i.i.i.i.i12.i.i.i = load i64, ptr %i.hc, align 8, !alias.scope !1410, !noalias !1411, !noundef !4 ; 2 uses
  %i.hd = icmp eq i64 %.val8.i.i.i.i.i.i.i11.i.i.i, %.val7.i.i.i.i.i.i.i.i.i12.i.i.i
  br i1 %i.hd, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i9.i.i.i, label %.split.loop.exit17.i.i.i.i.i.i.i13.i.i.i

.split.loop.exit17.i.i.i.i.i.i.i13.i.i.i:         ; preds = %bb.at
  %i.he = call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val8.i.i.i.i.i.i.i11.i.i.i, i64 %.val7.i.i.i.i.i.i.i.i.i12.i.i.i)
  br label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i

_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i: ; preds = %.split.loop.exit17.i.i.i.i.i.i.i13.i.i.i, %bb.ar, %.split.loop.exit17.i.i.i.i.i.i.i.i.i.i, %bb.ao, %bb.am
  %.sroa.0.0.i72.i.i = phi i8 [ %i.fw, %bb.am ], [ %i.gt, %bb.ar ], [ %i.he, %.split.loop.exit17.i.i.i.i.i.i.i13.i.i.i ], [ %i.gc, %bb.ao ], [ %i.gn, %.split.loop.exit17.i.i.i.i.i.i.i.i.i.i ]
  switch i8 %.sroa.0.0.i72.i.i, label %default.unreachable1.i74.i.i [
    i8 -1, label %bb.au
    i8 0, label %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i
    i8 1, label %bb.av
  ]

default.unreachable1.i74.i.i:                     ; preds = %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i
  unreachable

bb.au:                                            ; preds = %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i
  %i.hf = icmp ult i8 %i.ep, 4
  br i1 %i.hf, label %switch.lookup626, label %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit75.i.i

_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i: ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i9.i.i.i, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i, %bb.as, %bb.ap, %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i, %bb.an
  %i.hg = icmp ult i8 %i.ep, 6
  br i1 %i.hg, label %switch.lookup631, label %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit75.i.i

bb.av:                                            ; preds = %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.i.i
  %i.hh = icmp samesign ugt i8 %i.ep, 2
  br label %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit75.i.i

switch.lookup626:                                 ; preds = %bb.au
  %switch.cast627 = trunc nuw nsw i8 %i.ep to i4
  %switch.downshift629 = lshr i4 -5, %switch.cast627
  %switch.masked630 = trunc i4 %switch.downshift629 to i1
  br label %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit75.i.i

switch.lookup631:                                 ; preds = %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i
  %switch.cast632 = trunc nuw nsw i8 %i.ep to i6
  %switch.downshift634 = lshr i6 -26, %switch.cast632
  %switch.masked635 = trunc i6 %switch.downshift634 to i1
  br label %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit75.i.i

_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit75.i.i: ; preds = %bb.av, %switch.lookup631, %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i, %switch.lookup626, %bb.au
  %.sroa.0.0.i73.i.i = phi i1 [ %switch.masked635, %switch.lookup631 ], [ %i.hh, %bb.av ], [ false, %_RNvXs4_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread.i.i ], [ false, %bb.au ], [ %switch.masked630, %switch.lookup626 ]
  %i.hi = icmp sgt i64 %i.ey, 0
  br i1 %i.hi, label %bb.aw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit79.i.i

bb.aw:                                            ; preds = %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit75.i.i
  %.val51.i.i = load ptr, ptr %i.ck, align 8, !noalias !1388, !nonnull !4, !noundef !4
  %i.hj = shl nuw i64 %i.ey, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val51.i.i, i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1388
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit79.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit79.i.i: ; preds = %bb.aw, %_RNCNvMs_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB6_10RelationOp4eval0B8_.exit75.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1388
  %i.hk = icmp sgt i64 %i.ex, 0
  br i1 %i.hk, label %bb.ax, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit83.i.i

bb.ax:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit79.i.i
  %.val49.i.i = load ptr, ptr %i.ci, align 8, !noalias !1388, !nonnull !4, !noundef !4
  %i.hl = shl nuw i64 %i.ex, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val49.i.i, i64 noundef %i.hl, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1388
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit83.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit83.i.i: ; preds = %bb.ax, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit79.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1388
  br i1 %.sroa.0.0.i73.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit83.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) @60, i64 32, i1 false), !noalias !1412
  br label %.critedge.i.i

bb.az:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit83.i.i
  store i64 -1, ptr %i.cd, align 8, !alias.scope !1382
  store i64 1, ptr %.sroa.012.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !1382
  store i64 1, ptr %.sroa.012.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !1382
  store i8 2, ptr %.sroa.813.0..sroa_idx.i.i, align 8, !alias.scope !1382
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.az, %bb.ay
  store i64 0, ptr %i.aq, align 8, !alias.scope !1382
  %.not.i84.i.i = icmp eq i64 %.sroa.07.0.copyload.i, -2
  br i1 %.not.i84.i.i, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %.critedge.i.i
  %i.hm = icmp sgt i64 %.sroa.07.0.copyload.i, 0
  br i1 %i.hm, label %bb.bb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit89.i.i

bb.bb:                                            ; preds = %bb.ba
  %i.hn = inttoptr i64 %.sroa.7.0.copyload.i to ptr
  %i.ho = shl nuw i64 %.sroa.07.0.copyload.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hn, i64 noundef %i.ho, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1413
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit89.i.i

bb.bc:                                            ; preds = %.critedge.i.i
  %i.hp = icmp eq i64 %.sroa.7.0.copyload.i, 0
  br i1 %i.hp, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit89.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.copyload.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.copyload.i, i64 noundef %.sroa.7.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1413
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit89.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit89.i.i: ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba
  %.not.i90.i.i = icmp eq i64 %.sroa.0.0.copyload.i, -2
  br i1 %.not.i90.i.i, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit89.i.i
  %i.hq = icmp sgt i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.hq, label %bb.bf, label %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit

bb.bf:                                            ; preds = %bb.be
  %i.hr = inttoptr i64 %.sroa.8.0.copyload.i to ptr
  %i.hs = shl nuw i64 %.sroa.0.0.copyload.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hr, i64 noundef %i.hs, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1414
  br label %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit

bb.bg:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit89.i.i
  %i.ht = icmp eq i64 %.sroa.8.0.copyload.i, 0
  br i1 %i.ht, label %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.copyload.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.copyload.i, i64 noundef %.sroa.8.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1414
  br label %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit

bb.bi:                                            ; preds = %bb.bk, %bb.bj
  store i64 0, ptr %i.aq, align 8, !alias.scope !1382
  br label %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit

bb.bj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit70.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) @60, i64 32, i1 false), !noalias !1412
  br label %bb.bi

bb.bk:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit70.i.i
  store i64 -1, ptr %i.cd, align 8, !alias.scope !1382
  store i64 1, ptr %.sroa.012.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !1382
  store i64 1, ptr %.sroa.012.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !1382
  store i8 2, ptr %.sroa.813.0..sroa_idx.i.i, align 8, !alias.scope !1382
  br label %bb.bi

bb.bl:                                            ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !1415)
  call void @llvm.experimental.noalias.scope.decl(metadata !1416)
  call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1419
  %i.hu = load i64, ptr %i.as, align 8, !range !11, !alias.scope !1420, !noundef !4
  %i.hv = trunc nuw i64 %i.hu to i1
  br i1 %i.hv, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bt, i64 32, i1 false), !alias.scope !1421
  store i64 1, ptr %i.aq, align 8, !alias.scope !1422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1419
  br label %bb.co

bb.bn:                                            ; preds = %bb.bl
  call fastcc void @_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_bigint(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.s, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.bt) #24, !noalias !1423
  %i.hw = load i64, ptr %i.s, align 8, !range !11, !noalias !1419, !noundef !4
  %i.hx = trunc nuw i64 %i.hw to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bu, i64 32, i1 false), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1419
  br i1 %i.hx, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, i64 32, i1 false), !noalias !1424
  store i64 1, ptr %i.aq, align 8, !alias.scope !1422
  br label %bb.co

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, i64 32, i1 false), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.54.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1419
  %.sroa.07.0.copyload.i.i = load i64, ptr %i.at, align 8, !alias.scope !1425
  %i.hy = trunc nuw i64 %.sroa.07.0.copyload.i.i to i1
  br i1 %i.hy, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.58.0..sroa_idx.i.i, i64 32, i1 false), !alias.scope !1423
  store i64 1, ptr %i.aq, align 8, !alias.scope !1422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1419
  br label %bb.cn

bb.br:                                            ; preds = %bb.bp
  call fastcc void @_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_bigint(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.q, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %.sroa.58.0..sroa_idx.i.i) #24, !noalias !1421
  %i.hz = load i64, ptr %i.q, align 8, !range !11, !noalias !1419, !noundef !4
  %i.ia = trunc nuw i64 %i.hz to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.54.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bv, i64 32, i1 false), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1419
  br i1 %i.ia, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.54.i.i, i64 32, i1 false), !noalias !1424
  store i64 1, ptr %i.aq, align 8, !alias.scope !1422
  br label %bb.cn

bb.bt:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.54.i.i, i64 32, i1 false), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.54.i.i)
  switch i8 %i.ep, label %default.unreachable62.i.i [
    i8 0, label %bb.bu
    i8 1, label %bb.bv
    i8 2, label %bb.bw
    i8 3, label %bb.bx
    i8 4, label %bb.by
  ]

default.unreachable62.i.i:                        ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !1419
  call fastcc void @_RNvXs1_NtNtCsioiJd4mgmsb_10num_bigint6bigint8additionNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.p, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.r) #27, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1419
  br label %bb.bz

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !1419
  call fastcc void @_RNvXs1_NtNtCsioiJd4mgmsb_10num_bigint6bigint11subtractionNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Sub3sub(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.r) #27, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1419
  br label %bb.bz

bb.bw:                                            ; preds = %bb.bt
  call fastcc void @_RNvXsc_NtNtCsioiJd4mgmsb_10num_bigint6bigint14multiplicationNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Mul3mul(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.t, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.r) #27, !noalias !1419
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bt
  %i.ib = load i8, ptr %i.bw, align 8, !range !20, !noalias !1419, !noundef !4
  %i.ic = icmp eq i8 %i.ib, 1
  br i1 %i.ic, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i, label %bb.ca

bb.by:                                            ; preds = %bb.bt
  %i.id = load i8, ptr %i.bw, align 8, !range !20, !noalias !1419, !noundef !4
  %i.ie = icmp eq i8 %i.id, 1
  br i1 %i.ie, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i, label %bb.cf

bb.bz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit48.i.i, %bb.bw, %bb.bv, %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !1424
  store i64 0, ptr %i.aq, align 8, !alias.scope !1422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i

bb.ca:                                            ; preds = %bb.bx
  call fastcc void @_RNvXsl_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtCsguEJxRNro1M_11num_integer7Integer7div_rem(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r) #27, !noalias !1419
  %.val25.i.i = load i64, ptr %i.cb, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.if = icmp sgt i64 %.val25.i.i, 0
  br i1 %i.if, label %bb.cb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i

bb.cb:                                            ; preds = %bb.ca
  %.val26.i.i = load ptr, ptr %i.cc, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.ig = shl nuw i64 %.val25.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val26.i.i, i64 noundef %i.ig, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.cb, %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !1424
  store i64 0, ptr %i.aq, align 8, !alias.scope !1422
  %.val23.i.i = load i64, ptr %i.r, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.ih = icmp sgt i64 %.val23.i.i, 0
  br i1 %i.ih, label %bb.cc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i

bb.cc:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %.val24.i.i = load ptr, ptr %i.ce, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.ii = shl nuw i64 %.val23.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24.i.i, i64 noundef %i.ii, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i: ; preds = %bb.cc, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1419
  %.val21.i.i = load i64, ptr %i.t, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.ij = icmp sgt i64 %.val21.i.i, 0
  br i1 %i.ij, label %bb.cd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i

bb.cd:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i
  %.val22.i.i = load ptr, ptr %i.cf, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.ik = shl nuw i64 %.val21.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val22.i.i, i64 noundef %i.ik, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i: ; preds = %bb.cd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1419
  br label %_RNvMs0_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_9NumericOp4eval.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i: ; preds = %bb.ch, %bb.by, %bb.bx
  store i64 4, ptr %i.cd, align 8, !alias.scope !1422
  store i64 1, ptr %i.aq, align 8, !alias.scope !1422
  %.val19.i.i = load i64, ptr %i.r, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.il = icmp sgt i64 %.val19.i.i, 0
  br i1 %i.il, label %bb.ce, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit39.i.i

bb.ce:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i
  %.val20.i.i = load ptr, ptr %i.ce, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.im = shl nuw i64 %.val19.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20.i.i, i64 noundef %i.im, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit39.i.i

bb.cf:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1419
  call fastcc void @_RNvXsl_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtCsguEJxRNro1M_11num_integer7Integer7div_rem(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r) #27, !noalias !1419
  %.sroa.055.0.copyload.i.i = load i64, ptr %i.m, align 8, !noalias !1419 ; 3 uses
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1419 ; 2 uses
  %.val17.i.i = load i64, ptr %i.bx, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.in = icmp sgt i64 %.val17.i.i, 0
  br i1 %i.in, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %.val18.i.i = load ptr, ptr %i.by, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.io = shl nuw i64 %.val17.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18.i.i, i64 noundef %i.io, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1419
  %.not.i4.i = icmp eq i64 %.sroa.055.0.copyload.i.i, -2
  br i1 %.not.i4.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.0.val.off.i.i.i = add i64 %.sroa.055.0.copyload.i.i, -1
  %switch.i.i.i = icmp ult i64 %.0.val.off.i.i.i, -3
  br i1 %switch.i.i.i, label %bb.cj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit.i5.i

bb.cj:                                            ; preds = %bb.ci
  %i.ip = shl nuw i64 %.sroa.055.0.copyload.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.ip, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit.i5.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit.i5.i: ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1419
end_hunk_3
