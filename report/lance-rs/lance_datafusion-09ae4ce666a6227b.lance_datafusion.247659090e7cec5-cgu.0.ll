Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_exprB1m_:bb.a
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !83133, !inline_history !83077
  unreachable

bb.af:                                            ; preds = %.body.i1.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %bb.aj unwind label %bb.ae, !noalias !83133, !inline_history !83077

_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB2H_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr00ENtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvXso_B6e_IB6c_INtB1b_3VecB5s_EB6Y_EINtNtNtB4_6traits7collect12FromIteratorIB6c_B5s_B6Y_EE9from_iterBQ_E0B8f_EB3Y_.exit.i: ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !83102
  %i.cc = load i64, ptr %i.m, align 16, !range !335, !alias.scope !83134, !noalias !83135, !noundef !330
  %i.cd = icmp eq i64 %i.cc, -1
  br i1 %i.cd, label %bb.al, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB2H_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr00ENtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvXso_B6e_IB6c_INtB1b_3VecB5s_EB6Y_EINtNtNtB4_6traits7collect12FromIteratorIB6c_B5s_B6Y_EE9from_iterBQ_E0B8f_EB3Y_.exit.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %bb.al unwind label %bb.ah, !noalias !83135, !inline_history !83081

bb.ah:                                            ; preds = %bb.ag
  %i.ce = landingpad { ptr, i32 }
          cleanup
  store i64 %i.bi, ptr %i.m, align 16, !noalias !83135
  %.sroa.514.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.cf = extractelement <2 x i64> %i.bl, i64 1
  store i64 %i.cf, ptr %.sroa.514.0..8.val.sroa_idx.i.i.i, align 8, !noalias !83130
  %.sroa.685.sroa.6.0..sroa.514.0..8.val.sroa_idx.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.4122.sroa.4.0.copyload, ptr %.sroa.685.sroa.6.0..sroa.514.0..8.val.sroa_idx.i.i.i.sroa_idx, align 16, !noalias !83130
  %.sroa.685.sroa.7.0..sroa.514.0..8.val.sroa_idx.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.cg = extractelement <2 x i64> %i.bm, i64 0
  store i64 %i.cg, ptr %.sroa.685.sroa.7.0..sroa.514.0..8.val.sroa_idx.i.i.i.sroa_idx, align 8, !noalias !83130
  %.sroa.616.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.ch = extractelement <2 x i64> %i.bm, i64 1
  store i64 %i.ch, ptr %.sroa.616.0..8.val.sroa_idx.i.i.i, align 16, !noalias !83135
  %i.ci = ptrtoint ptr %.sroa.669.0359 to i64
  %i.cj = ptrtoint ptr %i.o to i64
  %i.ck = sub nuw i64 %i.ci, %i.cj
  %i.cl = udiv exact i64 %i.ck, 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %i.cl)
          to label %.body31 unwind label %bb.ai, !noalias !83135, !inline_history !83081

bb.ai:                                            ; preds = %bb.ah
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !83135, !inline_history !83081
  unreachable

bb.aj:                                            ; preds = %bb.ac, %.body.i.i.i, %.body.i1.i, %bb.af
  %eh.lpad-body.i.i.ph = phi { ptr, i32 } [ %eh.lpad-body.i2.i, %bb.af ], [ %i.bt, %.body.i.i.i ], [ %i.bt, %bb.ac ], [ %eh.lpad-body.i2.i, %.body.i1.i ]
  %i.cn = ptrtoint ptr %.sroa.669.0359 to i64
  %i.co = ptrtoint ptr %i.o to i64
  %i.cp = sub nuw i64 %i.cn, %i.co
  %i.cq = udiv exact i64 %i.cp, 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %i.cq)
          to label %.body31 unwind label %bb.ak, !noalias !83136, !inline_history !83081

bb.ak:                                            ; preds = %bb.aj
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !83136, !inline_history !83081
  unreachable

.body31:                                          ; preds = %bb.ah, %bb.aj, %bb.am
  %.pn.i.i = phi { ptr, i32 } [ %i.dc, %bb.am ], [ %eh.lpad-body.i.i.ph, %bb.aj ], [ %i.ce, %bb.ah ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4iter8adapters12GenericShuntINtNtBE_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtB1y_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEENCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB3e_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr0EINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB4v_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.l) #73
          to label %.body unwind label %bb.an, !noalias !83137, !inline_history !83082

bb.al:                                            ; preds = %bb.ag, %_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB2H_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr00ENtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvXso_B6e_IB6c_INtB1b_3VecB5s_EB6Y_EINtNtNtB4_6traits7collect12FromIteratorIB6c_B5s_B6Y_EE9from_iterBQ_E0B8f_EB3Y_.exit.i
  store <2 x i64> %i.bl, ptr %i.m, align 16, !noalias !83130
  %.sroa.685.sroa.6.0..sroa.514.0..8.val.sroa_idx15.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.4122.sroa.4.0.copyload, ptr %.sroa.685.sroa.6.0..sroa.514.0..8.val.sroa_idx15.i.i.i.sroa_idx, align 16, !noalias !83130
  %.sroa.685.sroa.7.0..sroa.514.0..8.val.sroa_idx15.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store <2 x i64> %i.bm, ptr %.sroa.685.sroa.7.0..sroa.514.0..8.val.sroa_idx15.i.i.i.sroa_idx, align 8, !noalias !83130
  br label %_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec16in_place_collectINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtBS_3map3MapINtNtB7_9into_iter8IntoIterINtB7_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEENCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB3k_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr0EINtNtBW_6result6ResultNtNtBW_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEINtB5_18SpecInPlaceCollectIB2p_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBP_E16collect_in_placeB4B_.exit.i

_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec16in_place_collectINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtBS_3map3MapINtNtB7_9into_iter8IntoIterINtB7_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEENCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB3k_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr0EINtNtBW_6result6ResultNtNtBW_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEINtB5_18SpecInPlaceCollectIB2p_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBP_E16collect_in_placeB4B_.exit.i: ; preds = %_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB2H_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr00ENtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvXso_B6e_IB6c_INtB1b_3VecB5s_EB6Y_EINtNtNtB4_6traits7collect12FromIteratorIB6c_B5s_B6Y_EE9from_iterBQ_E0B8f_EB3Y_.exit.i.thread, %bb.a, %bb.al
  %.sroa.669.0290 = phi ptr [ %.sroa.669.0359, %bb.al ], [ %i.o, %bb.a ], [ %i.s, %_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB2H_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr00ENtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvXso_B6e_IB6c_INtB1b_3VecB5s_EB6Y_EINtNtNtB4_6traits7collect12FromIteratorIB6c_B5s_B6Y_EE9from_iterBQ_E0B8f_EB3Y_.exit.i.thread ]
  %.val2.i.i192257 = phi ptr [ %i.aa, %bb.al ], [ %i.o, %bb.a ], [ %i.s, %_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB2H_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr00ENtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvXso_B6e_IB6c_INtB1b_3VecB5s_EB6Y_EINtNtNtB4_6traits7collect12FromIteratorIB6c_B5s_B6Y_EE9from_iterBQ_E0B8f_EB3Y_.exit.i.thread ] ; 2 uses
  %i.cs = ptrtoint ptr %.sroa.669.0290 to i64
  %i.ct = ptrtoint ptr %i.o to i64
  %i.cu = sub nuw i64 %i.cs, %i.ct
  %i.cv = udiv exact i64 %i.cu, 24                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !83138
  store ptr %i.o, ptr %i.k, align 8, !noalias !83138
  %i.cw = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.cv, ptr %i.cw, align 8, !noalias !83138
  %i.cx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.t, ptr %i.cx, align 8, !noalias !83138
  call void @llvm.experimental.noalias.scope.decl(metadata !83139), !noalias !83140
  %i.cy = ptrtoint ptr %i.s to i64
  %i.cz = ptrtoint ptr %.val2.i.i192257 to i64
  %i.da = sub nuw i64 %i.cy, %i.cz
  %i.db = udiv exact i64 %i.da, 24
  store i64 0, ptr %.sroa.551.0..sroa_idx, align 8, !alias.scope !83141, !noalias !83142
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8, !alias.scope !83141, !noalias !83142
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.450.0..sroa_idx, align 8, !alias.scope !83141, !noalias !83142
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.652.0..sroa_idx, align 8, !alias.scope !83141, !noalias !83142
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 %.val2.i.i192257, i64 noundef %i.db)
          to label %bb.ao unwind label %bb.am, !noalias !83143, !inline_history !83086

bb.am:                                            ; preds = %_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec16in_place_collectINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtBS_3map3MapINtNtB7_9into_iter8IntoIterINtB7_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEENCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB3k_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr0EINtNtBW_6result6ResultNtNtBW_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEINtB5_18SpecInPlaceCollectIB2p_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBP_E16collect_in_placeB4B_.exit.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropINtBG_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEIB1M_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.k) #73
          to label %.body31 unwind label %bb.an, !noalias !83137, !inline_history !83082

bb.an:                                            ; preds = %bb.am, %.body31
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !83137, !inline_history !83082
  unreachable

.body:                                            ; preds = %.body31
  %i.de = load i64, ptr %i.m, align 16, !range !335, !noalias !83095, !noundef !330
  %.not271 = icmp eq i64 %i.de, -1
  br i1 %.not271, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.au

bb.ao:                                            ; preds = %_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec16in_place_collectINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtBS_3map3MapINtNtB7_9into_iter8IntoIterINtB7_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEENCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr12grouping_setINtNtB3k_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE25sql_grouping_sets_to_expr0EINtNtBW_6result6ResultNtNtBW_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEINtB5_18SpecInPlaceCollectIB2p_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBP_E16collect_in_placeB4B_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !83138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !83096
  %i.df = load i64, ptr %i.m, align 16, !range !335, !noalias !83095, !noundef !330 ; 2 uses
  %.not.not.i = icmp eq i64 %i.df, -1
  br i1 %.not.not.i, label %bb.aw, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.458.sroa.0.0.copyload = load i64, ptr %.sroa.458.0..sroa_idx, align 8, !noalias !83095
  %.sroa.458.sroa.4.0..sroa.458.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.458.sroa.4.0.copyload = load ptr, ptr %.sroa.458.sroa.4.0..sroa.458.0..sroa_idx.sroa_idx, align 16, !noalias !83095
  %.sroa.458.sroa.5.0..sroa.458.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.dg = load <2 x i64>, ptr %.sroa.458.sroa.5.0..sroa.458.0..sroa_idx.sroa_idx, align 8, !noalias !83095
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %i.cv) #74
          to label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecIBw_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.aq, !noalias !83144, !inline_history !83091

bb.aq:                                            ; preds = %bb.ap
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = icmp eq i64 %i.t, 0
  br i1 %i.di, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dj = mul nuw i64 %i.t, 24
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !83145, !inline_history !83092
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecIBw_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.ap
  %i.dk = icmp eq i64 %i.t, 0
  br i1 %i.dk, label %bb.av, label %bb.as

bb.as:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecIBw_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.dl = mul nuw i64 %i.t, 24
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef %i.dl, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !83145, !inline_history !83092
  br label %bb.av

bb.at:                                            ; preds = %bb.au
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !83095, !inline_history !83093
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.aq, %bb.ar, %bb.au, %.body
  %.pn.i268 = phi { ptr, i32 } [ %.pn.i.i, %.body ], [ %.pn.i.i, %bb.au ], [ %i.dh, %bb.ar ], [ %i.dh, %bb.aq ]
  resume { ptr, i32 } %.pn.i268

bb.au:                                            ; preds = %.body
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.at, !noalias !83095

