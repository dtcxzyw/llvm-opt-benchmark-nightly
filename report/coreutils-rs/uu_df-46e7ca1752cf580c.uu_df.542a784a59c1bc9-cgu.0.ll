Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_df-46e7ca1752cf580c.uu_df.542a784a59c1bc9-cgu.0?download=true
inline.NumInlined: 1449
inline.NumDeleted: 844
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter10percentage:bb.a
  %i.e = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2255 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %.thread27

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 1) #31
  unreachable

.thread27:                                        ; preds = %bb.b
  store i8 45, ptr %i.e, align 1
  store i64 1, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = fmul double %2, 1.000000e+02
  %i.h = tail call double @llvm.ceil.f64(double %i.g)
  store double %i.h, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs7_NtNtCs6JMX4GRUq9U_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @115, ptr noundef nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val.i.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !2256 ; 2 uses
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.val1.i.pre = load i64, ptr %.phi.trans.insert18, align 8, !alias.scope !2256 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2257)
  call void @llvm.experimental.noalias.scope.decl(metadata !2256)
  %.not.i.i = icmp slt i64 %.val1.i.pre, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e, !prof !2258

bb.e:                                             ; preds = %bb.d
  %i.i = icmp eq i64 %.val1.i.pre, 0
  br i1 %i.i, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %.thread27, %bb.e
  %.val1.i2432 = phi i64 [ 1, %.thread27 ], [ %.val1.i.pre, %bb.e ] ; 4 uses
  %.val.i2630 = phi ptr [ %i.e, %.thread27 ], [ %.val.i.pre, %bb.e ] ; 2 uses
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2259
  %i.j = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.val1.i2432, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2259 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, %bb.d
  %.val1.i25 = phi i64 [ %.val1.i2432, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ %.val1.i.pre, %bb.d ]
  %.sroa.4.0.ph.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.d ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.val1.i25) #31, !noalias !2260
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i: ; preds = %bb.h, %bb.e
  %.val1.i2433 = phi i64 [ %.val1.i2432, %bb.h ], [ 0, %bb.e ] ; 3 uses
  %.val.i2631 = phi ptr [ %.val.i2630, %bb.h ], [ %.val.i.pre, %bb.e ]
  %i.l = phi ptr [ %i.j, %bb.h ], [ inttoptr (i64 1 to ptr), %bb.e ]
  store i64 %.val1.i2433, ptr %0, align 8, !alias.scope !2257
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2257
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val1.i2433, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2257
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i2433, ptr %i.m, align 8, !alias.scope !2257
  call void @llvm.experimental.noalias.scope.decl(metadata !2261)
  %.val.i.i = load i64, ptr %i.c, align 8, !range !7, !alias.scope !2262, !noundef !6 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i, 0
  br i1 %i.n, label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i2631, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2263
  br label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit

bb.h:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 1 dereferenceable(1) %.val.i2630, i64 %.val1.i2432, i1 false), !noalias !2260
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i

_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i, %bb.g
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter12scaled_bytes(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr nofree readonly captures(none) %.8.val, i8 %.16.val, i64 %.0.val, i64 %.8.val1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [20 x i8], align 1                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 84
  %i.d = load i8, ptr %i.c, align 4, !range !22, !noundef !6 ; 2 uses
  %.not = icmp eq i8 %i.d, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc nuw i8 %.16.val to i1
  br i1 %i.e, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = call { ptr, i64 } @_RNvMsf_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impy4__fmt(i64 noundef %.8.val1, ptr noalias nofree noundef nonnull %i.a, i64 noundef 20) #28 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1        ; 8 uses
  %.not.i = icmp slt i64 %i.h, 0
  br i1 %.not.i, label %bb.k, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %.thread, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.d
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2273
  %i.j = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2273 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.k, label %bb.l

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 72
  %i.m = load i64, ptr %i.l, align 8, !noundef !6
  %i.n = mul i64 %i.m, %.8.val1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.sroa.0.0 = phi i64 [ %i.n, %bb.e ], [ %.0.val, %bb.b ]
  %i.o = zext i64 %.sroa.0.0 to i128
  call fastcc void @_RNvNtCss03989lGqH_5uu_df6blocks23to_magnitude_and_suffix(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, i128 noundef %i.o, i8 noundef %i.d, i1 noundef zeroext true) #28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !2274
  %.phi.trans.insert16 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i.pre = load i64, ptr %.phi.trans.insert16, align 8, !alias.scope !2274 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2274)
  %.not.i.i = icmp slt i64 %.val1.i.pre, 0
  br i1 %.not.i.i, label %bb.h, label %bb.g, !prof !24

