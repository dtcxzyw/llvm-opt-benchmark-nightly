Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.10?download=true
inline.NumInlined: 10796
inline.NumDeleted: 4618
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby21update_groups_sort_by00INtB6_5FnMutTNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position15GroupsIndicatorEE8call_mutBX_:bb.a
  %i.s = and i64 %i.r, -16, !dbg !129648
  %i.t = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.s, !dbg !129648
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !129648
  %i.v = zext i32 %.sroa.0.0.copyload to i64, !dbg !129649
  %i.w = zext i32 %.sroa.2.0.copyload to i64, !dbg !129650
  %i.x = getelementptr inbounds nuw i8, ptr %.val1.i, i64 352, !dbg !129651
  %i.y = load ptr, ptr %i.x, align 8, !dbg !129651, !invariant.load !2621, !noalias !129601, !nonnull !2621
  %i.z = tail call { ptr, ptr } %i.y(ptr noundef nonnull %i.u, i64 noundef %i.v, i64 noundef %i.w) #46, !dbg !129652, !noalias !129601, !inline_history !129500 ; 2 uses
  %i.aa = extractvalue { ptr, ptr } %i.z, 0, !dbg !129652 ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %i.z, 1, !dbg !129652 ; 3 uses
  store ptr %i.aa, ptr %i.c, align 8, !dbg !129652, !noalias !129601
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !129652
  store ptr %i.ab, ptr %i.ac, align 8, !dbg !129652, !noalias !129601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !129653, !noalias !129601
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !129654
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !129654, !range !2698, !invariant.load !2621, !noalias !129601
  %i.af = add nsw i64 %i.ae, -1, !dbg !129654
  %i.ag = and i64 %i.af, -16, !dbg !129654
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ag, !dbg !129654
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16, !dbg !129654
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 600, !dbg !129655
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !129655, !invariant.load !2621, !noalias !129601, !nonnull !2621
  invoke void %i.ak(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noundef nonnull %i.ai, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.f)
          to label %bb.t unwind label %bb.s, !dbg !129656, !noalias !129601, !inline_history !129500

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !129657, !noalias !129601
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i), "nonnull"(ptr %.val1.i) ]
  %i.al = load i64, ptr %i.p, align 8, !dbg !129658, !range !2698, !invariant.load !2621, !noalias !129601
  %i.am = add nsw i64 %i.al, -1, !dbg !129658
  %i.an = and i64 %i.am, -16, !dbg !129658
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.an, !dbg !129658
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !129658
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 12, !dbg !129659
  %i.ar = load i32, ptr %i.aq, align 4, !dbg !129659, !range !3546, !noalias !129601, !noundef !2621
  %i.as = icmp eq i32 %i.ar, 1, !dbg !129660      ; 2 uses
  br i1 %i.as, label %bb.e, label %bb.d, !dbg !129660

bb.d:                                             ; preds = %bb.c
  %i.at = load ptr, ptr %.sroa.3.0.copyload, align 8, !dbg !129661, !noalias !129601, !noundef !2621
  br label %bb.e, !dbg !129662

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.03.0.i.i = phi ptr [ %i.at, %bb.d ], [ %.sroa.3.0.copyload, %bb.c ], !dbg !129663
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 8, !dbg !129664
  %i.av = load i32, ptr %i.au, align 8, !dbg !129664, !noalias !129601, !noundef !2621
  %i.aw = zext i32 %i.av to i64, !dbg !129664     ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val1.i, i64 424, !dbg !129665
  %i.ay = load ptr, ptr %i.ax, align 8, !dbg !129665, !invariant.load !2621, !noalias !129601, !nonnull !2621
  %i.az = tail call { ptr, ptr } %i.ay(ptr noundef nonnull %i.ap, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.03.0.i.i, i64 noundef %i.aw) #46, !dbg !129666, !noalias !129601, !inline_history !129500 ; 2 uses
  %i.ba = extractvalue { ptr, ptr } %i.az, 0, !dbg !129666 ; 2 uses
  %i.bb = extractvalue { ptr, ptr } %i.az, 1, !dbg !129666 ; 3 uses
  store ptr %i.ba, ptr %i.e, align 8, !dbg !129666, !noalias !129601
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !129666
  store ptr %i.bb, ptr %i.bc, align 8, !dbg !129666, !noalias !129601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !129667, !noalias !129601
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 16, !dbg !129668
  %i.be = load i64, ptr %i.bd, align 8, !dbg !129668, !range !2698, !invariant.load !2621, !noalias !129601
  %i.bf = add nsw i64 %i.be, -1, !dbg !129668
  %i.bg = and i64 %i.bf, -16, !dbg !129668
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bg, !dbg !129668
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16, !dbg !129668
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 600, !dbg !129669
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !129669, !invariant.load !2621, !noalias !129601, !nonnull !2621
  invoke void %i.bk(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noundef nonnull %i.bi, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.f)
          to label %bb.i unwind label %bb.h, !dbg !129670, !noalias !129601, !inline_history !129500

