Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.09?download=true
inline.NumInlined: 8525
inline.NumDeleted: 3292
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB4_4Type13try_bool_impl:bb.a
    i32 30, label %bb.ac
    i32 31, label %bb.ad
    i32 32, label %bb.ai
  ]

default.unreachable532:                           ; preds = %bb.ad, %bb.f
  unreachable

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.i, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit.thread473

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ah, ptr noundef nonnull align 4 dereferenceable(12) %i.ba, i64 12, i1 false)
  call void @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral23metaclass_instance_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.ai, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.ah, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call fastcc void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB4_4Type13try_bool_impl(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.aj, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ai, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, i1 noundef zeroext %5, ptr noundef nonnull align 8 %6)
  %i.bb = load i32, ptr %i.aj, align 4, !range !223, !noundef !145 ; 2 uses
  %.not362 = icmp eq i32 %i.bb, -1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.bd = load i8, ptr %i.bc, align 4             ; 2 uses
  br i1 %.not362, label %bb.ak, label %bb.aj

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.bg = load <2 x i32>, ptr %i.be, align 4
  store <2 x i32> %i.bg, ptr %i.bf, align 4, !alias.scope !10521
  store i32 -1, ptr %i.ae, align 4, !alias.scope !10521
  call void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType23metaclass_instance_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.af, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.ae, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call fastcc void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB4_4Type13try_bool_impl(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.ag, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.af, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, i1 noundef zeroext %5, ptr noundef nonnull align 8 %6)
  %i.bh = load i32, ptr %i.ag, align 4, !range !223, !noundef !145 ; 2 uses
  %.not361 = icmp eq i32 %i.bh, -1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.bj = load i8, ptr %i.bi, align 4             ; 2 uses
  br i1 %.not361, label %bb.am, label %bb.al

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11subclass_ofNtB5_15SubclassOfInner24with_transposed_type_var(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4)
  %i.bk = load i32, ptr %i.ad, align 4, !range !155, !noundef !145
  switch i32 %i.bk, label %default.unreachable532 [
    i32 0, label %bb.an
    i32 1, label %bb.as
    i32 2, label %bb.as
    i32 3, label %bb.ap
  ]

bb.g:                                             ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.bm = call noundef i8 @_RNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_19NominalInstanceType11known_class(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.bl, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3) ; 2 uses
  %.not356 = icmp eq i8 %i.bm, -1
  br i1 %.not356, label %bb.ax, label %bb.aw

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call fastcc void @_RNCNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB6_4Type13try_bool_impls_0B8_(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
  %i.bn = load i32, ptr %i.s, align 4, !range !223, !noundef !145 ; 2 uses
  %.not355 = icmp eq i32 %i.bn, -1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.bp = load i8, ptr %i.bo, align 4             ; 2 uses
  br i1 %.not355, label %bb.ba, label %bb.az

bb.i:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !range !161, !noundef !145 ; 3 uses
  %i.bs = icmp ne i32 %i.br, 5
  call void @llvm.assume(i1 %i.bs)
  %i.bt = add nsw i32 %i.br, -2
  %i.bu = icmp samesign ugt i32 %i.br, 1
  %narrow354 = select i1 %i.bu, i32 %i.bt, i32 3
  switch i32 %narrow354, label %bb.c [
    i32 6, label %bb.bb
    i32 20, label %bb.bc
  ]

bb.j:                                             ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !range !157, !noundef !145 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !noundef !145 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10522)
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !145, !alias.scope !10522, !noalias !10523, !nonnull !145
  %i.cb = call noundef nonnull align 8 ptr %i.ca(ptr noundef nonnull %2), !noalias !10524, !inline_history !10504 ; 4 uses
  %i.cc = load atomic i32, ptr @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB9_9UnionType10ingredient5CACHE acquire, align 4, !noalias !10524 ; 2 uses
  %i.cd = icmp eq i32 %i.cc, -1
  br i1 %i.cd, label %bb.k, label %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit, !prof !154

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) @25, i64 16, i1 false), !noalias !10524
  %i.ce = call noundef i32 @_RNvNtNtCs45bxiIjzMqg_5salsa16ingredient_cache3imp24get_or_create_index_slow(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB9_9UnionType10ingredient5CACHE, ptr noundef nonnull align 8 %i.cb, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 81, i64 noundef 0), !noalias !10524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10524
  br label %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit

_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit: ; preds = %bb.j, %bb.k
  %.sroa.0.0.i.i = phi i32 [ %i.ce, %bb.k ], [ %i.cc, %bb.j ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !10524, !nonnull !145, !noundef !145
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !10524, !noundef !145
  %i.cj = zext i32 %.sroa.0.0.i.i to i64          ; 2 uses
  %i.ck = icmp ugt i64 %i.ci, %i.cj
  call void @llvm.assume(i1 %i.ck), !noalias !10523
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %i.cj
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !10524, !nonnull !145, !noundef !145
  %i.cn = call noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic9UnionTypeE6fieldsB12_(ptr noundef nonnull align 8 %i.cm, ptr noundef nonnull align 8 %i.cb, i32 noundef range(i32 1, 0) %i.bw, i32 noundef %i.by), !noalias !10524 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !10524, !nonnull !145, !noundef !145 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !10524, !noundef !145 ; 2 uses
  %.idx = shl nuw nsw i64 %i.cq, 4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx ; 2 uses
  %i.cs = load i8, ptr %i.ap, align 1, !range !149
  %.fr503 = freeze i8 %i.cs
  %i.ct = trunc i8 %.fr503 to i1
  %.sroa.6432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 20 ; 2 uses
  %.sroa.5430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.cv = icmp eq i64 %i.cq, 0                    ; 2 uses
  br i1 %i.ct, label %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader, label %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.us

_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader: ; preds = %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit
  br i1 %i.cv, label %.split.us, label %.lr.ph561

_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.us: ; preds = %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit
  br i1 %i.cv, label %.thread537, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.us, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us
  %.sroa.0.0.i.us500 = phi i1 [ %.sroa.0.1.i.us, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us ], [ true, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.us ] ; 2 uses
  %.sroa.02.0.i.us499 = phi i1 [ %.sroa.02.1.i.us, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us ], [ false, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.us ]
  %.sroa.03.0.i.us498 = phi ptr [ %i.cw, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us ], [ %i.co, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.us ] ; 2 uses
  %.sroa.0422.0.us497 = phi i8 [ %spec.select.mux.us, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us ], [ -1, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.us ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.us498, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10523
  call fastcc void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB4_4Type13try_bool_impl(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.e, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %.sroa.03.0.i.us498, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, i1 noundef zeroext false, ptr noundef nonnull align 8 %6), !noalias !10523, !inline_history !10505
  %i.cx = load i32, ptr %i.e, align 4, !range !223, !noalias !10523, !noundef !145 ; 5 uses
  %.not.i.us = icmp eq i32 %i.cx, -1
  br i1 %.not.i.us, label %bb.o, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %.sroa.6432.0.copyload.us = load i8, ptr %.sroa.6432.0..sroa_idx, align 4, !noalias !10523
  %i.cy = icmp eq i32 %i.cx, 37
  %i.cz = select i1 %i.cy, i1 %.sroa.0.0.i.us500, i1 false ; 4 uses
  %i.da = icmp ne i32 %i.cx, 39
  call void @llvm.assume(i1 %i.da), !noalias !10523
  %i.db = add nsw i32 %i.cx, -37
  %i.dc = icmp samesign ugt i32 %i.cx, 36
  %narrow.i.us = select i1 %i.dc, i32 %i.db, i32 2
  switch i32 %narrow.i.us, label %.split496.us [
    i32 0, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us
    i32 1, label %bb.n
    i32 2, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us
    i32 3, label %bb.m
    i32 4, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us
  ]

bb.m:                                             ; preds = %bb.l
  %.sroa.5430.0.copyload.us = load i8, ptr %.sroa.5430.0..sroa_idx, align 4, !noalias !10523
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink.i376.sroa.phi.sroa.speculated.us = phi i8 [ %.sroa.5430.0.copyload.us, %bb.m ], [ %.sroa.6432.0.copyload.us, %bb.l ]
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us

bb.o:                                             ; preds = %.lr.ph
  %i.dd = load i8, ptr %i.cu, align 4, !range !189, !noalias !10523, !noundef !145
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us: ; preds = %bb.o, %bb.n, %bb.l, %bb.l, %bb.l
  %.sroa.05.0.i.us = phi i8 [ %i.dd, %bb.o ], [ %.sink.i376.sroa.phi.sroa.speculated.us, %bb.n ], [ 2, %bb.l ], [ 2, %bb.l ], [ 2, %bb.l ] ; 2 uses
  %.sroa.02.1.i.us = phi i1 [ %.sroa.02.0.i.us499, %bb.o ], [ true, %bb.n ], [ true, %bb.l ], [ true, %bb.l ], [ true, %bb.l ] ; 2 uses
  %.sroa.0.1.i.us = phi i1 [ %.sroa.0.0.i.us500, %bb.o ], [ %i.cz, %bb.n ], [ %i.cz, %bb.l ], [ %i.cz, %bb.l ], [ %i.cz, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10523
  %.not.i374.us = icmp eq i8 %.sroa.0422.0.us497, -1
  %spec.select.us = select i1 %.not.i374.us, i8 %.sroa.05.0.i.us, i8 %.sroa.0422.0.us497 ; 2 uses
  %.not18.i.us.not = icmp eq i8 %.sroa.05.0.i.us, %spec.select.us
  %spec.select.mux.us = select i1 %.not18.i.us.not, i8 %spec.select.us, i8 2 ; 2 uses
  %i.de = icmp eq ptr %i.cw, %i.cr
  br i1 %i.de, label %.split.us, label %.lr.ph

_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit
  %i.df = icmp eq ptr %i.dg, %i.cr
  br i1 %i.df, label %.split.us, label %.lr.ph561

.lr.ph561:                                        ; preds = %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split
  %.sroa.0.0.i560 = phi i1 [ %.sroa.0.1.i, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split ], [ true, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader ] ; 2 uses
  %.sroa.02.0.i559 = phi i1 [ %.sroa.02.1.i, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split ], [ false, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader ]
  %.sroa.03.0.i558 = phi ptr [ %i.dg, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split ], [ %i.co, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader ] ; 2 uses
  %.sroa.0422.0557 = phi i8 [ %spec.select, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split ], [ -1, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i558, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10523
  call fastcc void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB4_4Type13try_bool_impl(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.e, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %.sroa.03.0.i558, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, i1 noundef zeroext true, ptr noundef nonnull align 8 %6), !noalias !10523, !inline_history !10505
  %i.dh = load i32, ptr %i.e, align 4, !range !223, !noalias !10523, !noundef !145 ; 5 uses
  %.not.i = icmp eq i32 %i.dh, -1
  br i1 %.not.i, label %bb.s, label %bb.p

.split.us:                                        ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader
  %.us-phi = phi i8 [ %spec.select, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split ], [ -1, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader ], [ %spec.select.mux.us, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us ]
  %.us-phi493 = phi i1 [ %.sroa.02.1.i, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split ], [ false, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader ], [ %.sroa.02.1.i.us, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us ]
  %.us-phi494 = phi i1 [ %.sroa.0.1.i, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split ], [ true, %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.preheader ], [ %.sroa.0.1.i.us, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.us ]
  %.us-phi.fr = freeze i8 %.us-phi                ; 4 uses
  br i1 %.us-phi493, label %bb.u, label %bb.t

bb.p:                                             ; preds = %.lr.ph561
  %.sroa.6432.0.copyload = load i8, ptr %.sroa.6432.0..sroa_idx, align 4, !noalias !10523
  %i.di = icmp eq i32 %i.dh, 37
  %i.dj = select i1 %i.di, i1 %.sroa.0.0.i560, i1 false ; 4 uses
  %i.dk = icmp ne i32 %i.dh, 39
  call void @llvm.assume(i1 %i.dk), !noalias !10523
  %i.dl = add nsw i32 %i.dh, -37
  %i.dm = icmp samesign ugt i32 %i.dh, 36
  %narrow.i = select i1 %i.dm, i32 %i.dl, i32 2
  switch i32 %narrow.i, label %.split496.us [
    i32 0, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit
    i32 1, label %bb.r
    i32 2, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit
    i32 3, label %bb.q
    i32 4, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit
  ]

.split496.us:                                     ; preds = %bb.l, %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %.sroa.5430.0.copyload = load i8, ptr %.sroa.5430.0..sroa_idx, align 4, !noalias !10523
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sink.i376.sroa.phi.sroa.speculated = phi i8 [ %.sroa.5430.0.copyload, %bb.q ], [ %.sroa.6432.0.copyload, %bb.p ]
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit

bb.s:                                             ; preds = %.lr.ph561
  %i.dn = load i8, ptr %i.cu, align 4, !range !189, !noalias !10523, !noundef !145
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.r, %bb.p, %bb.p, %bb.p, %bb.s
  %.sroa.05.0.i = phi i8 [ %i.dn, %bb.s ], [ %.sink.i376.sroa.phi.sroa.speculated, %bb.r ], [ 2, %bb.p ], [ 2, %bb.p ], [ 2, %bb.p ] ; 2 uses
  %.sroa.02.1.i = phi i1 [ %.sroa.02.0.i559, %bb.s ], [ true, %bb.r ], [ true, %bb.p ], [ true, %bb.p ], [ true, %bb.p ] ; 2 uses
  %.sroa.0.1.i = phi i1 [ %.sroa.0.0.i560, %bb.s ], [ %i.dj, %bb.r ], [ %i.dj, %bb.p ], [ %i.dj, %bb.p ], [ %i.dj, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10523
  %.not.i374 = icmp eq i8 %.sroa.0422.0557, -1
  %spec.select = select i1 %.not.i374, i8 %.sroa.05.0.i, i8 %.sroa.0422.0557 ; 3 uses
  %.not18.i.not = icmp eq i8 %.sroa.05.0.i, %spec.select
  br i1 %.not18.i.not, label %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split, label %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit.thread473

bb.t:                                             ; preds = %.split.us
  %.not19.i = icmp eq i8 %.us-phi.fr, -1
  br i1 %.not19.i, label %.thread537, label %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit.thread473

.thread537:                                       ; preds = %_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_.exit.split.us, %bb.t
  br label %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit.thread473

bb.u:                                             ; preds = %.split.us
  br i1 %.us-phi494, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not20.i = icmp eq i8 %.us-phi.fr, -1
  %.21.i = select i1 %.not20.i, i8 2, i8 %.us-phi.fr
  %.sroa.9389.sroa.9.0.extract.shift = lshr i32 %i.bw, 8
  %.sroa.9389.sroa.9.0.extract.trunc = trunc nuw i32 %.sroa.9389.sroa.9.0.extract.shift to i24
  br label %_RNCNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB6_4Type13try_bool_impls0_0B8_.exit

bb.w:                                             ; preds = %bb.u
  %.sroa.5437.0.copyload = load i8, ptr %i.bx, align 4, !noalias !10523
  %.sroa.6438.0..sroa.13.40..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6438.0..sroa.13.40..sroa_idx, i64 7, i1 false)
  br label %_RNCNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB6_4Type13try_bool_impls0_0B8_.exit

bb.x:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !range !157, !noundef !145
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dr = load i32, ptr %i.dq, align 4, !noundef !145
  %i.ds = call { i32, i32 } @_RNvMsB_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_16IntersectionType15enum_complement(i32 noundef range(i32 1, 0) %i.dp, i32 noundef %i.dr, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4), !noalias !10525 ; 2 uses
  %i.dt = extractvalue { i32, i32 } %i.ds, 0      ; 2 uses
  %.not.i373 = icmp eq i32 %i.dt, 0
  br i1 %.not.i373, label %_RNvMsB_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_16IntersectionType24finite_alternative_union.exit.thread, label %_RNvMsB_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_16IntersectionType24finite_alternative_union.exit

_RNvMsB_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_16IntersectionType24finite_alternative_union.exit: ; preds = %bb.x
  %i.du = extractvalue { i32, i32 } %i.ds, 1
  call void @_RNvMsY_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5enumsNtB5_18EnumComplementType23remaining_literal_union(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.r, i32 noundef %i.dt, i32 noundef %i.du, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4)
  %.pr = load i32, ptr %i.r, align 4
  %.not351 = icmp eq i32 %.pr, -1
  br i1 %.not351, label %_RNvMsB_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_16IntersectionType24finite_alternative_union.exit.thread, label %bb.bj

bb.y:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.dw = load i32, ptr %i.dv, align 4, !range !157, !noundef !145
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dy = load i32, ptr %i.dx, align 4, !noundef !145
  call void @_RNvMsY_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5enumsNtB5_18EnumComplementType23remaining_literal_union(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.n, i32 noundef %i.dw, i32 noundef %i.dy, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4)
  call fastcc void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB4_4Type13try_bool_impl(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.o, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.n, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, i1 noundef zeroext %5, ptr noundef nonnull align 8 %6)
  %i.dz = load i32, ptr %i.o, align 4, !range !223, !noundef !145 ; 2 uses
  %.not350 = icmp eq i32 %i.dz, -1
  %i.ea = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.eb = load i8, ptr %i.ea, align 4             ; 2 uses
  br i1 %.not350, label %bb.bn, label %bb.bm

bb.z:                                             ; preds = %bb.a
  br label %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit.thread473

bb.aa:                                            ; preds = %bb.a
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.0403.0.copyload = load i8, ptr %i.ec, align 4
  %.sroa.5406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5406.0.copyload = load i32, ptr %.sroa.5406.0..sroa_idx, align 4 ; 4 uses
  %.sroa.9410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.9410.0.copyload = load i32, ptr %.sroa.9410.0..sroa_idx, align 4 ; 4 uses
  switch i8 %.sroa.0403.0.copyload, label %default.unreachable1.i [
    i8 0, label %bb.bo
    i8 1, label %bb.bp
    i8 2, label %bb.bq
    i8 3, label %bb.br
    i8 4, label %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit
    i8 5, label %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit.thread473
  ]

default.unreachable1.i:                           ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !range !157, !noundef !145
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eg = load i32, ptr %i.ef, align 4, !noundef !145
  %i.eh = call { i32, i32 } @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevars_1__NtB8_20BoundTypeVarInstance7typevarDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.ee, i32 noundef %i.eg, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3) ; 2 uses
  %i.ei = extractvalue { i32, i32 } %i.eh, 0
  %i.ej = extractvalue { i32, i32 } %i.eh, 1
  call void @_RNvMsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevarNtB5_15TypeVarInstance20bound_or_constraints(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.y, i32 noundef %i.ei, i32 noundef %i.ej, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4)
  %i.ek = load i32, ptr %i.y, align 4, !range !167, !noundef !145
  switch i32 %i.ek, label %bb.bw [
    i32 -2, label %bb.bu
    i32 -1, label %bb.bv
  ]

bb.ac:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.em = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dictNtB5_13TypedDictType5items(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.el, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3) ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !noundef !145 ; 3 uses
  %.not342 = icmp eq ptr %i.en, null
  br i1 %.not342, label %bb.cd, label %bb.cc

bb.ad:                                            ; preds = %bb.a
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.j, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.eo, ptr %i.i, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %2, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %3, ptr %i.eq, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %4, ptr %i.er, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.ap, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %6, ptr %i.et, align 8
  call void @_RNvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB5_13CycleDetectorNtNtB7_4bool7TryBoolNtB7_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1g_9BoolErrorEKj3_E11begin_visitB9_(ptr noalias noundef nonnull sret([32 x i8]) align 4 captures(none) dereferenceable(32) %i.c, ptr noundef nonnull align 8 %6, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.j), !inline_history !10508
  %i.eu = load i32, ptr %i.c, align 4, !range !10526, !noundef !145
  %i.ev = call i32 @llvm.smax.i32(i32 %i.eu, i32 41)
  switch i32 %i.ev, label %default.unreachable532 [
    i32 41, label %bb.ae
    i32 42, label %bb.af
    i32 43, label %bb.ah
  ]

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.k, ptr noundef nonnull align 4 dereferenceable(32) %i.c, i64 32, i1 false)
  br label %_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit

bb.af:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !10527)
  %i.ew = load i32, ptr %6, align 8, !range !223, !alias.scope !10528, !noalias !10529, !noundef !145
  %.not.i377 = icmp eq i32 %i.ew, -1
  br i1 %.not.i377, label %_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %6, i64 32, i1 false), !alias.scope !10530, !noalias !10529
  br label %_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit

_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit.thread: ; preds = %bb.af
  %i.ex = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.val.i378 = load i8, ptr %i.ex, align 4, !range !189, !alias.scope !10528, !noalias !10529, !noundef !145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit._crit_edge

bb.ah:                                            ; preds = %bb.ad
  %i.ey = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10531
  call fastcc void @_RNCNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB6_4Type13try_bool_impls2_0B8_(ptr noalias noundef align 4 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.i), !noalias !10532, !inline_history !10508
  call void @_RNvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB5_13CycleDetectorNtNtB7_4bool7TryBoolNtB7_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1g_9BoolErrorEKj3_E12finish_visitB9_(ptr noalias noundef nonnull sret([32 x i8]) align 4 captures(none) dereferenceable(32) %i.k, ptr noundef nonnull align 8 %6, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.ey, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10531
  br label %_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit

_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit: ; preds = %bb.ag, %bb.ae, %bb.ah
  %.pr478 = load i32, ptr %i.k, align 4           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not341 = icmp eq i32 %.pr478, -1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %.pre = load i8, ptr %.phi.trans.insert, align 4 ; 2 uses
  br i1 %.not341, label %_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit._crit_edge, label %bb.cl

bb.ai:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fa = load i32, ptr %i.ez, align 4, !range !157, !noundef !145
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fc = load i32, ptr %i.fb, align 4, !noundef !145
  call void @_RNvMsa_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7newtypeNtB5_7NewType18concrete_base_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.g, i32 noundef %i.fa, i32 noundef %i.fc, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3)
  call fastcc void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4boolNtB4_4Type13try_bool_impl(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.h, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, i1 noundef zeroext %5, ptr noundef nonnull align 8 %6)
  %i.fd = load i32, ptr %i.h, align 4, !range !223, !noundef !145 ; 2 uses
  %.not = icmp eq i32 %i.fd, -1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ff = load i8, ptr %i.fe, align 4             ; 2 uses
  br i1 %.not, label %bb.cn, label %bb.cm