bb.av:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecIBw_NtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !83095
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.df, ptr %i.dn, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.458.sroa.0.0.copyload, ptr %.sroa.425.0..sroa_idx, align 16
  %.sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.458.sroa.4.0.copyload, ptr %.sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx, align 8
  %.sroa.425.sroa.5.0..sroa.425.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.dg, ptr %.sroa.425.sroa.5.0..sroa.425.0..sroa_idx.sroa_idx, align 16
  store i64 -2, ptr %0, align 16
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !83095
  store i64 33, ptr %0, align 16
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.t, ptr %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx, align 16
  %.sroa.55.sroa.5.sroa.6.0..sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.o, ptr %.sroa.55.sroa.5.sroa.6.0..sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.55.sroa.5.sroa.7.0..sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.cv, ptr %.sroa.55.sroa.5.sroa.7.0..sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx.sroa_idx, align 16
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE11parse_valueB1e_(ptr dead_on_unwind noalias noundef nonnull writable align 16 captures(none) dereferenceable(112) %0, i8 %.8.val, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 1152921504606846976) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !83261 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 2 uses
  %i.z = alloca [112 x i8], align 16              ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [112 x i8], align 16             ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 2 uses
  %i.aj = alloca [112 x i8], align 16             ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 8 uses
  %i.an = alloca [24 x i8], align 8               ; 11 uses
  %i.ao = alloca [112 x i8], align 16             ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = load i64, ptr %1, align 8, !range !545, !noundef !330 ; 13 uses
  %i.ar = icmp ne i64 %i.aq, -9223372036854775806
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = xor i64 %i.aq, -9223372036854775808     ; 11 uses
  %i.at = icmp slt i64 %i.aq, 0
  %i.au = select i1 %i.at, i64 %i.as, i64 2
  switch i64 %i.au, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.bh
    i64 2, label %bb.d
    i64 5, label %bb.i
    i64 18, label %bb.n
    i64 19, label %bb.bh
    i64 20, label %bb.cf
    i64 21, label %bb.o
    i64 22, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %1, ptr %i.v, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXsn_NtNtCs40MM8ukkVQd_9sqlparser3ast5valueNtB5_5ValueNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noundef nonnull @581, ptr noundef nonnull %i.v)
          to label %bb.ci unwind label %bb.bg, !noalias !83262

bb.c:                                             ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.av, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx1, align 8, !nonnull !330, !noundef !330 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  invoke fastcc void @_RNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE16parse_sql_numberB1e_(ptr noalias noundef align 16 captures(address) dereferenceable(112) %0, i8 %.8.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload, i64 noundef %.sroa.8.0.copyload, i1 noundef zeroext false)
          to label %bb.be unwind label %bb.bc

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.410.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.410.0.copyload = load i64, ptr %.sroa.410.0..sroa_idx11, align 8 ; 4 uses
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.613.0.copyload = load ptr, ptr %.sroa.613.0..sroa_idx, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  invoke void @_RNvXs_NtCs1Jc0oVeks7E_15datafusion_expr7literalNtNtCs40k4W9msRzi_5alloc6string6StringNtB4_7Literal3lit(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83263)
  %.val.i.i = load i64, ptr %i.ab, align 8, !alias.scope !83264 ; 2 uses
  %i.ax = icmp eq i64 %.val.i.i, 0
  br i1 %i.ax, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.val1.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !83264, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83265
  br label %.body

bb.g:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !83266)
  %.val.i1.i = load i64, ptr %i.ab, align 8, !alias.scope !83267 ; 2 uses
  %i.az = icmp eq i64 %.val.i1.i, 0
  br i1 %i.az, label %_RINvNtCs1Jc0oVeks7E_15datafusion_expr7literal3litNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.val1.i2.i = load ptr, ptr %i.ba, align 8, !alias.scope !83267, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i, i64 noundef %.val.i1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83268
  br label %_RINvNtCs1Jc0oVeks7E_15datafusion_expr7literal3litNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_RNvXs_NtCs1Jc0oVeks7E_15datafusion_expr7literalNtNtCs40k4W9msRzi_5alloc6string6StringNtB4_7Literal3lit(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa)
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83269)
  %.val.i.i60 = load i64, ptr %i.aa, align 8, !alias.scope !83270 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i60, 0
  br i1 %i.bd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.val1.i.i61 = load ptr, ptr %i.be, align 8, !alias.scope !83270, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i61, i64 noundef %.val.i.i60, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83271
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit

bb.l:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !83272)
  %.val.i1.i63 = load i64, ptr %i.aa, align 8, !alias.scope !83273 ; 2 uses
  %i.bf = icmp eq i64 %.val.i1.i63, 0
  br i1 %i.bf, label %_RINvNtCs1Jc0oVeks7E_15datafusion_expr7literal3litNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit67, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.val1.i2.i64 = load ptr, ptr %i.bg, align 8, !alias.scope !83273, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i64, i64 noundef %.val.i1.i63, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83274
  br label %_RINvNtCs1Jc0oVeks7E_15datafusion_expr7literal3litNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit67

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !330, !noundef !330
  %i.bk = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !330
  invoke void @_RNvNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5value22try_decode_hex_literal(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bj, i64 noundef %i.bl)
          to label %bb.bq unwind label %bb.bp

bb.o:                                             ; preds = %bb.a
  store i64 6, ptr %0, align 16
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 2, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 16
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit75

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83276)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83277)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !83276, !nonnull !330, !noundef !330 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !83276, !noundef !330 ; 5 uses
  %.not.i.i = icmp ugt i64 %i.bq, 1
  br i1 %.not.i.i, label %bb.q, label %.split.i.i

.split.i.i:                                       ; preds = %bb.p
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %.thread168.thread.i, label %.split.us.i.invoke.i

bb.q:                                             ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 1 ; 3 uses
  %i.bt = load i8, ptr %i.bs, align 1, !alias.scope !83278, !noalias !83279, !noundef !330 ; 3 uses
  %i.bu = icmp sgt i8 %i.bt, -65
  br i1 %i.bu, label %bb.s, label %.split.us.i.invoke.i

bb.r:                                             ; preds = %.loopexit180.i, %.loopexit.i, %.split.us.i.invoke.i, %_RNvMsv_NtCscI6d9CVNmLh_4core3numj16from_ascii_radix.exit.thread171.i
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i68
end_hunk_0
begin_hunk_1_@_RNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE11parse_valueB1e_:bb.a

.thread168.i:                                     ; preds = %bb.u, %.preheader56.i.i.preheader, %.lr.ph.i.i, %bb.t, %bb.t
  %i.cu = icmp eq i64 %3, 0
  br i1 %i.cu, label %bb.aq, label %.lr.ph.i117.i

.thread168.thread.i:                              ; preds = %.split.i.i
  %i.cv = icmp eq i64 %3, 0
  br i1 %i.cv, label %bb.aq, label %.lr.ph.split.i.thread.i

.lr.ph.split.i.thread.i:                          ; preds = %.thread168.thread.i
  %.idx215.i = shl nuw nsw i64 %3, 3
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 %.idx215.i
  br label %.lr.ph.split.split.us.i.i

_RNvMsv_NtCscI6d9CVNmLh_4core3numj16from_ascii_radix.exit.i: ; preds = %.preheader56.i.i, %bb.v
  %.sroa.12144.0.i = phi i64 [ %i.ct, %bb.v ], [ %i.cj, %.preheader56.i.i ] ; 2 uses
  %i.cx = icmp eq i64 %.sroa.12144.0.i, 0
  br i1 %i.cx, label %_RNvMsv_NtCscI6d9CVNmLh_4core3numj16from_ascii_radix.exit.thread171.i, label %bb.w

_RNvMsv_NtCscI6d9CVNmLh_4core3numj16from_ascii_radix.exit.thread171.i: ; preds = %_RNvMsv_NtCscI6d9CVNmLh_4core3numj16from_ascii_radix.exit.i, %.preheader.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !83279
  store ptr %i.an, ptr %i.p, align 8, !noalias !83279
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !83279
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @585, ptr noundef nonnull %i.p)
          to label %bb.y unwind label %bb.r, !noalias !83281

bb.w:                                             ; preds = %_RNvMsv_NtCscI6d9CVNmLh_4core3numj16from_ascii_radix.exit.i
  %i.cy = add i64 %.sroa.12144.0.i, -1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !83279
  %i.cz = icmp ult i64 %i.cy, %3
  br i1 %i.cz, label %bb.ag, label %bb.am

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit106.i: ; preds = %bb.aa, %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !83282)
  %.val.i.i69 = load i64, ptr %i.r, align 8, !alias.scope !83282, !noalias !83279 ; 2 uses
  %i.da = icmp eq i64 %.val.i.i69, 0
  br i1 %i.da, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i68, label %bb.x

bb.x:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit106.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i.i70 = load ptr, ptr %i.db, align 8, !alias.scope !83282, !noalias !83279, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i70, i64 noundef %.val.i.i69, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83283
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i68

bb.y:                                             ; preds = %_RNvMsv_NtCscI6d9CVNmLh_4core3numj16from_ascii_radix.exit.thread171.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !83279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !83279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !83279
  store i64 0, ptr %i.o, align 8, !noalias !83279
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !83279
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !83279
  store ptr %i.r, ptr %i.n, align 8, !noalias !83279
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !83279
  %i.dc = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %i.dc, align 8, !noalias !83279
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.442.0..sroa_idx.i, align 8, !noalias !83279
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noundef nonnull @184, ptr noundef nonnull %i.n)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit103.i unwind label %bb.z, !noalias !83284

bb.z:                                             ; preds = %bb.y
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83285)
  %.val.i104.i = load i64, ptr %i.o, align 8, !alias.scope !83285, !noalias !83279 ; 2 uses
  %i.de = icmp eq i64 %.val.i104.i, 0
  br i1 %i.de, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit106.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val1.i105.i = load ptr, ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !83285, !noalias !83279, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i105.i, i64 noundef %.val.i104.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83286
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit106.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit103.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !83279
  call void @llvm.experimental.noalias.scope.decl(metadata !83287)
  %.val.i107.i = load i64, ptr %i.o, align 8, !alias.scope !83287, !noalias !83279 ; 2 uses
  %i.df = icmp eq i64 %.val.i107.i, 0
  br i1 %i.df, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit109.i, label %bb.ab

bb.ab:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit103.i
  %.val1.i108.i = load ptr, ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !83287, !noalias !83279, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i108.i, i64 noundef %.val.i107.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83288
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit109.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit109.i: ; preds = %bb.ab, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit103.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !83279
  call void @llvm.experimental.noalias.scope.decl(metadata !83289)
  %.val.i110.i = load i64, ptr %i.r, align 8, !alias.scope !83289, !noalias !83279 ; 2 uses
  %i.dg = icmp eq i64 %.val.i110.i, 0
  br i1 %i.dg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit112.i, label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit109.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i111.i = load ptr, ptr %i.dh, align 8, !alias.scope !83289, !noalias !83279, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i111.i, i64 noundef %.val.i110.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83290
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit112.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit112.i: ; preds = %bb.ac, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit109.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !83279
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !83291
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.di, align 8, !alias.scope !83275
  store i64 -2, ptr %0, align 16, !alias.scope !83275
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ay, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit140.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit112.i
  call void @llvm.experimental.noalias.scope.decl(metadata !83292)
  %.val.i113.i = load i64, ptr %i.an, align 8, !alias.scope !83293 ; 2 uses
  %i.dj = icmp eq i64 %.val.i113.i, 0
  br i1 %i.dj, label %bb.cg, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.val1.i114.i = load ptr, ptr %i.bn, align 8, !alias.scope !83293, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i114.i, i64 noundef %.val.i113.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83294
  br label %bb.cg

bb.af:                                            ; preds = %bb.al
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !83295
  unreachable

bb.ag:                                            ; preds = %bb.w
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cy
  %i.dm = load ptr, ptr %i.dl, align 8, !alias.scope !83277, !noundef !330 ; 3 uses
  %.not85.i = icmp eq ptr %i.dm, null
  br i1 %.not85.i, label %bb.am, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dn = atomicrmw add ptr %i.dm, i64 1 monotonic, align 8, !noalias !83279
  %i.do = icmp slt i64 %i.dn, 0
  br i1 %i.do, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  tail call void @llvm.trap()
  unreachable