bb.g:                                             ; preds = %.thread, %bb.f
  %.val.i26 = phi ptr [ %i.v, %.thread ], [ %.val.i.pre, %bb.f ] ; 2 uses
  %.val1.i24 = phi i64 [ %i.h, %.thread ], [ %.val1.i.pre, %bb.f ] ; 7 uses
  %i.p = icmp eq i64 %.val1.i24, 0
  br i1 %i.p, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2276
  %i.q = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.val1.i24, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2276 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, %bb.f
  %.val1.i25 = phi i64 [ %.val1.i24, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ %.val1.i.pre, %bb.f ]
  %.sroa.4.0.ph.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.f ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.val1.i25) #31, !noalias !2277
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i: ; preds = %bb.j, %bb.g
  %i.s = phi ptr [ %i.q, %bb.j ], [ inttoptr (i64 1 to ptr), %bb.g ]
  store i64 %.val1.i24, ptr %0, align 8, !alias.scope !2275
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2275
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val1.i24, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2275
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i24, ptr %i.t, align 8, !alias.scope !2275
  call void @llvm.experimental.noalias.scope.decl(metadata !2278)
  %.val.i.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !2279, !noundef !6 ; 2 uses
  %i.u = icmp eq i64 %.val.i.i, 0
  br i1 %i.u, label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i26, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2280
  br label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit

bb.j:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull align 1 %.val.i26, i64 %.val1.i24, i1 false), !noalias !2277
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i

_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i, %bb.i
  ret void

bb.k:                                             ; preds = %bb.c, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.c ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.h) #31
  unreachable

.thread:                                          ; preds = %bb.l, %bb.d
  %i.v = phi ptr [ %i.j, %bb.l ], [ inttoptr (i64 1 to ptr), %bb.d ] ; 2 uses
  store i64 %i.h, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.l:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.g, i64 %i.h, i1 false)
  br label %.thread
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter13scaled_inodes(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr nofree readonly captures(none) %.8.val, <2 x i64> noundef %.retyped) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %1 = bitcast <2 x i64> %.retyped to i128        ; 2 uses
  %i.a = alloca [39 x i8], align 1                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 84
  %i.d = load i8, ptr %i.c, align 4, !range !22, !noundef !6 ; 2 uses
  %.not = icmp eq i8 %i.d, 2
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = call { ptr, i64 } @_RNvMs0_NtNtCs6JMX4GRUq9U_4core3fmt3numo4__fmt(i128 noundef %1, ptr noalias nofree noundef nonnull %i.a, i64 noundef 39) #28 ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0
  %i.g = extractvalue { ptr, i64 } %i.e, 1        ; 8 uses
  %.not.i = icmp slt i64 %i.g, 0
  br i1 %.not.i, label %bb.i, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %.thread, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.c
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2290
  %i.i = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2290 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.i, label %bb.j

bb.d:                                             ; preds = %bb.a
  call fastcc void @_RNvNtCss03989lGqH_5uu_df6blocks23to_magnitude_and_suffix(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, i128 noundef %1, i8 noundef %i.d, i1 noundef zeroext true) #28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !2291
  %.phi.trans.insert14 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i.pre = load i64, ptr %.phi.trans.insert14, align 8, !alias.scope !2291 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2292)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2291)
  %.not.i.i = icmp slt i64 %.val1.i.pre, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e, !prof !24

