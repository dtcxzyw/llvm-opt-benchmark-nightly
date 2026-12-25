Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.13?download=true
inline.NumInlined: 10113
inline.NumDeleted: 4526
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 65
loop-unroll.NumUnrolled: 77
begin_hunk_0_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch15fw_bw_fill_nullNCNvBU_18backward_fill_null0NCB28_s_0E0s_0INtB6_5FnMutTRAmj2_EE8call_mutBY_:bb.a
  br i1 %.not.i.i, label %bb.h, label %bb.i, !dbg !146377, !prof !3046

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) #55
          to label %bb.g unwind label %bb.f, !dbg !146375, !noalias !146348

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecmEECskY9G75ZWc4U_11polars_expr.exit.i.i unwind label %bb.o, !dbg !146378, !noalias !146348

bb.g:                                             ; preds = %bb.h, %bb.e
  unreachable

bb.h:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ad, i64 noundef %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) #55
          to label %bb.g unwind label %bb.f, !dbg !146379, !noalias !146348

bb.i:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.011.0.i.i) ], !dbg !146380
  %i.ah = icmp eq i64 %i.j, %i.g, !dbg !146381
  br i1 %i.ah, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !146382

.lr.ph.i.i:                                       ; preds = %bb.i
  %.idx.i.i = shl nuw nsw i64 %i.ad, 2, !dbg !146383
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i.i, i64 %.idx.i.i, !dbg !146383
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.0.i.i, i64 %i.ae, !dbg !146375
  %i.ak = load i32, ptr %i.aj, align 4, !dbg !146375, !noalias !146348, !noundef !2227
  br label %bb.j, !dbg !146382

bb.j:                                             ; preds = %bb.m, %.lr.ph.i.i
  %.sroa.42.08.i.i = phi ptr [ %i.ai, %.lr.ph.i.i ], [ %i.al, %bb.m ]
  %.sroa.06.07.i.i = phi i32 [ %i.v, %.lr.ph.i.i ], [ %.sroa.06.1.i.i, %bb.m ] ; 2 uses
  %.sroa.08.06.i.i = phi i32 [ %i.ak, %.lr.ph.i.i ], [ %.sroa.08.1.i.i, %bb.m ] ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %.sroa.42.08.i.i, i64 -4, !dbg !146384 ; 4 uses
  %i.am = load i32, ptr %i.al, align 4, !dbg !146385, !noalias !146348, !noundef !2227 ; 2 uses
  %i.an = zext i32 %i.am to i64, !dbg !146385
  %i.ao = add i64 %.sroa.56.0.copyload.i, %i.an, !dbg !146386 ; 2 uses
  %i.ap = lshr i64 %i.ao, 3, !dbg !146386         ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %.sroa.45.0.copyload.i, !dbg !146387
  call void @llvm.assume(i1 %i.aq), !dbg !146388
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.04.0.copyload.i, i64 %i.ap, !dbg !146389
  %i.as = load i8, ptr %i.ar, align 1, !dbg !146390, !noalias !146348, !noundef !2227
  %i.at = trunc i64 %i.ao to i8, !dbg !146391
  %i.au = and i8 %i.at, 7, !dbg !146391
  %i.av = shl nuw i8 1, %i.au, !dbg !146392
  %i.aw = and i8 %i.av, %i.as, !dbg !146392
  %.not21.i.i = icmp eq i8 %i.aw, 0, !dbg !146392
  br i1 %.not21.i.i, label %bb.l, label %bb.k, !dbg !146392

._crit_edge.i.i:                                  ; preds = %bb.m, %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !dbg !146393, !noalias !146345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !146394, !noalias !146348
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch18backward_fill_nulls_0B7_.exit.i, !dbg !146395

bb.k:                                             ; preds = %bb.j
  %i.ax = load i32, ptr %.val.i, align 4, !dbg !146396, !noalias !146348, !noundef !2227
  br label %bb.m, !dbg !146397

bb.l:                                             ; preds = %bb.j
  %i.ay = icmp eq i32 %.sroa.06.07.i.i, 0, !dbg !146398
  br i1 %i.ay, label %bb.m, label %bb.n, !dbg !146398

