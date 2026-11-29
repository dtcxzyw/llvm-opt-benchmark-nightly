Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/coreutils.coreutils.f62e4db4eae9fc3c-cgu.0?download=true
inline.NumInlined: 9927
inline.NumDeleted: 3951
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_RINvCs7cXCwYFNYaI_8uu_split6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBB_6cloned6ClonedINtNtNtBF_5slice4iter4IterB2c_EEEECsl8pJiQOn4hA_9coreutils:bb.a
  br i1 %i.ax, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterB2i_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB1a_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i
  %.sroa.6.0.copyload5.i.i = phi i64 [ 1, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i ], [ %i.bu, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3964)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !3965)
  call void @llvm.experimental.noalias.scope.decl(metadata !3966)
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !3967, !noalias !3954, !noundef !12 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map9FilterMapINtNtB20_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EINtNtB20_6cloned6ClonedINtNtNtB24_5slice4iter4IterBR_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB2X_E0EE11spec_extendCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3968)
  call void @llvm.experimental.noalias.scope.decl(metadata !3969)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !3970, !noalias !3954, !nonnull !12, !noundef !12 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !3971, !noalias !3954, !nonnull !12, !noundef !12 ; 2 uses
  %i.bd = ptrtoint ptr %.val1.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.be = ptrtoint ptr %.val.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.bf = sub nuw i64 %i.bd, %i.be
  %i.bg = udiv exact i64 %i.bf, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !3972)
  %i.bh = icmp eq ptr %.val1.i.i.i.i.i.i.i.i.i.i.i, %.val.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.bh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.f, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.03.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bj = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3973)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bi, align 8, !range !19, !alias.scope !3974, !noalias !3975, !noundef !12 ; 2 uses
  %i.bk = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bl, align 8, !alias.scope !3976, !noalias !3975, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !3977
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bm = icmp eq i64 %i.bj, %i.bg
  br i1 %i.bm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !3970, !noalias !3954, !noundef !12 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map9FilterMapINtNtB20_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EINtNtB20_6cloned6ClonedINtNtNtB24_5slice4iter4IterBR_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB2X_E0EE11spec_extendCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.bq = mul nuw i64 %i.bo, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !3975
  br label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map9FilterMapINtNtB20_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EINtNtB20_6cloned6ClonedINtNtNtB24_5slice4iter4IterBR_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB2X_E0EE11spec_extendCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i

_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterB2i_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB1a_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef %i.au, i64 noundef 1, i64 noundef 8, i64 noundef 24) #45, !noalias !3978
  %.pre2.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !range !19, !alias.scope !3979, !noalias !3954
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3979, !noalias !3954
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i: ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterB2i_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB1a_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.br = phi ptr [ %.pre.i.i.i.i, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterB2i_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB1a_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i ], [ %i.at, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.bs = phi i64 [ %.pre2.i.i.i.i.i.i, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterB2i_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB1a_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i ], [ %i.au, %.lr.ph.i.i.i.i.i.i ]
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !3963
  %i.bu = add nuw nsw i64 %i.av, 1                ; 3 uses
  store i64 %i.bu, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3979, !noalias !3954
  call fastcc void @_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterB2i_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB1a_E0ENtNtNtB9_6traits8iterator8Iterator4nextCsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k) #51, !noalias !3962
  %i.bv = load i64, ptr %i.j, align 8, !range !13, !noalias !3963, !noundef !12
  %.not.i.i3.i.i.i.i = icmp eq i64 %i.bv, -1
  br i1 %.not.i.i3.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map9FilterMapINtNtB20_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EINtNtB20_6cloned6ClonedINtNtNtB24_5slice4iter4IterBR_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB2X_E0EE11spec_extendCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i: ; preds = %bb.h, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3954
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.m, align 8, !noalias !3980
  %.sroa.5.0.copyload3.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3954
  br label %_RINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBL_6cloned6ClonedINtNtNtBP_5slice4iter4IterB2m_EEEECsl8pJiQOn4hA_9coreutils.exit.i