bb.e:                                             ; preds = %.thread, %bb.d
  %.val.i24 = phi ptr [ %i.q, %.thread ], [ %.val.i.pre, %bb.d ] ; 2 uses
  %.val1.i22 = phi i64 [ %i.g, %.thread ], [ %.val1.i.pre, %bb.d ] ; 7 uses
  %i.k = icmp eq i64 %.val1.i22, 0
  br i1 %i.k, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.e
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2293
  %i.l = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.val1.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2293 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, %bb.d
  %.val1.i23 = phi i64 [ %.val1.i22, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ %.val1.i.pre, %bb.d ]
  %.sroa.4.0.ph.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.d ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.val1.i23) #31, !noalias !2294
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i: ; preds = %bb.h, %bb.e
  %i.n = phi ptr [ %i.l, %bb.h ], [ inttoptr (i64 1 to ptr), %bb.e ]
  store i64 %.val1.i22, ptr %0, align 8, !alias.scope !2292
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2292
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val1.i22, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2292
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i22, ptr %i.o, align 8, !alias.scope !2292
  call void @llvm.experimental.noalias.scope.decl(metadata !2295)
  %.val.i.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !2296, !noundef !6 ; 2 uses
  %i.p = icmp eq i64 %.val.i.i, 0
  br i1 %i.p, label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i24, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2297
  br label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit

bb.h:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull align 1 %.val.i24, i64 %.val1.i22, i1 false), !noalias !2294
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i

_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i, %bb.g
  ret void

bb.i:                                             ; preds = %bb.b, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.b ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.g) #31
  unreachable

.thread:                                          ; preds = %bb.j, %bb.c
  %i.q = phi ptr [ %i.i, %bb.j ], [ inttoptr (i64 1 to ptr), %bb.c ] ; 2 uses
  store i64 %i.g, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.g, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.j:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr align 1 %i.f, i64 %i.g, i1 false)
  br label %.thread
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter9get_cells(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 19 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !6, !align !8, !noundef !6 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !6 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  %i.n = icmp samesign eq i64 %i.l, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.o = load ptr, ptr %1, align 8, !nonnull !6, !align !2337 ; 22 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  %.sroa.6.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  %i.t = getelementptr i8, ptr %i.o, i64 208
  %i.u = getelementptr i8, ptr %i.o, i64 216
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i8, ptr %i.aa, align 8             ; 4 uses
  %i.ac = trunc nuw i8 %i.ab to i1                ; 2 uses
  %i.ad = getelementptr i8, ptr %i.o, i64 184
  %i.ae = getelementptr i8, ptr %i.o, i64 192
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.aj = getelementptr i8, ptr %i.o, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.al = getelementptr i8, ptr %i.o, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.an = getelementptr i8, ptr %i.o, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df5table4CellE8push_mutBJ_.exit
  %i.as = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph ], [ %i.by, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df5table4CellE8push_mutBJ_.exit ]
  %i.at = phi i64 [ 0, %.lr.ph ], [ %i.ca, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df5table4CellE8push_mutBJ_.exit ] ; 3 uses
  %.sroa.0.046 = phi ptr [ %i.j, %.lr.ph ], [ %i.au, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df5table4CellE8push_mutBJ_.exit ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.046, i64 1 ; 2 uses
  %i.av = load i8, ptr %.sroa.0.046, align 1, !range !25, !noundef !6
  switch i8 %i.av, label %default.unreachable53 [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.k
    i8 9, label %bb.l
    i8 10, label %bb.m
    i8 11, label %bb.q
  ]

._crit_edge:                                      ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df5table4CellE8push_mutBJ_.exit, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

default.unreachable53:                            ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br i1 %i.ac, label %bb.y, label %bb.u

bb.d:                                             ; preds = %bb.b
  %.val12 = load i64, ptr %i.am, align 16
  %.val13 = load i64, ptr %i.an, align 8, !noundef !6
  call fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter12scaled_bytes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr nonnull %i.h, i8 %i.ab, i64 %.val12, i64 %.val13) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.e:                                             ; preds = %bb.b
  %.val8 = load i64, ptr %i.ak, align 16
  %.val9 = load i64, ptr %i.al, align 8, !noundef !6
  call fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter12scaled_bytes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr nonnull %i.h, i8 %i.ab, i64 %.val8, i64 %.val9) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.f:                                             ; preds = %bb.b
  %.val4 = load i64, ptr %i.ai, align 16
  %.val5 = load i64, ptr %i.aj, align 8, !noundef !6
  call fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter12scaled_bytes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr nonnull %i.h, i8 %i.ab, i64 %.val4, i64 %.val5) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.g:                                             ; preds = %bb.b
  %i.aw = load i64, ptr %i.o, align 16, !range !18, !noundef !6
  %i.ax = load double, ptr %i.ah, align 8
  call fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter10percentage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, i64 noundef %i.aw, double %i.ax) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.h:                                             ; preds = %bb.b
  br i1 %i.ac, label %bb.ae, label %_RNvXsf_NtNtCs6JMX4GRUq9U_4core5slice3cmpNtNtCss03989lGqH_5uu_df7columns6ColumnNtB5_13SliceContains14slice_containsBG_.exit.thread

