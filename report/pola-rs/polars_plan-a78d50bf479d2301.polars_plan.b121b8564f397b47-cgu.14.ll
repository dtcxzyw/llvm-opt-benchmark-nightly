Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.14?download=true
inline.NumInlined: 10276
inline.NumDeleted: 5308
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 68
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejERNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans13csv_file_info00ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEjENtCsgjwxzEoLG5s_12polars_error11PolarsErrorERNCB1s_s_0EB1E_:bb.a
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4foldINtNtBa_6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEjENtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCINvNtNtBR_8adapters3map8map_foldjB1v_B1v_RNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans13csv_file_info00RNCB56_s_0E0EB5i_.exit, label %bb.b, !dbg !56362

bb.d:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEjENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(80) %i.b) #46
          to label %bb.f unwind label %bb.e, !dbg !56367, !noalias !56355

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !56368, !noalias !56355
  unreachable, !dbg !56368

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o, !dbg !56369

_RINvYINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4foldINtNtBa_6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEjENtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCINvNtNtBR_8adapters3map8map_foldjB1v_B1v_RNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans13csv_file_info00RNCB56_s_0E0EB5i_.exit: ; preds = %bb.c, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 80, i1 false), !dbg !56370, !noalias !56357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !56371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !56371
  ret void, !dbg !56372
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj1_ENCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB2j_9ExtendVecINtNtNtBa_6traits7collect6ExtendB1r_E6extendAB1r_B29_E0ENtNtB3D_8iterator8Iterator4folduNCINvNvB4s_8for_each4callTB1r_jENCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5D_3VecB5n_E14extend_trustedBN_E0E0EB2p_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !56373 !guid !56440 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !56445
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8, !dbg !56445 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !56445
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !56445 ; 3 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8, !dbg !56446 ; 2 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !56446
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !56446 ; 3 uses
  %i.b = icmp ule i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload, !dbg !56447
  tail call void @llvm.assume(i1 %i.b), !dbg !56448
  %.not6.i.i = icmp eq i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload, !dbg !56449
  br i1 %.not6.i.i, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit, label %.lr.ph.i.i, !dbg !56449

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !56446
  %.sroa.53.0.copyload = load ptr, ptr %.sroa.53.0..sroa_idx, align 8, !dbg !56446
  %i.c = load ptr, ptr %0, align 8, !dbg !56450, !nonnull !2317, !align !2419, !noundef !2317
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !56445
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !56445
  %.not.i.i = icmp eq i64 %.sroa.4.0.copyload, 1
  %i.d = icmp eq i64 %.sroa.0.0.copyload, 0, !dbg !56451
  tail call void @llvm.assume(i1 %i.d), !dbg !56452
  %i.e = load i64, ptr %i.c, align 8, !dbg !56453, !noalias !56442, !noundef !2317
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %.sroa.53.0.copyload, i64 %.sroa.42.0.copyload, !dbg !56454 ; 2 uses
  store i64 %.sroa.5.0.copyload, ptr %i.f, align 8, !dbg !56455, !noalias !56443
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !56455
  store i64 %i.e, ptr %i.g, align 8, !dbg !56455, !noalias !56443
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.h = add i64 %.sroa.42.0.copyload, 1, !dbg !56456
  br label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit, !dbg !56449