bb.i:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultuNtNtNtCsqsXNUdQJE7_3nix5errno6consts5ErrnoE6expectCsl8pJiQOn4hA_9coreutils.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3954
  call void @llvm.experimental.noalias.scope.decl(metadata !3981)
  call void @llvm.experimental.noalias.scope.decl(metadata !3982)
  call void @llvm.experimental.noalias.scope.decl(metadata !3983)
  %i.bw = load ptr, ptr %i.ao, align 8, !alias.scope !3984, !noalias !3945, !noundef !12 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %_RINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBL_6cloned6ClonedINtNtNtBP_5slice4iter4IterB2m_EEEECsl8pJiQOn4hA_9coreutils.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3985)
  call void @llvm.experimental.noalias.scope.decl(metadata !3986)
  %i.by = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.by, align 8, !alias.scope !3987, !noalias !3945, !nonnull !12, !noundef !12 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bz, align 8, !alias.scope !3988, !noalias !3945, !nonnull !12, !noundef !12 ; 2 uses
  %i.ca = ptrtoint ptr %.val1.i.i.i.i.i.i.i.i.i to i64
  %i.cb = ptrtoint ptr %.val.i.i.i.i.i.i.i.i.i to i64
  %i.cc = sub nuw i64 %i.ca, %i.cb
  %i.cd = udiv exact i64 %i.cc, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !3989)
  %i.ce = icmp eq ptr %.val1.i.i.i.i.i.i.i.i.i, %.val.i.i.i.i.i.i.i.i.i
  br i1 %i.ce, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.j, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.j ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.03.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cg = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3990)
  %.val.i.i.i.i.i.i.i4.i.i.i.i = load i64, ptr %i.cf, align 8, !range !19, !alias.scope !3991, !noalias !3992, !noundef !12 ; 2 uses
  %i.ch = icmp eq i64 %.val.i.i.i.i.i.i.i4.i.i.i.i, 0
  br i1 %i.ch, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.val1.i.i.i.i.i.i.i5.i.i.i.i = load ptr, ptr %i.ci, align 8, !alias.scope !3993, !noalias !3992, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i5.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i4.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !3994
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.cj = icmp eq i64 %i.cg, %i.cd
  br i1 %i.cj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i.i, %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !3987, !noalias !3945, !noundef !12 ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %_RINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBL_6cloned6ClonedINtNtNtBP_5slice4iter4IterB2m_EEEECsl8pJiQOn4hA_9coreutils.exit.i, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i
  %i.cn = mul nuw i64 %i.cl, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !3992
  br label %_RINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBL_6cloned6ClonedINtNtNtBP_5slice4iter4IterB2m_EEEECsl8pJiQOn4hA_9coreutils.exit.i

_RINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBL_6cloned6ClonedINtNtNtBP_5slice4iter4IterB2m_EEEECsl8pJiQOn4hA_9coreutils.exit.i: ; preds = %bb.l, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i, %bb.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map9FilterMapINtNtB20_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EINtNtB20_6cloned6ClonedINtNtNtB24_5slice4iter4IterBR_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB2X_E0EE11spec_extendCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i
  %.sroa.6.0.i.i = phi i64 [ 0, %bb.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.l ], [ %.sroa.6.0.copyload5.i.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map9FilterMapINtNtB20_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EINtNtB20_6cloned6ClonedINtNtNtB24_5slice4iter4IterBR_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB2X_E0EE11spec_extendCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i ]
  %.sroa.5.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.i ], [ inttoptr (i64 8 to ptr), %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.l ], [ %.sroa.5.0.copyload3.i.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map9FilterMapINtNtB20_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EINtNtB20_6cloned6ClonedINtNtNtB24_5slice4iter4IterBR_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB2X_E0EE11spec_extendCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i ]
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.l ], [ %.sroa.0.0.copyload1.i.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map9FilterMapINtNtB20_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EINtNtB20_6cloned6ClonedINtNtNtB24_5slice4iter4IterBR_EEENCINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteB2X_E0EE11spec_extendCsl8pJiQOn4hA_9coreutils.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3945
  %.sroa.6.24.copyload.i = load i64, ptr %i.q, align 8, !noalias !3995 ; 4 uses
  %.sroa.8.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.8.24.copyload.i = load ptr, ptr %.sroa.8.24..sroa_idx.i, align 8, !noalias !3995 ; 3 uses
  %.sroa.9.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.9.24.copyload.i = load i64, ptr %.sroa.9.24..sroa_idx.i, align 8, !noalias !3995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3996
  store i64 %.sroa.0.0.i.i, ptr %i.x, align 8, !noalias !3996
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.sroa.5.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3996
  %.sroa.5.0..sroa_idx58.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %.sroa.6.0.i.i, ptr %.sroa.5.0..sroa_idx58.i, align 8, !noalias !3996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3996
  call void @_RNvNtCs7cXCwYFNYaI_8uu_split3cli6uu_app(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.u) #45, !noalias !3996
  call fastcc void @_RINvNtNtCsh036I4OHgIr_6uucore4mods17clap_localization33handle_clap_result_with_exit_codeINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEB1V_ECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.v, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(712) %i.u, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.x, i32 noundef 1) #45, !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3996
  %i.co = load i64, ptr %i.v, align 8, !range !13, !noalias !3996, !noundef !12 ; 2 uses
  %i.cp = icmp eq i64 %i.co, -1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !3996 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !3996 ; 2 uses
  br i1 %i.cp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBL_6cloned6ClonedINtNtNtBP_5slice4iter4IterB2m_EEEECsl8pJiQOn4hA_9coreutils.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3996
  br label %bb.aj

