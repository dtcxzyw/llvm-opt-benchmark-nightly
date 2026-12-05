Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RNvYNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1S_6layout7layout_10LayoutElemEQNtNtB1S_6engine6EngineNtNtNtB1S_13introspection7locator7LocatorNtNtB1Q_6styles10StyleChainNtNtB2Y_7regions7RegionsEE9call_onceBa_:bb.a
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [56 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 5 uses
  %i.s = alloca [56 x i8], align 8                ; 10 uses
  %i.t = alloca [32 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [64 x i8], align 16               ; 6 uses
  %i.x = alloca [144 x i8], align 16              ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr %1, ptr %i.y, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store ptr %2, ptr %i.z, align 8
  store i128 %3, ptr %i.x, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %4, ptr %i.aa, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ac, ptr noundef nonnull align 8 dereferenceable(64) %6, i64 64, i1 false)
  %.val = load ptr, ptr %1, align 8, !nonnull !39, !noundef !39 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52045)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52046)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.ae = load double, ptr %i.ad, align 8, !alias.scope !52046, !noundef !39
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %i.ag = load double, ptr %i.af, align 8, !alias.scope !52046, !noundef !39
  %i.ah = load i128, ptr %.val, align 16, !range !40, !noalias !52047, !noundef !39
  %i.ai = trunc nuw i128 %i.ah to i1
  br i1 %i.ai, label %bb.b, label %bb.c, !prof !41

bb.b:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ak = load i128, ptr %i.aj, align 16, !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !52047
  store i128 1, ptr %i.w, align 16, !noalias !52047
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i128 %i.ak, ptr %i.al, align 16, !noalias !52047
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !52047
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !52047
  %i.ao = atomicrmw add ptr @_RNvNtCsloFShupyl5J_6comemo10accelerate2ID, i64 1 seq_cst, align 8, !noalias !52047
  store ptr %i.w, ptr %i.t, align 8, !noalias !52047
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr null, ptr %i.ap, align 8, !noalias !52047
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 %i.ao, ptr %i.aq, align 8, !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !52047
  store i64 0, ptr %i.s, align 8, !alias.scope !52048, !noalias !52047
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !52048, !noalias !52047
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !52048, !noalias !52047
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(32) @97, i64 32, i1 false), !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !52047
  invoke void @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library11foundations3strNtB5_3StrINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 5)
          to label %bb.d unwind label %bb.w, !noalias !52047

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #52, !noalias !52047
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !52047
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.as = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.ae, i64 0
  store <2 x double> %i.as, ptr %i.ar, align 8, !noalias !52047
  store i64 7, ptr %i.p, align 8, !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !52047
  invoke fastcc void @_RNvMs2_NtCsjFU9swAW47b_8indexmap3mapINtB5_8IndexMapNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrNtNtBR_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE11insert_fullCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.j, ptr noalias nofree noundef align 8 dereferenceable(56) %i.s, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.q, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.p)
          to label %bb.e unwind label %bb.w, !noalias !52047

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !52047
  %i.au = load i64, ptr %i.r, align 8, !range !151, !alias.scope !52049, !noalias !52047, !noundef !39
  %i.av = icmp eq i64 %i.au, -1
  br i1 %i.av, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.w, !noalias !52047

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !52047
  invoke void @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library11foundations3strNtB5_3StrINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @225, i64 noundef 6)
          to label %bb.g unwind label %bb.w, !noalias !52047

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !52047
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ax = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.ag, i64 0
  store <2 x double> %i.ax, ptr %i.aw, align 8, !noalias !52047
  store i64 7, ptr %i.m, align 8, !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !52047
  invoke fastcc void @_RNvMs2_NtCsjFU9swAW47b_8indexmap3mapINtB5_8IndexMapNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrNtNtBR_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE11insert_fullCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.i, ptr noalias nofree noundef align 8 dereferenceable(56) %i.s, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.n, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.m)
          to label %bb.h unwind label %bb.w, !noalias !52047

bb.h:                                             ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !52047
  %i.az = load i64, ptr %i.o, align 8, !range !151, !alias.scope !52050, !noalias !52047, !noundef !39
  %i.ba = icmp eq i64 %i.az, -1
  br i1 %i.ba, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit21.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit21.i unwind label %bb.w, !noalias !52047

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit21.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !52047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !52047
  %i.bb = call noundef nonnull ptr @_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library11foundations4dictNtB5_4DictINtNtCs3oUPovFnLWP_4core7convert4FromINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtB7_3str3StrNtNtB7_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.l), !noalias !52047 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !52047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !52047
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.bd = load i64, ptr %i.bc, align 16, !range !51, !noalias !52047, !noundef !39 ; 2 uses
  %i.be = ptrtoint ptr %i.bb to i64               ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52051)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !52047
  store i64 %i.bd, ptr %i.g, align 8, !noalias !52052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !52053
  store ptr %i.g, ptr %i.f, align 8, !alias.scope !52054, !noalias !52052
  %.sroa.6.0..sroa_idx.i22.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %.sroa.6.0..sroa_idx.i22.i, align 8, !alias.scope !52054, !noalias !52052
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !52054, !noalias !52052
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.be, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !52054, !noalias !52052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !52053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !52053
  store ptr inttoptr (i64 16 to ptr), ptr %i.d, align 8, !noalias !52053
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.bf, align 8, !noalias !52053
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !52055
  %i.bg = call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 88, i64 noundef 8) #55, !noalias !52055 ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.j, label %._crit_edge.i.i.i.i, !prof !42

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit21.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #56
          to label %.noexc25.i unwind label %bb.k, !noalias !52055

.noexc25.i:                                       ; preds = %bb.j
  unreachable

._crit_edge.i.i.i.i:                              ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit21.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 1, ptr %i.bg, align 8, !noalias !52055
  %.sroa.4.0..sroa.06.0.10.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx.i.i, align 8, !noalias !52055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !52053
  store ptr %i.bi, ptr %i.e, align 8, !noalias !52053
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store i64 0, ptr %i.bj, align 8, !noalias !52053
  call void @llvm.experimental.noalias.scope.decl(metadata !52056)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !52057
  store ptr %i.g, ptr %i.c, align 8, !noalias !52052
  %.sroa.6.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.6.0..sroa_idx6.i.i, align 8, !noalias !52052
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx6.sroa_idx.i.i, align 8, !noalias !52052
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.be, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.i.i, align 8, !noalias !52052
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE7reserveCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef 1)
          to label %._crit_edge.i.i.i unwind label %bb.p, !noalias !52058

bb.k:                                             ; preds = %bb.j
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d) #53
          to label %.thread.i.i.i unwind label %bb.l, !noalias !52053

bb.l:                                             ; preds = %bb.k
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !52053
  unreachable

7:                                                ; preds = %._crit_edge.i.i.i
  %8 = getelementptr i8, ptr %.pre.pre.i.i.i, i64 -8
  %.val.i.i.i.us.i.i.i = load i64, ptr %8, align 8, !noalias !52059, !noundef !39
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.us.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.us.i.i.i: ; preds = %._crit_edge.i.i.i, %7
  %.sroa.02.0.i.i.i.us.i.i.i = phi i64 [ %.val.i.i.i.us.i.i.i, %7 ], [ 0, %._crit_edge.i.i.i ]
  %9 = icmp eq i64 %.pre12.pre.i.i.i, %.sroa.02.0.i.i.i.us.i.i.i
  %10 = zext i1 %9 to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE7reserveCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef %10)
          to label %_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args3newNtNtB5_4dict4DictAB16_j1_ECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.m, !noalias !52060, !inline_history !34

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.i
  %.pre.pre.i.i.i = load ptr, ptr %i.e, align 8, !noalias !52053 ; 2 uses
  %.pre12.pre.i.i.i = load i64, ptr %i.bj, align 8, !noalias !52053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !52057
  store ptr %i.g, ptr %i.b, align 8, !noalias !52052
  %.sroa.6.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx7.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx7.sroa_idx.i.i, align 8, !noalias !52052
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx7.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.be, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx7.sroa_idx.i.i, align 8, !noalias !52052
  store i64 1, ptr %.sroa.6.0..sroa_idx7.i.i, align 8, !alias.scope !52061, !noalias !52057
  %.sroa.69.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.810.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.experimental.noalias.scope.decl(metadata !52062)
  %i.bm = load i64, ptr %i.g, align 8, !range !51, !noalias !52063, !noundef !39 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !52057
  store i64 0, ptr %i.a, align 8, !noalias !52057
  store i64 26, ptr %.sroa.69.0..sroa_idx.i.i.i.i, align 8, !noalias !52057
  store ptr %i.bb, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !52057
  store i64 %i.bm, ptr %.sroa.810.0..sroa_idx.i.i.i.i, align 8, !noalias !52057
  store i64 %i.bm, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !noalias !52057
  call void @llvm.experimental.noalias.scope.decl(metadata !52064)
  %.not.i.i.i.i.i.i = icmp eq ptr %.pre.pre.i.i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.us.i.i.i, label %7