bb.m:                                             ; preds = %bb.n, %bb.l, %bb.k
  %.sroa.08.1.i.i = phi i32 [ %i.am, %bb.k ], [ %.sroa.08.06.i.i, %bb.l ], [ %.sroa.08.06.i.i, %bb.n ], !dbg !146399
  %.sroa.06.1.i.i = phi i32 [ %i.ax, %bb.k ], [ 0, %bb.l ], [ %i.ba, %bb.n ], !dbg !146400
  %i.az = icmp eq ptr %.sroa.011.0.i.i, %i.al, !dbg !146381
  br i1 %i.az, label %._crit_edge.i.i, label %bb.j, !dbg !146382

bb.n:                                             ; preds = %bb.l
  %i.ba = add i32 %.sroa.06.07.i.i, -1, !dbg !146401
  store i32 %.sroa.08.06.i.i, ptr %i.al, align 4, !dbg !146402, !noalias !146348
  br label %bb.m, !dbg !146403

bb.o:                                             ; preds = %bb.f
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !146404, !noalias !146348
  unreachable, !dbg !146404

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecmEECskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.f
  resume { ptr, i32 } %i.ag, !dbg !146404

_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch18backward_fill_nulls_0B7_.exit.i: ; preds = %._crit_edge.i.i, %.loopexit.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !146405
  %i.bd = load i32, ptr %i.bc, align 8, !dbg !146405, !noalias !146345, !noundef !2227
  %.not.i = icmp eq i32 %i.bd, 0, !dbg !146406
  br i1 %.not.i, label %_RNCNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch15fw_bw_fill_nullNCNvB6_18backward_fill_null0NCB1k_s_0E0s_0Ba_.exit, label %bb.p, !dbg !146406

bb.p:                                             ; preds = %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch18backward_fill_nulls_0B7_.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 12, !dbg !146407
  %i.bf = load i32, ptr %i.be, align 4, !dbg !146407, !range !3201, !noalias !146345, !noundef !2227
  %i.bg = icmp eq i32 %i.bf, 1, !dbg !146408
  %i.bh = load ptr, ptr %i.b, align 8, !dbg !146408, !noalias !146345
  %.sroa.05.0.i = select i1 %i.bg, ptr %i.b, ptr %i.bh, !dbg !146408
  %i.bi = load i32, ptr %.sroa.05.0.i, align 4, !dbg !146409, !noalias !146345, !noundef !2227
  br label %_RNCNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch15fw_bw_fill_nullNCNvB6_18backward_fill_null0NCB1k_s_0E0s_0Ba_.exit, !dbg !146410

_RNCNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch15fw_bw_fill_nullNCNvB6_18backward_fill_null0NCB1k_s_0E0s_0Ba_.exit: ; preds = %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch18backward_fill_nulls_0B7_.exit.i, %bb.p
  %.sroa.0.0.i = phi i32 [ %i.bi, %bb.p ], [ %.val2, %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch18backward_fill_nulls_0B7_.exit.i ], !dbg !146411
  store i32 %.sroa.0.0.i, ptr %0, align 8, !dbg !146412, !alias.scope !146345
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !146412
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !dbg !146412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !146413
  ret void, !dbg !146414
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_00INtB6_5FnMutTTmRINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecmEEEE8call_mutBX_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 4), (8, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i32 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3) unnamed_addr #2 !dbg !146415 !guid !146462 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = load ptr, ptr %1, align 8, !dbg !146472, !nonnull !2227, !align !2451, !noundef !2227
  %.val = load ptr, ptr %i.c, align 8, !dbg !146473, !nonnull !2227, !align !2451, !noundef !2227
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146463), !dbg !146473
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146464), !dbg !146473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !146474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !146474, !noalias !146465
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 12, !dbg !146475
  %i.e = load i32, ptr %i.d, align 4, !dbg !146475, !range !3201, !alias.scope !146464, !noundef !2227
  %i.f = icmp eq i32 %i.e, 1, !dbg !146476
  %i.g = load ptr, ptr %3, align 8, !dbg !146476, !alias.scope !146464
  %.sroa.03.0.i = select i1 %i.f, ptr %3, ptr %i.g, !dbg !146476 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !146477
  %i.i = load i32, ptr %i.h, align 8, !dbg !146477, !alias.scope !146464, !noundef !2227
  %i.j = zext i32 %i.i to i64, !dbg !146477
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.i) ], !dbg !146478
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.sroa.03.0.i, i64 %i.j, !dbg !146479
  store ptr %.sroa.03.0.i, ptr %i.b, align 8, !dbg !146480, !noalias !146465
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !146480
  store ptr %i.k, ptr %i.l, align 8, !dbg !146480, !noalias !146465
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !146480
  store ptr %.val, ptr %i.m, align 8, !dbg !146480, !noalias !146465
  call void @_RINvXse_NtCs2mZqlW55729_12polars_utils7idx_vecINtB6_7UnitVecmEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratormE9from_iterINtNtNtB15_8adapters6filter6FilterINtNtB2f_6copied6CopiedINtNtNtB17_5slice4iter4ItermEENCNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_000EEB3L_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !dbg !146481, !noalias !146463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !146482, !noalias !146465
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !146483
  %i.o = load i32, ptr %i.n, align 8, !dbg !146483, !noalias !146465, !noundef !2227
  %.not.i = icmp eq i32 %i.o, 0, !dbg !146484
  br i1 %.not.i, label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_00B9_.exit, label %bb.b, !dbg !146484

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 12, !dbg !146485
  %i.q = load i32, ptr %i.p, align 4, !dbg !146485, !range !3201, !noalias !146465, !noundef !2227
  %i.r = icmp eq i32 %i.q, 1, !dbg !146486
  %i.s = load ptr, ptr %i.a, align 8, !dbg !146486, !noalias !146465
  %.sroa.04.0.i = select i1 %i.r, ptr %i.a, ptr %i.s, !dbg !146486
  %i.t = load i32, ptr %.sroa.04.0.i, align 4, !dbg !146487, !noalias !146463, !noundef !2227
  br label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_00B9_.exit, !dbg !146488

_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_00B9_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i32 [ %i.t, %bb.b ], [ %2, %bb.a ], !dbg !146489
  store i32 %.sroa.0.0.i, ptr %0, align 8, !dbg !146490, !alias.scope !146463
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !146490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !dbg !146490, !noalias !146464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !146491
  ret void, !dbg !146492
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_0s_0INtB6_5FnMutTRAmj2_EE8call_mutBX_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !146493 !guid !146542 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 10 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !146548, !nonnull !2227, !align !2451, !noundef !2227
  %.val = load ptr, ptr %i.f, align 8, !dbg !146549, !nonnull !2227, !align !2451, !noundef !2227 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146543), !dbg !146549
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146544), !dbg !146549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = load i32, ptr %2, align 4, !dbg !146550, !alias.scope !146544, !noundef !2227 ; 6 uses
  %i.h = zext i32 %i.g to i64, !dbg !146550
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !146551
  %i.j = load i32, ptr %i.i, align 4, !dbg !146551, !alias.scope !146544, !noundef !2227 ; 3 uses
  %i.k = zext i32 %i.j to i64, !dbg !146551       ; 2 uses
  %i.l = load ptr, ptr %.val, align 8, !dbg !146552, !noalias !146545, !nonnull !2227, !noundef !2227
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !146552
  %i.n = load i64, ptr %i.m, align 8, !dbg !146552, !noalias !146545, !noundef !2227
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !146553
  %i.p = load i64, ptr %i.o, align 8, !dbg !146553, !noalias !146545, !noundef !2227
  %i.q = add i64 %i.p, %i.h, !dbg !146553
  store ptr %i.l, ptr %i.e, align 8, !dbg !146554, !noalias !146545
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !146554
  store i64 %i.n, ptr %i.r, align 8, !dbg !146554, !noalias !146545
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !146554
  store i64 %i.q, ptr %i.s, align 8, !dbg !146554, !noalias !146545
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !146554
  store i64 %i.k, ptr %i.t, align 8, !dbg !146554, !noalias !146545
  %i.u = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask8set_bits(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e), !dbg !146555, !noalias !146545 ; 3 uses
  switch i64 %i.u, label %bb.e [
    i64 0, label %bb.b
    i64 1, label %bb.c
  ], !dbg !146556