bb.n:                                             ; preds = %_RINvCs7cXCwYFNYaI_8uu_split15handle_obsoleteINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBL_6cloned6ClonedINtNtNtBP_5slice4iter4IterB2m_EEEECsl8pJiQOn4hA_9coreutils.exit.i
  %.sroa.640.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.610.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.640.0..sroa_idx.i, i64 32, i1 false), !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3996
  store i64 %i.co, ptr %i.w, align 8, !noalias !3996
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.cr, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !3996
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.ct, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3996
  %.not.i28 = icmp eq i64 %.sroa.6.24.copyload.i, -1 ; 2 uses
  %.sroa.031.0.i = select i1 %.not.i28, ptr null, ptr %.sroa.8.24.copyload.i
  %.sroa.532.0.i = select i1 %.not.i28, i64 undef, i64 %.sroa.9.24.copyload.i
  call void @_RNvMs_Cs7cXCwYFNYaI_8uu_splitNtB4_8Settings4from(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.w, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.031.0.i, i64 %.sroa.532.0.i) #45, !noalias !3996
  %i.cu = load i64, ptr %i.s, align 8, !range !26, !noalias !3996, !noundef !12 ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 2
  %i.cw = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  br i1 %i.cv, label %bb.o, label %bb.ab

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.cw, i64 40, i1 false), !noalias !3996
  call void @llvm.experimental.noalias.scope.decl(metadata !3997)
  %i.cx = load i64, ptr %i.r, align 8, !range !44, !alias.scope !3997, !noalias !3996, !noundef !12 ; 2 uses
  %1 = call i64 @llvm.usub.sat.i64(i64 %i.cx, i64 3)
  switch i64 %1, label %.split15.i.i [
    i64 0, label %.split28.i.i
    i64 1, label %bb.p
  ]

.split28.i.i:                                     ; preds = %bb.o
  %2 = icmp eq i64 %i.cx, 3
  br i1 %2, label %.split.i.i, label %.split15.i.i

bb.p:                                             ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !range !26, !alias.scope !3997, !noalias !3996, !noundef !12
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %.split.i.i, label %.split15.i.i

.split15.i.i:                                     ; preds = %bb.p, %.split28.i.i, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3998
  store ptr %i.r, ptr %i.h, align 8, !noalias !3998
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs8_Cs7cXCwYFNYaI_8uu_splitNtB5_13SettingsErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !3998
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.025.i.i), !noalias !3998
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.025.i.i, ptr noundef nonnull @3, ptr noundef nonnull %i.h) #45, !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3998
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !3999
  %i.db = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !3999 ; 4 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.q, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !15

bb.q:                                             ; preds = %.split15.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #52, !noalias !3999
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %.split15.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.025.i.i, i64 24, i1 false), !noalias !3996
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store i32 1, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.025.i.i), !noalias !3998
  br label %bb.s