bb.i:                                             ; preds = %bb.b
  %2 = load <2 x i64>, ptr %i.z, align 16, !noundef !6
  call fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter13scaled_inodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr nonnull %i.h, <2 x i64> noundef %2) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.j:                                             ; preds = %bb.b
  %3 = load <2 x i64>, ptr %i.y, align 16, !noundef !6
  call fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter13scaled_inodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr nonnull %i.h, <2 x i64> noundef %3) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.k:                                             ; preds = %bb.b
  %4 = load <2 x i64>, ptr %i.x, align 16, !noundef !6
  call fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter13scaled_inodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr nonnull %i.h, <2 x i64> noundef %4) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.l:                                             ; preds = %bb.b
  %i.ay = load i64, ptr %i.v, align 16, !range !18, !noundef !6
  %i.az = load double, ptr %i.w, align 8
  call fastcc void @_RNvMs5_NtCss03989lGqH_5uu_df5tableNtB5_12RowFormatter10percentage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, i64 noundef %i.ay, double %i.az) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.m:                                             ; preds = %bb.b
  %i.ba = load i64, ptr %i.s, align 8, !range !16, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2338
  %i.bb = call noundef dereferenceable_or_null(1) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2338 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.n, label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringReEB8_.exit

bb.n:                                             ; preds = %bb.m
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 1) #31, !noalias !2339
  unreachable

_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringReEB8_.exit: ; preds = %bb.m
  %.not = icmp eq i64 %i.ba, -1
  store i8 45, ptr %i.bb, align 1, !noalias !2339
  call void @llvm.experimental.noalias.scope.decl(metadata !2340)
  call void @llvm.experimental.noalias.scope.decl(metadata !2341)
  call void @llvm.experimental.noalias.scope.decl(metadata !2342)
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringReEB8_.exit
  %.val.i = load ptr, ptr %i.t, align 16, !alias.scope !2341, !nonnull !6, !noundef !6
  %.val3.i = load i64, ptr %i.u, align 8, !alias.scope !2341, !noundef !6
  call fastcc void @_RNvMs4_NtCss03989lGqH_5uu_df5tableNtB5_4Cell14from_os_string(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.c, ptr nonnull readonly %.val.i, i64 %.val3.i) #28, !noalias !2343
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2344
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.p:                                             ; preds = %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell17from_ascii_stringReEB8_.exit
  store i64 1, ptr %i.c, align 8, !alias.scope !2345
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx.i19, align 8, !alias.scope !2345
  store i64 1, ptr %.sroa.6.0..sroa_idx.i20, align 8, !alias.scope !2345
  store i64 1, ptr %i.r, align 8, !alias.scope !2345
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.q:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2346)
  call void @llvm.experimental.noalias.scope.decl(metadata !2347)
  %.val.i.i = load ptr, ptr %i.p, align 16, !alias.scope !2347, !nonnull !6, !noundef !6 ; 3 uses
  %.val1.i.i = load i64, ptr %i.q, align 8, !alias.scope !2347, !noundef !6 ; 8 uses
  %.not.i.i = icmp slt i64 %.val1.i.i, 0
  br i1 %.not.i.i, label %bb.s, label %bb.r, !prof !12

bb.r:                                             ; preds = %bb.q
  %i.bd = icmp eq i64 %.val1.i.i, 0
  br i1 %i.bd, label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringRNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.r
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2348
  %i.be = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.val1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2348 ; 3 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, %bb.q
  %.sroa.4.0.ph.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.q ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.val1.i.i) #31, !noalias !2349
  unreachable

