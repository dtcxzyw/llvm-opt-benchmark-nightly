Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.01?download=true
inline.NumInlined: 8879
inline.NumDeleted: 4283
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjEEBL_:bb.a

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8339 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8340)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8341)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8342)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !8343, !nonnull !29, !noundef !29
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !8343
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECsEhZmuQNqkz_11ruff_linter.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !8340, !nonnull !29, !noundef !29
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3p_10UnwindSafeNtB36_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter(ptr nonnull %.val1.i) #30
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.h, align 8, !alias.scope !8340, !nonnull !29, !noundef !29
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3p_10UnwindSafeNtB36_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter(ptr nonnull %.val.i)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB2f_5rules5isort10categorizeNtB3o_12KnownModules3new00ETB29_NtB3o_13ImportSectionENvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB2f_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !8356 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load i64, ptr %1, align 8, !range !31, !noundef !29
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8357)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8358)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8359)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8361)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !8362, !nonnull !29, !noundef !29
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !8362, !nonnull !29, !noundef !29 ; 4 uses
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %bb.i, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.j, ptr %i.g, align 8, !alias.scope !8362
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.h, align 8, !noalias !8363 ; 3 uses
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -2
  br i1 %.not.i.i, label %bb.i, label %bb.c

bb.c:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !8364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8365
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.b, align 8, !noalias !8366
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !8364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8365
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
          to label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB1M_5rules5isort10categorizeNtB2V_12KnownModules3new00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1M_.exit unwind label %bb.d, !noalias !8367

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.b) #30
          to label %common.resume unwind label %bb.e, !noalias !8367

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !8367
  unreachable

common.resume:                                    ; preds = %.body, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.d ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB1M_5rules5isort10categorizeNtB2V_12KnownModules3new00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1M_.exit: ; preds = %bb.c
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.59.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !8368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8365
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.48.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, i64 16, i1 false), !noalias !8368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8365
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.c, align 8, !alias.scope !8369
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.h:                                             ; preds = %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB1M_5rules5isort10categorizeNtB2V_12KnownModules3new00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1M_.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB2o_5rules5isort10categorizeNtB3x_12KnownModules3new00EEEB2o_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  br label %bb.g

bb.i:                                             ; preds = %bb.b, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i
  store i64 -2, ptr %i.c, align 8, !alias.scope !8369
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB11_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB22_5rules5isort10categorizeNtB3b_12KnownModules3new00EEB22_.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB22_5rules5isort10categorizeNtB3b_12KnownModules3new00EEB22_.exit.i: ; preds = %bb.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB2o_5rules5isort10categorizeNtB3x_12KnownModules3new00EEEB2o_.exit unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB22_5rules5isort10categorizeNtB3b_12KnownModules3new00EEB22_.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.l ], [ %i.n, %bb.j ]
  store i64 -1, ptr %1, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternNtNtNtNtB14_5rules5isort10categorize13ImportSectionEEEB14_(ptr noalias noundef align 8 dereferenceable(48) %i.c) #30
          to label %common.resume unwind label %bb.m

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB2o_5rules5isort10categorizeNtB3x_12KnownModules3new00EEEB2o_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types17IdentifierPatternENCNCNvMs0_NtNtNtB22_5rules5isort10categorizeNtB3b_12KnownModules3new00EEB22_.exit.i
  store i64 -1, ptr %1, align 8
  br label %bb.h

bb.m:                                             ; preds = %.body
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 0, 144115188075855872) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !8409 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
  %i.f = load i64, ptr %i.d, align 8, !range !36, !noundef !29
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !98, !noundef !29 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #31
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.m = icmp ule i64 %2, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.i, ptr %i.e, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.l, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %2
  %i.q = icmp eq i64 %i.i, 0
  br i1 %i.q, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.021.0128 = phi ptr [ %i.t, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ %1, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit ] ; 18 uses
  %.sroa.7.0126 = phi i64 [ %i.u, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit ] ; 3 uses
  %.sroa.10.0125 = phi i64 [ %i.r, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ %i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit ]
  %i.r = add i64 %.sroa.10.0125, -1               ; 2 uses
  %i.s = icmp eq ptr %.sroa.021.0128, %i.p
  br i1 %i.s, label %.thread, label %bb.c

