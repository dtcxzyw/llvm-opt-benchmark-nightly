Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_du-708335208b38d73c.uu_du.b7142c997d3ecfb5-cgu.0?download=true
inline.NumInlined: 1742
inline.NumDeleted: 893
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RNvCsfIwuYbgPzJV_5uu_du22build_exclude_patterns:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1744
  store ptr %i.d, ptr %i.b, align 8, !noalias !1744
  %.sroa.42.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsfIwuYbgPzJV_5uu_du, ptr %.sroa.42.0..sroa_idx.i118, align 8, !noalias !1744
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.ch, align 8, !noalias !1744
  %.sroa.46.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i119, align 8, !noalias !1744
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #29, !noalias !1746
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120: ; preds = %bb.l
  %.sroa.0178.0.copyload = load ptr, ptr %i.cg, align 8, !alias.scope !1746 ; 2 uses
  %.sroa.4179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4179.0.copyload = load ptr, ptr %.sroa.4179.0..sroa_idx, align 8, !alias.scope !1746
  %.sroa.5180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.5180.0.copyload = load ptr, ptr %.sroa.5180.0..sroa_idx, align 8, !alias.scope !1746
  %.sroa.6181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.6181.0.copyload = load ptr, ptr %.sroa.6181.0..sroa_idx, align 8, !alias.scope !1746
  %.sroa.7182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.7182.0.copyload = load ptr, ptr %.sroa.7182.0..sroa_idx, align 8, !alias.scope !1746
  %.sroa.8183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.8183.0.copyload = load ptr, ptr %.sroa.8183.0..sroa_idx, align 8, !alias.scope !1746
  %.sroa.9184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.9184.0.copyload = load ptr, ptr %.sroa.9184.0..sroa_idx, align 8, !alias.scope !1746
  %.sroa.10185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.sroa.10185.0.copyload = load i64, ptr %.sroa.10185.0..sroa_idx, align 8, !alias.scope !1746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.not115 = icmp eq ptr %.sroa.0178.0.copyload, null
  br i1 %.not115, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120
  br label %bb.o

