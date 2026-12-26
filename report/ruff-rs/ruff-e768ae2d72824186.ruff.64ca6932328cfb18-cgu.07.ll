Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff-e768ae2d72824186.ruff.64ca6932328cfb18-cgu.07?download=true
inline.NumInlined: 2524
inline.NumDeleted: 1328
begin_hunk_0_@_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorEINtB2_18SpecFromIterNestedB10_INtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesB10_EE9from_iterCs8EvorvD8vmS_4ruff:bb.a
bb.l:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.m:                                             ; preds = %bb.j
  %i.aa = load i64, ptr %i.b, align 8, !range !18, !noalias !4217, !noundef !6
  %.not.i.i = icmp eq i64 %i.aa, -1
  br i1 %.not.i.i, label %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorE16extend_desugaredINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBF_EECs8EvorvD8vmS_4ruff.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !4217
  %i.ab = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !4218, !noundef !6 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.g, align 8, !range !22, !alias.scope !4218, !noundef !6
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.p, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorE7reserveCs8EvorvD8vmS_4ruff.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorE7reserveCs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %bb.p, %bb.n
  %i.af = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4218, !nonnull !6, !noundef !6
  %i.ag = getelementptr inbounds nuw [56 x i8], ptr %i.af, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  %i.ah = add nuw nsw i64 %i.ab, 1
  store i64 %i.ah, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !4218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4217
  br label %bb.j

bb.o:                                             ; preds = %bb.p
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(56) %i.a) #26
          to label %bb.k unwind label %bb.q

bb.p:                                             ; preds = %bb.n
  %.val.i.i = load i64, ptr %i.x, align 8, !alias.scope !4219, !noundef !6
  %i.aj = call i64 @llvm.uadd.sat.i64(i64 %.val.i.i, i64 1)
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.ab, i64 noundef range(i64 1, 0) %i.aj, i64 noundef 8, i64 noundef 56)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorE7reserveCs8EvorvD8vmS_4ruff.exit.i.i unwind label %bb.o

bb.q:                                             ; preds = %bb.o, %bb.k
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorE16extend_desugaredINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBF_EECs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4217
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtB1m_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueEEEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(96) %i.al)
          to label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorEINtB2_10SpecExtendBQ_INtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBQ_EE11spec_extendCs8EvorvD8vmS_4ruff.exit unwind label %bb.r

bb.r:                                             ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorE16extend_desugaredINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBF_EECs8EvorvD8vmS_4ruff.exit.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %bb.r
  %eh.lpad-body = phi { ptr, i32 } [ %i.am, %bb.r ], [ %.pn.i.i, %bb.k ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.g) #26
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorEECs8EvorvD8vmS_4ruff.exit unwind label %bb.s

_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorEINtB2_10SpecExtendBQ_INtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBQ_EE11spec_extendCs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorE16extend_desugaredINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBF_EECs8EvorvD8vmS_4ruff.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.e

bb.s:                                             ; preds = %bb.t, %.body, %bb.f
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorEECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.t, %.body
  %.pn10 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn.ph, %bb.t ]
  resume { ptr, i32 } %.pn10

bb.t:                                             ; preds = %bb.f, %bb.b
  %.pn.ph = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.m, %bb.f ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtB1m_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueEEEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(96) %i.ao)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorEECs8EvorvD8vmS_4ruff.exit unwind label %bb.s
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtNtCsEhZmuQNqkz_11ruff_linter8registry10LinterIterNCNvB12_6linters_0EE9from_iterB16_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4232 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 10 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %i.f = alloca [72 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  store i64 %1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i64 %2, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtCsEhZmuQNqkz_11ruff_linter8registry10LinterIterNCNvNtNtCs8EvorvD8vmS_4ruff8commands6linter6linters_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.f, ptr noalias noundef align 8 dereferenceable(16) %i.h)
  %i.j = load i64, ptr %i.f, align 8, !range !17, !noundef !6
  %.not = icmp eq i64 %i.j, -2
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.c

bb.c:                                             ; preds = %.loopexit10, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.d:                                             ; preds = %bb.g, %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load i64, ptr %i.e, align 8, !range !16, !alias.scope !4233, !noundef !6
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoEBH_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter18LinterCategoryInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoEBH_.exit unwind label %bb.m

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  %.val = load i64, ptr %i.h, align 8, !noundef !6 ; 2 uses
  %.val5 = load i64, ptr %i.i, align 8, !noundef !6 ; 2 uses
  %i.p = add i64 %.val5, %.val                    ; 2 uses
  %i.q = icmp ugt i64 %i.p, 58
  %i.r = sub nuw nsw i64 60, %i.p
  %i.s = call i64 @llvm.umax.i64(i64 %i.r, i64 4)
  %.sroa.0.0.i = select i1 %i.q, i64 4, i64 %i.s  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 72)
          to label %.noexc6 unwind label %bb.d

