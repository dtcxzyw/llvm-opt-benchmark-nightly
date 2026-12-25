Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clap-rs/original/clap_builder-eee8b2760265896a.clap_builder.b45a015334136168-cgu.0?download=true
inline.NumInlined: 5218
inline.NumDeleted: 2692
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RNvXs14_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parsermNtB6_18ValueParserFactory12value_parser:bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs15_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserlNtB6_18ValueParserFactory12value_parser(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0) unnamed_addr #20 {
bb.a:
  store i64 0, ptr %0, align 8, !alias.scope !12344
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -2147483648, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !12344
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !12344
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2147483647, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !12344
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs16_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parseryNtB6_18ValueParserFactory12value_parser(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8), (16, 24)) %0) unnamed_addr #20 {
bb.a:
  store i64 2, ptr %0, align 8, !alias.scope !12347
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !12347
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs17_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserxNtB6_18ValueParserFactory12value_parser(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8), (16, 24)) %0) unnamed_addr #20 {
bb.a:
  store i64 2, ptr %0, align 8, !alias.scope !12350
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !12350
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs1M_NtCs4wP2HXfJTCR_5alloc6stringxNtB6_12SpecToString14spec_to_string(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = alloca [19 x i8], align 1                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = icmp slt i64 %.0.val, 0
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !10
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef dereferenceable_or_null(19) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 19, i64 noundef range(i64 1, 9) 1) #43, !noalias !12359 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 19) #46
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.b
  store i64 19, ptr %i.a, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef dereferenceable_or_null(20) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 20, i64 noundef range(i64 1, 9) 1) #43, !noalias !12360 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit13

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 20) #46
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit13: ; preds = %bb.d
  store i64 20, ptr %i.a, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12361)
  store i8 45, ptr %i.f, align 1, !noalias !12361
  store i64 1, ptr %.sroa.55.0..sroa_idx, align 8, !alias.scope !12361
  %i.h = sub i64 0, %.0.val
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit13, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit
  %i.i = phi ptr [ %i.f, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit13 ], [ %i.d, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit ]
  %i.j = phi i64 [ 20, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit13 ], [ 19, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit ]
  %i.k = phi i64 [ 1, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit13 ], [ 0, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit ] ; 4 uses
  %.sroa.012.0 = phi i64 [ %i.h, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit13 ], [ %.0.val, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit ]
  %i.l = call { ptr, i64 } @_RNvMsf_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impy4__fmt(i64 noundef %.sroa.012.0, ptr noalias nofree noundef nonnull %i.b, i64 noundef 19) #43 ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.l, 1        ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !12362)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.p = sub nuw nsw i64 %i.j, %i.k
  %i.q = icmp ugt i64 %i.n, %i.p
  br i1 %i.q, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i: ; preds = %bb.f
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.k, i64 noundef %i.n, i64 noundef 1, i64 noundef 1) #43
  %i.r = load i64, ptr %i.o, align 8, !alias.scope !12362, !noundef !10 ; 2 uses
  %i.s = icmp sgt i64 %i.r, -1
  call void @llvm.assume(i1 %i.s)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !12362
  br label %bb.g

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %bb.f
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i
  %i.t = phi ptr [ %.pre, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i ], [ %i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ]
  %i.u = phi i64 [ %i.r, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i ], [ %i.k, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %i.m, i64 %i.n, i1 false), !noalias !12362
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i, %bb.g
  %i.w = phi i64 [ %i.u, %bb.g ], [ %i.k, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ]
  %i.x = add i64 %i.w, %i.n
  store i64 %i.x, ptr %i.o, align 8, !alias.scope !12362
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrE4intoBR_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0) unnamed_addr #21 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12371
  store i64 0, ptr %i.a, align 8, !noalias !12371
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !12371
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !12371
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12372)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12373)
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef 57, i64 noundef 1, i64 noundef 1) #43, !noalias !12374
  %i.b = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !12375, !noalias !12371, !noundef !10 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !12375, !noalias !12371, !nonnull !10, !noundef !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(57) @214, i64 57, i1 false), !noalias !12376
  %i.f = add nuw i64 %i.b, 57
  store i64 %i.f, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !12375, !noalias !12371
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !12377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12371
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromRNtNtCs4wP2HXfJTCR_5alloc6string6StringE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !10 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12383)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12384)
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %i.e, i64 noundef 1, i64 noundef 1) #43, !noalias !12385
  %i.f = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !12386, !noundef !10 ; 3 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %i.h = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !12386, !nonnull !10, !noundef !10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %i.c, i64 %i.e, i1 false), !noalias !12386
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit: ; preds = %bb.a, %bb.b
  %i.j = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.k = add i64 %i.j, %i.e
  store i64 %i.k, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !12386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7stylingNtB5_6StylesNtNtCsj6eKBz9Db1c_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([126 x i8]) align 2 captures(none) dereferenceable(126) initializes((0, 1), (4, 5), (8, 9), (12, 29), (32, 33), (36, 37), (40, 43), (46, 47), (50, 51), (54, 113)) %0) unnamed_addr #20 {