.split.i.i:                                       ; preds = %bb.p, %.split28.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3998
  store ptr %i.r, ptr %i.i, align 8, !noalias !3998
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs8_Cs7cXCwYFNYaI_8uu_splitNtB5_13SettingsErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !3998
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.023.i.i), !noalias !3998
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.023.i.i, ptr noundef nonnull @3, ptr noundef nonnull %i.i) #45, !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3998
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !4000
  %i.dd = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !4000 ; 4 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.r, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit21.i.i, !prof !15

bb.r:                                             ; preds = %.split.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #52, !noalias !4000
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit21.i.i: ; preds = %.split.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.023.i.i, i64 24, i1 false), !noalias !3996
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  store i32 1, ptr %.sroa.424.0..sroa_idx.i.i, align 8, !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.023.i.i), !noalias !3998
  br label %bb.s

bb.s:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit21.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  %.sroa.3.0.i.i = phi ptr [ @56, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ], [ @138, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit21.i.i ]
  %.sroa.0.0.i51.i = phi ptr [ %i.db, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ], [ %i.dd, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit21.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4001)
  %i.df = load i64, ptr %i.r, align 8, !range !44, !alias.scope !4002, !noalias !3996, !noundef !12 ; 2 uses
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.df, i64 3)
  switch i64 %3, label %bb.t [
    i64 0, label %4
    i64 1, label %bb.x
    i64 2, label %bb.aa
    i64 3, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i
    i64 4, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i
  ]

bb.t:                                             ; preds = %bb.s
  %i.dg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val.i.i.i.i.i = load i64, ptr %i.dg, align 8, !range !19, !alias.scope !4003, !noalias !3996, !noundef !12 ; 2 uses
  %i.dh = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.dh, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i

4:                                                ; preds = %bb.s
  switch i64 %i.df, label %default.unreachable13.i.i.i.i [
    i64 0, label %bb.u
    i64 1, label %bb.v
    i64 2, label %bb.w
    i64 3, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i
  ]

default.unreachable13.i.i.i.i:                    ; preds = %4
  unreachable

bb.u:                                             ; preds = %4
  %.val.i.i1.i.i.i.i.i = load i64, ptr %.sink6.i.i.sroa.gep60.i, align 8, !range !19, !alias.scope !4004, !noalias !3996, !noundef !12 ; 2 uses
  %i.di = icmp eq i64 %.val.i.i1.i.i.i.i.i, 0
  br i1 %i.di, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i

bb.v:                                             ; preds = %4
  %.val.i.i1.i7.i.i.i.i = load i64, ptr %.sink6.i.i.sroa.gep60.i, align 8, !range !19, !alias.scope !4005, !noalias !3996, !noundef !12 ; 2 uses
  %i.dj = icmp eq i64 %.val.i.i1.i7.i.i.i.i, 0
  br i1 %i.dj, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i

bb.w:                                             ; preds = %4
  %.val.i.i.i12.i.i.i.i = load i64, ptr %.sink6.i.i.sroa.gep60.i, align 8, !range !19, !alias.scope !4006, !noalias !3996, !noundef !12 ; 2 uses
  %i.dk = icmp eq i64 %.val.i.i.i12.i.i.i.i, 0
  br i1 %i.dk, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i