bb.aj:                                            ; preds = %bb.an
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83296)
  %i.dq = load ptr, ptr %i.d, align 8, !alias.scope !83296, !noalias !83279, !noundef !330 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i68, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ds = atomicrmw add ptr %i.dq, i64 -1 release, align 8, !noalias !83297
  %i.dt = icmp eq i64 %i.ds, 1
  br i1 %i.dt, label %bb.al, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i68

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i68 unwind label %bb.af, !noalias !83295

bb.am:                                            ; preds = %bb.ah, %bb.ag, %bb.w
  %.sink.i = phi ptr [ null, %bb.w ], [ null, %bb.ag ], [ %i.dm, %bb.ah ] ; 2 uses
  store ptr %.sink.i, ptr %i.d, align 8, !noalias !83279
  %i.du = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !83279 ; 2 uses
  %i.dv = icmp ult i64 %i.du, 6
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = icmp samesign ugt i64 %i.du, 3
  br i1 %i.dw, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !83279
  store ptr %i.an, ptr %i.c, align 8, !noalias !83279
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.473.0..sroa_idx.i, align 8, !noalias !83279
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.dx, align 8, !noalias !83279
  %.sroa.477.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXsR_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEENtNtB7_3fmt5Debug3fmtCsc85D0lJ81Z_16lance_datafusion, ptr %.sroa.477.0..sroa_idx.i, align 8, !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !83298
  store i64 0, ptr %i.b, align 8, !noalias !83298
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @587, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 27, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @288, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 108, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @587, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 27, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 144, ptr %.sroa.11.0..sroa_idx.i.i.i, align 4, !noalias !83298
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @586, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !83298
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.c, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !83298
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.ap unwind label %bb.aj, !noalias !83299

bb.ao:                                            ; preds = %bb.ap, %bb.am
  %i.dy = phi ptr [ %.sink.i, %bb.am ], [ %.pre.i, %bb.ap ]
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.418.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false), !alias.scope !83300
  store i64 34, ptr %0, align 16, !alias.scope !83275
  %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.dy, ptr %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx.i, align 16, !alias.scope !83275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !83279
  br label %bb.cg

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !83298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !83279
  %.pre.i = load ptr, ptr %i.d, align 8, !noalias !83279
  br label %bb.ao

bb.aq:                                            ; preds = %.thread168.thread.i, %.thread168.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false)
  store i64 34, ptr %0, align 16, !alias.scope !83275
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 16, !alias.scope !83275
  br label %bb.cg

.lr.ph.i117.i:                                    ; preds = %.thread168.i
  %.idx.i = shl nuw nsw i64 %3, 3
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us.i.i, %.lr.ph.i117.i
  %.sroa.02.013.us.i.i = phi i64 [ %i.ei, %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us.i.i ], [ 0, %.lr.ph.i117.i ] ; 2 uses
  %i.ea = phi ptr [ %i.eb, %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us.i.i ], [ %2, %.lr.ph.i117.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %.val7.us.i.i = load ptr, ptr %i.ea, align 8, !alias.scope !83277, !noalias !83301, !noundef !330 ; 3 uses
  %.not.i.us.i.i = icmp eq ptr %.val7.us.i.i, null
  br i1 %.not.i.us.i.i, label %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.split.us.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %.val7.us.i.i, i64 32
  %i.ed = load i64, ptr %i.ec, align 8, !noalias !83302, !noundef !330
  %i.ee = icmp eq i64 %i.ed, %i.bw
  br i1 %i.ee, label %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.us.i.i, label %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us.i.i

_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.us.i.i: ; preds = %bb.ar
  %i.ef = getelementptr inbounds nuw i8, ptr %.val7.us.i.i, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !83302, !nonnull !330, !noundef !330
  %bcmp.i.i.us.i.i = tail call i32 @bcmp(ptr nonnull %i.eg, ptr nonnull readonly %i.bs, i64 %i.bw), !noalias !83302
  %i.eh = icmp eq i32 %bcmp.i.i.us.i.i, 0
  br i1 %i.eh, label %.loopexit.i, label %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us.i.i

_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us.i.i: ; preds = %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.us.i.i, %bb.ar, %.lr.ph.split.us.i.i
  %i.ei = add nuw nsw i64 %.sroa.02.013.us.i.i, 1
  %i.ej = icmp eq ptr %i.eb, %i.dz
  br i1 %i.ej, label %.loopexit180.i, label %.lr.ph.split.us.i.i

.lr.ph.split.split.us.i.i:                        ; preds = %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us30.i.i, %.lr.ph.split.i.thread.i
  %.sroa.02.013.us25.i.i = phi i64 [ %i.ep, %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us30.i.i ], [ 0, %.lr.ph.split.i.thread.i ] ; 2 uses
  %i.ek = phi ptr [ %i.el, %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us30.i.i ], [ %2, %.lr.ph.split.i.thread.i ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 2 uses
  %.val7.us26.i.i = load ptr, ptr %i.ek, align 8, !alias.scope !83277, !noalias !83301, !noundef !330 ; 2 uses
  %.not.i.us27.i.i = icmp eq ptr %.val7.us26.i.i, null
  br i1 %.not.i.us27.i.i, label %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us30.i.i, label %.split.i.i.i.us.i.i

.split.i.i.i.us.i.i:                              ; preds = %.lr.ph.split.split.us.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %.val7.us26.i.i, i64 32
  %i.en = load i64, ptr %i.em, align 8, !noalias !83302, !noundef !330
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %.loopexit.i, label %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us30.i.i

_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us30.i.i: ; preds = %.split.i.i.i.us.i.i, %.lr.ph.split.split.us.i.i
  %i.ep = add nuw nsw i64 %.sroa.02.013.us25.i.i, 1
  %i.eq = icmp eq ptr %i.el, %i.cw
  br i1 %i.eq, label %.loopexit180.i, label %.lr.ph.split.split.us.i.i

.split.us.i.invoke.i:                             ; preds = %bb.q, %.split.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef %i.bq, i64 noundef 1, i64 noundef %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @584) #72
          to label %.split.us.i.cont.i unwind label %bb.r, !noalias !83302

.split.us.i.cont.i:                               ; preds = %.split.us.i.invoke.i
  unreachable

.loopexit.i:                                      ; preds = %.split.i.i.i.us.i.i, %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.us.i.i
  %.us-phi21.i.i = phi i64 [ %.sroa.02.013.us.i.i, %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.us.i.i ], [ %.sroa.02.013.us25.i.i, %.split.i.i.i.us.i.i ] ; 3 uses
  %i.er = icmp samesign ult i64 %.us-phi21.i.i, %3
  tail call void @llvm.assume(i1 %i.er)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !83279
  %i.es = add nuw nsw i64 %.us-phi21.i.i, 1
  store i64 %i.es, ptr %i.l, align 8, !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !83279
  store ptr %i.l, ptr %i.k, align 8, !noalias !83279
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.452.0..sroa_idx.i, align 8, !noalias !83279
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @589, ptr noundef nonnull %i.k)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit123.i unwind label %bb.r, !noalias !83303

.loopexit180.i:                                   ; preds = %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us30.i.i, %_RNCNvMNtNtCsf6gb3FOA7sv_14datafusion_sql4expr5valueINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE23create_placeholder_expr0B1g_.exit.thread.us.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !83279
  store ptr %i.an, ptr %i.g, align 8, !noalias !83279
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.448.0..sroa_idx.i, align 8, !noalias !83279
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @588, ptr noundef nonnull %i.g)
          to label %bb.at unwind label %bb.r, !noalias !83304

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit134.i: ; preds = %bb.av, %bb.au
  call void @llvm.experimental.noalias.scope.decl(metadata !83305)
  %.val.i127.i = load i64, ptr %i.i, align 8, !alias.scope !83305, !noalias !83279 ; 2 uses
  %i.et = icmp eq i64 %.val.i127.i, 0
  br i1 %i.et, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i68, label %bb.as

bb.as:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit134.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val1.i128.i = load ptr, ptr %i.eu, align 8, !alias.scope !83305, !noalias !83279, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i128.i, i64 noundef %.val.i127.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83306
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i68

bb.at:                                            ; preds = %.loopexit180.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !83279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !83279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !83279
  store i64 0, ptr %i.f, align 8, !noalias !83279
  %.sroa.458.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.458.0..sroa_idx.i, align 8, !noalias !83279
  %.sroa.559.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.559.0..sroa_idx.i, align 8, !noalias !83279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !83279
  store ptr %i.i, ptr %i.e, align 8, !noalias !83279
  %.sroa.463.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.463.0..sroa_idx.i, align 8, !noalias !83279
  %i.ev = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %i.ev, align 8, !noalias !83279
  %.sroa.467.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.467.0..sroa_idx.i, align 8, !noalias !83279
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @184, ptr noundef nonnull %i.e)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit131.i unwind label %bb.au, !noalias !83307

bb.au:                                            ; preds = %bb.at
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83308)
  %.val.i132.i = load i64, ptr %i.f, align 8, !alias.scope !83308, !noalias !83279 ; 2 uses
  %i.ex = icmp eq i64 %.val.i132.i, 0
  br i1 %i.ex, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit134.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.val1.i133.i = load ptr, ptr %.sroa.458.0..sroa_idx.i, align 8, !alias.scope !83308, !noalias !83279, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i133.i, i64 noundef %.val.i132.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83309
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit134.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit131.i: ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !83279
  call void @llvm.experimental.noalias.scope.decl(metadata !83310)
  %.val.i135.i = load i64, ptr %i.f, align 8, !alias.scope !83310, !noalias !83279 ; 2 uses
  %i.ey = icmp eq i64 %.val.i135.i, 0
  br i1 %i.ey, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit137.i, label %bb.aw

bb.aw:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit131.i
  %.val1.i136.i = load ptr, ptr %.sroa.458.0..sroa_idx.i, align 8, !alias.scope !83310, !noalias !83279, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i136.i, i64 noundef %.val.i135.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83311
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit137.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit137.i: ; preds = %bb.aw, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit131.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !83279
  call void @llvm.experimental.noalias.scope.decl(metadata !83312)
  %.val.i138.i = load i64, ptr %i.i, align 8, !alias.scope !83312, !noalias !83279 ; 2 uses
  %i.ez = icmp eq i64 %.val.i138.i, 0
  br i1 %i.ez, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit140.i, label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit137.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val1.i139.i = load ptr, ptr %i.fa, align 8, !alias.scope !83312, !noalias !83279, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i139.i, i64 noundef %.val.i138.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !83313
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit140.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit140.i: ; preds = %bb.ax, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit137.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !83279
  %.sroa.214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.214.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !83291
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.fb, align 8, !alias.scope !83275
  store i64 -2, ptr %0, align 16, !alias.scope !83275
  br label %bb.ad

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit123.i: ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !83279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !83279
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.us-phi21.i.i
  %i.fd = load ptr, ptr %i.fc, align 8, !alias.scope !83277, !noundef !330 ; 3 uses
  %.not91.i = icmp eq ptr %i.fd, null
  br i1 %.not91.i, label %bb.ay, label %bb.az