.noexc6:                                          ; preds = %bb.f
  %i.t = load i64, ptr %i.d, align 8, !range !5, !noundef !6
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !38, !noundef !6 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.u, label %bb.g, label %bb.h, !prof !7

bb.g:                                             ; preds = %.noexc6
  %i.y = load i64, ptr %i.x, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #21
          to label %.noexc7 unwind label %bb.d

.noexc7:                                          ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.noexc6
  %i.z = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.aa = icmp ule i64 %.sroa.0.0.i, %i.w
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  store i64 %i.w, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.z, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4234)
  call void @llvm.experimental.noalias.scope.decl(metadata !4235)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4234
  store i64 %.val, ptr %i.c, align 8, !noalias !4236
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 %.val5, ptr %i.ab, align 8, !noalias !4236
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4236
  invoke fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtCsEhZmuQNqkz_11ruff_linter8registry10LinterIterNCNvNtNtCs8EvorvD8vmS_4ruff8commands6linter6linters_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noalias noundef align 8 dereferenceable(16) %i.c)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4236

.noexc8:                                          ; preds = %bb.h
  %i.ac = load i64, ptr %i.b, align 8, !range !17, !noalias !4236, !noundef !6
  %.not7.i.i = icmp eq i64 %i.ac, -2
  br i1 %.not7.i.i, label %.loopexit10, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc8, %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !4236
  %i.ad = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !4236, !noundef !6 ; 5 uses
  %i.ae = icmp ult i64 %i.ad, 128102389400760776
  call void @llvm.assume(i1 %i.ae)
  %i.af = load i64, ptr %i.g, align 8, !range !22, !alias.scope !4236, !noundef !6
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.k, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoE7reserveBJ_.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoE7reserveBJ_.exit.i.i: ; preds = %3, %bb.k, %.lr.ph.i.i
  %i.ah = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4236, !nonnull !6, !noundef !6
  %i.ai = getelementptr inbounds nuw [72 x i8], ptr %i.ah, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ai, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  %i.aj = add nuw nsw i64 %i.ad, 1
  store i64 %i.aj, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !4236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4236
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4236
  invoke fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtCsEhZmuQNqkz_11ruff_linter8registry10LinterIterNCNvNtNtCs8EvorvD8vmS_4ruff8commands6linter6linters_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noalias noundef align 8 dereferenceable(16) %i.c)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoE7reserveBJ_.exit.i.i
  %i.ak = load i64, ptr %i.b, align 8, !range !17, !noalias !4236, !noundef !6
  %.not.i.i = icmp eq i64 %i.ak, -2
  br i1 %.not.i.i, label %.loopexit10, label %.lr.ph.i.i

bb.i:                                             ; preds = %3
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load i64, ptr %i.a, align 8, !range !16, !alias.scope !4237, !noalias !4236, !noundef !6
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter18LinterCategoryInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %.body unwind label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i
  %.val.i.i.a = load i64, ptr %i.c, align 8, !noalias !4236, !noundef !6
  %.val4.i.i = load i64, ptr %i.ab, align 8, !noalias !4236, !noundef !6
  %i.ao = add i64 %.val4.i.i, %.val.i.i.a         ; 2 uses
  %i.ap = icmp ugt i64 %i.ao, 58
  %i.aq = sub nuw nsw i64 60, %i.ao
  %i.ar = select i1 %i.ap, i64 1, i64 %i.aq       ; 2 uses
  %.not6.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not6.i.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoE7reserveBJ_.exit.i.i, label %3, !prof !9

3:                                                ; preds = %bb.k
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.ad, i64 noundef range(i64 1, 0) %i.ar, i64 noundef 8, i64 noundef 72)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoE7reserveBJ_.exit.i.i unwind label %bb.i

bb.l:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoE7reserveBJ_.exit.i.i, %bb.h
  %lpad.loopexit.split-lp13 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.al, %bb.i ], [ %i.al, %bb.j ], [ %lpad.loopexit.split-lp13, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.g) #26
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoEBH_.exit unwind label %bb.m

