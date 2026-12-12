Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clap-rs/original/clap_builder-eee8b2760265896a.clap_builder.b45a015334136168-cgu.0?download=true
inline.NumInlined: 5218
inline.NumDeleted: 2692
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser15parse_opt_value:bb.a
_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12get_min_vals.exit: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.val34 = load i64, ptr %i.l, align 8
  %i.m = icmp eq i64 %.val34, 0
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12get_min_vals.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5react(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, i8 noundef %2, i8 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(600) %5, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.g, i64 noundef 0, i64 undef, ptr noalias nofree noundef align 8 dereferenceable(120) %6) #43
  %i.p = load i64, ptr %0, align 8, !range !56, !noundef !10
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %bb.h, label %bb.i

bb.f:                                             ; preds = %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12get_min_vals.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8279
  store i64 0, ptr %i.c, align 8, !noalias !8279
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !8279
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8279
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.r, align 8, !noalias !8279
  store ptr %i.c, ptr %i.b, align 8, !noalias !8279
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @204, ptr %i.s, align 8, !noalias !8279
  %i.t = call noundef zeroext i1 @_RNvXs9_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3ArgNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #43, !noalias !8280
  br i1 %i.t, label %bb.g, label %_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit, !prof !18

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @106, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @358) #44, !noalias !8279
  unreachable

_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit: ; preds = %bb.f
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8279
  store i64 -9223372036854775802, ptr %0, align 8
  br label %bb.u

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.u

bb.i:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  %.not27 = icmp eq ptr %3, null
  %. = select i1 %.not27, i64 -9223372036854775806, i64 -9223372036854775805
  store i64 %., ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser6parser11ParseResultEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.f) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.u

bb.j:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43
  %i.u = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef range(i64 1, 9) 8) #43 ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.k, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !32

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #46
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.j
  %.not.i = icmp slt i64 %4, 0
  br i1 %.not.i, label %bb.n, label %bb.l, !prof !20

bb.l:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit
  %i.w = icmp eq i64 %4, 0
  br i1 %i.w, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread43, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.l
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !8281
  %i.x = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %4, i64 noundef range(i64 1, 9) 1) #43, !noalias !8281 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.b
  %i.z = tail call fastcc noundef align 8 ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser15resolve_pending(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(120) %6) #43 ; 2 uses
  %.not29 = icmp eq ptr %i.z, null
  br i1 %.not29, label %bb.s, label %bb.r

bb.n:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i ], [ 0, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %4) #46
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread43: ; preds = %bb.l, %bb.o
  %i.aa = phi ptr [ %i.x, %bb.o ], [ inttoptr (i64 1 to ptr), %bb.l ]
  store i64 %4, ptr %i.u, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.aa, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %4, ptr %.sroa.526.0..sroa_idx, align 8
  store i64 1, ptr %i.e, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.u, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 1, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5react(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, i8 noundef %2, i8 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(600) %5, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e, i64 noundef 0, i64 undef, ptr noalias nofree noundef align 8 dereferenceable(120) %6) #43
  %i.ad = load i64, ptr %0, align 8, !range !56, !noundef !10
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %bb.p, label %bb.q

bb.o:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread43

bb.p:                                             ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

bb.q:                                             ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  store i64 -9223372036854775806, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser6parser11ParseResultEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.d) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

bb.r:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.af, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.u

