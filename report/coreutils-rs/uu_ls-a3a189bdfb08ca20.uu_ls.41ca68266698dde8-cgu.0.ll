Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_ls-a3a189bdfb08ca20.uu_ls.41ca68266698dde8-cgu.0?download=true
inline.NumInlined: 3251
inline.NumDeleted: 1478
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RINvNtCs5EcwQX7phGK_5uu_ls7display12display_gridINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_16DisplayWithQuoteEEB4_:bb.a

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs5EcwQX7phGK_5uu_ls.exit.thread.i.i: ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs5EcwQX7phGK_5uu_ls.exit.i.i, %bb.al
  %.val.i.i = load i64, ptr %i.d, align 8, !range !5, !noalias !691, !noundef !4 ; 2 uses
  %i.ez = icmp eq i64 %.val.i.i, 0
  br i1 %i.ez, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit29.i.i, label %bb.ao

bb.ao:                                            ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs5EcwQX7phGK_5uu_ls.exit.thread.i.i
  %.val24.i.i = load ptr, ptr %i.eb, align 8, !noalias !691, !nonnull !4, !noundef !4
  %i.fa = shl nuw i64 %.val.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24.i.i, i64 noundef %i.fa, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !690
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit29.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit29.i.i: ; preds = %bb.ao, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs5EcwQX7phGK_5uu_ls.exit.thread.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !691
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit29.i.i, %bb.an, %bb.am
  %.not.i.not.i.i = icmp samesign ult i64 %.sroa.0.040.i.i, %i.bu
  br i1 %.not.i.not.i.i, label %bb.ak, label %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.i

_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread.i: ; preds = %bb.aj, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit27.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  %.sroa.7.0.ph.i = phi ptr [ %.sroa.7.0.copyload15.i, %bb.aj ], [ %i.do, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit27.i.i ], [ %i.dk, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ]
  %.sroa.09.0.ph.i = phi i64 [ %.sroa.09.0.copyload11.i, %bb.aj ], [ 1, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit27.i.i ], [ 1, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ]
  %i.fb = phi <2 x i64> [ %i.ec, %bb.aj ], [ %i.dq, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit27.i.i ], [ splat (i64 1), %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !687
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit.i

_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit.i.i, %bb.ak
  %.val.pre.pre.i = load i64, ptr %i.dd, align 8, !range !5, !noalias !687 ; 2 uses
  %.sroa.09.0.copyload10.i = load i64, ptr %i.d, align 8, !noalias !692 ; 2 uses
  %.sroa.7.0.copyload13.i = load ptr, ptr %i.eb, align 8, !noalias !692 ; 2 uses
  %.sroa.9.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.fc = load <2 x i64>, ptr %.sroa.9.0..sroa_idx16.i, align 8, !noalias !692 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !687
  %i.fd = icmp eq i64 %.val.pre.pre.i, 0
  br i1 %i.fd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit.i, label %bb.ap

bb.ap:                                            ; preds = %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.i
  %.val8.i = load ptr, ptr %.sroa.03.sroa.4.0..sroa_idx.i, align 8, !noalias !687, !nonnull !4, !noundef !4
  %i.fe = shl nuw i64 %.val.pre.pre.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !687
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit.i: ; preds = %bb.ap, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.i, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread.i, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread46.i
  %.sroa.09.045.i = phi i64 [ %.sroa.09.0.ph.i, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread.i ], [ %.sroa.09.0.copyload10.i, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.i ], [ %.sroa.09.0.copyload10.i, %bb.ap ], [ %.sroa.09.0.copyload1048.i, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread46.i ]
  %.sroa.7.044.i = phi ptr [ %.sroa.7.0.ph.i, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread.i ], [ %.sroa.7.0.copyload13.i, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.i ], [ %.sroa.7.0.copyload13.i, %bb.ap ], [ %.sroa.7.0.copyload1350.i, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread46.i ]
  %i.ff = phi <2 x i64> [ %i.fb, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread.i ], [ %i.fc, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.i ], [ %i.fc, %bb.ap ], [ %i.dy, %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE16width_dimensionsCs5EcwQX7phGK_5uu_ls.exit.thread46.i ]
  store i64 %.sroa.09.045.i, ptr %i.dd, align 8, !noalias !687
  store ptr %.sroa.7.044.i, ptr %.sroa.03.sroa.4.0..sroa_idx.i, align 8, !noalias !687
  store <2 x i64> %i.ff, ptr %.sroa.03.sroa.5.0..sroa_idx.i, align 8, !noalias !687
  br label %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE3newCs5EcwQX7phGK_5uu_ls.exit

_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE3newCs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterjEENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB1q_6max_by4foldjNvYjNtNtBc_3cmp3Ord3cmpE0ECs5EcwQX7phGK_5uu_ls.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCs5EcwQX7phGK_5uu_ls, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !694
  store ptr %3, ptr %i.b, align 8, !noalias !694
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.fg, align 8, !noalias !694
  %i.fh = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @46, ptr noundef nonnull @32, ptr noundef nonnull %i.g) #37
  %i.fi = load ptr, ptr %i.fg, align 8, !noalias !694, !noundef !4 ; 5 uses
  %.not.i6.i = icmp eq ptr %i.fi, null            ; 2 uses
  br i1 %i.fh, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE3newCs5EcwQX7phGK_5uu_ls.exit
  br i1 %.not.i6.i, label %bb.av, label %bb.bh, !prof !7

