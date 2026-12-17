Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_geo-e292a746520cdc95.lance_geo.96157f1265388ca0-cgu.0?download=true
inline.NumInlined: 1265
inline.NumDeleted: 690
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo:bb.a

bb.m:                                             ; preds = %.noexc40.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !3782, !nonnull !7, !noundef !7
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.am = load i64, ptr %i.al, align 8, !noalias !3782, !noundef !7
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.ak, ptr %i.an, align 8, !alias.scope !3784, !noalias !3772
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.am, ptr %i.ao, align 8, !alias.scope !3784, !noalias !3772
  store i64 -2, ptr %i.g, align 8, !alias.scope !3784, !noalias !3772
  br label %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types5pointNtB5_5PointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i.i.i.i.i

bb.n:                                             ; preds = %.noexc40.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !3785
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i8 %.sroa.04.0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3784, !noalias !3772
  br label %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types5pointNtB5_5PointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i.i.i.i.i

_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types5pointNtB5_5PointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i.i.i.i.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3782
  br label %_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit.i.i.i

bb.o:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i.i.i.i
  invoke fastcc void @_RNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(56) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i8 noundef range(i8 0, 4) %.sroa.04.0)
          to label %_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3786

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.z, %bb.w, %bb.v, %bb.u, %bb.s, %bb.o, %bb.l, %bb.k
  %lpad.loopexit.split-lp26 = landingpad { ptr, i32 }
          cleanup
  %.val38.i.i.i = load i64, ptr %i.h, align 8, !noalias !3772 ; 2 uses
  %i.ap = icmp eq i64 %.val38.i.i.i, 0
  br i1 %i.ap, label %common.resume.i, label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val39.i.i.i = load ptr, ptr %i.aa, align 8, !noalias !3772, !nonnull !7, !noundef !7
  %i.aq = mul nuw i64 %.val38.i.i.i, 56
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val39.i.i.i, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !3772
  br label %common.resume.i

_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit.i.i.i: ; preds = %bb.o, %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types5pointNtB5_5PointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i.i.i.i.i
  %i.ar = load i64, ptr %i.g, align 8, !range !23, !noalias !3772, !noundef !7 ; 2 uses
  %i.as = icmp eq i64 %i.ar, -2
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !noalias !3772 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !noalias !3772 ; 2 uses
  br i1 %i.as, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3772
  br label %bb.ad

bb.r:                                             ; preds = %_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit.i.i.i
  %.sroa.620.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.620.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !3772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3772
  %i.ax = load i64, ptr %i.ab, align 8, !alias.scope !3787, !noalias !3772, !noundef !7 ; 3 uses
  %i.ay = load i64, ptr %i.h, align 8, !range !19, !alias.scope !3787, !noalias !3772, !noundef !7
  %i.az = icmp eq i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.s, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8grow_oneCsfC1H8tYQGpK_14geoarrow_array(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3788

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit.i.i.i: ; preds = %bb.s, %bb.r
  %i.ba = load ptr, ptr %i.aa, align 8, !alias.scope !3787, !noalias !3772, !nonnull !7, !noundef !7
  %i.bb = getelementptr inbounds nuw [56 x i8], ptr %i.ba, i64 %i.ax ; 4 uses
  store i64 %i.ar, ptr %i.bb, align 8, !noalias !3772
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.au, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !3772
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %i.aw, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !3772
  %.sroa.4.0..sroa_idx56.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx56.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.i.i.i, i64 32, i1 false), !noalias !3772
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.630.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.t

bb.t:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit54.i.i.i, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit.i.i.i
  %storemerge.in.i.i.i = phi i64 [ %i.ax, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit.i.i.i ], [ %i.bv, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit54.i.i.i ]
  %storemerge.i.i.i = add i64 %storemerge.in.i.i.i, 1
  store i64 %storemerge.i.i.i, ptr %i.ab, align 8, !noalias !3772
  %i.bh = load i64, ptr %1, align 8, !range !6, !alias.scope !3789, !noundef !7 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bh, -3
  br i1 %.not.i.i.i.i, label %bb.u, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3790
  invoke fastcc void @_RNvXs_NtCsdkROKCKhesT_3wkt9tokenizerINtB4_6TokensdENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %.noexc43.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3791