bb.f:                                             ; preds = %bb.l, %bb.h
  %.pn.i.i = phi { ptr, i32 } [ %i.bo, %bb.h ], [ %i.bq, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !129611), !dbg !129671
  call void @llvm.experimental.noalias.scope.decl(metadata !129612), !dbg !129672
  call void @llvm.experimental.noalias.scope.decl(metadata !129613), !dbg !129673
  %i.bl = load ptr, ptr %i.e, align 8, !dbg !129674, !alias.scope !129614, !noalias !129601, !nonnull !2621, !noundef !2621
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !dbg !129675, !noalias !129615
  %i.bn = icmp eq i64 %i.bm, 1, !dbg !129676
  br i1 %i.bn, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !129676

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !129677
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #47
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i unwind label %bb.p, !dbg !129678, !noalias !129601

bb.h:                                             ; preds = %bb.m, %bb.e
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.i:                                             ; preds = %bb.e
  br i1 %i.as, label %bb.k, label %bb.j, !dbg !129679

bb.j:                                             ; preds = %bb.i
  %i.bp = load ptr, ptr %.sroa.3.0.copyload, align 8, !dbg !129680, !noalias !129601, !noundef !2621
  br label %bb.k, !dbg !129681

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.04.0.i.i = phi ptr [ %i.bp, %bb.j ], [ %.sroa.3.0.copyload, %bb.i ], !dbg !129682
  invoke void @_RNvNtNtCskY9G75ZWc4U_11polars_expr11expressions4sort31map_sorted_indices_to_group_idx(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull align 8 %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.04.0.i.i, i64 noundef %i.aw)
          to label %bb.m unwind label %bb.l, !dbg !129683, !noalias !129601

bb.l:                                             ; preds = %bb.k
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes10UInt32TypeEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.d) #42
          to label %bb.f unwind label %bb.p, !dbg !129684, !noalias !129601

bb.m:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes10UInt32TypeEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.d)
          to label %bb.n unwind label %bb.h, !dbg !129684, !noalias !129601

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !129684, !noalias !129601
  call void @llvm.experimental.noalias.scope.decl(metadata !129619), !dbg !129671
  call void @llvm.experimental.noalias.scope.decl(metadata !129620), !dbg !129685
  call void @llvm.experimental.noalias.scope.decl(metadata !129621), !dbg !129686
  %i.br = load ptr, ptr %i.e, align 8, !dbg !129687, !alias.scope !129622, !noalias !129601, !nonnull !2621, !noundef !2621
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !dbg !129688, !noalias !129623
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !129689
  br i1 %i.bt, label %bb.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit11.i.i, !dbg !129689

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !129690
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #47, !dbg !129691, !noalias !129601
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit11.i.i, !dbg !129691

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit11.i.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !129671, !noalias !129601
  br label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby21update_groups_sort_by00B9_.exit, !dbg !129692

bb.p:                                             ; preds = %bb.u, %bb.r, %bb.l, %bb.g
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #43, !dbg !129693, !noalias !129601
  unreachable, !dbg !129693

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.r, %bb.q, %bb.g, %bb.f
  %.pn8.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.f ], [ %.pn.i.i, %bb.g ], [ %.pn8.i.i, %bb.r ], [ %.pn8.i.i, %bb.q ]
  resume { ptr, i32 } %.pn8.pn.i.i, !dbg !129693

bb.q:                                             ; preds = %bb.u, %bb.s
  %.pn8.i.i = phi { ptr, i32 } [ %i.by, %bb.s ], [ %i.bz, %bb.u ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !129624), !dbg !129694
  call void @llvm.experimental.noalias.scope.decl(metadata !129625), !dbg !129695
  call void @llvm.experimental.noalias.scope.decl(metadata !129626), !dbg !129696
  %i.bv = load ptr, ptr %i.c, align 8, !dbg !129697, !alias.scope !129627, !noalias !129601, !nonnull !2621, !noundef !2621
  %i.bw = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !dbg !129698, !noalias !129628
  %i.bx = icmp eq i64 %i.bw, 1, !dbg !129699
  br i1 %i.bx, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !129699

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !129700
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #47
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i unwind label %bb.p, !dbg !129701, !noalias !129601