bb.ar:                                            ; preds = %_RNvMs0_Cs7snenZ3AQk_9term_gridINtB5_4GridNtNtCs7tKScEop1B6_5alloc6string6StringE3newCs5EcwQX7phGK_5uu_ls.exit
  br i1 %.not.i6.i, label %bb.bi, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !695
  %i.fj = ptrtoint ptr %i.fi to i64               ; 2 uses
  %i.fk = and i64 %i.fj, 3
  switch i64 %i.fk, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit.i.i.i
    i64 3, label %bb.at
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit.i.i.i
    i64 1, label %bb.au
  ], !prof !13

default.unreachable:                              ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.fl = icmp ult ptr %i.fi, inttoptr (i64 188978561024 to ptr)
  %i.fm = and i64 %i.fj, 1095216660480
  %i.fn = icmp ne i64 %i.fm, 1095216660480
  call void @llvm.assume(i1 %i.fl)
  call void @llvm.assume(i1 %i.fn)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit.i.i.i

bb.au:                                            ; preds = %bb.as
  %i.fo = getelementptr i8, ptr %i.fi, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fo) ]
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.fo, ptr %i.fp, align 8, !alias.scope !696, !noalias !695
  store i8 3, ptr %i.a, align 8, !alias.scope !696, !noalias !695
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fp) #37, !noalias !697
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit.i.i.i: ; preds = %bb.au, %bb.at, %bb.as, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !695
  br label %bb.bi