_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit: ; preds = %bb.a, %.lr.ph.i.i
  %.val3.i.i = phi i64 [ %i.h, %.lr.ph.i.i ], [ %.sroa.42.0.copyload, %bb.a ], !dbg !56457
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.val3.i.i, ptr %.sroa.01.0.copyload, align 8, !dbg !56458, !noalias !56444
  ret void, !dbg !56459
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj2_ENCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB2j_9ExtendVecINtNtNtBa_6traits7collect6ExtendB1r_E6extendAB1r_B29_E0ENtNtB3D_8iterator8Iterator4folduNCINvNvB4s_8for_each4callTB1r_jENCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5D_3VecB5n_E14extend_trustedBN_E0E0EB2p_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !56460 !guid !56538 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !56547
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !56547
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !56547
  %i.c = load ptr, ptr %0, align 8, !dbg !56548, !nonnull !2317, !align !2419, !noundef !2317 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !56549 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !56549
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !56549 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !56549
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !56549 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56540), !dbg !56550
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !56551 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56541), !dbg !56552
  %i.e = load i64, ptr %i.a, align 8, !dbg !56553, !alias.scope !56542, !noundef !2317 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !56554
  %i.g = load i64, ptr %i.f, align 8, !dbg !56554, !alias.scope !56542, !noundef !2317 ; 5 uses
  %i.h = icmp ule i64 %i.e, %i.g, !dbg !56553
  tail call void @llvm.assume(i1 %i.h), !dbg !56555
  %.not6.i.i = icmp eq i64 %i.e, %i.g, !dbg !56556
  br i1 %.not6.i.i, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit, label %.lr.ph.i.i.preheader, !dbg !56556

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.i = sub i64 %i.g, %i.e, !dbg !56556
  %.neg = add i64 %i.e, 1, !dbg !56556
  %xtraiter = and i64 %i.i, 1, !dbg !56556
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !56556
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !dbg !56556

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.j = add nuw nsw i64 %i.e, 1, !dbg !56557
  %i.k = icmp ult i64 %i.e, 2, !dbg !56558
  tail call void @llvm.assume(i1 %i.k), !dbg !56559
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e, !dbg !56560
  %i.m = load i64, ptr %i.l, align 8, !dbg !56561, !alias.scope !56540, !noalias !56543, !noundef !2317
  %i.n = load i64, ptr %i.c, align 8, !dbg !56562, !noalias !56544, !noundef !2317
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.5.0.copyload, i64 %.sroa.4.0.copyload, !dbg !56563 ; 2 uses
  store i64 %i.m, ptr %i.o, align 8, !dbg !56564, !noalias !56545
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !56564
  store i64 %i.n, ptr %i.p, align 8, !dbg !56564, !noalias !56545
  %i.q = add i64 %.sroa.4.0.copyload, 1, !dbg !56565 ; 2 uses
  br label %.lr.ph.i.i.prol.loopexit, !dbg !56556

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.preheader ], [ %i.q, %.lr.ph.i.i.prol ]
  %.unr = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i.i.preheader ], [ %i.q, %.lr.ph.i.i.prol ]
  %.unr2 = phi i64 [ %i.e, %.lr.ph.i.i.preheader ], [ %i.j, %.lr.ph.i.i.prol ] ; 2 uses
  %i.r = icmp eq i64 %i.g, %.neg, !dbg !56556
  br i1 %i.r, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit, label %.lr.ph.i.i.preheader.new, !dbg !56556

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.prol.loopexit
  %i.s = or i64 %.unr2, 2                         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !56540, !noalias !56543, !noundef !2317
  %.not.i.i.1 = icmp eq i64 %i.s, %i.g
  br label %.lr.ph.i.i, !dbg !56556

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %i.v = phi i64 [ %.unr, %.lr.ph.i.i.preheader.new ], [ %i.ah, %.lr.ph.i.i ], !dbg !56557 ; 3 uses
  %i.w = phi i64 [ %.unr2, %.lr.ph.i.i.preheader.new ], [ %i.s, %.lr.ph.i.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.w, !dbg !56560
  %i.y = load i64, ptr %i.x, align 8, !dbg !56561, !alias.scope !56540, !noalias !56543, !noundef !2317
  %i.z = load i64, ptr %i.c, align 8, !dbg !56562, !noalias !56544, !noundef !2317
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.5.0.copyload, i64 %i.v, !dbg !56563 ; 2 uses
  store i64 %i.y, ptr %i.aa, align 8, !dbg !56564, !noalias !56545
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !56564
  store i64 %i.z, ptr %i.ab, align 8, !dbg !56564, !noalias !56545
  %i.ac = icmp eq i64 %i.w, 0, !dbg !56558
  tail call void @llvm.assume(i1 %i.ac), !dbg !56559
  %i.ad = load i64, ptr %i.c, align 8, !dbg !56562, !noalias !56544, !noundef !2317
  %i.ae = getelementptr [16 x i8], ptr %.sroa.5.0.copyload, i64 %i.v, !dbg !56563 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 16, !dbg !56563
  store i64 %i.u, ptr %i.af, align 8, !dbg !56564, !noalias !56545
  %i.ag = getelementptr i8, ptr %i.ae, i64 24, !dbg !56564
  store i64 %i.ad, ptr %i.ag, align 8, !dbg !56564, !noalias !56545
  %i.ah = add i64 %i.v, 2, !dbg !56565            ; 2 uses
  br i1 %.not.i.i.1, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit, label %.lr.ph.i.i, !dbg !56556

_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.a
  %.val3.i.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.ah, %.lr.ph.i.i ], !dbg !56566
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val3.i.i, ptr %.sroa.0.0.copyload, align 8, !dbg !56567, !noalias !56546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !56568
  ret void, !dbg !56569
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj3_ENCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB2j_9ExtendVecINtNtNtBa_6traits7collect6ExtendB1r_E6extendAB1r_B29_E0ENtNtB3D_8iterator8Iterator4folduNCINvNvB4s_8for_each4callTB1r_jENCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5D_3VecB5n_E14extend_trustedBN_E0E0EB2p_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !56570 !guid !56648 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !56657
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !56657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !dbg !56657
  %i.c = load ptr, ptr %0, align 8, !dbg !56658, !nonnull !2317, !align !2419, !noundef !2317 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !56659 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !56659
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !56659 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !56659
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !56659 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56650), !dbg !56660
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !56661 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56651), !dbg !56662
  %i.e = load i64, ptr %i.a, align 8, !dbg !56663, !alias.scope !56652, !noundef !2317 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !56664
  %i.g = load i64, ptr %i.f, align 8, !dbg !56664, !alias.scope !56652, !noundef !2317 ; 5 uses
  %i.h = icmp ule i64 %i.e, %i.g, !dbg !56663
  tail call void @llvm.assume(i1 %i.h), !dbg !56665
  %.not6.i.i = icmp eq i64 %i.e, %i.g, !dbg !56666
  br i1 %.not6.i.i, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit, label %.lr.ph.i.i.preheader, !dbg !56666

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.i = sub i64 %i.g, %i.e, !dbg !56666
  %.neg = add i64 %i.e, 1, !dbg !56666
  %xtraiter = and i64 %i.i, 1, !dbg !56666
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !56666
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !dbg !56666

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.j = add nuw nsw i64 %i.e, 1, !dbg !56667
  %i.k = icmp ult i64 %i.e, 3, !dbg !56668
  tail call void @llvm.assume(i1 %i.k), !dbg !56669
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e, !dbg !56670
  %i.m = load i64, ptr %i.l, align 8, !dbg !56671, !alias.scope !56650, !noalias !56653, !noundef !2317
  %i.n = load i64, ptr %i.c, align 8, !dbg !56672, !noalias !56654, !noundef !2317
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.5.0.copyload, i64 %.sroa.4.0.copyload, !dbg !56673 ; 2 uses
  store i64 %i.m, ptr %i.o, align 8, !dbg !56674, !noalias !56655
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !56674
  store i64 %i.n, ptr %i.p, align 8, !dbg !56674, !noalias !56655
  %i.q = add i64 %.sroa.4.0.copyload, 1, !dbg !56675 ; 2 uses
  br label %.lr.ph.i.i.prol.loopexit, !dbg !56666

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.preheader ], [ %i.q, %.lr.ph.i.i.prol ]
  %.unr = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i.i.preheader ], [ %i.q, %.lr.ph.i.i.prol ]
  %.unr2 = phi i64 [ %i.e, %.lr.ph.i.i.preheader ], [ %i.j, %.lr.ph.i.i.prol ] ; 2 uses
  %i.r = icmp eq i64 %i.g, %.neg, !dbg !56666
  br i1 %i.r, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit, label %.lr.ph.i.i.preheader.new, !dbg !56666

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.prol.loopexit
  %2 = or i64 %.unr2, 2                           ; 2 uses
  %.not.i.i.1 = icmp eq i64 %2, %i.g
  br label %.lr.ph.i.i, !dbg !56666

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %i.s = phi i64 [ %.unr, %.lr.ph.i.i.preheader.new ], [ %i.ah, %.lr.ph.i.i ], !dbg !56667 ; 3 uses
  %i.t = phi i64 [ %.unr2, %.lr.ph.i.i.preheader.new ], [ %2, %.lr.ph.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.t, !dbg !56670
  %i.v = load i64, ptr %i.u, align 8, !dbg !56671, !alias.scope !56650, !noalias !56653, !noundef !2317
  %i.w = load i64, ptr %i.c, align 8, !dbg !56672, !noalias !56654, !noundef !2317
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.sroa.5.0.copyload, i64 %i.s, !dbg !56673 ; 2 uses
  store i64 %i.v, ptr %i.x, align 8, !dbg !56674, !noalias !56655
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !56674
  store i64 %i.w, ptr %i.y, align 8, !dbg !56674, !noalias !56655
  %i.z = icmp ult i64 %i.t, 2, !dbg !56668
  tail call void @llvm.assume(i1 %i.z), !dbg !56669
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.t, !dbg !56670
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !56670
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !56671, !alias.scope !56650, !noalias !56653, !noundef !2317
  %i.ad = load i64, ptr %i.c, align 8, !dbg !56672, !noalias !56654, !noundef !2317
  %i.ae = getelementptr [16 x i8], ptr %.sroa.5.0.copyload, i64 %i.s, !dbg !56673 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 16, !dbg !56673
  store i64 %i.ac, ptr %i.af, align 8, !dbg !56674, !noalias !56655
  %i.ag = getelementptr i8, ptr %i.ae, i64 24, !dbg !56674
  store i64 %i.ad, ptr %i.ag, align 8, !dbg !56674, !noalias !56655
  %i.ah = add i64 %i.s, 2, !dbg !56675            ; 2 uses
  br i1 %.not.i.i.1, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit, label %.lr.ph.i.i, !dbg !56666

_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtCs2mZqlW55729_12polars_utils5arena4NodeKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBT_TBT_jEuNCINvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9stack_optNtB3f_9ExtendVecINtNtB1J_7collect6ExtendBT_E6extendABT_B1B_E0NCINvNvB1F_8for_each4callB32_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5P_3VecB32_E14extend_trustedINtB2v_3MapBE_B39_EE0E0E0EB3l_.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.a
  %.val3.i.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.ah, %.lr.ph.i.i ], !dbg !56676
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val3.i.i, ptr %.sroa.0.0.copyload, align 8, !dbg !56677, !noalias !56656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !56678
  ret void, !dbg !56679
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldKj1_ENCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB2y_6SchemaNtNtB1v_5dtype8DataTypeuEINtNtNtBa_6traits7collect12FromIteratorB1r_E9from_iterAB1r_B2l_E0ENtNtB3S_8iterator8Iterator4folduNCINvNvB4R_8for_each4callTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3o_ENCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB6Q_8IndexMapB5N_B3o_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB3Q_6ExtendB5M_E6extendBN_E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !56680 !guid !56749 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = alloca [48 x i8], align 16               ; 7 uses
  %i.c = alloca [48 x i8], align 16               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [96 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !56757
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.e, ptr noundef nonnull align 16 dereferenceable(96) %0, i64 96, i1 false), !dbg !56757
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56750), !dbg !56758
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !56759 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56751), !dbg !56760
  %i.g = load i64, ptr %i.e, align 16, !dbg !56761, !alias.scope !56752, !noundef !2317 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !56762
  %i.i = load i64, ptr %i.h, align 8, !dbg !56762, !alias.scope !56752, !noundef !2317 ; 4 uses
  %i.j = icmp ule i64 %i.g, %i.i, !dbg !56761
  tail call void @llvm.assume(i1 %i.j), !dbg !56763
  %.not2.i.i = icmp eq i64 %i.g, %i.i, !dbg !56764
  br i1 %.not2.i.i, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1X_8adapters3map8map_foldBT_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtBX_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB4B_6SchemaB44_uEINtNtB1V_7collect12FromIteratorBT_E9from_iterABT_B1N_E0NCINvNvB1R_8for_each4callB3e_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB72_8IndexMapB3f_B44_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB5A_6ExtendB3e_E6extendINtB2H_3MapBE_B4s_EE0E0E0ECsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i, !dbg !56764

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 1, ptr %i.e, align 16, !alias.scope !56752
  %.not.i.i = icmp eq i64 %i.i, 1
  %i.l = icmp eq i64 %i.g, 0, !dbg !56765
  tail call void @llvm.assume(i1 %i.l), !dbg !56766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !56767, !noalias !56753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !56767, !noalias !56753
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !56767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 16 dereferenceable(24) %i.m, i64 24, i1 false), !dbg !56767
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !56768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull align 16 dereferenceable(48) %i.n, i64 48, i1 false), !dbg !56768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !56769, !noalias !56754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !56770, !noalias !56754
  br i1 %.not.i.i, label %.lr.ph.i.split.us.i, label %.lr.ph.i.split.preheader.i

