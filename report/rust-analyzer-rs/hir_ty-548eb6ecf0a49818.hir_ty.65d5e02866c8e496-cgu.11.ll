Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.11?download=true
inline.NumInlined: 6838
inline.NumDeleted: 2920
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvXs3_NvNvNtCs8K4cjrcxBsw_6hir_ty9consteval15anon_const_eval1__NtB5_35anon_const_eval_query_InternedData_NtNtCsd9Lm8bEdjjY_5salsa12salsa_struct15SalsaStructInDb7entries:bb.a
  call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #47
  unreachable

_RINvMs2_NtCsd9Lm8bEdjjY_5salsa5zalsaNtB6_5Zalsa18lookup_jar_by_typeNtNvNtCs8K4cjrcxBsw_6hir_ty9consteval15anon_const_eval21anon_const_eval_queryEB19_.exit: ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aj = call noundef nonnull align 8 ptr @_RINvMs_NtNtCsd9Lm8bEdjjY_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNvNvNtCs8K4cjrcxBsw_6hir_ty9consteval15anon_const_eval1__36anon_const_eval_query_Configuration_EE13get_or_createNCNvMs_B1L_B1J_18intern_ingredient_0EB1R_(ptr noundef nonnull align 4 @_RNvNvNvNtCs8K4cjrcxBsw_6hir_ty9consteval15anon_const_eval1__35anon_const_eval_query_INTERN_CACHE_, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %1)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 792
  %i.am = load atomic i64, ptr %i.al monotonic, align 8, !noalias !13145
  %spec.select.i.i = call i64 @llvm.smax.i64(i64 %i.am, i64 0)
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.10.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 800
  %i.ao = load atomic i64, ptr %i.an acquire, align 8, !noalias !13146
  store ptr null, ptr %0, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ak, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.9.0..sroa_idx, align 8
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %spec.select.i.i, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8
  %.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.ao, ptr %.sroa.0.sroa.12.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 1, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs3n_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBU_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBW_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(352) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(352) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !13153 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.0 = alloca [40 x i8], align 16           ; 4 uses
  %.sroa.5 = alloca [7 x i8], align 1             ; 4 uses
  %i.c = alloca [128 x i8], align 16              ; 13 uses
  %i.d = alloca [48 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13155)
  %i.f = load i64, ptr %i.e, align 16, !range !123, !alias.scope !13155, !noundef !89 ; 2 uses
  %i.g = xor i64 %i.f, -9223372036854775808
  %i.h = icmp slt i64 %i.f, 0
  %i.i = select i1 %i.h, i64 %i.g, i64 3
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775808, ptr %i.d, align 8, !alias.scope !13154
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.k = load i64, ptr %i.j, align 8, !range !101, !alias.scope !13155, !noundef !89
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.k, ptr %i.l, align 8, !alias.scope !13154
  store i64 -9223372036854775807, ptr %i.d, align 8, !alias.scope !13154
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load <2 x i64>, ptr %i.m, align 8, !alias.scope !13155
  store <2 x i64> %i.o, ptr %i.n, align 8, !alias.scope !13154
  store i64 -9223372036854775806, ptr %i.d, align 8, !alias.scope !13154
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13156
  call void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e), !noalias !13154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13156
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 168
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p)
          to label %bb.h unwind label %bb.g, !noalias !13154

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeEEB1u_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #49
          to label %common.resume unwind label %bb.i, !noalias !13154

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !13155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !13155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13156
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit

bb.i:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48, !noalias !13154
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.an, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13157)
  call void @llvm.experimental.noalias.scope.decl(metadata !13158)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.v = load i64, ptr %i.u, align 16, !range !122, !alias.scope !13158, !noundef !89 ; 2 uses
  %i.w = xor i64 %i.v, -9223372036854775808
  %i.x = icmp slt i64 %i.v, 0
  %i.y = select i1 %i.x, i64 %i.w, i64 2
  switch i64 %i.y, label %bb.j [
    i64 0, label %bb.k
    i64 1, label %bb.l
    i64 2, label %bb.m
  ]

bb.j:                                             ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit
  unreachable

bb.k:                                             ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i64 -9223372036854775808, ptr %i.z, align 16, !alias.scope !13157
  br label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit

bb.l:                                             ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit
  %.val1.i = load i64, ptr %i.t, align 16, !alias.scope !13158, !noundef !89
  store i64 %.val1.i, ptr %i.c, align 16, !alias.scope !13157
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i64 -9223372036854775807, ptr %i.aa, align 16, !alias.scope !13157
  br label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit

bb.m:                                             ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.ad = load i8, ptr %i.ac, align 8, !range !94, !alias.scope !13158, !noundef !89 ; 2 uses
  %.not.i = icmp eq i8 %i.ad, 2                   ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ag = load <2 x i64>, ptr %i.af, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 272
  %.val.i.i = load i64, ptr %i.ah, align 16
  %i.ai = load i128, ptr %i.ae, align 16
  %.sroa.5.sroa.4.0.i = select i1 %.not.i, i64 undef, i64 %.val.i.i
  %.sroa.0.0.i = select i1 %.not.i, i128 undef, i128 %i.ai
  %i.aj = select i1 %.not.i, <2 x i64> undef, <2 x i64> %i.ag
  %.val2.i = load i32, ptr %i.ab, align 8, !alias.scope !13158, !noundef !89
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1q_19RustcEnumVariantIdxEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1s_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.t, i64 48, i1 false), !alias.scope !13159
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i128 %.sroa.0.0.i, ptr %i.al, align 16, !alias.scope !13157
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store <2 x i64> %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 16, !alias.scope !13157
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 %.sroa.5.sroa.4.0.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 16, !alias.scope !13157
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i8 %i.ad, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !13157
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store i32 %.val2.i, ptr %i.am, align 8, !alias.scope !13157
  br label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit

bb.n:                                             ; preds = %bb.m
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCskVLyBV5N46_15ra_ap_rustc_abi11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxEEB1p_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #49
          to label %common.resume unwind label %bb.q

_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit: ; preds = %.noexc, %bb.l, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ap = load i8, ptr %i.ao, align 8, !range !98, !noundef !89 ; 2 uses
  %.not = icmp eq i8 %i.ap, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(40) %i.aq, i64 40, i1 false)
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.58.0..sroa_idx, i64 7, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit, %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 340
  %2 = load i8, ptr %i.ar, align 4, !range !108, !noundef !89
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 338
  %i.as = load i8, ptr %3, align 2, !noundef !89
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 336
  %4 = load i8, ptr %i.au, align 16, !range !108, !noundef !89 ; 2 uses
  %5 = trunc nuw i8 %4 to i1
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 337
  %7 = load i8, ptr %6, align 1
  %.sroa.55.0 = select i1 %5, i8 %7, i8 undef
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 339
  %9 = load i8, ptr %8, align 1, !noundef !89
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.aw, ptr noundef nonnull align 16 dereferenceable(128) %i.c, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %1, i64 96, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.ax, ptr noundef nonnull align 16 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  %.sroa.4.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 %i.ap, ptr %.sroa.4.0..sroa_idx1, align 8
  %.sroa.5.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, i64 7, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 340
  store i8 %2, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 338
  store i8 %i.as, ptr %i.az, align 2
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 320
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 %4, ptr %10, align 16
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 337
  store i8 %.sroa.55.0, ptr %11, align 1
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 339
  store i8 %9, ptr %12, align 1
  %i.bb = load <2 x i64>, ptr %i.at, align 16
  store <2 x i64> %i.bb, ptr %i.ba, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.q:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXs4_Cs8K4cjrcxBsw_6hir_tyNtB5_11InferBodyIdNtCsileJQcQObtj_7hir_def9HasModule6module(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %2) unnamed_addr #1 !guid !13160 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !140, !noundef !89
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = tail call { i32, i32 } @_RNvXs2_NtCs8K4cjrcxBsw_6hir_ty2dbNtB5_11AnonConstIdNtCsileJQcQObtj_7hir_def9HasModule6module(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call { i32, i32 } @_RNvXsW_CsileJQcQObtj_7hir_defNtB5_13DefWithBodyIdNtB5_9HasModule6module(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %0, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pn = phi { i32, i32 } [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret { i32, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs4_NtCs8K4cjrcxBsw_6hir_ty9constevalNtB5_14ConstEvalErrorNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #6 !guid !13161 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !121, !noundef !89
  %i.b = icmp ne i32 %i.a, -1                     ; 2 uses
  %i.c = load i32, ptr %1, align 8, !range !121, !noundef !89
  %i.d = icmp eq i32 %i.c, -1                     ; 3 uses
  %not. = xor i1 %i.d, true
  %i.e = xor i1 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.e, %bb.d
  %.sroa.0.0.shrunk = phi i1 [ %i.f, %bb.d ], [ %i.i, %bb.e ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.shrunk

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %not.)
  %i.f = tail call fastcc noundef zeroext i1 @_RNvXsH_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_12MirEvalErrorNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) #50
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = tail call fastcc noundef zeroext i1 @_RNvXsc_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB5_13MirLowerErrorNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h) #50
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsd9Lm8bEdjjY_5salsa8internedINtB5_7JarImplNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdENtNtB7_10ingredient3Jar18create_ingredientsBS_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(1368) %1, i32 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13174 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 10 uses
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.e = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit, !prof !93

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #51
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13175)
  %i.g = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB7_14IngredientImplpE3new6SHARDS, i64 8) acquire, align 8, !noalias !13175
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockjE15get_or_try_initNCINvB2_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1F_14IngredientImplNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdE3new0E0zEB2B_.exit.i, label %bb.c, !prof !92

