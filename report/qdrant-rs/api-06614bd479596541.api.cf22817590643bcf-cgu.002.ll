Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/api-06614bd479596541.api.cf22817590643bcf-cgu.002?download=true
inline.NumInlined: 2585
inline.NumDeleted: 1111
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtNtB22_5array4iter8IntoIterINtNtB22_6result6ResultBR_NtNtBV_5error5ErrorEKj1_EEE11spec_extendCshMzyYDJGtjv_3api:bb.a
  store i64 %i.z, ptr %i.h, align 8, !alias.scope !2325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2333
  br label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtNtB1O_5array4iter8IntoIterINtNtB1O_6result6ResultBG_NtNtBK_5error5ErrorEKj1_EEECshMzyYDJGtjv_3api.exit

_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6result6ResultNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtB1S_5error5ErrorEKj1_EEINtB5_8FuseImplBY_E4nextCshMzyYDJGtjv_3api.exit.us.i.i.i: ; preds = %.lr.ph.i.i.i.us
  store i64 1, ptr %i.e, align 8, !alias.scope !2328
  br label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtNtB1O_5array4iter8IntoIterINtNtB1O_6result6ResultBG_NtNtBK_5error5ErrorEKj1_EEECshMzyYDJGtjv_3api.exit

_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6result6ResultNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtB1S_5error5ErrorEKj1_EEINtB5_8FuseImplBY_E4nextCshMzyYDJGtjv_3api.exit.us17.peel.i.i.i: ; preds = %.lr.ph.i.i.i.us15
  store i64 1, ptr %i.e, align 8, !alias.scope !2334
  %i.aa = icmp eq i64 %.promoted.i.i.i.us16, 0
  tail call void @llvm.assume(i1 %i.aa)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.sroa.0.0.copyload.i.i.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2335)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  %i.ab = load i64, ptr %.sroa.9.sroa.0.0.copyload.i.i.i, align 8, !range !2337, !alias.scope !2338, !noalias !2339, !noundef !20
  switch i64 %i.ab, label %.lr.ph.split.split.us.peel.next.i.i.i [
    i64 0, label %bb.f
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6result6ResultNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtB1S_5error5ErrorEKj1_EEINtB5_8FuseImplBY_E4nextCshMzyYDJGtjv_3api.exit.us17.peel.i.i.i
  %.val2.i.i.i.i.i.i.us.peel.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !2338, !noalias !2339, !nonnull !20, !noundef !20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2340
  %i.ac = ptrtoint ptr %.val2.i.i.i.i.i.i.us.peel.i.i.i to i64 ; 2 uses
  %i.ad = and i64 %i.ac, 3
  switch i64 %i.ad, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshMzyYDJGtjv_3api.exit.i.i.i.i.i.i.us.peel.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshMzyYDJGtjv_3api.exit.i.i.i.i.i.i.us.peel.i.i.i
    i64 1, label %bb.d
  ], !prof !2341

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr i8, ptr %.val2.i.i.i.i.i.i.us.peel.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  store ptr %i.ae, ptr %i.l, align 8, !alias.scope !2342, !noalias !2340
  store i8 3, ptr %i.a, align 8, !alias.scope !2342, !noalias !2340
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshMzyYDJGtjv_3api.exit.i.i.i.i.i.i.us.peel.i.i.i unwind label %.split.us.loopexit.split-lp.i.i.i, !noalias !2343

bb.e:                                             ; preds = %bb.c
  %i.af = icmp ult ptr %.val2.i.i.i.i.i.i.us.peel.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.ac, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  tail call void @llvm.assume(i1 %i.af)
  tail call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshMzyYDJGtjv_3api.exit.i.i.i.i.i.i.us.peel.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshMzyYDJGtjv_3api.exit.i.i.i.i.i.i.us.peel.i.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2340
  br label %.lr.ph.split.split.us.peel.next.i.i.i