bb.aj:                                            ; preds = %bb.d
  %.sroa.5217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 5
  %.sroa.5220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %.sroa.5220.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(27) %.sroa.5217.0..sroa_idx, i64 27, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  store i32 %i.bb, ptr %0, align 4
  %.sroa.4219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.bd, ptr %.sroa.4219.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.co

bb.ak:                                            ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit.thread473

_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit.thread473: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtCs2O29vuvTAEJ_14ty_python_core10TruthinessE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit, %bb.cg, %bb.t, %.thread537, %bb.aa, %bb.bt, %bb.bo, %bb.bp, %bb.bq, %_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType4kind.exit, %bb.ck, %bb.bc, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.ch, %bb.cn, %_RINvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB6_13CycleDetectorNtNtB8_4bool7TryBoolNtB8_4TypeINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs2O29vuvTAEJ_14ty_python_core10TruthinessNtB1h_9BoolErrorEKj3_E5visitNCNvMB1h_B1z_13try_bool_impls2_0EBa_.exit._crit_edge, %bb.bu, %bb.bn, %bb.bl, %_RNvMsB_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_16IntersectionType24finite_alternative_union.exit.thread, %bb.bg, %bb.ba, %.thread, %bb.as, %bb.am, %bb.ak, %bb.z, %bb.c
end_hunk_0