bb.av:                                            ; preds = %bb.aq
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @43, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #38
  unreachable

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.peel, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit
  %.sroa.6.06697 = phi ptr [ %i.fq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit ], [ %i.n, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.peel ] ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.6.06697, i64 32 ; 6 uses
  %.sroa.049.0.copyload50 = load i64, ptr %.sroa.6.06697, align 8, !noalias !658 ; 5 uses
  %.sroa.8.0..sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.06697, i64 8
  %.sroa.8.sroa.0.0.copyload = load ptr, ptr %.sroa.8.0..sroa.6.8..sroa_idx, align 8, !noalias !658 ; 6 uses
  %.sroa.8.sroa.6.0..sroa.8.0..sroa.6.8..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.06697, i64 16
  %.sroa.8.sroa.6.0.copyload = load i64, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa.6.8..sroa_idx.sroa_idx, align 8, !noalias !658 ; 4 uses
  %.not19 = icmp eq i64 %.sroa.049.0.copyload50, -1
  br i1 %.not19, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %bb.bb

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread: ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.peel, %bb.b
  %.sroa.01.0.lcssa = phi i1 [ false, %bb.b ], [ true, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.peel ], [ false, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph ], [ true, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit ], [ true, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit ]
  %.sroa.6.16775 = phi ptr [ %.sroa.6.0.copyload, %bb.b ], [ %i.n, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.peel ], [ %i.n, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph ], [ %i.fq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit ], [ %i.fq, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit ] ; 3 uses
  %i.fr = ptrtoint ptr %.sroa.12.0.copyload to i64
  %i.fs = ptrtoint ptr %.sroa.6.16775 to i64
  %i.ft = sub nuw i64 %i.fr, %i.fs
  %i.fu = lshr exact i64 %i.ft, 5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !698)
  %i.fv = icmp eq ptr %.sroa.12.0.copyload, %.sroa.6.16775
  br i1 %i.fv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i
  %.sroa.0.04.i.i.i = phi i64 [ %i.fx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i ], [ 0, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread ] ; 2 uses
  %i.fw = getelementptr inbounds nuw [32 x i8], ptr %.sroa.6.16775, i64 %.sroa.0.04.i.i.i ; 2 uses
  %i.fx = add nuw nsw i64 %.sroa.0.04.i.i.i, 1    ; 2 uses
  %.val.i.i.i32 = load i64, ptr %i.fw, align 8, !range !5, !alias.scope !699, !noalias !700, !noundef !4 ; 2 uses
  %i.fy = icmp eq i64 %.val.i.i.i32, 0
  br i1 %i.fy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i.i.i
  %i.fz = getelementptr i8, ptr %i.fw, i64 8
  %.val3.i.i.i = load ptr, ptr %i.fz, align 8, !alias.scope !698, !noalias !700, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val.i.i.i32, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !701
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i: ; preds = %bb.aw, %.lr.ph.i.i.i
  %i.ga = icmp eq i64 %i.fx, %i.fu
  br i1 %i.ga, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i, label %.lr.ph.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread
  %i.gb = icmp eq i64 %.sroa.10.0.copyload, 0
  br i1 %i.gb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit, label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %i.gc = shl nuw i64 %.sroa.10.0.copyload, 5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload, i64 noundef %i.gc, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !700
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i, %bb.ax
  br i1 %.sroa.01.0.lcssa, label %bb.ay, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46

bb.ay:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !702)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !703)
  %i.gd = load i64, ptr %3, align 8, !range !5, !alias.scope !704, !noundef !4
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gf = load i64, ptr %i.ge, align 8, !alias.scope !704, !noundef !4 ; 4 uses
  %i.gg = icmp sgt i64 %i.gf, -1
  tail call void @llvm.assume(i1 %i.gg)
  %i.gh = sub nsw i64 %i.gd, %i.gf
  %i.gi = icmp ugt i64 %i.gh, 1
  br i1 %i.gi, label %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34.thread, label %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34, !prof !12

_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34.thread: ; preds = %bb.ay
  tail call void @llvm.experimental.noalias.scope.decl(metadata !705)
  %i.gj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !alias.scope !706, !nonnull !4, !noundef !4
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.gf
  store i8 10, ptr %i.gl, align 1, !noalias !706
  %i.gm = add nuw i64 %i.gf, 1
  store i64 %i.gm, ptr %i.ge, align 8, !alias.scope !706
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46

_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34: ; preds = %bb.ay
  %i.gn = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef range(i64 0, -9223372036854775808) 1) #36 ; 2 uses
  %.not20 = icmp eq ptr %i.gn, null
  br i1 %.not20, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46, label %bb.az

bb.az:                                            ; preds = %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34
  %i.go = tail call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %i.gn) #37 ; 2 uses
  %i.gp = extractvalue { ptr, ptr } %i.go, 0
  %i.gq = extractvalue { ptr, ptr } %i.go, 1
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46