bb.s:                                             ; preds = %bb.v, %bb.b
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.t:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCskY9G75ZWc4U_11polars_expr11expressions4sort33map_sorted_indices_to_group_slice(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull align 8 %i.b, i32 noundef %.sroa.0.0.copyload)
          to label %bb.v unwind label %bb.u, !dbg !129702, !noalias !129601

bb.u:                                             ; preds = %bb.t
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes10UInt32TypeEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.b) #42
          to label %bb.q unwind label %bb.p, !dbg !129703, !noalias !129601

bb.v:                                             ; preds = %bb.t
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes10UInt32TypeEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.b)
          to label %bb.w unwind label %bb.s, !dbg !129703, !noalias !129601

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !129703, !noalias !129601
  call void @llvm.experimental.noalias.scope.decl(metadata !129629), !dbg !129694
  call void @llvm.experimental.noalias.scope.decl(metadata !129630), !dbg !129704
  call void @llvm.experimental.noalias.scope.decl(metadata !129631), !dbg !129705
  %i.ca = load ptr, ptr %i.c, align 8, !dbg !129706, !alias.scope !129632, !noalias !129601, !nonnull !2621, !noundef !2621
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !dbg !129707, !noalias !129633
  %i.cc = icmp eq i64 %i.cb, 1, !dbg !129708
  br i1 %i.cc, label %bb.x, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit14.i.i, !dbg !129708

bb.x:                                             ; preds = %bb.w
  fence acquire, !dbg !129709
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #47, !dbg !129710, !noalias !129601
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit14.i.i, !dbg !129710

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit14.i.i: ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !129694, !noalias !129601
  br label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby21update_groups_sort_by00B9_.exit, !dbg !129711

_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby21update_groups_sort_by00B9_.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit11.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit14.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 12, !dbg !129712
  %i.ce = load i32, ptr %i.cd, align 4, !dbg !129712, !range !3546, !noalias !129601, !noundef !2621
  %i.cf = icmp eq i32 %i.ce, 1, !dbg !129713
  %i.cg = load ptr, ptr %i.a, align 8, !dbg !129713, !noalias !129601
  %.sroa.05.0.i.i = select i1 %i.cf, ptr %i.a, ptr %i.cg, !dbg !129713
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !129714
  %i.ci = load i32, ptr %i.ch, align 8, !dbg !129714, !noalias !129601, !noundef !2621
  %.not.i.i = icmp eq i32 %i.ci, 0, !dbg !129715
  %.sroa.0.0.i.i = select i1 %.not.i.i, ptr @354, ptr %.sroa.05.0.i.i, !dbg !129715 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i), !dbg !129716
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i) ]
  %i.cj = load i32, ptr %.sroa.0.0.i.i, align 4, !dbg !129717, !noalias !129601, !noundef !2621
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i, i64 4, !dbg !129716
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !dbg !129716, !noalias !129601
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !129718
  store i32 %i.cj, ptr %i.ck, align 8, !dbg !129718, !alias.scope !129638
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !129718
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.i.i, i64 20, i1 false), !dbg !129718, !noalias !129639
  store i64 18, ptr %0, align 8, !dbg !129718, !alias.scope !129638
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i), !dbg !129719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !129720, !noalias !129597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !129720, !noalias !129597
  ret void, !dbg !129721
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby30sort_by_groups_no_match_single00INtB6_5FnMutTTINtNtBa_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEB2u_EEE8call_mutBX_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !129722 !guid !129874 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 12 uses
  %i.d = alloca [16 x i8], align 8                ; 12 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !129925, !nonnull !2621, !align !2675, !noundef !2621 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129875), !dbg !129926
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129876), !dbg !129926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !129927, !noalias !129877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !129927, !noalias !129880
  %i.g = load ptr, ptr %i.e, align 8, !dbg !129927, !noalias !129877, !noundef !2621 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !129927
  %.not.i = icmp eq ptr %i.g, null, !dbg !129927
  br i1 %.not.i, label %.thread.i, label %bb.b, !dbg !129928