bb.t:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.be, ptr nonnull align 1 %.val.i.i, i64 %.val1.i.i, i1 false), !noalias !2349
  br label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringRNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit

_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringRNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit: ; preds = %bb.r, %bb.t
  %i.bg = phi ptr [ %i.be, %bb.t ], [ inttoptr (i64 1 to ptr), %bb.r ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.val1.i.i
  %i.bi = call fastcc i64 @_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7Zx3WTHCDWk_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECss03989lGqH_5uu_df(ptr noundef nonnull %.val.i.i, ptr noundef %i.bh) #30
  store i64 %.val1.i.i, ptr %i.c, align 8, !alias.scope !2346
  store ptr %i.bg, ptr %.sroa.4.0..sroa_idx.i19, align 8, !alias.scope !2346
  store i64 %.val1.i.i, ptr %.sroa.6.0..sroa_idx.i20, align 8, !alias.scope !2346
  store i64 %i.bi, ptr %i.r, align 8, !alias.scope !2346
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.u:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !2350)
  call void @llvm.experimental.noalias.scope.decl(metadata !2351)
  %.val.i.i21 = load ptr, ptr %i.ao, align 8, !alias.scope !2351, !nonnull !6, !noundef !6 ; 3 uses
  %.val1.i.i22 = load i64, ptr %i.ap, align 16, !alias.scope !2351, !noundef !6 ; 8 uses
  %.not.i.i23 = icmp slt i64 %.val1.i.i22, 0
  br i1 %.not.i.i23, label %bb.w, label %bb.v, !prof !12

bb.v:                                             ; preds = %bb.u
  %i.bj = icmp eq i64 %.val1.i.i22, 0
  br i1 %i.bj, label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringRNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit28, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i24

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i24: ; preds = %bb.v
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2352
  %i.bk = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.val1.i.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2352 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i24, %bb.u
  %.sroa.4.0.ph.i27 = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i24 ], [ 0, %bb.u ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i27, i64 %.val1.i.i22) #31, !noalias !2353
  unreachable

bb.x:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bk, ptr nonnull align 1 %.val.i.i21, i64 %.val1.i.i22, i1 false), !noalias !2353
  br label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringRNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit28

_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringRNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit28: ; preds = %bb.v, %bb.x
  %i.bm = phi ptr [ %i.bk, %bb.x ], [ inttoptr (i64 1 to ptr), %bb.v ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.val.i.i21, i64 %.val1.i.i22
  %i.bo = call fastcc i64 @_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7Zx3WTHCDWk_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECss03989lGqH_5uu_df(ptr noundef nonnull %.val.i.i21, ptr noundef %i.bn) #30
  store i64 %.val1.i.i22, ptr %i.c, align 8, !alias.scope !2350
  store ptr %i.bm, ptr %.sroa.4.0..sroa_idx.i19, align 8, !alias.scope !2350
  store i64 %.val1.i.i22, ptr %.sroa.6.0..sroa_idx.i20, align 8, !alias.scope !2350
  store i64 %i.bo, ptr %i.r, align 8, !alias.scope !2350
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.y:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 8) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !2354)
  call void @llvm.experimental.noalias.scope.decl(metadata !2355)
  %.val.i29 = load ptr, ptr %i.aq, align 8, !alias.scope !2355, !nonnull !6, !noundef !6 ; 4 uses
  %.val1.i = load i64, ptr %i.ar, align 8, !alias.scope !2355, !noundef !6 ; 8 uses
  %.not.i.i30 = icmp slt i64 %.val1.i, 0
  br i1 %.not.i.i30, label %bb.aa, label %bb.z, !prof !12