end_hunk_1
begin_hunk_2_@_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc85D0lJ81Z_16lance_datafusion:bb.a
bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = inttoptr i64 %3 to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71
  br i1 %2, label %bb.g, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, 17) %3) #71
  br label %bb.h

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #71
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %.pn12 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.l = icmp eq ptr %.pn12, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.n, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.o = icmp sgt i64 %1, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pn12, ptr %i.q, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1K_17AsyncStreamReader4open00ENtNtB13_8schedule16BlockingScheduleE9set_stageB1M_(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(232) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86584 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !range !358, !noundef !330
  %i.d = invoke noundef i64 @_RNvMs2_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_11TaskIdGuard5enter(i64 noundef %i.c)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86585)
  %i.f = load i32, ptr %i.e, align 8, !range !425, !alias.scope !86585, !noundef !330
  switch i32 %i.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4open00EEEB2g_.exit [
    i32 0, label %bb.c
    i32 1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i = load i64, ptr %i.g, align 8, !range !349, !alias.scope !86585, !noundef !330 ; 2 uses
  %i.h = icmp sgt i64 %.val.i, 0
  br i1 %i.h, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4open00EEEB2g_.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !86585, !nonnull !330, !noundef !330
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86586
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4open00EEEB2g_.exit

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_INtNtCs5qKAdtC2BLj_9arrow_ipc6reader12StreamReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB1Y_2fs4FileEENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(224) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4open00EEEB2g_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.e, ptr noundef nonnull align 8 dereferenceable(232) %1, i64 232, i1 false)
  invoke void @_RNvXs3_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_11TaskIdGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.thread unwind label %bb.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4open00EEEB2g_.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.e, ptr noundef nonnull align 8 dereferenceable(232) %1, i64 232, i1 false)
  call void @_RNvXs3_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_11TaskIdGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.g:                                             ; preds = %bb.f, %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

.thread:                                          ; preds = %bb.f, %bb.h
  %.pn8 = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.m, %bb.h ]
  resume { ptr, i32 } %.pn8

bb.h:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4open00EEEB2g_(ptr noalias noundef align 8 dereferenceable(232) %1) #73
          to label %.thread unwind label %bb.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1K_17AsyncStreamReader4read00ENtNtB13_8schedule16BlockingScheduleE9set_stageB1M_(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86599 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !range !358, !noundef !330
  %i.e = invoke noundef i64 @_RNvMs2_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_11TaskIdGuard5enter(i64 noundef %i.d)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  store i64 %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86600)
  %i.g = load i32, ptr %i.f, align 8, !range !425, !alias.scope !86600, !noundef !330
  switch i32 %i.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4read00EEEB2g_.exit [
    i32 0, label %bb.c
    i32 1, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86601)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86602)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !86603, !noundef !330 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4read00EEEB2g_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !86604
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4read00EEEB2g_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtCs5qKAdtC2BLj_9arrow_ipc6reader12StreamReaderINtNtNtNtBP_2io8buffered9bufreader9BufReaderNtNtBP_2fs4FileEEEE9drop_slowCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4read00EEEB2g_.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionIBC_NtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(40) %i.m)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4read00EEEB2g_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  invoke void @_RNvXs3_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_11TaskIdGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.thread unwind label %bb.h

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4read00EEEB2g_.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.e, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvXs3_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_11TaskIdGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.h:                                             ; preds = %bb.g, %bb.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

.thread:                                          ; preds = %bb.g, %bb.i
  %.pn9 = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.p, %bb.i ]
  resume { ptr, i32 } %.pn9