.noexc43.i.i.i:                                   ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !3792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3790
  %i.bi = load i64, ptr %1, align 8, !range !6, !alias.scope !3789, !noundef !7 ; 2 uses
  %i.bj = icmp ne i64 %i.bi, -3
  call void @llvm.assume(i1 %i.bj)
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i.i: ; preds = %.noexc43.i.i.i, %bb.t
  %i.bk = phi i64 [ %i.bi, %.noexc43.i.i.i ], [ %i.bh, %bb.t ] ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.bk, -9223372036854775808
  br i1 %cond.i.i.i, label %bb.v, label %_RINvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB9_10FromTokensdE10comma_manyNvYB3_BJ_32from_tokens_with_optional_parensECscSToqyP0NyK_9lance_geo.exit.i.i

bb.v:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i.i
  store i64 -3, ptr %1, align 8, !alias.scope !3789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3772
  call void @llvm.experimental.noalias.scope.decl(metadata !3793)
  call void @llvm.experimental.noalias.scope.decl(metadata !3794)
  call void @llvm.experimental.noalias.scope.decl(metadata !3795)
  call void @llvm.experimental.noalias.scope.decl(metadata !3796)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3797
  invoke fastcc void @_RNvXs_NtCsdkROKCKhesT_3wkt9tokenizerINtB4_6TokensdENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i45.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3798

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i45.i.i.i: ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !3799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3797
  %i.bl = load i64, ptr %1, align 8, !range !6, !alias.scope !3800, !noundef !7 ; 2 uses
  %i.bm = icmp ne i64 %i.bl, -3
  call void @llvm.assume(i1 %i.bm)
  %cond.i.i46.i.i.i = icmp eq i64 %i.bl, -9223372036854775805
  br i1 %cond.i.i46.i.i.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i45.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3802
  invoke fastcc void @_RNvXs_NtNtCsdkROKCKhesT_3wkt5types5coordNtB4_5CoordINtB8_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i8 noundef range(i8 0, 4) %.sroa.04.0)
          to label %.noexc50.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3803

.noexc50.i.i.i:                                   ; preds = %bb.w
  %i.bn = load i64, ptr %i.a, align 8, !range !14, !noalias !3802, !noundef !7
  %i.bo = icmp eq i64 %i.bn, -1
  br i1 %i.bo, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.noexc50.i.i.i
  %i.bp = load ptr, ptr %i.bd, align 8, !noalias !3802, !nonnull !7, !noundef !7
  %i.bq = load i64, ptr %i.be, align 8, !noalias !3802, !noundef !7
  store ptr %i.bp, ptr %i.bf, align 8, !alias.scope !3804, !noalias !3772
  store i64 %i.bq, ptr %i.bg, align 8, !alias.scope !3804, !noalias !3772
  store i64 -2, ptr %i.f, align 8, !alias.scope !3804, !noalias !3772
  br label %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types5pointNtB5_5PointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i.i48.i.i.i

bb.y:                                             ; preds = %.noexc50.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !3805
  store i8 %.sroa.04.0, ptr %.sroa.4.0..sroa_idx.i.i.i47.i.i.i, align 8, !alias.scope !3804, !noalias !3772
  br label %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types5pointNtB5_5PointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i.i48.i.i.i

_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types5pointNtB5_5PointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i.i48.i.i.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3802
  br label %_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit52.i.i.i

bb.z:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i45.i.i.i
  invoke fastcc void @_RNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(56) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i8 noundef range(i8 0, 4) %.sroa.04.0)
          to label %_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit52.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3786