bb.x:                                             ; preds = %bb.s
  %i.dl = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !range !26, !alias.scope !4007, !noalias !3996, !noundef !12
  switch i64 %i.dm, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i [
    i64 0, label %bb.y
    i64 1, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  %.val.i.i.i.i.i.i = load i64, ptr %.sink6.i.i.sroa.gep60.i, align 8, !range !19, !alias.scope !4008, !noalias !3996, !noundef !12 ; 2 uses
  %i.dn = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.dn, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i

bb.z:                                             ; preds = %bb.x
  %.val.i.i1.i.i.i = load i64, ptr %.sink6.i.i.sroa.gep60.i, align 8, !range !19, !alias.scope !4009, !noalias !3996, !noundef !12 ; 2 uses
  %i.do = icmp eq i64 %.val.i.i1.i.i.i, 0
  br i1 %i.do, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i

bb.aa:                                            ; preds = %bb.s
  %i.dp = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val.i.i3.i.i.i = load i64, ptr %i.dp, align 8, !range !19, !alias.scope !4010, !noalias !3996, !noundef !12 ; 2 uses
  %i.dq = icmp eq i64 %.val.i.i3.i.i.i, 0
  br i1 %i.dq, label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i: ; preds = %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v, %bb.u, %bb.t
  %.sink6.i.i.sroa.phi.i = phi ptr [ %.sink6.i.i.sroa.gep.i, %bb.y ], [ %.sink6.i.i.sroa.gep.i, %bb.u ], [ %.sink6.i.i.sroa.gep60.i, %bb.t ], [ %.sink6.i.i.sroa.gep.i, %bb.w ], [ %.sink6.i.i.sroa.gep.i, %bb.v ], [ %.sink6.i.i.sroa.gep.i, %bb.z ], [ %.sink6.i.i.sroa.gep60.i, %bb.aa ]
  %.val.i.i3.sink.i.i.i = phi i64 [ %.val.i.i.i.i.i.i, %bb.y ], [ %.val.i.i1.i.i.i.i.i, %bb.u ], [ %.val.i.i.i.i.i, %bb.t ], [ %.val.i.i.i12.i.i.i.i, %bb.w ], [ %.val.i.i1.i7.i.i.i.i, %bb.v ], [ %.val.i.i1.i.i.i, %bb.z ], [ %.val.i.i3.i.i.i, %bb.aa ]
  %.val1.i.i4.i.i.i = load ptr, ptr %.sink6.i.i.sroa.phi.i, align 8, !alias.scope !4002, !noalias !3996, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i4.i.i.i, i64 noundef %.val.i.i3.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !4011
  br label %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i

_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.sink.split.i.i.i, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %4, %bb.t, %bb.s, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3996
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches10ArgMatchesECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w) #45, !noalias !3996
  br label %bb.aj

bb.ab:                                            ; preds = %bb.n
  %.sroa.644.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.636.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.644.0..sroa_idx.i, i64 144, i1 false), !noalias !3996
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.dr = load <2 x ptr>, ptr %i.cw, align 8, !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3996
  store i64 %i.cu, ptr %i.t, align 8, !noalias !3996
  store <2 x ptr> %i.dr, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !3996
  %i.ds = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  %i.dt = load i64, ptr %i.ds, align 8, !range !13, !noalias !3996, !noundef !12 ; 3 uses
  %.not49.i = icmp eq i64 %i.dt, -1               ; 2 uses
  br i1 %.not49.i, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ai, %bb.ab
  %i.du = call { ptr, ptr } @_RNvCs7cXCwYFNYaI_8uu_split5split(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.t) #45, !noalias !3996 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4012)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !4013)
  %.val.i.i.i = load i64, ptr %i.dv, align 8, !range !19, !alias.scope !4014, !noalias !3996, !noundef !12 ; 2 uses
  %i.dw = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.dw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dx = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.val1.i.i.i = load ptr, ptr %i.dx, align 8, !alias.scope !4015, !noalias !3996, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !4016
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i: ; preds = %bb.ad, %bb.ac
  %i.dy = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.val.i.i = load i64, ptr %i.dy, align 8, !range !19, !alias.scope !4017, !noalias !3996, !noundef !12 ; 2 uses
  %i.dz = icmp eq i64 %.val.i.i, 0
  br i1 %i.dz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7cXCwYFNYaI_8uu_split9filenames6SuffixECsl8pJiQOn4hA_9coreutils.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %.val1.i.i = load ptr, ptr %i.ea, align 8, !alias.scope !4012, !noalias !3996, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !4018
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7cXCwYFNYaI_8uu_split9filenames6SuffixECsl8pJiQOn4hA_9coreutils.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7cXCwYFNYaI_8uu_split9filenames6SuffixECsl8pJiQOn4hA_9coreutils.exit.i.i: ; preds = %bb.ae, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  call void @llvm.experimental.noalias.scope.decl(metadata !4019)
  %.val.i2.i.i = load i64, ptr %i.eb, align 8, !range !19, !alias.scope !4020, !noalias !3996, !noundef !12 ; 2 uses
  %i.ec = icmp eq i64 %.val.i2.i.i, 0
  br i1 %i.ec, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit4.i.i, label %bb.af

