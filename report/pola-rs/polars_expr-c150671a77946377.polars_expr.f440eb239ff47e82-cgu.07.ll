Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.07?download=true
inline.NumInlined: 8874
inline.NumDeleted: 3985
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 95
loop-unroll.NumUnrolled: 119
begin_hunk_0_@_RNCNvXs_NtNtCskY9G75ZWc4U_11polars_expr11expressions6windowNtB6_10WindowExprNtB8_12PhysicalExpr13evaluate_impls0_0Ba_:bb.a
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @71, ptr noundef nonnull %i.d)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.o, !dbg !92160

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !92146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !92146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !92146
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72)
          to label %bb.v unwind label %bb.o, !dbg !92161

bb.v:                                             ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskY9G75ZWc4U_11polars_expr.exit
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !92146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.469.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !92146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !92146
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !92146
  store i64 10, ptr %i.bo, align 8, !dbg !92146
  store i64 -9223372036854775807, ptr %0, align 8, !dbg !92146
  br label %bb.w, !dbg !92162

bb.w:                                             ; preds = %bb.ae, %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !92072), !dbg !92142
  %i.bp = load i8, ptr %i.i, align 16, !dbg !92163, !range !3557, !alias.scope !92072, !noundef !3509
  %i.bq = icmp eq i8 %i.bp, 31, !dbg !92163
  br i1 %i.bq, label %bb.x, label %bb.z, !dbg !92163

bb.x:                                             ; preds = %bb.w
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !92163 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92073), !dbg !92163
  call void @llvm.experimental.noalias.scope.decl(metadata !92074), !dbg !92164
  call void @llvm.experimental.noalias.scope.decl(metadata !92075), !dbg !92165
  call void @llvm.experimental.noalias.scope.decl(metadata !92076), !dbg !92166
  %i.bs = load ptr, ptr %i.br, align 8, !dbg !92167, !alias.scope !92077, !nonnull !3509, !noundef !3509
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !dbg !92168, !noalias !92077
  %i.bu = icmp eq i64 %i.bt, 1, !dbg !92169
  br i1 %i.bu, label %bb.y, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit, !dbg !92169

bb.y:                                             ; preds = %bb.x
  fence acquire, !dbg !92170
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.br) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.h, !dbg !92171

bb.z:                                             ; preds = %bb.w
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.h, !dbg !92163

bb.aa:                                            ; preds = %bb.r
  %i.bv = invoke noundef nonnull align 8 ptr @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series(ptr noundef nonnull align 16 %i.i)
          to label %bb.ac unwind label %bb.o, !dbg !92172

bb.ab:                                            ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !92173
  br label %bb.ac, !dbg !92174

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %.sroa.020.0 = phi ptr [ %i.bw, %bb.ab ], [ %i.bv, %bb.aa ], !dbg !92175
  invoke void @_RNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby21update_groups_sort_by(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.020.0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.aa)
          to label %bb.ad unwind label %bb.o, !dbg !92079

bb.ad:                                            ; preds = %bb.ac
  %i.bx = load i64, ptr %i.b, align 8, !dbg !92176, !range !3637, !noundef !3509 ; 2 uses
  %.not52 = icmp eq i64 %i.bx, 18, !dbg !92176
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !92177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.615, ptr noundef nonnull align 8 dereferenceable(56) %i.by, i64 56, i1 false), !dbg !92177
  br i1 %.not52, label %bb.af, label %bb.ae, !dbg !92178

bb.ae:                                            ; preds = %bb.ad
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !92179
  %.sroa.643.0.copyload = load i64, ptr %.sroa.643.0..sroa_idx, align 8, !dbg !92179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !92180
  %.sroa.245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !92181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.245.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.615, i64 56, i1 false), !dbg !92180
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !92181
  store i64 %i.bx, ptr %i.bz, align 8, !dbg !92181
  %.sroa.346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !92181
  store i64 %.sroa.643.0.copyload, ptr %.sroa.346.0..sroa_idx, align 8, !dbg !92181
  store i64 -9223372036854775807, ptr %0, align 8, !dbg !92181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !92182
  br label %bb.w, !dbg !92162

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !92180
  invoke void @_RNvMs9_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_10GroupsType14into_sliceable(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %.sroa.615)
          to label %bb.ag unwind label %bb.o, !dbg !92183

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !92082), !dbg !92184
  %i.ca = getelementptr inbounds nuw i8, ptr %i.j, i64 56, !dbg !92185 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92083), !dbg !92185
  call void @llvm.experimental.noalias.scope.decl(metadata !92084), !dbg !92186
  %i.cb = load ptr, ptr %i.ca, align 8, !dbg !92187, !alias.scope !92085, !nonnull !3509, !noundef !3509
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !dbg !92188, !noalias !92085
  %i.cd = icmp eq i64 %i.cc, 1, !dbg !92189
  br i1 %i.cd, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit61, !dbg !92189

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !92190
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position10GroupsTypeE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ca) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit61 unwind label %bb.ai, !dbg !92191

bb.ai:                                            ; preds = %bb.ah
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false), !dbg !92184
  br label %bb.n, !dbg !92182

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit61: ; preds = %bb.ag, %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false), !dbg !92184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !92182
  call void @llvm.experimental.noalias.scope.decl(metadata !92086), !dbg !92142
  %i.cf = load i8, ptr %i.i, align 16, !dbg !92192, !range !3557, !alias.scope !92086, !noundef !3509
  %i.cg = icmp eq i8 %i.cf, 31, !dbg !92192
  br i1 %i.cg, label %bb.aj, label %bb.al, !dbg !92192

bb.aj:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit61
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !92192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92087), !dbg !92192
  call void @llvm.experimental.noalias.scope.decl(metadata !92088), !dbg !92193
  call void @llvm.experimental.noalias.scope.decl(metadata !92089), !dbg !92194
  call void @llvm.experimental.noalias.scope.decl(metadata !92090), !dbg !92195
  %i.ci = load ptr, ptr %i.ch, align 8, !dbg !92196, !alias.scope !92091, !nonnull !3509, !noundef !3509
  %i.cj = atomicrmw add ptr %i.ci, i64 -1 release, align 8, !dbg !92197, !noalias !92091
  %i.ck = icmp eq i64 %i.cj, 1, !dbg !92198
  br i1 %i.ck, label %bb.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit64, !dbg !92198

bb.ak:                                            ; preds = %bb.aj
  fence acquire, !dbg !92199
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ch) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit64 unwind label %bb.h, !dbg !92200

bb.al:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit61
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit64 unwind label %bb.h, !dbg !92192

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit64: ; preds = %bb.aj, %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !92142
  br label %bb.e, !dbg !92201

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.x, %bb.y, %bb.z, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !92142
  call void @llvm.experimental.noalias.scope.decl(metadata !92092), !dbg !92119
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 56, !dbg !92202 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92093), !dbg !92202
  call void @llvm.experimental.noalias.scope.decl(metadata !92094), !dbg !92203
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !92204, !alias.scope !92095, !nonnull !3509, !noundef !3509
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !dbg !92205, !noalias !92095
  %i.co = icmp eq i64 %i.cn, 1, !dbg !92206
  br i1 %i.co, label %bb.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit65, !dbg !92206

bb.am:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit
  fence acquire, !dbg !92207
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position10GroupsTypeE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cl) #51, !dbg !92208
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit65, !dbg !92208

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit65: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !92119
  br label %bb.ao, !dbg !92209

bb.an:                                            ; preds = %bb.g, %bb.n
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !92210
  unreachable, !dbg !92210

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %.pn54, !dbg !92210

bb.ao:                                            ; preds = %bb.b, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8position14GroupPositionsECskY9G75ZWc4U_11polars_expr.exit65, %bb.e
  ret void, !dbg !92120
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXs_NtNtCskY9G75ZWc4U_11polars_expr11expressions6windowNtB6_10WindowExprNtB8_12PhysicalExpr13evaluate_impls1_0Ba_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !92211 !guid !92687 {
bb.a:
  %.sroa.5.i85 = alloca [71 x i8], align 1        ; 4 uses
  %i.a = alloca [160 x i8], align 16              ; 4 uses
  %.sroa.5.i = alloca [71 x i8], align 1          ; 4 uses
  %i.b = alloca [160 x i8], align 16              ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.619 = alloca [64 x i8], align 8          ; 7 uses
  %i.g = alloca [64 x i8], align 8                ; 6 uses
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [64 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.68 = alloca [48 x i8], align 8           ; 3 uses
  %i.k = alloca [160 x i8], align 16              ; 4 uses
  %i.l = alloca [160 x i8], align 16              ; 12 uses
  %i.m = alloca [72 x i8], align 8                ; 7 uses
  %i.n = alloca [112 x i8], align 8               ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 14 uses
  %i.p = alloca [56 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 3 uses
  %i.q = alloca [160 x i8], align 16              ; 4 uses
  %i.r = alloca [160 x i8], align 16              ; 12 uses
  %i.s = alloca [72 x i8], align 8                ; 7 uses
  %i.t = alloca [112 x i8], align 8               ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 14 uses
  %i.v = alloca [56 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 16               ; 10 uses
  %i.x = alloca [16 x i8], align 8                ; 9 uses
  %i.y = alloca [16 x i8], align 16               ; 8 uses
  %i.z = alloca [160 x i8], align 16              ; 28 uses
  %i.aa = alloca [160 x i8], align 16             ; 32 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.val, i64 16, !dbg !92880
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !92880, !noundef !3509 ; 3 uses
  %i.ad = icmp ult i64 %i.ac, 57646075230342349, !dbg !92881
  tail call void @llvm.assume(i1 %i.ad), !dbg !92882
  %i.ae = icmp eq i64 %i.ac, 1, !dbg !92883
  br i1 %i.ae, label %bb.b, label %bb.c, !dbg !92883

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !92884
  %i.af = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !92885
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !92885, !nonnull !3509, !noundef !3509
  call fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(160) %i.aa, ptr noundef nonnull align 16 %i.ag) #56, !dbg !92886
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !92887
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.8.val, i64 16, !dbg !92888
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !92888, !noundef !3509
  %.not58 = icmp eq i64 %i.ai, 0, !dbg !92889
  br i1 %.not58, label %bb.e, label %bb.d, !dbg !92889

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !92726
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619), !dbg !92726
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !92726
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !92890
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !92890, !nonnull !3509, !noundef !3509
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.al = getelementptr inbounds nuw i8, ptr %.8.val, i64 8, !dbg !92891
  %i.am = load ptr, ptr %i.al, align 8, !dbg !92891, !nonnull !3509, !noundef !3509
  %i.an = getelementptr inbounds nuw i8, ptr %.8.val, i64 16, !dbg !92892
  %i.ao = load i64, ptr %i.an, align 8, !dbg !92892, !noundef !3509
  call void @_RNvNtNtCsePnBjWcsLF5_10polars_ops5frame4join31private_left_join_multiple_keys(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.f, ptr noundef nonnull align 16 %i.ak, i64 noundef %i.ac, ptr noundef nonnull align 16 %i.am, i64 noundef %i.ao, i1 noundef zeroext true), !dbg !92726
  %i.ap = load i64, ptr %i.f, align 8, !dbg !92893, !range !3637, !noundef !3509 ; 2 uses
  %.not = icmp eq i64 %i.ap, 18, !dbg !92893
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !92894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.619, ptr noundef nonnull align 8 dereferenceable(64) %i.aq, i64 64, i1 false), !dbg !92894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !92895
  br i1 %.not, label %bb.da, label %bb.cz, !dbg !92896

bb.d:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %.8.val, i64 8, !dbg !92897
  %i.as = load ptr, ptr %i.ar, align 8, !dbg !92897, !nonnull !3509, !noundef !3509
  invoke fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(160) %i.z, ptr noundef nonnull align 16 %i.as)
          to label %bb.i unwind label %bb.g, !dbg !92898

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #55
          to label %bb.h unwind label %bb.g, !dbg !92889