.body.i.i.i.i:                                    ; preds = %bb.m
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1H_4argsNtB2K_4Args3newB1D_AB1D_B2A_E0EECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #53
          to label %.body6.i.i.i unwind label %bb.o, !noalias !52057

bb.m:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.us.i.i.i
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #53
          to label %.body.i.i.i.i unwind label %bb.n, !noalias !52065, !inline_history !34

bb.n:                                             ; preds = %bb.m
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !52065, !inline_history !34
  unreachable

bb.o:                                             ; preds = %bb.p, %.body.i.i.i.i
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !52057
  unreachable

bb.p:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1H_4argsNtB2K_4Args3newB1D_AB1D_B2A_E0EECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #53
          to label %.body6.i.i.i unwind label %bb.o, !noalias !52057

.body6.i.i.i:                                     ; preds = %bb.p, %.body.i.i.i.i
  %eh.lpad-body7.i.i.i = phi { ptr, i32 } [ %i.bq, %bb.p ], [ %i.bn, %.body.i.i.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e) #53
          to label %common.resume.i unwind label %bb.q, !noalias !52053

bb.q:                                             ; preds = %.thread.i.i.i, %.body6.i.i.i
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !52053
  unreachable

common.resume.i:                                  ; preds = %bb.w, %bb.t, %.thread.i.i.i, %.body6.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %eh.lpad-body7.i.i.i, %.body6.i.i.i ], [ %i.bk, %.thread.i.i.i ], [ %i.cg, %bb.t ], [ %lpad.thr_comm.i, %bb.w ]
  resume { ptr, i32 } %common.resume.op.i

.thread.i.i.i:                                    ; preds = %bb.k
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1H_4argsNtB2K_4Args3newB1D_AB1D_B2A_E0EECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #53
          to label %common.resume.i unwind label %bb.q, !noalias !52053

_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args3newNtNtB5_4dict4DictAB16_j1_ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.us.i.i.i
  %i.bs = load ptr, ptr %i.e, align 8, !alias.scope !52066, !noalias !52053, !nonnull !39, !noundef !39 ; 2 uses
  %i.bt = load i64, ptr %i.bj, align 8, !alias.scope !52066, !noalias !52053, !noundef !39 ; 2 uses
  %i.bu = getelementptr inbounds nuw [72 x i8], ptr %i.bs, i64 %i.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bu, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !52065
  %i.bv = add i64 %i.bt, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !52057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !52057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !52057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !52053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !52053
  store i64 %i.bd, ptr %i.h, align 8, !alias.scope !52051, !noalias !52047
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bs, ptr %i.bw, align 8, !alias.scope !52051, !noalias !52047
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bv, ptr %i.bx, align 8, !alias.scope !52051, !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !52047
  call void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations4funcNtB2_4Func9call_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h), !noalias !52067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !52047
  %i.by = load i64, ptr %i.u, align 8, !range !151, !noalias !52047, !noundef !39 ; 2 uses
  %i.bz = icmp eq i64 %i.by, -1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !52047 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !52047 ; 2 uses
  br i1 %i.bz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args3newNtNtB5_4dict4DictAB16_j1_ECs7tN9tvpkfrg_12typst_layout.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !52047
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cb, ptr %i.ce, align 8, !alias.scope !52045
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cd, ptr %i.cf, align 8, !alias.scope !52045
  store i64 -1, ptr %0, align 8, !alias.scope !52045
  br label %_RNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00B7_.exit

bb.s:                                             ; preds = %_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args3newNtNtB5_4dict4DictAB16_j1_ECs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.615.0.copyload.i = load i64, ptr %.sroa.615.0..sroa_idx.i, align 8, !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !52047
  store i64 %i.by, ptr %i.k, align 8, !noalias !52047
  %.sroa.6.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.cb, ptr %.sroa.6.0..sroa_idx6.i, align 8, !noalias !52047
  %.sroa.8.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.cd, ptr %.sroa.8.0..sroa_idx8.i, align 8, !noalias !52047
  %.sroa.10.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %.sroa.615.0.copyload.i, ptr %.sroa.10.0..sroa_idx10.i, align 8, !noalias !52047
  call void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB2_5Value7display(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k), !noalias !52067
  invoke void @_RNvNtCs7tN9tvpkfrg_12typst_layout4flow15layout_fragment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v, i128 noundef %3, ptr noundef align 16 %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.ac)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume.i unwind label %bb.v, !noalias !52067

bb.u:                                             ; preds = %bb.s
  call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v), !noalias !52067
  br label %_RNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00B7_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !52067
  unreachable

bb.w:                                             ; preds = %bb.i, %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.f, %bb.d, %bb.b
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrNtNtB1k_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(56) %i.s) #53
          to label %common.resume.i unwind label %bb.v, !noalias !52047

_RNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00B7_.exit: ; preds = %bb.r, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !52047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNCNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtBb_13GlyphFragment4base7___CACHE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTjEE9call_onceBh_(i64 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.8.i.i.i.i.i.i = alloca [344 x i8], align 8 ; 6 uses
  %i.a = alloca [352 x i8], align 16              ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 152) acquire, align 8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE5force0EB64_.exit.i.i, label %bb.b, !prof !41

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @62, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34), !inline_history !52068
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE5force0EB64_.exit.i.i

_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE5force0EB64_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.f = cmpxchg weak ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 0, i64 8 acquire monotonic, align 8
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.d, label %bb.c, !prof !41

bb.c:                                             ; preds = %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE5force0EB64_.exit.i.i
  %i.h = call noundef zeroext i1 @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 undef, i32 noundef -1), !inline_history !52069 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE5force0EB64_.exit.i.i
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 64), align 8, !noalias !52130, !noundef !39 ; 3 uses
  %i.j = icmp ult i64 %i.i, 26202761468337432
  call void @llvm.assume(i1 %i.j)
  %.not18.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not18.i.i.i.i, label %_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B37_E5evict0E0EB3R_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 320 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 328 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.t, %.lr.ph.i.i.i.i
  %.sroa.02.017.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.n, %bb.t ] ; 7 uses
  %i.n = add nuw nsw i64 %.sroa.02.017.i.i.i.i, 1 ; 2 uses
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 64), align 8, !noalias !52130, !noundef !39 ; 2 uses
  %i.p = icmp ult i64 %.sroa.02.017.i.i.i.i, %i.o
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 56), align 8, !noalias !52130, !nonnull !39, !noundef !39
  %i.r = getelementptr inbounds nuw [352 x i8], ptr %i.q, i64 %.sroa.02.017.i.i.i.i ; 3 uses
  %i.s = load i64, ptr %i.r, align 16, !range !50, !noalias !52130, !noundef !39 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.s, 2
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.h

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.017.i.i.i.i, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #52
          to label %.noexc.i.i unwind label %bb.ae, !noalias !52130, !inline_history !52074

.noexc.i.i:                                       ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !52131)
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 344 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !52132, !noalias !52130, !noundef !39
  %i.v = add i64 %i.u, 1                          ; 2 uses
  store i64 %i.v, ptr %i.t, align 8, !alias.scope !52132, !noalias !52130
  %.not1.i.i.i.i = icmp ugt i64 %i.v, %0          ; 2 uses
  %i.w = trunc nuw i64 %i.s to i1
  %or.cond.i.i.i.i.i = select i1 %.not1.i.i.i.i, i1 %i.w, i1 false
  br i1 %or.cond.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B2j_INtB2j_9CacheDataBP_B2L_E5evict0E0B3v_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !52131, !noalias !52130
  br label %bb.i

bb.i:                                             ; preds = %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.3.03.i.i.i.i.i = phi i64 [ %i.y, %.lr.ph.i.i.i.i.i ], [ %i.ag, %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i ] ; 3 uses
  %.val3.i.i.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 24), align 8, !noalias !52133, !noundef !39
  %i.z = icmp ult i64 %.sroa.3.03.i.i.i.i.i, %.val3.i.i.i.i.i
  br i1 %i.z, label %bb.j, label %bb.k, !prof !41