bb.i:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2e_17AsyncStreamReader4read00EEEB2g_(ptr noalias noundef align 8 dereferenceable(48) %1) #73
          to label %.thread unwind label %bb.h
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB5_21LanceExecutionOptions12use_spilling(ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86615 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load i8, ptr %i.d, align 8, !range !342, !noundef !330
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgczF5crJ4sT_3std3env8VarErrorEECsc85D0lJ81Z_16lance_datafusion.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCsgczF5crJ4sT_3std3env4__var(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @699, i64 noundef 21)
  %i.g = load i64, ptr %i.c, align 8, !range !341, !noundef !330
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.08.0.copyload = load i64, ptr %i.i, align 8 ; 7 uses
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.49.0.copyload = load ptr, ptr %.sroa.49.0..sroa_idx, align 8 ; 7 uses
  br i1 %i.h, label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit, label %bb.c

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgczF5crJ4sT_3std3env8VarErrorEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit, %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit.thread, %bb.j, %bb.k, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ false, %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit.thread ], [ %i.q, %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit ], [ true, %bb.j ], [ true, %bb.k ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.b
  %i.j = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !86616 ; 2 uses
  %i.k = icmp ult i64 %i.j, 6
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp samesign ugt i64 %i.j, 2
  br i1 %i.l, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = icmp eq i64 %.sroa.08.0.copyload, 0
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.49.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.49.0.copyload, i64 noundef %.sroa.08.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86617
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86618
  store i64 0, ptr %i.b, align 8, !noalias !86618
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @295, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 22, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @294, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 33, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 3, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @295, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 22, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 351, ptr %.sroa.11.0..sroa_idx.i.i.i, align 4, !noalias !86618
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @350, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !86618
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr inttoptr (i64 111 to ptr), ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !86618
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.i unwind label %bb.d, !noalias !86618

bb.g:                                             ; preds = %bb.i, %bb.c
  %i.o = icmp eq i64 %.sroa.08.0.copyload, 0
  br i1 %i.o, label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.49.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.49.0.copyload, i64 noundef %.sroa.08.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86619
  br label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit.thread

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !86618
  br label %bb.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.m

_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit.thread: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgczF5crJ4sT_3std3env8VarErrorEECsc85D0lJ81Z_16lance_datafusion.exit

_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq i64 %.sroa.08.0.copyload, -2
  %i.p = ptrtoint ptr %.sroa.49.0.copyload to i64
  %i.q = trunc i64 %i.p to i1
  br i1 %.not, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgczF5crJ4sT_3std3env8VarErrorEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.j

bb.j:                                             ; preds = %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions12use_spilling0B9_.exit
  %.0.val.off.i = add i64 %.sroa.08.0.copyload, -1
  %switch.i = icmp ult i64 %.0.val.off.i, -3
  br i1 %switch.i, label %bb.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgczF5crJ4sT_3std3env8VarErrorEECsc85D0lJ81Z_16lance_datafusion.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.49.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.49.0.copyload, i64 noundef %.sroa.08.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #71
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgczF5crJ4sT_3std3env8VarErrorEECsc85D0lJ81Z_16lance_datafusion.exit
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB5_21LanceExecutionOptions13mem_pool_size(ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86632 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8, !range !341, !noundef !330
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8
  %.sroa.01.0 = select i1 %i.h, i64 %i.j, i64 1   ; 2 uses
  %i.k = load i64, ptr %0, align 8, !range !341, !noundef !330
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8
  br label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions13mem_pool_size0B9_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtCsgczF5crJ4sT_3std3env4__var(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 19)
  %i.o = load i64, ptr %i.e, align 8, !range !341, !noundef !330
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.05.0.copyload.i = load i64, ptr %i.q, align 8 ; 7 uses
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.p, label %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !nonnull !330, !noundef !330 ; 5 uses
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.54.0.copyload.i = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8 ; 2 uses
  switch i64 %.sroa.54.0.copyload.i, label %thread-pre-split.i.i.i [
    i64 0, label %.loopexit.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.r = load i8, ptr %.sroa.4.0.copyload.i, align 1, !alias.scope !86633, !noalias !86634, !noundef !330 ; 2 uses
  switch i8 %i.r, label %bb.f [
    i8 43, label %.loopexit.i.i
    i8 45, label %.loopexit.i.i
  ]

thread-pre-split.i.i.i:                           ; preds = %bb.d
  %.pr.i.i.i = load i8, ptr %.sroa.4.0.copyload.i, align 1, !alias.scope !86633, !noalias !86634
  br label %bb.f

bb.f:                                             ; preds = %thread-pre-split.i.i.i, %bb.e
  %i.s = phi i8 [ %.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.r, %bb.e ]
  %cond.i.i.i = icmp eq i8 %i.s, 43               ; 2 uses
  %i.t = sext i1 %cond.i.i.i to i64
  %.sroa.15.0.i.i.i = add nsw i64 %.sroa.54.0.copyload.i, %i.t ; 4 uses
  %.sroa.0.0.idx.i.i.i = zext i1 %cond.i.i.i to i64
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 %.sroa.0.0.idx.i.i.i ; 2 uses
  %i.u = icmp samesign ult i64 %.sroa.15.0.i.i.i, 17
  br i1 %i.u, label %.preheader.i.i.i, label %.preheader56.i.i.i.preheader

.preheader.i.i.i:                                 ; preds = %bb.f
  %.not5366.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i, 0
  br i1 %.not5366.i.i.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i, label %.lr.ph.i.i.i

.preheader56.i.i.i:                               ; preds = %bb.i
  %.not52.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not52.i.i.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i, label %.preheader56.i.i.i.preheader

.preheader56.i.i.i.preheader:                     ; preds = %bb.f, %.preheader56.i.i.i
  %.sroa.0.1.i.i.i36 = phi ptr [ %i.v, %.preheader56.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.f ] ; 2 uses
  %.sroa.15.1.i.i.i35 = phi i64 [ %i.w, %.preheader56.i.i.i ], [ %.sroa.15.0.i.i.i, %bb.f ]
  %.sroa.042.0.i.i.i34 = phi i64 [ %i.ah, %.preheader56.i.i.i ], [ 0, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i36, i64 1
  %i.w = add nsw i64 %.sroa.15.1.i.i.i35, -1      ; 2 uses
  %i.x = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i34, i64 10) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 0         ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.x, 1
  %i.aa = load i8, ptr %.sroa.0.1.i.i.i36, align 1, !alias.scope !86633, !noalias !86634, !noundef !330 ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.g, !prof !331

bb.g:                                             ; preds = %.preheader56.i.i.i.preheader
  %i.ab = zext i8 %i.aa to i32
  %i.ac = add nsw i32 %i.ab, -48                  ; 2 uses
  %i.ad = icmp ult i32 %i.ac, 10
  br i1 %i.ad, label %bb.i, label %.loopexit.i.i

bb.h:                                             ; preds = %.preheader56.i.i.i.preheader
  %i.ae = add i8 %i.aa, -48
  %i.af = icmp ult i8 %i.ae, 10
  %spec.select.i.i = select i1 %i.af, i8 2, i8 1
  br label %.loopexit.i.i

bb.i:                                             ; preds = %bb.g
  %i.ag = zext nneg i32 %i.ac to i64
  %i.ah = add i64 %i.y, %i.ag                     ; 3 uses
  %i.ai = icmp ult i64 %i.ah, %i.y
  br i1 %i.ai, label %.loopexit.i.i, label %.preheader56.i.i.i, !prof !331

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.j
  %.sroa.0.269.i.i.i = phi ptr [ %i.ap, %bb.j ], [ %.sroa.0.0.i.i.i, %.preheader.i.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i = phi i64 [ %i.ao, %bb.j ], [ %.sroa.15.0.i.i.i, %.preheader.i.i.i ]
  %.sroa.042.267.i.i.i = phi i64 [ %i.ar, %bb.j ], [ 0, %.preheader.i.i.i ]
  %i.aj = load i8, ptr %.sroa.0.269.i.i.i, align 1, !alias.scope !86633, !noalias !86634, !noundef !330
  %i.ak = zext i8 %i.aj to i32
  %i.al = add nsw i32 %i.ak, -48                  ; 2 uses
  %i.am = icmp ult i32 %i.al, 10
  br i1 %i.am, label %bb.j, label %.loopexit.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.an = mul i64 %.sroa.042.267.i.i.i, 10
  %i.ao = add nsw i64 %.sroa.15.268.i.i.i, -1     ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i, i64 1
  %i.aq = zext nneg i32 %i.al to i64
  %i.ar = add i64 %i.an, %i.aq                    ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not53.i.i.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i, label %.lr.ph.i.i.i

bb.k:                                             ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = icmp eq i64 %.sroa.05.0.copyload.i, 0
  br i1 %i.at, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %.sroa.05.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86635
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i: ; preds = %.preheader56.i.i.i, %bb.j, %bb.o, %.preheader.i.i.i
  %.sroa.0.0.i.i = phi i64 [ %i.ay, %bb.o ], [ %i.ar, %bb.j ], [ 0, %.preheader.i.i.i ], [ %i.ah, %.preheader56.i.i.i ]
  %i.au = icmp eq i64 %.sroa.05.0.copyload.i, 0
  br i1 %i.au, label %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %.sroa.05.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86636
  br label %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.thread.i

.loopexit.i.i:                                    ; preds = %bb.i, %bb.g, %.lr.ph.i.i.i, %bb.h, %bb.e, %bb.e, %bb.d
  %.sroa.4.0.ph.i.i = phi i8 [ 1, %bb.e ], [ %spec.select.i.i, %bb.h ], [ 1, %bb.e ], [ 0, %bb.d ], [ 1, %.lr.ph.i.i.i ], [ 1, %bb.g ], [ 2, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !86634
  store i8 %.sroa.4.0.ph.i.i, ptr %i.d, align 1, !noalias !86634
  %i.av = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !86634 ; 2 uses
  %i.aw = icmp ult i64 %i.av, 6
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp samesign ugt i64 %i.av, 1
  br i1 %i.ax, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !86634
  store ptr %i.d, ptr %i.c, align 8, !noalias !86634
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs4_NtNtCscI6d9CVNmLh_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !86634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86637
  store i64 0, ptr %i.b, align 8, !noalias !86637
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @295, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 22, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @294, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 33, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @295, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 22, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 320, ptr %.sroa.11.0..sroa_idx.i.i.i.i, align 4, !noalias !86637
  %.sroa.13.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @293, ptr %.sroa.13.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  %.sroa.15.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.c, ptr %.sroa.15.0..sroa_idx.i.i.i.i, align 8, !noalias !86637
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.p unwind label %bb.k, !noalias !86637

bb.o:                                             ; preds = %bb.p, %.loopexit.i.i
  %i.ay = mul i64 %.sroa.01.0, 157286400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !86634
  br label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !86637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !86634
  br label %bb.o

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.l, %bb.k
  resume { ptr, i32 } %i.as

_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.thread.i: ; preds = %bb.m, %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions13mem_pool_size0B9_.exit

_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.i: ; preds = %bb.c
  %.sroa.46.0.copyload.i = load i64, ptr %.sroa.46.0..sroa_idx.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.az = mul i64 %.sroa.01.0, 157286400          ; 2 uses
  %.not.i = icmp eq i64 %.sroa.05.0.copyload.i, -2
  br i1 %.not.i, label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions13mem_pool_size0B9_.exit, label %bb.q

bb.q:                                             ; preds = %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.i
  %.0.val.off.i.i = add i64 %.sroa.05.0.copyload.i, -1
  %switch.i.i = icmp ult i64 %.0.val.off.i.i, -3
  br i1 %switch.i.i, label %bb.r, label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions13mem_pool_size0B9_.exit

bb.r:                                             ; preds = %bb.q
  %i.ba = inttoptr i64 %.sroa.46.0.copyload.i to ptr ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ba, i64 noundef %.sroa.05.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71
  br label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions13mem_pool_size0B9_.exit

_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions13mem_pool_size0B9_.exit: ; preds = %bb.r, %bb.q, %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.i, %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.thread.i, %bb.b
  %.sroa.0.0 = phi i64 [ %i.n, %bb.b ], [ %.sroa.0.0.i.i, %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.thread.i ], [ %.sroa.46.0.copyload.i, %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions13mem_pool_size00Bb_.exit.i ], [ %i.az, %bb.q ], [ %i.az, %bb.r ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB5_21LanceExecutionOptions23max_temp_directory_size(ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86650 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !341, !noundef !330
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8
  br label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions23max_temp_directory_size0B9_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtCsgczF5crJ4sT_3std3env4__var(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @352, i64 noundef 29)
  %i.k = load i64, ptr %i.e, align 8, !range !341, !noundef !330
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.07.0.copyload.i = load i64, ptr %i.m, align 8 ; 7 uses
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.l, label %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.48.0..sroa_idx.i, align 8, !nonnull !330, !noundef !330 ; 5 uses
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.56.0.copyload.i = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8 ; 2 uses
  switch i64 %.sroa.56.0.copyload.i, label %thread-pre-split.i.i.i [
    i64 0, label %.loopexit.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.n = load i8, ptr %.sroa.4.0.copyload.i, align 1, !alias.scope !86651, !noalias !86652, !noundef !330 ; 2 uses
  switch i8 %i.n, label %bb.f [
    i8 43, label %.loopexit.i.i
    i8 45, label %.loopexit.i.i
  ]

thread-pre-split.i.i.i:                           ; preds = %bb.d
  %.pr.i.i.i = load i8, ptr %.sroa.4.0.copyload.i, align 1, !alias.scope !86651, !noalias !86652
  br label %bb.f

bb.f:                                             ; preds = %thread-pre-split.i.i.i, %bb.e
  %i.o = phi i8 [ %.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.n, %bb.e ]
  %cond.i.i.i = icmp eq i8 %i.o, 43               ; 2 uses
  %i.p = sext i1 %cond.i.i.i to i64
  %.sroa.15.0.i.i.i = add nsw i64 %.sroa.56.0.copyload.i, %i.p ; 4 uses
  %.sroa.0.0.idx.i.i.i = zext i1 %cond.i.i.i to i64
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 %.sroa.0.0.idx.i.i.i ; 2 uses
  %i.q = icmp samesign ult i64 %.sroa.15.0.i.i.i, 17
  br i1 %i.q, label %.preheader.i.i.i, label %.preheader56.i.i.i.preheader

.preheader.i.i.i:                                 ; preds = %bb.f
  %.not5366.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i, 0
  br i1 %.not5366.i.i.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i, label %.lr.ph.i.i.i

.preheader56.i.i.i:                               ; preds = %bb.i
  %.not52.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not52.i.i.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i, label %.preheader56.i.i.i.preheader

.preheader56.i.i.i.preheader:                     ; preds = %bb.f, %.preheader56.i.i.i
  %.sroa.0.1.i.i.i32 = phi ptr [ %i.r, %.preheader56.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.f ] ; 2 uses
  %.sroa.15.1.i.i.i31 = phi i64 [ %i.s, %.preheader56.i.i.i ], [ %.sroa.15.0.i.i.i, %bb.f ]
  %.sroa.042.0.i.i.i30 = phi i64 [ %i.ad, %.preheader56.i.i.i ], [ 0, %bb.f ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i32, i64 1
  %i.s = add nsw i64 %.sroa.15.1.i.i.i31, -1      ; 2 uses
  %i.t = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i30, i64 10) ; 2 uses
  %i.u = extractvalue { i64, i1 } %i.t, 0         ; 2 uses
  %i.v = extractvalue { i64, i1 } %i.t, 1
  %i.w = load i8, ptr %.sroa.0.1.i.i.i32, align 1, !alias.scope !86651, !noalias !86652, !noundef !330 ; 2 uses
  br i1 %i.v, label %bb.h, label %bb.g, !prof !331

bb.g:                                             ; preds = %.preheader56.i.i.i.preheader
  %i.x = zext i8 %i.w to i32
  %i.y = add nsw i32 %i.x, -48                    ; 2 uses
  %i.z = icmp ult i32 %i.y, 10
  br i1 %i.z, label %bb.i, label %.loopexit.i.i

bb.h:                                             ; preds = %.preheader56.i.i.i.preheader
  %i.aa = add i8 %i.w, -48
  %i.ab = icmp ult i8 %i.aa, 10
  %spec.select.i.i = select i1 %i.ab, i8 2, i8 1
  br label %.loopexit.i.i

bb.i:                                             ; preds = %bb.g
  %i.ac = zext nneg i32 %i.y to i64
  %i.ad = add i64 %i.u, %i.ac                     ; 3 uses
  %i.ae = icmp ult i64 %i.ad, %i.u
  br i1 %i.ae, label %.loopexit.i.i, label %.preheader56.i.i.i, !prof !331

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.j
  %.sroa.0.269.i.i.i = phi ptr [ %i.al, %bb.j ], [ %.sroa.0.0.i.i.i, %.preheader.i.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i = phi i64 [ %i.ak, %bb.j ], [ %.sroa.15.0.i.i.i, %.preheader.i.i.i ]
  %.sroa.042.267.i.i.i = phi i64 [ %i.an, %bb.j ], [ 0, %.preheader.i.i.i ]
  %i.af = load i8, ptr %.sroa.0.269.i.i.i, align 1, !alias.scope !86651, !noalias !86652, !noundef !330
  %i.ag = zext i8 %i.af to i32
  %i.ah = add nsw i32 %i.ag, -48                  ; 2 uses
  %i.ai = icmp ult i32 %i.ah, 10
  br i1 %i.ai, label %bb.j, label %.loopexit.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.aj = mul i64 %.sroa.042.267.i.i.i, 10
  %i.ak = add nsw i64 %.sroa.15.268.i.i.i, -1     ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i, i64 1
  %i.am = zext nneg i32 %i.ah to i64
  %i.an = add i64 %i.aj, %i.am                    ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not53.i.i.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i, label %.lr.ph.i.i.i

bb.k:                                             ; preds = %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = icmp eq i64 %.sroa.07.0.copyload.i, 0
  br i1 %i.ap, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %.sroa.07.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86653
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i: ; preds = %.preheader56.i.i.i, %bb.j, %bb.o, %.preheader.i.i.i
  %.sroa.0.0.i.i = phi i64 [ 107374182400, %bb.o ], [ %i.an, %bb.j ], [ 0, %.preheader.i.i.i ], [ %i.ad, %.preheader56.i.i.i ]
  %i.aq = icmp eq i64 %.sroa.07.0.copyload.i, 0
  br i1 %i.aq, label %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %.sroa.07.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86654
  br label %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.thread.i

.loopexit.i.i:                                    ; preds = %bb.i, %bb.g, %.lr.ph.i.i.i, %bb.h, %bb.e, %bb.e, %bb.d
  %.sroa.4.0.ph.i.i = phi i8 [ 1, %bb.e ], [ %spec.select.i.i, %bb.h ], [ 1, %bb.e ], [ 0, %bb.d ], [ 1, %.lr.ph.i.i.i ], [ 1, %bb.g ], [ 2, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !86652
  store i8 %.sroa.4.0.ph.i.i, ptr %i.d, align 1, !noalias !86652
  %i.ar = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !86652 ; 2 uses
  %i.as = icmp ult i64 %i.ar, 6
  tail call void @llvm.assume(i1 %i.as)
  %i.at = icmp samesign ugt i64 %i.ar, 1
  br i1 %i.at, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !86652
  store ptr %i.d, ptr %i.c, align 8, !noalias !86652
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs4_NtNtCscI6d9CVNmLh_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !86652
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86655
  store i64 0, ptr %i.b, align 8, !noalias !86655
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @295, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 22, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @294, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 33, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @295, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 22, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 334, ptr %.sroa.11.0..sroa_idx.i.i.i.i, align 4, !noalias !86655
  %.sroa.13.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @296, ptr %.sroa.13.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  %.sroa.15.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.c, ptr %.sroa.15.0..sroa_idx.i.i.i.i, align 8, !noalias !86655
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.p unwind label %bb.k, !noalias !86655

bb.o:                                             ; preds = %bb.p, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !86652
  br label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !86655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !86652
  br label %bb.o

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.l, %bb.k
  resume { ptr, i32 } %i.ao

_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.thread.i: ; preds = %bb.m, %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions23max_temp_directory_size0B9_.exit

_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.i: ; preds = %bb.c
  %.sroa.48.0.copyload.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not.i = icmp eq i64 %.sroa.07.0.copyload.i, -2
  br i1 %.not.i, label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions23max_temp_directory_size0B9_.exit, label %bb.q

bb.q:                                             ; preds = %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.i
  %.0.val.off.i.i = add i64 %.sroa.07.0.copyload.i, -1
  %switch.i.i = icmp ult i64 %.0.val.off.i.i, -3
  br i1 %switch.i.i, label %bb.r, label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions23max_temp_directory_size0B9_.exit

bb.r:                                             ; preds = %bb.q
  %i.au = inttoptr i64 %.sroa.48.0.copyload.i to ptr ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef %.sroa.07.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71
  br label %_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions23max_temp_directory_size0B9_.exit

_RNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB7_21LanceExecutionOptions23max_temp_directory_size0B9_.exit: ; preds = %bb.r, %bb.q, %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.i, %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.thread.i, %bb.b
  %.sroa.0.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0.0.i.i, %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.thread.i ], [ %.sroa.48.0.copyload.i, %_RNCNCNvMs7_NtCsc85D0lJ81Z_16lance_datafusion4execNtB9_21LanceExecutionOptions23max_temp_directory_size00Bb_.exit.i ], [ 107374182400, %bb.q ], [ 107374182400, %bb.r ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB5_11SpillSender10send_error(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86713 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 16               ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.e, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i8 0, ptr %.sroa.49.0..sroa_idx, align 4
  %.sroa.510.sroa.3.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.510.sroa.3.0..sroa.510.0..sroa_idx.sroa_idx, align 8
  %.sroa.510.sroa.4.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.510.sroa.4.0..sroa.510.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !86714
  %i.f = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !86714 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillErrorEEE3newB1T_.exit, !prof !331

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #72
          to label %.noexc unwind label %bb.c, !noalias !86714

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.510.sroa.4.0..sroa.510.0..sroa_idx.sroa_idx)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

common.resume:                                    ; preds = %bb.x, %bb.y, %bb.z, %bb.t, %bb.c, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.bp, %bb.t ], [ %eh.lpad-body, %.body ], [ %i.h, %bb.c ], [ %i.bv, %bb.z ], [ %i.bv, %bb.y ], [ %i.bv, %bb.x ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillErrorEEE3newB1T_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86715)
  %i.k = load i64, ptr %i.j, align 8, !range !363, !alias.scope !86715, !noundef !330 ; 6 uses
  %i.l = icmp slt i64 %i.k, 0
  %i.m = add i64 %i.k, -9223372036854775807
  %i.n = select i1 %i.l, i64 %i.m, i64 0
  switch i64 %i.n, label %bb.e [
    i64 0, label %bb.g
    i64 1, label %bb.k
    i64 2, label %bb.m
  ]

bb.e:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillErrorEEE3newB1T_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86716)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86717)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !86718, !nonnull !330, !noundef !330
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !86718
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillStateEBF_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillErrorEE9drop_slowB1z_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillStateEBF_.exit unwind label %bb.q

bb.g:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillErrorEEE3newB1T_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86719)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i = load ptr, ptr %i.s, align 8, !alias.scope !86720, !nonnull !330, !noundef !330 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i = load i64, ptr %i.t, align 8, !alias.scope !86720, !noundef !330
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 %.val.i.i, i64 noundef %.val1.i.i)
          to label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i unwind label %bb.h, !noalias !86720

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = icmp eq i64 %i.k, 0
  br i1 %i.v, label %.body.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = mul nuw i64 %i.k, 40
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !86720
  br label %.body.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.g
  %i.x = icmp eq i64 %i.k, 0
  br i1 %i.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.j

bb.j:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.y = mul nuw i64 %i.k, 40
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !86720
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchEECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.k:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillErrorEEE3newB1T_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86721)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86722)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86723)
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !86724, !nonnull !330, !noundef !330
  %i.ab = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !noalias !86724
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillStateEBF_.exit

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtCs5qKAdtC2BLj_9arrow_ipc6writer12StreamWriterINtNtNtNtBP_2io8buffered9bufwriter9BufWriterNtNtBP_2fs4FileEEEE9drop_slowCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillStateEBF_.exit unwind label %bb.q

bb.m:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillErrorEEE3newB1T_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86725)
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !86726, !noundef !330 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillStateEBF_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !86727
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillStateEBF_.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchE9drop_slowCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.ad)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillStateEBF_.exit unwind label %bb.q