bb.o:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120, %bb.n
  %.sroa.08.sroa.0.0 = phi ptr [ %.sroa.0178.0.copyload, %bb.n ], [ @_RNvYNCNvXsc_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesINtBa_9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringENtNtCs6JMX4GRUq9U_4core7default7Default7default0INtNtNtB27_3ops8function6FnOnceTRNtNtNtBg_4util9any_value8AnyValueEE9call_onceCsfIwuYbgPzJV_5uu_du, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120 ] ; 2 uses
  %.sroa.08.sroa.5.sroa.0.0 = phi ptr [ %.sroa.4179.0.copyload, %bb.n ], [ @_RNvNvXsc_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesINtB7_9ValuesRefpENtNtCs6JMX4GRUq9U_4core7default7Default7default5EMPTY, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120 ] ; 2 uses
  %.sroa.08.sroa.5.sroa.5.0 = phi ptr [ %.sroa.5180.0.copyload, %bb.n ], [ @_RNvNvXsc_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesINtB7_9ValuesRefpENtNtCs6JMX4GRUq9U_4core7default7Default7default5EMPTY, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120 ] ; 2 uses
  %.sroa.08.sroa.5.sroa.6.0 = phi ptr [ %.sroa.6181.0.copyload, %bb.n ], [ null, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120 ] ; 2 uses
  %.sroa.08.sroa.5.sroa.7.0 = phi ptr [ %.sroa.7182.0.copyload, %bb.n ], [ undef, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120 ] ; 2 uses
  %.sroa.08.sroa.5.sroa.8.0 = phi ptr [ %.sroa.8183.0.copyload, %bb.n ], [ null, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120 ] ; 2 uses
  %.sroa.08.sroa.5.sroa.9.0 = phi ptr [ %.sroa.9184.0.copyload, %bb.n ], [ undef, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120 ] ; 2 uses
  %.sroa.59.0 = phi i64 [ %.sroa.10185.0.copyload, %bb.n ], [ 0, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEECsfIwuYbgPzJV_5uu_du.exit120 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i64 0, ptr %i.z, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 4 uses
  store i64 0, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 1, ptr %i.y, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %.fr.i.i.i.i, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store ptr %.fr.i.i.i.i, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 %.sroa.0153.0278, ptr %.sroa.4187.0..sroa_idx, align 8
  %.sroa.5188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.cb, ptr %.sroa.5188.0..sroa_idx, align 8
  %.sroa.6189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 3 uses
  store ptr null, ptr %.sroa.6189.0..sroa_idx, align 8
  %.sroa.7190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %.sroa.8191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  store ptr null, ptr %.sroa.8191.0..sroa_idx, align 8
  %.sroa.10193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 104 ; 2 uses
  store ptr %.sroa.08.sroa.0.0, ptr %.sroa.10193.0..sroa_idx, align 8
  %.sroa.11194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 112 ; 2 uses
  store ptr %.sroa.08.sroa.5.sroa.0.0, ptr %.sroa.11194.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  store ptr %.sroa.08.sroa.5.sroa.5.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 128 ; 3 uses
  store ptr %.sroa.08.sroa.5.sroa.6.0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 136 ; 2 uses
  store ptr %.sroa.08.sroa.5.sroa.7.0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 144 ; 2 uses
  store ptr %.sroa.08.sroa.5.sroa.8.0, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 152
  store ptr %.sroa.08.sroa.5.sroa.9.0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 160 ; 2 uses
  store i64 %.sroa.59.0, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.6242.0..sroa_idx295 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7243.0..sroa_idx297 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %.sroa.11222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.13225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.9231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sroa.496.sroa.4.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150, %bb.o
  %.promoted61.i.i.i.i415 = phi ptr [ %.promoted61.i.i.i.i412, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ undef, %bb.o ] ; 2 uses
  %.promoted64.i.i.i.i411 = phi i64 [ %.promoted64.i.i.i.i408, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ undef, %bb.o ] ; 2 uses
  %i.cq = phi ptr [ %i.ec, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ undef, %bb.o ] ; 2 uses
  %i.cr = phi i64 [ %.ph305, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ %.sroa.59.0, %bb.o ] ; 4 uses
  %i.cs = phi ptr [ %.ph304, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ %.sroa.08.sroa.5.sroa.8.0, %bb.o ] ; 6 uses
  %.promoted20.i.i.i.i.i219 = phi ptr [ %.promoted20.i.i.i.i.i217286.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ %.sroa.08.sroa.5.sroa.7.0, %bb.o ] ; 2 uses
  %.promoted.i.i.i.i.i216 = phi ptr [ %.promoted.i.i.i.i.i210288.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ %.sroa.08.sroa.5.sroa.6.0, %bb.o ] ; 2 uses
  %.promoted19.i.i.i.i.i209 = phi ptr [ %.promoted19.i.i.i.i.i207290.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ %.sroa.08.sroa.5.sroa.0.0, %bb.o ] ; 2 uses
  %i.ct = phi ptr [ %.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ %.sroa.08.sroa.0.0, %bb.o ] ; 3 uses
  %.promoted.i.i.i.i206 = phi ptr [ %.promoted.i.i.i.i200.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ null, %bb.o ] ; 2 uses
  %.promoted66.i.i.i.i199 = phi ptr [ %.promoted66.i.i.i.i195.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit150 ], [ %.fr.i.i.i.i, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1747)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1748
  %.not.i121 = icmp eq ptr %i.ct, null
  br i1 %.not.i121, label %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.thread, label %bb.q

_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.thread: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1748
  br label %.split.preheader.i.i.i.i

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !1749)
  call void @llvm.experimental.noalias.scope.decl(metadata !1750)
  call void @llvm.experimental.noalias.scope.decl(metadata !1751)
  call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.q
  %.promoted20.i.i.i.i.i218 = phi ptr [ %i.da, %bb.s ], [ %.promoted20.i.i.i.i.i219, %bb.q ] ; 3 uses
  %.promoted.i.i.i.i.i215 = phi ptr [ %.val.i.i.i.i.i122, %bb.s ], [ %.promoted.i.i.i.i.i216, %bb.q ] ; 4 uses
  %.promoted19.i.i.i.i.i208 = phi ptr [ %i.cx, %bb.s ], [ %.promoted19.i.i.i.i.i209, %bb.q ] ; 7 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i215, null
  br i1 %.not.i.i.i.i.i.i, label %select.unfold.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.r
  %i.cu = icmp eq ptr %.promoted.i.i.i.i.i215, %.promoted20.i.i.i.i.i218 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i.i.i215, i64 32 ; 2 uses
  %spec.select.i.i.i.i.i.i = select i1 %i.cu, ptr null, ptr %i.cv
  store ptr %spec.select.i.i.i.i.i.i, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !1753
  br i1 %i.cu, label %select.unfold.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i