bb.j:                                             ; preds = %bb.i
  %.val2.i.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 16), align 8, !noalias !52133, !nonnull !39, !noundef !39
  %i.aa = getelementptr inbounds nuw [40 x i8], ptr %.val2.i.i.i.i.i, i64 %.sroa.3.03.i.i.i.i.i ; 5 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !50, !noalias !52134, !noundef !39 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ab, 2
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, !prof !42

bb.k:                                             ; preds = %bb.j, %bb.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @393, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #52
          to label %.noexc2.i.i unwind label %bb.ae, !noalias !52133, !inline_history !52074

.noexc2.i.i:                                      ; preds = %bb.k
  unreachable

_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i: ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !52133, !noundef !39 ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %bb.l, label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i: ; preds = %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !noalias !52133
  call void @llvm.experimental.noalias.scope.decl(metadata !52135)
  call void @llvm.experimental.noalias.scope.decl(metadata !52136)
  %i.ah = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 40), align 8, !alias.scope !52137, !noalias !52133, !noundef !39
  store i64 2, ptr %i.aa, align 8, !noalias !52138
  store i64 %i.ah, ptr %i.af, align 8, !noalias !52138
  %i.ai = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 32), align 8, !alias.scope !52137, !noalias !52133, !noundef !39
  %i.aj = add i64 %i.ai, -1
  store i64 %i.aj, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 32), align 8, !alias.scope !52137, !noalias !52133
  store i64 %.sroa.3.03.i.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyphNtB4_13GlyphFragment4base7___CACHE, i64 40), align 8, !alias.scope !52137, !noalias !52133
  %i.ak = trunc nuw i64 %i.ab to i1
  br i1 %i.ak, label %bb.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B2j_INtB2j_9CacheDataBP_B2L_E5evict0E0B3v_.exit.i.i.i.i