_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit52.i.i.i: ; preds = %bb.z, %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types5pointNtB5_5PointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i.i48.i.i.i
  %i.br = load i64, ptr %i.f, align 8, !range !23, !noalias !3772, !noundef !7 ; 2 uses
  %i.bs = icmp eq i64 %i.br, -2
  %i.bt = load ptr, ptr %i.bf, align 8, !noalias !3772 ; 2 uses
  %i.bu = load i64, ptr %i.bg, align 8, !noalias !3772 ; 2 uses
  br i1 %i.bs, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit52.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3772
  br label %bb.ad

bb.ab:                                            ; preds = %_RNvYNvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtBb_10FromTokensdE32from_tokens_with_optional_parensINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTQINtNtNtNtB1K_4iter8adapters8peekable8PeekableINtNtBb_9tokenizer6TokensdEENtNtB9_9dimension9DimensionEE4callCscSToqyP0NyK_9lance_geo.exit52.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.460.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.630.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !3772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3772
  %i.bv = load i64, ptr %i.ab, align 8, !alias.scope !3806, !noalias !3772, !noundef !7 ; 3 uses
  %i.bw = load i64, ptr %i.h, align 8, !range !19, !alias.scope !3806, !noalias !3772, !noundef !7
  %i.bx = icmp eq i64 %i.bv, %i.bw
  br i1 %i.bx, label %bb.ac, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit54.i.i.i

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8grow_oneCsfC1H8tYQGpK_14geoarrow_array(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit54.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3807

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdkROKCKhesT_3wkt5types5point5PointE8push_mutCscSToqyP0NyK_9lance_geo.exit54.i.i.i: ; preds = %bb.ac, %bb.ab
  %i.by = load ptr, ptr %i.aa, align 8, !alias.scope !3806, !noalias !3772, !nonnull !7, !noundef !7
  %i.bz = getelementptr inbounds nuw [56 x i8], ptr %i.by, i64 %i.bv ; 4 uses
  store i64 %i.br, ptr %i.bz, align 8, !noalias !3772
  %.sroa.258.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.bt, ptr %.sroa.258.0..sroa_idx.i.i.i, align 8, !noalias !3772
  %.sroa.359.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %i.bu, ptr %.sroa.359.0..sroa_idx.i.i.i, align 8, !noalias !3772
  %.sroa.460.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.460.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.460.i.i.i, i64 32, i1 false), !noalias !3772
  br label %bb.t

bb.ad:                                            ; preds = %bb.aa, %bb.q
  %.sroa.9.0.i.i = phi i64 [ %i.aw, %bb.q ], [ %i.bu, %bb.aa ] ; 2 uses
  %.sroa.6.0.i.i = phi ptr [ %i.au, %bb.q ], [ %i.bt, %bb.aa ] ; 3 uses
  %.val36.i.i.i = load i64, ptr %i.h, align 8, !noalias !3772 ; 2 uses
  %i.ca = icmp eq i64 %.val36.i.i.i, 0
  br i1 %i.ca, label %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.val37.i.i.i = load ptr, ptr %i.aa, align 8, !noalias !3772, !nonnull !7, !noundef !7
  %i.cb = mul nuw i64 %.val36.i.i.i, 56
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37.i.i.i, i64 noundef %i.cb, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !3772
  br label %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i

common.resume.i:                                  ; preds = %bb.p, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp26

_RINvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB9_10FromTokensdE10comma_manyNvYB3_BJ_32from_tokens_with_optional_parensECscSToqyP0NyK_9lance_geo.exit.i.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_INtNtB5_6result6ResultINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEReEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2k_8PeekableINtB1b_6TokensdEE4peek0ECscSToqyP0NyK_9lance_geo.exit.i.i.i
  %.sroa.01.0.copyload2.i.i = load i64, ptr %i.h, align 8, !noalias !3808
  %.sroa.6.0.copyload4.i.i = load ptr, ptr %i.aa, align 8, !noalias !3808
  %.sroa.9.0.copyload6.i.i = load i64, ptr %i.ab, align 8, !noalias !3808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3772
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.460.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3768
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.564.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.564.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.0..sroa_idx.i, i64 16, i1 false), !noalias !3766
  store i64 -3, ptr %1, align 8, !alias.scope !3767
  br label %bb.ag