.lr.ph.i.split.preheader.i:                       ; preds = %.lr.ph.i.i
  invoke void @_RNvMs2_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE11insert_fullCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.c)
          to label %.noexc.peel.i unwind label %.split.loopexit.split-lp.i, !dbg !56771, !noalias !56755

.noexc.peel.i:                                    ; preds = %.lr.ph.i.split.preheader.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.b, ptr noundef nonnull align 16 dereferenceable(48) %i.k, i64 48, i1 false), !dbg !56770, !noalias !56754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !56772, !noalias !56754
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE8try_folduNCINvMs0_NtNtBe_3ops9try_traitINtB3b_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB21_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6m_6SchemaB5O_uEINtNtNtB4o_6traits7collect12FromIteratorB1X_E9from_iterAB1X_j1_E0NCINvNvNtNtB7n_8iterator8Iterator8for_each4callB4Y_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB9j_8IndexMapB4Z_B5O_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB7l_6ExtendB4Y_E6extendINtB4k_3MapINtBa_8IntoIterB1X_KB8g_EB6d_EE0E0E0E0B3w_E0CsfcROwRM8ZtH_11polars_plan.exit.i.peel.i unwind label %.split.loopexit.split-lp.i, !dbg !56773, !noalias !56755

_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE8try_folduNCINvMs0_NtNtBe_3ops9try_traitINtB3b_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB21_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6m_6SchemaB5O_uEINtNtNtB4o_6traits7collect12FromIteratorB1X_E9from_iterAB1X_j1_E0NCINvNvNtNtB7n_8iterator8Iterator8for_each4callB4Y_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB9j_8IndexMapB4Z_B5O_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB7l_6ExtendB4Y_E6extendINtB4k_3MapINtBa_8IntoIterB1X_KB8g_EB6d_EE0E0E0E0B3w_E0CsfcROwRM8ZtH_11polars_plan.exit.i.peel.i: ; preds = %.noexc.peel.i
  unreachable