.thread:                                          ; preds = %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %.lr.ph, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit
  store i64 %2, ptr %i.o, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

.loopexit:                                        ; preds = %bb.d, %.noexc, %bb.e, %.noexc16
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.c:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 64
  %i.u = add nuw nsw i64 %.sroa.7.0126, 1
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 60 ; 2 uses
  %i.w = load i8, ptr %i.v, align 4, !range !83, !noalias !8410, !noundef !29
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 16
  %i.z = load <2 x i32>, ptr %i.y, align 8, !noalias !8410
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 24
  %i.ab = invoke noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.aa)
          to label %.noexc unwind label %.loopexit, !noalias !8410, !inline_history !8372

.noexc:                                           ; preds = %bb.d
  %i.ac = invoke { ptr, i64 } @_RNvXsf_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.021.0128)
          to label %.noexc12 unwind label %.loopexit, !noalias !8410, !inline_history !8372 ; 2 uses

.noexc12:                                         ; preds = %.noexc
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 40
  %i.ag = load <2 x i32>, ptr %i.af, align 8, !noalias !8411
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 56
  %i.ai = invoke noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.ah)
          to label %.noexc16 unwind label %.loopexit, !noalias !8411, !inline_history !8375

.noexc16:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8411
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8412), !noalias !8410
  %i.aj = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inCsEhZmuQNqkz_11ruff_linter()
          to label %.noexc17 unwind label %.loopexit, !noalias !8413, !inline_history !8378 ; 4 uses

.noexc17:                                         ; preds = %.noexc16
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !8412, !noalias !8411, !nonnull !29, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8413
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.a, ptr noundef nonnull align 8 %i.al)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.f, !noalias !8413, !inline_history !8379

bb.f:                                             ; preds = %.noexc17
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef 72, i64 noundef 8) #28, !noalias !8413
  br label %bb.ae

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %.noexc17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !8413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8413
  store ptr %i.aj, ptr %i.c, align 8, !noalias !8411
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 23
  %i.ao = load i8, ptr %i.an, align 1, !range !84, !noalias !8411, !noundef !29
  switch i8 %i.ao, label %bb.h [
    i8 -1, label %bb.g
    i8 -40, label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  ]

bb.g:                                             ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i
  %.sroa.072.0 = phi ptr [ %.sroa.081.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 3 uses
  %.sroa.573.0 = phi i64 [ %.sroa.582.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ]
  %.sroa.674.0 = phi i64 [ %.sroa.783.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ -72057594037927936, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 3 uses
  %.sroa.1176.0 = phi i32 [ %i.cn, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ]
  %.sroa.1377.0 = phi i32 [ %i.cp, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ]
  %i.ap = load i8, ptr %i.v, align 4, !range !8414, !noalias !8411, !noundef !29
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !8411, !align !33, !noundef !29 ; 5 uses
  %.not6.i = icmp eq ptr %i.ar, null
  br i1 %.not6.i, label %.noexc13, label %bb.y

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i: ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i
  %i.as = load ptr, ptr %.sroa.021.0128, align 8, !alias.scope !8415, !noalias !8411, !noundef !29 ; 11 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 8
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !8415, !noalias !8411, !noundef !29 ; 18 uses
  %i.av = icmp ult i64 %i.au, 25
  br i1 %i.av, label %bb.j, label %bb.i, !prof !35

bb.h:                                             ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i
  %.sroa.081.0.copyload = load ptr, ptr %.sroa.021.0128, align 8, !noalias !8411
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 8
  %.sroa.582.0.copyload = load i64, ptr %.sroa.582.0..sroa_idx, align 8, !noalias !8411
  %.sroa.783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 16
  %.sroa.783.0.copyload = load i64, ptr %.sroa.783.0..sroa_idx, align 8, !noalias !8411
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %.loopexit.split-lp100.loopexit.split-lp, %.body.i, %bb.ab
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.ab ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp100.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(8) %i.c) #30
          to label %bb.ae unwind label %bb.ac, !noalias !8411, !inline_history !8375

.loopexit.split-lp100.loopexit.split-lp:          ; preds = %bb.i, %bb.w
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i

bb.i:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.aw = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.au)
          to label %.noexc.i unwind label %.loopexit.split-lp100.loopexit.split-lp, !noalias !8416, !inline_history !8375 ; 2 uses