bb.ba:                                            ; preds = %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36._crit_edge, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36.thread
  %6 = phi i64 [ %.pre124, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36._crit_edge ], [ %i.hg, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36.thread ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.copyload) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !708)
  %i.gr = load i64, ptr %3, align 8, !range !5, !alias.scope !709, !noundef !4
  %i.gs = icmp sgt i64 %6, -1
  tail call void @llvm.assume(i1 %i.gs)
  %i.gt = sub nsw i64 %i.gr, %6
  %i.gu = icmp ult i64 %.sroa.8.sroa.6.0.copyload, %i.gt
  br i1 %i.gu, label %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit.thread, label %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit, !prof !12

_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit.thread: ; preds = %bb.ba
  tail call void @llvm.experimental.noalias.scope.decl(metadata !710)
  %i.gv = load ptr, ptr %i.m, align 8, !alias.scope !711, !nonnull !4, !noundef !4
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %6
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gw, ptr nonnull readonly align 1 %.sroa.8.sroa.0.0.copyload, i64 range(i64 0, -9223372036854775808) %.sroa.8.sroa.6.0.copyload, i1 false), !noalias !711
  %i.gx = add nuw i64 %6, %.sroa.8.sroa.6.0.copyload
  store i64 %i.gx, ptr %i.l, align 8, !alias.scope !711
  br label %bb.bc

_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit: ; preds = %bb.ba
  %i.gy = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.sroa.0.0.copyload, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.sroa.6.0.copyload) #36 ; 2 uses
  %.not22 = icmp eq ptr %i.gy, null
  br i1 %.not22, label %bb.bc, label %.loopexit

bb.bb:                                            ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !713)
  %i.gz = load i64, ptr %3, align 8, !range !5, !alias.scope !714, !noundef !4
  %i.ha = load i64, ptr %i.l, align 8, !alias.scope !714, !noundef !4 ; 4 uses
  %i.hb = icmp sgt i64 %i.ha, -1
  tail call void @llvm.assume(i1 %i.hb)
  %i.hc = sub nsw i64 %i.gz, %i.ha
  %i.hd = icmp ugt i64 %i.hc, 2
  br i1 %i.hd, label %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36.thread, label %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36, !prof !12

_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36.thread: ; preds = %bb.bb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !715)
  %i.he = load ptr, ptr %i.m, align 8, !alias.scope !716, !nonnull !4, !noundef !4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.ha
  store i16 8224, ptr %i.hf, align 1, !noalias !716
  %i.hg = add nuw i64 %i.ha, 2                    ; 2 uses
  store i64 %i.hg, ptr %i.l, align 8, !alias.scope !716
  br label %bb.ba

_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36: ; preds = %bb.bb
  %i.hh = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef range(i64 0, -9223372036854775808) 2) #36 ; 2 uses
  %.not21 = icmp eq ptr %i.hh, null
  br i1 %.not21, label %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36._crit_edge, label %.loopexit

_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36._crit_edge: ; preds = %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36
  %.pre124 = load i64, ptr %i.l, align 8, !alias.scope !709
  br label %bb.ba

bb.bc:                                            ; preds = %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit.thread, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit
  %i.hi = icmp eq i64 %.sroa.049.0.copyload50, 0
  br i1 %i.hi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.copyload, i64 noundef %.sroa.049.0.copyload50, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !663
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit: ; preds = %bb.bc, %bb.bd
  %i.hj = icmp eq ptr %i.fq, %.sroa.12.0.copyload
  br i1 %i.hj, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit, !llvm.loop !639