bb.f:                                             ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6result6ResultNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtB1S_5error5ErrorEKj1_EEINtB5_8FuseImplBY_E4nextCshMzyYDJGtjv_3api.exit.us17.peel.i.i.i
  %.val1.i.i.i.i.i.i.us.peel.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !2338, !noalias !2339, !noundef !20 ; 2 uses
  %i.ai = icmp eq i64 %.val1.i.i.i.i.i.i.us.peel.i.i.i, 0
  br i1 %i.ai, label %.lr.ph.split.split.us.peel.next.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val.i.i.i.i.i.i.us.peel.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !2338, !noalias !2339, !nonnull !20, !noundef !20
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.us.peel.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i.i.us.peel.i.i.i, i64 noundef 1) #21, !noalias !2343
  br label %.lr.ph.split.split.us.peel.next.i.i.i

.lr.ph.split.split.us.peel.next.i.i.i:            ; preds = %bb.g, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshMzyYDJGtjv_3api.exit.i.i.i.i.i.i.us.peel.i.i.i, %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6result6ResultNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtB1S_5error5ErrorEKj1_EEINtB5_8FuseImplBY_E4nextCshMzyYDJGtjv_3api.exit.us17.peel.i.i.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.sroa.0.0.copyload.i.i.i, i64 noundef 40, i64 noundef 8) #21, !noalias !2339
  br label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtNtB1O_5array4iter8IntoIterINtNtB1O_6result6ResultBG_NtNtBK_5error5ErrorEKj1_EEECshMzyYDJGtjv_3api.exit

default.unreachable:                              ; preds = %bb.c
  unreachable

.split.us.loopexit.split-lp.i.i.i:                ; preds = %bb.d
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.sroa.0.0.copyload.i.i.i, i64 noundef 40, i64 noundef 8) #21, !noalias !2344
  br label %.body.i

.body.i:                                          ; preds = %.split.loopexit.split-lp, %.split.us.loopexit.split-lp.i.i.i
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.split.loopexit.split-lp ], [ %lpad.loopexit.split-lp.i.i.i, %.split.us.loopexit.split-lp.i.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtB4_5array4iter8IntoIterINtNtB4_6result6ResultNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtB2b_5error5ErrorEKj1_EEECshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1) #22
          to label %bb.i unwind label %bb.h