bb.b:                                             ; preds = %bb.a
  store i32 %i.g, ptr %0, align 8, !dbg !146557, !alias.scope !146543
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !146557
  store i64 0, ptr %i.v, align 8, !dbg !146557, !alias.scope !146543
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !146557
  store i32 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !146557, !alias.scope !146543
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !146557
  store i32 1, ptr %.sroa.5.0..sroa_idx.i, align 4, !dbg !146557, !alias.scope !146543
  br label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_0s_0B9_.exit, !dbg !146558

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !146559, !noalias !146545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !dbg !146559, !noalias !146545
  %i.w = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask13leading_zeros(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a), !dbg !146560, !noalias !146545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !146560, !noalias !146545
  %i.x = trunc i64 %i.w to i32, !dbg !146559
  %i.y = add i32 %i.g, %i.x, !dbg !146561         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !146562, !noalias !146545
  call void @_RNvMs0_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecmE13with_capacityCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, i64 noundef 1), !dbg !146563, !noalias !146545
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !146564 ; 4 uses
  %i.aa = load i32, ptr %i.z, align 8, !dbg !146564, !alias.scope !146546, !noalias !146545, !noundef !2227 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 12, !dbg !146565 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !dbg !146565, !range !3201, !alias.scope !146546, !noalias !146545, !noundef !2227 ; 2 uses
  %i.ad = icmp eq i32 %i.aa, %i.ac, !dbg !146564
  br i1 %i.ad, label %bb.d, label %.noexc.i, !dbg !146564, !prof !2280

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs0_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecmE7reserveCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, i64 noundef 1)
          to label %.noexcthread-pre-split.i unwind label %bb.f, !dbg !146566, !noalias !146545

.noexcthread-pre-split.i:                         ; preds = %bb.d
  %.pr.i = load i32, ptr %i.ab, align 4, !dbg !146567, !alias.scope !146546, !noalias !146545
  %.pre.i = load i32, ptr %i.z, align 8, !dbg !146568, !alias.scope !146546, !noalias !146545
  br label %.noexc.i, !dbg !146567

.noexc.i:                                         ; preds = %.noexcthread-pre-split.i, %bb.c
  %i.ae = phi i32 [ %.pre.i, %.noexcthread-pre-split.i ], [ %i.aa, %bb.c ], !dbg !146568
  %i.af = phi i32 [ %.pr.i, %.noexcthread-pre-split.i ], [ %i.ac, %bb.c ], !dbg !146567
  %i.ag = icmp eq i32 %i.af, 1, !dbg !146569
  %i.ah = load ptr, ptr %i.d, align 8, !noalias !146545
  %spec.select.i = select i1 %i.ag, ptr %i.d, ptr %i.ah, !dbg !146569
  %i.ai = zext i32 %i.ae to i64, !dbg !146568
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %spec.select.i, i64 %i.ai, !dbg !146570
  store i32 %i.y, ptr %i.aj, align 4, !dbg !146571, !noalias !146545
  %i.ak = load i32, ptr %i.z, align 8, !dbg !146572, !alias.scope !146546, !noalias !146545, !noundef !2227
  %i.al = add i32 %i.ak, 1, !dbg !146572
  store i32 %i.al, ptr %i.z, align 8, !dbg !146572, !alias.scope !146546, !noalias !146545
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !146573
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !dbg !146574, !noalias !146544
  store i32 %i.y, ptr %0, align 8, !dbg !146573, !alias.scope !146543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !146575, !noalias !146545
  br label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_0s_0B9_.exit, !dbg !146576

bb.e:                                             ; preds = %bb.a
  %i.an = icmp eq i64 %i.u, %i.k, !dbg !146577
  br i1 %i.an, label %bb.i, label %bb.h, !dbg !146577

bb.f:                                             ; preds = %bb.d
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecmEECskY9G75ZWc4U_11polars_expr.exit.i unwind label %bb.g, !dbg !146578, !noalias !146545

bb.g:                                             ; preds = %bb.l, %bb.f
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !146579, !noalias !146543
  unreachable, !dbg !146579

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecmEECskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.l, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.ao, %bb.f ], [ %i.bb, %bb.l ]
  resume { ptr, i32 } %.pn.i, !dbg !146579