_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i: ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3772
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.460.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  %.sroa.062.0.copyload.pre.pre.i = load i64, ptr %1, align 8, !alias.scope !3767 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3768
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.564.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.564.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.0..sroa_idx.i, i64 16, i1 false), !noalias !3766
  store i64 -3, ptr %1, align 8, !alias.scope !3767
  %.not84.i = icmp eq i64 %.sroa.062.0.copyload.pre.pre.i, -3
  br i1 %.not84.i, label %thread-pre-split.i, label %bb.ag

bb.af:                                            ; preds = %bb.h
  %.not83.i = icmp eq i64 %.sroa.555.0.copyload.i, 5
  br i1 %.not83.i, label %bb.an, label %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i

bb.ag:                                            ; preds = %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i, %_RINvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB9_10FromTokensdE10comma_manyNvYB3_BJ_32from_tokens_with_optional_parensECscSToqyP0NyK_9lance_geo.exit.i.i
  %.sroa.0112.0156.i = phi i64 [ -1, %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i ], [ %.sroa.01.0.copyload2.i.i, %_RINvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB9_10FromTokensdE10comma_manyNvYB3_BJ_32from_tokens_with_optional_parensECscSToqyP0NyK_9lance_geo.exit.i.i ]
  %.sroa.8.0154.i = phi ptr [ %.sroa.6.0.i.i, %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i ], [ %.sroa.6.0.copyload4.i.i, %_RINvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB9_10FromTokensdE10comma_manyNvYB3_BJ_32from_tokens_with_optional_parensECscSToqyP0NyK_9lance_geo.exit.i.i ]
  %.sroa.12113.0152.i = phi i64 [ %.sroa.9.0.i.i, %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i ], [ %.sroa.9.0.copyload6.i.i, %_RINvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB9_10FromTokensdE10comma_manyNvYB3_BJ_32from_tokens_with_optional_parensECscSToqyP0NyK_9lance_geo.exit.i.i ]
  %.sroa.062.0.copyload150.i = phi i64 [ %.sroa.062.0.copyload.pre.pre.i, %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i ], [ %i.bk, %_RINvYNtNtNtCsdkROKCKhesT_3wkt5types5point5PointINtB9_10FromTokensdE10comma_manyNvYB3_BJ_32from_tokens_with_optional_parensECscSToqyP0NyK_9lance_geo.exit.i.i ] ; 2 uses
  store i64 %.sroa.062.0.copyload150.i, ptr %i.i, align 8, !noalias !3768
  %.sroa.564.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.564.0..sroa_idx65.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.564.i, i64 16, i1 false), !noalias !3768
  br label %bb.ah

thread-pre-split.i:                               ; preds = %_RNvXs1_NtNtCsdkROKCKhesT_3wkt5types10multipointNtB5_10MultiPointINtB9_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  call fastcc void @_RNvXs_NtCsdkROKCKhesT_3wkt9tokenizerINtB4_6TokensdENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef align 8 dereferenceable(24) %i.cc), !noalias !3766
  %.pr125.i = load i64, ptr %i.i, align 8, !noalias !3768
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i, %bb.ag
  %.sroa.0112.0155.i = phi i64 [ -1, %thread-pre-split.i ], [ %.sroa.0112.0156.i, %bb.ag ] ; 3 uses
  %.sroa.8.0153.i = phi ptr [ %.sroa.6.0.i.i, %thread-pre-split.i ], [ %.sroa.8.0154.i, %bb.ag ] ; 3 uses
  %.sroa.12113.0151.i = phi i64 [ %.sroa.9.0.i.i, %thread-pre-split.i ], [ %.sroa.12113.0152.i, %bb.ag ]
  %i.cd = phi i64 [ %.pr125.i, %thread-pre-split.i ], [ %.sroa.062.0.copyload150.i, %bb.ag ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.564.i)
  switch i64 %i.cd, label %bb.ai [
    i64 -2, label %.thread132.i
    i64 -1, label %bb.aj
  ]