.split.loopexit.split-lp:                         ; preds = %.lr.ph.split.preheader, %bb.b
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8O45qwFIwQX_10serde_json5value5ValueECshMzyYDJGtjv_3api(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #22
          to label %.body.i unwind label %bb.h, !noalias !2326

bb.h:                                             ; preds = %.split.loopexit.split-lp, %.body.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.i:                                             ; preds = %.body.i
  resume { ptr, i32 } %.pn.i

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtNtB1O_5array4iter8IntoIterINtNtB1O_6result6ResultBG_NtNtBK_5error5ErrorEKj1_EEECshMzyYDJGtjv_3api.exit: ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6result6ResultNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtB1S_5error5ErrorEKj1_EEINtB5_8FuseImplBY_E4nextCshMzyYDJGtjv_3api.exit.us.i.i.i, %.lr.ph.split.split.us.peel.next.i.i.i, %.lr.ph.i.i.lr.ph.i.split, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueE7reserveCshMzyYDJGtjv_3api.exit.i.us, %bb.a, %.lr.ph.i.i.i.us, %.lr.ph.i.i.i.us15
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtB4_5array4iter8IntoIterINtNtB4_6result6ResultNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtB2b_5error5ErrorEKj1_EEECshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecIBL_fEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtCs9XvERIT2X68_9itertools11groupbylazy6ChunksINtNtB4_9into_iter8IntoIterfEEINvYINtB2f_5ChunkB2Z_ENtNtNtB1v_6traits8iterator8Iterator7collectBU_EEE9from_iterCshMzyYDJGtjv_3api(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecIBS_fEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtCs9XvERIT2X68_9itertools11groupbylazy6ChunksINtNtB4_9into_iter8IntoIterfEEINvYINtB2t_5ChunkB3d_ENtNtNtB1J_6traits8iterator8Iterator7collectB11_EEE9from_iterCshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB2d_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtB6_6string6StringIBL_NtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEEINtNtNtB2h_5slice4iter4IterB4R_ENCNvXs8_NtB4V_8validateNtB4T_17BatchVectorStructNtNtBY_6traits8Validate8validate0ENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB4R_B3a_E0EE9from_iterB4X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [72 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2354)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2355
  call fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB2v_3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEEINtNtNtBb_5slice4iter4IterB3k_ENCNvXs8_NtB3o_8validateNtB3m_17BatchVectorStructNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate0ENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB3k_B1a_E0ENtNtNtB9_6traits8iterator8Iterator4nextB3q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #28, !noalias !2354
  %i.h = load ptr, ptr %i.f, align 8, !noalias !2355, !noundef !20
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.b, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintEB1f_.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintEB1f_.exit.i.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2355
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !2355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2355
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
          to label %.noexc.i unwind label %bb.c, !noalias !2354

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !2354
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8, !alias.scope !2354
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.j, align 8, !alias.scope !2354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2355
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB2r_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtB6_6string6StringIBS_NtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEEINtNtNtB2v_5slice4iter4IterB55_ENCNvXs8_NtB59_8validateNtB57_17BatchVectorStructNtNtB15_6traits8Validate8validate0ENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB55_B3o_E0EE9from_iterB5b_.exit

bb.c:                                             ; preds = %bb.d, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintEB1f_.exit.i.i.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsECshMzyYDJGtjv_3api.exit.i unwind label %bb.h, !noalias !2354

.noexc.i:                                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintEB1f_.exit.i.i.i.i
  %i.l = load i64, ptr %i.c, align 8, !range !32, !noalias !2355, !noundef !20
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !48, !noalias !2355, !noundef !20 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.e, !prof !47

bb.d:                                             ; preds = %.noexc.i
  %i.q = load i64, ptr %i.p, align 8, !noalias !2355
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #27
          to label %.noexc5.i unwind label %bb.c, !noalias !2354

.noexc5.i:                                        ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i
  %i.r = load ptr, ptr %i.p, align 8, !noalias !2355, !nonnull !20, !noundef !20 ; 2 uses
  %i.s = icmp ugt i64 %i.o, 3
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2355
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !2354
  store i64 %i.o, ptr %i.g, align 8, !noalias !2355
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2355
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2355
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false), !noalias !2354
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2356)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2357)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2358
  invoke fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB2v_3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEEINtNtNtBb_5slice4iter4IterB3k_ENCNvXs8_NtB3o_8validateNtB3m_17BatchVectorStructNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate0ENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB3k_B1a_E0ENtNtNtB9_6traits8iterator8Iterator4nextB3q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #28
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2359

.noexc6.i:                                        ; preds = %bb.e
  %i.t = load ptr, ptr %i.b, align 8, !noalias !2358, !noundef !20
  %.not2.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not2.i.i.i, label %.loopexit8.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc6.i, %.noexc7.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !2358
  %i.u = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2360, !noalias !2355, !noundef !20 ; 5 uses
  %i.v = icmp ult i64 %i.u, 192153584101141163
  call void @llvm.assume(i1 %i.v)
  %i.w = load i64, ptr %i.g, align 8, !range !46, !alias.scope !2360, !noalias !2355, !noundef !20
  %i.x = icmp eq i64 %i.u, %i.w
  br i1 %i.x, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintEB1f_.exit.i.i.i.i.i.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsE7reserveCshMzyYDJGtjv_3api.exit.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintEB1f_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.u, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 48)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsE7reserveCshMzyYDJGtjv_3api.exit.i.i.i unwind label %bb.f, !noalias !2354

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsE7reserveCshMzyYDJGtjv_3api.exit.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintEB1f_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.y = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2360, !noalias !2355, !nonnull !20, !noundef !20
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %i.y, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !2354
  %i.aa = add nuw nsw i64 %i.u, 1
  store i64 %i.aa, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2360, !noalias !2355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2358
  invoke fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB2v_3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEEINtNtNtBb_5slice4iter4IterB3k_ENCNvXs8_NtB3o_8validateNtB3m_17BatchVectorStructNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate0ENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB3k_B1a_E0ENtNtNtB9_6traits8iterator8Iterator4nextB3q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #28
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2354