.loopexit10:                                      ; preds = %.noexc9, %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %bb.c

bb.m:                                             ; preds = %bb.e, %.body
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8EvorvD8vmS_4ruff8commands6linter10LinterInfoEBH_.exit: ; preds = %bb.d, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.m, %bb.e ], [ %i.m, %bb.d ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternEINtB2_18SpecFromIterNestedB10_INtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesB10_EE9from_iterCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4244 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [112 x i8], align 8               ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXs5_NtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.f, align 8, !range !4245, !noundef !6
  %.not = icmp eq i64 %i.i, -1
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtB1m_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueEEEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(96) %i.l)
  br label %bb.e

bb.e:                                             ; preds = %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternEINtB2_10SpecExtendBQ_INtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBQ_EE11spec_extendCs8EvorvD8vmS_4ruff.exit, %bb.d
  ret void

bb.f:                                             ; preds = %bb.h, %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(48) %i.e) #26
          to label %bb.t unwind label %bb.s

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val = load i64, ptr %i.n, align 8, !noundef !6
  %i.o = tail call i64 @llvm.uadd.sat.i64(i64 %.val, i64 1)
  %.sroa.0.0.i = tail call noundef i64 @llvm.umax.i64(i64 %i.o, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sroa.0.0.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.g
  %i.p = load i64, ptr %i.c, align 8, !range !5, !noundef !6
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !38, !noundef !6 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.i, !prof !7

bb.h:                                             ; preds = %.noexc
  %i.u = load i64, ptr %i.t, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #21
          to label %.noexc5 unwind label %bb.f

.noexc5:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %.noexc
  %i.v = load ptr, ptr %i.t, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.w = icmp ule i64 %.sroa.0.0.i, %i.s
  tail call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  store i64 %i.s, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.d, ptr noundef nonnull align 8 dereferenceable(112) %1, i64 112, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4247)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4248)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4249)
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  br label %bb.j

bb.j:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternE7reserveCs8EvorvD8vmS_4ruff.exit.i.i, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4250
  invoke void @_RNvXs5_NtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.d)
          to label %bb.m unwind label %bb.l

bb.k:                                             ; preds = %bb.o, %bb.l
  %.pn.i.i = phi { ptr, i32 } [ %i.ai, %bb.o ], [ %i.z, %bb.l ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtB1m_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueEEEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(96) %i.y)
          to label %.body unwind label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.m:                                             ; preds = %bb.j
  %i.aa = load i64, ptr %i.b, align 8, !range !4245, !noalias !4250, !noundef !6
  %.not.i.i = icmp eq i64 %i.aa, -1
  br i1 %.not.i.i, label %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternE16extend_desugaredINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBF_EECs8EvorvD8vmS_4ruff.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4250
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !4250
  %i.ab = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !4251, !noundef !6 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 192153584101141163
  call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.g, align 8, !range !22, !alias.scope !4251, !noundef !6
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.p, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternE7reserveCs8EvorvD8vmS_4ruff.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternE7reserveCs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %bb.p, %bb.n
  %i.af = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4251, !nonnull !6, !noundef !6
  %i.ag = getelementptr inbounds nuw [48 x i8], ptr %i.af, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  %i.ah = add nuw nsw i64 %i.ab, 1
  store i64 %i.ah, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !4251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4250
  br label %bb.j

bb.o:                                             ; preds = %bb.p
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(48) %i.a) #26
          to label %bb.k unwind label %bb.q

bb.p:                                             ; preds = %bb.n
  %.val.i.i = load i64, ptr %i.x, align 8, !alias.scope !4252, !noundef !6
  %i.aj = call i64 @llvm.uadd.sat.i64(i64 %.val.i.i, i64 1)
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.ab, i64 noundef %i.aj, i64 noundef 8, i64 noundef 48)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternE7reserveCs8EvorvD8vmS_4ruff.exit.i.i unwind label %bb.o

bb.q:                                             ; preds = %bb.o, %bb.k
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternE16extend_desugaredINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBF_EECs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4250
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtB1m_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueEEEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(96) %i.al)
          to label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternEINtB2_10SpecExtendBQ_INtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBQ_EE11spec_extendCs8EvorvD8vmS_4ruff.exit unwind label %bb.r

bb.r:                                             ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types11FilePatternE16extend_desugaredINtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11arg_matches6ValuesBF_EECs8EvorvD8vmS_4ruff.exit.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body
end_hunk_0