.thread132.i:                                     ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3768
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @146, ptr %i.ce, align 8, !alias.scope !3766
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 36, ptr %i.cf, align 8, !alias.scope !3766
  store i64 -1, ptr %0, align 8, !alias.scope !3766
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i

bb.ai:                                            ; preds = %bb.ah
  %.sroa.470.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.470.0.copyload.i = load ptr, ptr %.sroa.470.0..sroa_idx.i, align 8, !noalias !3768 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3768
  %cond.i = icmp eq i64 %i.cd, -9223372036854775806
  br i1 %cond.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit102.i, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !3768, !nonnull !7, !noundef !7
  %i.ci = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !3768, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3768
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ch, ptr %i.ck, align 8, !alias.scope !3766
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cj, ptr %i.cl, align 8, !alias.scope !3766
  store i64 -1, ptr %0, align 8, !alias.scope !3766
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i

bb.ak:                                            ; preds = %bb.ai
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @146, ptr %i.cm, align 8, !alias.scope !3766
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 36, ptr %i.cn, align 8, !alias.scope !3766
  store i64 -1, ptr %0, align 8, !alias.scope !3766
  switch i64 %i.cd, label %bb.al [
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i
    i64 -9223372036854775805, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i
    i64 -9223372036854775808, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i
    i64 -9223372036854775807, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i
  ]

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.470.0.copyload.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.470.0.copyload.i, i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !3809
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit102.i: ; preds = %bb.ai
  store i64 %.sroa.0112.0155.i, ptr %0, align 8, !alias.scope !3766
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0153.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !3766
  %.sroa.12113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12113.0151.i, ptr %.sroa.12113.0..sroa_idx.i, align 8, !alias.scope !3766
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.04.0, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !3766
  br label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i: ; preds = %bb.al, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.aj, %.thread132.i
  %.0.val.off.i103.i = add i64 %.sroa.0112.0155.i, -1
  %switch.i104.i = icmp ult i64 %.0.val.off.i103.i, -2
  br i1 %switch.i104.i, label %bb.am, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit

bb.am:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i
  %i.co = mul nuw i64 %.sroa.0112.0155.i, 56
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0153.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0153.i, i64 noundef %i.co, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !3768
  br label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit

bb.an:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.454.0.copyload.i) ]
  %i.cp = load i8, ptr %.sroa.454.0.copyload.i, align 1, !alias.scope !3810, !noalias !3768, !noundef !7 ; 2 uses
  %i.cq = add i8 %i.cp, -65
  %i.cr = icmp ult i8 %i.cq, 26
  %i.cs = select i1 %i.cr, i8 32, i8 0
  %.sroa.012.0.i.i = or i8 %i.cs, %i.cp
  %i.ct = icmp eq i8 %.sroa.012.0.i.i, 101
  br i1 %i.ct, label %bb.ao, label %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i

bb.ao:                                            ; preds = %bb.an
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.454.0.copyload.i, i64 1
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !3810, !noalias !3768, !noundef !7 ; 2 uses
  %i.cw = add i8 %i.cv, -65
  %i.cx = icmp ult i8 %i.cw, 26
  %i.cy = select i1 %i.cx, i8 32, i8 0
  %.sroa.012.0.i.1.i = or i8 %i.cy, %i.cv
  %i.cz = icmp eq i8 %.sroa.012.0.i.1.i, 109
  br i1 %i.cz, label %bb.ap, label %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i