select.unfold.i.i.i.i.i:                          ; preds = %.sink.split.i.i.i.i.i.i, %bb.r
  %.not.i5.i.i.i.i.i = icmp eq ptr %.promoted19.i.i.i.i.i208, null
  %i.cw = icmp eq ptr %.promoted19.i.i.i.i.i208, %.sroa.08.sroa.5.sroa.5.0
  %or.cond.i.i.i.i.i.i = select i1 %.not.i5.i.i.i.i.i, i1 true, i1 %i.cw
  br i1 %or.cond.i.i.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %select.unfold.i.i.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %.promoted19.i.i.i.i.i208, i64 24 ; 2 uses
  store ptr %i.cx, ptr %.sroa.11194.0..sroa_idx, align 8, !alias.scope !1754
  %i.cy = getelementptr i8, ptr %.promoted19.i.i.i.i.i208, i64 8
  %.val.i.i.i.i.i122 = load ptr, ptr %i.cy, align 8, !noalias !1755, !nonnull !8, !noundef !8 ; 3 uses
  %i.cz = getelementptr i8, ptr %.promoted19.i.i.i.i.i208, i64 16
  %.val4.i.i.i.i.i = load i64, ptr %i.cz, align 8, !noalias !1755, !noundef !8
  %i.da = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i.i.i122, i64 %.val4.i.i.i.i.i ; 2 uses
  store ptr %.val.i.i.i.i.i122, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !1756
  store ptr %i.da, ptr %.sroa.14.0..sroa_idx, align 8, !alias.scope !1756
  br label %bb.r

bb.t:                                             ; preds = %select.unfold.i.i.i.i.i
  %.not.i7.i.i.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i7.i.i.i.i.i, label %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit, label %.sink.split.i8.i.i.i.i.i

.sink.split.i8.i.i.i.i.i:                         ; preds = %bb.t
  %i.db = icmp eq ptr %i.cs, %.sroa.08.sroa.5.sroa.9.0 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 2 uses
  %spec.select.i9.i.i.i.i.i = select i1 %i.db, ptr null, ptr %i.dc
  store ptr %spec.select.i9.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx, align 8, !alias.scope !1757
  br i1 %i.db, label %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit, label %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i