.noexc7.i:                                        ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsE7reserveCshMzyYDJGtjv_3api.exit.i.i.i
  %i.ab = load ptr, ptr %i.b, align 8, !noalias !2358, !noundef !20
  %.not.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i, label %.loopexit8.i, label %.lr.ph.i.i.i

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintEB1f_.exit.i.i.i.i.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %.body.i unwind label %bb.g, !noalias !2354

bb.g:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !2354
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsE7reserveCshMzyYDJGtjv_3api.exit.i.i.i, %bb.e
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ac, %bb.f ], [ %lpad.loopexit.split-lp2, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEECshMzyYDJGtjv_3api(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsECshMzyYDJGtjv_3api.exit.i unwind label %bb.h, !noalias !2354

.loopexit8.i:                                     ; preds = %.noexc7.i, %.noexc6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2355
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !2361
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB2r_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtB6_6string6StringIBS_NtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEEINtNtNtB2v_5slice4iter4IterB55_ENCNvXs8_NtB59_8validateNtB57_17BatchVectorStructNtNtB15_6traits8Validate8validate0ENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB55_B3o_E0EE9from_iterB5b_.exit

bb.h:                                             ; preds = %.body.i, %bb.c
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !2354
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsECshMzyYDJGtjv_3api.exit.i: ; preds = %.body.i, %bb.c
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.k, %bb.c ]
  resume { ptr, i32 } %.pn.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB2r_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtB6_6string6StringIBS_NtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEEINtNtNtB2v_5slice4iter4IterB55_ENCNvXs8_NtB59_8validateNtB57_17BatchVectorStructNtNtB15_6traits8Validate8validate0ENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB55_B3o_E0EE9from_iterB5b_.exit: ; preds = %bb.b, %.loopexit8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2355
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtB6_6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB4o_B3a_E0EE9from_iterB4u_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2401)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2402
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2403
  store ptr %i.j, ptr %i.f, align 8, !noalias !2404
  %i.k = tail call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1), !noalias !2405 ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0
  %.not.i15.i.i.i.i = icmp eq ptr %i.l, null
  %i.m = extractvalue { ptr, ptr } %i.k, 1        ; 2 uses
  %.not1416.i.i.i.i = icmp eq ptr %i.m, null
  %.not17.i.i.i.i = select i1 %.not.i15.i.i.i.i, i1 true, i1 %.not1416.i.i.i.i
  br i1 %.not17.i.i.i.i, label %.loopexit19.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.b
  %i.n = phi ptr [ %i.r, %bb.b ], [ %i.m, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2406
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtCsexYYUdYSQU6_5alloc6string6StringB1I_EE0INtB7_5FnMutTB1H_EE8call_mutB1O_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.n), !noalias !2407
  %i.o = load ptr, ptr %i.e, align 8, !noalias !2406, !noundef !20 ; 2 uses
  %.not.i4.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i4.i.i.i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2406
  %i.p = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1), !noalias !2405 ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.p, 0
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.r, null
  %.not.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 true, i1 %.not14.i.i.i.i
  br i1 %.not.i.i.i.i, label %.loopexit19.i, label %.lr.ph.i.i.i.i

.loopexit19.i:                                    ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2403
  store i64 0, ptr %0, align 8, !alias.scope !2401
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.s, align 8, !alias.scope !2401
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.t, align 8, !alias.scope !2401
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtB6_6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorENCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRB4C_B3o_E0EE9from_iterB4I_.exit

bb.c:                                             ; preds = %bb.e, %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsECshMzyYDJGtjv_3api.exit.i unwind label %bb.l, !noalias !2401

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx10.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i.i, i64 40, i1 false), !noalias !2402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2403
  store ptr %i.o, ptr %i.h, align 8, !noalias !2402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2402
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshMzyYDJGtjv_3api(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
          to label %.noexc.i unwind label %bb.c, !noalias !2401

.noexc.i:                                         ; preds = %bb.d
  %i.v = load i64, ptr %i.d, align 8, !range !32, !noalias !2402, !noundef !20
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !48, !noalias !2402, !noundef !20 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.w, label %bb.e, label %bb.f, !prof !47

bb.e:                                             ; preds = %.noexc.i
  %i.aa = load i64, ptr %i.z, align 8, !noalias !2402
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.y, i64 %i.aa) #27
          to label %.noexc5.i unwind label %bb.c, !noalias !2401