bb.h:                                             ; preds = %bb.e
  store ptr %i.e, ptr %i.c, align 8, !dbg !146580, !noalias !146545
  %.sroa.02.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !146580
  store i32 0, ptr %.sroa.02.sroa.4.0..sroa_idx.i, align 8, !dbg !146580, !noalias !146545
  %.sroa.02.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12, !dbg !146580
  store i32 %i.j, ptr %.sroa.02.sroa.5.0..sroa_idx.i, align 4, !dbg !146580, !noalias !146545
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !146580
  store ptr %2, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !146580, !noalias !146545
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !146580
  store i64 %i.u, ptr %i.aq, align 8, !dbg !146580, !noalias !146545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !146581, !noalias !146545
  call void @_RINvXse_NtCs2mZqlW55729_12polars_utils7idx_vecINtB6_7UnitVecmEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratormE9from_iterINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtNtB15_8adapters3map3MapINtNtB3e_6filter6FilterINtNtNtB17_3ops5range5RangemENCNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_0s_00ENCB4t_s_0EmEEB4D_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c), !dbg !146582, !noalias !146543
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !146583
  %i.as = load i32, ptr %i.ar, align 8, !dbg !146583, !noalias !146545, !noundef !2227
  %.not.i = icmp eq i32 %i.as, 0, !dbg !146584
  br i1 %.not.i, label %bb.j, label %bb.k, !dbg !146584, !prof !2280

bb.i:                                             ; preds = %bb.e
  %i.at = add i32 %i.j, %i.g, !dbg !146585
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !146586
  call void @_RINvXse_NtCs2mZqlW55729_12polars_utils7idx_vecINtB6_7UnitVecmEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratormE9from_iterINtNtNtB17_3ops5range5RangemEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.au, i32 noundef %i.g, i32 noundef %i.at), !dbg !146587, !noalias !146544
  store i32 %i.g, ptr %0, align 8, !dbg !146586, !alias.scope !146543
  br label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_0s_0B9_.exit, !dbg !146588

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #55
          to label %bb.m unwind label %bb.l, !dbg !146589, !noalias !146543

bb.k:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 12, !dbg !146590
  %i.aw = load i32, ptr %i.av, align 4, !dbg !146590, !range !3201, !noalias !146545, !noundef !2227
  %i.ax = icmp eq i32 %i.aw, 1, !dbg !146591
  %i.ay = load ptr, ptr %i.b, align 8, !dbg !146591, !noalias !146545
  %.sroa.010.0.i = select i1 %i.ax, ptr %i.b, ptr %i.ay, !dbg !146591
  %i.az = load i32, ptr %.sroa.010.0.i, align 4, !dbg !146592, !noalias !146543, !noundef !2227
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !146593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !dbg !146594, !noalias !146544
  store i32 %i.az, ptr %0, align 8, !dbg !146593, !alias.scope !146543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !146595, !noalias !146545
  br label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_0s_0B9_.exit, !dbg !146588

bb.l:                                             ; preds = %bb.j
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecmEECskY9G75ZWc4U_11polars_expr.exit.i unwind label %bb.g, !dbg !146596, !noalias !146543

bb.m:                                             ; preds = %bb.j
  unreachable

_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10drop_itemss_0s_0B9_.exit: ; preds = %bb.b, %.noexc.i, %bb.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !146597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !146597
  ret void, !dbg !146598
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i32 @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10null_count00INtB6_5FnMutTTmRINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecmEEEE8call_mutBX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #26 personality ptr @rust_eh_personality !dbg !146599 !guid !146654 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !146664, !nonnull !2227, !align !2451, !noundef !2227
  %.val = load ptr, ptr %i.a, align 8, !dbg !146665, !nonnull !2227, !align !2451, !noundef !2227 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146655), !dbg !146665
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12, !dbg !146666
  %i.c = load i32, ptr %i.b, align 4, !dbg !146666, !range !3201, !alias.scope !146655, !noundef !2227
  %i.d = icmp eq i32 %i.c, 1, !dbg !146667
  %i.e = load ptr, ptr %2, align 8, !dbg !146667, !alias.scope !146655
  %.sroa.0.0.i = select i1 %i.d, ptr %2, ptr %i.e, !dbg !146667 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !146668
  %i.g = load i32, ptr %i.f, align 8, !dbg !146668, !alias.scope !146655, !noundef !2227 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146656), !dbg !146669
  %i.h = icmp eq i32 %i.g, 0, !dbg !146670
  br i1 %i.h, label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10null_count00B9_.exit, label %bb.b, !dbg !146671