.noexc.i:                                         ; preds = %bb.i
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0      ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.w, label %bb.x, !prof !32

bb.j:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.az = shl nuw nsw i64 %i.au, 56
  %i.ba = or disjoint i64 %i.az, -4611686018427387904 ; 7 uses
  %i.bb = icmp samesign ugt i64 %i.au, 15
  br i1 %i.bb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = icmp samesign ugt i64 %i.au, 7
  br i1 %i.bc, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.as, align 1, !alias.scope !8417, !noalias !8411
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.bd, align 1, !alias.scope !8417, !noalias !8411
  %i.be = icmp eq i64 %i.au, 16
  br i1 %i.be, label %bb.v, label %bb.u

bb.m:                                             ; preds = %bb.k
  %i.bf = icmp samesign ugt i64 %i.au, 3
  br i1 %i.bf, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.k
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.as, align 1, !alias.scope !8417, !noalias !8411 ; 2 uses
  %i.bg = icmp eq i64 %i.au, 8
  br i1 %i.bg, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.bh = icmp samesign ugt i64 %i.au, 1
  br i1 %i.bh, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.m
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.as, align 1, !alias.scope !8417, !noalias !8411
  %i.bi = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.bj = add nsw i64 %i.au, -4                   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bj
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.bk, align 1, !alias.scope !8417, !noalias !8411
  %i.bl = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.bm = shl nuw nsw i64 %i.bj, 3
  %i.bn = shl nuw nsw i64 %i.bl, %i.bm
  %i.bo = or i64 %i.bn, %i.bi
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.bp = icmp eq i64 %i.au, 1
  br i1 %i.bp, label %bb.s, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.r:                                             ; preds = %bb.o
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.as, align 1, !alias.scope !8417, !noalias !8411
  %i.bq = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.br = add nsw i64 %i.au, -2                   ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.br
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.bs, align 1, !alias.scope !8417, !noalias !8411
  %i.bt = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.bu = shl nuw nsw i64 %i.br, 3
  %i.bv = shl nuw nsw i64 %i.bt, %i.bu
  %i.bw = or i64 %i.bv, %i.bq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.bx = load i8, ptr %i.as, align 1, !alias.scope !8417, !noalias !8411, !noundef !29
  %i.by = zext i8 %i.bx to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.t:                                             ; preds = %bb.n
  %i.bz = getelementptr i8, ptr %i.as, i64 %i.au
  %i.ca = getelementptr i8, ptr %i.bz, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.ca, align 1, !alias.scope !8417, !noalias !8411
  %i.cb = shl nuw nsw i64 %i.au, 3
  %i.cc = sub nuw nsw i64 128, %i.cb
  %i.cd = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.cc
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.u:                                             ; preds = %bb.l
  %i.ce = getelementptr i8, ptr %i.as, i64 %i.au
  %i.cf = getelementptr i8, ptr %i.ce, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.cf, align 1, !alias.scope !8417, !noalias !8411
  %i.cg = shl nuw nsw i64 %i.au, 3
  %i.ch = sub nuw nsw i64 192, %i.cg
  %i.ci = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.ch
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.l
  %.sroa.0.1.i.i.i = phi i64 [ %i.ci, %bb.u ], [ 0, %bb.l ]
  %i.cj = icmp eq i64 %i.au, 24
  %i.ck = select i1 %i.cj, i64 0, i64 %i.ba
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.ck
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.v, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.n
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.v ], [ 0, %bb.n ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.r ], [ 0, %bb.s ], [ %i.cd, %bb.t ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.v ], [ %.sroa.011.0.copyload.i.i.i, %bb.n ], [ 0, %bb.q ], [ %i.bo, %bb.p ], [ %i.bw, %bb.r ], [ %i.by, %bb.s ], [ %.sroa.011.0.copyload.i.i.i, %bb.t ]
  %.sroa.0.0.i.i8.i = phi i64 [ %spec.select.i.i.i, %bb.v ], [ %i.ba, %bb.n ], [ %i.ba, %bb.q ], [ %i.ba, %bb.p ], [ %i.ba, %bb.r ], [ %i.ba, %bb.s ], [ %i.ba, %bb.t ]
  %3 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