bb.af:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7cXCwYFNYaI_8uu_split9filenames6SuffixECsl8pJiQOn4hA_9coreutils.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %.val1.i3.i.i = load ptr, ptr %i.ed, align 8, !alias.scope !4021, !noalias !3996, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i3.i.i, i64 noundef %.val.i2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !4022
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit4.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit4.i.i: ; preds = %bb.af, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7cXCwYFNYaI_8uu_split9filenames6SuffixECsl8pJiQOn4hA_9coreutils.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4023)
  br i1 %.not49.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7cXCwYFNYaI_8uu_split8SettingsECsl8pJiQOn4hA_9coreutils.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit4.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4024)
  call void @llvm.experimental.noalias.scope.decl(metadata !4025)
  %i.ee = icmp eq i64 %i.dt, 0
  br i1 %i.ee, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7cXCwYFNYaI_8uu_split8SettingsECsl8pJiQOn4hA_9coreutils.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ef = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.val1.i.i.i.i.i = load ptr, ptr %i.ef, align 8, !alias.scope !4026, !noalias !3996, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.dt, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !4027
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7cXCwYFNYaI_8uu_split8SettingsECsl8pJiQOn4hA_9coreutils.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7cXCwYFNYaI_8uu_split8SettingsECsl8pJiQOn4hA_9coreutils.exit.i: ; preds = %bb.ah, %bb.ag, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3996
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches10ArgMatchesECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w) #45, !noalias !3996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3996
  %.sroa.6.24.copyload.off68.i = add i64 %.sroa.6.24.copyload.i, -1
  %switch69.i = icmp ult i64 %.sroa.6.24.copyload.off68.i, -2
  br i1 %switch69.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsl8pJiQOn4hA_9coreutils.exit53.sink.split.i, label %_RINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBK_6cloned6ClonedINtNtNtBO_5slice4iter4IterB2l_EEEECsl8pJiQOn4hA_9coreutils.exit

bb.ai:                                            ; preds = %bb.ab
  %i.eg = call noundef i32 @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals19disable_pipe_errors() #45, !noalias !3996 ; 0 uses
  br label %bb.ac

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsl8pJiQOn4hA_9coreutils.exit53.sink.split.i: ; preds = %bb.aj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7cXCwYFNYaI_8uu_split8SettingsECsl8pJiQOn4hA_9coreutils.exit.i
  %.merged.ph.i = phi { ptr, ptr } [ %.merged50.i, %bb.aj ], [ %i.du, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7cXCwYFNYaI_8uu_split8SettingsECsl8pJiQOn4hA_9coreutils.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.24.copyload.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.24.copyload.i, i64 noundef %.sroa.6.24.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !3996
  br label %_RINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBK_6cloned6ClonedINtNtNtBO_5slice4iter4IterB2l_EEEECsl8pJiQOn4hA_9coreutils.exit

bb.aj:                                            ; preds = %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i, %bb.m
  %.pn67.i = phi ptr [ %i.cr, %bb.m ], [ %.sroa.0.0.i51.i, %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i ]
  %.pn65.i = phi ptr [ %i.ct, %bb.m ], [ %.sroa.3.0.i.i, %_RNCINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBM_6cloned6ClonedINtNtNtBQ_5slice4iter4IterB2n_EEEE0Csl8pJiQOn4hA_9coreutils.exit.i ]
  %.pn.i = insertvalue { ptr, ptr } poison, ptr %.pn67.i, 0
  %.merged50.i = insertvalue { ptr, ptr } %.pn.i, ptr %.pn65.i, 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3996
  %.sroa.6.24.copyload.off.i = add i64 %.sroa.6.24.copyload.i, -1
  %switch.i = icmp ult i64 %.sroa.6.24.copyload.off.i, -2
  br i1 %switch.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsl8pJiQOn4hA_9coreutils.exit53.sink.split.i, label %_RINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBK_6cloned6ClonedINtNtNtBO_5slice4iter4IterB2l_EEEECsl8pJiQOn4hA_9coreutils.exit

_RINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBK_6cloned6ClonedINtNtNtBO_5slice4iter4IterB2l_EEEECsl8pJiQOn4hA_9coreutils.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7cXCwYFNYaI_8uu_split8SettingsECsl8pJiQOn4hA_9coreutils.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsl8pJiQOn4hA_9coreutils.exit53.sink.split.i, %bb.aj
  %.merged.i = phi { ptr, ptr } [ %i.du, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs7cXCwYFNYaI_8uu_split8SettingsECsl8pJiQOn4hA_9coreutils.exit.i ], [ %.merged50.i, %bb.aj ], [ %.merged.ph.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsl8pJiQOn4hA_9coreutils.exit53.sink.split.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3996
  %i.eh = extractvalue { ptr, ptr } %.merged.i, 0 ; 2 uses
  %.not = icmp eq ptr %i.eh, null
  br i1 %.not, label %bb.ak, label %.split

.split:                                           ; preds = %_RINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBK_6cloned6ClonedINtNtNtBO_5slice4iter4IterB2l_EEEECsl8pJiQOn4hA_9coreutils.exit
  %i.ei = extractvalue { ptr, ptr } %.merged.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ei) ]
  store ptr %i.eh, ptr %i.ak, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  store ptr %i.ei, ptr %i.ej, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store ptr %i.ak, ptr %i.ah, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXsm_NtCs7tKScEop1B6_5alloc5boxedINtB5_3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_ENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCsl8pJiQOn4hA_9coreutils, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noundef nonnull @3, ptr noundef nonnull %i.ah) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.el = load i64, ptr %i.ek, align 8, !noundef !12
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %bb.bh, label %bb.am