_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i: ; preds = %.sink.split.i.i.i.i.i.i, %.sink.split.i8.i.i.i.i.i
  %i.dd = phi ptr [ %i.dc, %.sink.split.i8.i.i.i.i.i ], [ %i.cs, %.sink.split.i.i.i.i.i.i ] ; 2 uses
  %.promoted.i.i.i.i.i213 = phi ptr [ null, %.sink.split.i8.i.i.i.i.i ], [ %i.cv, %.sink.split.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.cs, %.sink.split.i8.i.i.i.i.i ], [ %.promoted.i.i.i.i.i215, %.sink.split.i.i.i.i.i.i ]
  %i.de = call noundef nonnull align 8 ptr %i.ct(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0.i.i.i.i.i) #25, !noalias !1758, !inline_history !1643
  %i.df = add i64 %i.cr, -1                       ; 3 uses
  store i64 %i.df, ptr %.sroa.17.0..sroa_idx, align 8, !alias.scope !1759
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.de) #25, !noalias !1760
  %.pr.i = load i64, ptr %i.a, align 8, !noalias !1747 ; 2 uses
  %.not3.i = icmp eq i64 %.pr.i, -1
  br i1 %.not3.i, label %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit, label %bb.u

_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit: ; preds = %bb.t, %.sink.split.i8.i.i.i.i.i, %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i
  %i.dg = phi i64 [ %i.df, %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i ], [ %i.cr, %.sink.split.i8.i.i.i.i.i ], [ %i.cr, %bb.t ]
  %i.dh = phi ptr [ %i.dd, %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i ], [ null, %.sink.split.i8.i.i.i.i.i ], [ null, %bb.t ]
  %.promoted.i.i.i.i.i212 = phi ptr [ %.promoted.i.i.i.i.i213, %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i ], [ null, %.sink.split.i8.i.i.i.i.i ], [ null, %bb.t ]
  store ptr null, ptr %.sroa.10193.0..sroa_idx, align 8, !alias.scope !1747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1748
  call void @llvm.experimental.noalias.scope.decl(metadata !1761)
  br label %.split.preheader.i.i.i.i

bb.u:                                             ; preds = %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i
  %.sroa.6242.0.copyload296 = load ptr, ptr %.sroa.6242.0..sroa_idx295, align 8, !noalias !1747
  %.sroa.7243.0.copyload298 = load i64, ptr %.sroa.7243.0..sroa_idx297, align 8, !noalias !1747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1748
  br label %bb.y

.split.preheader.i.i.i.i:                         ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.thread
  %.promoted19.i.i.i.i.i207291 = phi ptr [ %.promoted19.i.i.i.i.i209, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.thread ], [ %.promoted19.i.i.i.i.i208, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit ]
  %.promoted.i.i.i.i.i210289 = phi ptr [ %.promoted.i.i.i.i.i216, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.thread ], [ %.promoted.i.i.i.i.i212, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit ]
  %.promoted20.i.i.i.i.i217287 = phi ptr [ %.promoted20.i.i.i.i.i219, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.thread ], [ %.promoted20.i.i.i.i.i218, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit ]
  %i.di = phi ptr [ %i.cs, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.thread ], [ %i.dh, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit ]
  %i.dj = phi i64 [ %i.cr, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.thread ], [ %i.dg, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEB2D_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1762)
  call void @llvm.experimental.noalias.scope.decl(metadata !1763)
  call void @llvm.experimental.noalias.scope.decl(metadata !1764)
  br label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i, %.split.preheader.i.i.i.i
  %.promoted61.i.i.i.i414 = phi ptr [ %i.eb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ], [ %.promoted61.i.i.i.i415, %.split.preheader.i.i.i.i ] ; 4 uses
  %.promoted64.i.i.i.i410 = phi i64 [ %.sroa.022.0.copyload23.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ], [ %.promoted64.i.i.i.i411, %.split.preheader.i.i.i.i ] ; 3 uses
  %.promoted.i.i.i.i204 = phi ptr [ %.sroa.824.sroa.0.0.copyload.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ], [ %.promoted.i.i.i.i206, %.split.preheader.i.i.i.i ] ; 3 uses
  %.promoted66.i.i.i.i198 = phi ptr [ %i.dz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ], [ %.promoted66.i.i.i.i199, %.split.preheader.i.i.i.i ] ; 6 uses
  %.sroa.824.sroa.0.0.copyload63.i.i.i.i = phi ptr [ %.sroa.824.sroa.0.0.copyload.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ], [ %i.cq, %.split.preheader.i.i.i.i ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1765)
  %.not.i.i.i.i.i124 = icmp eq ptr %.promoted.i.i.i.i204, null
  br i1 %.not.i.i.i.i.i124, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %.split.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1766)
  call void @llvm.experimental.noalias.scope.decl(metadata !1767)
  %i.dk = icmp eq ptr %.sroa.824.sroa.0.0.copyload63.i.i.i.i, %.promoted61.i.i.i.i414
  br i1 %i.dk, label %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i.i, label %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i