bb.z:                                             ; preds = %bb.y
  %i.bp = icmp eq i64 %.val1.i, 0
  br i1 %i.bp, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i31

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i31: ; preds = %bb.z
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2356
  %i.bq = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.val1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2356 ; 3 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i31, %bb.y
  %.sroa.4.0.ph.i35 = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i31 ], [ 0, %bb.y ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i35, i64 %.val1.i) #31, !noalias !2357
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i: ; preds = %bb.ac, %bb.z
  %i.bs = phi ptr [ %i.bq, %bb.ac ], [ inttoptr (i64 1 to ptr), %bb.z ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.val.i29, i64 %.val1.i
  %i.bu = call fastcc i64 @_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7Zx3WTHCDWk_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECss03989lGqH_5uu_df(ptr noundef nonnull %.val.i29, ptr noundef %i.bt) #30
  store i64 %.val1.i, ptr %i.c, align 8, !alias.scope !2354
  store ptr %i.bs, ptr %.sroa.4.0..sroa_idx.i19, align 8, !alias.scope !2354
  store i64 %.val1.i, ptr %.sroa.6.0..sroa_idx.i20, align 8, !alias.scope !2354
  store i64 %i.bu, ptr %i.r, align 8, !alias.scope !2354
  call void @llvm.experimental.noalias.scope.decl(metadata !2358)
  %.val.i.i34 = load i64, ptr %i.b, align 8, !range !7, !alias.scope !2359, !noundef !6 ; 2 uses
  %i.bv = icmp eq i64 %.val.i.i34, 0
  br i1 %i.bv, label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit, label %bb.ab

bb.ab:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i29, i64 noundef %.val.i.i34, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2360
  br label %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit

bb.ac:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i31
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr nonnull align 1 %.val.i29, i64 %.val1.i, i1 false), !noalias !2357
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i

_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread8.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit: ; preds = %bb.p, %bb.o, %_RNvXsf_NtNtCs6JMX4GRUq9U_4core5slice3cmpNtNtCss03989lGqH_5uu_df7columns6ColumnNtB5_13SliceContains14slice_containsBG_.exit.thread, %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit45, %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringRNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit28, %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit, %_RINvMs4_NtCss03989lGqH_5uu_df5tableNtB6_4Cell11from_stringRNtNtCs7tKScEop1B6_5alloc6string6StringEB8_.exit, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2361)
  %i.bw = load i64, ptr %i.d, align 8, !range !7, !alias.scope !2361, !noundef !6
  %i.bx = icmp eq i64 %i.at, %i.bw
  br i1 %i.bx, label %bb.ad, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df5table4CellE8push_mutBJ_.exit

bb.ad:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCss03989lGqH_5uu_df5table4CellE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #27, !noalias !2362
  %.pre = load ptr, ptr %i.e, align 8, !alias.scope !2361
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df5table4CellE8push_mutBJ_.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df5table4CellE8push_mutBJ_.exit: ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit, %bb.ad
  %i.by = phi ptr [ %i.as, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit ], [ %.pre, %bb.ad ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %i.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !2361
  %i.ca = add i64 %i.at, 1                        ; 2 uses
  store i64 %i.ca, ptr %i.f, align 8, !alias.scope !2361
  %i.cb = icmp eq ptr %i.au, %i.m
  br i1 %i.cb, label %._crit_edge, label %bb.b

_RNvXsf_NtNtCs6JMX4GRUq9U_4core5slice3cmpNtNtCss03989lGqH_5uu_df7columns6ColumnNtB5_13SliceContains14slice_containsBG_.exit.thread: ; preds = %.lr.ph59, %bb.h
  %.val17 = load ptr, ptr %i.ad, align 8, !nonnull !6, !noundef !6
  %.val18 = load i64, ptr %i.ae, align 16, !noundef !6
  call fastcc void @_RNvMs4_NtCss03989lGqH_5uu_df5tableNtB5_4Cell14from_os_string(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.c, ptr nonnull %.val17, i64 %.val18) #28
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE6map_orNtNtCss03989lGqH_5uu_df5table4CellNvMs4_B1B_B1z_14from_os_stringEB1D_.exit

bb.ae:                                            ; preds = %bb.h
  %i.cc = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.cd = load i64, ptr %i.k, align 8, !noundef !6 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cd
  %.not.not.not.i.not.not.not.i.not57 = icmp samesign eq i64 %i.cd, 0
  br i1 %.not.not.not.i.not.not.not.i.not57, label %_RNvXsf_NtNtCs6JMX4GRUq9U_4core5slice3cmpNtNtCss03989lGqH_5uu_df7columns6ColumnNtB5_13SliceContains14slice_containsBG_.exit, label %.lr.ph59

bb.af:                                            ; preds = %.lr.ph59
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cg, i64 1 ; 2 uses
end_hunk_0