.thread.i:                                        ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !129929
  store ptr null, ptr %i.i, align 8, !dbg !129929, !alias.scope !129875
  store i64 18, ptr %0, align 8, !dbg !129929, !alias.scope !129875
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit23.i, !dbg !129930

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !129927 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !dbg !129927, !noalias !129877, !noundef !2621 ; 3 uses
  %.not7.i = icmp eq ptr %i.k, null, !dbg !129927
  br i1 %.not7.i, label %bb.v, label %bb.c, !dbg !129928

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !129927
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !129931, !noalias !129877
  %i.m = load ptr, ptr %i.h, align 8, !dbg !129931, !noalias !129877, !nonnull !2621, !align !2675, !noundef !2621 ; 3 uses
  store ptr %i.g, ptr %i.d, align 8, !dbg !129931, !noalias !129877
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !129931 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !dbg !129931, !noalias !129877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !129932, !noalias !129877
  %i.o = load ptr, ptr %i.l, align 8, !dbg !129932, !noalias !129877, !nonnull !2621, !align !2675, !noundef !2621 ; 3 uses
  store ptr %i.k, ptr %i.c, align 8, !dbg !129932, !noalias !129877
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !129932 ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !dbg !129932, !noalias !129877
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !129933
  %i.r = load i64, ptr %i.q, align 8, !dbg !129933, !range !2698, !invariant.load !2621, !noalias !129877
  %i.s = add nsw i64 %i.r, -1, !dbg !129933
  %i.t = and i64 %i.s, -16, !dbg !129933
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.t, !dbg !129933
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !129933
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 432, !dbg !129934
  %i.x = load ptr, ptr %i.w, align 8, !dbg !129934, !invariant.load !2621, !noalias !129877, !nonnull !2621
  %i.y = invoke noundef i64 %i.x(ptr noundef nonnull %i.v)
          to label %bb.g unwind label %bb.f, !dbg !129935, !noalias !129877, !inline_history !129737

bb.d:                                             ; preds = %bb.p, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.ac, %bb.f ], [ %i.ch, %bb.p ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !129881), !dbg !129936
  call void @llvm.experimental.noalias.scope.decl(metadata !129882), !dbg !129937
  call void @llvm.experimental.noalias.scope.decl(metadata !129883), !dbg !129938
  %i.z = load ptr, ptr %i.c, align 8, !dbg !129939, !alias.scope !129884, !noalias !129877, !nonnull !2621, !noundef !2621
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !dbg !129940, !noalias !129885
  %i.ab = icmp eq i64 %i.aa, 1, !dbg !129941
  br i1 %i.ab, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i, !dbg !129941

bb.e:                                             ; preds = %bb.d
  fence acquire, !dbg !129942
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #47
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i unwind label %bb.u, !dbg !129943, !noalias !129877

bb.f:                                             ; preds = %bb.q, %bb.k, %bb.g, %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.g:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !129944
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !129944, !range !2698, !invariant.load !2621, !noalias !129877
  %i.af = add nsw i64 %i.ae, -1, !dbg !129944
  %i.ag = and i64 %i.af, -16, !dbg !129944
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ag, !dbg !129944
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16, !dbg !129944
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 432, !dbg !129945
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !129945, !invariant.load !2621, !noalias !129877, !nonnull !2621
  %i.al = invoke noundef i64 %i.ak(ptr noundef nonnull %i.ai)
          to label %bb.h unwind label %bb.f, !dbg !129946, !noalias !129877, !inline_history !129737