bb.f:                                             ; preds = %.body81, %bb.g
  %.pn71.pn = phi { ptr, i32 } [ %.pn71, %.body81 ], [ %i.at, %bb.g ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(160) %i.aa) #52
          to label %bb.cy unwind label %bb.ab, !dbg !92899

bb.g:                                             ; preds = %bb.cu, %bb.ct, %bb.cc, %bb.cb, %bb.e, %bb.d
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  unreachable

bb.i:                                             ; preds = %bb.d
  %i.au = load i8, ptr %i.aa, align 16, !dbg !92900, !range !3557, !noundef !3509
  %.not59 = icmp eq i8 %i.au, 31, !dbg !92900
  br i1 %.not59, label %bb.j, label %bb.l, !dbg !92901

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !92902
  %i.aw = load ptr, ptr %i.av, align 8, !dbg !92902, !nonnull !3509, !noundef !3509
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !92902
  %i.ay = load ptr, ptr %i.ax, align 16, !dbg !92902, !nonnull !3509, !align !3640, !noundef !3509 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16, !dbg !92903
  %i.ba = load i64, ptr %i.az, align 8, !dbg !92903, !range !3585, !invariant.load !3509
  %i.bb = add nsw i64 %i.ba, -1, !dbg !92903
  %i.bc = and i64 %i.bb, -16, !dbg !92903
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bc, !dbg !92903
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16, !dbg !92903
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 304, !dbg !92904
  %i.bg = load ptr, ptr %i.bf, align 8, !dbg !92904, !invariant.load !3509, !nonnull !3509
  %i.bh = invoke noundef nonnull align 16 ptr %i.bg(ptr noundef nonnull %i.be)
          to label %bb.l unwind label %bb.k, !dbg !92905

.body81:                                          ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit124, %bb.bx, %bb.ad, %bb.ae, %.body99, %bb.x, %bb.k, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105
  %.pn71 = phi { ptr, i32 } [ %i.bp, %bb.q ], [ %.pn69, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105 ], [ %i.cl, %bb.ad ], [ %eh.lpad-body100, %.body99 ], [ %i.bi, %bb.k ], [ %eh.lpad-body100, %bb.x ], [ %i.cl, %bb.ae ], [ %.pn63, %bb.bx ], [ %.pn63, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit124 ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(160) %i.z) #52
          to label %bb.f unwind label %bb.ab, !dbg !92906

bb.k:                                             ; preds = %bb.co, %bb.cn, %bb.bz, %bb.bi, %bb.bh, %bb.o, %bb.l, %bb.j
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body81

bb.l:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.0 = phi ptr [ %i.aa, %bb.i ], [ %i.bh, %bb.j ], !dbg !92907
  %i.bj = invoke noundef zeroext i1 @_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType9is_nested(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0)
          to label %bb.m unwind label %bb.k, !dbg !92908

bb.m:                                             ; preds = %bb.l
  br i1 %i.bj, label %bb.ac, label %bb.n, !dbg !92909

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !92910
  call void @llvm.experimental.noalias.scope.decl(metadata !92742), !dbg !92911
  %i.bk = load i8, ptr %i.aa, align 16, !dbg !92912, !range !3557, !alias.scope !92742, !noundef !3509
  %.not.i80 = icmp eq i8 %i.bk, 31, !dbg !92912
  br i1 %.not.i80, label %bb.p, label %bb.o, !dbg !92913

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !92914, !noalias !92742
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !92915
  %.sroa.5.96..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5.i, i64 47, !dbg !92916
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.5.96..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(24) @41, i64 24, i1 false), !dbg !92916, !alias.scope !92743, !noalias !92742
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.b, ptr noundef nonnull align 16 dereferenceable(160) %i.aa, i64 160, i1 false), !dbg !92917
  store i8 25, ptr %i.aa, align 16, !dbg !92918, !alias.scope !92742
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48, !dbg !92918
  store i8 0, ptr %.sroa.4.0..sroa_idx.i, align 16, !dbg !92918, !alias.scope !92742
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 49, !dbg !92918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.5.i, i64 71, i1 false), !dbg !92918
  %.sroa.6.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 120, !dbg !92918
  store i64 0, ptr %.sroa.6.0..sroa_idx13.i, align 8, !dbg !92918, !alias.scope !92742
  %.sroa.714.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 144, !dbg !92918
  store i32 3, ptr %.sroa.714.0..sroa_idx.i, align 16, !dbg !92918, !alias.scope !92742
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !92919
  %i.bl = invoke { ptr, ptr } @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn24take_materialized_series(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(160) %i.b)
          to label %.noexc unwind label %bb.k, !dbg !92920, !noalias !92742 ; 2 uses

.noexc:                                           ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !92921, !noalias !92742
  %i.bm = extractvalue { ptr, ptr } %i.bl, 0, !dbg !92922 ; 3 uses
  %i.bn = extractvalue { ptr, ptr } %i.bl, 1, !dbg !92922 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.aa)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i unwind label %bb.q, !dbg !92923

bb.p:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !92924 ; 2 uses
  %.pre = load ptr, ptr %i.bo, align 8, !dbg !92925
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit, !dbg !92926

bb.q:                                             ; preds = %.noexc
  %i.bp = landingpad { ptr, i32 }
          cleanup
  store i8 31, ptr %i.aa, align 16, !dbg !92927, !alias.scope !92742
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !92927
  store ptr %i.bm, ptr %.sroa.54.0..sroa_idx.i, align 8, !dbg !92927, !alias.scope !92742
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !92927
  store ptr %i.bn, ptr %.sroa.6.0..sroa_idx.i, align 16, !dbg !92927, !alias.scope !92742
  br label %.body81, !dbg !92928

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %.noexc
  store i8 31, ptr %i.aa, align 16, !dbg !92927, !alias.scope !92742
  %.sroa.54.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !92927 ; 2 uses
  store ptr %i.bm, ptr %.sroa.54.0..sroa_idx5.i, align 8, !dbg !92927, !alias.scope !92742
  %.sroa.6.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !92927
  store ptr %i.bn, ptr %.sroa.6.0..sroa_idx7.i, align 16, !dbg !92927, !alias.scope !92742
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit, !dbg !92929

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i, %bb.p
  %i.bq = phi ptr [ %i.bm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i ], [ %.pre, %bb.p ], !dbg !92925
  %.sroa.0.0.i = phi ptr [ %.sroa.54.0..sroa_idx5.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.bo, %bb.p ], !dbg !92930
  %i.br = atomicrmw add ptr %i.bq, i64 1 monotonic, align 8, !dbg !92931
  %i.bs = icmp slt i64 %i.br, 0, !dbg !92932
  br i1 %i.bs, label %bb.v, label %bb.r, !dbg !92932

bb.r:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !92925
  %i.bu = load ptr, ptr %.sroa.0.0.i, align 8, !dbg !92933, !nonnull !3509, !noundef !3509 ; 3 uses
  %i.bv = load ptr, ptr %i.bt, align 16, !dbg !92933, !nonnull !3509, !align !3640, !noundef !3509 ; 2 uses
  store ptr %i.bu, ptr %i.j, align 8, !dbg !92746
  %i.bw = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !92746
  store ptr %i.bv, ptr %i.bw, align 8, !dbg !92746
  call void @llvm.experimental.noalias.scope.decl(metadata !92751), !dbg !92934
  %i.bx = load i8, ptr %i.z, align 16, !dbg !92935, !range !3557, !alias.scope !92751, !noundef !3509
  %.not.i86 = icmp eq i8 %i.bx, 31, !dbg !92935
  br i1 %.not.i86, label %bb.t, label %bb.s, !dbg !92936

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !92937, !noalias !92751
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i85), !dbg !92938
  %.sroa.5.96..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %.sroa.5.i85, i64 47, !dbg !92939
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.5.96..sroa_idx.i87, ptr noundef nonnull align 16 dereferenceable(24) @41, i64 24, i1 false), !dbg !92939, !alias.scope !92752, !noalias !92751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.a, ptr noundef nonnull align 16 dereferenceable(160) %i.z, i64 160, i1 false), !dbg !92940
  store i8 25, ptr %i.z, align 16, !dbg !92941, !alias.scope !92751
  %.sroa.4.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.z, i64 48, !dbg !92941
  store i8 0, ptr %.sroa.4.0..sroa_idx.i88, align 16, !dbg !92941, !alias.scope !92751
  %.sroa.5.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.z, i64 49, !dbg !92941
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.5.0..sroa_idx.i89, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.5.i85, i64 71, i1 false), !dbg !92941
  %.sroa.6.0..sroa_idx13.i90 = getelementptr inbounds nuw i8, ptr %i.z, i64 120, !dbg !92941
  store i64 0, ptr %.sroa.6.0..sroa_idx13.i90, align 8, !dbg !92941, !alias.scope !92751
  %.sroa.714.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.z, i64 144, !dbg !92941
  store i32 3, ptr %.sroa.714.0..sroa_idx.i91, align 16, !dbg !92941, !alias.scope !92751
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i85), !dbg !92942
  %i.by = invoke { ptr, ptr } @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn24take_materialized_series(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(160) %i.a)
          to label %.noexc98 unwind label %bb.w, !dbg !92943, !noalias !92751 ; 2 uses

.noexc98:                                         ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !92944, !noalias !92751
  %i.bz = extractvalue { ptr, ptr } %i.by, 0, !dbg !92945 ; 3 uses
  %i.ca = extractvalue { ptr, ptr } %i.by, 1, !dbg !92945 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.z)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i94 unwind label %bb.u, !dbg !92946

bb.t:                                             ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !92947 ; 2 uses
  %.pre23 = load ptr, ptr %i.cb, align 8, !dbg !92948
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit101, !dbg !92949