.body.i:                                          ; preds = %bb.i, %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val2.i = load ptr, ptr %i.ai, align 8, !alias.scope !86715
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val3.i = load i64, ptr %i.aj, align 8, !alias.scope !86715, !noundef !330
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc2V0exE7CWf_11lance_arrow6memory17MemoryAccumulatorECsc85D0lJ81Z_16lance_datafusion(ptr %.val2.i, i64 %.val3.i) #73, !noalias !86715
  br label %.body

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.j, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i = load ptr, ptr %i.ak, align 8, !alias.scope !86715 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i = load i64, ptr %i.al, align 8, !alias.scope !86715, !noundef !330 ; 4 uses
  %i.am = icmp eq i64 %.val1.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion5spill10SpillStateEBF_.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchEECsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.an = shl i64 %.val1.i, 3
  %i.ao = icmp slt i64 %.val1.i, 2305843009213693950
end_hunk_2
begin_hunk_3_@_RNvNtCsc85D0lJ81Z_16lance_datafusion3udf15contains_tokens:bb.a
  store i64 1, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71
  %i.f = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #71 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit15, !prof !331

bb.b:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNCINvNtCsdS3zsMIHox4_20datafusion_functions5utils20make_scalar_functionNCNvNtCsc85D0lJ81Z_16lance_datafusion3udf15contains_tokens0E0EE3newB2f_.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #72
          to label %.noexc14 unwind label %bb.c

.noexc14:                                         ; preds = %bb.b
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit15: ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNCINvNtCsdS3zsMIHox4_20datafusion_functions5utils20make_scalar_functionNCNvNtCsc85D0lJ81Z_16lance_datafusion3udf15contains_tokens0E0EE3newB2f_.exit
  store i8 24, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i8 24, ptr %i.h, align 8
  store i64 2, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 1, ptr %i.a, align 8
  %i.k = call { ptr, ptr } @_RNvNtCs1Jc0oVeks7E_15datafusion_expr7expr_fn10create_udf(ptr noalias noundef nonnull readonly captures(address, read_provenance) @823, i64 noundef 15, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i8 noundef 0, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @822)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { ptr, ptr } %i.k

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !91833
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.d, label %common.resume

bb.d:                                             ; preds = %bb.c
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNCINvNtCsdS3zsMIHox4_20datafusion_functions5utils20make_scalar_functionNCNvNtCsc85D0lJ81Z_16lance_datafusion3udf15contains_tokens0E0E9drop_slowB1V_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.c)
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsc85D0lJ81Z_16lance_datafusion3udf18register_functions(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !91834 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsc85D0lJ81Z_16lance_datafusion3udf19CONTAINS_TOKENS_UDF, i64 16) acquire, align 8
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtCs1Jc0oVeks7E_15datafusion_expr3udf9ScalarUDFE5force0ECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.b, !prof !336

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_RNvNtCsc85D0lJ81Z_16lance_datafusion3udf19CONTAINS_TOKENS_UDF, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtCsc85D0lJ81Z_16lance_datafusion3udf19CONTAINS_TOKENS_UDF, i64 16), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtCs1Jc0oVeks7E_15datafusion_expr3udf9ScalarUDFE5force0ECsc85D0lJ81Z_16lance_datafusion.exit

_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtCs1Jc0oVeks7E_15datafusion_expr3udf9ScalarUDFE5force0ECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.a, %bb.b
  %i.e = load ptr, ptr @_RNvNtCsc85D0lJ81Z_16lance_datafusion3udf19CONTAINS_TOKENS_UDF, align 8, !nonnull !330, !noundef !330
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtCs1Jc0oVeks7E_15datafusion_expr3udf9ScalarUDFE5force0ECsc85D0lJ81Z_16lance_datafusion.exit
  %i.h = load ptr, ptr @_RNvNtCsc85D0lJ81Z_16lance_datafusion3udf19CONTAINS_TOKENS_UDF, align 8, !nonnull !330, !noundef !330
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsc85D0lJ81Z_16lance_datafusion3udf19CONTAINS_TOKENS_UDF, i64 8), align 8, !nonnull !330, !align !339, !noundef !330
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.i)
  %i.j = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json16json_extract_udf() ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0
  %i.l = extractvalue { ptr, ptr } %i.j, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.l)
  %i.m = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_extract_with_type_udf() ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0
  %i.o = extractvalue { ptr, ptr } %i.m, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.o)
  %i.p = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json15json_exists_udf() ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.p, 0
  %i.r = extractvalue { ptr, ptr } %i.p, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.r)
  %i.s = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json12json_get_udf() ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 0
  %i.u = extractvalue { ptr, ptr } %i.s, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.u)
  %i.v = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json19json_get_string_udf() ; 2 uses
  %i.w = extractvalue { ptr, ptr } %i.v, 0
  %i.x = extractvalue { ptr, ptr } %i.v, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.x)
  %i.y = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json16json_get_int_udf() ; 2 uses
  %i.z = extractvalue { ptr, ptr } %i.y, 0
  %i.aa = extractvalue { ptr, ptr } %i.y, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.aa)
  %i.ab = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json18json_get_float_udf() ; 2 uses
  %i.ac = extractvalue { ptr, ptr } %i.ab, 0
  %i.ad = extractvalue { ptr, ptr } %i.ab, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.ad)
  %i.ae = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json17json_get_bool_udf() ; 2 uses
  %i.af = extractvalue { ptr, ptr } %i.ae, 0
  %i.ag = extractvalue { ptr, ptr } %i.ae, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.ag)
  %i.ah = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json23json_array_contains_udf() ; 2 uses
  %i.ai = extractvalue { ptr, ptr } %i.ah, 0
  %i.aj = extractvalue { ptr, ptr } %i.ah, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.aj)
  %i.ak = call { ptr, ptr } @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json21json_array_length_udf() ; 2 uses
  %i.al = extractvalue { ptr, ptr } %i.ak, 0
  %i.am = extractvalue { ptr, ptr } %i.ak, 1
  call void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext12register_udf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noundef nonnull %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.am)
  call void @_RNvCscSToqyP0NyK_9lance_geo18register_functions(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0)
  ret void

bb.d:                                             ; preds = %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtCs1Jc0oVeks7E_15datafusion_expr3udf9ScalarUDFE5force0ECsc85D0lJ81Z_16lance_datafusion.exit
  call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_plan(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !91849 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs0_NvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_planNtB5_12PrintWrapperNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @244, ptr noundef nonnull %i.a)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.b, !noalias !91850

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !91851)
  call void @llvm.experimental.noalias.scope.decl(metadata !91852)
  call void @llvm.experimental.noalias.scope.decl(metadata !91853)
  %i.e = load ptr, ptr %i.b, align 8, !alias.scope !91854, !nonnull !330, !noundef !330
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !91854
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_plan12PrintWrapperEBH_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_plan12PrintWrapperEBH_.exit unwind label %bb.e

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !91855)
  call void @llvm.experimental.noalias.scope.decl(metadata !91856)
  call void @llvm.experimental.noalias.scope.decl(metadata !91857)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !91858, !nonnull !330, !noundef !330
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !91858
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_plan12PrintWrapperEBH_.exit7