_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i: ; preds = %bb.v
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.824.sroa.0.0.copyload63.i.i.i.i, i64 24 ; 3 uses
  store ptr %i.dl, ptr %.sroa.7190.0..sroa_idx, align 8, !alias.scope !1768
  %.sroa.0.0.copyload4.i.i.i.i.i = load i64, ptr %.sroa.824.sroa.0.0.copyload63.i.i.i.i, align 8, !noalias !1769 ; 2 uses
  %.not3.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload4.i.i.i.i.i, -1
  br i1 %.not3.i.i.i.i.i, label %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i.i, label %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i

_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i.i: ; preds = %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i, %bb.v
  %.val.i.i.i.i.i.i.i.i125 = phi ptr [ %.sroa.824.sroa.0.0.copyload63.i.i.i.i, %bb.v ], [ %i.dl, %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i ] ; 3 uses
  %i.dm = ptrtoint ptr %.promoted61.i.i.i.i414 to i64
  %i.dn = ptrtoint ptr %.val.i.i.i.i.i.i.i.i125 to i64
  %i.do = sub nuw i64 %i.dm, %i.dn
  %i.dp = udiv exact i64 %i.do, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !1770)
  %i.dq = icmp eq ptr %.promoted61.i.i.i.i414, %.val.i.i.i.i.i.i.i.i125
  br i1 %i.dq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ds, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i.i ] ; 2 uses
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i125, i64 %.sroa.0.03.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ds = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1771)
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dr, align 8, !range !9, !alias.scope !1772, !noalias !1773, !noundef !8 ; 2 uses
  %i.dt = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.du, align 8, !alias.scope !1772, !noalias !1773, !nonnull !8, !noundef !8
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !1774
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.dv = icmp eq i64 %i.ds, %i.dp
  br i1 %i.dv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i.i, %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i.i
  %i.dw = icmp eq i64 %.promoted64.i.i.i.i410, 0
  br i1 %i.dw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i
  %i.dx = mul nuw i64 %.promoted64.i.i.i.i410, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.promoted.i.i.i.i204, i64 noundef %i.dx, i64 noundef range(i64 1, -9223372036854775807) 8) #25, !noalias !1773
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i: ; preds = %bb.x, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i.i.i.i
  store ptr null, ptr %.sroa.6189.0..sroa_idx, align 8, !alias.scope !1775
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i