.loopexit:                                        ; preds = %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit.peel
  %.lcssa102.sink = phi ptr [ %i.q, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit.peel ], [ %i.hh, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36 ], [ %i.gy, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit ]
  %i.hk = phi ptr [ %i.n, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit.peel ], [ %i.fq, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36 ], [ %i.fq, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit ] ; 3 uses
  %.sroa.049.0.copyload50108 = phi i64 [ %.sroa.049.0.copyload50.peel, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit.peel ], [ %.sroa.049.0.copyload50, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36 ], [ %.sroa.049.0.copyload50, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit ] ; 2 uses
  %.sroa.8.sroa.0.0.copyload105 = phi ptr [ %.sroa.8.sroa.0.0.copyload.peel, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit.peel ], [ %.sroa.8.sroa.0.0.copyload, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit36 ], [ %.sroa.8.sroa.0.0.copyload, %_RINvNtCs5EcwQX7phGK_5uu_ls7display12write_os_strINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB4_.exit ] ; 2 uses
  %i.hl = tail call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %.lcssa102.sink) #37 ; 2 uses
  %.sroa.0.0 = extractvalue { ptr, ptr } %i.hl, 0 ; 2 uses
  %.sroa.6.0 = extractvalue { ptr, ptr } %i.hl, 1 ; 2 uses
  %i.hm = icmp eq i64 %.sroa.049.0.copyload50108, 0
  br i1 %i.hm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit37, label %bb.be

bb.be:                                            ; preds = %.loopexit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.copyload105) ]
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.copyload105, i64 noundef %.sroa.049.0.copyload50108, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !718
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit37

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit37: ; preds = %.loopexit, %bb.be
  %i.hn = ptrtoint ptr %.sroa.12.0.copyload to i64
  %i.ho = ptrtoint ptr %i.hk to i64
  %i.hp = sub nuw i64 %i.hn, %i.ho
  %i.hq = lshr exact i64 %i.hp, 5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !719)
  %i.hr = icmp eq ptr %.sroa.12.0.copyload, %i.hk
  br i1 %i.hr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i45, label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit37, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i44
  %.sroa.0.04.i.i.i41 = phi i64 [ %i.ht, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i44 ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit37 ] ; 2 uses
  %i.hs = getelementptr inbounds nuw [32 x i8], ptr %i.hk, i64 %.sroa.0.04.i.i.i41 ; 2 uses
  %i.ht = add nuw nsw i64 %.sroa.0.04.i.i.i41, 1  ; 2 uses
  %.val.i.i.i42 = load i64, ptr %i.hs, align 8, !range !5, !alias.scope !720, !noalias !721, !noundef !4 ; 2 uses
  %i.hu = icmp eq i64 %.val.i.i.i42, 0
  br i1 %i.hu, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i44, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i.i.i40
  %i.hv = getelementptr i8, ptr %i.hs, i64 8
  %.val3.i.i.i43 = load ptr, ptr %i.hv, align 8, !alias.scope !719, !noalias !721, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i43, i64 noundef %.val.i.i.i42, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !722
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i44

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i44: ; preds = %bb.bf, %.lr.ph.i.i.i40
  %i.hw = icmp eq i64 %i.ht, %i.hq
  br i1 %i.hw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i45, label %.lr.ph.i.i.i40

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i45: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit.i.i.i44, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBF_.exit37
  %i.hx = icmp eq i64 %.sroa.10.0.copyload, 0
  br i1 %i.hx, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46, label %bb.bg

bb.bg:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i45
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %i.hy = shl nuw i64 %.sroa.10.0.copyload, 5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload, i64 noundef %i.hy, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !721
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46

bb.bh:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !694
  %i.hz = call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %i.fi) #37 ; 2 uses
  %i.ia = extractvalue { ptr, ptr } %i.hz, 0
  %i.ib = extractvalue { ptr, ptr } %i.hz, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtCs7snenZ3AQk_9term_grid4GridNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef align 8 dereferenceable(128) %i.h) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46