bb.d:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_plan12PrintWrapperEBH_.exit7

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_plan12PrintWrapperEBH_.exit7: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_plan12PrintWrapperEBH_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec12execute_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !91999 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 14 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [1904 x i8], align 8              ; 7 uses
  %i.g = alloca [96 x i8], align 8                ; 16 uses
  %i.h = alloca [56 x i8], align 8                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [64 x i8], align 8                ; 6 uses
  %i.k = alloca [168 x i8], align 8               ; 6 uses
  %i.l = alloca [128 x i8], align 8               ; 9 uses
  %i.m = alloca [40 x i8], align 8                ; 8 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %i.o = alloca [96 x i8], align 8                ; 6 uses
  %i.p = alloca [152 x i8], align 8               ; 4 uses
  %i.q = alloca [16 x i8], align 16               ; 10 uses
  %i.r = alloca [48 x i8], align 8                ; 12 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [80 x i8], align 8                ; 9 uses
  %i.u = alloca [72 x i8], align 8                ; 9 uses
  %i.v = alloca [16 x i8], align 8                ; 9 uses
  store ptr %1, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 5 uses
  store ptr %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 81
  %i.y = load i8, ptr %i.x, align 1, !range !342, !noundef !330
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5E8EBwPtAkp_24datafusion_physical_plan7display24DisplayableExecutionPlanECsc85D0lJ81Z_16lance_datafusion.exit, %bb.d, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec19get_session_context(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %3)
          to label %bb.q unwind label %.split.thread

bb.c:                                             ; preds = %.body
  br i1 %.sroa.021.2, label %.thread, label %bb.cd

.split.thread:                                    ; preds = %bb.ca, %bb.b, %bb.e
  %.sroa.022.1.ph = phi i1 [ true, %bb.e ], [ true, %bb.b ], [ false, %bb.ca ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.d:                                             ; preds = %bb.a
  %i.aa = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 6
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ugt i64 %i.aa, 3
  br i1 %i.ac, label %bb.e, label %bb.b

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !355, !invariant.load !330
  %i.af = add nsw i64 %i.ae, -1
  %i.ag = and i64 %i.af, -16
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  invoke void @_RNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtB2_24DisplayableExecutionPlan3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.t, ptr noundef nonnull %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %2)
          to label %bb.f unwind label %.split.thread

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtB2_24DisplayableExecutionPlan6indent(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.t, i1 noundef zeroext true)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.j, %bb.h
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.h ], [ %i.ak, %bb.j ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5E8EBwPtAkp_24datafusion_physical_plan7display24DisplayableExecutionPlanECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(80) %i.t) #73
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.u, ptr %i.s, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtB5_24DisplayableExecutionPlan6indentNtB2_7WrapperNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !92000
  store i64 0, ptr %i.g, align 8, !noalias !92000
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @295, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 22, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @294, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 33, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @295, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 22, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  store i32 685, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !92000
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr @824, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !92000
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store ptr %i.s, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !92000
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.g)
          to label %bb.k unwind label %bb.j, !noalias !92000

bb.j:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %i.u) #73
  br label %bb.g

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !92000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !92001)
  %.val.i = load i64, ptr %i.u, align 8, !alias.scope !92001 ; 2 uses
  %i.al = icmp eq i64 %.val.i, 0
  br i1 %i.al, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val1.i = load ptr, ptr %i.am, align 8, !alias.scope !92001, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !92001
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.l, %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.val2.i = load i64, ptr %i.an, align 8, !range !349, !alias.scope !92001, !noundef !330 ; 2 uses
  %i.ao = icmp sgt i64 %.val2.i, 0
  br i1 %i.ao, label %bb.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECsc85D0lJ81Z_16lance_datafusion.exit

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.val3.i = load ptr, ptr %i.ap, align 8, !alias.scope !92001, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !92001
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.m, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !92002)
  %.val.i65 = load i64, ptr %i.t, align 8, !alias.scope !92002 ; 2 uses
  %i.aq = icmp eq i64 %.val.i65, 0
  br i1 %i.aq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i67, label %bb.n

bb.n:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECsc85D0lJ81Z_16lance_datafusion.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val1.i66 = load ptr, ptr %i.ar, align 8, !alias.scope !92002, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i66, i64 noundef %.val.i65, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !92002
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i67

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i67: ; preds = %bb.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECsc85D0lJ81Z_16lance_datafusion.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.val2.i68 = load i64, ptr %i.as, align 8, !range !349, !alias.scope !92002, !noundef !330 ; 2 uses
  %i.at = icmp sgt i64 %.val2.i68, 0
  br i1 %i.at, label %bb.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5E8EBwPtAkp_24datafusion_physical_plan7display24DisplayableExecutionPlanECsc85D0lJ81Z_16lance_datafusion.exit

bb.o:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i67
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.val3.i69 = load ptr, ptr %i.au, align 8, !alias.scope !92002, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i69, i64 noundef %.val2.i68, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !92002
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5E8EBwPtAkp_24datafusion_physical_plan7display24DisplayableExecutionPlanECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5E8EBwPtAkp_24datafusion_physical_plan7display24DisplayableExecutionPlanECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.o, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.b

bb.p:                                             ; preds = %bb.cj, %bb.ch, %bb.cf, %bb.bw, %.body
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.q:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.aw = load ptr, ptr %i.v, align 8, !nonnull !330, !noundef !330
  %i.ax = load ptr, ptr %i.w, align 8, !nonnull !330, !align !339, !noundef !330 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !range !355, !invariant.load !330
  %i.ba = add nsw i64 %i.az, -1
  %i.bb = and i64 %i.ba, -16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 88
  %i.bf = load ptr, ptr %i.be, align 8, !invariant.load !330, !nonnull !330
  %i.bg = invoke noundef nonnull align 8 ptr %i.bf(ptr noundef nonnull %i.bd)
          to label %bb.s unwind label %bb.r

.body:                                            ; preds = %bb.ce, %bb.cf, %bb.br, %bb.bh, %bb.bc, %.body.i, %bb.r
  %.sroa.022.2 = phi i1 [ false, %bb.bh ], [ false, %bb.br ], [ false, %bb.bc ], [ true, %.body.i ], [ %.sroa.022.3, %bb.r ], [ false, %bb.cf ], [ false, %bb.ce ] ; 2 uses
  %.sroa.021.2 = phi i1 [ true, %bb.bh ], [ false, %bb.br ], [ true, %bb.bc ], [ true, %.body.i ], [ true, %bb.r ], [ true, %bb.cf ], [ true, %bb.ce ]
  %.pn53 = phi { ptr, i32 } [ %i.hj, %bb.bh ], [ %i.ig, %bb.br ], [ %i.hd, %bb.bc ], [ %eh.lpad-body.i22.i.i, %.body.i ], [ %i.bh, %bb.r ], [ %.pn51.ph, %bb.cf ], [ %.pn51.ph, %bb.ce ] ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.r) #73
          to label %bb.c unwind label %bb.p

bb.r:                                             ; preds = %bb.by, %bb.af, %.loopexit, %bb.az, %bb.u, %bb.q
  %.sroa.022.3 = phi i1 [ false, %bb.by ], [ true, %bb.u ], [ false, %.loopexit ], [ true, %bb.af ], [ true, %bb.q ], [ false, %bb.az ]
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.s:                                             ; preds = %bb.q
  %i.bi = load ptr, ptr %i.bg, align 8, !nonnull !330, !noundef !330 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 328
  %i.bk = load i64, ptr %i.bj, align 8, !range !363, !noundef !330 ; 2 uses
  %i.bl = icmp ne i64 %i.bk, -9223372036854775807
  call void @llvm.assume(i1 %i.bl)
  %i.bm = icmp sgt i64 %i.bk, -1
  %. = select i1 %i.bm, i64 352, i64 336
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !330
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bq = load ptr, ptr %i.v, align 8, !nonnull !330, !noundef !330
  %i.br = load ptr, ptr %i.w, align 8, !nonnull !330, !align !339, !noundef !330
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bs = invoke noundef align 8 ptr @_RNvXs_NtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_planINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB4_13ExecutionPlanEL_ENtB4_23ExecutionPlanProperties15output_ordering(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v)
          to label %bb.ac unwind label %bb.r      ; 10 uses

bb.v:                                             ; preds = %bb.bj, %bb.be, %bb.t
  %.sroa.4.0 = phi ptr [ %i.br, %bb.t ], [ @827, %bb.be ], [ @830, %bb.bj ] ; 3 uses
  %.sroa.02.0 = phi ptr [ %i.bq, %bb.t ], [ %i.hb, %bb.be ], [ %i.hh, %bb.bj ] ; 2 uses
  store ptr %.sroa.02.0, ptr %i.q, align 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.4.0, ptr %i.bt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !92003)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !92004
  invoke void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext5state(ptr noalias noundef nonnull sret([1904 x i8]) align 8 captures(none) dereferenceable(1904) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r)
          to label %.noexc unwind label %bb.bk, !noalias !92003

.noexc:                                           ; preds = %bb.v
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bv = load i64, ptr %i.bu, align 8, !range !341, !alias.scope !92003, !noundef !330
  %i.bw = trunc nuw i64 %i.bv to i1
  br i1 %i.bw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.noexc
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !92003, !noundef !330
  %i.bz = getelementptr inbounds nuw i8, ptr %i.f, i64 1552
  %i.ca = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs5ncyOgBbgdO_20datafusion_execution6configNtB4_13SessionConfig11options_mut(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bz)
          to label %bb.z unwind label %bb.y, !noalias !92003

bb.x:                                             ; preds = %bb.z, %.noexc
  %i.cb = invoke noundef nonnull ptr @_RNvMs0_NtNtCseMy6uzTzNin_10datafusion9execution13session_stateNtB5_12SessionState8task_ctx(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1904) %i.f)
          to label %bb.aa unwind label %bb.y, !noalias !92003

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(1904) %i.f) #73
          to label %bb.ce unwind label %bb.ab, !noalias !92003

bb.z:                                             ; preds = %bb.w
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 360
  store i64 %i.by, ptr %i.cd, align 8, !noalias !92003
  br label %bb.x

bb.aa:                                            ; preds = %bb.x
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(1904) %i.f)
          to label %bb.bl unwind label %bb.bk, !noalias !92003

bb.ab:                                            ; preds = %bb.y
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !92003
  unreachable

bb.ac:                                            ; preds = %bb.u
  %.not = icmp eq ptr %i.bs, null
  br i1 %.not, label %bb.az, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !92005)
  call void @llvm.experimental.noalias.scope.decl(metadata !92006)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !92007
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.val.i73 = load ptr, ptr %i.cf, align 8, !alias.scope !92006, !nonnull !330, !noundef !330 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.val1.i74 = load i64, ptr %i.cg, align 8, !alias.scope !92006, !noundef !330 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92008)
  call void @llvm.experimental.noalias.scope.decl(metadata !92009)
  %i.ch = mul nuw nsw i64 %.val1.i74, 24          ; 2 uses
  %i.ci = icmp eq i64 %.val1.i74, 0
  br i1 %i.ci, label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr16PhysicalSortExprENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !92010
  %i.cj = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ch, i64 noundef range(i64 1, 17) 8) #71, !noalias !92010 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.af, label %.lr.ph.preheader.i.i.i