_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i: ; preds = %_RNvYNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBc_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextINtNtNtB1n_3ops8function6FnOnceTQB5_EE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i
  %.sroa.7.i.sroa.4.0..sroa.7.0..sroa_idx5.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.824.sroa.0.0.copyload63.i.i.i.i, i64 16
  %.sroa.7.i.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.7.i.sroa.4.0..sroa.7.0..sroa_idx5.i.sroa_idx.i.i.i.i, align 8, !noalias !1769
  %.sroa.7.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.824.sroa.0.0.copyload63.i.i.i.i, i64 8
  %.sroa.7.i.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx5.i.i.i.i.i, align 8, !noalias !1769
  br label %bb.y

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i, %.split.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1776)
  call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  %i.dy = icmp eq ptr %.promoted66.i.i.i.i198, %i.cb
  br i1 %i.dy, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtB13_3VecNtNtB15_6string6StringEEEINtB5_8FuseImplBY_E4nextCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtB13_3VecNtNtB15_6string6StringEEEINtB5_8FuseImplBY_E4nextCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtB13_3VecNtNtB15_6string6StringEEEINtB5_8FuseImplBY_E4nextCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.promoted66.i.i.i.i198, i64 24 ; 2 uses
  store ptr %i.dz, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !1778
  %.sroa.022.0.copyload23.i.i.i.i = load i64, ptr %.promoted66.i.i.i.i198, align 8, !noalias !1779 ; 3 uses
  %.not1.i.i.i.i = icmp eq i64 %.sroa.022.0.copyload23.i.i.i.i, -1
  br i1 %.not1.i.i.i.i, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtB13_3VecNtNtB15_6string6StringEEEINtB5_8FuseImplBY_E4nextCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB14_6string6StringEEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i: ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtB13_3VecNtNtB15_6string6StringEEEINtB5_8FuseImplBY_E4nextCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i
  %.sroa.824.0..sroa_idx25.i.i.i.i = getelementptr inbounds nuw i8, ptr %.promoted66.i.i.i.i198, i64 8
  %.sroa.824.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.824.0..sroa_idx25.i.i.i.i, align 8, !noalias !1779, !nonnull !8, !noundef !8 ; 5 uses
  %.sroa.824.sroa.5.0..sroa.824.0..sroa_idx25.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.promoted66.i.i.i.i198, i64 16
  %.sroa.824.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.824.sroa.5.0..sroa.824.0..sroa_idx25.sroa_idx.i.i.i.i, align 8, !noalias !1779 ; 2 uses
  %i.ea = icmp ult i64 %.sroa.824.sroa.5.0.copyload.i.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %.sroa.824.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.824.sroa.5.0.copyload.i.i.i.i ; 2 uses
  store ptr %.sroa.824.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.6189.0..sroa_idx, align 8, !alias.scope !1780
  store ptr %.sroa.824.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.7190.0..sroa_idx, align 8, !alias.scope !1780
  store i64 %.sroa.022.0.copyload23.i.i.i.i, ptr %i.cl, align 8, !alias.scope !1780
  store ptr %i.eb, ptr %i.ck, align 8, !alias.scope !1780
  br label %.split.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtB13_3VecNtNtB15_6string6StringEEEINtB5_8FuseImplBY_E4nextCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i: ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtB13_3VecNtNtB15_6string6StringEEEINtB5_8FuseImplBY_E4nextCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs7tKScEop1B6_5alloc6string6StringEEINtNtBG_7flatten7FlattenINtNtNtB2Q_3vec9into_iter8IntoIterINtB3T_3VecB2M_EEEEECsfIwuYbgPzJV_5uu_du(ptr noalias nofree noundef align 8 dereferenceable(168) %i.y) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.z