.lr.ph.i.split.us.i:                              ; preds = %.lr.ph.i.i
  invoke void @_RNvMs2_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE11insert_fullCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.c)
          to label %.noexc.us.i unwind label %.split.loopexit.split-lp.i, !dbg !56771, !noalias !56755

.noexc.us.i:                                      ; preds = %.lr.ph.i.split.us.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.b, ptr noundef nonnull align 16 dereferenceable(48) %i.k, i64 48, i1 false), !dbg !56770, !noalias !56754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !56772, !noalias !56754
  %i.o = load i8, ptr %i.b, align 16, !dbg !56773, !range !2327, !alias.scope !56756, !noalias !56754, !noundef !2317
  %i.p = icmp eq i8 %i.o, 31, !dbg !56773
  br i1 %i.p, label %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE8try_folduNCINvMs0_NtNtBe_3ops9try_traitINtB3b_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB21_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6m_6SchemaB5O_uEINtNtNtB4o_6traits7collect12FromIteratorB1X_E9from_iterAB1X_j1_E0NCINvNvNtNtB7n_8iterator8Iterator8for_each4callB4Y_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB9j_8IndexMapB4Z_B5O_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB7l_6ExtendB4Y_E6extendINtB4k_3MapINtBa_8IntoIterB1X_KB8g_EB6d_EE0E0E0E0B3w_E0CsfcROwRM8ZtH_11polars_plan.exit.i.us.i, label %bb.b, !dbg !56773