bb.bi:                                            ; preds = %bb.ar, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtCs7snenZ3AQk_9term_grid4GridNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef align 8 dereferenceable(128) %i.h) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit46: ; preds = %bb.bg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i45, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34.thread, %bb.bi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34, %bb.bh, %bb.az
  %.sroa.6.1 = phi ptr [ undef, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34.thread ], [ %i.gq, %bb.az ], [ %i.ib, %bb.bh ], [ undef, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34 ], [ undef, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit ], [ undef, %bb.bi ], [ %.sroa.6.0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i45 ], [ %.sroa.6.0, %bb.bg ]
  %.sroa.0.1 = phi ptr [ null, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34.thread ], [ %i.gp, %bb.az ], [ %i.ia, %bb.bh ], [ null, %_RNvYINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs5EcwQX7phGK_5uu_ls.exit34 ], [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEEB1t_.exit ], [ null, %bb.bi ], [ %.sroa.0.0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs5EcwQX7phGK_5uu_ls7display16DisplayWithQuoteEBG_.exit.i.i45 ], [ %.sroa.0.0, %bb.bg ]
  %i.ic = insertvalue { ptr, ptr } poison, ptr %.sroa.0.1, 0
  %i.id = insertvalue { ptr, ptr } %i.ic, ptr %.sroa.6.1, 1
  ret { ptr, ptr } %i.id
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtCs7snenZ3AQk_9term_grid4GridNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val4 = load i64, ptr %i.a, align 8, !range !26, !noundef !4 ; 3 uses
  %i.b = icmp ne i64 %.val4, -9223372036854775807
  tail call void @llvm.assume(i1 %i.b)
  %or.cond.i.i = icmp slt i64 %.val4, 1
  br i1 %or.cond.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid11GridOptionsECs5EcwQX7phGK_5uu_ls.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val5 = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %.val4, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !735
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid11GridOptionsECs5EcwQX7phGK_5uu_ls.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid11GridOptionsECs5EcwQX7phGK_5uu_ls.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !736)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !736, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.e, align 8, !alias.scope !736, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !737)
  %i.f = icmp eq i64 %.val1.i, 0
  br i1 %i.f, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs5EcwQX7phGK_5uu_ls.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid11GridOptionsECs5EcwQX7phGK_5uu_ls.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit.i.i.i
  %.sroa.0.03.i.i.i = phi i64 [ %i.h, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit.i.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid11GridOptionsECs5EcwQX7phGK_5uu_ls.exit ] ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.03.i.i.i ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.0.03.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !739)
  %.val.i.i.i.i.i = load i64, ptr %i.g, align 8, !range !5, !alias.scope !740, !noalias !736, !noundef !4 ; 2 uses
  %i.i = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !740, !noalias !736, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !741
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %i.k = icmp eq i64 %i.h, %.val1.i
  br i1 %i.k, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs5EcwQX7phGK_5uu_ls.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs5EcwQX7phGK_5uu_ls.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid11GridOptionsECs5EcwQX7phGK_5uu_ls.exit
  %.val2.i = load i64, ptr %0, align 8, !range !5, !alias.scope !736, !noundef !4 ; 2 uses
  %i.l = icmp eq i64 %.val2.i, 0
  br i1 %i.l, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECs5EcwQX7phGK_5uu_ls.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs5EcwQX7phGK_5uu_ls.exit.i
  %i.m = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !736
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECs5EcwQX7phGK_5uu_ls.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs5EcwQX7phGK_5uu_ls.exit.i, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.n, align 8, !range !5, !noundef !4 ; 2 uses
  %i.o = icmp eq i64 %.val, 0
  br i1 %i.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs5EcwQX7phGK_5uu_ls.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECs5EcwQX7phGK_5uu_ls.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4
  %i.q = shl nuw i64 %.val, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #37
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs5EcwQX7phGK_5uu_ls.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECs5EcwQX7phGK_5uu_ls.exit, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val2 = load i64, ptr %i.r, align 8, !range !5, !noundef !4 ; 2 uses
  %i.s = icmp eq i64 %.val2, 0
  br i1 %i.s, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs5EcwQX7phGK_5uu_ls.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val3 = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4
  %i.u = shl nuw i64 %.val2, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 8) #37
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7snenZ3AQk_9term_grid10DimensionsECs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs5EcwQX7phGK_5uu_ls.exit, %bb.f
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs5EcwQX7phGK_5uu_ls(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq i64 %.0.val, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !746
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5EcwQX7phGK_5uu_ls.exit
    i64 1, label %bb.e
  ], !prof !13

default.unreachable:                              ; preds = %bb.c
end_hunk_0