end_hunk_3
begin_hunk_4_@_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect23supports_select_excludeB6_:bb.a
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect23supports_struct_literalB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126410 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect24ignores_wildcard_escapesB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126411 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect24supports_geometric_typesB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126412 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect24supports_match_recognizeB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126413 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect24supports_nested_commentsB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126414 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect24supports_trailing_commasB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126415 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect24supports_update_order_byB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126416 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect24supports_xml_expressionsB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126417 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect25convert_type_before_valueB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126418 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect25supports_boolean_literalsB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126419 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect25supports_interval_optionsB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126420 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect25supports_lambda_functionsB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126421 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect25supports_notnull_operatorB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126422 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect25supports_select_expr_starB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126423 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect25supports_select_modifiersB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126424 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect25supports_table_versioningB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126425 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26is_reserved_for_identifierB6_(ptr noalias nonnull readonly captures(none) %0, i16 noundef range(i16 0, 1093) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !126426 {
bb.a:
  switch i16 %1, label %bb.b [
    i16 311, label %_RNvXsf_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs40MM8ukkVQd_9sqlparser8keywords7KeywordNtB5_13SliceContains14slice_containsCsc85D0lJ81Z_16lance_datafusion.exit
    i16 454, label %_RNvXsf_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs40MM8ukkVQd_9sqlparser8keywords7KeywordNtB5_13SliceContains14slice_containsCsc85D0lJ81Z_16lance_datafusion.exit
    i16 915, label %_RNvXsf_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs40MM8ukkVQd_9sqlparser8keywords7KeywordNtB5_13SliceContains14slice_containsCsc85D0lJ81Z_16lance_datafusion.exit
    i16 985, label %_RNvXsf_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs40MM8ukkVQd_9sqlparser8keywords7KeywordNtB5_13SliceContains14slice_containsCsc85D0lJ81Z_16lance_datafusion.exit
  ]

bb.b:                                             ; preds = %bb.a
  br label %_RNvXsf_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs40MM8ukkVQd_9sqlparser8keywords7KeywordNtB5_13SliceContains14slice_containsCsc85D0lJ81Z_16lance_datafusion.exit

_RNvXsf_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs40MM8ukkVQd_9sqlparser8keywords7KeywordNtB5_13SliceContains14slice_containsCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %.not.not.not.i.not.not.not.i.not.lcssa = phi i1 [ true, %bb.a ], [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %.not.not.not.i.not.not.not.i.not.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26require_interval_qualifierB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126427 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26support_map_literal_syntaxB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126428 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_array_join_syntaxB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126429 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_bang_not_operatorB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126430 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_binary_kw_as_castB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126431 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_dictionary_syntaxB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126432 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_empty_projectionsB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126433 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_execute_immediateB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126434 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_from_first_insertB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126435 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_from_first_selectB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126436 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_key_column_optionB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126437 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect26supports_user_host_granteeB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126438 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect27allow_extract_single_quotesB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126439 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect27get_next_precedence_defaultB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 9)) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !126444 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  %i.e = tail call noundef nonnull align 8 ptr @_RNvMs4_NtCs40MM8ukkVQd_9sqlparser6parserNtB5_6Parser14peek_token_ref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %2) ; 2 uses
  store ptr %i.e, ptr %i.d, align 8
  %i.f = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.g = icmp ult i64 %i.f, 6
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp samesign ugt i64 %i.f, 3
  br i1 %i.h, label %bb.d, label %bb.c

bb.b:                                             ; preds = %bb.aa, %bb.x, %bb.q, %bb.y, %bb.z, %bb.v, %bb.v, %bb.r, %bb.h, %bb.c, %bb.e, %bb.w, %bb.u, %bb.t, %bb.s, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f
  %.sink = phi i8 [ 20, %bb.t ], [ 0, %bb.q ], [ 21, %bb.k ], [ 0, %bb.r ], [ 20, %bb.v ], [ 19, %bb.w ], [ 20, %bb.v ], [ %spec.select, %bb.x ], [ 22, %bb.l ], [ 16, %bb.m ], [ 5, %bb.n ], [ 10, %bb.o ], [ 24, %bb.p ], [ 0, %bb.y ], [ %i.q, %bb.h ], [ 40, %bb.u ], [ 23, %bb.j ], [ 50, %bb.i ], [ 100, %bb.g ], [ %spec.select11, %bb.aa ], [ 30, %bb.f ], [ 0, %bb.z ], [ 0, %bb.e ], [ 17, %bb.s ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.i, align 8
  store i64 -1, ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.a, %bb.d
  %i.j = phi ptr [ %i.e, %bb.a ], [ %.pre, %bb.d ] ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !475, !noundef !330
  switch i8 %i.k, label %bb.b [
    i8 1, label %bb.e
    i8 25, label %bb.t
    i8 26, label %bb.t
    i8 27, label %bb.t
    i8 28, label %bb.t
    i8 29, label %bb.t
    i8 30, label %bb.t
    i8 31, label %bb.t
    i8 32, label %bb.t
    i8 33, label %bb.f
    i8 34, label %bb.f
    i8 35, label %bb.u
    i8 36, label %bb.u
    i8 37, label %bb.u
    i8 38, label %bb.u
    i8 39, label %bb.u
    i8 42, label %bb.g
    i8 43, label %bb.h
    i8 44, label %bb.i
    i8 45, label %bb.t
    i8 48, label %bb.i
    i8 50, label %bb.j
    i8 51, label %bb.k
    i8 52, label %bb.l
    i8 56, label %bb.l
    i8 57, label %bb.k
    i8 58, label %bb.t
    i8 59, label %bb.t
    i8 60, label %bb.t
    i8 61, label %bb.t
    i8 62, label %bb.t
    i8 63, label %bb.t
    i8 64, label %bb.t
    i8 65, label %bb.t
    i8 66, label %bb.l
    i8 67, label %bb.l
    i8 68, label %bb.k
    i8 69, label %bb.i
    i8 71, label %bb.k
    i8 72, label %bb.i
    i8 76, label %bb.m
    i8 77, label %bb.m
    i8 78, label %bb.m
    i8 80, label %bb.k
    i8 81, label %bb.k
    i8 82, label %bb.k
    i8 83, label %bb.k
    i8 84, label %bb.k
    i8 85, label %bb.k
    i8 86, label %bb.k
    i8 87, label %bb.k
    i8 88, label %bb.k
    i8 89, label %bb.k
    i8 90, label %bb.k
    i8 91, label %bb.k
    i8 92, label %bb.k
    i8 93, label %bb.k
    i8 95, label %bb.m
    i8 96, label %bb.m
    i8 97, label %bb.m
    i8 98, label %bb.m
    i8 99, label %bb.m
    i8 100, label %bb.m
    i8 101, label %bb.m
    i8 102, label %bb.m
    i8 103, label %bb.k
    i8 104, label %bb.m
  ]

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40MM8ukkVQd_9sqlparser9tokenizer13TokenWithSpanNtB6_5Debug3fmtCsc85D0lJ81Z_16lance_datafusion, ptr %.sroa.45.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !126445
  store i64 0, ptr %i.b, align 8, !noalias !126445
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @5931, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 18, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @5930, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 104, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @5931, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 18, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 806, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !126445
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @5929, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !126445
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.c, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !126445
  call void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !noalias !126445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !126445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.pre = load ptr, ptr %i.d, align 8
  br label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.m = load i16, ptr %i.l, align 4, !range !569, !noundef !330
  switch i16 %i.m, label %bb.b [
    i16 651, label %bb.n
    i16 27, label %bb.o
    i16 1086, label %bb.p
    i16 43, label %bb.q
    i16 610, label %bb.r
    i16 255, label %bb.u
    i16 459, label %bb.s
    i16 415, label %bb.t
    i16 66, label %bb.t
    i16 664, label %bb.t
    i16 491, label %bb.w
    i16 410, label %bb.w
    i16 805, label %bb.w
    i16 756, label %bb.w
    i16 526, label %bb.w
    i16 863, label %bb.w
    i16 543, label %bb.w
    i16 644, label %bb.t
  ]

bb.f:                                             ; preds = %bb.c, %bb.c
  br label %bb.b

bb.g:                                             ; preds = %bb.c
  br label %bb.b

bb.h:                                             ; preds = %bb.c
  %i.n = call fastcc noundef nonnull align 8 ptr @_RNvMs4_NtCs40MM8ukkVQd_9sqlparser6parserNtB5_6Parser18peek_nth_token_ref(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2, i64 noundef 1)
  %i.o = load i8, ptr %i.n, align 8, !range !475, !noundef !330
  %i.p = add nsw i8 %i.o, -2
  %switch.and = and i8 %i.p, -3
  %switch.selectcmp = icmp eq i8 %switch.and, 0
  %i.q = select i1 %switch.selectcmp, i8 0, i8 21
  br label %bb.b

bb.i:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  br label %bb.b

bb.j:                                             ; preds = %bb.c
  br label %bb.b

bb.k:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  br label %bb.b

bb.l:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  br label %bb.b

bb.m:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  br label %bb.b

bb.n:                                             ; preds = %bb.e
  br label %bb.b

bb.o:                                             ; preds = %bb.e
  br label %bb.b

bb.p:                                             ; preds = %bb.e
  br label %bb.b

bb.q:                                             ; preds = %bb.e
  %i.r = call fastcc noundef nonnull align 8 ptr @_RNvMs4_NtCs40MM8ukkVQd_9sqlparser6parserNtB5_6Parser18peek_nth_token_ref(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2, i64 noundef 1) ; 2 uses
  %i.s = call fastcc noundef nonnull align 8 ptr @_RNvMs4_NtCs40MM8ukkVQd_9sqlparser6parserNtB5_6Parser18peek_nth_token_ref(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2, i64 noundef 2) ; 2 uses
  %i.t = load i8, ptr %i.r, align 8, !range !475, !noundef !330
  %i.u = icmp eq i8 %i.t, 1
  br i1 %i.u, label %bb.y, label %bb.b

bb.r:                                             ; preds = %bb.e
  %i.v = call fastcc noundef nonnull align 8 ptr @_RNvMs4_NtCs40MM8ukkVQd_9sqlparser6parserNtB5_6Parser18peek_nth_token_ref(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2, i64 noundef 1) ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !range !475, !noundef !330
  %i.x = icmp eq i8 %i.w, 1
  br i1 %i.x, label %bb.v, label %bb.b

bb.s:                                             ; preds = %bb.e
  br label %bb.b

bb.t:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.e, %bb.e, %bb.e, %bb.e
  br label %bb.b

bb.u:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.e
  br label %bb.b

bb.v:                                             ; preds = %bb.r
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 36
  %i.z = load i16, ptr %i.y, align 4, !range !569, !noundef !330 ; 2 uses
  switch i16 %i.z, label %bb.x [
    i16 415, label %bb.b
    i16 66, label %bb.b
    i16 491, label %bb.w
    i16 410, label %bb.w
    i16 805, label %bb.w
    i16 756, label %bb.w
    i16 526, label %bb.w
    i16 863, label %bb.w
    i16 543, label %bb.w
  ]

bb.w:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v
  br label %bb.b

bb.x:                                             ; preds = %bb.v
  %i.aa = icmp ne i16 %i.z, 618
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 59
  %i.ac = load i8, ptr %i.ab, align 1, !range !406
  %i.ad = icmp eq i8 %i.ac, 2
  %or.cond = select i1 %i.aa, i1 true, i1 %i.ad
  %spec.select = select i1 %or.cond, i8 0, i8 17
  br label %bb.b

bb.y:                                             ; preds = %bb.q
  %i.ae = load i8, ptr %i.s, align 8, !range !475, !noundef !330
  %i.af = icmp eq i8 %i.ae, 1
  br i1 %i.af, label %bb.z, label %bb.b

bb.z:                                             ; preds = %bb.y
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 36
  %i.ah = load i16, ptr %i.ag, align 4, !range !569, !noundef !330
  %i.ai = icmp eq i16 %i.ah, 956
  br i1 %i.ai, label %bb.aa, label %bb.b

bb.aa:                                            ; preds = %bb.z
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 36
  %i.ak = load i16, ptr %i.aj, align 4, !range !569, !noundef !330
  %i.al = icmp eq i16 %i.ak, 1090
  %spec.select11 = select i1 %i.al, i8 41, i8 0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect27get_reserved_grantees_typesB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126446 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 1 to ptr), i64 0 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect27supports_create_table_usingB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126447 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect27supports_dollar_placeholderB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126448 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect27supports_factorial_operatorB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126449 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect27supports_insert_table_aliasB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126450 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect27supports_insert_table_queryB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126451 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect28supports_create_table_selectB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126452 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect28supports_eq_alias_assignmentB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126453 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect28supports_long_type_as_bigintB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126454 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsc85D0lJ81Z_16lance_datafusion3sql12LanceDialectNtNtCs40MM8ukkVQd_9sqlparser7dialect7Dialect28supports_outer_join_operatorB6_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #7 !guid !126455 {
bb.a:
  ret i1 false
}
end_hunk_4