bb.b:                                             ; preds = %.noexc.us.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE8try_folduNCINvMs0_NtNtBe_3ops9try_traitINtB3b_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB21_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6m_6SchemaB5O_uEINtNtNtB4o_6traits7collect12FromIteratorB1X_E9from_iterAB1X_j1_E0NCINvNvNtNtB7n_8iterator8Iterator8for_each4callB4Y_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB9j_8IndexMapB4Z_B5O_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB7l_6ExtendB4Y_E6extendINtB4k_3MapINtBa_8IntoIterB1X_KB8g_EB6d_EE0E0E0E0B3w_E0CsfcROwRM8ZtH_11polars_plan.exit.i.us.i unwind label %.split.loopexit.split-lp.i, !dbg !56773, !noalias !56755

_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE8try_folduNCINvMs0_NtNtBe_3ops9try_traitINtB3b_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB21_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6m_6SchemaB5O_uEINtNtNtB4o_6traits7collect12FromIteratorB1X_E9from_iterAB1X_j1_E0NCINvNvNtNtB7n_8iterator8Iterator8for_each4callB4Y_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB9j_8IndexMapB4Z_B5O_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB7l_6ExtendB4Y_E6extendINtB4k_3MapINtBa_8IntoIterB1X_KB8g_EB6d_EE0E0E0E0B3w_E0CsfcROwRM8ZtH_11polars_plan.exit.i.us.i: ; preds = %bb.b, %.noexc.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !56774, !noalias !56754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !56775, !noalias !56753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !56775, !noalias !56753
  br label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1X_8adapters3map8map_foldBT_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtBX_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB4B_6SchemaB44_uEINtNtB1V_7collect12FromIteratorBT_E9from_iterABT_B1N_E0NCINvNvB1R_8for_each4callB3e_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB72_8IndexMapB3f_B44_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB5A_6ExtendB3e_E6extendINtB2H_3MapBE_B4s_EE0E0E0ECsfcROwRM8ZtH_11polars_plan.exit, !dbg !56776

.split.loopexit.split-lp.i:                       ; preds = %bb.b, %.lr.ph.i.split.us.i, %.noexc.peel.i, %.lr.ph.i.split.preheader.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEj1_NtB4_11PartialDrop12partial_dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(80) %i.f, i64 noundef 1, i64 noundef %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_5array4iter8IntoIterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldKj1_EECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.c, !dbg !56777

bb.c:                                             ; preds = %.split.loopexit.split-lp.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !56778
  unreachable, !dbg !56778

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_5array4iter8IntoIterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldKj1_EECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %.split.loopexit.split-lp.i
  resume { ptr, i32 } %lpad.loopexit.split-lp.i, !dbg !56778