bb.b:                                             ; preds = %bb.a
  %i.i = zext i32 %i.g to i64, !dbg !146668       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !146656, !noalias !146655, !noundef !2227 ; 3 uses
  %i.l = load ptr, ptr %.val, align 8, !alias.scope !146656, !noalias !146655, !nonnull !2227, !noundef !2227 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !146656, !noalias !146655, !noundef !2227 ; 3 uses
  %xtraiter = and i64 %i.i, 1, !dbg !146672
  %i.o = icmp eq i32 %i.g, 1, !dbg !146672
  br i1 %i.o, label %.epil.preheader, label %.new, !dbg !146672

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.i, 4294967294, !dbg !146672
  br label %bb.c, !dbg !146672

bb.c:                                             ; preds = %bb.c, %.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.new ], [ %i.as, %bb.c ], !dbg !146673 ; 3 uses
  %.sroa.02.0.i.i = phi i32 [ 0, %.new ], [ %i.ar, %bb.c ], !dbg !146674
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.sroa.04.0.i.i, !dbg !146675
  %.val13.i.i = load i32, ptr %i.p, align 4, !dbg !146676, !noalias !146656, !noundef !2227
  %i.q = zext i32 %.val13.i.i to i64, !dbg !146677
  %i.r = add i64 %i.k, %i.q, !dbg !146678         ; 2 uses
  %i.s = lshr i64 %i.r, 3, !dbg !146678           ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.n, !dbg !146679
  tail call void @llvm.assume(i1 %i.t), !dbg !146680
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.s, !dbg !146681
  %i.v = load i8, ptr %i.u, align 1, !dbg !146682, !noalias !146661, !noundef !2227
  %i.w = trunc i64 %i.r to i8, !dbg !146683
  %i.x = and i8 %i.w, 7, !dbg !146683
  %i.y = xor i8 %i.v, -1, !dbg !146684
  %i.z = lshr i8 %i.y, %i.x, !dbg !146684
  %i.aa = and i8 %i.z, 1, !dbg !146684
  %i.ab = zext nneg i8 %i.aa to i32, !dbg !146684
  %i.ac = add i32 %.sroa.02.0.i.i, %i.ab, !dbg !146685
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.sroa.04.0.i.i, !dbg !146675
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4, !dbg !146675
  %.val13.i.i.1 = load i32, ptr %i.ae, align 4, !dbg !146676, !noalias !146656, !noundef !2227
  %i.af = zext i32 %.val13.i.i.1 to i64, !dbg !146677
  %i.ag = add i64 %i.k, %i.af, !dbg !146678       ; 2 uses
  %i.ah = lshr i64 %i.ag, 3, !dbg !146678         ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %i.n, !dbg !146679
  tail call void @llvm.assume(i1 %i.ai), !dbg !146680
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ah, !dbg !146681
  %i.ak = load i8, ptr %i.aj, align 1, !dbg !146682, !noalias !146661, !noundef !2227
  %i.al = trunc i64 %i.ag to i8, !dbg !146683
  %i.am = and i8 %i.al, 7, !dbg !146683
  %i.an = xor i8 %i.ak, -1, !dbg !146684
  %i.ao = lshr i8 %i.an, %i.am, !dbg !146684
  %i.ap = and i8 %i.ao, 1, !dbg !146684
  %i.aq = zext nneg i8 %i.ap to i32, !dbg !146684
  %i.ar = add i32 %i.ac, %i.aq, !dbg !146685      ; 3 uses
  %i.as = add nuw nsw i64 %.sroa.04.0.i.i, 2, !dbg !146686 ; 2 uses
  %niter.next.1 = add i64 %niter, 2, !dbg !146687 ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !146687
  br i1 %niter.ncmp.1, label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10null_count00B9_.exit.loopexit.unr-lcssa, label %bb.c, !dbg !146687

_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10null_count00B9_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !146687
  br i1 %lcmp.mod.not, label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10null_count00B9_.exit, label %.epil.preheader, !dbg !146687

end_hunk_0