bb.u:                                             ; preds = %.noexc98
  %i.cc = landingpad { ptr, i32 }
          cleanup
  store i8 31, ptr %i.z, align 16, !dbg !92950, !alias.scope !92751
  %.sroa.54.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !92950
  store ptr %i.bz, ptr %.sroa.54.0..sroa_idx.i92, align 8, !dbg !92950, !alias.scope !92751
  %.sroa.6.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !92950
  store ptr %i.ca, ptr %.sroa.6.0..sroa_idx.i93, align 16, !dbg !92950, !alias.scope !92751
  br label %.body99, !dbg !92951

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i94: ; preds = %.noexc98
  store i8 31, ptr %i.z, align 16, !dbg !92950, !alias.scope !92751
  %.sroa.54.0..sroa_idx5.i95 = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !92950 ; 2 uses
  store ptr %i.bz, ptr %.sroa.54.0..sroa_idx5.i95, align 8, !dbg !92950, !alias.scope !92751
  %.sroa.6.0..sroa_idx7.i96 = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !92950
  store ptr %i.ca, ptr %.sroa.6.0..sroa_idx7.i96, align 16, !dbg !92950, !alias.scope !92751
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit101, !dbg !92952

bb.v:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit
  call void @llvm.trap(), !dbg !92953
  unreachable, !dbg !92953

bb.w:                                             ; preds = %bb.s
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body99, !dbg !92954

.body99:                                          ; preds = %bb.u, %bb.w
  %eh.lpad-body100 = phi { ptr, i32 } [ %i.cd, %bb.w ], [ %i.cc, %bb.u ] ; 2 uses
  %i.ce = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !dbg !92955, !noalias !92760
  %i.cf = icmp eq i64 %i.ce, 1, !dbg !92956
  br i1 %i.cf, label %bb.x, label %.body81, !dbg !92956

bb.x:                                             ; preds = %.body99
  fence acquire, !dbg !92957
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j) #51
          to label %.body81 unwind label %bb.ab, !dbg !92958

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit101: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i94, %bb.t
  %i.cg = phi ptr [ %i.bz, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i94 ], [ %.pre23, %bb.t ], !dbg !92948
  %.sroa.0.0.i97 = phi ptr [ %.sroa.54.0..sroa_idx5.i95, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i94 ], [ %i.cb, %bb.t ], !dbg !92959
  %i.ch = atomicrmw add ptr %i.cg, i64 1 monotonic, align 8, !dbg !92960
  %i.ci = icmp slt i64 %i.ch, 0, !dbg !92961
  br i1 %i.ci, label %bb.z, label %bb.y, !dbg !92961

bb.y:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit101
  %1 = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !92948
  %2 = load ptr, ptr %.sroa.0.0.i97, align 8, !dbg !92962, !nonnull !3509, !noundef !3509
  %3 = load ptr, ptr %1, align 16, !dbg !92962, !nonnull !3509, !align !3640, !noundef !3509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !92954
  %4 = insertelement <2 x ptr> poison, ptr %i.bu, i64 0, !dbg !92963
  %5 = insertelement <2 x ptr> %4, ptr %i.bv, i64 1, !dbg !92963
  br label %bb.aa, !dbg !92964

bb.z:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit101
  call void @llvm.trap(), !dbg !92965
  unreachable, !dbg !92965

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit122, %bb.y
  %.sroa.316.0 = phi ptr [ %i.ds, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit122 ], [ %3, %bb.y ], !dbg !92963 ; 2 uses
  %.sroa.015.0 = phi ptr [ %i.dr, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit122 ], [ %2, %bb.y ], !dbg !92963 ; 2 uses
  %i.cj = phi <2 x ptr> [ %7, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit122 ], [ %5, %bb.y ], !dbg !92963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !92966
  store <2 x ptr> %i.cj, ptr %i.y, align 16, !dbg !92966
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !92967
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.015.0), "nonnull"(ptr %.sroa.316.0) ]
  store ptr %.sroa.015.0, ptr %i.x, align 8, !dbg !92967
  %6 = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !92967
  store ptr %.sroa.316.0, ptr %6, align 8, !dbg !92967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !92968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !92968
  invoke void @_RNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join20single_keys_dispatch10SeriesJoin14hash_join_leftCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x, i8 noundef 0, i1 noundef zeroext true)
          to label %bb.bl unwind label %bb.bk, !dbg !92969

bb.ab:                                            ; preds = %bb.cr, %bb.cp, %bb.ch, %bb.bx, %bb.bj, %bb.au, %bb.ar, %bb.ah, %bb.ae, %bb.x, %.body75, %.body77, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105, %.body81, %bb.f
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !92970
  unreachable, !dbg !92970

bb.ac:                                            ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !92971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !92971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !92972
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !92973
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !dbg !92973
  store i64 -4611686018427387904, ptr %.sroa.55.0..sroa_idx, align 8, !dbg !92973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !92770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !92770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !92974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !92975
  invoke fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(160) %i.q, ptr noundef nonnull align 16 %i.aa)
          to label %bb.af unwind label %bb.ad, !dbg !92976

bb.ad:                                            ; preds = %bb.ac
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 23, !dbg !92977
  %i.cn = load i8, ptr %i.cm, align 1, !dbg !92977, !range !3533, !alias.scope !92768, !noundef !3509
  %i.co = icmp eq i8 %i.cn, -40, !dbg !92978
  br i1 %i.co, label %bb.ae, label %.body81, !dbg !92978, !prof !3571

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body81 unwind label %bb.ab, !dbg !92979

bb.af:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.r, ptr noundef nonnull align 16 dereferenceable(160) %i.q, i64 160, i1 false), !dbg !92974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !92980
  invoke void @_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops10row_encode27__get_rows_encoded_unordered(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.s, ptr noundef nonnull align 16 %i.r, i64 noundef 1)
          to label %bb.ai unwind label %bb.ag, !dbg !92770

bb.ag:                                            ; preds = %bb.af
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.u, i64 23, !dbg !92981
  %i.cr = load i8, ptr %i.cq, align 1, !dbg !92981, !range !3533, !alias.scope !92769, !noundef !3509
  %i.cs = icmp eq i8 %i.cr, -40, !dbg !92982
  br i1 %i.cs, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105, !dbg !92982, !prof !3571

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105 unwind label %bb.ab, !dbg !92983

bb.ai:                                            ; preds = %bb.af
  %i.ct = load i64, ptr %i.s, align 8, !dbg !92984, !range !3637, !noundef !3509 ; 2 uses
  %.not60 = icmp eq i64 %i.ct, 18, !dbg !92984
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !92985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.cu, i64 48, i1 false), !dbg !92985
  br i1 %.not60, label %bb.al, label %bb.aj, !dbg !92986

bb.aj:                                            ; preds = %bb.ai
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 56, !dbg !92987
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !92988
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.332.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.629.0..sroa_idx, i64 16, i1 false), !dbg !92987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !92989
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !92988
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.231.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !92989
  store i64 %i.ct, ptr %0, align 8, !dbg !92988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !92990
  %i.cv = getelementptr inbounds nuw i8, ptr %i.u, i64 23, !dbg !92991
  %i.cw = load i8, ptr %i.cv, align 1, !dbg !92991, !range !3533, !alias.scope !92773, !noundef !3509
  %i.cx = icmp eq i8 %i.cw, -40, !dbg !92992
  br i1 %i.cx, label %bb.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit107, !dbg !92992, !prof !3571

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit107 unwind label %bb.ao, !dbg !92993

bb.al:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !92989
  invoke void @_RNvMs_NtCs4PheDXcg4wa_10polars_row3rowNtB4_11RowsEncoded10into_array(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.t, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %.sroa.6)
          to label %bb.am unwind label %bb.cq, !dbg !92994

bb.am:                                            ; preds = %bb.al
  invoke void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes16BinaryOffsetTypeE10with_chunkINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.v, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(112) %i.t)
          to label %bb.an unwind label %bb.ao, !dbg !92971

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !92990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !92990
  %i.cy = invoke { ptr, ptr } @_RNvXs2D_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_16BinaryOffsetTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.v)
          to label %bb.ap unwind label %bb.ao, !dbg !92995 ; 2 uses

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105: ; preds = %bb.cq, %bb.cr, %.thread13, %bb.cp, %bb.ao, %bb.ag, %bb.ah
  %.pn69 = phi { ptr, i32 } [ %i.gn, %bb.cr ], [ %i.cp, %bb.ag ], [ %lpad.thr_comm.split-lp, %bb.ao ], [ %.pn6716, %.thread13 ], [ %i.gn, %bb.cq ], [ %i.cp, %bb.ah ], [ %.pn6716, %bb.cp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(160) %i.r) #52
          to label %.body81 unwind label %bb.ab, !dbg !92996

.thread18:                                        ; preds = %bb.ck, %bb.cj
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread13, !dbg !92996

bb.ao:                                            ; preds = %bb.an, %bb.ak, %bb.cl, %bb.am, %bb.be, %bb.bf
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105, !dbg !92996

bb.ap:                                            ; preds = %bb.an
  %i.cz = extractvalue { ptr, ptr } %i.cy, 0, !dbg !92995
  %i.da = extractvalue { ptr, ptr } %i.cy, 1, !dbg !92995
  store ptr %i.cz, ptr %i.w, align 16, !dbg !92995
  %i.db = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !92995
  store ptr %i.da, ptr %i.db, align 8, !dbg !92995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !92997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !92998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !92999
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !93000
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !dbg !93000
  store i64 -4611686018427387904, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !93000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !92782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !92782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !93001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !93002
  invoke fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(160) %i.k, ptr noundef nonnull align 16 %i.z)
          to label %bb.as unwind label %bb.aq, !dbg !93003

bb.aq:                                            ; preds = %bb.ap
  %i.dc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.o, i64 23, !dbg !93004
  %i.de = load i8, ptr %i.dd, align 1, !dbg !93004, !range !3533, !alias.scope !92780, !noundef !3509
  %i.df = icmp eq i8 %i.de, -40, !dbg !93005
  br i1 %i.df, label %bb.ar, label %.thread13, !dbg !93005, !prof !3571

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.thread13 unwind label %bb.ab, !dbg !93006

bb.as:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.l, ptr noundef nonnull align 16 dereferenceable(160) %i.k, i64 160, i1 false), !dbg !93001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !93007
  invoke void @_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops10row_encode27__get_rows_encoded_unordered(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.m, ptr noundef nonnull align 16 %i.l, i64 noundef 1)
          to label %bb.av unwind label %bb.at, !dbg !92782

bb.at:                                            ; preds = %bb.as
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.o, i64 23, !dbg !93008
  %i.di = load i8, ptr %i.dh, align 1, !dbg !93008, !range !3533, !alias.scope !92781, !noundef !3509
  %i.dj = icmp eq i8 %i.di, -40, !dbg !93009
  br i1 %i.dj, label %bb.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113, !dbg !93009, !prof !3571

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113 unwind label %bb.ab, !dbg !93010

bb.av:                                            ; preds = %bb.as
  %i.dk = load i64, ptr %i.m, align 8, !dbg !93011, !range !3637, !noundef !3509 ; 2 uses
  %.not61 = icmp eq i64 %i.dk, 18, !dbg !93011
  %i.dl = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !93012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.68, ptr noundef nonnull align 8 dereferenceable(48) %i.dl, i64 48, i1 false), !dbg !93012
  br i1 %.not61, label %bb.ay, label %bb.aw, !dbg !93013