_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1X_8adapters3map8map_foldBT_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtBX_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB4B_6SchemaB44_uEINtNtB1V_7collect12FromIteratorBT_E9from_iterABT_B1N_E0NCINvNvB1R_8for_each4callB3e_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB72_8IndexMapB3f_B44_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB5A_6ExtendB3e_E6extendINtB2H_3MapBE_B4s_EE0E0E0ECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.a, %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE8try_folduNCINvMs0_NtNtBe_3ops9try_traitINtB3b_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB21_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6m_6SchemaB5O_uEINtNtNtB4o_6traits7collect12FromIteratorB1X_E9from_iterAB1X_j1_E0NCINvNvNtNtB7n_8iterator8Iterator8for_each4callB4Y_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB9j_8IndexMapB4Z_B5O_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB7l_6ExtendB4Y_E6extendINtB4k_3MapINtBa_8IntoIterB1X_KB8g_EB6d_EE0E0E0E0B3w_E0CsfcROwRM8ZtH_11polars_plan.exit.i.us.i
  %i.r = phi i64 [ 1, %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE8try_folduNCINvMs0_NtNtBe_3ops9try_traitINtB3b_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB21_5dtype8DataTypeEuNCINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6m_6SchemaB5O_uEINtNtNtB4o_6traits7collect12FromIteratorB1X_E9from_iterAB1X_j1_E0NCINvNvNtNtB7n_8iterator8Iterator8for_each4callB4Y_NCINvXsb_NtCse4dvU5uQ85g_8indexmap3mapINtB9j_8IndexMapB4Z_B5O_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtB7l_6ExtendB4Y_E6extendINtB4k_3MapINtBa_8IntoIterB1X_KB8g_EB6d_EE0E0E0E0B3w_E0CsfcROwRM8ZtH_11polars_plan.exit.i.us.i ], [ %i.g, %bb.a ], !dbg !56776 ; 2 uses
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEj1_NtB4_11PartialDrop12partial_dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(80) %i.f, i64 noundef %i.r, i64 noundef %i.r), !dbg !56779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !56780
  ret void, !dbg !56781
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterReKj1_ENCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB1E_23AmortizedColumnSelector15select_multipleB1r_AB1r_B1u_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB3t_8try_folduNCINvNvB3t_12try_for_each4callNtNtB1G_6column6ColumnINtNtNtBc_3ops12control_flow11ControlFlowB6V_ENcNtB7h_5Break0E0B7h_E0IB7i_B7h_EECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(72) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !56782 !guid !56853 {
bb.a:
  %.sroa.4.i.i.i.i.i = alloca [159 x i8], align 1 ; 6 uses
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = alloca [160 x i8], align 16              ; 11 uses
  %.sroa.4.i.i.i.i = alloca [79 x i8], align 1    ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !56872 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56854), !dbg !56873
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56855), !dbg !56873
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56856), !dbg !56874
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56857), !dbg !56874
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i), !dbg !56875
  %i.d = load i64, ptr %i.c, align 8, !dbg !56875, !alias.scope !56858, !noundef !2317 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !56876
  %i.f = load i64, ptr %i.e, align 8, !dbg !56876, !alias.scope !56858, !noundef !2317 ; 3 uses
  %i.g = icmp ule i64 %i.d, %i.f, !dbg !56875
  tail call void @llvm.assume(i1 %i.g), !dbg !56877
  %.not20.i.i = icmp eq i64 %i.d, %i.f, !dbg !56878
  br i1 %.not20.i.i, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterReKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB16_8adapters3map12map_try_foldBT_INtNtBa_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4t_B2S_EENCINvMNtB2W_10projectionNtB5o_23AmortizedColumnSelector15select_multipleBT_ABT_BW_E0NCINvXB1W_INtB1W_12GenericShuntINtB1U_3MapBE_B5i_EIB2x_NtNtBa_7convert10InfallibleB3J_EEB10_8try_folduNCINvNvB10_12try_for_each4callB2S_B57_NcNtB57_5Break0E0B57_E0E0B4s_ECsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i, !dbg !56878

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !56879
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 5 uses
  %.sroa.4.80..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i.i.i, i64 79 ; 2 uses
  store i64 1, ptr %i.c, align 8, !alias.scope !56858
  %.not.i.i = icmp eq i64 %i.f, 1
  %i.k = icmp eq i64 %i.d, 0, !dbg !56880
  tail call void @llvm.assume(i1 %i.k), !dbg !56881
  %i.l = load ptr, ptr %i.h, align 8, !dbg !56882, !alias.scope !56855, !noalias !56859, !nonnull !2317, !noundef !2317
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !56882
  %i.n = load i64, ptr %i.m, align 8, !dbg !56882, !alias.scope !56855, !noalias !56859, !noundef !2317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !56860
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i), !dbg !56883
  %.val.i.i.i.us.i = load ptr, ptr %1, align 8, !dbg !56884, !noalias !56861, !nonnull !2317, !align !2419, !noundef !2317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !56885, !noalias !56862
  call void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB2_23AmortizedColumnSelector6select(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val.i.i.i.us.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.n), !dbg !56886, !noalias !56863
  %i.o = load i64, ptr %i.a, align 8, !dbg !56887, !range !2439, !noalias !56862, !noundef !2317
  %.not.i.i.i.i.us.i = icmp eq i64 %i.o, 18, !dbg !56887 ; 2 uses
  br i1 %.not.i.i, label %.lr.ph.i.split.us.i, label %.lr.ph.i.split.i