bb.w:                                             ; preds = %.noexc.i
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #31
          to label %.noexc9.i unwind label %.loopexit.split-lp100.loopexit.split-lp, !noalias !8416, !inline_history !8375

.noexc9.i:                                        ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %.noexc.i
  %i.cl = extractvalue { ptr, i64 } %i.aw, 1
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.x, %bb.h
  %.sroa.081.0 = phi ptr [ %.sroa.081.0.copyload, %bb.h ], [ %i.ax, %bb.x ], [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.582.0 = phi i64 [ %.sroa.582.0.copyload, %bb.h ], [ %i.au, %bb.x ], [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.783.0 = phi i64 [ %.sroa.783.0.copyload, %bb.h ], [ %i.cl, %bb.x ], [ %.sroa.0.0.i.i8.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 24
  %i.cn = load i32, ptr %i.cm, align 8, !noalias !8411, !noundef !29
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 28
  %i.cp = load i32, ptr %i.co, align 4, !noalias !8411, !noundef !29
  br label %bb.g

bb.y:                                             ; preds = %bb.g
  %i.cq = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecE13new_uninit_inCsEhZmuQNqkz_11ruff_linter()
          to label %.noexc11.i unwind label %bb.aa, !noalias !8418, !inline_history !8389 ; 5 uses

.noexc11.i:                                       ; preds = %bb.y
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.cs = load <2 x i32>, ptr %i.cr, align 8, !noalias !8419
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.cu = invoke noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.ct)
          to label %.noexc18 unwind label %bb.z, !noalias !8419, !inline_history !8392

.noexc18:                                         ; preds = %.noexc11.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8420), !noalias !8418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8421
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8422), !noalias !8419
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !8423, !noalias !8419, !nonnull !29, !noundef !29
  %i.cy = load i64, ptr %i.cv, align 8, !alias.scope !8423, !noalias !8419, !noundef !29
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %i.cx, i64 noundef %i.cy)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.z, !noalias !8424, !inline_history !8398

bb.z:                                             ; preds = %.noexc11.i, %.noexc18
  %i.cz = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cq, i64 noundef 40, i64 noundef 8) #28, !noalias !8418
  br label %.body.i

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %.noexc18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !8418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8421
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store <2 x i32> %i.cs, ptr %.sroa.487.0..sroa_idx, align 8, !noalias !8418
  %.sroa.689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  store i32 %i.cu, ptr %.sroa.689.0..sroa_idx, align 8, !noalias !8418
  br label %.noexc13

bb.aa:                                            ; preds = %bb.y
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.aa, %bb.z
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.da, %bb.aa ], [ %i.cz, %bb.z ] ; 2 uses
  %.sroa.674.23.extract.shift.mask = and i64 %.sroa.674.0, -72057594037927936
  %cond = icmp eq i64 %.sroa.674.23.extract.shift.mask, -2882303761517117440
  br i1 %cond, label %bb.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i, !prof !99

bb.ab:                                            ; preds = %.body.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.072.0) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.072.0, i64 noundef %.sroa.674.0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.ac, !noalias !8425, !inline_history !8375

bb.ac:                                            ; preds = %bb.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !8411, !inline_history !8375
  unreachable