bb.aw:                                            ; preds = %bb.av
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 56, !dbg !93014
  %.sroa.341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !93015
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.638.0..sroa_idx, i64 16, i1 false), !dbg !93014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !93016
  %.sroa.240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !93015
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.240.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.68, i64 48, i1 false), !dbg !93016
  store i64 %i.dk, ptr %0, align 8, !dbg !93015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !93017
  %i.dm = getelementptr inbounds nuw i8, ptr %i.o, i64 23, !dbg !93018
  %i.dn = load i8, ptr %i.dm, align 1, !dbg !93018, !range !3533, !alias.scope !92785, !noundef !3509
  %i.do = icmp eq i8 %i.dn, -40, !dbg !93019
  br i1 %i.do, label %bb.ax, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit115, !dbg !93019, !prof !3571

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit115 unwind label %bb.bb, !dbg !93020

bb.ay:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !93016
  invoke void @_RNvMs_NtCs4PheDXcg4wa_10polars_row3rowNtB4_11RowsEncoded10into_array(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.n, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %.sroa.68)
          to label %bb.az unwind label %bb.cg, !dbg !93021

bb.az:                                            ; preds = %bb.ay
  invoke void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes16BinaryOffsetTypeE10with_chunkINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.p, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.o, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(112) %i.n)
          to label %bb.ba unwind label %bb.bb, !dbg !92998

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !93017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !93017
  %i.dp = invoke { ptr, ptr } @_RNvXs2D_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_16BinaryOffsetTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.p)
          to label %bb.bc unwind label %bb.bb, !dbg !93022 ; 2 uses

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113: ; preds = %bb.cg, %bb.ch, %bb.at, %bb.au, %bb.bb
  %.pn65 = phi { ptr, i32 } [ %i.dq, %bb.bb ], [ %i.dg, %bb.at ], [ %i.fr, %bb.cg ], [ %i.dg, %bb.au ], [ %i.fr, %bb.ch ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(160) %i.l) #52
          to label %.thread13 unwind label %bb.ab, !dbg !92996

bb.bb:                                            ; preds = %bb.az, %bb.ax, %bb.ba
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113

bb.bc:                                            ; preds = %bb.ba
  %i.dr = extractvalue { ptr, ptr } %i.dp, 0, !dbg !93022
  %i.ds = extractvalue { ptr, ptr } %i.dp, 1, !dbg !93022
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !93023
  %7 = load <2 x ptr>, ptr %i.w, align 16, !dbg !93024
  call void @llvm.experimental.noalias.scope.decl(metadata !92787), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92788), !dbg !93025
  %i.dt = load i8, ptr %i.l, align 16, !dbg !93026, !range !3557, !alias.scope !92789, !noundef !3509
  %i.du = icmp eq i8 %i.dt, 31, !dbg !93026
  br i1 %i.du, label %bb.bd, label %bb.bf, !dbg !93026

bb.bd:                                            ; preds = %bb.bc
  %i.dv = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !93026 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92790), !dbg !93026
  call void @llvm.experimental.noalias.scope.decl(metadata !92791), !dbg !93027
  call void @llvm.experimental.noalias.scope.decl(metadata !92792), !dbg !93028
  call void @llvm.experimental.noalias.scope.decl(metadata !92793), !dbg !93029
  %i.dw = load ptr, ptr %i.dv, align 8, !dbg !93030, !alias.scope !92794, !nonnull !3509, !noundef !3509
  %i.dx = atomicrmw add ptr %i.dw, i64 -1 release, align 8, !dbg !93031, !noalias !92794
  %i.dy = icmp eq i64 %i.dx, 1, !dbg !93032
  br i1 %i.dy, label %bb.be, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit, !dbg !93032

bb.be:                                            ; preds = %bb.bd
  fence acquire, !dbg !93033
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dv) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.ao, !dbg !93034

bb.bf:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.l)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.ao, !dbg !93026

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.bd, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92795), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92796), !dbg !93035
  %i.dz = load i8, ptr %i.r, align 16, !dbg !93036, !range !3557, !alias.scope !92797, !noundef !3509
  %i.ea = icmp eq i8 %i.dz, 31, !dbg !93036
  br i1 %i.ea, label %bb.bg, label %bb.bi, !dbg !93036

bb.bg:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !93036 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92798), !dbg !93036
  call void @llvm.experimental.noalias.scope.decl(metadata !92799), !dbg !93037
  call void @llvm.experimental.noalias.scope.decl(metadata !92800), !dbg !93038
  call void @llvm.experimental.noalias.scope.decl(metadata !92801), !dbg !93039
  %i.ec = load ptr, ptr %i.eb, align 8, !dbg !93040, !alias.scope !92802, !nonnull !3509, !noundef !3509
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !dbg !93041, !noalias !92802
  %i.ee = icmp eq i64 %i.ed, 1, !dbg !93042
  br i1 %i.ee, label %bb.bh, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit122, !dbg !93042

bb.bh:                                            ; preds = %bb.bg
  fence acquire, !dbg !93043
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.eb) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit122 unwind label %bb.k, !dbg !93044

bb.bi:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.r)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit122 unwind label %bb.k, !dbg !93036

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit122: ; preds = %bb.bg, %bb.bh, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !92996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !92996
  br label %bb.aa, !dbg !92964

.body:                                            ; preds = %bb.bn, %bb.bk, %.body77
  %.pn = phi { ptr, i32 } [ %i.es, %.body77 ], [ %i.ei, %bb.bk ], [ %i.ek, %bb.bn ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92803), !dbg !93045
  call void @llvm.experimental.noalias.scope.decl(metadata !92804), !dbg !93046
  call void @llvm.experimental.noalias.scope.decl(metadata !92805), !dbg !93047
  %i.ef = load ptr, ptr %i.x, align 8, !dbg !93048, !alias.scope !92806, !nonnull !3509, !noundef !3509
  %i.eg = atomicrmw add ptr %i.ef, i64 -1 release, align 8, !dbg !93049, !noalias !92806
  %i.eh = icmp eq i64 %i.eg, 1, !dbg !93050
  br i1 %i.eh, label %bb.bj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit124, !dbg !93050

bb.bj:                                            ; preds = %.body
  fence acquire, !dbg !93051
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.x) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit124 unwind label %bb.ab, !dbg !93052

bb.bk:                                            ; preds = %bb.bu, %bb.aa
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bl:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !92807), !dbg !93053
  call void @llvm.experimental.noalias.scope.decl(metadata !92808), !dbg !93053
  %i.ej = load i64, ptr %i.h, align 8, !dbg !93054, !range !3637, !alias.scope !92808, !noundef !3509
  %.not.i = icmp eq i64 %i.ej, 18, !dbg !93054
  br i1 %.not.i, label %bb.bq, label %bb.bm, !dbg !93055, !prof !3851

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !93056, !noalias !92809
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.h, i64 72, i1 false), !dbg !93056, !noalias !92807
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @108, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #55
          to label %bb.bo unwind label %bb.bn, !dbg !93057, !noalias !92809

bb.bn:                                            ; preds = %bb.bm
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) #52
          to label %.body unwind label %bb.bp, !dbg !93058, !noalias !92809

bb.bo:                                            ; preds = %bb.bm
  unreachable

bb.bp:                                            ; preds = %bb.bn
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !93059, !noalias !92809
  unreachable, !dbg !93059

bb.bq:                                            ; preds = %bb.bl
  %i.em = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !93060
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.em, i64 64, i1 false), !dbg !93060, !alias.scope !92809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !93061
  %i.en = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !92968
  %i.eo = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !93062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !93062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %i.en, i64 32, i1 false), !dbg !92968
  store i64 1, ptr %i.e, align 8, !dbg !93062
  %i.ep = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !93062
  store i64 1, ptr %i.ep, align 8, !dbg !93062
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !dbg !93063, !noalias !92811
  %i.eq = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 289) 48, i64 noundef range(i64 8, 17) 8) #54, !dbg !93064, !noalias !92811 ; 3 uses
  %i.er = icmp eq ptr %i.eq, null, !dbg !93065
  br i1 %i.er, label %bb.br, label %bb.bu, !dbg !93066, !prof !3571

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #55
          to label %.noexc125 unwind label %bb.bs, !dbg !93067, !noalias !92811

.noexc125:                                        ; preds = %bb.br
  unreachable, !dbg !93067

bb.bs:                                            ; preds = %bb.br
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerINtCs76NdGGEXHxZ_6either6EitherINtNtBL_3vec3VecNtNtCs2mZqlW55729_12polars_utils5index15NullableIdxSizeEIB1P_INtB26_7ChunkIdKy18_EEEEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e) #52
          to label %.body77 unwind label %bb.bt, !dbg !93068

bb.bt:                                            ; preds = %bb.bs
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !93069
  unreachable, !dbg !93069

.body77:                                          ; preds = %bb.bs
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCs76NdGGEXHxZ_6either6EitherINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEIB1c_INtNtCs2mZqlW55729_12polars_utils5index7ChunkIdKy18_EEEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.i) #52
          to label %.body unwind label %bb.ab, !dbg !93070

bb.bu:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.eq, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !93071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !93072
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !93073
  store ptr %i.eq, ptr %i.eu, align 8, !dbg !93073
  store i64 18, ptr %0, align 8, !dbg !93073
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCs76NdGGEXHxZ_6either6EitherINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEIB1c_INtNtCs2mZqlW55729_12polars_utils5index7ChunkIdKy18_EEEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.i)
          to label %bb.bv unwind label %bb.bk, !dbg !93070

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !93070
  call void @llvm.experimental.noalias.scope.decl(metadata !92812), !dbg !93045
  call void @llvm.experimental.noalias.scope.decl(metadata !92813), !dbg !93074
  call void @llvm.experimental.noalias.scope.decl(metadata !92814), !dbg !93075
  %i.ev = load ptr, ptr %i.x, align 8, !dbg !93076, !alias.scope !92815, !nonnull !3509, !noundef !3509
  %i.ew = atomicrmw add ptr %i.ev, i64 -1 release, align 8, !dbg !93077, !noalias !92815
  %i.ex = icmp eq i64 %i.ew, 1, !dbg !93078
  br i1 %i.ex, label %bb.bw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit127, !dbg !93078