.lr.ph.i.split.us.i:                              ; preds = %.lr.ph.i.i
  br i1 %.not.i.i.i.i.us.i, label %_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.i.i.i.us.i, label %_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.thread.i.i.i.i, !dbg !56888

_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.i.i.i.us.i: ; preds = %.lr.ph.i.split.us.i
  %i.p = load ptr, ptr %i.j, align 8, !dbg !56889, !noalias !56862, !nonnull !2317, !align !3103, !noundef !2317
  call fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(160) %i.b, ptr noundef nonnull align 16 %i.p), !dbg !56890, !noalias !56864
  %.sroa.0.0.copyload.pr.i.i.i.us.i = load i8, ptr %i.b, align 16, !dbg !56883, !noalias !56861 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !56891, !noalias !56862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.0..sroa_idx.i.i.i.i, i64 79, i1 false), !dbg !56883, !noalias !56861
  %i.q = icmp eq i8 %.sroa.0.0.copyload.pr.i.i.i.us.i, 32, !dbg !56892
  br i1 %i.q, label %.loopexit.i.i, label %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitReEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_INtNtBe_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBe_3ops12control_flow11ControlFlowIB4W_B3l_EENCINvMNtB3p_10projectionNtB5R_23AmortizedColumnSelector15select_multipleB1X_AB1X_j1_E0NCINvXB2i_INtB2i_12GenericShuntINtB2g_3MapINtBa_8IntoIterB1X_KB74_EB5L_EIB30_NtNtBe_7convert10InfallibleB4c_EENtNtNtB2k_6traits8iterator8Iterator8try_folduNCINvNvB8V_12try_for_each4callB3l_B5A_NcNtB5A_5Break0E0B5A_E0E0B4V_E0CsfcROwRM8ZtH_11polars_plan.exit.i.us.i, !dbg !56893

_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitReEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_INtNtBe_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBe_3ops12control_flow11ControlFlowIB4W_B3l_EENCINvMNtB3p_10projectionNtB5R_23AmortizedColumnSelector15select_multipleB1X_AB1X_j1_E0NCINvXB2i_INtB2i_12GenericShuntINtB2g_3MapINtBa_8IntoIterB1X_KB74_EB5L_EIB30_NtNtBe_7convert10InfallibleB4c_EENtNtNtB2k_6traits8iterator8Iterator8try_folduNCINvNvB8V_12try_for_each4callB3l_B5A_NcNtB5A_5Break0E0B5A_E0E0B4V_E0CsfcROwRM8ZtH_11polars_plan.exit.i.us.i: ; preds = %_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.i.i.i.us.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.0..sroa_idx.i.i.i.i, i64 79, i1 false), !dbg !56894, !noalias !56865
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(80) %.sroa.4.80..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(80) %i.i, i64 80, i1 false), !dbg !56895, !noalias !56865
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i), !dbg !56896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !56897, !noalias !56860
  %.not.i.i.us.i = icmp eq i8 %.sroa.0.0.copyload.pr.i.i.i.us.i, 33, !dbg !56898
  br i1 %.not.i.i.us.i, label %_RINvXs2_NtNtCscgRAwXFJnXP_4core5array4iterINtB6_8IntoIterReKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB16_8adapters3map12map_try_foldBT_INtNtBa_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4t_B2S_EENCINvMNtB2W_10projectionNtB5o_23AmortizedColumnSelector15select_multipleBT_ABT_BW_E0NCINvXB1W_INtB1W_12GenericShuntINtB1U_3MapBE_B5i_EIB2x_NtNtBa_7convert10InfallibleB3J_EEB10_8try_folduNCINvNvB10_12try_for_each4callB2S_B57_NcNtB57_5Break0E0B57_E0E0B4s_ECsfcROwRM8ZtH_11polars_plan.exit, label %.loopexit13.i.i, !dbg !56899