bb.a:
  store i8 -1, ptr %0, align 2, !alias.scope !12389
  %.sroa.0.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 -1, ptr %.sroa.0.sroa.3.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 -1, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 9, ptr %.sroa.4.0..sroa_idx.i, align 2, !alias.scope !12389
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i32 256, ptr %1, align 2, !alias.scope !12389
  %.sroa.02.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i32 255, ptr %.sroa.02.sroa.3.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.02.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i32 255, ptr %.sroa.02.sroa.4.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i16 1, ptr %.sroa.5.0..sroa_idx.i, align 2, !alias.scope !12389
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 -1, ptr %i.a, align 2, !alias.scope !12389
  %.sroa.09.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 -1, ptr %.sroa.09.sroa.3.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.09.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 -1, ptr %.sroa.09.sroa.5.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 9, ptr %.sroa.410.0..sroa_idx.i, align 2, !alias.scope !12389
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 -1, ptr %i.b, align 2, !alias.scope !12389
  %.sroa.012.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i8 -1, ptr %.sroa.012.sroa.3.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.012.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i8 -1, ptr %.sroa.012.sroa.5.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i16 1, ptr %.sroa.413.0..sroa_idx.i, align 2, !alias.scope !12389
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 255, ptr %2, align 2, !alias.scope !12389
  %.sroa.014.sroa.7.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i64 1095216660735, ptr %.sroa.014.sroa.7.0..sroa_idx29.i, align 2, !alias.scope !12389
  %.sroa.9.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i16 0, ptr %.sroa.9.0..sroa_idx17.i, align 2, !alias.scope !12389
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 70
  store i32 512, ptr %i.c, align 2, !alias.scope !12389
  %.sroa.021.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i64 1095216660735, ptr %.sroa.021.sroa.3.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i16 0, ptr %.sroa.3.0..sroa_idx.i, align 2, !alias.scope !12389
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 768, ptr %3, align 2, !alias.scope !12389
  %.sroa.338.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 1095216660735, ptr %.sroa.338.0..sroa_idx.i, align 2, !alias.scope !12389
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i16 0, ptr %.sroa.439.0..sroa_idx.i, align 2, !alias.scope !12389
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 98
  store i32 255, ptr %i.d, align 2, !alias.scope !12389
  %.sroa.014.sroa.7.0..sroa_idx31.i = getelementptr inbounds nuw i8, ptr %0, i64 102
  store i64 1095216660735, ptr %.sroa.014.sroa.7.0..sroa_idx31.i, align 2, !alias.scope !12389
  %.sroa.9.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %0, i64 110
  store i16 0, ptr %.sroa.9.0..sroa_idx19.i, align 2, !alias.scope !12389
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 -2, ptr %i.e, align 2, !alias.scope !12389
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtB8_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEENtB6_5Debug3fmtB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12393)
  %i.c = load i64, ptr %i.b, align 8, !range !12, !alias.scope !12393, !noundef !10
  %.not.i = icmp eq i64 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12394
  store ptr %i.b, ptr %i.a, align 8, !noalias !12394
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @366, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @367) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12394
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @364, i64 noundef 4) #43, !noalias !12393
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_.exit

_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtB8_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrENtB6_5Debug3fmtBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12398)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !12398, !noundef !10
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12399
  store ptr %i.b, ptr %i.a, align 8, !noalias !12399
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @366, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12399
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @364, i64 noundef 4) #43, !noalias !12398
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_.exit

_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueENtB6_5Debug3fmtB19_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12407
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43, !noalias !12408
  %.idx.i.i = shl nuw nsw i64 %.val1, 5
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i.i
  %i.g = icmp eq i64 %.val1, 0
  br i1 %i.g, label %_RNvXsr_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueENtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmtBL_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12409
  store ptr %.sroa.0.05.i.i.i, ptr %i.a, align 8, !noalias !12409, !captures !21
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12409
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %_RNvXsr_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueENtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmtBL_.exit, label %.lr.ph.i.i.i

_RNvXsr_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueENtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmtBL_.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12407
  ret i1 %i.k
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrENtB6_5Debug3fmtB19_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12418)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !12418, !nonnull !10, !noundef !10 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !12418, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12419
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43, !noalias !12420
  %.idx.i.i = shl nuw nsw i64 %i.g, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %_RNvXsr_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrENtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmtBL_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.j, %.lr.ph.i.i.i ], [ %i.e, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12421
  store ptr %.sroa.0.05.i.i.i, ptr %i.a, align 8, !noalias !12421, !captures !21
  %i.k = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24) #43, !noalias !12418 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12421
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %_RNvXsr_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrENtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmtBL_.exit, label %.lr.ph.i.i.i

_RNvXsr_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrENtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmtBL_.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.m = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #43, !noalias !12418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12419
  ret i1 %i.m
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBB_9any_value10AnyValueIdNtB1t_8AnyValueENtB6_5Debug3fmtBD_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12425
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !12425
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @348, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @352, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @349) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12425
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB6_5Debug3fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !10
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCsj6eKBz9Db1c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10
  %.val = load i8, ptr %i.a, align 1, !range !12426, !noundef !10 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsfu0rQaTkGUu_12clap_builder, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !12427, !noundef !10
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsfu0rQaTkGUu_12clap_builder.1239, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #43
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12430)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !12430, !nonnull !10, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !12430, !noundef !10
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCsj6eKBz9Db1c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43, !noalias !12430
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value10AnyValueIdNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call noundef zeroext i1 @_RNvXsa_NtCsj6eKBz9Db1c_4core3anyNtB5_6TypeIdNtNtB7_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12434
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @373, i64 noundef 8) #43, !noalias !12435
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @375, i64 noundef 5, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @374) #43
end_hunk_0