bb.bw:                                            ; preds = %bb.bv
  fence acquire, !dbg !93079
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.x) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit127 unwind label %bb.by, !dbg !93080

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit124: ; preds = %.body, %bb.bj, %bb.by
  %.pn63 = phi { ptr, i32 } [ %i.fb, %bb.by ], [ %.pn, %bb.bj ], [ %.pn, %.body ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92816), !dbg !93045
  call void @llvm.experimental.noalias.scope.decl(metadata !92817), !dbg !93081
  call void @llvm.experimental.noalias.scope.decl(metadata !92818), !dbg !93082
  %i.ey = load ptr, ptr %i.y, align 16, !dbg !93083, !alias.scope !92819, !nonnull !3509, !noundef !3509
  %i.ez = atomicrmw add ptr %i.ey, i64 -1 release, align 8, !dbg !93084, !noalias !92819
  %i.fa = icmp eq i64 %i.ez, 1, !dbg !93085
  br i1 %i.fa, label %bb.bx, label %.body81, !dbg !93085

bb.bx:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit124
  fence acquire, !dbg !93086
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.y) #51
          to label %.body81 unwind label %bb.ab, !dbg !93087

bb.by:                                            ; preds = %bb.bw
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit124

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit127: ; preds = %bb.bv, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !93045
  call void @llvm.experimental.noalias.scope.decl(metadata !92820), !dbg !93045
  call void @llvm.experimental.noalias.scope.decl(metadata !92821), !dbg !93088
  call void @llvm.experimental.noalias.scope.decl(metadata !92822), !dbg !93089
  %i.fc = load ptr, ptr %i.y, align 16, !dbg !93090, !alias.scope !92823, !nonnull !3509, !noundef !3509
  %i.fd = atomicrmw add ptr %i.fc, i64 -1 release, align 8, !dbg !93091, !noalias !92823
  %i.fe = icmp eq i64 %i.fd, 1, !dbg !93092
  br i1 %i.fe, label %bb.bz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit131, !dbg !93092

bb.bz:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit127
  fence acquire, !dbg !93093
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.y) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit131 unwind label %bb.k, !dbg !93094

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit131: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit127, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !93045
  call void @llvm.experimental.noalias.scope.decl(metadata !92824), !dbg !92906
  %i.ff = load i8, ptr %i.z, align 16, !dbg !93095, !range !3557, !alias.scope !92824, !noundef !3509
  %i.fg = icmp eq i8 %i.ff, 31, !dbg !93095
  br i1 %i.fg, label %bb.ca, label %bb.cc, !dbg !93095

bb.ca:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit131
  %i.fh = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !93095 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92825), !dbg !93095
  call void @llvm.experimental.noalias.scope.decl(metadata !92826), !dbg !93096
  call void @llvm.experimental.noalias.scope.decl(metadata !92827), !dbg !93097
  call void @llvm.experimental.noalias.scope.decl(metadata !92828), !dbg !93098
  %i.fi = load ptr, ptr %i.fh, align 8, !dbg !93099, !alias.scope !92829, !nonnull !3509, !noundef !3509
  %i.fj = atomicrmw add ptr %i.fi, i64 -1 release, align 8, !dbg !93100, !noalias !92829
  %i.fk = icmp eq i64 %i.fj, 1, !dbg !93101
  br i1 %i.fk, label %bb.cb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit, !dbg !93101

bb.cb:                                            ; preds = %bb.ca
  fence acquire, !dbg !93102
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fh) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.g, !dbg !93103

bb.cc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit131
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.z)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.g, !dbg !93095

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.ca, %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !92906
  call void @llvm.experimental.noalias.scope.decl(metadata !92830), !dbg !92899
  %i.fl = load i8, ptr %i.aa, align 16, !dbg !93104, !range !3557, !alias.scope !92830, !noundef !3509
  %i.fm = icmp eq i8 %i.fl, 31, !dbg !93104
  br i1 %i.fm, label %bb.cd, label %bb.cf, !dbg !93104

bb.cd:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit
  %i.fn = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !93104 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92831), !dbg !93104
  call void @llvm.experimental.noalias.scope.decl(metadata !92832), !dbg !93105
  call void @llvm.experimental.noalias.scope.decl(metadata !92833), !dbg !93106
  call void @llvm.experimental.noalias.scope.decl(metadata !92834), !dbg !93107
  %i.fo = load ptr, ptr %i.fn, align 8, !dbg !93108, !alias.scope !92835, !nonnull !3509, !noundef !3509
  %i.fp = atomicrmw add ptr %i.fo, i64 -1 release, align 8, !dbg !93109, !noalias !92835
  %i.fq = icmp eq i64 %i.fp, 1, !dbg !93110
  br i1 %i.fq, label %bb.ce, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit134, !dbg !93110

bb.ce:                                            ; preds = %bb.cd
  fence acquire, !dbg !93111
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fn) #51, !dbg !93112
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit134, !dbg !93112

bb.cf:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.aa), !dbg !93104
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit134, !dbg !93104

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit134: ; preds = %bb.cd, %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !92899
  br label %bb.df, !dbg !93113

bb.cg:                                            ; preds = %bb.ay
  %i.fr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.o, i64 23, !dbg !93114
  %i.ft = load i8, ptr %i.fs, align 1, !dbg !93114, !range !3533, !alias.scope !92836, !noundef !3509
  %i.fu = icmp eq i8 %i.ft, -40, !dbg !93115
  br i1 %i.fu, label %bb.ch, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113, !dbg !93115, !prof !3571

bb.ch:                                            ; preds = %bb.cg
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113 unwind label %bb.ab, !dbg !93116

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit115: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !93017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !93023
  call void @llvm.experimental.noalias.scope.decl(metadata !92837), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92838), !dbg !93117
  %i.fv = load i8, ptr %i.l, align 16, !dbg !93118, !range !3557, !alias.scope !92839, !noundef !3509
  %i.fw = icmp eq i8 %i.fv, 31, !dbg !93118
  br i1 %i.fw, label %bb.ci, label %bb.ck, !dbg !93118

bb.ci:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit115
  %i.fx = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !93118 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92840), !dbg !93118
  call void @llvm.experimental.noalias.scope.decl(metadata !92841), !dbg !93119
  call void @llvm.experimental.noalias.scope.decl(metadata !92842), !dbg !93120
  call void @llvm.experimental.noalias.scope.decl(metadata !92843), !dbg !93121
  %i.fy = load ptr, ptr %i.fx, align 8, !dbg !93122, !alias.scope !92844, !nonnull !3509, !noundef !3509
  %i.fz = atomicrmw add ptr %i.fy, i64 -1 release, align 8, !dbg !93123, !noalias !92844
  %i.ga = icmp eq i64 %i.fz, 1, !dbg !93124
  br i1 %i.ga, label %bb.cj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit140, !dbg !93124

bb.cj:                                            ; preds = %bb.ci
  fence acquire, !dbg !93125
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fx) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit140 unwind label %.thread18, !dbg !93126

bb.ck:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit115
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.l)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit140 unwind label %.thread18, !dbg !93118

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit140: ; preds = %bb.ci, %bb.cj, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92845), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92846), !dbg !93127
  call void @llvm.experimental.noalias.scope.decl(metadata !92847), !dbg !93128
  %i.gb = load ptr, ptr %i.w, align 16, !dbg !93129, !alias.scope !92848, !nonnull !3509, !noundef !3509
  %i.gc = atomicrmw add ptr %i.gb, i64 -1 release, align 8, !dbg !93130, !noalias !92848
  %i.gd = icmp eq i64 %i.gc, 1, !dbg !93131
  br i1 %i.gd, label %bb.cl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit142, !dbg !93131

bb.cl:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit140
  fence acquire, !dbg !93132
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.w) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit142 unwind label %bb.ao, !dbg !93133

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit142: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit140, %bb.cl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit107
  call void @llvm.experimental.noalias.scope.decl(metadata !92849), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92850), !dbg !93134
  %i.ge = load i8, ptr %i.r, align 16, !dbg !93135, !range !3557, !alias.scope !92851, !noundef !3509
  %i.gf = icmp eq i8 %i.ge, 31, !dbg !93135
  br i1 %i.gf, label %bb.cm, label %bb.co, !dbg !93135

bb.cm:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit142
  %i.gg = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !93135 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92852), !dbg !93135
  call void @llvm.experimental.noalias.scope.decl(metadata !92853), !dbg !93136
  call void @llvm.experimental.noalias.scope.decl(metadata !92854), !dbg !93137
  call void @llvm.experimental.noalias.scope.decl(metadata !92855), !dbg !93138
  %i.gh = load ptr, ptr %i.gg, align 8, !dbg !93139, !alias.scope !92856, !nonnull !3509, !noundef !3509
  %i.gi = atomicrmw add ptr %i.gh, i64 -1 release, align 8, !dbg !93140, !noalias !92856
  %i.gj = icmp eq i64 %i.gi, 1, !dbg !93141
  br i1 %i.gj, label %bb.cn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit146, !dbg !93141

bb.cn:                                            ; preds = %bb.cm
  fence acquire, !dbg !93142
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gg) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit146 unwind label %bb.k, !dbg !93143

bb.co:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit142
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.r)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit146 unwind label %bb.k, !dbg !93135

.thread13:                                        ; preds = %bb.aq, %bb.ar, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113, %.thread18
  %.pn6716 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread18 ], [ %.pn65, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit113 ], [ %i.dc, %bb.ar ], [ %i.dc, %bb.aq ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92857), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92858), !dbg !93144
  call void @llvm.experimental.noalias.scope.decl(metadata !92859), !dbg !93145
  %i.gk = load ptr, ptr %i.w, align 16, !dbg !93146, !alias.scope !92860, !nonnull !3509, !noundef !3509
  %i.gl = atomicrmw add ptr %i.gk, i64 -1 release, align 8, !dbg !93147, !noalias !92860
  %i.gm = icmp eq i64 %i.gl, 1, !dbg !93148
  br i1 %i.gm, label %bb.cp, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105, !dbg !93148

bb.cp:                                            ; preds = %.thread13
  fence acquire, !dbg !93149
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.w) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105 unwind label %bb.ab, !dbg !93150

bb.cq:                                            ; preds = %bb.al
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.u, i64 23, !dbg !93151
  %i.gp = load i8, ptr %i.go, align 1, !dbg !93151, !range !3533, !alias.scope !92861, !noundef !3509
  %i.gq = icmp eq i8 %i.gp, -40, !dbg !93152
  br i1 %i.gq, label %bb.cr, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105, !dbg !93152, !prof !3571

bb.cr:                                            ; preds = %bb.cq
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit105 unwind label %bb.ab, !dbg !93153

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit107: ; preds = %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !92990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !92997
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit142, !dbg !93154

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit146: ; preds = %bb.cm, %bb.cn, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !92996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !92996
  call void @llvm.experimental.noalias.scope.decl(metadata !92863), !dbg !92906
  %i.gr = load i8, ptr %i.z, align 16, !dbg !93155, !range !3557, !alias.scope !92863, !noundef !3509
  %i.gs = icmp eq i8 %i.gr, 31, !dbg !93155
  br i1 %i.gs, label %bb.cs, label %bb.cu, !dbg !93155