bb.s:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 536
  %.val35 = load ptr, ptr %i.ag, align 8          ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 544
  %.val36 = load i64, ptr %i.ah, align 8          ; 2 uses
  %i.ai = load i64, ptr %6, align 8, !range !14, !alias.scope !8282, !noundef !10
  %.not.i.i = icmp eq i64 %i.ai, 2
  br i1 %.not.i.i, label %bb.t, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher18pending_values_mut.exit

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val35) ]
  store i64 0, ptr %6, align 8, !alias.scope !8282
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !8282
  %.sroa.67.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.67.0..sroa_idx.i.i, align 8, !alias.scope !8282
  %.sroa.78.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 0, ptr %.sroa.78.0..sroa_idx.i.i, align 8, !alias.scope !8282
  %.sroa.89.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %.val35, ptr %.sroa.89.0..sroa_idx.i.i, align 8, !alias.scope !8282
  %.sroa.910.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 %.val36, ptr %.sroa.910.0..sroa_idx.i.i, align 8, !alias.scope !8282
  %.sroa.1011.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i8 %2, ptr %.sroa.1011.0..sroa_idx.i.i, align 8, !alias.scope !8282
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher18pending_values_mut.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher18pending_values_mut.exit: ; preds = %bb.s, %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val35) ]
  store i64 -9223372036854775807, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val35, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val36, ptr %.sroa.517.0..sroa_idx, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.q, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher18pending_values_mut.exit, %bb.i, %_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit, %bb.h, %bb.p, %bb.r
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser15push_arg_values(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, i8 noundef range(i8 0, 3) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !10, !noundef !10 ; 8 uses
  %i.f = load i64, ptr %2, align 8, !range !11, !noundef !10 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !10 ; 3 uses
  %i.i = icmp ult i64 %i.h, 384307168202282326
  tail call void @llvm.assume(i1 %i.i)
  %.idx = mul nuw nsw i64 %i.h, 24
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx ; 5 uses
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.thread, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.lr.ph

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.lr.ph: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !24
  %.not3 = icmp eq i64 %i.n, -1
  %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT. = select i1 %.not3, ptr @_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT, ptr %i.m ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT., i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT., i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 536
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.val = load ptr, ptr %i.r, align 8             ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 544
  %.val4 = load i64, ptr %i.s, align 8            ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !10 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.w = load i64, ptr %i.v, align 8
  %.fr49 = freeze i64 %i.w                        ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %.fr49, 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i.i.i
  %i.y = icmp eq i64 %.fr49, 0
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !10
  br i1 %i.y, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.us, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.us: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %.sroa.019.0.copyload20.us = load i64, ptr %i.e, align 8, !noalias !8320 ; 3 uses
  %.sroa.8.0..sroa.6.8..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.8.sroa.0.0.copyload.us = load ptr, ptr %.sroa.8.0..sroa.6.8..sroa_idx.us, align 8, !noalias !8320 ; 4 uses
  %.sroa.8.sroa.6.0..sroa.8.0..sroa.6.8..sroa_idx.sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.8.sroa.6.0.copyload.us = load i64, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa.6.8..sroa_idx.sroa_idx.us, align 8, !noalias !8320 ; 2 uses
  %.not.us = icmp eq i64 %.sroa.019.0.copyload20.us, -1
  br i1 %.not.us, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.us
  %i.ae = load i64, ptr %i.l, align 8, !noundef !10
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ag = load ptr, ptr %i.o, align 8, !nonnull !10, !align !16, !noundef !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.copyload.us) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8321)
  %5 = load i64, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT., align 8, !range !47, !alias.scope !8321, !noundef !10
  switch i64 %5, label %default.unreachable [
    i64 0, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us
    i64 1, label %bb.f
    i64 2, label %bb.e
    i64 3, label %bb.d
    i64 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %6 = load ptr, ptr %i.p, align 8, !alias.scope !8321, !nonnull !10, !noundef !10
  %7 = load ptr, ptr %i.q, align 8, !alias.scope !8321, !nonnull !10, !align !16, !noundef !10
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us

bb.d:                                             ; preds = %bb.b
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us

bb.e:                                             ; preds = %bb.b
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us

bb.f:                                             ; preds = %bb.b
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us

_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.6.0.i.us = phi ptr [ %7, %bb.c ], [ @256, %bb.f ], [ @257, %bb.e ], [ @258, %bb.d ], [ @255, %bb.b ]
  %.sroa.0.0.i.us = phi ptr [ %6, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.f ], [ inttoptr (i64 1 to ptr), %bb.e ], [ inttoptr (i64 1 to ptr), %bb.d ], [ inttoptr (i64 1 to ptr), %bb.b ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i.us, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !invariant.load !10, !noalias !8322, !nonnull !10
  call void %i.ai(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull %.sroa.0.0.i.us, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.sroa.0.0.copyload.us, i64 noundef %.sroa.8.sroa.6.0.copyload.us, i8 noundef range(i8 0, 3) %3) #45, !noalias !8321, !inline_history !8291
  %i.aj = load ptr, ptr %i.c, align 8, !noundef !10
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %.split.us, label %.loopexit.i.loopexit29.split.us

.loopexit.i.loopexit29.split.us:                  ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.019.0.copyload20.us, ptr %i.a, align 8
  store ptr %.sroa.8.sroa.0.0.copyload.us, ptr %.sroa.622.0..sroa_idx, align 8
  store i64 %.sroa.8.sroa.6.0.copyload.us, ptr %.sroa.9.0..sroa_idx, align 8
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10add_val_to(ptr noalias nofree noundef align 8 dereferenceable(120) %4, ptr %.val, i64 %.val4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit.i

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.lr.ph, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit
  %.sroa.6.044 = phi ptr [ %i.al, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit ], [ %i.e, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.lr.ph ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.6.044, i64 24 ; 4 uses
  %.sroa.019.0.copyload20 = load i64, ptr %.sroa.6.044, align 8, !noalias !8320 ; 3 uses
  %.sroa.8.0..sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.044, i64 8
  %.sroa.8.sroa.0.0.copyload = load ptr, ptr %.sroa.8.0..sroa.6.8..sroa_idx, align 8, !noalias !8320 ; 4 uses
  %.sroa.8.sroa.6.0..sroa.8.0..sroa.6.8..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.044, i64 16
  %.sroa.8.sroa.6.0.copyload = load i64, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa.6.8..sroa_idx.sroa_idx, align 8, !noalias !8320 ; 2 uses
  %.not = icmp eq i64 %.sroa.019.0.copyload20, -1
  br i1 %.not, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit
  %i.am = load i64, ptr %i.l, align 8, !noundef !10
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ao = load ptr, ptr %i.o, align 8, !nonnull !10, !align !16, !noundef !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !8321)
  %8 = load i64, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT., align 8, !range !47, !alias.scope !8321, !noundef !10
  switch i64 %8, label %default.unreachable [
    i64 0, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
  ]

default.unreachable:                              ; preds = %bb.g, %bb.b
  unreachable

bb.h:                                             ; preds = %bb.g
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit

bb.i:                                             ; preds = %bb.g
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit

bb.j:                                             ; preds = %bb.g
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit

bb.k:                                             ; preds = %bb.g
  %9 = load ptr, ptr %i.p, align 8, !alias.scope !8321, !nonnull !10, !noundef !10
  %10 = load ptr, ptr %i.q, align 8, !alias.scope !8321, !nonnull !10, !align !16, !noundef !10
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit

_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit: ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.sroa.6.0.i = phi ptr [ %10, %bb.k ], [ @256, %bb.h ], [ @257, %bb.i ], [ @258, %bb.j ], [ @255, %bb.g ]
  %.sroa.0.0.i = phi ptr [ %9, %bb.k ], [ inttoptr (i64 1 to ptr), %bb.h ], [ inttoptr (i64 1 to ptr), %bb.i ], [ inttoptr (i64 1 to ptr), %bb.j ], [ inttoptr (i64 1 to ptr), %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !invariant.load !10, !noalias !8322, !nonnull !10
  call void %i.aq(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull %.sroa.0.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.sroa.0.0.copyload, i64 noundef %.sroa.8.sroa.6.0.copyload, i8 noundef range(i8 0, 3) %3) #45, !noalias !8321, !inline_history !8291
  %i.ar = load ptr, ptr %i.c, align 8, !noundef !10
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %.split.us, label %.lr.ph.i.i.i16.preheader

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.thread: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.us, %bb.a
  %.sroa.6.128 = phi ptr [ %i.ad, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.us ], [ %i.e, %bb.a ], [ %i.al, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit ] ; 3 uses
  %i.at = ptrtoint ptr %i.j to i64
  %i.au = ptrtoint ptr %.sroa.6.128 to i64
  %i.av = sub nuw i64 %i.at, %i.au
  %i.aw = udiv exact i64 %i.av, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !8323)
  %i.ax = icmp eq ptr %i.j, %.sroa.6.128
  br i1 %i.ax, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.thread, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i
  %.sroa.0.03.i.i.i = phi i64 [ %i.az, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i ], [ 0, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.thread ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6.128, i64 %.sroa.0.03.i.i.i ; 2 uses
  %i.az = add nuw nsw i64 %.sroa.0.03.i.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8324)
  %.val.i.i.i.i = load i64, ptr %i.ay, align 8, !range !11, !alias.scope !8325, !noalias !8326, !noundef !10 ; 2 uses
  %i.ba = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ba, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !8325, !noalias !8326, !nonnull !10, !noundef !10
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !8327
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i
  %i.bc = icmp eq i64 %i.az, %i.aw
  br i1 %i.bc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %.lr.ph.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit.thread
  %i.bd = icmp eq i64 %i.f, 0
  br i1 %i.bd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit.sink.split

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit.sink.split: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i14
  %.sroa.0.0.ph = phi ptr [ %i.bg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i14 ], [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i ]
  %i.be = mul nuw i64 %i.f, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !10
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit.sink.split, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i14, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i
  %.sroa.0.0 = phi ptr [ %i.bg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i14 ], [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i ], [ %.sroa.0.0.ph, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit.sink.split ]
  ret ptr %.sroa.0.0

.split.us:                                        ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit, %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us
  %.us-phi46 = phi ptr [ %i.ad, %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us ], [ %i.al, %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit ] ; 3 uses
  %.us-phi47 = phi i64 [ %.sroa.019.0.copyload20.us, %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us ], [ %.sroa.019.0.copyload20, %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit ] ; 2 uses
  %.us-phi48 = phi ptr [ %.sroa.8.sroa.0.0.copyload.us, %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit.us ], [ %.sroa.8.sroa.0.0.copyload, %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bh = icmp eq i64 %.us-phi47, 0
  br i1 %i.bh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit, label %bb.m

bb.m:                                             ; preds = %.split.us
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.us-phi48, i64 noundef %.us-phi47, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !8328
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %.split.us, %bb.m
  %i.bi = ptrtoint ptr %i.j to i64
  %i.bj = ptrtoint ptr %.us-phi46 to i64
  %i.bk = sub nuw i64 %i.bi, %i.bj
  %i.bl = udiv exact i64 %i.bk, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !8329)
  %i.bm = icmp eq ptr %i.j, %.us-phi46
  br i1 %i.bm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i14, label %.lr.ph.i.i.i9

.lr.ph.i.i.i9:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i13
  %.sroa.0.03.i.i.i10 = phi i64 [ %i.bo, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i13 ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %.us-phi46, i64 %.sroa.0.03.i.i.i10 ; 2 uses
  %i.bo = add nuw nsw i64 %.sroa.0.03.i.i.i10, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8330)
  %.val.i.i.i.i11 = load i64, ptr %i.bn, align 8, !range !11, !alias.scope !8331, !noalias !8332, !noundef !10 ; 2 uses
  %i.bp = icmp eq i64 %.val.i.i.i.i11, 0
  br i1 %i.bp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i13, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i9
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.val1.i.i.i.i12 = load ptr, ptr %i.bq, align 8, !alias.scope !8331, !noalias !8332, !nonnull !10, !noundef !10
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i12, i64 noundef %.val.i.i.i.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !8333
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i13

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i13: ; preds = %bb.n, %.lr.ph.i.i.i9
  %i.br = icmp eq i64 %i.bo, %i.bl
  br i1 %i.br, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i14, label %.lr.ph.i.i.i9

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i14: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i13, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit
  %i.bs = icmp eq i64 %i.f, 0
  br i1 %i.bs, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit.sink.split

.lr.ph.i.i.i16.preheader:                         ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.019.0.copyload20, ptr %i.a, align 8
  store ptr %.sroa.8.sroa.0.0.copyload, ptr %.sroa.622.0..sroa_idx, align 8
  store i64 %.sroa.8.sroa.6.0.copyload, ptr %.sroa.9.0..sroa_idx, align 8
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10add_val_to(ptr noalias nofree noundef align 8 dereferenceable(120) %4, ptr %.val, i64 %.val4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bt = load i64, ptr %i.l, align 8, !noundef !10
  br label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %.lr.ph.i.i.i16.preheader, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i
  %.sroa.0.019.i.i.i = phi ptr [ %i.bu, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i ], [ %i.u, %.lr.ph.i.i.i16.preheader ] ; 3 uses
  %.sroa.8.08.i.i.i = phi i64 [ %i.bv, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i ], [ 0, %.lr.ph.i.i.i16.preheader ] ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i.i, i64 16 ; 2 uses
  %i.bv = add nuw nsw i64 %.sroa.8.08.i.i.i, 1
  %i.bw = getelementptr i8, ptr %.sroa.0.019.i.i.i, i64 8
  %.val7.i.i.i = load i64, ptr %i.bw, align 8, !noalias !8334, !noundef !10
  %i.bx = icmp eq i64 %.val7.i.i.i, %.val4
  br i1 %i.bx, label %.split.i.i.i, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i16
  %.val.i.i.i = load ptr, ptr %.sroa.0.019.i.i.i, align 8, !noalias !8334, !nonnull !10, !noundef !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.val.i.i.i, ptr nonnull readonly %.val, i64 %.val4), !noalias !8334
  %i.by = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.by, label %bb.o, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i

_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i: ; preds = %.split.i.i.i, %.lr.ph.i.i.i16
  %i.bz = icmp eq ptr %i.bu, %i.x
  br i1 %i.bz, label %.loopexit.i, label %.lr.ph.i.i.i16

bb.o:                                             ; preds = %.split.i.i.i
  %i.ca = icmp ult i64 %.sroa.8.08.i.i.i, %i.aa
  br i1 %i.ca, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.08.i.i.i, i64 noundef %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #44, !noalias !8334
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw [104 x i8], ptr %i.ac, i64 %.sroa.8.08.i.i.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8335)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8336)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 40 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !8337, !noalias !8338, !noundef !10 ; 3 uses
  %i.cf = load i64, ptr %i.cc, align 8, !range !11, !alias.scope !8337, !noalias !8338, !noundef !10
  %i.cg = icmp eq i64 %i.ce, %i.cf
  br i1 %i.cg, label %bb.r, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit

bb.r:                                             ; preds = %bb.q
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc) #42, !noalias !8338
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit

.loopexit.i:                                      ; preds = %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i, %.loopexit.i.loopexit29.split.us
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) #44, !noalias !8338
  unreachable

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit: ; preds = %bb.q, %bb.r
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !8337, !noalias !8338, !nonnull !10, !noundef !10
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.ce
  store i64 %i.bt, ptr %i.cj, align 8, !noalias !8339
  %i.ck = add i64 %i.ce, 1
  store i64 %i.ck, ptr %i.cd, align 8, !alias.scope !8337, !noalias !8338
  %i.cl = icmp eq ptr %i.al, %i.j
  br i1 %i.cl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser15resolve_pending(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8348)
  %.sroa.018.0.copyload = load i64, ptr %1, align 8, !alias.scope !8349 ; 2 uses
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.519.0.copyload = load i64, ptr %.sroa.519.0..sroa_idx, align 8, !alias.scope !8349
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.7.sroa.0.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !8349
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !8349 ; 2 uses
  %.sroa.821.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.821.0.copyload = load i8, ptr %.sroa.821.0..sroa_idx, align 8, !alias.scope !8349
  store i64 2, ptr %1, align 8, !alias.scope !8350
  %.not = icmp eq i64 %.sroa.018.0.copyload, 2
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 136
  %.val = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 144
  %.val14 = load i64, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %.idx.i = mul nuw nsw i64 %.val14, 600
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i
  %i.h = icmp eq i64 %.val14, 0
  br i1 %i.h, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i
  %i.i = phi ptr [ %i.j, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i ], [ %.val, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 600 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 544
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v2i64
!8086 = distinct !{!8086, !8085, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3getNtNtB5_7styling6StylesEB7_: argument 0"}
!8087 = distinct !{!8087, i1 true, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_9any_value10AnyValueIdNtB13_8AnyValueE3getB11_EB7_"}
!8088 = distinct !{!8088, !8087, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_9any_value10AnyValueIdNtB13_8AnyValueE3getB11_EB7_: argument 0"}
!8089 = distinct !{!8089, i1 true, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage23create_usage_with_title"}
!8090 = distinct !{!8090, !8089, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage23create_usage_with_title: argument 2"}
!8091 = distinct !{!8091, !8089, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage23create_usage_with_title: argument 1"}
!8092 = distinct !{!8092, !8089, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage23create_usage_with_title: argument 0"}
!8093 = distinct !{!8093, i1 true, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr3new"}
!8094 = distinct !{!8094, !8093, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr3new: argument 0"}
!8095 = distinct !{!8095, i1 true, !"_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error23unnecessary_double_dashB4_"}
!8096 = distinct !{!8096, !8095, !"_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error23unnecessary_double_dashB4_: argument 0"}
!8097 = distinct !{!8097, i1 true, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3getNtNtB5_7styling6StylesEB7_"}
!8098 = distinct !{!8098, !8097, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3getNtNtB5_7styling6StylesEB7_: argument 0"}
!8099 = distinct !{!8099, i1 true, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_9any_value10AnyValueIdNtB13_8AnyValueE3getB11_EB7_"}
!8100 = distinct !{!8100, !8099, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_9any_value10AnyValueIdNtB13_8AnyValueE3getB11_EB7_: argument 0"}
!8101 = distinct !{!8101, !8095, !"_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error23unnecessary_double_dashB4_: argument 2"}
!8102 = distinct !{!8102, !8095, !"_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error23unnecessary_double_dashB4_: argument 1"}
!8103 = distinct !{null, null, null}
!8104 = distinct !{!8104, i1 true, !"_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNtNtCsfu0rQaTkGUu_12clap_builder5error10ErrorInnerE3newBI_"}
!8105 = distinct !{!8105, !8104, !"_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNtNtCsfu0rQaTkGUu_12clap_builder5error10ErrorInnerE3newBI_: argument 0"}
!8106 = distinct !{!8106, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder"}
!8107 = distinct !{!8107, !8106, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8108 = !{!7854}
!8109 = !{!7856}
!8110 = !{!7858}
!8111 = !{!7860}
!8112 = !{!7862}
!8113 = !{!7864}
!8114 = !{!7864, !7866, !7865}
!8115 = !{!7868}
!8116 = !{!7878, !7877, !7875, !7874, !7872, !7870, !7864, !7865}
!8117 = !{!7872, !7870, !7864, !7865}
!8118 = !{!7864, !7865}
!8119 = !{!7881}
!8120 = !{!7883}
!8121 = !{!7891, !7889, !7887, !7883, !7885, !7881, !7884, !7864, !7865}
!8122 = !{!7883, !7885, !7881, !7884, !7864, !7865}
!8123 = !{!7894, !7864, !7865}
!8124 = !{!7896}
!8125 = !{!7898}
!8126 = !{!7899, !7864, !7865}
!8127 = !{!7898, !7899, !7864, !7865}
!8128 = !{!7898, !7864, !7865}
!8129 = !{!7883, !7881, !7864}
!8130 = !{!7901}
!8131 = !{!7903}
!8132 = !{!7905}
!8133 = !{!7907}
!8134 = !{!7909}
!8135 = !{!7911}
!8136 = !{!7913}
!8137 = !{!7914}
!8138 = !{!7916}
!8139 = !{!7918}
!8140 = !{!7918, !7916, !7914}
!8141 = !{!7918, !7916, !7913, !7914}
!8142 = !{!7916, !7913, !7914}
!8143 = !{!7922, !7921, !7920}
!8144 = !{!7924}
!8145 = !{!7922, !7921}
!8146 = !{!7921, !7920}
!8147 = !{!7926}
!8148 = !{!7927}
!8149 = !{!7929}
!8150 = !{!7931}
!8151 = !{!7931, !7929, !7926}
!8152 = !{!7931, !7929, !7926, !7934, !7933, !7927, !7932}
!8153 = !{!7929, !7926, !7934, !7933, !7927, !7932}
!8154 = !{!7926, !7934, !7933, !7927, !7932}
!8155 = !{!7937, !7926, !7934, !7933, !7927, !7932}
!8156 = !{!7934, !7933, !7927, !7932}
!8157 = !{!7926, !7933, !7927, !7932}
!8158 = !{!7926, !7934, !7927, !7932}
!8159 = !{!7926, !7933, !7932}
!8160 = !{!7939, !7926, !7933, !7932}
!8161 = !{!7926, !7934, !7933, !7927}
!8162 = !{!7941}
!8163 = !{!7941, !7927}
!8164 = !{!7941, !7926, !7933, !7932}
!8165 = !{!7943}
!8166 = !{!7945}
!8167 = !{!7947}
!8168 = !{!7948}
!8169 = !{!7950}
!8170 = !{!7952}
!8171 = !{!7952, !7950, !7948}
!8172 = !{!7952, !7950, !7947, !7948}
!8173 = !{!7950, !7947, !7948}
!8174 = !{!7956, !7955, !7954}
!8175 = !{!7958}
!8176 = !{!7956, !7955}
!8177 = !{!7955, !7954}
!8178 = !{!7960}
!8179 = !{!7962}
!8180 = !{!7963}
!8181 = !{!7965}
!8182 = !{!7967}
!8183 = !{!7967, !7965, !7963}
!8184 = !{!7967, !7965, !7962, !7963}
!8185 = !{!7965, !7962, !7963}
!8186 = !{!7971, !7970, !7969}
!8187 = !{!7973}
!8188 = !{!7971, !7970}
!8189 = !{!7970, !7969}
!8190 = !{!7975}
!8191 = !{!7977}
!8192 = !{!7979}
!8193 = !{!7979, !7980}
!8194 = !{!7991, !7989, !7987, !7986, !7985, !7983, !7982, !7979, !7980}
!8195 = !{!7987, !7986, !7985, !7983, !7982, !7979, !7980}
!8196 = !{!7996, !7995, !7993, !7991, !7989, !7987, !7986, !7985, !7983, !7982, !7979, !7980}
!8197 = !{!7999, !7998, !7991, !7989, !7987, !7986, !7985, !7983, !7982, !7979, !7980}
!8198 = !{!7999, !7991, !7989, !7987, !7986, !7985, !7983, !7982, !7979, !7980}
!8199 = !{!7986, !7985, !7982, !7979, !7980}
!8200 = !{!8002, !7979, !7980}
!8201 = !{!8004}
!8202 = !{!8006}
!8203 = !{!8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8204 = !{!8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8205 = !{!8024, !8023, !8021, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8206 = !{!8027, !8026, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8207 = !{!8030, !8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8208 = !{!8032}
!8209 = !{!8034, !8032, !8033, !8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8210 = !{!8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8211 = !{!8034, !8032, !8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8212 = !{!8034, !8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8213 = !{!8036}
!8214 = !{!8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010}
!8215 = !{!8038}
!8216 = !{!8040, !8038, !8036}
!8217 = !{!8038, !8036}
!8218 = !{!8038, !8036, !8034, !8032, !8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8219 = !{!8042}
!8220 = !{!8044}
!8221 = !{!8044, !8042}
!8222 = !{!8044, !8042, !8034, !8032, !8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8223 = !{!8032, !8033, !8029, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8224 = !{!8053, !8052, !8051, !8049, !8048, !8046, !8030, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8225 = !{!8056, !8055, !8049, !8048, !8046, !8030, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8226 = !{!8059, !8058, !8049, !8048, !8046, !8030, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8227 = !{!8062, !8061, !8049, !8048, !8046, !8030, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8228 = !{!8046, !8030, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8229 = !{!8066, !8064, !8030, !8027, !8019, !8017, !8015, !8014, !8013, !8011, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8230 = !{!8014, !8013, !8010, !8006, !8008, !8004, !8007, !7979, !7980}
!8231 = !{!8006, !8008, !8004, !8007, !7979, !7980}
!8232 = !{!8006, !8004}
!8233 = !{!8008, !8007, !7979, !7980}
!8234 = !{!7980}
!8235 = !{!8068}
!8236 = !{!8069}
!8237 = !{!8071}
!8238 = !{!8073}
!8239 = !{!8073, !8071, !8069}
!8240 = !{!8073, !8071, !8068, !8069}
!8241 = !{!8071, !8068, !8069}
!8242 = !{!8077, !8076, !8075}
!8243 = !{!8079}
!8244 = !{!8077, !8076}
!8245 = !{!8076, !8075}
!8246 = !{!8081}
!8247 = !{!8083}
!8248 = !{!8084}
!8249 = !{!8086}
!8250 = !{!8088}
!8251 = !{!8088, !8086, !8084}
!8252 = !{!8088, !8086, !8083, !8084}
!8253 = !{!8086, !8083, !8084}
!8254 = !{!8092, !8091, !8090}
!8255 = !{!8094}
!8256 = !{!8092, !8091}
!8257 = !{!8091, !8090}
!8258 = !{!8096}
!8259 = !{!8098}
!8260 = !{!8100}
!8261 = !{!8100, !8098, !8096}
!8262 = !{!8100, !8098, !8096, !8102, !8101}
!8263 = !{!8098, !8096, !8102, !8101}
!8264 = !{!8096, !8102, !8101}
!8265 = !{!8105, !8096, !8102, !8101}
!8266 = !{!8102, !8101}
!8267 = !{!8096, !8101}
!8268 = !{!8096, !8102}
!8269 = !{!8107}
!8270 = distinct !{!8270, i1 true, !"_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_"}
!8271 = distinct !{!8271, !8270, !"_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_: argument 1"}
!8272 = distinct !{!8272, !8270, !"_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_: argument 0"}
!8273 = distinct !{!8273, i1 true, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder"}
!8274 = distinct !{!8274, !8273, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8275 = distinct !{!8275, i1 true, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher18pending_values_mut"}
!8276 = distinct !{!8276, !8275, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher18pending_values_mut: argument 0"}
!8277 = distinct !{!8277, i1 true, !"_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder6parser6parser10PendingArgE18get_or_insert_withNCNvMNtBM_11arg_matcherNtB26_10ArgMatcher18pending_values_mut0EBO_"}
!8278 = distinct !{!8278, !8277, !"_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder6parser6parser10PendingArgE18get_or_insert_withNCNvMNtBM_11arg_matcherNtB26_10ArgMatcher18pending_values_mut0EBO_: argument 0"}
!8279 = !{!8272, !8271}
!8280 = !{!8272}
!8281 = !{!8274}
!8282 = !{!8278, !8276}
!8283 = distinct !{!8283, i1 true, !"_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder"}
!8284 = distinct !{!8284, !8283, !"_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8285 = distinct !{!8285, i1 true, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref"}
!8286 = distinct !{!8286, !8285, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref: argument 1"}
!8287 = distinct !{!8287, !8285, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref: argument 4"}
!8288 = distinct !{!8288, !8285, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref: argument 3"}
!8289 = distinct !{!8289, !8285, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref: argument 2"}
!8290 = distinct !{!8290, !8285, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref: argument 0"}
!8291 = distinct !{null}
!8292 = distinct !{!8292, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder"}
!8293 = distinct !{!8293, !8292, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8294 = distinct !{!8294, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder"}
!8295 = distinct !{!8295, !8294, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8296 = distinct !{!8296, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder"}
!8297 = distinct !{!8297, !8296, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8298 = distinct !{!8298, i1 true, !"_RNvXse_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder"}
!8299 = distinct !{!8299, !8298, !"_RNvXse_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8300 = distinct !{!8300, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder"}
!8301 = distinct !{!8301, !8300, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8302 = distinct !{!8302, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder"}
!8303 = distinct !{!8303, !8302, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8304 = distinct !{!8304, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder"}
!8305 = distinct !{!8305, !8304, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8306 = distinct !{!8306, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder"}
!8307 = distinct !{!8307, !8306, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8308 = distinct !{!8308, i1 true, !"_RNvXse_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder"}
!8309 = distinct !{!8309, !8308, !"_RNvXse_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8310 = distinct !{!8310, i1 true, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to"}
!8311 = distinct !{!8311, !8310, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to: argument 0"}
!8312 = distinct !{!8312, i1 true, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher7get_mut"}
!8313 = distinct !{!8313, !8312, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher7get_mut: argument 0"}
!8314 = distinct !{!8314, i1 true, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_2id2IdNtNtNtNtB7_6parser7matches11matched_arg10MatchedArgE7get_mutB11_EB7_"}
!8315 = distinct !{!8315, !8314, !"_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_2id2IdNtNtNtNtB7_6parser7matches11matched_arg10MatchedArgE7get_mutB11_EB7_: argument 0"}
!8316 = distinct !{!8316, i1 true, !"_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg10push_index"}
!8317 = distinct !{!8317, !8316, !"_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg10push_index: argument 0"}
!8318 = distinct !{!8318, i1 true, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjE8push_mutCsfu0rQaTkGUu_12clap_builder"}
!8319 = distinct !{!8319, !8318, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjE8push_mutCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8320 = !{!8284}
!8321 = !{!8286}
!8322 = !{!8290, !8286, !8289, !8288, !8287}
!8323 = !{!8293}
!8324 = !{!8295}
!8325 = !{!8295, !8293}
!8326 = !{!8299, !8297}
!8327 = !{!8295, !8293, !8299, !8297}
!8328 = !{!8301}
!8329 = !{!8303}
!8330 = !{!8305}
!8331 = !{!8305, !8303}
!8332 = !{!8309, !8307}
!8333 = !{!8305, !8303, !8309, !8307}
!8334 = !{!8315, !8313, !8311}
!8335 = !{!8317}
!8336 = !{!8319}
!8337 = !{!8319, !8317}
!8338 = !{!8311}
!8339 = !{!8319, !8317, !8311}
!8340 = distinct !{!8340, i1 true, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12take_pending"}
!8341 = distinct !{!8341, !8340, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12take_pending: argument 0"}
!8342 = distinct !{!8342, !8340, !"_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12take_pending: argument 1"}
!8343 = distinct !{!8343, i1 true, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find"}
!8344 = distinct !{!8344, !8343, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find: argument 0"}
!8345 = distinct !{!8345, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_"}
!8346 = distinct !{!8346, !8345, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_: argument 1"}
!8347 = distinct !{!8347, !8345, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_: argument 0"}
!8348 = !{!8341}
!8349 = !{!8341, !8342}
!8350 = !{!8342}
!8351 = !{!8347, !8346, !8344}
!8352 = distinct !{!8352, i1 true, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5parse"}
!8353 = distinct !{!8353, !8352, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5parse: argument 0"}
!8354 = distinct !{!8354, !8352, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5parse: argument 1"}
!8355 = distinct !{!8355, !8352, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5parse: argument 2"}
!8356 = distinct !{!8356, i1 true, !"_RNCINvNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtBa_6FilterppENtNtNtBe_6traits8iterator8Iterator5count8to_usizeRNtNtCsfu0rQaTkGUu_12clap_builder7mkeymap7KeyTypeNCNvMs_NtNtB22_6parser6parserNtB2R_6Parser5parse0E0B22_"}
!8357 = distinct !{!8357, !8356, !"_RNCINvNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtBa_6FilterppENtNtNtBe_6traits8iterator8Iterator5count8to_usizeRNtNtCsfu0rQaTkGUu_12clap_builder7mkeymap7KeyTypeNCNvMs_NtNtB22_6parser6parserNtB2R_6Parser5parse0E0B22_: argument 0"}
!8358 = distinct !{!8358, !40, !41}
!8359 = distinct !{!8359, !41, !40}
!8360 = distinct !{!8360, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_NtNtBW_6parser6parserNtB2v_6Parser5parses_0EBW_"}
!8361 = distinct !{!8361, !8360, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_NtNtBW_6parser6parserNtB2v_6Parser5parses_0EBW_: argument 0"}
!8362 = distinct !{!8362, i1 true, !"_RNvMCs3RZUOUhPFQ6_8clap_lexNtB2_7RawArgs4next"}
!8363 = distinct !{!8363, !8362, !"_RNvMCs3RZUOUhPFQ6_8clap_lexNtB2_7RawArgs4next: argument 0"}
!8364 = distinct !{null}
!8365 = distinct !{!8365, i1 true, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder"}
!8366 = distinct !{!8366, !8365, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8367 = distinct !{!8367, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder"}
!8368 = distinct !{!8368, !8367, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder: argument 0"}
!8369 = distinct !{!8369, i1 true, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser14parse_long_arg"}
!8370 = distinct !{!8370, !8369, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser14parse_long_arg: argument 0"}
!8371 = distinct !{!8371, !8369, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser14parse_long_arg: argument 2"}
!8372 = distinct !{!8372, i1 true, !"_RNvXs7_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexRNtNtNtB9_4util2id2IdE5index"}
!8373 = distinct !{!8373, !8372, !"_RNvXs7_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexRNtNtNtB9_4util2id2IdE5index: argument 0"}
!8374 = distinct !{!8374, !8369, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser14parse_long_arg: argument 6"}
!8375 = distinct !{!8375, !8369, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser14parse_long_arg: argument 5"}
!8376 = distinct !{!8376, !8369, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser14parse_long_arg: argument 4"}
!8377 = distinct !{!8377, !8369, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser14parse_long_arg: argument 3"}
!8378 = distinct !{!8378, !8369, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser14parse_long_arg: argument 1"}
!8379 = distinct !{!8379, !8372, !"_RNvXs7_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexRNtNtNtB9_4util2id2IdE5index: argument 2"}
!8380 = distinct !{!8380, !8372, !"_RNvXs7_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexRNtNtNtB9_4util2id2IdE5index: argument 1"}
!8381 = distinct !{!8381, i1 true, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find"}
!8382 = distinct !{!8382, !8381, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find: argument 0"}
!8383 = distinct !{!8383, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_"}
!8384 = distinct !{!8384, !8383, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_: argument 1"}
!8385 = distinct !{!8385, !8383, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_: argument 0"}
!8386 = distinct !{!8386, i1 true, !"_RNvXs7_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexRNtNtNtB9_4util2id2IdE5index"}
!8387 = distinct !{!8387, !8386, !"_RNvXs7_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexRNtNtNtB9_4util2id2IdE5index: argument 0"}
!8388 = distinct !{!8388, !8386, !"_RNvXs7_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexRNtNtNtB9_4util2id2IdE5index: argument 2"}
!8389 = distinct !{!8389, !8386, !"_RNvXs7_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexRNtNtNtB9_4util2id2IdE5index: argument 1"}
!8390 = distinct !{!8390, i1 true, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find"}
!8391 = distinct !{!8391, !8390, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find: argument 0"}
!8392 = distinct !{!8392, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_"}
!8393 = distinct !{!8393, !8392, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_: argument 1"}
!8394 = distinct !{!8394, !8392, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_NtBU_7commandNtB2x_7Command4find0EBW_: argument 0"}
!8395 = distinct !{!8395, i1 true, !"_RINvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB6_7MKeyMap3geteEB8_"}
!8396 = distinct !{!8396, !8395, !"_RINvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB6_7MKeyMap3geteEB8_: argument 0"}
!8397 = distinct !{!8397, i1 true, !"_RNvXs1_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7KeyTypeINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqeE2eq"}
!8398 = distinct !{!8398, !8397, !"_RNvXs1_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7KeyTypeINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqeE2eq: argument 0"}
!8399 = distinct !{!8399, !8395, !"_RINvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB6_7MKeyMap3geteEB8_: argument 1"}
!8400 = distinct !{!8400, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsfu0rQaTkGUu_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3geteE0EBU_"}
!8401 = distinct !{!8401, !8400, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsfu0rQaTkGUu_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3geteE0EBU_: argument 1"}
!8402 = distinct !{!8402, !8400, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsfu0rQaTkGUu_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3geteE0EBU_: argument 0"}
!8403 = distinct !{!8403, i1 true, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser14parse_long_arg0INtB7_5FnMutTRNtNtNtBZ_7builder3arg3ArgEE8call_mutBZ_"}
!8404 = distinct !{!8404, !8403, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser14parse_long_arg0INtB7_5FnMutTRNtNtNtBZ_7builder3arg3ArgEE8call_mutBZ_: argument 1"}
!8405 = distinct !{!8405, i1 true, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser14parse_long_arg0Ba_"}
!8406 = distinct !{!8406, !8405, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser14parse_long_arg0Ba_: argument 1"}
!8407 = distinct !{!8407, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRBQ_EQNCNvMs_NtNtBW_6parser6parserNtB2J_6Parser14parse_long_arg0EBW_"}
!8408 = distinct !{!8408, !8407, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRBQ_EQNCNvMs_NtNtBW_6parser6parserNtB2J_6Parser14parse_long_arg0EBW_: argument 2"}
!8409 = distinct !{!8409, !8407, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRBQ_EQNCNvMs_NtNtBW_6parser6parserNtB2J_6Parser14parse_long_arg0EBW_: argument 1"}
!8410 = distinct !{!8410, !8407, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRBQ_EQNCNvMs_NtNtBW_6parser6parserNtB2J_6Parser14parse_long_arg0EBW_: argument 0"}
!8411 = distinct !{!8411, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder"}
!8412 = distinct !{!8412, !8411, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8413 = distinct !{!8413, !8411, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8414 = distinct !{!8414, !8403, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser14parse_long_arg0INtB7_5FnMutTRNtNtNtBZ_7builder3arg3ArgEE8call_mutBZ_: argument 0"}
!8415 = distinct !{!8415, !8405, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser14parse_long_arg0Ba_: argument 0"}
!8416 = distinct !{!8416, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_"}
!8417 = distinct !{!8417, !8416, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_: argument 3"}
!8418 = distinct !{!8418, !8416, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_: argument 2"}
!8419 = distinct !{!8419, !8416, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_: argument 1"}
!8420 = distinct !{!8420, !8416, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_: argument 0"}
!8421 = distinct !{!8421, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder"}
!8422 = distinct !{!8422, !8421, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8423 = distinct !{!8423, !8421, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8424 = distinct !{!8424, i1 true, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser14parse_long_arg00Bc_"}
!8425 = distinct !{!8425, !8424, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser14parse_long_arg00Bc_: argument 0:Peel0"}
!8426 = distinct !{!8426, i1 true, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser14parse_long_arg00Bc_"}
!8427 = distinct !{!8427, !8426, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser14parse_long_arg00Bc_: argument 0"}
!8428 = distinct !{!8428, !19}
!8429 = distinct !{!8429, i1 true, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser14parse_long_arg0INtB7_5FnMutTRNtNtNtBZ_7builder3arg3ArgEE8call_mutBZ_"}
!8430 = distinct !{!8430, !8429, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser14parse_long_arg0INtB7_5FnMutTRNtNtNtBZ_7builder3arg3ArgEE8call_mutBZ_: argument 1"}
!8431 = distinct !{!8431, i1 true, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser14parse_long_arg0Ba_"}
!8432 = distinct !{!8432, !8431, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser14parse_long_arg0Ba_: argument 1"}
!8433 = distinct !{!8433, i1 true, !"_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTReRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgEE6filterNCNvMs_NtNtBS_6parser6parserNtB1Q_6Parser14parse_long_args_0EBS_"}
!8434 = distinct !{!8434, !8433, !"_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTReRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgEE6filterNCNvMs_NtNtBS_6parser6parserNtB1Q_6Parser14parse_long_args_0EBS_: argument 2"}
!8435 = distinct !{!8435, !8433, !"_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTReRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgEE6filterNCNvMs_NtNtBS_6parser6parserNtB1Q_6Parser14parse_long_args_0EBS_: argument 1"}
!8436 = distinct !{!8436, !8433, !"_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTReRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgEE6filterNCNvMs_NtNtBS_6parser6parserNtB1Q_6Parser14parse_long_args_0EBS_: argument 0"}
!8437 = distinct !{!8437, i1 true, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser14parse_long_args_0Ba_"}
!8438 = distinct !{!8438, !8437, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser14parse_long_args_0Ba_: argument 0"}
!8439 = distinct !{!8439, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRBQ_EQNCNvMs_NtNtBW_6parser6parserNtB2J_6Parser14parse_long_arg0EBW_"}
!8440 = distinct !{!8440, !8439, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRBQ_EQNCNvMs_NtNtBW_6parser6parserNtB2J_6Parser14parse_long_arg0EBW_: argument 2"}
!8441 = distinct !{!8441, !8439, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRBQ_EQNCNvMs_NtNtBW_6parser6parserNtB2J_6Parser14parse_long_arg0EBW_: argument 1"}
!8442 = distinct !{!8442, !8439, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRBQ_EQNCNvMs_NtNtBW_6parser6parserNtB2J_6Parser14parse_long_arg0EBW_: argument 0"}
!8443 = distinct !{!8443, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder"}
!8444 = distinct !{!8444, !8443, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8445 = distinct !{!8445, !8443, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8446 = distinct !{!8446, !8429, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser14parse_long_arg0INtB7_5FnMutTRNtNtNtBZ_7builder3arg3ArgEE8call_mutBZ_: argument 0"}
!8447 = distinct !{!8447, !8431, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser14parse_long_arg0Ba_: argument 0"}
!8448 = distinct !{!8448, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_"}
!8449 = distinct !{!8449, !8448, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_: argument 3"}
!8450 = distinct !{!8450, !8448, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_: argument 2"}
!8451 = distinct !{!8451, !8448, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_: argument 1"}
!8452 = distinct !{!8452, !8448, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapTReRNtNtBV_3arg3ArgENCNCNvMs_NtNtBX_6parser6parserNtB2Z_6Parser14parse_long_arg00EBX_: argument 0"}
!8453 = distinct !{!8453, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder"}
!8454 = distinct !{!8454, !8453, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8455 = distinct !{!8455, !8453, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8456 = distinct !{!8456, i1 true, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser14parse_long_arg00Bc_"}
!8457 = distinct !{!8457, !8456, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser14parse_long_arg00Bc_: argument 0:Peel0"}
!8458 = distinct !{!8458, i1 true, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser14parse_long_arg00Bc_"}
!8459 = distinct !{!8459, !8458, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser14parse_long_arg00Bc_: argument 0"}
!8460 = distinct !{!8460, i1 true, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser29possible_long_flag_subcommand"}
!8461 = distinct !{!8461, !8460, !"_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser29possible_long_flag_subcommand: argument 0"}
!8462 = distinct !{!8462, i1 true, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command20long_flag_aliases_to"}
!8463 = distinct !{!8463, !8462, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command20long_flag_aliases_to: argument 0"}
!8464 = distinct !{!8464, i1 true, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command16find_long_subcmd"}
!8465 = distinct !{!8465, !8464, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command16find_long_subcmd: argument 0"}
!8466 = distinct !{!8466, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_BS_BQ_16find_long_subcmd0EBW_"}
!8467 = distinct !{!8467, !8466, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_BS_BQ_16find_long_subcmd0EBW_: argument 1"}
!8468 = distinct !{!8468, !8466, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs5_BS_BQ_16find_long_subcmd0EBW_: argument 0"}
!8469 = distinct !{!8469, !8462, !"_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command20long_flag_aliases_to: argument 1"}
!8470 = distinct !{!8470, i1 true, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBO_7commandNtB40_7Command25get_all_long_flag_aliases0NCINvNvB1B_3any5checkB38_NCNvMs5_B40_B4d_20long_flag_aliases_tos_0E0E0B3b_EBQ_"}
!8471 = distinct !{!8471, !8470, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBO_7commandNtB40_7Command25get_all_long_flag_aliases0NCINvNvB1B_3any5checkB38_NCNvMs5_B40_B4d_20long_flag_aliases_tos_0E0E0B3b_EBQ_: argument 1"}
!8472 = distinct !{!8472, !8470, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBO_7commandNtB40_7Command25get_all_long_flag_aliases0NCINvNvB1B_3any5checkB38_NCNvMs5_B40_B4d_20long_flag_aliases_tos_0E0E0B3b_EBQ_: argument 0"}
!8473 = distinct !{!8473, i1 true, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBO_7commandNtB40_7Command25get_all_long_flag_aliases0NCINvNvB1B_3any5checkB38_NCNvMs5_B40_B4d_20long_flag_aliases_to0E0E0B3b_EBQ_"}
!8474 = distinct !{!8474, !8473, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBO_7commandNtB40_7Command25get_all_long_flag_aliases0NCINvNvB1B_3any5checkB38_NCNvMs5_B40_B4d_20long_flag_aliases_to0E0E0B3b_EBQ_: argument 1"}
!8475 = distinct !{!8475, !8473, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBO_7commandNtB40_7Command25get_all_long_flag_aliases0NCINvNvB1B_3any5checkB38_NCNvMs5_B40_B4d_20long_flag_aliases_to0E0E0B3b_EBQ_: argument 0"}
!8476 = distinct !{!8476, i1 true, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser29possible_long_flag_subcommand0INtB7_5FnMutTRNtNtNtBZ_7builder7command7CommandEE8call_mutBZ_"}
!8477 = distinct !{!8477, !8476, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser29possible_long_flag_subcommand0INtB7_5FnMutTRNtNtNtBZ_7builder7command7CommandEE8call_mutBZ_: argument 0"}
!8478 = distinct !{!8478, i1 true, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser29possible_long_flag_subcommand0Ba_"}
!8479 = distinct !{!8479, !8478, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser29possible_long_flag_subcommand0Ba_: argument 0"}
!8480 = distinct !{!8480, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapReQNCNvMs_NtNtBW_6parser6parserNtB2L_6Parser29possible_long_flag_subcommand0EBW_"}
!8481 = distinct !{!8481, !8480, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapReQNCNvMs_NtNtBW_6parser6parserNtB2L_6Parser29possible_long_flag_subcommand0EBW_: argument 1"}
!8482 = distinct !{!8482, !8480, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapReQNCNvMs_NtNtBW_6parser6parserNtB2L_6Parser29possible_long_flag_subcommand0EBW_: argument 0"}
!8483 = distinct !{!8483, i1 true, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser29possible_long_flag_subcommand00Bc_"}
!8484 = distinct !{!8484, !8483, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser29possible_long_flag_subcommand00Bc_: argument 1"}
!8485 = distinct !{!8485, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder"}
!8486 = distinct !{!8486, !8485, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8487 = distinct !{!8487, !8485, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8488 = distinct !{!8488, !8483, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser29possible_long_flag_subcommand00Bc_: argument 0"}
!8489 = distinct !{!8489, !8483, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser29possible_long_flag_subcommand00Bc_: argument 2"}
!8490 = distinct !{!8490, i1 true, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowB38_ENCNvMs2_NtBO_7commandNtB43_7Command25get_all_long_flag_aliases0NCINvNvB1B_8find_map5checkB38_B38_NCNCNCNvMs_NtNtBQ_6parser6parserNtB5F_6Parser29possible_long_flag_subcommand000E0E0B3b_EBQ_"}
!8491 = distinct !{!8491, !8490, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowB38_ENCNvMs2_NtBO_7commandNtB43_7Command25get_all_long_flag_aliases0NCINvNvB1B_8find_map5checkB38_B38_NCNCNCNvMs_NtNtBQ_6parser6parserNtB5F_6Parser29possible_long_flag_subcommand000E0E0B3b_EBQ_: argument 0"}
!8492 = distinct !{!8492, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder"}
!8493 = distinct !{!8493, !8492, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8494 = distinct !{!8494, !8492, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8495 = distinct !{!8495, i1 true, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser29possible_long_flag_subcommand0INtB7_5FnMutTRNtNtNtBZ_7builder7command7CommandEE8call_mutBZ_"}
!8496 = distinct !{!8496, !8495, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtBV_6Parser29possible_long_flag_subcommand0INtB7_5FnMutTRNtNtNtBZ_7builder7command7CommandEE8call_mutBZ_: argument 0"}
!8497 = distinct !{!8497, i1 true, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser29possible_long_flag_subcommand0Ba_"}
!8498 = distinct !{!8498, !8497, !"_RNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB6_6Parser29possible_long_flag_subcommand0Ba_: argument 0"}
!8499 = distinct !{!8499, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapReQNCNvMs_NtNtBW_6parser6parserNtB2L_6Parser29possible_long_flag_subcommand0EBW_"}
!8500 = distinct !{!8500, !8499, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapReQNCNvMs_NtNtBW_6parser6parserNtB2L_6Parser29possible_long_flag_subcommand0EBW_: argument 1"}
!8501 = distinct !{!8501, !8499, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapReQNCNvMs_NtNtBW_6parser6parserNtB2L_6Parser29possible_long_flag_subcommand0EBW_: argument 0"}
!8502 = distinct !{!8502, i1 true, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser29possible_long_flag_subcommand00Bc_"}
!8503 = distinct !{!8503, !8502, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser29possible_long_flag_subcommand00Bc_: argument 1"}
!8504 = distinct !{!8504, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder"}
!8505 = distinct !{!8505, !8504, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8506 = distinct !{!8506, !8504, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8507 = distinct !{!8507, !8502, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser29possible_long_flag_subcommand00Bc_: argument 0"}
!8508 = distinct !{!8508, !8502, !"_RNCNCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB8_6Parser29possible_long_flag_subcommand00Bc_: argument 2"}
!8509 = distinct !{!8509, i1 true, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowB38_ENCNvMs2_NtBO_7commandNtB43_7Command25get_all_long_flag_aliases0NCINvNvB1B_8find_map5checkB38_B38_NCNCNCNvMs_NtNtBQ_6parser6parserNtB5F_6Parser29possible_long_flag_subcommand000E0E0B3b_EBQ_"}
!8510 = distinct !{!8510, !8509, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters3map12map_try_foldRBJ_ReuINtNtNtBa_3ops12control_flow11ControlFlowB38_ENCNvMs2_NtBO_7commandNtB43_7Command25get_all_long_flag_aliases0NCINvNvB1B_8find_map5checkB38_B38_NCNCNCNvMs_NtNtBQ_6parser6parserNtB5F_6Parser29possible_long_flag_subcommand000E0E0B3b_EBQ_: argument 0"}
!8511 = distinct !{!8511, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder"}
!8512 = distinct !{!8512, !8511, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 1"}
!8513 = distinct !{!8513, !8511, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8514 = distinct !{!8514, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtB2k_6filter6FilterIB3a_INtNtNtB2o_5slice4iter4IterB11_ENCNvMs_NtNtB17_6parser6parserNtB4e_6Parser14parse_long_args0_0ENCB49_s1_0EEE9from_iterB17_"}
!8515 = distinct !{!8515, !8514, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtB2k_6filter6FilterIB3a_INtNtNtB2o_5slice4iter4IterB11_ENCNvMs_NtNtB17_6parser6parserNtB4e_6Parser14parse_long_args0_0ENCB49_s1_0EEE9from_iterB17_: argument 0"}
!8516 = distinct !{!8516, !8514, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtB2k_6filter6FilterIB3a_INtNtNtB2o_5slice4iter4IterB11_ENCNvMs_NtNtB17_6parser6parserNtB4e_6Parser14parse_long_args0_0ENCB49_s1_0EEE9from_iterB17_: argument 1"}
!8517 = distinct !{!8517, i1 true, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder"}
!8518 = distinct !{!8518, !8517, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder: argument 0"}
!8519 = distinct !{!8519, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtB21_6filter6FilterIB2R_INtNtNtB25_5slice4iter4IterBR_ENCNvMs_NtNtBX_6parser6parserNtB3U_6Parser14parse_long_args0_0ENCB3P_s1_0EEE11spec_extendBX_"}
!8520 = distinct !{!8520, !8519, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtB21_6filter6FilterIB2R_INtNtNtB25_5slice4iter4IterBR_ENCNvMs_NtNtBX_6parser6parserNtB3U_6Parser14parse_long_args0_0ENCB3P_s1_0EEE11spec_extendBX_: argument 0"}
!8521 = distinct !{!8521, i1 true, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtB1N_6filter6FilterIB2D_INtNtNtB1R_5slice4iter4IterBG_ENCNvMs_NtNtBM_6parser6parserNtB3G_6Parser14parse_long_args0_0ENCB3B_s1_0EEEBM_"}
!8522 = distinct !{!8522, !8521, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtB1N_6filter6FilterIB2D_INtNtNtB1R_5slice4iter4IterBG_ENCNvMs_NtNtBM_6parser6parserNtB3G_6Parser14parse_long_args0_0ENCB3B_s1_0EEEBM_: argument 0"}
end_hunk_1