bb.h:                                             ; preds = %bb.g
  %i.am = icmp eq i64 %i.y, %i.al, !dbg !129934
  br i1 %i.am, label %bb.k, label %bb.i, !dbg !129934

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @51, i64 72, i1 false), !dbg !129947, !noalias !129888
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129889), !dbg !129936
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129890), !dbg !129948
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129891), !dbg !129949
  %i.an = load ptr, ptr %i.c, align 8, !dbg !129950, !alias.scope !129892, !noalias !129877, !nonnull !2621, !noundef !2621
  %i.ao = atomicrmw add ptr %i.an, i64 -1 release, align 8, !dbg !129951, !noalias !129893
  %i.ap = icmp eq i64 %i.ao, 1, !dbg !129952
  br i1 %i.ap, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit15.i, !dbg !129952

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !129953
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #47
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit15.i unwind label %bb.m, !dbg !129954, !noalias !129877

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !129955, !noalias !129877
  %i.aq = load ptr, ptr %i.c, align 8, !dbg !129956, !noalias !129877, !nonnull !2621, !noundef !2621
  %i.ar = load ptr, ptr %i.p, align 8, !dbg !129956, !noalias !129877, !nonnull !2621, !align !2675, !noundef !2621 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !129957
  %i.at = load i64, ptr %i.as, align 8, !dbg !129957, !range !2698, !invariant.load !2621, !noalias !129877
  %i.au = add nsw i64 %i.at, -1, !dbg !129957
  %i.av = and i64 %i.au, -16, !dbg !129957
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.av, !dbg !129957
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16, !dbg !129957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !129958, !noalias !129877
  %i.ay = load ptr, ptr %i.f, align 8, !dbg !129958, !alias.scope !129876, !nonnull !2621, !noundef !2621
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !129958
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !129958, !alias.scope !129876, !nonnull !2621, !noundef !2621
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !129958
  %i.bc = load ptr, ptr %i.bb, align 8, !dbg !129958, !alias.scope !129876, !nonnull !2621, !noundef !2621
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !129958
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !129958, !alias.scope !129876, !nonnull !2621, !align !3071, !noundef !2621
  %i.bf = load i8, ptr %i.ay, align 1, !dbg !129958, !range !2729, !noalias !129877, !noundef !2621
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !129958
  store i8 %i.bf, ptr %i.bg, align 8, !dbg !129958, !noalias !129877
  %i.bh = load i8, ptr %i.ba, align 1, !dbg !129958, !range !2729, !noalias !129877, !noundef !2621
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 9, !dbg !129958
  store i8 %i.bh, ptr %i.bi, align 1, !dbg !129958, !noalias !129877
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 10, !dbg !129958
  store i8 0, ptr %i.bj, align 2, !dbg !129958, !noalias !129877
  %i.bk = load i8, ptr %i.bc, align 1, !dbg !129958, !range !2729, !noalias !129877, !noundef !2621
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 11, !dbg !129958
  store i8 %i.bk, ptr %i.bl, align 1, !dbg !129958, !noalias !129877
  %i.bm = load <2 x i32>, ptr %i.be, align 4, !dbg !129958, !noalias !129877
  store <2 x i32> %i.bm, ptr %i.a, align 8, !dbg !129958, !noalias !129877
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 600, !dbg !129959
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !129959, !invariant.load !2621, !noalias !129877, !nonnull !2621
  invoke void %i.bo(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noundef nonnull %i.ax, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a)
          to label %bb.o unwind label %bb.f, !dbg !129960, !noalias !129877, !inline_history !129737

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.m, %bb.e, %bb.d
  %.pn11.i = phi { ptr, i32 } [ %i.bs, %bb.m ], [ %.pn.i, %bb.e ], [ %.pn.i, %bb.d ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !129898), !dbg !129936
  call void @llvm.experimental.noalias.scope.decl(metadata !129899), !dbg !129961
  call void @llvm.experimental.noalias.scope.decl(metadata !129900), !dbg !129962
  %i.bp = load ptr, ptr %i.d, align 8, !dbg !129963, !alias.scope !129901, !noalias !129877, !nonnull !2621, !noundef !2621
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !129964, !noalias !129902
  %i.br = icmp eq i64 %i.bq, 1, !dbg !129965
  br i1 %i.br, label %bb.l, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit17.i, !dbg !129965

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i
  fence acquire, !dbg !129966
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d) #47
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit17.i unwind label %bb.u, !dbg !129967, !noalias !129877

bb.m:                                             ; preds = %bb.s, %bb.j
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit15.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !129936, !noalias !129877
  call void @llvm.experimental.noalias.scope.decl(metadata !129903), !dbg !129936
  call void @llvm.experimental.noalias.scope.decl(metadata !129904), !dbg !129968
  call void @llvm.experimental.noalias.scope.decl(metadata !129905), !dbg !129969
  %i.bt = load ptr, ptr %i.d, align 8, !dbg !129970, !alias.scope !129906, !noalias !129877, !nonnull !2621, !noundef !2621
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !dbg !129971, !noalias !129907
  %i.bv = icmp eq i64 %i.bu, 1, !dbg !129972
  br i1 %i.bv, label %bb.n, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit18.i, !dbg !129972

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit15.i
  fence acquire, !dbg !129973
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d) #47, !dbg !129974, !noalias !129877
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit18.i, !dbg !129974

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit18.i: ; preds = %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !129936, !noalias !129877
  br label %_RNCNCNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby30sort_by_groups_no_match_single00B9_.exit, !dbg !129975

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !129976, !noalias !129877
  %i.bw = load ptr, ptr %i.d, align 8, !dbg !129977, !noalias !129877, !nonnull !2621, !noundef !2621
  %i.bx = load ptr, ptr %i.n, align 8, !dbg !129977, !noalias !129877, !nonnull !2621, !align !2675, !noundef !2621 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16, !dbg !129978
  %i.bz = load i64, ptr %i.by, align 8, !dbg !129978, !range !2698, !invariant.load !2621, !noalias !129877
  %i.ca = add nsw i64 %i.bz, -1, !dbg !129978
end_hunk_0