.noexc13:                                         ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, %bb.g
  %.sroa.02.0.i = phi ptr [ null, %bb.g ], [ %i.cq, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8411
  %i.dc = bitcast i64 %.sroa.674.0 to <2 x i32>
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %.noexc13, %.noexc12
  %.sroa.9.sroa.8.0 = phi i32 [ undef, %.noexc12 ], [ %i.ai, %.noexc13 ]
  %.sroa.9.sroa.7.0 = phi ptr [ undef, %.noexc12 ], [ %.sroa.02.0.i, %.noexc13 ]
  %.sroa.9.sroa.4.0 = phi ptr [ undef, %.noexc12 ], [ %i.aj, %.noexc13 ]
  %.sroa.9.sroa.0.0 = phi i32 [ undef, %.noexc12 ], [ %.sroa.1377.0, %.noexc13 ]
  %.sroa.935.0 = phi i8 [ 0, %.noexc12 ], [ %i.ap, %.noexc13 ]
  %.sroa.8.0 = phi i32 [ %i.ab, %.noexc12 ], [ %.sroa.1176.0, %.noexc13 ]
  %.sroa.524.0 = phi i64 [ %i.ae, %.noexc12 ], [ %.sroa.573.0, %.noexc13 ]
  %.sroa.022.0 = phi ptr [ %i.ad, %.noexc12 ], [ %.sroa.072.0, %.noexc13 ]
  %i.dd = phi <2 x i32> [ %i.z, %.noexc12 ], [ %i.dc, %.noexc13 ]
  %i.de = phi <2 x i32> [ undef, %.noexc12 ], [ %i.ag, %.noexc13 ]
  %i.df = getelementptr inbounds nuw [64 x i8], ptr %i.l, i64 %.sroa.7.0126 ; 10 uses
  store ptr %.sroa.022.0, ptr %i.df, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i64 %.sroa.524.0, ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store <2 x i32> %i.dd, ptr %.sroa.558.0..sroa_idx, align 8
  %.sroa.760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  store i32 %.sroa.8.0, ptr %.sroa.760.0..sroa_idx, align 8
  %.sroa.861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 28
  store i32 %.sroa.9.sroa.0.0, ptr %.sroa.861.0..sroa_idx, align 4
  %.sroa.861.sroa.4.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  store ptr %.sroa.9.sroa.4.0, ptr %.sroa.861.sroa.4.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.5.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  store <2 x i32> %i.de, ptr %.sroa.861.sroa.5.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.7.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  store ptr %.sroa.9.sroa.7.0, ptr %.sroa.861.sroa.7.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.8.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 56
  store i32 %.sroa.9.sroa.8.0, ptr %.sroa.861.sroa.8.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.962.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 60
  store i8 %.sroa.935.0, ptr %.sroa.962.0..sroa_idx, align 4
  %i.dg = icmp eq i64 %i.r, 0
  br i1 %i.dg, label %.thread, label %.lr.ph

bb.ad:                                            ; preds = %bb.ae
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.ae:                                            ; preds = %.loopexit, %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i ], [ %i.am, %bb.f ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.0126, ptr %i.o, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.e) #30
          to label %bb.af unwind label %bb.ad

bb.af:                                            ; preds = %bb.ae
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression16SubscriptElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 41175768021673107) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !8463 {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 5 uses
  %.sroa.5.i.i21 = alloca [200 x i8], align 8     ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.858 = alloca [56 x i8], align 8          ; 5 uses
  %.sroa.12 = alloca [7 x i8], align 1            ; 4 uses
  %.sroa.5.i.i.sroa.5 = alloca [56 x i8], align 8 ; 4 uses
  %.sroa.5.i.i.sroa.9 = alloca [7 x i8], align 1  ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [208 x i8], align 8               ; 5 uses
  %.sroa.5.i = alloca [200 x i8], align 8         ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.647 = alloca [200 x i8], align 8         ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 224)
  %i.l = load i64, ptr %i.j, align 8, !range !36, !noundef !29
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !98, !noundef !29 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.m, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #31
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.s = icmp ule i64 %2, %i.o
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 %i.o, ptr %i.k, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw [224 x i8], ptr %1, i64 %2
  %i.w = icmp eq i64 %i.o, 0
  br i1 %i.w, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx2.i.i26 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.ar
  %i.ae = phi ptr [ undef, %.lr.ph ], [ %i.dt, %bb.ar ] ; 2 uses
  %i.af = phi ptr [ undef, %.lr.ph ], [ %i.ds, %bb.ar ] ; 2 uses
  %i.ag = phi ptr [ undef, %.lr.ph ], [ %i.dr, %bb.ar ] ; 2 uses
  %.sroa.032.0118 = phi ptr [ %1, %.lr.ph ], [ %i.aj, %bb.ar ] ; 5 uses
  %.sroa.7.0117 = phi i64 [ 0, %.lr.ph ], [ %i.ak, %bb.ar ] ; 3 uses
  %.sroa.10.0116 = phi i64 [ %i.o, %.lr.ph ], [ %i.ah, %bb.ar ]
  %i.ah = add i64 %.sroa.10.0116, -1              ; 2 uses
  %i.ai = icmp eq ptr %.sroa.032.0118, %i.v
  br i1 %i.ai, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.ar, %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit
  store i64 %2, ptr %i.u, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

end_hunk_0