bb.cs:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit146
  %i.gt = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !93155 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92864), !dbg !93155
  call void @llvm.experimental.noalias.scope.decl(metadata !92865), !dbg !93156
  call void @llvm.experimental.noalias.scope.decl(metadata !92866), !dbg !93157
  call void @llvm.experimental.noalias.scope.decl(metadata !92867), !dbg !93158
  %i.gu = load ptr, ptr %i.gt, align 8, !dbg !93159, !alias.scope !92868, !nonnull !3509, !noundef !3509
  %i.gv = atomicrmw add ptr %i.gu, i64 -1 release, align 8, !dbg !93160, !noalias !92868
  %i.gw = icmp eq i64 %i.gv, 1, !dbg !93161
  br i1 %i.gw, label %bb.ct, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit153, !dbg !93161

bb.ct:                                            ; preds = %bb.cs
  fence acquire, !dbg !93162
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gt) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit153 unwind label %bb.g, !dbg !93163

bb.cu:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj1_ECskY9G75ZWc4U_11polars_expr.exit146
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.z)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit153 unwind label %bb.g, !dbg !93155

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit153: ; preds = %bb.cs, %bb.ct, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !92906
  call void @llvm.experimental.noalias.scope.decl(metadata !92869), !dbg !92899
  %i.gx = load i8, ptr %i.aa, align 16, !dbg !93164, !range !3557, !alias.scope !92869, !noundef !3509
  %i.gy = icmp eq i8 %i.gx, 31, !dbg !93164
  br i1 %i.gy, label %bb.cv, label %bb.cx, !dbg !93164

bb.cv:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit153
  %i.gz = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !93164 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92870), !dbg !93164
  call void @llvm.experimental.noalias.scope.decl(metadata !92871), !dbg !93165
  call void @llvm.experimental.noalias.scope.decl(metadata !92872), !dbg !93166
  call void @llvm.experimental.noalias.scope.decl(metadata !92873), !dbg !93167
  %i.ha = load ptr, ptr %i.gz, align 8, !dbg !93168, !alias.scope !92874, !nonnull !3509, !noundef !3509
  %i.hb = atomicrmw add ptr %i.ha, i64 -1 release, align 8, !dbg !93169, !noalias !92874
  %i.hc = icmp eq i64 %i.hb, 1, !dbg !93170
  br i1 %i.hc, label %bb.cw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit154, !dbg !93170

bb.cw:                                            ; preds = %bb.cv
  fence acquire, !dbg !93171
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gz) #51, !dbg !93172
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit154, !dbg !93172

bb.cx:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit153
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.aa), !dbg !93164
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit154, !dbg !93164

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit154: ; preds = %bb.cv, %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !92899
  br label %bb.df, !dbg !93173

bb.cy:                                            ; preds = %.body75, %bb.f
  %.pn71.pn.pn = phi { ptr, i32 } [ %.pn71.pn, %bb.f ], [ %i.hi, %.body75 ]
  resume { ptr, i32 } %.pn71.pn.pn, !dbg !92970

bb.cz:                                            ; preds = %bb.c
  %.sroa.251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !93174
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.251.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.619, i64 64, i1 false), !dbg !92895
  store i64 %i.ap, ptr %0, align 8, !dbg !93174
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.619), !dbg !93175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !93175
  br label %bb.df, !dbg !93173

bb.da:                                            ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.619, i64 64, i1 false), !dbg !92726
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.619, i64 32, !dbg !92726
  %i.he = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !93176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !93176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.he, ptr noundef nonnull align 8 dereferenceable(32) %i.hd, i64 32, i1 false), !dbg !92726
  store i64 1, ptr %i.d, align 8, !dbg !93176
  %i.hf = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !93176
  store i64 1, ptr %i.hf, align 8, !dbg !93176
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !dbg !93177, !noalias !92879
  %i.hg = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 289) 48, i64 noundef range(i64 8, 17) 8) #54, !dbg !93178, !noalias !92879 ; 3 uses
  %i.hh = icmp eq ptr %i.hg, null, !dbg !93179
  br i1 %i.hh, label %bb.db, label %bb.de, !dbg !93180, !prof !3571

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #55
          to label %.noexc155 unwind label %bb.dc, !dbg !93181, !noalias !92879

.noexc155:                                        ; preds = %bb.db
  unreachable, !dbg !93181

bb.dc:                                            ; preds = %bb.db
  %i.hi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerINtCs76NdGGEXHxZ_6either6EitherINtNtBL_3vec3VecNtNtCs2mZqlW55729_12polars_utils5index15NullableIdxSizeEIB1P_INtB26_7ChunkIdKy18_EEEEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d) #52
          to label %.body75 unwind label %bb.dd, !dbg !93182

bb.dd:                                            ; preds = %bb.dc
  %i.hj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !93183
  unreachable, !dbg !93183

.body75:                                          ; preds = %bb.dc
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCs76NdGGEXHxZ_6either6EitherINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEIB1c_INtNtCs2mZqlW55729_12polars_utils5index7ChunkIdKy18_EEEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #52
          to label %bb.cy unwind label %bb.ab, !dbg !93175

bb.de:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hg, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !dbg !93184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !93185
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !93186
  store ptr %i.hg, ptr %i.hk, align 8, !dbg !93186
  store i64 18, ptr %0, align 8, !dbg !93186
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCs76NdGGEXHxZ_6either6EitherINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEIB1c_INtNtCs2mZqlW55729_12polars_utils5index7ChunkIdKy18_EEEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g), !dbg !93175
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.619), !dbg !93175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !93175
  br label %bb.df, !dbg !93113