.lr.ph.i.split.i:                                 ; preds = %.lr.ph.i.i
  br i1 %.not.i.i.i.i.us.i, label %_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.i.i.i.preheader.i, label %_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.thread.i.i.i.i, !dbg !56888

_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.i.i.i.preheader.i: ; preds = %.lr.ph.i.split.i
  %i.r = load ptr, ptr %i.j, align 8, !dbg !56889, !noalias !56862, !nonnull !2317, !align !3103, !noundef !2317
  call fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(160) %i.b, ptr noundef nonnull align 16 %i.r), !dbg !56890, !noalias !56864
  %.sroa.0.0.copyload.pr.i.i.i.i = load i8, ptr %i.b, align 16, !dbg !56883, !noalias !56861 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !56891, !noalias !56862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.0..sroa_idx.i.i.i.i, i64 79, i1 false), !dbg !56883, !noalias !56861
  %i.s = icmp eq i8 %.sroa.0.0.copyload.pr.i.i.i.i, 32, !dbg !56892
  br i1 %i.s, label %.loopexit.i.i, label %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitReEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_INtNtBe_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBe_3ops12control_flow11ControlFlowIB4W_B3l_EENCINvMNtB3p_10projectionNtB5R_23AmortizedColumnSelector15select_multipleB1X_AB1X_j1_E0NCINvXB2i_INtB2i_12GenericShuntINtB2g_3MapINtBa_8IntoIterB1X_KB74_EB5L_EIB30_NtNtBe_7convert10InfallibleB4c_EENtNtNtB2k_6traits8iterator8Iterator8try_folduNCINvNvB8V_12try_for_each4callB3l_B5A_NcNtB5A_5Break0E0B5A_E0E0B4V_E0CsfcROwRM8ZtH_11polars_plan.exit.i.i, !dbg !56893

_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.thread.i.i.i.i: ; preds = %.lr.ph.i.split.i, %.lr.ph.i.split.us.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !56900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.t, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !56901, !noalias !56861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !56891, !noalias !56862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.0..sroa_idx.i.i.i.i, i64 79, i1 false), !dbg !56883, !noalias !56861
  br label %.loopexit.i.i, !dbg !56893

.loopexit.i.i:                                    ; preds = %_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.thread.i.i.i.i, %_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.i.i.i.preheader.i, %_RNCINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame10projectionNtB5_23AmortizedColumnSelector15select_multipleReAB1D_j1_E0CsfcROwRM8ZtH_11polars_plan.exit.i.i.i.us.i
  %i.u = load i64, ptr %3, align 8, !dbg !56902, !range !2439, !alias.scope !56866, !noalias !56867, !noundef !2317
  %i.v = icmp eq i64 %i.u, 18, !dbg !56902
  br i1 %i.v, label %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitReEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_INtNtBe_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBe_3ops12control_flow11ControlFlowIB4W_B3l_EENCINvMNtB3p_10projectionNtB5R_23AmortizedColumnSelector15select_multipleB1X_AB1X_j1_E0NCINvXB2i_INtB2i_12GenericShuntINtB2g_3MapINtBa_8IntoIterB1X_KB74_EB5L_EIB30_NtNtBe_7convert10InfallibleB4c_EENtNtNtB2k_6traits8iterator8Iterator8try_folduNCINvNvB8V_12try_for_each4callB3l_B5A_NcNtB5A_5Break0E0B5A_E0E0B4V_E0CsfcROwRM8ZtH_11polars_plan.exit.thread.i.i, label %bb.b, !dbg !56902

bb.b:                                             ; preds = %.loopexit.i.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %3)
          to label %_RNCINvMs6_NtNtNtCscgRAwXFJnXP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitReEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_INtNtBe_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBe_3ops12control_flow11ControlFlowIB4W_B3l_EENCINvMNtB3p_10projectionNtB5R_23AmortizedColumnSelector15select_multipleB1X_AB1X_j1_E0NCINvXB2i_INtB2i_12GenericShuntINtB2g_3MapINtBa_8IntoIterB1X_KB74_EB5L_EIB30_NtNtBe_7convert10InfallibleB4c_EENtNtNtB2k_6traits8iterator8Iterator8try_folduNCINvNvB8V_12try_for_each4callB3l_B5A_NcNtB5A_5Break0E0B5A_E0E0B4V_E0CsfcROwRM8ZtH_11polars_plan.exit.thread.i.i unwind label %bb.c, !dbg !56903, !noalias !56868

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %.sroa.4.8..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i.i, i64 7, !dbg !56904
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 1 dereferenceable(72) %.sroa.4.8..sroa_idx.i.i.i.i, i64 72, i1 false), !dbg !56904, !noalias !56869
  resume { ptr, i32 } %i.w, !dbg !56905
end_hunk_0