bb.ap:                                            ; preds = %bb.ao
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.454.0.copyload.i, i64 2
  %i.db = load i8, ptr %i.da, align 1, !alias.scope !3810, !noalias !3768, !noundef !7 ; 2 uses
  %i.dc = add i8 %i.db, -65
  %i.dd = icmp ult i8 %i.dc, 26
  %i.de = select i1 %i.dd, i8 32, i8 0
  %.sroa.012.0.i.2.i = or i8 %i.de, %i.db
  %i.df = icmp eq i8 %.sroa.012.0.i.2.i, 112
  br i1 %i.df, label %bb.aq, label %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.454.0.copyload.i, i64 3
  %i.dh = load i8, ptr %i.dg, align 1, !alias.scope !3810, !noalias !3768, !noundef !7 ; 2 uses
  %i.di = add i8 %i.dh, -65
  %i.dj = icmp ult i8 %i.di, 26
  %i.dk = select i1 %i.dj, i8 32, i8 0
  %.sroa.012.0.i.3.i = or i8 %i.dk, %i.dh
  %i.dl = icmp eq i8 %.sroa.012.0.i.3.i, 116
  br i1 %i.dl, label %bb.ar, label %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i

bb.ar:                                            ; preds = %bb.aq
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.454.0.copyload.i, i64 4
  %i.dn = load i8, ptr %i.dm, align 1, !alias.scope !3810, !noalias !3768, !noundef !7 ; 2 uses
  %i.do = add i8 %i.dn, -65
  %i.dp = icmp ult i8 %i.do, 26
  %i.dq = select i1 %i.dp, i8 32, i8 0
  %.sroa.012.0.i.4.i = or i8 %i.dq, %i.dn
  %i.dr = icmp eq i8 %.sroa.012.0.i.4.i, 121
  br i1 %i.dr, label %bb.as, label %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i

bb.as:                                            ; preds = %bb.ar
  store i64 0, ptr %0, align 8, !alias.scope !3766
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3766
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3766
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.04.0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !3766
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i
  %.sroa.06.0123.i = phi i64 [ %i.o, %bb.as ], [ %.sroa.06.0124.i, %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i ] ; 2 uses
  %.sroa.7.0121.i = phi ptr [ %.sroa.454.0.copyload.i, %bb.as ], [ %.sroa.7.0122.i, %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.i ] ; 2 uses
  switch i64 %.sroa.06.0123.i, label %bb.au [
    i64 -1, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit
    i64 -9223372036854775805, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit
    i64 -9223372036854775806, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit
    i64 -9223372036854775807, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit
    i64 -9223372036854775808, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit
    i64 0, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit
  ]

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0121.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0121.i, i64 noundef %.sroa.06.0123.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !3811
  br label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit

bb.av:                                            ; preds = %bb.b
  %i.ds = load i64, ptr %i.m, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ds, ptr %i.du, align 8
  store i64 -1, ptr %0, align 8
  br label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit

bb.aw:                                            ; preds = %bb.b
  %i.dv = load i8, ptr %i.m, align 8, !range !8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.c

_RNvYNtNtNtCsdkROKCKhesT_3wkt5types10multipoint10MultiPointINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo.exit: ; preds = %bb.au, %bb.at, %bb.at, %bb.at, %bb.at, %bb.at, %bb.at, %bb.am, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit101.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit102.i, %bb.g, %bb.av
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYNtNtNtCsdkROKCKhesT_3wkt5types12multipolygon12MultiPolygonINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1, i8 noundef range(i8 -1, 4) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3862 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  %.sroa.564.i = alloca [16 x i8], align 8        ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 12 uses
  %i.h = alloca [32 x i8], align 8                ; 12 uses
  %i.i = alloca [24 x i8], align 8                ; 12 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
end_hunk_0