bb.df:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit154, %bb.cz, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit134, %bb.de
  ret void, !dbg !93187
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvMs_NtNtCskY9G75ZWc4U_11polars_expr11expressions10structevalNtBb_14StructEvalExpr17apply_elementwises_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEE9call_once6vtableBf_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !93188 !guid !93195 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !93197, !nonnull !3509, !align !3640, !noundef !3509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !93196
  call void @_RNCNvMs_NtNtCskY9G75ZWc4U_11polars_expr11expressions10structevalNtB6_14StructEvalExpr17apply_elementwises_0Ba_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %3), !dbg !93198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !93198
  ret void, !dbg !93197
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvMs_NtNtCskY9G75ZWc4U_11polars_expr11expressions6binaryNtBb_10BinaryExpr17apply_elementwises0_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEE9call_once6vtableBf_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !93199 !guid !93202 {
bb.a:
  tail call void @_RNCNvMs_NtNtCskY9G75ZWc4U_11polars_expr11expressions6binaryNtB6_10BinaryExpr17apply_elementwises0_0Ba_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %3), !dbg !93203
  ret void, !dbg !93204
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch7rolling11rolling_map0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTRNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEE9call_once6vtableBc_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr nofree noundef readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !93205 !guid !93212 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !93214, !nonnull !3509, !align !3640, !noundef !3509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !93213
  call void @_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch7rolling11rolling_map0B7_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !dbg !93215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !93215
  ret void, !dbg !93214
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvXNtNtCskY9G75ZWc4U_11polars_expr11expressions6gatherNtB9_10GatherExprNtBb_12PhysicalExpr23evaluate_on_groups_impl0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEE9call_once6vtableBd_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !93216 !guid !93219 {
bb.a:
  tail call void @_RNCNvXNtNtCskY9G75ZWc4U_11polars_expr11expressions6gatherNtB4_10GatherExprNtB6_12PhysicalExpr23evaluate_on_groups_impl0B8_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nonnull readonly captures(address, read_provenance) poison, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %3), !dbg !93220
  ret void, !dbg !93221
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column14new_from_index(ptr dead_on_unwind noalias noundef nonnull writable align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull align 16 %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !93222 !guid !93321 {
bb.a:
  %.sroa.0.i = alloca [120 x i8], align 16        ; 5 uses
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 16              ; 4 uses
  %i.d = alloca [48 x i8], align 16               ; 4 uses
  %i.e = alloca [48 x i8], align 16               ; 5 uses
  %i.f = alloca [96 x i8], align 16               ; 6 uses
  %i.g = alloca [48 x i8], align 16               ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = load i8, ptr %1, align 16, !dbg !93350, !range !3557, !noundef !3509
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v2i64
!92763 = !DILocation(line: 3162, column: 26, scope: !92761, inlinedAt: !92762)
!92764 = !DILocation(line: 579, column: 48, scope: !92226)
!92765 = !DILocation(line: 778, column: 9, scope: !92280, inlinedAt: !92764)
!92766 = !DILocation(line: 154, column: 9, scope: !92281, inlinedAt: !92765)
!92767 = !DINamespace(name: "{impl#9}", scope: !3531)
!92768 = !{!92295, !92293, !92291, !92289}
!92769 = !{!92309, !92307, !92305, !92303}
!92770 = !DILocation(line: 580, column: 45, scope: !92226)
!92771 = !DILexicalBlockFile(scope: !92314, file: !3926, discriminator: 2)
!92772 = !DILocation(line: 580, column: 45, scope: !92771)
!92773 = !{!92328, !92326, !92324, !92322}
!92774 = !DILocation(line: 585, column: 42, scope: !92226)
!92775 = !DILexicalBlockFile(scope: !92281, file: !3529, discriminator: 2)
!92776 = !DILexicalBlockFile(scope: !92280, file: !3841, discriminator: 2)
!92777 = !DILocation(line: 587, column: 48, scope: !92226)
!92778 = !DILocation(line: 778, column: 9, scope: !92776, inlinedAt: !92777)
!92779 = !DILocation(line: 154, column: 9, scope: !92775, inlinedAt: !92778)
!92780 = !{!92343, !92341, !92339, !92337}
!92781 = !{!92357, !92355, !92353, !92351}
!92782 = !DILocation(line: 588, column: 45, scope: !92226)
!92783 = !DILexicalBlockFile(scope: !92360, file: !3926, discriminator: 2)
!92784 = !DILocation(line: 588, column: 45, scope: !92783)
!92785 = !{!92374, !92372, !92370, !92368}
!92786 = !DILocation(line: 593, column: 42, scope: !92226)
!92787 = !{!92376}
!92788 = !{!92378}
!92789 = !{!92378, !92376}
!92790 = !{!92382}
!92791 = !{!92384}
!92792 = !{!92387}
!92793 = !{!92390}
!92794 = !{!92390, !92387, !92384, !92382, !92378, !92376}
!92795 = !{!92399}
!92796 = !{!92401}
!92797 = !{!92401, !92399}
!92798 = !{!92405}
!92799 = !{!92407}
!92800 = !{!92410}
!92801 = !{!92413}
!92802 = !{!92413, !92410, !92407, !92405, !92401, !92399}
!92803 = !{!92422}
!92804 = !{!92424}
!92805 = !{!92427}
!92806 = !{!92427, !92424, !92422}
!92807 = !{!92436}
!92808 = !{!92437}
!92809 = !{!92436, !92437}
!92810 = !DILocation(line: 602, column: 50, scope: !92278)
!92811 = !{!92443}
!92812 = !{!92453}
!92813 = !{!92455}
!92814 = !{!92458}
!92815 = !{!92458, !92455, !92453}
!92816 = !{!92467}
!92817 = !{!92469}
!92818 = !{!92472}
!92819 = !{!92472, !92469, !92467}
!92820 = !{!92481}
!92821 = !{!92483}
!92822 = !{!92486}
!92823 = !{!92486, !92483, !92481}
!92824 = !{!92495}
!92825 = !{!92498}
!92826 = !{!92500}
!92827 = !{!92503}
!92828 = !{!92506}
!92829 = !{!92506, !92503, !92500, !92498, !92495}
!92830 = !{!92515}
!92831 = !{!92518}
!92832 = !{!92520}
!92833 = !{!92523}
!92834 = !{!92526}
!92835 = !{!92526, !92523, !92520, !92518, !92515}
!92836 = !{!92547, !92545, !92543, !92541}
!92837 = !{!92549}
!92838 = !{!92551}
!92839 = !{!92551, !92549}
!92840 = !{!92555}
!92841 = !{!92557}
!92842 = !{!92560}
!92843 = !{!92563}
!92844 = !{!92563, !92560, !92557, !92555, !92551, !92549}
!92845 = !{!92572}
!92846 = !{!92574}
!92847 = !{!92577}
!92848 = !{!92577, !92574, !92572}
!92849 = !{!92586}
!92850 = !{!92588}
!92851 = !{!92588, !92586}
!92852 = !{!92592}
!92853 = !{!92594}
!92854 = !{!92597}
!92855 = !{!92600}
!92856 = !{!92600, !92597, !92594, !92592, !92588, !92586}
!92857 = !{!92609}
!92858 = !{!92611}
!92859 = !{!92614}
!92860 = !{!92614, !92611, !92609}
!92861 = !{!92635, !92633, !92631, !92629}
!92862 = !DILexicalBlockFile(scope: !92226, file: !3804, discriminator: 0)
!92863 = !{!92637}
!92864 = !{!92640}
!92865 = !{!92642}
!92866 = !{!92645}
!92867 = !{!92648}
!92868 = !{!92648, !92645, !92642, !92640, !92637}
!92869 = !{!92657}
!92870 = !{!92660}
!92871 = !{!92662}
!92872 = !{!92665}
!92873 = !{!92668}
!92874 = !{!92668, !92665, !92662, !92660, !92657}
!92875 = !DILexicalBlockFile(scope: !92211, file: !3804, discriminator: 0)
!92876 = !DILexicalBlockFile(scope: !92678, file: !3926, discriminator: 2)
!92877 = !DILocation(line: 609, column: 37, scope: !92876)
!92878 = !DILocation(line: 608, column: 36, scope: !92211)
!92879 = !{!92680}
!92880 = !DILocation(line: 3024, column: 19, scope: !92212, inlinedAt: !92688)
!92881 = !DILocation(line: 3029, column: 37, scope: !92213, inlinedAt: !92688)
!92882 = !DILocation(line: 3029, column: 18, scope: !92213, inlinedAt: !92688)
!92883 = !DILocation(line: 571, column: 32, scope: !92211)
!92884 = !DILocation(line: 572, column: 37, scope: !92211)
!92885 = !DILocation(line: 614, column: 9, scope: !92214, inlinedAt: !92695)
!92886 = !DILocation(line: 572, column: 68, scope: !92211)
!92887 = !DILocation(line: 574, column: 37, scope: !92221)
!92888 = !DILocation(line: 1841, column: 86, scope: !92217, inlinedAt: !92700)
!92889 = !DILocation(line: 272, column: 10, scope: !92222, inlinedAt: !92703)
!92890 = !DILocation(line: 614, column: 9, scope: !92214, inlinedAt: !92714)
!92891 = !DILocation(line: 614, column: 9, scope: !92214, inlinedAt: !92725)
!92892 = !DILocation(line: 1841, column: 86, scope: !92217, inlinedAt: !92721)
!92893 = !DILocation(line: 2173, column: 15, scope: !92224, inlinedAt: !92726)
!92894 = !DILocation(line: 0, scope: !92224, inlinedAt: !92726)
!92895 = !DILocation(line: 613, column: 38, scope: !92211)
!92896 = !DILocation(line: 2173, column: 9, scope: !92224, inlinedAt: !92726)
!92897 = !DILocation(line: 614, column: 9, scope: !92214, inlinedAt: !92734)
!92898 = !DILocation(line: 574, column: 57, scope: !92221)
!92899 = !DILocation(line: 607, column: 29, scope: !92211)
!92900 = !DILocation(line: 193, column: 15, scope: !92225, inlinedAt: !92735)
!92901 = !DILocation(line: 193, column: 9, scope: !92225, inlinedAt: !92735)
!92902 = !DILocation(line: 444, column: 20, scope: !92227, inlinedAt: !92741)
!92903 = !DILocation(line: 2428, column: 9, scope: !92231, inlinedAt: !92739)
!92904 = !DILocation(line: 194, column: 34, scope: !92228, inlinedAt: !92735)
!92905 = !DILocation(line: 194, column: 36, scope: !92228, inlinedAt: !92735)
!92906 = !DILocation(line: 607, column: 29, scope: !92221)
!92907 = !DILocation(line: 0, scope: !92225, inlinedAt: !92735)
!92908 = !DILocation(line: 576, column: 69, scope: !92226)
!92909 = !DILocation(line: 576, column: 56, scope: !92226)
!92910 = !DILocation(line: 597, column: 41, scope: !92226)
!92911 = !DILocation(line: 597, column: 46, scope: !92226)
!92912 = !DILocation(line: 164, column: 15, scope: !92235, inlinedAt: !92236)
!92913 = !DILocation(line: 164, column: 9, scope: !92235, inlinedAt: !92236)
!92914 = !DILocation(line: 167, column: 30, scope: !92237, inlinedAt: !92236)
!92915 = !DILocation(line: 169, column: 21, scope: !92237, inlinedAt: !92236)
!92916 = !DILocation(line: 42, column: 9, scope: !92238, inlinedAt: !92239)
!92917 = !DILocation(line: 929, column: 22, scope: !92243, inlinedAt: !92244)
!92918 = !DILocation(line: 930, column: 49, scope: !92245, inlinedAt: !92244)
!92919 = !DILocation(line: 170, column: 17, scope: !92237, inlinedAt: !92236)
!92920 = !DILocation(line: 171, column: 18, scope: !92237, inlinedAt: !92236)
!92921 = !DILocation(line: 171, column: 43, scope: !92237, inlinedAt: !92236)
!92922 = !DILocation(line: 778, column: 9, scope: !92246, inlinedAt: !92248)
!92923 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92249)
!92924 = !DILocation(line: 165, column: 28, scope: !92235, inlinedAt: !92236)
!92925 = !DILocation(line: 444, column: 20, scope: !92227, inlinedAt: !92748)
!92926 = !DILocation(line: 165, column: 34, scope: !92235, inlinedAt: !92236)
!92927 = !DILocation(line: 172, column: 17, scope: !92247, inlinedAt: !92236)
!92928 = !DILocation(line: 163, column: 5, scope: !92235, inlinedAt: !92236)
!92929 = !DILocation(line: 177, column: 13, scope: !92235, inlinedAt: !92236)
!92930 = !DILocation(line: 0, scope: !92235, inlinedAt: !92236)
!92931 = !DILocation(line: 3937, column: 24, scope: !92252, inlinedAt: !92750)
!92932 = !DILocation(line: 2411, column: 12, scope: !92254, inlinedAt: !92746)
!92933 = !DILocation(line: 2415, column: 38, scope: !92254, inlinedAt: !92746)
!92934 = !DILocation(line: 598, column: 47, scope: !92226)
!92935 = !DILocation(line: 164, column: 15, scope: !92235, inlinedAt: !92257)
!92936 = !DILocation(line: 164, column: 9, scope: !92235, inlinedAt: !92257)
!92937 = !DILocation(line: 167, column: 30, scope: !92237, inlinedAt: !92257)
!92938 = !DILocation(line: 169, column: 21, scope: !92237, inlinedAt: !92257)
!92939 = !DILocation(line: 42, column: 9, scope: !92238, inlinedAt: !92258)
!92940 = !DILocation(line: 929, column: 22, scope: !92243, inlinedAt: !92262)
!92941 = !DILocation(line: 930, column: 49, scope: !92245, inlinedAt: !92262)
!92942 = !DILocation(line: 170, column: 17, scope: !92237, inlinedAt: !92257)
!92943 = !DILocation(line: 171, column: 18, scope: !92237, inlinedAt: !92257)
!92944 = !DILocation(line: 171, column: 43, scope: !92237, inlinedAt: !92257)
!92945 = !DILocation(line: 778, column: 9, scope: !92246, inlinedAt: !92263)
!92946 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92264)
!92947 = !DILocation(line: 165, column: 28, scope: !92235, inlinedAt: !92257)
!92948 = !DILocation(line: 444, column: 20, scope: !92227, inlinedAt: !92759)
!92949 = !DILocation(line: 165, column: 34, scope: !92235, inlinedAt: !92257)
!92950 = !DILocation(line: 172, column: 17, scope: !92247, inlinedAt: !92257)
!92951 = !DILocation(line: 163, column: 5, scope: !92235, inlinedAt: !92257)
!92952 = !DILocation(line: 177, column: 13, scope: !92235, inlinedAt: !92257)
!92953 = !DILocation(line: 2412, column: 13, scope: !92254, inlinedAt: !92746)
!92954 = !DILocation(line: 599, column: 37, scope: !92226)
!92955 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92275)
!92956 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92273)
!92957 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92276)
!92958 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92273)
!92959 = !DILocation(line: 0, scope: !92235, inlinedAt: !92257)
!92960 = !DILocation(line: 3937, column: 24, scope: !92252, inlinedAt: !92763)
!92961 = !DILocation(line: 2411, column: 12, scope: !92277, inlinedAt: !92757)
!92962 = !DILocation(line: 2415, column: 38, scope: !92277, inlinedAt: !92757)
!92963 = !DILocation(line: 0, scope: !92226)
!92964 = !DILocation(line: 576, column: 53, scope: !92226)
!92965 = !DILocation(line: 2412, column: 13, scope: !92277, inlinedAt: !92757)
!92966 = !DILocation(line: 576, column: 38, scope: !92226)
!92967 = !DILocation(line: 576, column: 44, scope: !92226)
!92968 = !DILocation(line: 603, column: 37, scope: !92278)
!92969 = !DILocation(line: 603, column: 42, scope: !92278)
!92970 = !DILocation(line: 570, column: 47, scope: !92211)
!92971 = !DILocation(line: 578, column: 41, scope: !92226)
!92972 = !DILocation(line: 579, column: 45, scope: !92226)
!92973 = !DILocation(line: 57, column: 9, scope: !92279, inlinedAt: !92766)
!92974 = !DILocation(line: 580, column: 86, scope: !92226)
!92975 = !DILocation(line: 581, column: 49, scope: !92226)
!92976 = !DILocation(line: 581, column: 54, scope: !92226)
!92977 = !DILocation(line: 612, column: 33, scope: !26, inlinedAt: !92287)
!92978 = !DILocation(line: 779, column: 12, scope: !28, inlinedAt: !92285)
!92979 = !DILocation(line: 780, column: 13, scope: !28, inlinedAt: !92285)
!92980 = !DILocation(line: 582, column: 45, scope: !92226)
!92981 = !DILocation(line: 612, column: 33, scope: !26, inlinedAt: !92301)
!92982 = !DILocation(line: 779, column: 12, scope: !28, inlinedAt: !92299)
!92983 = !DILocation(line: 780, column: 13, scope: !28, inlinedAt: !92299)
!92984 = !DILocation(line: 2173, column: 15, scope: !92310, inlinedAt: !92770)
!92985 = !DILocation(line: 0, scope: !92310, inlinedAt: !92770)
!92986 = !DILocation(line: 2173, column: 9, scope: !92310, inlinedAt: !92770)
!92987 = !DILocation(line: 2175, column: 17, scope: !92310, inlinedAt: !92770)
!92988 = !DILocation(line: 2189, column: 23, scope: !92312, inlinedAt: !92772)
!92989 = !DILocation(line: 582, column: 47, scope: !92226)
!92990 = !DILocation(line: 584, column: 41, scope: !92226)
!92991 = !DILocation(line: 612, column: 33, scope: !26, inlinedAt: !92320)
!92992 = !DILocation(line: 779, column: 12, scope: !28, inlinedAt: !92318)
!92993 = !DILocation(line: 780, column: 13, scope: !28, inlinedAt: !92318)
!92994 = !DILocation(line: 583, column: 46, scope: !92226)
!92995 = !DILocation(line: 63, column: 9, scope: !92329, inlinedAt: !92774)
!92996 = !DILocation(line: 594, column: 37, scope: !92226)
!92997 = !DILocation(line: 585, column: 54, scope: !92226)
!92998 = !DILocation(line: 586, column: 41, scope: !92226)
!92999 = !DILocation(line: 587, column: 45, scope: !92226)
!93000 = !DILocation(line: 57, column: 9, scope: !92279, inlinedAt: !92779)
!93001 = !DILocation(line: 588, column: 86, scope: !92226)
!93002 = !DILocation(line: 589, column: 49, scope: !92226)
!93003 = !DILocation(line: 589, column: 55, scope: !92226)
!93004 = !DILocation(line: 612, column: 33, scope: !26, inlinedAt: !92335)
!93005 = !DILocation(line: 779, column: 12, scope: !28, inlinedAt: !92333)
!93006 = !DILocation(line: 780, column: 13, scope: !28, inlinedAt: !92333)
!93007 = !DILocation(line: 590, column: 45, scope: !92226)
!93008 = !DILocation(line: 612, column: 33, scope: !26, inlinedAt: !92349)
!93009 = !DILocation(line: 779, column: 12, scope: !28, inlinedAt: !92347)
!93010 = !DILocation(line: 780, column: 13, scope: !28, inlinedAt: !92347)
!93011 = !DILocation(line: 2173, column: 15, scope: !92310, inlinedAt: !92782)
!93012 = !DILocation(line: 0, scope: !92310, inlinedAt: !92782)
!93013 = !DILocation(line: 2173, column: 9, scope: !92310, inlinedAt: !92782)
!93014 = !DILocation(line: 2175, column: 17, scope: !92310, inlinedAt: !92782)
!93015 = !DILocation(line: 2189, column: 23, scope: !92358, inlinedAt: !92784)
!93016 = !DILocation(line: 590, column: 47, scope: !92226)
!93017 = !DILocation(line: 592, column: 41, scope: !92226)
!93018 = !DILocation(line: 612, column: 33, scope: !26, inlinedAt: !92366)
!93019 = !DILocation(line: 779, column: 12, scope: !28, inlinedAt: !92364)
!93020 = !DILocation(line: 780, column: 13, scope: !28, inlinedAt: !92364)
!93021 = !DILocation(line: 591, column: 46, scope: !92226)
!93022 = !DILocation(line: 63, column: 9, scope: !92329, inlinedAt: !92786)
!93023 = !DILocation(line: 593, column: 54, scope: !92226)
!93024 = !DILocation(line: 577, column: 37, scope: !92226)
!93025 = !DILocation(line: 810, column: 1, scope: !10, inlinedAt: !92379)
!93026 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92380)
!93027 = !DILocation(line: 810, column: 1, scope: !12, inlinedAt: !92385)
!93028 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92388)
!93029 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92391)
!93030 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92394)
!93031 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92396)
!93032 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92392)
!93033 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92397)
!93034 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92392)
!93035 = !DILocation(line: 810, column: 1, scope: !10, inlinedAt: !92402)
!93036 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92403)
!93037 = !DILocation(line: 810, column: 1, scope: !12, inlinedAt: !92408)
!93038 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92411)
!93039 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92414)
!93040 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92417)
!93041 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92419)
!93042 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92415)
!93043 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92420)
!93044 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92415)
!93045 = !DILocation(line: 607, column: 29, scope: !92226)
!93046 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92425)
!93047 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92428)
!93048 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92431)
!93049 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92433)
!93050 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92429)
!93051 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92434)
!93052 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92429)
!93053 = !DILocation(line: 604, column: 42, scope: !92278)
!93054 = !DILocation(line: 1231, column: 15, scope: !92438, inlinedAt: !92439)
!93055 = !DILocation(line: 1231, column: 9, scope: !92438, inlinedAt: !92439)
!93056 = !DILocation(line: 1233, column: 17, scope: !92438, inlinedAt: !92439)
!93057 = !DILocation(line: 1233, column: 23, scope: !92440, inlinedAt: !92439)
!93058 = !DILocation(line: 1233, column: 86, scope: !92438, inlinedAt: !92439)
!93059 = !DILocation(line: 1227, column: 5, scope: !92438, inlinedAt: !92439)
!93060 = !DILocation(line: 1232, column: 16, scope: !92438, inlinedAt: !92439)
!93061 = !DILocation(line: 604, column: 49, scope: !92278)
!93062 = !DILocation(line: 422, column: 34, scope: !92441, inlinedAt: !92810)
!93063 = !DILocation(line: 99, column: 9, scope: !853, inlinedAt: !92450)
!93064 = !DILocation(line: 101, column: 9, scope: !853, inlinedAt: !92450)
!93065 = !DILocation(line: 248, column: 11, scope: !858, inlinedAt: !92446)
!93066 = !DILocation(line: 248, column: 5, scope: !858, inlinedAt: !92446)
!93067 = !DILocation(line: 250, column: 19, scope: !858, inlinedAt: !92446)
!93068 = !DILocation(line: 292, column: 5, scope: !92444, inlinedAt: !92445)
!93069 = !DILocation(line: 284, column: 5, scope: !92444, inlinedAt: !92445)
!93070 = !DILocation(line: 606, column: 34, scope: !92278)
!93071 = !DILocation(line: 289, column: 56, scope: !92451, inlinedAt: !92445)
!93072 = !DILocation(line: 426, column: 10, scope: !92441, inlinedAt: !92810)
!93073 = !DILocation(line: 602, column: 33, scope: !92278)
!93074 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92456)
!93075 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92459)
!93076 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92462)
!93077 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92464)
!93078 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92460)
!93079 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92465)
!93080 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92460)
!93081 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92470)
!93082 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92473)
!93083 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92476)
!93084 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92478)
!93085 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92474)
!93086 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92479)
!93087 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92474)
!93088 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92484)
!93089 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92487)
!93090 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92490)
!93091 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92492)
!93092 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92488)
!93093 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92493)
!93094 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92488)
!93095 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92496)
!93096 = !DILocation(line: 810, column: 1, scope: !12, inlinedAt: !92501)
!93097 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92504)
!93098 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92507)
!93099 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92510)
!93100 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92512)
!93101 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92508)
!93102 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92513)
!93103 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92508)
!93104 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92516)
!93105 = !DILocation(line: 810, column: 1, scope: !12, inlinedAt: !92521)
!93106 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92524)
!93107 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92527)
!93108 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92530)
!93109 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92532)
!93110 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92528)
!93111 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92533)
!93112 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92528)
!93113 = !DILocation(line: 571, column: 29, scope: !92211)
!93114 = !DILocation(line: 612, column: 33, scope: !26, inlinedAt: !92539)
!93115 = !DILocation(line: 779, column: 12, scope: !28, inlinedAt: !92537)
!93116 = !DILocation(line: 780, column: 13, scope: !28, inlinedAt: !92537)
!93117 = !DILocation(line: 810, column: 1, scope: !10, inlinedAt: !92552)
!93118 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92553)
!93119 = !DILocation(line: 810, column: 1, scope: !12, inlinedAt: !92558)
!93120 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92561)
!93121 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92564)
!93122 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92567)
!93123 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92569)
!93124 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92565)
!93125 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92570)
!93126 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92565)
!93127 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92575)
!93128 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92578)
!93129 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92581)
!93130 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92583)
!93131 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92579)
!93132 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92584)
!93133 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92579)
!93134 = !DILocation(line: 810, column: 1, scope: !10, inlinedAt: !92589)
!93135 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92590)
!93136 = !DILocation(line: 810, column: 1, scope: !12, inlinedAt: !92595)
!93137 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92598)
!93138 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92601)
!93139 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92604)
!93140 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92606)
!93141 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92602)
!93142 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92607)
!93143 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92602)
!93144 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92612)
!93145 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92615)
!93146 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92618)
!93147 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92620)
!93148 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92616)
!93149 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92621)
!93150 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92616)
!93151 = !DILocation(line: 612, column: 33, scope: !26, inlinedAt: !92627)
!93152 = !DILocation(line: 779, column: 12, scope: !28, inlinedAt: !92625)
!93153 = !DILocation(line: 780, column: 13, scope: !28, inlinedAt: !92625)
!93154 = !DILocation(line: 0, scope: !92862)
!93155 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92638)
!93156 = !DILocation(line: 810, column: 1, scope: !12, inlinedAt: !92643)
!93157 = !DILocation(line: 810, column: 1, scope: !13, inlinedAt: !92646)
!93158 = !DILocation(line: 810, column: 1, scope: !14, inlinedAt: !92649)
!93159 = !DILocation(line: 444, column: 20, scope: !15, inlinedAt: !92652)
!93160 = !DILocation(line: 3956, column: 24, scope: !18, inlinedAt: !92654)
!93161 = !DILocation(line: 2814, column: 12, scope: !17, inlinedAt: !92650)
!93162 = !DILocation(line: 4387, column: 24, scope: !20, inlinedAt: !92655)
!93163 = !DILocation(line: 2857, column: 18, scope: !17, inlinedAt: !92650)
!93164 = !DILocation(line: 810, column: 1, scope: !11, inlinedAt: !92658)
!93165 = !DILocation(line: 810, column: 1, scope: !12, inlinedAt: !92663)
end_hunk_1