bb.y:                                             ; preds = %bb.u, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i
  %.promoted61.i.i.i.i412 = phi ptr [ %.promoted61.i.i.i.i415, %bb.u ], [ %.promoted61.i.i.i.i414, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.promoted64.i.i.i.i408 = phi i64 [ %.promoted64.i.i.i.i411, %bb.u ], [ %.promoted64.i.i.i.i410, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %i.ec = phi ptr [ %i.cq, %bb.u ], [ %i.dl, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.ph = phi ptr [ %i.ct, %bb.u ], [ null, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.promoted19.i.i.i.i.i207290.ph = phi ptr [ %.promoted19.i.i.i.i.i208, %bb.u ], [ %.promoted19.i.i.i.i.i207291, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.promoted.i.i.i.i.i210288.ph = phi ptr [ %.promoted.i.i.i.i.i213, %bb.u ], [ %.promoted.i.i.i.i.i210289, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.promoted20.i.i.i.i.i217286.ph = phi ptr [ %.promoted20.i.i.i.i.i218, %bb.u ], [ %.promoted20.i.i.i.i.i217287, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.ph304 = phi ptr [ %i.dd, %bb.u ], [ %i.di, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.ph305 = phi i64 [ %i.df, %bb.u ], [ %i.dj, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.sroa.13225.1.ph = phi i64 [ %.sroa.7243.0.copyload298, %bb.u ], [ %.sroa.7.i.sroa.4.0.copyload.i.i.i.i, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ] ; 2 uses
  %.sroa.11222.1.ph = phi ptr [ %.sroa.6242.0.copyload296, %bb.u ], [ %.sroa.7.i.sroa.0.0.copyload.i.i.i.i, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ] ; 4 uses
  %.sroa.0220.1.ph = phi i64 [ %.pr.i, %bb.u ], [ %.sroa.0.0.copyload4.i.i.i.i.i, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ] ; 5 uses
  %.promoted.i.i.i.i200.ph = phi ptr [ %.promoted.i.i.i.i206, %bb.u ], [ %.promoted.i.i.i.i204, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  %.promoted66.i.i.i.i195.ph = phi ptr [ %.promoted66.i.i.i.i199, %bb.u ], [ %.promoted66.i.i.i.i198, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 %.sroa.0220.1.ph, ptr %i.x, align 8
  store ptr %.sroa.11222.1.ph, ptr %.sroa.11222.0..sroa_idx, align 8
  store i64 %.sroa.13225.1.ph, ptr %.sroa.13225.0..sroa_idx, align 8
  %i.ed = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 7) #25
  br i1 %i.ed, label %bb.aa, label %bb.ac

bb.z:                                             ; preds = %bb.k, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCs8P23TVsEbeF_4glob7PatternEECsfIwuYbgPzJV_5uu_du.exit, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtB13_3VecNtNtB15_6string6StringEEEINtB5_8FuseImplBY_E4nextCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i
  ret void

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 0, ptr %i.v, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.486.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.587.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x) #25
  %i.ee = load ptr, ptr %i.cm, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ef = load i64, ptr %i.cn, align 8, !noundef !8 ; 14 uses
  %.not.i126 = icmp slt i64 %i.ef, 0
  br i1 %.not.i126, label %bb.ad, label %bb.ab, !prof !13

bb.ab:                                            ; preds = %bb.aa
  %i.eg = icmp eq i64 %i.ef, 0                    ; 2 uses
  br i1 %i.eg, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfIwuYbgPzJV_5uu_du.exit.thread328, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.ab
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !1781
  %i.eh = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.ef, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !1781 ; 3 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %bb.ad, label %bb.as

bb.ac:                                            ; preds = %bb.y, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit135
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6parser10parse_glob8from_str(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.11222.1.ph, i64 noundef %.sroa.13225.1.ph) #25
  %i.ej = load i64, ptr %i.p, align 8, !range !15, !noundef !8 ; 2 uses
  %i.ek = icmp eq i64 %i.ej, -1
  br i1 %i.ek, label %bb.ay, label %bb.bg

bb.ad:                                            ; preds = %bb.aa, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4245.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.aa ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4245.0.ph, i64 %i.ef) #30
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfIwuYbgPzJV_5uu_du.exit.thread328: ; preds = %bb.ab, %bb.as
  %i.el = phi ptr [ %i.eh, %bb.as ], [ inttoptr (i64 1 to ptr), %bb.ab ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  %.val.i = load i64, ptr %i.u, align 8, !range !9, !alias.scope !1782, !noundef !8 ; 2 uses
  %i.em = icmp eq i64 %.val.i, 0
  br i1 %i.em, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfIwuYbgPzJV_5uu_du.exit.thread328
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ee, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !1782
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfIwuYbgPzJV_5uu_du.exit.thread328, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  switch i64 %i.ef, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.af
  ]

bb.af:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfIwuYbgPzJV_5uu_du.exit
  %i.en = load i8, ptr %i.el, align 1, !alias.scope !1783, !noundef !8 ; 2 uses
  switch i8 %i.en, label %bb.ag [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
end_hunk_0