bb.c:                                             ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit
  invoke void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockjE10initializeNCINvB2_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1A_14IngredientImplNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdE3new0E0zEB2w_(ptr noundef nonnull align 8 @_RNvNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB7_14IngredientImplpE3new6SHARDS)
          to label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockjE15get_or_try_initNCINvB2_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1F_14IngredientImplNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdE3new0E0zEB2B_.exit.i unwind label %bb.k, !noalias !13175

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockjE15get_or_try_initNCINvB2_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1F_14IngredientImplNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdE3new0E0zEB2B_.exit.i: ; preds = %bb.c, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit
  %i.i = load i64, ptr @_RNvNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB7_14IngredientImplpE3new6SHARDS, align 8, !noalias !13175, !noundef !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13175
  store i64 1, ptr %i.a, align 8, !noalias !13175
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.j, align 8, !noalias !13175
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.k, align 8, !noalias !13175
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !13175
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !13175
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !13176
  %i.l = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !13176 ; 5 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.h, !prof !93

bb.d:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockjE15get_or_try_initNCINvB2_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1F_14IngredientImplNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdE3new0E0zEB2B_.exit.i
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #51
          to label %.noexc.i unwind label %bb.e, !noalias !13176

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync8ArcInnerNtNtNtCsd9Lm8bEdjjY_5salsa5table4memo14MemoTableTypesEECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #49
          to label %bb.q unwind label %bb.f, !noalias !13175

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48, !noalias !13175
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8interned13RevisionQueueNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdEEB1s_.exit.i: ; preds = %bb.i
  %i.p = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !13177
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.g, label %bb.q

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8interned13RevisionQueueNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdEEB1s_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtCsd9Lm8bEdjjY_5salsa5table4memo14MemoTableTypesE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #46
          to label %bb.q unwind label %bb.j, !noalias !13175

bb.h:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockjE15get_or_try_initNCINvB2_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1F_14IngredientImplNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdE3new0E0zEB2B_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !13175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13175
  store ptr %i.l, ptr %i.c, align 8, !noalias !13175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13175
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.r, align 8, !alias.scope !13178, !noalias !13175
  store i64 0, ptr %i.b, align 8, !alias.scope !13178, !noalias !13175
  %i.s = invoke { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB4Y_8adapters3map3MapINtNtNtB50_3ops5range5RangejENCNvMs5_B3m_INtB3m_14IngredientImplB48_E3news_0EEB4c_(i64 noundef 0, i64 noundef %i.i)
          to label %bb.l unwind label %bb.i, !noalias !13175 ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCsd9Lm8bEdjjY_5salsa8revision14AtomicRevisionj3_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8interned13RevisionQueueNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdEEB1s_.exit.i unwind label %bb.j, !noalias !13175

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48, !noalias !13175
  unreachable

bb.k:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.l:                                             ; preds = %bb.h
  %i.w = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.i, i1 false)
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = sub nuw nsw i32 64, %i.x
  %i.z = extractvalue { ptr, i64 } %i.s, 0
  %i.aa = extractvalue { ptr, i64 } %i.s, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i32 %2, ptr %i.ab, align 8, !alias.scope !13175
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 68
  store i32 %i.y, ptr %i.ac, align 4, !alias.scope !13175
  store ptr %i.z, ptr %i.d, align 8, !alias.scope !13175
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.aa, ptr %i.ad, align 8, !alias.scope !13175
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.l, ptr %i.af, align 8, !alias.scope !13175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13175
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !13179
  %i.ag = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !13179 ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.m, label %bb.p, !prof !93

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #51
          to label %.noexc3 unwind label %bb.n, !noalias !13179

.noexc3:                                          ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
end_hunk_0