bb.ak:                                            ; preds = %_RINvNvCs7cXCwYFNYaI_8uu_split6uumain6uumainINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBK_6cloned6ClonedINtNtNtBO_5slice4iter4IterB2l_EEEECsl8pJiQOn4hA_9coreutils.exit
  %i.en = call noundef i32 @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error13get_exit_code() #45
  br label %bb.al

bb.al:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECsl8pJiQOn4hA_9coreutils.exit, %bb.ak
  %.sroa.0.0 = phi i32 [ %i.he, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECsl8pJiQOn4hA_9coreutils.exit ], [ %i.en, %bb.ak ]
  ret i32 %.sroa.0.0

bb.am:                                            ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.af, align 8
  %i.eo = call noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af) #45
  store ptr %i.eo, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.ep = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #45 ; 2 uses
  %i.eq = extractvalue { ptr, i64 } %i.ep, 0
  %i.er = extractvalue { ptr, i64 } %i.ep, 1
  store ptr %i.eq, ptr %i.ae, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %i.er, ptr %i.es, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.ae, ptr %i.ad, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsl8pJiQOn4hA_9coreutils, ptr %.sroa.412.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4028
  store ptr %i.ag, ptr %i.g, align 8, !noalias !4028
  %i.et = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr null, ptr %i.et, align 8, !noalias !4028
  %i.eu = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @324, ptr noundef nonnull @5, ptr noundef nonnull %i.ad) #45
  %i.ev = load ptr, ptr %i.et, align 8, !noalias !4028, !noundef !12 ; 7 uses
  %.not.i5.i = icmp eq ptr %i.ev, null            ; 2 uses
  br i1 %i.eu, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  br i1 %.not.i5.i, label %bb.as, label %bb.at, !prof !18

bb.ao:                                            ; preds = %bb.am
  br i1 %.not.i5.i, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECsl8pJiQOn4hA_9coreutils.exit.i.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4029
  %i.ew = ptrtoint ptr %i.ev to i64               ; 2 uses
  %i.ex = and i64 %i.ew, 3
  switch i64 %i.ex, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i
    i64 3, label %bb.aq
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i
    i64 1, label %bb.ar
  ], !prof !22

default.unreachable:                              ; preds = %bb.bj, %bb.bc, %bb.ay, %bb.at, %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ap
  %i.ey = icmp ult ptr %i.ev, inttoptr (i64 188978561024 to ptr)
  %i.ez = and i64 %i.ew, 1095216660480
  %i.fa = icmp ne i64 %i.ez, 1095216660480
  call void @llvm.assume(i1 %i.ey)
  call void @llvm.assume(i1 %i.fa)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.fb = getelementptr i8, ptr %i.ev, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fb) ]
  %i.fc = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
end_hunk_0