.noexc5.i:                                        ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %.noexc.i
  %i.ab = load ptr, ptr %i.z, align 8, !noalias !2402, !nonnull !20, !noundef !20 ; 2 uses
  %i.ac = icmp ugt i64 %i.y, 3
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !2401
  store i64 %i.y, ptr %i.i, align 8, !noalias !2402
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.ab, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2402
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !noalias !2401
  call void @llvm.experimental.noalias.scope.decl(metadata !2408)
  call void @llvm.experimental.noalias.scope.decl(metadata !2409)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2410
  store ptr %i.ad, ptr %i.b, align 8, !noalias !2411
  %i.ae = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2412 ; 2 uses

.noexc6.i:                                        ; preds = %bb.f
  %i.af = extractvalue { ptr, ptr } %i.ae, 0
  %.not.i15.i.i.i7.i.i.i = icmp eq ptr %i.af, null
  %i.ag = extractvalue { ptr, ptr } %i.ae, 1      ; 2 uses
  %.not1416.i.i.i8.i.i.i = icmp eq ptr %i.ag, null
  %.not17.i.i.i9.i.i.i = select i1 %.not.i15.i.i.i7.i.i.i, i1 true, i1 %.not1416.i.i.i8.i.i.i
  br i1 %.not17.i.i.i9.i.i.i, label %.loopexit14.i, label %.lr.ph.i.i.i.preheader.lr.ph.i.i.i

.lr.ph.i.i.i.preheader.lr.ph.i.i.i:               ; preds = %.noexc6.i
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.backedge, %.lr.ph.i.i.i.preheader.lr.ph.i.i.i
  %i.ah = phi ptr [ %i.ag, %.lr.ph.i.i.i.preheader.lr.ph.i.i.i ], [ %.be, %.lr.ph.i.i.i.i.i.i.backedge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2413
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtCslmvYCXbQjWR_6common10validation13validate_iterRNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtCsexYYUdYSQU6_5alloc6string6StringB1I_EE0INtB7_5FnMutTB1H_EE8call_mutB1O_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.ah)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2414

.noexc7.i:                                        ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ai = load ptr, ptr %i.a, align 8, !noalias !2413, !noundef !20 ; 2 uses
  %.not.i4.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i4.i.i.i.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.noexc7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2413
  %i.aj = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2415 ; 2 uses

.noexc8.i:                                        ; preds = %bb.g
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ak, null
  %i.al = extractvalue { ptr, ptr } %i.aj, 1      ; 2 uses
  %.not14.i.i.i.i.i.i = icmp eq ptr %i.al, null
  %.not.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 true, i1 %.not14.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %.loopexit14.i, label %.lr.ph.i.i.i.i.i.i.backedge

.lr.ph.i.i.i.i.i.i.backedge:                      ; preds = %.noexc8.i, %.noexc9.i
  %.be = phi ptr [ %i.al, %.noexc8.i ], [ %i.av, %.noexc9.i ]
  br label %.lr.ph.i.i.i.i.i.i

bb.h:                                             ; preds = %.noexc7.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i.i.i.i, i64 40, i1 false), !noalias !2416
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2410
  store ptr %i.ai, ptr %i.c, align 8, !noalias !2416
  %i.am = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2417, !noalias !2402, !noundef !20 ; 5 uses
  %i.an = icmp ult i64 %i.am, 192153584101141163
  call void @llvm.assume(i1 %i.an)
  %i.ao = load i64, ptr %i.i, align 8, !range !46, !alias.scope !2417, !noalias !2402, !noundef !20
  %i.ap = icmp eq i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.j, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsE7reserveCshMzyYDJGtjv_3api.exit.i.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsE7reserveCshMzyYDJGtjv_3api.exit.i.i.i: ; preds = %bb.j, %bb.h
end_hunk_0