bb.l:                                             ; preds = %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
end_hunk_0
begin_hunk_1_@llvm.fabs.v4f64
!51833 = !{!51809}
!51834 = !{!51811}
!51835 = !{!51811, !51809}
!51836 = !{!51813, !51811}
!51837 = !{!51815}
!51838 = !{!51817, !51811, !51809}
!51839 = !{!51820}
!51840 = !{!51822, !51811, !51809}
!51841 = !{!51826, !51824, !51811}
!51842 = !{!51824, !51811}
!51843 = !{!51829}
!51844 = !{!51831}
!51845 = !{!51831, !51829}
!51846 = !{!51831, !51829, !51809}
!51847 = distinct !{!51847, i1 true, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator10advance_byB3Q_"}
!51848 = distinct !{!51848, !51847, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator10advance_byB3Q_: argument 0"}
!51849 = distinct !{!51849, i1 true, !"_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB2e_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3E_8Composer13page_contents0EINtNtB1Q_8repeat_n7RepeatNB2e_EENtNtNtB9_6traits8iterator8Iterator10advance_byB3I_"}
!51850 = distinct !{!51850, !51849, !"_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB2e_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3E_8Composer13page_contents0EINtNtB1Q_8repeat_n7RepeatNB2e_EENtNtNtB9_6traits8iterator8Iterator10advance_byB3I_: argument 0"}
!51851 = distinct !{!51851, i1 true, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB2f_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3F_8Composer13page_contents0EINtNtB1R_8repeat_n7RepeatNB2f_EE13iter_try_foldjINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator10advance_by7advanceB4U_EINtNtNtBc_3ops12control_flow11ControlFlowujEEB3J_"}
!51852 = distinct !{!51852, !51851, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB2f_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3F_8Composer13page_contents0EINtNtB1R_8repeat_n7RepeatNB2f_EE13iter_try_foldjINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator10advance_by7advanceB4U_EINtNtNtBc_3ops12control_flow11ControlFlowujEEB3J_: argument 0"}
!51853 = distinct !{!51853, i1 true, !"_RNvYINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBb_13FlattenCompatppENtNtNtBf_6traits8iterator8Iterator10advance_by7advanceINtNtNtBf_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEINtNtNtBh_3ops8function5FnMutTjQB2c_EE8call_mutCs7tN9tvpkfrg_12typst_layout"}
!51854 = distinct !{!51854, !51853, !"_RNvYINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBb_13FlattenCompatppENtNtNtBf_6traits8iterator8Iterator10advance_by7advanceINtNtNtBf_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEINtNtNtBh_3ops8function5FnMutTjQB2c_EE8call_mutCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51855 = distinct !{!51855, i1 true, !"_RINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB8_13FlattenCompatppENtNtNtBc_6traits8iterator8Iterator10advance_by7advanceINtNtNtBc_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout"}
!51856 = distinct !{!51856, !51855, !"_RINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB8_13FlattenCompatppENtNtNtBc_6traits8iterator8Iterator10advance_by7advanceINtNtNtBc_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout: argument 0"}
!51857 = distinct !{!51857, i1 true, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator10advance_byCs7tN9tvpkfrg_12typst_layout"}
!51858 = distinct !{!51858, !51857, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator10advance_byCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51859 = distinct !{!51859, i1 true, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB22_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3s_8Composer13page_contents0EEINtB6_8FuseImplBZ_E8try_foldjNCINvNvMsg_NtB8_7flattenINtB5m_13FlattenCompatppE13iter_try_fold7flattenINtNtB1E_8repeat_n7RepeatNB22_EjINtNtNtBc_3ops12control_flow11ControlFlowujEINvNvXsi_B5m_B5z_NtNtNtBa_6traits8iterator8Iterator10advance_by7advanceB6l_EE0B6R_EB3w_"}
!51860 = distinct !{!51860, !51859, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB22_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3s_8Composer13page_contents0EEINtB6_8FuseImplBZ_E8try_foldjNCINvNvMsg_NtB8_7flattenINtB5m_13FlattenCompatppE13iter_try_fold7flattenINtNtB1E_8repeat_n7RepeatNB22_EjINtNtNtBc_3ops12control_flow11ControlFlowujEINvNvXsi_B5m_B5z_NtNtNtBa_6traits8iterator8Iterator10advance_by7advanceB6l_EE0B6R_EB3w_: argument 0"}
!51861 = distinct !{!51861, !51859, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB22_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3s_8Composer13page_contents0EEINtB6_8FuseImplBZ_E8try_foldjNCINvNvMsg_NtB8_7flattenINtB5m_13FlattenCompatppE13iter_try_fold7flattenINtNtB1E_8repeat_n7RepeatNB22_EjINtNtNtBc_3ops12control_flow11ControlFlowujEINvNvXsi_B5m_B5z_NtNtNtBa_6traits8iterator8Iterator10advance_by7advanceB6l_EE0B6R_EB3w_: argument 1"}
!51862 = distinct !{!51862, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB1K_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3a_8Composer13page_contents0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvMsg_NtB8_7flattenINtB5i_13FlattenCompatppE13iter_try_fold7flattenINtNtB1m_8repeat_n7RepeatNB1K_EjINtNtNtBc_3ops12control_flow11ControlFlowujEINvNvXsi_B5i_B5v_B4p_10advance_by7advanceB6h_EE0B6N_EB3e_"}
!51863 = distinct !{!51863, !51862, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB1K_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3a_8Composer13page_contents0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvMsg_NtB8_7flattenINtB5i_13FlattenCompatppE13iter_try_fold7flattenINtNtB1m_8repeat_n7RepeatNB1K_EjINtNtNtBc_3ops12control_flow11ControlFlowujEINvNvXsi_B5i_B5v_B4p_10advance_by7advanceB6h_EE0B6N_EB3e_: argument 0"}
!51864 = distinct !{!51864, !51862, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB1K_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3a_8Composer13page_contents0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvMsg_NtB8_7flattenINtB5i_13FlattenCompatppE13iter_try_fold7flattenINtNtB1m_8repeat_n7RepeatNB1K_EjINtNtNtBc_3ops12control_flow11ControlFlowujEINvNvXsi_B5i_B5v_B4p_10advance_by7advanceB6h_EE0B6N_EB3e_: argument 1"}
!51865 = distinct !{!51865, i1 true, !"_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB5_5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1t_EENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNtB7_3map12map_try_foldB1s_INtNtB15_8repeat_n7RepeatNB1t_EjINtNtNtBb_3ops12control_flow11ControlFlowujENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB5l_8Composer13page_contents0NCINvNvMsg_NtB7_7flattenINtB6K_13FlattenCompatppE13iter_try_fold7flattenB42_jB4y_INvNvXsi_B6K_B6X_B2O_10advance_by7advanceB42_EE0E0B4y_EB5p_"}
!51866 = distinct !{!51866, !51865, !"_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB5_5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1t_EENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNtB7_3map12map_try_foldB1s_INtNtB15_8repeat_n7RepeatNB1t_EjINtNtNtBb_3ops12control_flow11ControlFlowujENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB5l_8Composer13page_contents0NCINvNvMsg_NtB7_7flattenINtB6K_13FlattenCompatppE13iter_try_fold7flattenB42_jB4y_INvNvXsi_B6K_B6X_B2O_10advance_by7advanceB42_EE0E0B4y_EB5p_: argument 0"}
!51867 = distinct !{!51867, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBa_6traits8iterator8Iterator8try_foldjQNCINvNtNtBa_8adapters3map12map_try_foldBS_INtNtB8_8repeat_n7RepeatNBT_EjINtNtNtBc_3ops12control_flow11ControlFlowujENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB4o_8Composer13page_contents0NCINvNvMsg_NtB2y_7flattenINtB5N_13FlattenCompatppE13iter_try_fold7flattenB37_jB3B_INvNvXsi_B5N_B61_B1I_10advance_by7advanceB37_EE0E0B3B_EB4s_"}
!51868 = distinct !{!51868, !51867, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBa_6traits8iterator8Iterator8try_foldjQNCINvNtNtBa_8adapters3map12map_try_foldBS_INtNtB8_8repeat_n7RepeatNBT_EjINtNtNtBc_3ops12control_flow11ControlFlowujENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB4o_8Composer13page_contents0NCINvNvMsg_NtB2y_7flattenINtB5N_13FlattenCompatppE13iter_try_fold7flattenB37_jB3B_INvNvXsi_B5N_B61_B1I_10advance_by7advanceB37_EE0E0B3B_EB4s_: argument 0"}
!51869 = distinct !{!51869, i1 true, !"_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources4onceINtB2_4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB6_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!51870 = distinct !{!51870, !51869, !"_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources4onceINtB2_4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB6_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51871 = distinct !{!51871, !51865, !"_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB5_5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1t_EENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNtB7_3map12map_try_foldB1s_INtNtB15_8repeat_n7RepeatNB1t_EjINtNtNtBb_3ops12control_flow11ControlFlowujENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB5l_8Composer13page_contents0NCINvNvMsg_NtB7_7flattenINtB6K_13FlattenCompatppE13iter_try_fold7flattenB42_jB4y_INvNvXsi_B6K_B6X_B2O_10advance_by7advanceB42_EE0E0B4y_EB5p_: argument 1"}
!51872 = distinct !{!51872, !51867, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBa_6traits8iterator8Iterator8try_foldjQNCINvNtNtBa_8adapters3map12map_try_foldBS_INtNtB8_8repeat_n7RepeatNBT_EjINtNtNtBc_3ops12control_flow11ControlFlowujENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB4o_8Composer13page_contents0NCINvNvMsg_NtB2y_7flattenINtB5N_13FlattenCompatppE13iter_try_fold7flattenB37_jB3B_INvNvXsi_B5N_B61_B1I_10advance_by7advanceB37_EE0E0B3B_EB4s_: argument 1"}
!51873 = distinct !{!51873, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtNtNtB4_4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEE6insertCs7tN9tvpkfrg_12typst_layout"}
!51874 = distinct !{!51874, !51873, !"_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtNtNtB4_4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEE6insertCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51875 = distinct !{!51875, i1 true, !"_RNvYINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBb_13FlattenCompatppENtNtNtBf_6traits8iterator8Iterator10advance_by7advanceINtNtNtBf_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEINtNtNtBh_3ops8function5FnMutTjQB2c_EE8call_mutCs7tN9tvpkfrg_12typst_layout"}
!51876 = distinct !{!51876, !51875, !"_RNvYINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBb_13FlattenCompatppENtNtNtBf_6traits8iterator8Iterator10advance_by7advanceINtNtNtBf_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEINtNtNtBh_3ops8function5FnMutTjQB2c_EE8call_mutCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51877 = distinct !{!51877, i1 true, !"_RINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB8_13FlattenCompatppENtNtNtBc_6traits8iterator8Iterator10advance_by7advanceINtNtNtBc_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout"}
!51878 = distinct !{!51878, !51877, !"_RINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB8_13FlattenCompatppENtNtNtBc_6traits8iterator8Iterator10advance_by7advanceINtNtNtBc_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout: argument 0"}
!51879 = distinct !{!51879, i1 true, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator10advance_byCs7tN9tvpkfrg_12typst_layout"}
!51880 = distinct !{!51880, !51879, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator10advance_byCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51881 = distinct !{!51881, i1 true, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1E_8adapters3map12map_try_foldRBJ_INtNtNtB1E_7sources8repeat_n7RepeatNBJ_EjINtNtNtBa_3ops12control_flow11ControlFlowujENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB4x_8Composer13page_contents0NCINvNvMsg_NtB2u_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenB35_jB3K_INvNvXsi_B5W_B6a_B1y_10advance_by7advanceB35_EE0E0B3K_EB4B_"}
!51882 = distinct !{!51882, !51881, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1E_8adapters3map12map_try_foldRBJ_INtNtNtB1E_7sources8repeat_n7RepeatNBJ_EjINtNtNtBa_3ops12control_flow11ControlFlowujENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB4x_8Composer13page_contents0NCINvNvMsg_NtB2u_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenB35_jB3K_INvNvXsi_B5W_B6a_B1y_10advance_by7advanceB35_EE0E0B3K_EB4B_: argument 0"}
!51883 = distinct !{!51883, i1 true, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!51884 = distinct !{!51884, !51883, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51885 = distinct !{!51885, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtNtNtB4_4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEE6insertCs7tN9tvpkfrg_12typst_layout"}
!51886 = distinct !{!51886, !51885, !"_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtNtNtB4_4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEE6insertCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51887 = distinct !{!51887, i1 true, !"_RNvYINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBb_13FlattenCompatppENtNtNtBf_6traits8iterator8Iterator10advance_by7advanceINtNtNtBf_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEINtNtNtBh_3ops8function5FnMutTjQB2c_EE8call_mutCs7tN9tvpkfrg_12typst_layout"}
!51888 = distinct !{!51888, !51887, !"_RNvYINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBb_13FlattenCompatppENtNtNtBf_6traits8iterator8Iterator10advance_by7advanceINtNtNtBf_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEINtNtNtBh_3ops8function5FnMutTjQB2c_EE8call_mutCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51889 = distinct !{!51889, i1 true, !"_RINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB8_13FlattenCompatppENtNtNtBc_6traits8iterator8Iterator10advance_by7advanceINtNtNtBc_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout"}
!51890 = distinct !{!51890, !51889, !"_RINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB8_13FlattenCompatppENtNtNtBc_6traits8iterator8Iterator10advance_by7advanceINtNtNtBc_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout: argument 0"}
!51891 = distinct !{!51891, i1 true, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator10advance_byCs7tN9tvpkfrg_12typst_layout"}
!51892 = distinct !{!51892, !51891, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator10advance_byCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51893 = distinct !{!51893, i1 true, !"_RNvYINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBb_13FlattenCompatppENtNtNtBf_6traits8iterator8Iterator10advance_by7advanceINtNtNtBf_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEINtNtNtBh_3ops8function5FnMutTjQB2c_EE8call_mutCs7tN9tvpkfrg_12typst_layout"}
!51894 = distinct !{!51894, !51893, !"_RNvYINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBb_13FlattenCompatppENtNtNtBf_6traits8iterator8Iterator10advance_by7advanceINtNtNtBf_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEINtNtNtBh_3ops8function5FnMutTjQB2c_EE8call_mutCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51895 = distinct !{!51895, i1 true, !"_RINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB8_13FlattenCompatppENtNtNtBc_6traits8iterator8Iterator10advance_by7advanceINtNtNtBc_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout"}
!51896 = distinct !{!51896, !51895, !"_RINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB8_13FlattenCompatppENtNtNtBc_6traits8iterator8Iterator10advance_by7advanceINtNtNtBc_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout: argument 0"}
!51897 = distinct !{!51897, i1 true, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator10advance_byCs7tN9tvpkfrg_12typst_layout"}
!51898 = distinct !{!51898, !51897, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator10advance_byCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51899 = distinct !{!51899, i1 true, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_"}
!51900 = distinct !{!51900, !51899, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_: argument 0"}
!51901 = distinct !{!51901, i1 true, !"_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB2e_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3E_8Composer13page_contents0EINtNtB1Q_8repeat_n7RepeatNB2e_EENtNtNtB9_6traits8iterator8Iterator4nextB3I_"}
!51902 = distinct !{!51902, !51901, !"_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB2e_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3E_8Composer13page_contents0EINtNtB1Q_8repeat_n7RepeatNB2e_EENtNtNtB9_6traits8iterator8Iterator4nextB3I_: argument 0"}
!51903 = distinct !{!51903, i1 true, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_"}
!51904 = distinct !{!51904, !51903, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_: argument 0:thread"}
!51905 = distinct !{!51905, i1 true, !"_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB2e_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3E_8Composer13page_contents0EINtNtB1Q_8repeat_n7RepeatNB2e_EENtNtNtB9_6traits8iterator8Iterator4nextB3I_"}
!51906 = distinct !{!51906, !51905, !"_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB2e_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3E_8Composer13page_contents0EINtNtB1Q_8repeat_n7RepeatNB2e_EENtNtNtB9_6traits8iterator8Iterator4nextB3I_: argument 0:thread"}
!51907 = distinct !{!51907, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout"}
!51908 = distinct !{!51908, !51907, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout: argument 0"}
!51909 = distinct !{!51909, i1 true, !"_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout"}
!51910 = distinct !{!51910, !51909, !"_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51911 = distinct !{!51911, i1 true, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!51912 = distinct !{!51912, !51911, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51913 = distinct !{!51913, i1 true, !"_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB21_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3r_8Composer13page_contents0EEINtB5_8FuseImplBY_E4nextB3v_"}
!51914 = distinct !{!51914, !51913, !"_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB21_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3r_8Composer13page_contents0EEINtB5_8FuseImplBY_E4nextB3v_: argument 1:Peel0"}
!51915 = distinct !{!51915, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1J_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB39_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3d_"}
!51916 = distinct !{!51916, !51915, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1J_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB39_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3d_: argument 1:Peel0"}
!51917 = distinct !{!51917, i1 true, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBa_5slice4iter4IterB1s_EENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!51918 = distinct !{!51918, !51917, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBa_5slice4iter4IterB1s_EENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51919 = distinct !{!51919, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout"}
!51920 = distinct !{!51920, !51919, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout: argument 0"}
!51921 = distinct !{!51921, i1 true, !"_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout"}
!51922 = distinct !{!51922, !51921, !"_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51923 = distinct !{!51923, i1 true, !"_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources4onceINtB2_4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB6_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!51924 = distinct !{!51924, !51923, !"_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources4onceINtB2_4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB6_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51925 = distinct !{!51925, !51913, !"_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB21_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3r_8Composer13page_contents0EEINtB5_8FuseImplBY_E4nextB3v_: argument 0:Peel0"}
!51926 = distinct !{!51926, !51915, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1J_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB39_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3d_: argument 0:Peel0"}
!51927 = distinct !{!51927, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1N_5ChainINtNtNtB1R_7sources4once4OnceBI_EINtNtNtB5_5slice4iter4IterBJ_EENtNtNtB1R_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout"}
!51928 = distinct !{!51928, !51927, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1N_5ChainINtNtNtB1R_7sources4once4OnceBI_EINtNtNtB5_5slice4iter4IterBJ_EENtNtNtB1R_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout: argument 1"}
!51929 = distinct !{!51929, i1 true, !"_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB1u_EENtNtNtBa_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout"}
!51930 = distinct !{!51930, !51929, !"_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBc_5slice4iter4IterB1u_EENtNtNtBa_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout: argument 0"}
!51931 = distinct !{!51931, i1 true, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!51932 = distinct !{!51932, !51931, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51933 = distinct !{!51933, !71, !64, !65}
!51934 = distinct !{!51934, i1 true, !"_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB21_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3r_8Composer13page_contents0EEINtB5_8FuseImplBY_E4nextB3v_"}
!51935 = distinct !{!51935, !51934, !"_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB21_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3r_8Composer13page_contents0EEINtB5_8FuseImplBY_E4nextB3v_: argument 1"}
!51936 = distinct !{!51936, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1J_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB39_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3d_"}
!51937 = distinct !{!51937, !51936, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1J_EENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB39_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3d_: argument 1"}
!51938 = distinct !{!51938, !71, !65, !64}
!51939 = distinct !{!51939, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout"}
!51940 = distinct !{!51940, !51939, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout: argument 0"}
!51941 = distinct !{!51941, i1 true, !"_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout"}
!51942 = distinct !{!51942, !51941, !"_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51943 = distinct !{!51943, i1 true, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!51944 = distinct !{!51944, !51943, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtB9_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51945 = !{!51848}
!51946 = !{!51850}
!51947 = !{!51852}
!51948 = !{!51852, !51850, !51848}
!51949 = !{!51858, !51856, !51854, !51852, !51850, !51848}
!51950 = !{!51860}
!51951 = !{!51861}
!51952 = !{!51860, !51852, !51850, !51848}
!51953 = !{!51863}
!51954 = !{!51864}
!51955 = !{!51866}
!51956 = !{!51868}
!51957 = !{!51870, !51868, !51866, !51863, !51860, !51852, !51850, !51848}
!51958 = !{!51868, !51872, !51866, !51871, !51863, !51864, !51860, !51861, !51852, !51850, !51848}
!51959 = !{!51863, !51860, !51852, !51850, !51848}
!51960 = !{!51868, !51872, !51866, !51871}
!51961 = !{!51874, !51864, !51861, !51852, !51850, !51848}
!51962 = !{!51880, !51878, !51876, !51864, !51861, !51852, !51850, !51848}
!51963 = !{!51866, !51863, !51860, !51852, !51850, !51848}
!51964 = !{!51882}
!51965 = !{!51884, !51882, !51866, !51863, !51860, !51852, !51850, !51848}
!51966 = !{!51882, !51866, !51871, !51863, !51864, !51860, !51861, !51852, !51850, !51848}
!51967 = !{!51886, !51864, !51861, !51852, !51850, !51848}
!51968 = !{!51882, !51866, !51871}
!51969 = !{!51892, !51890, !51888, !51864, !51861, !51852, !51850, !51848}
!51970 = !{!51898, !51896, !51894, !51852, !51850, !51848}
!51971 = !{!51900}
!51972 = !{!51902}
!51973 = !{!51902, !51900}
!51974 = !{!51906, !51904}
!51975 = !{!51912, !51910, !51908, !51902, !51900}
!51976 = !{!51908, !51902, !51900}
!51977 = !{!51914}
!51978 = !{!51916}
!51979 = !{!51924, !51922, !51920, !51918, !51916, !51914, !51902, !51900}
!51980 = !{!51920, !51918, !51916, !51914, !51902, !51900}
!51981 = !{!51926, !51916, !51925, !51914, !51902, !51900}
!51982 = !{!51932, !51930, !51928, !51918, !51916, !51914, !51902, !51900}
!51983 = !{!51932, !51930, !51928, !51918, !51937, !51935, !51902, !51900}
!51984 = !{!51940, !51902, !51900}
!51985 = !{!51944, !51942, !51940, !51902, !51900}
!51986 = distinct !{!51986, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw"}
!51987 = distinct !{!51987, !51986, !"_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw: argument 0"}
!51988 = distinct !{!51988, i1 true, !"_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs7tN9tvpkfrg_12typst_layout"}
!51989 = distinct !{!51989, !51988, !"_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs7tN9tvpkfrg_12typst_layout: argument 0"}
!51990 = distinct !{!51990, !51988, !"_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs7tN9tvpkfrg_12typst_layout: argument 1"}
!51991 = distinct !{!51991, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout"}
!51992 = distinct !{!51992, !51991, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout: argument 0"}
!51993 = !{!51987}
!51994 = !{!51989}
!51995 = !{!51989, !51990}
!51996 = !{!51992}
!51997 = distinct !{null}
!51998 = distinct !{!51998, i1 true, !"_RNvXsx_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout"}
!51999 = distinct !{!51999, !51998, !"_RNvXsx_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52000 = distinct !{!52000, i1 true, !"_RNvXsx_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout"}
!52001 = distinct !{!52001, !52000, !"_RNvXsx_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52002 = !{!51999}
!52003 = !{!52001}
!52004 = distinct !{!52004, i1 true, !"_RNvXsx_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout"}
!52005 = distinct !{!52005, !52004, !"_RNvXsx_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52006 = distinct !{!52006, i1 true, !"_RNvXsx_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout"}
!52007 = distinct !{!52007, !52006, !"_RNvXsx_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52008 = !{!52005}
!52009 = !{!52007}
!52010 = distinct !{!52010, i1 true, !"_RNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00B7_"}
!52011 = distinct !{!52011, !52010, !"_RNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00B7_: argument 0"}
!52012 = distinct !{!52012, !52010, !"_RNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00B7_: argument 3"}
!52013 = distinct !{!52013, !52010, !"_RNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00B7_: argument 2"}
!52014 = distinct !{!52014, !52010, !"_RNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00B7_: argument 1"}
!52015 = distinct !{!52015, i1 true, !"_RNvMs1_NtCsjFU9swAW47b_8indexmap3mapINtB5_8IndexMapNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrNtNtBR_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE24with_capacity_and_hasherCs7tN9tvpkfrg_12typst_layout"}
!52016 = distinct !{!52016, !52015, !"_RNvMs1_NtCsjFU9swAW47b_8indexmap3mapINtB5_8IndexMapNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrNtNtBR_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE24with_capacity_and_hasherCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52017 = distinct !{!52017, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout"}
!52018 = distinct !{!52018, !52017, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52019 = distinct !{!52019, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout"}
!52020 = distinct !{!52020, !52019, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52021 = distinct !{!52021, i1 true, !"_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args3newNtNtB5_4dict4DictAB16_j1_ECs7tN9tvpkfrg_12typst_layout"}
!52022 = distinct !{!52022, !52021, !"_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args3newNtNtB5_4dict4DictAB16_j1_ECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52023 = distinct !{!52023, i1 true, !"_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1L_8adapters3map3MapINtNtNtB1N_5array4iter8IntoIterNtNtBM_4dict4DictKj1_ENCINvMBK_NtBK_4Args3newB3P_AB3P_B47_E0EECs7tN9tvpkfrg_12typst_layout"}
!52024 = distinct !{!52024, !52023, !"_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1L_8adapters3map3MapINtNtNtB1N_5array4iter8IntoIterNtNtBM_4dict4DictKj1_ENCINvMBK_NtBK_4Args3newB3P_AB3P_B47_E0EECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52025 = distinct !{!52025, i1 true, !"_RNvXNtNtNtCs3oUPovFnLWP_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1K_4argsNtB2N_4Args3newB1G_AB1G_B2D_E0ENtB2_12IntoIterator9into_iterCs7tN9tvpkfrg_12typst_layout"}
!52026 = distinct !{!52026, !52025, !"_RNvXNtNtNtCs3oUPovFnLWP_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1K_4argsNtB2N_4Args3newB1G_AB1G_B2D_E0ENtB2_12IntoIterator9into_iterCs7tN9tvpkfrg_12typst_layout: argument 1"}
!52027 = distinct !{!52027, !52025, !"_RNvXNtNtNtCs3oUPovFnLWP_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1K_4argsNtB2N_4Args3newB1G_AB1G_B2D_E0ENtB2_12IntoIterator9into_iterCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52028 = distinct !{!52028, i1 true, !"_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4growCs7tN9tvpkfrg_12typst_layout"}
!52029 = distinct !{!52029, !52028, !"_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4growCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52030 = distinct !{!52030, i1 true, !"_RINvXsv_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendBI_E6extendINtNtNtB1L_8adapters3map3MapINtNtNtB1N_5array4iter8IntoIterNtNtBM_4dict4DictKj1_ENCINvMBK_NtBK_4Args3newB3F_AB3F_B3X_E0EECs7tN9tvpkfrg_12typst_layout"}
!52031 = distinct !{!52031, !52030, !"_RINvXsv_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendBI_E6extendINtNtNtB1L_8adapters3map3MapINtNtNtB1N_5array4iter8IntoIterNtNtBM_4dict4DictKj1_ENCINvMBK_NtBK_4Args3newB3F_AB3F_B3X_E0EECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52032 = distinct !{!52032, !52030, !"_RINvXsv_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendBI_E6extendINtNtNtB1L_8adapters3map3MapINtNtNtB1N_5array4iter8IntoIterNtNtBM_4dict4DictKj1_ENCINvMBK_NtBK_4Args3newB3F_AB3F_B3X_E0EECs7tN9tvpkfrg_12typst_layout: argument 1"}
!52033 = distinct !{!52033, i1 true, !"_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4pushCs7tN9tvpkfrg_12typst_layout"}
!52034 = distinct !{!52034, !52033, !"_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4pushCs7tN9tvpkfrg_12typst_layout: argument 1"}
!52035 = distinct !{!52035, !52033, !"_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4pushCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52036 = distinct !{!52036, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1u_4argsNtB2x_4Args3newB1q_AB1q_B2n_E0ENtNtNtB9_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!52037 = distinct !{!52037, !52036, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1u_4argsNtB2x_4Args3newB1q_AB1q_B2n_E0ENtNtNtB9_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 1"}
!52038 = distinct !{!52038, i1 true, !"_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout"}
!52039 = distinct !{!52039, !52038, !"_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52040 = distinct !{!52040, i1 true, !"_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictEE4nextCs7tN9tvpkfrg_12typst_layout"}
!52041 = distinct !{!52041, !52040, !"_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictEE4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52042 = distinct !{!52042, !52036, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations4dict4DictKj1_ENCINvMNtB1u_4argsNtB2x_4Args3newB1q_AB1q_B2n_E0ENtNtNtB9_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52043 = distinct !{!52043, i1 true, !"_RNCINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB5_4Args3newNtNtB7_4dict4DictAB18_j1_E0Cs7tN9tvpkfrg_12typst_layout"}
!52044 = distinct !{!52044, !52043, !"_RNCINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB5_4Args3newNtNtB7_4dict4DictAB18_j1_E0Cs7tN9tvpkfrg_12typst_layout: argument 0"}
!52045 = !{!52011}
!52046 = !{!52012}
!52047 = !{!52011, !52014, !52013, !52012}
!52048 = !{!52016}
!52049 = !{!52018}
!52050 = !{!52020}
!52051 = !{!52022}
!52052 = !{!52022, !52011, !52014, !52013, !52012}
!52053 = !{!52024, !52022, !52011, !52014, !52013, !52012}
!52054 = !{!52027, !52026}
!52055 = !{!52029, !52024, !52022, !52011, !52014, !52013, !52012}
!52056 = !{!52031}
!52057 = !{!52031, !52032, !52024, !52022, !52011, !52014, !52013, !52012}
!52058 = !{!52032, !52024, !52022, !52011, !52014, !52013, !52012}
!52059 = !{!52035, !52034, !52031, !52032, !52024, !52022, !52011, !52014, !52013, !52012}
!52060 = !{!52034, !52032, !52024, !52022, !52011, !52014, !52013, !52012}
!52061 = !{!52041, !52039, !52037}
!52062 = !{!52037}
!52063 = !{!52044, !52042, !52037, !52031, !52032, !52024, !52022, !52011, !52014, !52013, !52012}
!52064 = !{!52035}
!52065 = !{!52035, !52031, !52032, !52024, !52022, !52011, !52014, !52013, !52012}
!52066 = !{!52035, !52031}
!52067 = !{!52011, !52013, !52012}
!52068 = distinct !{null, null, null}
!52069 = distinct !{null, null}
!52070 = distinct !{!52070, i1 true, !"_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B2h_INtB2h_9CacheDataBN_B2J_E5evict0EB3t_"}
!52071 = distinct !{!52071, !52070, !"_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B2h_INtB2h_9CacheDataBN_B2J_E5evict0EB3t_: argument 0"}
!52072 = distinct !{!52072, i1 true, !"_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B37_E5evict0E0EB3R_"}
!52073 = distinct !{!52073, !52072, !"_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B37_E5evict0E0EB3R_: argument 0"}
!52074 = distinct !{null, null, null, null}
!52075 = distinct !{!52075, i1 true, !"_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B2j_INtB2j_9CacheDataBP_B2L_E5evict0E0B3v_"}
!52076 = distinct !{!52076, !52075, !"_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B2j_INtB2j_9CacheDataBP_B2L_E5evict0E0B3v_: argument 0"}
!52077 = distinct !{!52077, i1 true, !"_RNCNvMs_NtCsloFShupyl5J_6comemo7memoizeINtB6_9CacheDataINtNvNtB8_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEE5evict0B32_"}
!52078 = distinct !{!52078, !52077, !"_RNCNvMs_NtCsloFShupyl5J_6comemo7memoizeINtB6_9CacheDataINtNvNtB8_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEE5evict0B32_: argument 0"}
!52079 = distinct !{!52079, i1 true, !"_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout"}
!52080 = distinct !{!52080, !52079, !"_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52081 = distinct !{!52081, i1 true, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout"}
!52082 = distinct !{!52082, !52081, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout: argument 1"}
!52083 = distinct !{!52083, i1 true, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE10try_removeCs7tN9tvpkfrg_12typst_layout"}
!52084 = distinct !{!52084, !52083, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE10try_removeCs7tN9tvpkfrg_12typst_layout: argument 1"}
!52085 = distinct !{!52085, !52081, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52086 = distinct !{!52086, !52083, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE10try_removeCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52087 = distinct !{!52087, i1 true, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE6removeB3Q_"}
!52088 = distinct !{!52088, !52087, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE6removeB3Q_: argument 0"}
!52089 = distinct !{!52089, i1 true, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE10try_removeB3Q_"}
!52090 = distinct !{!52090, !52089, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEE10try_removeB3Q_: argument 0"}
!52091 = distinct !{null, null, null, null, null}
!52092 = distinct !{!52092, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEEB3C_"}
!52093 = distinct !{!52093, !52092, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEEB3C_: argument 0"}
!52094 = distinct !{!52094, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEB3g_"}
!52095 = distinct !{!52095, !52094, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEEB3g_: argument 0"}
!52096 = distinct !{!52096, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEB15_"}
!52097 = distinct !{!52097, !52096, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEB15_: argument 0"}
!52098 = distinct !{!52098, i1 true, !"_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BU_INtBU_8CallTreeINtNvNtBW_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBW_7memoize10CacheEntryB2J_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B4d_INtB4d_9CacheDataB2J_B4G_E5evict0Es0_0EB5q_"}
!52099 = distinct !{!52099, !52098, !"_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BU_INtBU_8CallTreeINtNvNtBW_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBW_7memoize10CacheEntryB2J_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B4d_INtB4d_9CacheDataB2J_B4G_E5evict0Es0_0EB5q_: argument 0"}
!52100 = distinct !{!52100, i1 true, !"_RNvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_12RawIterRangeTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE3newCs7tN9tvpkfrg_12typst_layout"}
!52101 = distinct !{!52101, !52100, !"_RNvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_12RawIterRangeTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE3newCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52102 = distinct !{!52102, i1 true, !"_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECs7tN9tvpkfrg_12typst_layout"}
!52103 = distinct !{!52103, !52102, !"_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52104 = distinct !{!52104, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCs7tN9tvpkfrg_12typst_layout"}
!52105 = distinct !{!52105, !52104, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52106 = distinct !{!52106, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE13erase_no_dropCs7tN9tvpkfrg_12typst_layout"}
!52107 = distinct !{!52107, !52106, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE13erase_no_dropCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52108 = distinct !{!52108, i1 true, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner5erase"}
!52109 = distinct !{!52109, !52108, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!52110 = distinct !{!52110, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!52111 = distinct !{!52111, !52110, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!52112 = distinct !{!52112, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!52113 = distinct !{!52113, !52112, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!52114 = distinct !{!52114, i1 true, !"_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BR_INtBR_8CallTreeINtNvNtBT_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBT_7memoize10CacheEntryB2G_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B4a_INtB4a_9CacheDataB2G_B4D_E5evict0Es1_0EB5n_"}
!52115 = distinct !{!52115, !52114, !"_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BR_INtBR_8CallTreeINtNvNtBT_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBT_7memoize10CacheEntryB2G_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEEE6retainNCNvMs_B4a_INtB4a_9CacheDataB2G_B4D_E5evict0Es1_0EB5n_: argument 0"}
!52116 = distinct !{!52116, i1 true, !"_RNvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE3newCs7tN9tvpkfrg_12typst_layout"}
!52117 = distinct !{!52117, !52116, !"_RNvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE3newCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52118 = distinct !{!52118, i1 true, !"_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECs7tN9tvpkfrg_12typst_layout"}
!52119 = distinct !{!52119, !52118, !"_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52120 = distinct !{!52120, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCs7tN9tvpkfrg_12typst_layout"}
!52121 = distinct !{!52121, !52120, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52122 = distinct !{!52122, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE13erase_no_dropCs7tN9tvpkfrg_12typst_layout"}
!52123 = distinct !{!52123, !52122, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE13erase_no_dropCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52124 = distinct !{!52124, i1 true, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner5erase"}
!52125 = distinct !{!52125, !52124, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!52126 = distinct !{!52126, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!52127 = distinct !{!52127, !52126, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!52128 = distinct !{!52128, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!52129 = distinct !{!52129, !52128, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!52130 = !{!52073, !52071}
!52131 = !{!52076}
!52132 = !{!52078, !52076}
!52133 = !{!52076, !52073, !52071}
!52134 = !{!52080, !52076, !52073, !52071}
!52135 = !{!52082}
!52136 = !{!52084}
!52137 = !{!52084, !52082}
!52138 = !{!52086, !52084, !52085, !52082, !52076, !52073, !52071}
!52139 = !{!52088}
!52140 = !{!52090, !52088, !52073, !52071}
!52141 = !{!52088, !52073, !52071}
!52142 = !{!52097, !52095, !52093}
!52143 = !{!52095, !52093}
!52144 = !{!52099, !52071}
!52145 = !{!52101, !52099, !52071}
!52146 = !{!52103, !52099, !52071}
!52147 = !{!52105}
!52148 = !{!52107}
!52149 = !{!52109}
!52150 = !{!52111, !52109, !52107, !52105, !52099, !52071}
!52151 = !{!52113, !52109, !52107, !52105, !52099, !52071}
!52152 = !{!52109, !52107, !52105}
!52153 = !{!52109, !52107, !52105, !52099, !52071}
!52154 = !{!52115, !52071}
!52155 = !{!52117, !52115, !52071}
!52156 = !{!52119, !52115, !52071}
!52157 = !{!52121}
!52158 = !{!52123}
!52159 = !{!52125}
!52160 = !{!52127, !52125, !52123, !52121, !52115, !52071}
!52161 = !{!52129, !52125, !52123, !52121, !52115, !52071}
!52162 = !{!52125, !52123, !52121}
!52163 = !{!52125, !52123, !52121, !52115, !52071}
!52164 = distinct !{null, null, null}
!52165 = distinct !{null, null}
!52166 = distinct !{!52166, i1 true, !"_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEE6retainNCNvMs_B2h_INtB2h_9CacheDataBN_B2J_E5evict0EB3t_"}
!52167 = distinct !{!52167, !52166, !"_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEE6retainNCNvMs_B2h_INtB2h_9CacheDataBN_B2J_E5evict0EB3t_: argument 0"}
!52168 = distinct !{!52168, i1 true, !"_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B37_E5evict0E0EB3R_"}
!52169 = distinct !{!52169, !52168, !"_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B37_E5evict0E0EB3R_: argument 0"}
!52170 = distinct !{null, null, null, null}
!52171 = distinct !{!52171, i1 true, !"_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEE6retainNCNvMs_B2j_INtB2j_9CacheDataBP_B2L_E5evict0E0B3v_"}
!52172 = distinct !{!52172, !52171, !"_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEE6retainNCNvMs_B2j_INtB2j_9CacheDataBP_B2L_E5evict0E0B3v_: argument 0"}
!52173 = distinct !{!52173, i1 true, !"_RNCNvMs_NtCsloFShupyl5J_6comemo7memoizeINtB6_9CacheDataINtNvNtB8_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEE5evict0B32_"}
!52174 = distinct !{!52174, !52173, !"_RNCNvMs_NtCsloFShupyl5J_6comemo7memoizeINtB6_9CacheDataINtNvNtB8_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEE5evict0B32_: argument 0"}
!52175 = distinct !{!52175, i1 true, !"_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout"}
!52176 = distinct !{!52176, !52175, !"_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52177 = distinct !{!52177, i1 true, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout"}
!52178 = distinct !{!52178, !52177, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout: argument 1"}
!52179 = distinct !{!52179, i1 true, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE10try_removeCs7tN9tvpkfrg_12typst_layout"}
!52180 = distinct !{!52180, !52179, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE10try_removeCs7tN9tvpkfrg_12typst_layout: argument 1"}
!52181 = distinct !{!52181, !52177, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE6removeCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52182 = distinct !{!52182, !52179, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEE10try_removeCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52183 = distinct !{!52183, i1 true, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEE6removeB3Q_"}
!52184 = distinct !{!52184, !52183, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEE6removeB3Q_: argument 0"}
!52185 = distinct !{!52185, i1 true, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEE10try_removeB3Q_"}
!52186 = distinct !{!52186, !52185, !"_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEE10try_removeB3Q_: argument 0"}
!52187 = distinct !{null, null, null, null, null}
!52188 = distinct !{!52188, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEEB3C_"}
!52189 = distinct !{!52189, !52188, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEEB3C_: argument 0"}
!52190 = distinct !{!52190, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEB3g_"}
!52191 = distinct !{!52191, !52190, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEEB3g_: argument 0"}
!52192 = distinct !{!52192, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEB15_"}
!52193 = distinct !{!52193, !52192, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEB15_: argument 0"}
!52194 = distinct !{!52194, i1 true, !"_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BU_INtBU_8CallTreeINtNvNtBW_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBW_7memoize10CacheEntryB2J_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEE6retainNCNvMs_B4d_INtB4d_9CacheDataB2J_B4G_E5evict0Es0_0EB5q_"}
!52195 = distinct !{!52195, !52194, !"_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BU_INtBU_8CallTreeINtNvNtBW_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBW_7memoize10CacheEntryB2J_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEE6retainNCNvMs_B4d_INtB4d_9CacheDataB2J_B4G_E5evict0Es0_0EB5q_: argument 0"}
!52196 = distinct !{!52196, i1 true, !"_RNvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_12RawIterRangeTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE3newCs7tN9tvpkfrg_12typst_layout"}
!52197 = distinct !{!52197, !52196, !"_RNvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_12RawIterRangeTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE3newCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52198 = distinct !{!52198, i1 true, !"_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECs7tN9tvpkfrg_12typst_layout"}
!52199 = distinct !{!52199, !52198, !"_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52200 = distinct !{!52200, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCs7tN9tvpkfrg_12typst_layout"}
!52201 = distinct !{!52201, !52200, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52202 = distinct !{!52202, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE13erase_no_dropCs7tN9tvpkfrg_12typst_layout"}
!52203 = distinct !{!52203, !52202, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE13erase_no_dropCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52204 = distinct !{!52204, i1 true, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner5erase"}
!52205 = distinct !{!52205, !52204, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!52206 = distinct !{!52206, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!52207 = distinct !{!52207, !52206, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!52208 = distinct !{!52208, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!52209 = distinct !{!52209, !52208, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!52210 = distinct !{!52210, i1 true, !"_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BR_INtBR_8CallTreeINtNvNtBT_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBT_7memoize10CacheEntryB2G_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEE6retainNCNvMs_B4a_INtB4a_9CacheDataB2G_B4D_E5evict0Es1_0EB5n_"}
!52211 = distinct !{!52211, !52210, !"_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BR_INtBR_8CallTreeINtNvNtBT_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEINtNtBT_7memoize10CacheEntryB2G_INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph12PlannedGlyphEEE6retainNCNvMs_B4a_INtB4a_9CacheDataB2G_B4D_E5evict0Es1_0EB5n_: argument 0"}
!52212 = distinct !{!52212, i1 true, !"_RNvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE3newCs7tN9tvpkfrg_12typst_layout"}
!52213 = distinct !{!52213, !52212, !"_RNvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE3newCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52214 = distinct !{!52214, i1 true, !"_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECs7tN9tvpkfrg_12typst_layout"}
!52215 = distinct !{!52215, !52214, !"_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52216 = distinct !{!52216, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCs7tN9tvpkfrg_12typst_layout"}
!52217 = distinct !{!52217, !52216, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52218 = distinct !{!52218, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE13erase_no_dropCs7tN9tvpkfrg_12typst_layout"}
!52219 = distinct !{!52219, !52218, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE13erase_no_dropCs7tN9tvpkfrg_12typst_layout: argument 0"}
!52220 = distinct !{!52220, i1 true, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner5erase"}
!52221 = distinct !{!52221, !52220, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!52222 = distinct !{!52222, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!52223 = distinct !{!52223, !52222, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!52224 = distinct !{!52224, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!52225 = distinct !{!52225, !52224, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!52226 = !{!52169, !52167}
!52227 = !{!52172}
!52228 = !{!52174, !52172}
!52229 = !{!52172, !52169, !52167}
!52230 = !{!52176, !52172, !52169, !52167}
!52231 = !{!52178}
!52232 = !{!52180}
!52233 = !{!52180, !52178}
!52234 = !{!52182, !52180, !52181, !52178, !52172, !52169, !52167}
!52235 = !{!52184}
!52236 = !{!52186, !52184, !52169, !52167}
!52237 = !{!52184, !52169, !52167}
!52238 = !{!52193, !52191, !52189}
!52239 = !{!52191, !52189}
!52240 = !{!52195, !52167}
!52241 = !{!52197, !52195, !52167}
!52242 = !{!52199, !52195, !52167}
!52243 = !{!52201}
!52244 = !{!52203}
!52245 = !{!52205}
!52246 = !{!52207, !52205, !52203, !52201, !52195, !52167}
!52247 = !{!52209, !52205, !52203, !52201, !52195, !52167}
!52248 = !{!52205, !52203, !52201}
!52249 = !{!52205, !52203, !52201, !52195, !52167}
!52250 = !{!52211, !52167}
!52251 = !{!52213, !52211, !52167}
!52252 = !{!52215, !52211, !52167}
!52253 = !{!52217}
!52254 = !{!52219}
!52255 = !{!52221}
!52256 = !{!52223, !52221, !52219, !52217, !52211, !52167}
!52257 = !{!52225, !52221, !52219, !52217, !52211, !52167}
!52258 = !{!52221, !52219, !52217}
!52259 = !{!52221, !52219, !52217, !52211, !52167}
!52260 = distinct !{null, null, null}
!52261 = distinct !{null, null}
!52262 = distinct !{!52262, i1 true, !"_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputsa_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1n_13introspection12introspector1__12___ComemoCallNtNvNtB1n_6engine1__12___ComemoCallNtNvB3a_s_1__12___ComemoCallNtNvB3a_s0_1__12___ComemoCalluNtNvNtB2f_7locator1__12___ComemoCalluuuuEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1n_6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1n_4diag16SourceDiagnosticEEEE6retainNCNvMs_B5j_INtB5j_9CacheDataBN_B5L_E5evict0ECs7tN9tvpkfrg_12typst_layout"}
!52263 = distinct !{!52263, !52262, !"_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputsa_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1n_13introspection12introspector1__12___ComemoCallNtNvNtB1n_6engine1__12___ComemoCallNtNvB3a_s_1__12___ComemoCallNtNvB3a_s0_1__12___ComemoCalluNtNvNtB2f_7locator1__12___ComemoCalluuuuEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1n_6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1n_4diag16SourceDiagnosticEEEE6retainNCNvMs_B5j_INtB5j_9CacheDataBN_B5L_E5evict0ECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52264 = distinct !{!52264, i1 true, !"_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputsa_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2g_13introspection12introspector1__12___ComemoCallNtNvNtB2g_6engine1__12___ComemoCallNtNvB43_s_1__12___ComemoCallNtNvB43_s0_1__12___ComemoCalluNtNvNtB38_7locator1__12___ComemoCalluuuuEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2g_6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2g_4diag16SourceDiagnosticEEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B69_E5evict0E0ECs7tN9tvpkfrg_12typst_layout"}
!52265 = distinct !{!52265, !52264, !"_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputsa_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2g_13introspection12introspector1__12___ComemoCallNtNvNtB2g_6engine1__12___ComemoCallNtNvB43_s_1__12___ComemoCallNtNvB43_s0_1__12___ComemoCalluNtNvNtB38_7locator1__12___ComemoCalluuuuEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2g_6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2g_4diag16SourceDiagnosticEEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B69_E5evict0E0ECs7tN9tvpkfrg_12typst_layout: argument 0"}
!52266 = distinct !{null, null, null, null}
end_hunk_1
