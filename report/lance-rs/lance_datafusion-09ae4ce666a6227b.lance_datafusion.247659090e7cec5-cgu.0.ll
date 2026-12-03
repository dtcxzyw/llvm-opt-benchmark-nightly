Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldNtNtCs40MM8ukkVQd_9sqlparser3ast10AccessExprINtNtBa_6result6ResultINtNtBa_6option6OptionNtNtCs1Jc0oVeks7E_15datafusion_expr4expr14GetFieldAccessENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4l_B23_EENCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB5h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBZ_EB5a_EIB1I_NtNtBa_7convert10InfallibleB3k_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBa6_12try_for_each4callB23_B4Z_NcNtB4Z_5Break0E0B4Z_E0E0B6k_:bb.a
  %i.de = phi i64 [ %.pre, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit32 ], [ %i.cc, %bb.aj ], [ %i.cc, %bb.ai ] ; 2 uses
  %.sroa.28.sroa.0.4 = phi i64 [ %.sroa.2.i.sroa.5.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit32 ], [ undef, %bb.aj ], [ undef, %bb.ai ] ; 4 uses
  %.sroa.27.4 = phi ptr [ %.sroa.2.i.sroa.4.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit32 ], [ %.sroa.6.0.copyload, %bb.aj ], [ %.sroa.6.0.copyload151, %bb.ai ] ; 4 uses
  %.sroa.24.4 = phi ptr [ %.sroa.2.i.sroa.0.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit32 ], [ %.sroa.5147.0.copyload, %bb.aj ], [ %.sroa.5147.0.copyload149, %bb.ai ] ; 4 uses
  %.sroa.13.4 = phi i64 [ 4, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit32 ], [ %.sroa.0145.0.copyload, %bb.aj ], [ %.sroa.0145.0.copyload146, %bb.ai ] ; 4 uses
  %.sroa.064.4 = phi i128 [ -2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit32 ], [ 19, %bb.aj ], [ 19, %bb.ai ] ; 4 uses
  %i.df = icmp ne i64 %i.de, 45
  call void @llvm.assume(i1 %i.df)
  %i.dg = icmp eq i64 %i.de, 42
  br i1 %i.dg, label %bb.ak, label %bb.al

bb.ai:                                            ; preds = %bb.aa
  %i.dh = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.0145.0.copyload146 = load i64, ptr %i.dh, align 8, !noalias !71997
  %.sroa.5147.0..sroa_idx148 = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.5147.0.copyload149 = load ptr, ptr %.sroa.5147.0..sroa_idx148, align 8, !noalias !71997
  %.sroa.6.0..sroa_idx150 = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.6.0.copyload151 = load ptr, ptr %.sroa.6.0..sroa_idx150, align 8, !noalias !71997
  br label %bb.ah

bb.aj:                                            ; preds = %bb.aa
  %i.di = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.0145.0.copyload = load i64, ptr %i.di, align 8, !noalias !71997
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.5147.0.copyload = load ptr, ptr %.sroa.5147.0..sroa_idx, align 8, !noalias !71997
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !71997
  br label %bb.ah

bb.ak:                                            ; preds = %bb.ah
  %i.dj = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !range !539, !noalias !71997, !noundef !326 ; 3 uses
  %i.dl = icmp ne i64 %i.dk, -9223372036854775806
  call void @llvm.assume(i1 %i.dl)
  %i.dm = xor i64 %i.dk, -9223372036854775808
  %i.dn = icmp slt i64 %i.dk, 0
  %i.do = select i1 %i.dn, i64 %i.dm, i64 2
  switch i64 %i.do, label %bb.am [
    i64 1, label %bb.an
    i64 19, label %bb.an
  ]

bb.al:                                            ; preds = %bb.ah
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.am), !noalias !71997, !inline_history !71905
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5value5ValueECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.dj), !noalias !71997, !inline_history !71905
  br label %bb.an

bb.an:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit203.i, %bb.am, %bb.al, %bb.ak, %bb.ak
  %.sroa.28.sroa.0.5 = phi i64 [ undef, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit203.i ], [ %.sroa.28.sroa.0.4, %bb.am ], [ %.sroa.28.sroa.0.4, %bb.ak ], [ %.sroa.28.sroa.0.4, %bb.ak ], [ %.sroa.28.sroa.0.4, %bb.al ]
  %.sroa.27.5 = phi ptr [ undef, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit203.i ], [ %.sroa.27.4, %bb.am ], [ %.sroa.27.4, %bb.ak ], [ %.sroa.27.4, %bb.ak ], [ %.sroa.27.4, %bb.al ]
  %.sroa.24.5 = phi ptr [ undef, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit203.i ], [ %.sroa.24.4, %bb.am ], [ %.sroa.24.4, %bb.ak ], [ %.sroa.24.4, %bb.ak ], [ %.sroa.24.4, %bb.al ]
  %.sroa.13.5 = phi i64 [ %i.dt, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit203.i ], [ %.sroa.13.4, %bb.am ], [ %.sroa.13.4, %bb.ak ], [ %.sroa.13.4, %bb.ak ], [ %.sroa.13.4, %bb.al ]
  %.sroa.064.5 = phi i128 [ 53, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit203.i ], [ %.sroa.064.4, %bb.am ], [ %.sroa.064.4, %bb.ak ], [ %.sroa.064.4, %bb.ak ], [ %.sroa.064.4, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !71997
  br label %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit

bb.ao:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !71997
  br label %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread

bb.ap:                                            ; preds = %bb.x
  %.sroa.5110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %.sroa.826.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.826.0..sroa_idx27.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.5110.0..sroa_idx.i, i64 64, i1 false), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !71997
  store i64 %i.cm, ptr %i.af, align 16, !noalias !71997
  %.sroa.624.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %.sroa.0181.0.copyload, ptr %.sroa.624.0..sroa_idx25.i, align 8, !noalias !71997
  %.sroa.624.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %.sroa.4182.0.copyload, ptr %.sroa.624.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx, align 16, !noalias !71997
  %.sroa.624.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr %.sroa.5183.0.copyload, ptr %.sroa.624.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx, align 8, !noalias !71997
  %.sroa.624.i.sroa.9.0..sroa.624.0..sroa_idx25.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store i64 %.sroa.6184.0.copyload, ptr %.sroa.624.i.sroa.9.0..sroa.624.0..sroa_idx25.i.sroa_idx, align 16, !noalias !71997
  %.sroa.624.i.sroa.10.0..sroa.624.0..sroa_idx25.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i64 %.sroa.7185.0.copyload, ptr %.sroa.624.i.sroa.10.0..sroa.624.0..sroa_idx25.i.sroa_idx, align 8, !noalias !71997
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !72020
  %i.dp = call noundef align 16 dereferenceable_or_null(112) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !72020 ; 3 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.aq, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit203.i, !prof !327

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 112) #72
          to label %.noexc29 unwind label %bb.ar, !noalias !72020

.noexc29:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.af) #73
          to label %common.resume unwind label %bb.as, !noalias !71997, !inline_history !71905

bb.as:                                            ; preds = %bb.ar
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !71997, !inline_history !71905
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit203.i: ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.dp, ptr noundef nonnull align 16 dereferenceable(112) %i.af, i64 112, i1 false), !noalias !71997
  %i.dt = ptrtoint ptr %i.dp to i64
  br label %bb.an

_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread: ; preds = %bb.ao, %bb.cs
  %.sroa.28.sroa.9.1 = phi i64 [ %.sroa.7185.0.copyload, %bb.ao ], [ %.sroa.28.sroa.9.0336, %bb.cs ]
  %.sroa.28.sroa.0.2 = phi i64 [ %.sroa.6184.0.copyload, %bb.ao ], [ %.sroa.28.sroa.0.1337, %bb.cs ]
  %.sroa.27.2 = phi ptr [ %.sroa.5183.0.copyload, %bb.ao ], [ %.sroa.27.1338, %bb.cs ]
  %.sroa.24.2 = phi ptr [ %.sroa.4182.0.copyload, %bb.ao ], [ %.sroa.24.1339, %bb.cs ]
  %.sroa.13.2 = phi i64 [ %.sroa.0181.0.copyload, %bb.ao ], [ %.sroa.13.1340, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.cw

.thread:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit38, %bb.ab, %.thread310
  %.pn = phi { ptr, i32 } [ %i.cr, %.thread310 ], [ %i.da, %bb.ab ], [ %i.da, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit38 ] ; 4 uses
  %i.du = load i64, ptr %i.am, align 8, !range !455, !noalias !71997, !noundef !326 ; 2 uses
  %i.dv = icmp ne i64 %i.du, 45
  call void @llvm.assume(i1 %i.dv)
  %i.dw = icmp eq i64 %i.du, 42
  br i1 %i.dw, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.thread
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.am) #73
          to label %common.resume unwind label %bb.r, !noalias !71997, !inline_history !71905

bb.au:                                            ; preds = %.thread
  %i.dx = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !range !539, !noalias !71997, !noundef !326 ; 3 uses
  %i.dz = icmp ne i64 %i.dy, -9223372036854775806
  call void @llvm.assume(i1 %i.dz)
  %i.ea = xor i64 %i.dy, -9223372036854775808
  %i.eb = icmp slt i64 %i.dy, 0
  %i.ec = select i1 %i.eb, i64 %i.ea, i64 2
  switch i64 %i.ec, label %bb.av [
    i64 1, label %common.resume
    i64 19, label %common.resume
  ]

bb.av:                                            ; preds = %bb.au
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5value5ValueECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.dx) #73, !noalias !71997, !inline_history !71905
  br label %common.resume

bb.aw:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !71997
  store i64 %.sroa.0104.0.copyload, ptr %i.aa, align 8, !noalias !71997
  %.sroa.629.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.629.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5.0..sroa_idx, i64 320, i1 false)
  %i.ed = load ptr, ptr %i.ao, align 8, !alias.scope !71996, !nonnull !326, !align !335, !noundef !326 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !71996, !nonnull !326, !align !335, !noundef !326 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !alias.scope !71996, !nonnull !326, !align !335, !noundef !326 ; 3 uses
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24sql_expr_to_logical_exprB16_(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ed, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ef, ptr noalias noundef align 8 dereferenceable(152) %i.eh)
          to label %bb.ba unwind label %bb.az, !noalias !71997, !inline_history !71905

bb.ax:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !71997
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !72021
  %i.ei = tail call noundef dereferenceable_or_null(38) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 38, i64 noundef range(i64 1, 17) 1) #71, !noalias !72021 ; 3 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.ay, label %bb.ck

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) 38) #72
          to label %.noexc27 unwind label %bb.az, !noalias !72022

.noexc27:                                         ; preds = %bb.ay
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10: ; preds = %bb.bu, %bb.bl, %bb.cj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit8, %.thread314, %bb.bf, %bb.az
  %.sroa.087.0.i = phi i8 [ %.sroa.087.1.i, %bb.az ], [ %.sroa.087.2.i319, %.thread314 ], [ 0, %bb.bf ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit8 ], [ 1, %bb.cj ], [ 0, %bb.bl ], [ 0, %bb.bu ] ; 2 uses
  %.sroa.086.0.i = phi i1 [ %.sroa.086.1.i, %bb.az ], [ %.sroa.086.2.i320, %.thread314 ], [ %.not183.i, %bb.bf ], [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit8 ], [ true, %bb.cj ], [ %.not183.i, %bb.bl ], [ %.not183.i, %bb.bu ]
  %.pn190.i = phi { ptr, i32 } [ %i.em, %bb.az ], [ %.pn188.i321, %.thread314 ], [ %.pn184.pn.pn.i327, %bb.bf ], [ %i.gc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit8 ], [ %i.gc, %bb.cj ], [ %.pn184.pn.i346, %bb.bl ], [ %.pn184.i, %bb.bu ] ; 2 uses
  %i.ek = load i64, ptr %i.ad, align 8, !range !358, !noalias !71997, !noundef !326
  %i.el = icmp ne i64 %i.ek, -4
  %or.cond3.i = and i1 %.sroa.086.0.i, %i.el
  br i1 %or.cond3.i, label %bb.cu, label %bb.cq

bb.az:                                            ; preds = %bb.ay, %bb.bs, %._crit_edge.a, %bb.aw
  %.sroa.087.1.i = phi i8 [ %.sroa.087.4.i, %._crit_edge.a ], [ 0, %bb.bs ], [ 1, %bb.aw ], [ 1, %bb.ay ]
  %.sroa.086.1.i = phi i1 [ true, %._crit_edge.a ], [ false, %bb.bs ], [ true, %bb.aw ], [ true, %bb.ay ]
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10

bb.ba:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !71997
  %i.en = load i64, ptr %i.ab, align 16, !range !348, !noalias !71997, !noundef !326 ; 2 uses
  %i.eo = icmp eq i64 %i.en, -2
  %.phi.trans.insert374 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.0215.0.copyload.pre = load i64, ptr %.phi.trans.insert374, align 8, !noalias !71997 ; 2 uses
  br i1 %i.eo, label %._crit_edge374, label %bb.bb

._crit_edge374:                                   ; preds = %bb.ba
  %.sroa.7219.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.7219.0.copyload.pre = load i64, ptr %.sroa.7219.0..sroa_idx.phi.trans.insert, align 8, !noalias !71997
  br label %._crit_edge373

._crit_edge373:                                   ; preds = %._crit_edge374, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.7219.0.copyload = phi i64 [ %.sroa.7219.0.copyload.pre, %._crit_edge374 ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit ]
  %.sroa.0215.0.copyload = phi i64 [ %.sroa.0215.0.copyload.pre, %._crit_edge374 ], [ 4, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit ]
  %.sroa.4216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.4216.0.copyload = load ptr, ptr %.sroa.4216.0..sroa_idx, align 16, !noalias !71997
  %.sroa.5217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.5217.0.copyload = load ptr, ptr %.sroa.5217.0..sroa_idx, align 8, !noalias !71997
  %.sroa.6218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.7219.0.copyload.a = load i64, ptr %.sroa.6218.0..sroa_idx, align 16, !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !71997
  br label %bb.ci

bb.bb:                                            ; preds = %bb.ba
  %.sroa.4127.i.sroa.4.0..sroa.4127.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.4127.i.sroa.6.0..sroa.4127.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.5128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.541.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.5128.0..sroa_idx.i, i64 64, i1 false), !noalias !71997
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.440.i.sroa.4.0..sroa.440.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.440.i.sroa.6.0..sroa.440.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ep = load <2 x i64>, ptr %.sroa.4127.i.sroa.6.0..sroa.4127.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  %i.eq = load <2 x ptr>, ptr %.sroa.4127.i.sroa.4.0..sroa.4127.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !71997
  store i64 %i.en, ptr %i.ac, align 16, !noalias !71997
  store i64 %.sroa.0215.0.copyload.pre, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !71997
  store <2 x ptr> %i.eq, ptr %.sroa.440.i.sroa.4.0..sroa.440.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  store <2 x i64> %i.ep, ptr %.sroa.440.i.sroa.6.0..sroa.440.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !71997
  %i.er = load i64, ptr %i.ae, align 8, !range !358, !noalias !71997, !noundef !326
  %.not180.i = icmp eq i64 %i.er, -4
  br i1 %.not180.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !71997
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.t, ptr noundef nonnull align 8 dereferenceable(328) %i.ae, i64 328, i1 false), !noalias !71997
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24sql_expr_to_logical_exprB16_(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ed, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ef, ptr noalias noundef align 8 dereferenceable(152) %i.eh)
          to label %bb.bh unwind label %bb.bg, !noalias !71997, !inline_history !71905

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !71997
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !72023
  %i.es = call noundef dereferenceable_or_null(39) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 39, i64 noundef range(i64 1, 17) 1) #71, !noalias !72023 ; 3 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %bb.be, label %bb.cd

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) 39) #72
          to label %.noexc unwind label %bb.bg, !noalias !72024

.noexc:                                           ; preds = %bb.be
  unreachable

bb.bf:                                            ; preds = %bb.cb
  br i1 %.sroa.091.1.i326, label %.thread314, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10

bb.bg:                                            ; preds = %bb.be, %bb.bn, %bb.bc
  %.sroa.087.3.i = phi i8 [ 0, %bb.bn ], [ 0, %bb.bc ], [ 1, %bb.be ]
  %.sroa.086.3.i = phi i1 [ false, %bb.bn ], [ true, %bb.bc ], [ true, %bb.be ]
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.thread314

bb.bh:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !71997
  %i.ev = load i64, ptr %i.u, align 16, !range !348, !noalias !71997, !noundef !326 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, -2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.0249.0.copyload.pre = load i64, ptr %.phi.trans.insert, align 8, !noalias !71997 ; 2 uses
  br i1 %i.ew, label %._crit_edge, label %bb.bi

._crit_edge:                                      ; preds = %bb.bh
  %.sroa.7253.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.sroa.7253.0.copyload.pre = load i64, ptr %.sroa.7253.0..sroa_idx.phi.trans.insert, align 8, !noalias !71997
  br label %._crit_edge.a

._crit_edge.a:                                    ; preds = %._crit_edge, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit13
  %.sroa.7253.0.copyload = phi i64 [ %.sroa.7253.0.copyload.pre, %._crit_edge ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit13 ]
  %.sroa.0249.0.copyload = phi i64 [ %.sroa.0249.0.copyload.pre, %._crit_edge ], [ 4, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit13 ]
  %.sroa.087.4.i = phi i8 [ 0, %._crit_edge ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit13 ] ; 2 uses
  %.sroa.4250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.4250.0.copyload = load ptr, ptr %.sroa.4250.0..sroa_idx, align 16, !noalias !71997
  %.sroa.5251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.5251.0.copyload = load ptr, ptr %.sroa.5251.0..sroa_idx, align 8, !noalias !71997
  %.sroa.6252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sroa.7253.0.copyload.a = load i64, ptr %.sroa.6252.0..sroa_idx, align 16, !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !71997
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.ac)
          to label %bb.ci unwind label %bb.az, !noalias !71997, !inline_history !71905

bb.bi:                                            ; preds = %bb.bh
  %.sroa.4145.i.sroa.4.0..sroa.4145.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.4145.i.sroa.6.0..sroa.4145.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sroa.5146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %.sroa.553.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.553.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.5146.0..sroa_idx.i, i64 64, i1 false), !noalias !71997
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.452.i.sroa.4.0..sroa.452.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.452.i.sroa.6.0..sroa.452.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ex = load <2 x i64>, ptr %.sroa.4145.i.sroa.6.0..sroa.4145.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  %i.ey = load <2 x ptr>, ptr %.sroa.4145.i.sroa.4.0..sroa.4145.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !71997
  store i64 %i.ev, ptr %i.v, align 16, !noalias !71997
  store i64 %.sroa.0249.0.copyload.pre, ptr %.sroa.452.0..sroa_idx.i, align 8, !noalias !71997
  store <2 x ptr> %i.ey, ptr %.sroa.452.i.sroa.4.0..sroa.452.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  store <2 x i64> %i.ex, ptr %.sroa.452.i.sroa.6.0..sroa.452.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !71997
  %i.ez = load i64, ptr %i.ad, align 8, !range !358, !noalias !71997, !noundef !326
  %.not183.i = icmp eq i64 %i.ez, -4              ; 5 uses
  br i1 %.not183.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !71997
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.n, ptr noundef nonnull align 8 dereferenceable(328) %i.ad, i64 328, i1 false), !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !71997
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24sql_expr_to_logical_exprB16_(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ed, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ef, ptr noalias noundef align 8 dereferenceable(152) %i.eh)
          to label %bb.bm unwind label %.thread322, !noalias !71997, !inline_history !71905

bb.bk:                                            ; preds = %bb.bi
  %i.fa = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i128 14, ptr %i.fa, align 16, !alias.scope !72025, !noalias !71997
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !alias.scope !72025, !noalias !71997
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !72025, !noalias !71997
  %i.fb = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr null, ptr %i.fb, align 16, !alias.scope !72025, !noalias !71997
  store i64 6, ptr %i.o, align 16, !alias.scope !72025, !noalias !71997
  br label %bb.bp

bb.bl:                                            ; preds = %.thread341
  br i1 %.sroa.090.1.i345, label %bb.cb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10

.thread322:                                       ; preds = %bb.bj
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.bm:                                            ; preds = %bb.bj
  %i.fd = load i64, ptr %i.m, align 16, !range !348, !noalias !71997, !noundef !326 ; 2 uses
  %i.fe = icmp eq i64 %i.fd, -2
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.0279.0.copyload = load i64, ptr %i.ff, align 8, !noalias !71997 ; 2 uses
  %.sroa.4280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.4280.0.copyload = load ptr, ptr %.sroa.4280.0..sroa_idx, align 16, !noalias !71997 ; 2 uses
  %.sroa.5281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.5281.0.copyload = load ptr, ptr %.sroa.5281.0..sroa_idx, align 8, !noalias !71997 ; 2 uses
  %.sroa.6282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.6282.0.copyload = load i64, ptr %.sroa.6282.0..sroa_idx, align 16, !noalias !71997 ; 2 uses
  %.sroa.7283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.7283.0.copyload = load i64, ptr %.sroa.7283.0..sroa_idx, align 8, !noalias !71997 ; 2 uses
  br i1 %i.fe, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !71997
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.v)
          to label %bb.bs unwind label %bb.bg, !noalias !71997, !inline_history !71905

bb.bo:                                            ; preds = %bb.bm
  %.sroa.5149.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.562.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.562.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.5149.0..sroa_idx.i, i64 64, i1 false), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !71997
  store i64 %i.fd, ptr %i.o, align 16, !noalias !71997
  %.sroa.461.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.sroa.0279.0.copyload, ptr %.sroa.461.0..sroa_idx.i, align 8, !noalias !71997
  %.sroa.461.i.sroa.4.0..sroa.461.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.4280.0.copyload, ptr %.sroa.461.i.sroa.4.0..sroa.461.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  %.sroa.461.i.sroa.5.0..sroa.461.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %.sroa.5281.0.copyload, ptr %.sroa.461.i.sroa.5.0..sroa.461.0..sroa_idx.i.sroa_idx, align 8, !noalias !71997
  %.sroa.461.i.sroa.6.0..sroa.461.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 %.sroa.6282.0.copyload, ptr %.sroa.461.i.sroa.6.0..sroa.461.0..sroa_idx.i.sroa_idx, align 16, !noalias !71997
  %.sroa.461.i.sroa.7.0..sroa.461.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 %.sroa.7283.0.copyload, ptr %.sroa.461.i.sroa.7.0..sroa.461.0..sroa_idx.i.sroa_idx, align 8, !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !71997
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bk, %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !71997
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.k, ptr noundef nonnull align 16 dereferenceable(112) %i.ac, i64 112, i1 false), !noalias !71997
  %i.fg = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 112)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit200.i unwind label %bb.bq, !noalias !72026, !inline_history !71905 ; 3 uses

bb.bq:                                            ; preds = %bb.bp
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.k) #73
          to label %.thread341 unwind label %bb.br, !noalias !71997, !inline_history !71905

bb.br:                                            ; preds = %bb.bq
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !71997, !inline_history !71905
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit200.i: ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.fg, ptr noundef nonnull align 16 dereferenceable(112) %i.k, i64 112, i1 false), !noalias !71997
  store ptr %i.fg, ptr %i.l, align 8, !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !71997
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.i, ptr noundef nonnull align 16 dereferenceable(112) %i.v, i64 112, i1 false), !noalias !71997
  %i.fj = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 112)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit197.i unwind label %bb.bv, !noalias !72027, !inline_history !71905 ; 3 uses

bb.bs:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !71997
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.ac)
          to label %.thread328 unwind label %bb.az, !noalias !71997, !inline_history !71905

.thread328:                                       ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !71997
  br label %bb.cs

bb.bt:                                            ; preds = %bb.cp, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !71997
  %i.fk = load i64, ptr %i.ae, align 8, !range !358, !noalias !71997, !noundef !326
  %i.fl = icmp ne i64 %i.fk, -4
  %i.fm = trunc nuw i8 %.sroa.087.6.i to i1
  %or.cond.i = select i1 %i.fl, i1 %i.fm, i1 false
  br i1 %or.cond.i, label %bb.ct, label %bb.cs

bb.bu:                                            ; preds = %bb.bx
  br i1 %.sroa.089.2.i, label %.thread341, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10

bb.bv:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit200.i
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.i) #73
          to label %bb.bx unwind label %bb.bw, !noalias !71997, !inline_history !71905

bb.bw:                                            ; preds = %bb.bv
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !71997, !inline_history !71905
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit197.i: ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit200.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.fj, ptr noundef nonnull align 16 dereferenceable(112) %i.i, i64 112, i1 false), !noalias !71997
  store ptr %i.fj, ptr %i.j, align 8, !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !71997
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.h, ptr noundef nonnull align 16 dereferenceable(112) %i.o, i64 112, i1 false), !noalias !71997
  %i.fp = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 112)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.by, !noalias !72028, !inline_history !71905 ; 2 uses

bb.bx:                                            ; preds = %bb.bv, %bb.ca
  %.sroa.089.2.i = phi i1 [ false, %bb.ca ], [ true, %bb.bv ]
  %.pn184.i = phi { ptr, i32 } [ %i.fq, %bb.ca ], [ %i.fn, %bb.bv ] ; 2 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l) #73
          to label %bb.bu unwind label %bb.r, !noalias !71997, !inline_history !71905

bb.by:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit197.i
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.h) #73
          to label %bb.ca unwind label %bb.bz, !noalias !71997, !inline_history !71905

bb.bz:                                            ; preds = %bb.by
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !71997, !inline_history !71905
  unreachable

bb.ca:                                            ; preds = %bb.by
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j) #73
          to label %bb.bx unwind label %bb.r, !noalias !71997, !inline_history !71905

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit197.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.fp, ptr noundef nonnull align 16 dereferenceable(112) %i.o, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !71997
  %i.fs = ptrtoint ptr %i.fg to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !71997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !71997
  br label %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit

.thread341:                                       ; preds = %bb.bq, %bb.bu
  %.pn184.pn.i346 = phi { ptr, i32 } [ %.pn184.i, %bb.bu ], [ %i.fh, %bb.bq ] ; 2 uses
  %.sroa.090.1.i345 = phi i1 [ false, %bb.bu ], [ true, %bb.bq ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.o) #73
          to label %bb.bl unwind label %bb.r, !noalias !71997, !inline_history !71905

bb.cb:                                            ; preds = %.thread322, %bb.bl
  %.pn184.pn.pn.i327 = phi { ptr, i32 } [ %i.fc, %.thread322 ], [ %.pn184.pn.i346, %bb.bl ] ; 2 uses
  %.sroa.091.1.i326 = phi i1 [ true, %.thread322 ], [ false, %bb.bl ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.v) #73
          to label %bb.bf unwind label %bb.r, !noalias !71997, !inline_history !71905

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit19: ; preds = %bb.cf, %bb.ce
  call void @llvm.experimental.noalias.scope.decl(metadata !72029)
  %.val.i21 = load i64, ptr %i.r, align 8, !alias.scope !72029, !noalias !71997 ; 2 uses
  %i.ft = icmp eq i64 %.val.i21, 0
  br i1 %i.ft, label %.thread314, label %bb.cc

bb.cc:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit19
  %.val1.i22 = load ptr, ptr %.sroa.4134.0..sroa_idx, align 8, !alias.scope !72029, !noalias !71997, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i22, i64 noundef %.val.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !72030
  br label %.thread314

bb.cd:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.es, ptr noundef nonnull readonly align 1 dereferenceable(39) @311, i64 range(i64 0, -9223372036854775808) 39, i1 false), !noalias !72031
  store i64 39, ptr %i.r, align 8, !noalias !71997
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  store ptr %i.es, ptr %.sroa.4134.0..sroa_idx, align 8, !noalias !71997
  %.sroa.5135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 39, ptr %.sroa.5135.0..sroa_idx, align 8, !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !71997
  store i64 0, ptr %i.q, align 8, !noalias !71997
  %.sroa.4132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4132.0..sroa_idx.i, align 8, !noalias !71997
  %.sroa.5133.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.5133.0..sroa_idx.i, align 8, !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !71997
  store ptr %i.r, ptr %i.p, align 8, !noalias !71997
  %.sroa.4137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4137.0..sroa_idx.i, align 8, !noalias !71997
  %i.fu = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.q, ptr %i.fu, align 8, !noalias !71997
  %.sroa.4141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4141.0..sroa_idx.i, align 8, !noalias !71997
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noundef nonnull @184, ptr noundef nonnull %i.p)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit20 unwind label %bb.ce, !noalias !72032

bb.ce:                                            ; preds = %bb.cd
  %i.fv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !72033)
  %.val.i17 = load i64, ptr %i.q, align 8, !alias.scope !72033, !noalias !71997 ; 2 uses
  %i.fw = icmp eq i64 %.val.i17, 0
  br i1 %i.fw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit19, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.val1.i18 = load ptr, ptr %.sroa.4132.0..sroa_idx.i, align 8, !alias.scope !72033, !noalias !71997, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i18, i64 noundef %.val.i17, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !72034
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit19

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit20: ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !71997
  call void @llvm.experimental.noalias.scope.decl(metadata !72035)
  %.val.i14 = load i64, ptr %i.q, align 8, !alias.scope !72035, !noalias !71997 ; 2 uses
  %i.fx = icmp eq i64 %.val.i14, 0
  br i1 %i.fx, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit16, label %bb.cg

bb.cg:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit20
  %.val1.i15 = load ptr, ptr %.sroa.4132.0..sroa_idx.i, align 8, !alias.scope !72035, !noalias !71997, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i15, i64 noundef %.val.i14, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !72036
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit16

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit16: ; preds = %bb.cg, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !71997
  call void @llvm.experimental.noalias.scope.decl(metadata !72037)
  %.val.i11 = load i64, ptr %i.r, align 8, !alias.scope !72037, !noalias !71997 ; 2 uses
  %i.fy = icmp eq i64 %.val.i11, 0
  br i1 %i.fy, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit13, label %bb.ch

bb.ch:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit16
  %.val1.i12 = load ptr, ptr %.sroa.4134.0..sroa_idx, align 8, !alias.scope !72037, !noalias !71997, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i12, i64 noundef %.val.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !72038
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit13

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit13: ; preds = %bb.ch, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !71997
  %.sroa.249.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.249.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !71997
  br label %._crit_edge.a

bb.ci:                                            ; preds = %._crit_edge.a, %._crit_edge373
  %.sroa.28.sroa.9.2 = phi i64 [ %.sroa.7219.0.copyload, %._crit_edge373 ], [ %.sroa.7253.0.copyload, %._crit_edge.a ] ; 2 uses
  %.sroa.28.sroa.0.3 = phi i64 [ %.sroa.7219.0.copyload.a, %._crit_edge373 ], [ %.sroa.7253.0.copyload.a, %._crit_edge.a ] ; 2 uses
  %.sroa.27.3 = phi ptr [ %.sroa.5217.0.copyload, %._crit_edge373 ], [ %.sroa.5251.0.copyload, %._crit_edge.a ] ; 2 uses
  %.sroa.24.3 = phi ptr [ %.sroa.4216.0.copyload, %._crit_edge373 ], [ %.sroa.4250.0.copyload, %._crit_edge.a ] ; 2 uses
  %.sroa.13.3 = phi i64 [ %.sroa.0215.0.copyload, %._crit_edge373 ], [ %.sroa.0249.0.copyload, %._crit_edge.a ] ; 2 uses
  %.sroa.087.6.i = phi i8 [ 1, %._crit_edge373 ], [ %.sroa.087.4.i, %._crit_edge.a ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !71997
  %i.fz = load i64, ptr %i.ad, align 8, !range !358, !noalias !71997, !noundef !326
  %.not192.i = icmp eq i64 %i.fz, -4
  br i1 %.not192.i, label %bb.bt, label %bb.cp

.thread314:                                       ; preds = %bb.cc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit19, %bb.bg, %bb.bf
  %.pn188.i321 = phi { ptr, i32 } [ %.pn184.pn.pn.i327, %bb.bf ], [ %i.eu, %bb.bg ], [ %i.fv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit19 ], [ %i.fv, %bb.cc ]
  %.sroa.086.2.i320 = phi i1 [ %.not183.i, %bb.bf ], [ %.sroa.086.3.i, %bb.bg ], [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit19 ], [ true, %bb.cc ]
  %.sroa.087.2.i319 = phi i8 [ 0, %bb.bf ], [ %.sroa.087.3.i, %bb.bg ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit19 ], [ 1, %bb.cc ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.ac) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10 unwind label %bb.r, !noalias !71997, !inline_history !71905

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit8: ; preds = %bb.cm, %bb.cl
  call void @llvm.experimental.noalias.scope.decl(metadata !72039)
  %.val.i = load i64, ptr %i.y, align 8, !alias.scope !72039, !noalias !71997 ; 2 uses
  %i.ga = icmp eq i64 %.val.i, 0
  br i1 %i.ga, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10, label %bb.cj

bb.cj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit8
  %.val1.i9 = load ptr, ptr %.sroa.4127.0..sroa_idx, align 8, !alias.scope !72039, !noalias !71997, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i9, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !72040
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10

bb.ck:                                            ; preds = %bb.ax
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.ei, ptr noundef nonnull readonly align 1 dereferenceable(38) @312, i64 range(i64 0, -9223372036854775808) 38, i1 false), !noalias !72041
  store i64 38, ptr %i.y, align 8, !noalias !71997
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr %i.ei, ptr %.sroa.4127.0..sroa_idx, align 8, !noalias !71997
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 38, ptr %.sroa.5128.0..sroa_idx, align 8, !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !71997
  store i64 0, ptr %i.x, align 8, !noalias !71997
  %.sroa.4114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4114.0..sroa_idx.i, align 8, !noalias !71997
  %.sroa.5115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 0, ptr %.sroa.5115.0..sroa_idx.i, align 8, !noalias !71997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !71997
  store ptr %i.y, ptr %i.w, align 8, !noalias !71997
  %.sroa.4119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4119.0..sroa_idx.i, align 8, !noalias !71997
  %i.gb = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.x, ptr %i.gb, align 8, !noalias !71997
  %.sroa.4123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4123.0..sroa_idx.i, align 8, !noalias !71997
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @184, ptr noundef nonnull %i.w)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.cl, !noalias !72042

bb.cl:                                            ; preds = %bb.ck
  %i.gc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !72043)
  %.val.i6 = load i64, ptr %i.x, align 8, !alias.scope !72043, !noalias !71997 ; 2 uses
  %i.gd = icmp eq i64 %.val.i6, 0
  br i1 %i.gd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit8, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %.val1.i7 = load ptr, ptr %.sroa.4114.0..sroa_idx.i, align 8, !alias.scope !72043, !noalias !71997, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i7, i64 noundef %.val.i6, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !72044
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit8

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !71997
  call void @llvm.experimental.noalias.scope.decl(metadata !72045)
  %.val.i3 = load i64, ptr %i.x, align 8, !alias.scope !72045, !noalias !71997 ; 2 uses
  %i.ge = icmp eq i64 %.val.i3, 0
  br i1 %i.ge, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit5, label %bb.cn

bb.cn:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit
  %.val1.i4 = load ptr, ptr %.sroa.4114.0..sroa_idx.i, align 8, !alias.scope !72045, !noalias !71997, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i4, i64 noundef %.val.i3, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !72046
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit5

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit5: ; preds = %bb.cn, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc85D0lJ81Z_16lance_datafusion.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !71997
  call void @llvm.experimental.noalias.scope.decl(metadata !72047)
  %.val.i2 = load i64, ptr %i.y, align 8, !alias.scope !72047, !noalias !71997 ; 2 uses
  %i.gf = icmp eq i64 %.val.i2, 0
  br i1 %i.gf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.co

bb.co:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit5
  %.val1.i = load ptr, ptr %.sroa.4127.0..sroa_idx, align 8, !alias.scope !72047, !noalias !71997, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i2, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !72048
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.co, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !71997
  %.sroa.237.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.237.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !71997
  br label %._crit_edge373

bb.cp:                                            ; preds = %bb.ci
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.ad)
          to label %bb.bt unwind label %bb.cr, !noalias !71997, !inline_history !71905

bb.cq:                                            ; preds = %bb.cu, %bb.cr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10
  %.sroa.087.7.i = phi i8 [ %.sroa.087.6.i, %bb.cr ], [ %.sroa.087.0.i, %bb.cu ], [ %.sroa.087.0.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10 ]
  %.pn193.i = phi { ptr, i32 } [ %i.gj, %bb.cr ], [ %.pn190.i, %bb.cu ], [ %.pn190.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10 ] ; 2 uses
  %i.gg = load i64, ptr %i.ae, align 8, !range !358, !noalias !71997, !noundef !326
  %i.gh = icmp ne i64 %i.gg, -4
  %i.gi = trunc nuw i8 %.sroa.087.7.i to i1
  %or.cond5.i = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %or.cond5.i, label %bb.cv, label %common.resume

bb.cr:                                            ; preds = %bb.cp
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.cs:                                            ; preds = %.thread328, %bb.ct, %bb.bt
  %.sroa.13.1340 = phi i64 [ %.sroa.0279.0.copyload, %.thread328 ], [ %.sroa.13.3, %bb.ct ], [ %.sroa.13.3, %bb.bt ]
  %.sroa.24.1339 = phi ptr [ %.sroa.4280.0.copyload, %.thread328 ], [ %.sroa.24.3, %bb.ct ], [ %.sroa.24.3, %bb.bt ]
  %.sroa.27.1338 = phi ptr [ %.sroa.5281.0.copyload, %.thread328 ], [ %.sroa.27.3, %bb.ct ], [ %.sroa.27.3, %bb.bt ]
  %.sroa.28.sroa.0.1337 = phi i64 [ %.sroa.6282.0.copyload, %.thread328 ], [ %.sroa.28.sroa.0.3, %bb.ct ], [ %.sroa.28.sroa.0.3, %bb.bt ]
  %.sroa.28.sroa.9.0336 = phi i64 [ %.sroa.7283.0.copyload, %.thread328 ], [ %.sroa.28.sroa.9.2, %bb.ct ], [ %.sroa.28.sroa.9.2, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !71997
  br label %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread

bb.ct:                                            ; preds = %bb.bt
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.ae), !noalias !71997, !inline_history !71905
  br label %bb.cs

bb.cu:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit10
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.ad) #73
          to label %bb.cq unwind label %bb.r, !noalias !71997, !inline_history !71905

bb.cv:                                            ; preds = %bb.cq
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.ae) #73
          to label %common.resume unwind label %bb.r, !noalias !71997, !inline_history !71905

_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit: ; preds = %bb.an, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.q
  %.sroa.28.sroa.0.7 = phi i64 [ %.sroa.28.sroa.0.6390, %bb.q ], [ %.sroa.28.sroa.0.5, %bb.an ], [ undef, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  %.sroa.27.7 = phi ptr [ %.sroa.27.6392, %bb.q ], [ %.sroa.27.5, %bb.an ], [ %i.fp, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  %.sroa.24.7 = phi ptr [ %.sroa.24.6394, %bb.q ], [ %.sroa.24.5, %bb.an ], [ %i.fj, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  %.sroa.13.7 = phi i64 [ %.sroa.13.6396, %bb.q ], [ %.sroa.13.5, %bb.an ], [ %i.fs, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  %.sroa.064.7 = phi i128 [ %.sroa.064.6398, %bb.q ], [ %.sroa.064.5, %bb.an ], [ 54, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE3newCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.experimental.noalias.scope.decl(metadata !72049)
  call void @llvm.experimental.noalias.scope.decl(metadata !72050)
  %i.gk = icmp eq i128 %.sroa.064.7, -2
  br i1 %i.gk, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit
  %.sroa.13.7358 = phi i64 [ %.sroa.13.2, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread ], [ %.sroa.13.7, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit ] ; 2 uses
  %.sroa.24.7357 = phi ptr [ %.sroa.24.2, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread ], [ %.sroa.24.7, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit ] ; 2 uses
  %.sroa.27.7356 = phi ptr [ %.sroa.27.2, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread ], [ %.sroa.27.7, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit ] ; 2 uses
  %.sroa.28.sroa.0.7355 = phi i64 [ %.sroa.28.sroa.0.2, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread ], [ %.sroa.28.sroa.0.7, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit ] ; 2 uses
  %.sroa.28.sroa.9.3354 = phi i64 [ %.sroa.28.sroa.9.1, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit.thread ], [ undef, %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit ] ; 2 uses
  %.val359.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val359 = load ptr, ptr %.val359.in, align 8, !nonnull !326, !noundef !326 ; 12 uses
  %i.gl = load i64, ptr %.val359, align 8, !range !331, !alias.scope !72051, !noalias !72052, !noundef !326
  %i.gm = icmp eq i64 %i.gl, -1
  br i1 %i.gm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %.val359)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEECsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.cz, !noalias !72052

bb.cy:                                            ; preds = %_RNCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0B18_.exit
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.13.7, ptr %.sroa.421.0..sroa_idx.i, align 16, !alias.scope !72052
  %.sroa.4.sroa.6.0..sroa.421.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.24.7, ptr %.sroa.4.sroa.6.0..sroa.421.0..sroa_idx.i.sroa_idx, align 8, !alias.scope !72052
  %.sroa.4.sroa.7.0..sroa.421.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.27.7, ptr %.sroa.4.sroa.7.0..sroa.421.0..sroa_idx.i.sroa_idx, align 16, !alias.scope !72052
  %.sroa.4.sroa.8.0..sroa.421.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.28.sroa.0.7, ptr %.sroa.4.sroa.8.0..sroa.421.0..sroa_idx.i.sroa_idx, align 8, !alias.scope !72052
  br label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs40MM8ukkVQd_9sqlparser3ast10AccessExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB2U_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE33sql_compound_field_access_to_expr0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB7l_12try_for_each4callINtNtB9_6option6OptionNtNtCs1Jc0oVeks7E_15datafusion_expr4expr14GetFieldAccessEINtNtNtB9_3ops12control_flow11ControlFlowB8x_ENcNtB9O_5Break0E0B9O_E0B3X_.exit

bb.cz:                                            ; preds = %bb.cx
  %i.gn = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.13.7358, ptr %.val359, align 8, !noalias !72049
  %.sroa.4.sroa.6.0..val.sroa_idx = getelementptr inbounds nuw i8, ptr %.val359, i64 8
  store ptr %.sroa.24.7357, ptr %.sroa.4.sroa.6.0..val.sroa_idx, align 8, !noalias !72049
  %.sroa.4.sroa.7.0..val.sroa_idx = getelementptr inbounds nuw i8, ptr %.val359, i64 16
  store ptr %.sroa.27.7356, ptr %.sroa.4.sroa.7.0..val.sroa_idx, align 8, !noalias !72049
  %.sroa.4.sroa.8.0..val.sroa_idx = getelementptr inbounds nuw i8, ptr %.val359, i64 24
  store i64 %.sroa.28.sroa.0.7355, ptr %.sroa.4.sroa.8.0..val.sroa_idx, align 8, !noalias !72049
  %.sroa.4.sroa.8.sroa.6.0..sroa.4.sroa.8.0..val.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.val359, i64 32
  store i64 %.sroa.28.sroa.9.3354, ptr %.sroa.4.sroa.8.sroa.6.0..sroa.4.sroa.8.0..val.sroa_idx.sroa_idx, align 8, !noalias !72049
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.cx, %bb.cw
  store i64 %.sroa.13.7358, ptr %.val359, align 8, !noalias !72049
  %.sroa.4.sroa.6.0..val.sroa_idx98 = getelementptr inbounds nuw i8, ptr %.val359, i64 8
  store ptr %.sroa.24.7357, ptr %.sroa.4.sroa.6.0..val.sroa_idx98, align 8, !noalias !72049
  %.sroa.4.sroa.7.0..val.sroa_idx101 = getelementptr inbounds nuw i8, ptr %.val359, i64 16
  store ptr %.sroa.27.7356, ptr %.sroa.4.sroa.7.0..val.sroa_idx101, align 8, !noalias !72049
  %.sroa.4.sroa.8.0..val.sroa_idx103 = getelementptr inbounds nuw i8, ptr %.val359, i64 24
  store i64 %.sroa.28.sroa.0.7355, ptr %.sroa.4.sroa.8.0..val.sroa_idx103, align 8, !noalias !72049
  %.sroa.4.sroa.8.sroa.6.0..sroa.4.sroa.8.0..val.sroa_idx103.sroa_idx = getelementptr inbounds nuw i8, ptr %.val359, i64 32
  store i64 %.sroa.28.sroa.9.3354, ptr %.sroa.4.sroa.8.sroa.6.0..sroa.4.sroa.8.0..val.sroa_idx103.sroa_idx, align 8, !noalias !72049
end_hunk_0
begin_hunk_1_@_RNvXs1w_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_5QueryNtNtCscI6d9CVNmLh_4core5clone5Clone5clone:bb.a
  %i.hf = add nuw nsw i64 %.sroa.7186.0411, 1
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0184.0412, i64 24
  %.val.i.i62 = load i8, ptr %i.hg, align 1, !range !338, !alias.scope !104784, !noalias !104783, !noundef !326
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.hh = load i64, ptr %.sroa.0184.0412, align 8, !range !345, !alias.scope !104784, !noalias !104783, !noundef !326
  %.not.i.i63 = icmp eq i64 %i.hh, -1
  br i1 %.not.i.i63, label %_RNvXsdA_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_10LockClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104785)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !104786
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104787), !noalias !104788
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0184.0412, i64 16
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0184.0412, i64 8
  %i.hk = load ptr, ptr %i.hj, align 8, !alias.scope !104789, !noalias !104788, !nonnull !326, !noundef !326
  %i.hl = load i64, ptr %i.hi, align 8, !alias.scope !104789, !noalias !104788, !noundef !326
  invoke fastcc void @_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.hk, i64 noundef %i.hl)
          to label %.noexc.i unwind label %.body.i, !noalias !104790, !inline_history !104615

.noexc.i:                                         ; preds = %bb.bq
  %.sroa.0458.0.copyload = load i64, ptr %i.e, align 8, !noalias !104791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx459, i64 16, i1 false), !noalias !104788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !104786
  br label %_RNvXsdA_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_10LockClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i

_RNvXsdA_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_10LockClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i: ; preds = %bb.bp, %.noexc.i
  %.sroa.0.0465 = phi i64 [ %.sroa.0458.0.copyload, %.noexc.i ], [ -1, %bb.bp ]
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0184.0412, i64 25
  %i.hn = load i8, ptr %i.hm, align 1, !range !402, !alias.scope !104784, !noalias !104783, !noundef !326
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0200.sroa.4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0200.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false), !noalias !104781
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.ho = getelementptr inbounds nuw [32 x i8], ptr %i.gx, i64 %.sroa.7186.0411 ; 4 uses
  store i64 %.sroa.0.0465, ptr %i.ho, align 8, !noalias !104783
  %.sroa.0200.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0200.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0200.sroa.4, i64 16, i1 false), !noalias !104783
  %.sroa.4201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  store i8 %.val.i.i62, ptr %.sroa.4201.0..sroa_idx, align 8, !noalias !104783
  %.sroa.5202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ho, i64 25
  store i8 %i.hn, ptr %.sroa.5202.0..sroa_idx, align 1, !noalias !104783
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0200.sroa.4)
  %i.hp = icmp eq i64 %i.hc, 0
  br i1 %i.hp, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread, label %.lr.ph413

bb.br:                                            ; preds = %.body.i
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !104783, !inline_history !104606
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.body65, %bb.bv, %bb.bt
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ht, %bb.bt ], [ %.pn.pn.pn.pn, %bb.bv ], [ %.pn.pn.pn.pn, %.body65 ] ; 2 uses
  %i.hr = load i64, ptr %i.bf, align 8, !range !386, !alias.scope !104792, !noundef !326
  %i.hs = icmp eq i64 %i.hr, -6
  br i1 %i.hs, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.bs

bb.bs:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(688) %i.bf)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.fs, !inline_history !537

bb.bt:                                            ; preds = %bb.bj
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit

bb.bu:                                            ; preds = %.noexc24, %bb.bi
  %.sroa.0.0.i22 = phi i64 [ %.sroa.0.0.copyload.i, %.noexc24 ], [ -4, %bb.bi ] ; 2 uses
  %.sroa.4143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.4143.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5.i19, i64 320, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i19)
  store i64 %.sroa.0.0.i22, ptr %i.be, align 8
  %.sroa.5144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 328
  store i8 %i.gj, ptr %.sroa.5144.0..sroa_idx, align 8
  %.sroa.6145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 329
  store i8 %i.gl, ptr %.sroa.6145.0..sroa_idx, align 1
  br label %bb.bl

.body65:                                          ; preds = %.body35..body65_crit_edge, %bb.bw, %.body.i
  %i.hu = phi i64 [ %.pre, %.body35..body65_crit_edge ], [ %i.gm, %bb.bw ], [ %i.gm, %.body.i ]
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body35..body65_crit_edge ], [ %i.hv, %bb.bw ], [ %lpad.loopexit361, %.body.i ] ; 2 uses
  %switch.i = icmp slt i64 %i.hu, -3
  br i1 %switch.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.bv

bb.bv:                                            ; preds = %.body65
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(336) %i.be)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.fs, !inline_history !221

bb.bw:                                            ; preds = %bb.bo
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %.body65

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread: ; preds = %_RNvXsdA_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_10LockClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i, %.lr.ph413, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i.thread
  %i.hw = phi ptr [ %i.gw, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ], [ %i.ha, %.lr.ph413 ], [ %i.ha, %_RNvXsdA_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_10LockClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i ]
  store i64 %i.gq, ptr %i.hw, align 8, !noalias !104781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !noalias !104793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !104781
  %i.hx = load i64, ptr %1, align 8, !range !390, !noundef !326 ; 6 uses
  %.not4 = icmp eq i64 %i.hx, -1
  br i1 %.not4, label %bb.cl, label %bb.bx

bb.bx:                                            ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104794)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.hz = add nsw i64 %i.hx, -4
  %i.ia = icmp samesign ugt i64 %i.hx, 3
  %i.ib = select i1 %i.ia, i64 %i.hz, i64 2       ; 2 uses
  switch i64 %i.ib, label %bb.by [
    i64 0, label %bb.cn
    i64 1, label %bb.bz
    i64 2, label %bb.ca
  ]

bb.by:                                            ; preds = %bb.bx
  unreachable

bb.bz:                                            ; preds = %bb.bx
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.id = load i8, ptr %i.ic, align 8, !range !338, !alias.scope !104794, !noundef !326
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.if = load i64, ptr %i.ie, align 8, !range !345, !alias.scope !104794, !noundef !326
  %.not8.i = icmp eq i64 %i.if, -1
  br i1 %.not8.i, label %bb.cg, label %bb.cf

bb.ca:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !104795
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104796)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104797)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !104795
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !104795
  %i.ig = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  switch i64 %i.hx, label %default.unreachable8.i.i [
    i64 0, label %bb.cb
    i64 1, label %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i
    i64 2, label %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i
    i64 3, label %bb.cc
  ]

default.unreachable8.i.i:                         ; preds = %bb.ca
  unreachable

bb.cb:                                            ; preds = %bb.ca
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ij = load i64, ptr %i.ii, align 8, !range !345, !alias.scope !104798, !noundef !326
  %.not7.i.i = icmp eq i64 %i.ij, -1
  br i1 %.not7.i.i, label %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.sink.split.i, label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.il = load i64, ptr %i.ik, align 8, !range !345, !alias.scope !104798, !noundef !326
  %.not.i.i = icmp eq i64 %i.il, -1
  br i1 %.not.i.i, label %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.sink.split.i, label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ii)
          to label %.noexc32 unwind label %bb.cm, !noalias !104799

.noexc32:                                         ; preds = %bb.cd
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.as, align 8, !noalias !104800
  br label %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.sink.split.i

bb.ce:                                            ; preds = %bb.cc
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ik)
          to label %.noexc33 unwind label %bb.cm, !noalias !104799

.noexc33:                                         ; preds = %bb.ce
  %.sroa.03.0.copyload.i.i = load i64, ptr %i.at, align 8, !noalias !104800
  br label %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.sink.split.i

_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.sink.split.i: ; preds = %.noexc33, %.noexc32, %bb.cc, %bb.cb
  %.sroa.0.0.i.sink.i = phi i64 [ -1, %bb.cb ], [ %.sroa.0.0.copyload.i.i, %.noexc32 ], [ %.sroa.03.0.copyload.i.i, %.noexc33 ], [ -1, %bb.cc ] ; 2 uses
  %.sink.i = phi ptr [ %i.ih, %bb.cb ], [ %i.ih, %.noexc32 ], [ %i.ig, %.noexc33 ], [ %i.ig, %bb.cc ]
  %i.im = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %.sroa.0.0.i.sink.i, ptr %i.im, align 8, !alias.scope !104796, !noalias !104795
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sink.i, i64 16, i1 false), !noalias !104801
  br label %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i

_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i: ; preds = %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.sink.split.i, %bb.ca, %bb.ca
  %.sroa.0.0.i.sink.i161 = phi i64 [ %.sroa.0.0.i.sink.i, %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.sink.split.i ], [ undef, %bb.ca ], [ undef, %bb.ca ]
  store i64 %i.hx, ptr %i.aw, align 8, !alias.scope !104796, !noalias !104795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !104795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !104795
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.io = load i8, ptr %i.in, align 8, !range !338, !alias.scope !104794, !noundef !326
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.iq = load i8, ptr %i.ip, align 1, !range !338, !alias.scope !104794, !noundef !326
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.is = load i64, ptr %i.ir, align 8, !range !345, !alias.scope !104794, !noundef !326
  %.not.i28 = icmp eq i64 %i.is, -1
  br i1 %.not.i28, label %bb.ci, label %bb.ch

bb.cf:                                            ; preds = %bb.bz
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ie)
          to label %.noexc34 unwind label %bb.cm, !noalias !104802

.noexc34:                                         ; preds = %bb.cf
  %.sroa.0.0.copyload.i29 = load i64, ptr %i.av, align 8, !noalias !104795
  %.sroa.7152.sroa.0.0.copyload550.pre = load ptr, ptr %i.hy, align 8, !noalias !104794
  %.sroa.7152.sroa.5.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.7152.sroa.5.0.copyload551.pre = load i64, ptr %.sroa.7152.sroa.5.0..sroa_idx.phi.trans.insert, align 8, !noalias !104794
  br label %bb.cg

bb.cg:                                            ; preds = %.noexc34, %bb.bz
  %.sroa.0.0.i30.a = phi i64 [ %.sroa.7152.sroa.5.0.copyload551.pre, %.noexc34 ], [ undef, %bb.bz ]
  %.sroa.7152.sroa.0.0.copyload550 = phi ptr [ %.sroa.7152.sroa.0.0.copyload550.pre, %.noexc34 ], [ undef, %bb.bz ]
  %.sroa.0.0.i30 = phi i64 [ %.sroa.0.0.copyload.i29, %.noexc34 ], [ -1, %bb.bz ]
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.iu = load i8, ptr %i.it, align 1, !range !338, !alias.scope !104794, !noundef !326
  %.sroa.7152.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 34
  %2 = load i8, ptr %.sroa.7152.sroa.5.0..sroa_idx, align 2, !range !338, !alias.scope !104794, !noundef !326
  br label %bb.cn

bb.ch:                                            ; preds = %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !104795
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ir)
          to label %bb.ck unwind label %bb.cj, !noalias !104802

bb.ci:                                            ; preds = %bb.ck, %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i
  %.sroa.55.i.sroa.4.0 = phi i64 [ undef, %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i ], [ %.sroa.55.i.sroa.4.0.copyload, %bb.ck ]
  %.sroa.55.i.sroa.0.0 = phi ptr [ undef, %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i ], [ %.sroa.55.i.sroa.0.0.copyload, %bb.ck ]
  %.sroa.03.0.i = phi i64 [ -1, %_RNvXsfK_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_6ForXmlNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i ], [ %.sroa.03.0.copyload4.i, %bb.ck ] ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.iw = load i8, ptr %i.iv, align 2, !range !338, !alias.scope !104794, !noundef !326
  %.sroa.7152.0..sroa_idx153 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.7152.sroa.0.0.copyload = load ptr, ptr %.sroa.7152.0..sroa_idx153, align 8, !noalias !104794
  %.sroa.7152.sroa.5.0..sroa.7152.0..sroa_idx153.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sroa.7152.sroa.5.0.copyload = load i64, ptr %.sroa.7152.sroa.5.0..sroa.7152.0..sroa_idx153.sroa_idx, align 8, !noalias !104794
  %.sroa.8.sroa.0.0.extract.trunc = trunc i64 %.sroa.03.0.i to i8
  %.sroa.8.sroa.5.0.extract.shift = lshr i64 %.sroa.03.0.i, 8
  %.sroa.8.sroa.5.0.extract.trunc = trunc i64 %.sroa.8.sroa.5.0.extract.shift to i8
  %.sroa.8.sroa.6.0.extract.shift = lshr i64 %.sroa.03.0.i, 16
  %.sroa.8.sroa.6.0.extract.trunc = trunc i64 %.sroa.8.sroa.6.0.extract.shift to i8
  %.sroa.8.sroa.7.0.extract.shift = and i64 %.sroa.03.0.i, -16777216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !104795
  br label %bb.cn

bb.cj:                                            ; preds = %bb.ch
  %i.ix = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw) #73, !noalias !104802
  br label %.body35

bb.ck:                                            ; preds = %bb.ch
  %.sroa.03.0.copyload4.i = load i64, ptr %i.au, align 8, !noalias !104795
  %.sroa.55.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.55.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx6.i, align 8, !noalias !104795
  %.sroa.55.i.sroa.4.0..sroa.55.0..sroa_idx6.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.55.i.sroa.4.0.copyload = load i64, ptr %.sroa.55.i.sroa.4.0..sroa.55.0..sroa_idx6.i.sroa_idx, align 8, !noalias !104795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !104795
  br label %bb.ci

bb.cl:                                            ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread, %bb.cn
  %.sroa.10.0 = phi ptr [ %.sroa.7152.sroa.0.0, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ] ; 4 uses
  %.sroa.15.0558 = phi ptr [ %.sroa.12.sroa.0.0, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ] ; 2 uses
  %.sroa.19.0 = phi i8 [ %.sroa.15.0, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ]
  %.sroa.18.0 = phi i8 [ %.sroa.14.0, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ]
  %.sroa.17549.0 = phi i8 [ %.sroa.13.0, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ]
  %.sroa.17.0 = phi i64 [ %.sroa.12.sroa.4.0, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ]
  %.sroa.13547.0 = phi i64 [ %.sroa.8.sroa.0.0.insert.insert, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ] ; 3 uses
  %.sroa.13.0557 = phi i64 [ %.sroa.7152.sroa.5.0, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ]
  %.sroa.6.0556 = phi i64 [ %.sroa.6149.0, %bb.cn ], [ undef, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ] ; 6 uses
  %.sroa.0543.0 = phi i64 [ %.sroa.0147.0, %bb.cn ], [ -1, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 1256
  %i.iz = load i64, ptr %i.iy, align 8, !range !345, !noundef !326
  %.not5 = icmp eq i64 %i.iz, -1
  br i1 %.not5, label %bb.cp, label %bb.co

.body35:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i, %bb.cv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i, %bb.cr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.cm, %bb.cj
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ix, %bb.cj ], [ %i.ja, %bb.cm ], [ %.pn.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit ], [ %.pn.pn, %bb.cr ], [ %.pn.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i ], [ %.pn.pn, %bb.cv ], [ %.pn.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd) #73
          to label %.body35..body65_crit_edge unwind label %bb.fs

.body35..body65_crit_edge:                        ; preds = %.body35
  %.pre = load i64, ptr %i.be, align 8, !range !356, !alias.scope !104803
  br label %.body65

bb.cm:                                            ; preds = %bb.cf, %bb.ce, %bb.cd
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %.body35

bb.cn:                                            ; preds = %bb.ci, %bb.cg, %bb.bx
  %.sroa.7152.sroa.5.0 = phi i64 [ undef, %bb.bx ], [ %.sroa.0.0.i30.a, %bb.cg ], [ %.sroa.7152.sroa.5.0.copyload, %bb.ci ]
  %.sroa.7152.sroa.0.0 = phi ptr [ undef, %bb.bx ], [ %.sroa.7152.sroa.0.0.copyload550, %bb.cg ], [ %.sroa.7152.sroa.0.0.copyload, %bb.ci ]
  %.sroa.12.sroa.4.0 = phi i64 [ undef, %bb.bx ], [ undef, %bb.cg ], [ %.sroa.55.i.sroa.4.0, %bb.ci ]
  %.sroa.12.sroa.0.0 = phi ptr [ undef, %bb.bx ], [ undef, %bb.cg ], [ %.sroa.55.i.sroa.0.0, %bb.ci ]
  %.sroa.8.sroa.7.sroa.0.0 = phi i64 [ %i.ib, %bb.bx ], [ 0, %bb.cg ], [ %.sroa.8.sroa.7.0.extract.shift, %bb.ci ]
  %.sroa.8.sroa.6.0 = phi i8 [ undef, %bb.bx ], [ %2, %bb.cg ], [ %.sroa.8.sroa.6.0.extract.trunc, %bb.ci ]
  %.sroa.8.sroa.5.0 = phi i8 [ undef, %bb.bx ], [ %i.iu, %bb.cg ], [ %.sroa.8.sroa.5.0.extract.trunc, %bb.ci ]
  %.sroa.8.sroa.0.0 = phi i8 [ undef, %bb.bx ], [ %i.id, %bb.cg ], [ %.sroa.8.sroa.0.0.extract.trunc, %bb.ci ]
  %.sroa.15.0 = phi i8 [ undef, %bb.bx ], [ undef, %bb.cg ], [ %i.iw, %bb.ci ]
  %.sroa.14.0 = phi i8 [ undef, %bb.bx ], [ undef, %bb.cg ], [ %i.iq, %bb.ci ]
  %.sroa.13.0 = phi i8 [ undef, %bb.bx ], [ undef, %bb.cg ], [ %i.io, %bb.ci ]
  %.sroa.6149.0 = phi i64 [ undef, %bb.bx ], [ %.sroa.0.0.i30, %bb.cg ], [ %.sroa.0.0.i.sink.i161, %bb.ci ]
  %.sroa.0147.0 = phi i64 [ 4, %bb.bx ], [ 5, %bb.cg ], [ %i.hx, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %.sroa.8.sroa.6.0.insert.ext = zext i8 %.sroa.8.sroa.6.0 to i64
  %.sroa.8.sroa.6.0.insert.shift = shl nuw nsw i64 %.sroa.8.sroa.6.0.insert.ext, 16
  %.sroa.8.sroa.6.0.insert.insert = or disjoint i64 %.sroa.8.sroa.6.0.insert.shift, %.sroa.8.sroa.7.sroa.0.0
  %.sroa.8.sroa.5.0.insert.ext = zext i8 %.sroa.8.sroa.5.0 to i64
  %.sroa.8.sroa.5.0.insert.shift = shl nuw nsw i64 %.sroa.8.sroa.5.0.insert.ext, 8
  %.sroa.8.sroa.5.0.insert.insert = or disjoint i64 %.sroa.8.sroa.6.0.insert.insert, %.sroa.8.sroa.5.0.insert.shift
  %.sroa.8.sroa.0.0.insert.ext = zext i8 %.sroa.8.sroa.0.0 to i64
  %.sroa.8.sroa.0.0.insert.insert = or disjoint i64 %.sroa.8.sroa.5.0.insert.insert, %.sroa.8.sroa.0.0.insert.ext
  br label %bb.cl

bb.co:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104804)
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 1272
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 1264
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !104804, !nonnull !326, !noundef !326
  %i.je = load i64, ptr %i.jb, align 8, !alias.scope !104804, !noundef !326
  invoke fastcc void @_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.ba, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.jd, i64 noundef %i.je)
          to label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.cw, !noalias !104804, !inline_history !254

bb.cp:                                            ; preds = %bb.cl
  store i64 -1, ptr %i.bc, align 8
  br label %bb.cq

bb.cq:                                            ; preds = %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit, %bb.cp
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 1328 ; 2 uses
  %i.jg = load i64, ptr %i.jf, align 8, !range !364, !noundef !326 ; 2 uses
  %.not6 = icmp eq i64 %i.jg, -2
  br i1 %.not6, label %_RNvXsfg_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_12FormatClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit, label %bb.cx

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query12FormatClauseEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.fo, %bb.cw
  %.pn.pn = phi { ptr, i32 } [ %i.jp, %bb.cw ], [ %.pn, %bb.fo ], [ %.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query12FormatClauseEECsc85D0lJ81Z_16lance_datafusion.exit ] ; 5 uses
  %i.jh = icmp eq i64 %.sroa.0543.0, -1
  br i1 %i.jh, label %.body35, label %bb.cr

bb.cr:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit
  %i.ji = add nsw i64 %.sroa.0543.0, -4
  %i.jj = icmp samesign ugt i64 %.sroa.0543.0, 3
  %i.jk = select i1 %i.jj, i64 %i.ji, i64 2
  switch i64 %i.jk, label %bb.cs [
    i64 0, label %.body35
    i64 1, label %bb.cv
  ]

bb.cs:                                            ; preds = %bb.cr
  switch i64 %.sroa.0543.0, label %default.unreachable4.i.i.i [
    i64 0, label %bb.cu
    i64 1, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i
    i64 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i
    i64 3, label %bb.ct
  ]

default.unreachable4.i.i.i:                       ; preds = %bb.cs
  unreachable

bb.ct:                                            ; preds = %bb.cs
  %i.jl = icmp sgt i64 %.sroa.6.0556, 0
  br i1 %i.jl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i

bb.cu:                                            ; preds = %bb.cs
  %i.jm = icmp sgt i64 %.sroa.6.0556, 0
  br i1 %i.jm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i: ; preds = %bb.cu, %bb.ct
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %.sroa.6.0556, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !104805
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i, %bb.cv
  %.sink9.i.i.sroa.phi.sroa.speculated = phi ptr [ %.sroa.10.0, %bb.cv ], [ %.sroa.15.0558, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  %.sink.i.i = phi i64 [ %.sroa.6.0556, %bb.cv ], [ %.sroa.13547.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink9.i.i.sroa.phi.sroa.speculated, i64 noundef %.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !104806
  br label %.body35

bb.cv:                                            ; preds = %bb.cr
  %i.jn = icmp sgt i64 %.sroa.6.0556, 0
  br i1 %i.jn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i, label %.body35

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query6ForXmlECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i, %bb.cu, %bb.ct, %bb.cs, %bb.cs
  %i.jo = icmp sgt i64 %.sroa.13547.0, 0
  br i1 %i.jo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i, label %.body35

bb.cw:                                            ; preds = %bb.co
  %i.jp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit

_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.cq

bb.cx:                                            ; preds = %bb.cq
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104807)
  %i.jq = icmp eq i64 %i.jg, -1
  br i1 %i.jq, label %_RNvXsfg_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_12FormatClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i), !noalias !104808
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jf)
          to label %.noexc39 unwind label %bb.fp, !noalias !104809

.noexc39:                                         ; preds = %bb.cy
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 1384
  %i.js = load i32, ptr %i.jr, align 8, !range !548, !alias.scope !104807, !noundef !326
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 1352
  %.sroa.0.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.24..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.jt, i64 32, i1 false), !noalias !104809
  %.sroa.0154.0.copyload = load i64, ptr %.sroa.0.i, align 8, !noalias !104807
  %.sroa.5155.0..sroa.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 8
  %.sroa.5155.0.copyload = load ptr, ptr %.sroa.5155.0..sroa.0.i.sroa_idx, align 8, !noalias !104807
  %.sroa.6156.0..sroa.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6156, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6156.0..sroa.0.i.sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i), !noalias !104808
  br label %_RNvXsfg_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_12FormatClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

_RNvXsfg_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_12FormatClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit: ; preds = %bb.cx, %.noexc39, %bb.cq
  %.sroa.7.sroa.4.0 = phi i32 [ undef, %bb.cq ], [ %i.js, %.noexc39 ], [ undef, %bb.cx ]
  %.sroa.6.0 = phi ptr [ undef, %bb.cq ], [ %.sroa.5155.0.copyload, %.noexc39 ], [ undef, %bb.cx ] ; 3 uses
  %.sroa.0.0 = phi i64 [ -2, %bb.cq ], [ %.sroa.0154.0.copyload, %.noexc39 ], [ -1, %bb.cx ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104810)
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.jw = load ptr, ptr %i.jv, align 8, !alias.scope !104810, !nonnull !326, !noundef !326 ; 2 uses
  %i.jx = load i64, ptr %i.ju, align 8, !alias.scope !104810, !noundef !326 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !104811
  %i.jy = mul i64 %i.jx, 2000                     ; 3 uses
  %or.cond.i.i.i68 = icmp ugt i64 %i.jx, 4611686018427387
  br i1 %or.cond.i.i.i68, label %bb.db, label %bb.cz, !prof !328

bb.cz:                                            ; preds = %_RNvXsfg_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_12FormatClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit
  %i.jz = icmp eq i64 %i.jy, 0
  br i1 %i.jz, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i69.thread, label %bb.da

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i69.thread: ; preds = %bb.cz
  %i.ka = icmp eq i64 %i.jx, 0
  tail call void @llvm.assume(i1 %i.ka), !noalias !104810
  store i64 0, ptr %i.al, align 8, !noalias !104811
  %i.kb = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.kb, align 8, !noalias !104811
  %i.kc = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  br label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query12PipeOperatorEENtNtNtB8_6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.thread

bb.da:                                            ; preds = %bb.cz
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !104812, !inline_history !104644
  %i.kd = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.jy, i64 noundef range(i64 1, 17) 8) #71, !noalias !104812, !inline_history !104644 ; 3 uses
  %i.ke = icmp eq ptr %i.kd, null
  br i1 %i.ke, label %bb.db, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i69

bb.db:                                            ; preds = %bb.da, %_RNvXsfg_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_12FormatClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit
  %.sroa.4.0.ph.i.i88 = phi i64 [ 8, %bb.da ], [ 0, %_RNvXsfg_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_12FormatClauseNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i88, i64 %i.jy) #72
          to label %.noexc89 unwind label %bb.fq, !noalias !104813, !inline_history !104644

.noexc89:                                         ; preds = %bb.db
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i69: ; preds = %bb.da
  store i64 %i.jx, ptr %i.al, align 8, !noalias !104811
  %i.kf = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.kd, ptr %i.kf, align 8, !noalias !104811
  %i.kg = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 4 uses
  store i64 0, ptr %i.kg, align 8, !noalias !104811
  %i.kh = getelementptr inbounds nuw [2000 x i8], ptr %i.jw, i64 %i.jx
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.38245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 33
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 168
  %.sroa.50.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 224
  %.sroa.50290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 336
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 344
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 664
  %i.ki = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.u, i64 56 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.km = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.kn = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.513.0..sroa_idx14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.38.8..sroa_idx232 = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %.sroa.42.8..sroa_idx261 = getelementptr inbounds nuw i8, ptr %i.u, i64 25
  %.sroa.45.72..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.46.136..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.46, i64 40
  %i.ko = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.kp = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.sroa.59.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.42.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.42, i64 7
  %.sroa.38.8..sroa_idx234 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.38245.8..sroa_idx256 = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.42.8..sroa_idx263 = getelementptr inbounds nuw i8, ptr %i.v, i64 25
  %i.kq = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.kr = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %.sroa.55.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
end_hunk_1
begin_hunk_2_@_RNvXsdw_NtCs40MM8ukkVQd_9sqlparser3astNtB6_9StatementNtNtCscI6d9CVNmLh_4core5clone5Clone5clone:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !119416
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119417)
  %i.bed = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bee = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bef = load ptr, ptr %i.bee, align 8, !alias.scope !119417, !noalias !119418, !nonnull !326, !noundef !326
  %i.beg = load i64, ptr %i.bed, align 8, !alias.scope !119417, !noalias !119418, !noundef !326
  invoke fastcc void @_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bef, i64 noundef %i.beg)
          to label %bb.rh unwind label %bb.rg, !noalias !119419, !inline_history !233

bb.rf:                                            ; preds = %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast15SequenceOptionsENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit, %bb.rh
  %.sroa.077.0 = phi i64 [ %.sroa.0664.0.copyload, %bb.rh ], [ -1, %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast15SequenceOptionsENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit ]
  %i.beh = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 %i.aed, ptr %i.beh, align 8
  %i.bei = getelementptr inbounds nuw i8, ptr %0, i64 137
  store i8 %i.aef, ptr %i.bei, align 1
  %i.bej = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bej, ptr noundef nonnull align 8 dereferenceable(24) %i.da, i64 24, i1 false)
  %i.bek = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bek, ptr noundef nonnull align 8 dereferenceable(56) %i.cz, i64 56, i1 false)
  %i.bel = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bel, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false)
  %i.bem = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.077.0, ptr %i.bem, align 8
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.579.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.579, i64 16, i1 false)
  store i64 111, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.579)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  br label %bb.el

bb.rg:                                            ; preds = %bb.re
  %i.ben = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs40MM8ukkVQd_9sqlparser3ast15SequenceOptionsEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cy) #73
          to label %bb.rb unwind label %bb.ep

bb.rh:                                            ; preds = %bb.re
  %.sroa.0664.0.copyload = load i64, ptr %i.d, align 8, !noalias !119420
  %.sroa.4665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.579, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4665.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !119416
  br label %bb.rf

bb.ri:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke fastcc void @_RNvXs9b_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB6_29UserDefinedTypeRepresentationNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aes)
          to label %bb.rl unwind label %bb.rk

bb.rj:                                            ; preds = %bb.dl, %bb.rl
  %.sroa.081.0 = phi i64 [ %.sroa.081.0.copyload82, %bb.rl ], [ -1, %bb.dl ]
  %i.beo = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.beo, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false)
  %i.bep = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.081.0, ptr %i.bep, align 8
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.583.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.583, i64 24, i1 false)
  store i64 113, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.583)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.el

bb.rk:                                            ; preds = %bb.ri
  %i.beq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cw) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.ep

bb.rl:                                            ; preds = %bb.ri
  %.sroa.081.0.copyload82 = load i64, ptr %i.x, align 8
  %.sroa.583.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.583, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.583.0..sroa_idx84, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.rj

bb.rm:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke fastcc void @_RNvXso_NtNtCs40MM8ukkVQd_9sqlparser3ast5valueNtB5_5ValueNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(80) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.aey)
          to label %bb.rp unwind label %bb.ro

bb.rn:                                            ; preds = %bb.dm, %bb.rp
  %.sroa.085.0 = phi i64 [ %.sroa.085.0.copyload86, %bb.rp ], [ -1, %bb.dm ]
  %i.ber = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bes = load i8, ptr %i.ber, align 8, !range !338, !noundef !326
  %i.bet = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bet, ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i64 24, i1 false)
  %i.beu = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.085.0, ptr %i.beu, align 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.587.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.587, i64 72, i1 false)
  %i.bev = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 %i.bes, ptr %i.bev, align 8
  store i64 114, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.587)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  br label %bb.el

bb.ro:                                            ; preds = %bb.rm
  %i.bew = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cv) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.ep

bb.rp:                                            ; preds = %bb.rm
  %i.bex = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bey = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bey, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bex, i64 32, i1 false), !alias.scope !119421
  %.sroa.085.0.copyload86 = load i64, ptr %i.w, align 8
  %.sroa.587.0..sroa_idx88 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.587, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.587.0..sroa_idx88, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.rn

bb.rq:                                            ; preds = %bb.dq
  %i.bez = tail call fastcc noundef nonnull align 8 ptr @_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.afg)
  br label %bb.rr

bb.rr:                                            ; preds = %bb.dq, %bb.rq
  %storemerge = phi ptr [ %i.bez, %bb.rq ], [ null, %bb.dq ] ; 2 uses
  store ptr %storemerge, ptr %i.cs, align 8
  %i.bfa = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.bfb = load i64, ptr %i.bfa, align 8, !range !345, !noundef !326
  %.not121 = icmp eq i64 %i.bfb, -1
  br i1 %.not121, label %bb.rt, label %bb.rs

bb.rs:                                            ; preds = %bb.rr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bfa)
          to label %bb.rv unwind label %bb.ru

bb.rt:                                            ; preds = %bb.rr, %bb.rv
  %.sroa.7638.0 = phi i64 [ %.sroa.7638.0.copyload, %bb.rv ], [ undef, %bb.rr ]
  %.sroa.6635.0 = phi ptr [ %.sroa.6635.0.copyload, %bb.rv ], [ undef, %bb.rr ] ; 3 uses
  %.sroa.0633.0 = phi i64 [ %.sroa.0633.0.copyload, %bb.rv ], [ -1, %bb.rr ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119423)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(64) %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.aff)
          to label %bb.ry unwind label %bb.rx

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit437: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit442, %bb.rw, %bb.ru
  %.pn123.pn.pn.pn = phi { ptr, i32 } [ %i.bfc, %bb.ru ], [ %.pn123.pn.pn, %bb.rw ], [ %.pn123.pn.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit442 ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cs) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.ep

bb.ru:                                            ; preds = %bb.rs
  %i.bfc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit437

bb.rv:                                            ; preds = %bb.rs
  %.sroa.0633.0.copyload = load i64, ptr %i.v, align 8
  %.sroa.6635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.6635.0.copyload = load ptr, ptr %.sroa.6635.0..sroa_idx, align 8
  %.sroa.7638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.7638.0.copyload = load i64, ptr %.sroa.7638.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.rt

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit442: ; preds = %bb.sc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast11IamRoleKindEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.rx
  %.pn123.pn.pn = phi { ptr, i32 } [ %i.bfd, %bb.rx ], [ %.pn123.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast11IamRoleKindEECsc85D0lJ81Z_16lance_datafusion.exit ], [ %.pn123.pn, %bb.sc ] ; 2 uses
  %.sroa.0633.0.off = add i64 %.sroa.0633.0, -1
  %switch698 = icmp ult i64 %.sroa.0633.0.off, -2
  br i1 %switch698, label %bb.rw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit437

bb.rw:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit442
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6635.0) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6635.0, i64 noundef %.sroa.0633.0, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !119424
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit437

bb.rx:                                            ; preds = %bb.rt
  %i.bfd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit442

bb.ry:                                            ; preds = %bb.rt
  %i.bfe = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bff = load i32, ptr %i.bfe, align 8, !range !548, !alias.scope !119423, !noundef !326
  %i.bfg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bfh, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bfg, i64 32, i1 false), !alias.scope !119425
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  store i32 %i.bff, ptr %i.bfi, align 8, !alias.scope !119422
  %i.bfj = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.bfk = load i64, ptr %i.bfj, align 8, !range !364, !noundef !326 ; 2 uses
  %.not122 = icmp eq i64 %i.bfk, -2
  br i1 %.not122, label %bb.sb, label %bb.rz

bb.rz:                                            ; preds = %bb.ry
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %.not.i438 = icmp eq i64 %i.bfk, -1
  br i1 %.not.i438, label %_RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bfj)
          to label %._RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit_crit_edge unwind label %bb.sd

._RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit_crit_edge: ; preds = %bb.sa
  %.sroa.0641.0.copyload.pre = load i64, ptr %i.u, align 8
  %.sroa.6643.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.6643.0.copyload.pre = load ptr, ptr %.sroa.6643.0..sroa_idx.phi.trans.insert, align 8
  %.sroa.7646.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.7646.0.copyload.pre = load i64, ptr %.sroa.7646.0..sroa_idx.phi.trans.insert, align 8
  br label %_RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.sb:                                            ; preds = %bb.ry, %_RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit
  %.sroa.7646.0 = phi i64 [ %.sroa.0641.0.copyload.a, %_RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ], [ undef, %bb.ry ]
  %.sroa.6643.0 = phi ptr [ %.sroa.6643.0.copyload, %_RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ], [ undef, %bb.ry ] ; 3 uses
  %.sroa.0641.0 = phi i64 [ %.sroa.0641.0.copyload, %_RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ], [ -2, %bb.ry ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119426)
  %i.bfl = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bfm = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bfn = load ptr, ptr %i.bfm, align 8, !alias.scope !119426, !nonnull !326, !noundef !326
  %i.bfo = load i64, ptr %i.bfl, align 8, !alias.scope !119426, !noundef !326
  invoke fastcc void @_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast9SqlOptionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.cq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bfn, i64 noundef %i.bfo)
          to label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast9SqlOptionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit707 unwind label %bb.sg, !noalias !119426, !inline_history !286

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast11IamRoleKindEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.sf, %bb.se, %bb.sd
  %.pn123.pn = phi { ptr, i32 } [ %i.bfr, %bb.sd ], [ %.pn123, %bb.se ], [ %.pn123, %bb.sf ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119427)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119428)
  %.val.i.i440 = load i64, ptr %i.cr, align 8, !alias.scope !119429 ; 2 uses
  %i.bfp = icmp eq i64 %.val.i.i440, 0
  br i1 %i.bfp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit442, label %bb.sc

bb.sc:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast11IamRoleKindEECsc85D0lJ81Z_16lance_datafusion.exit
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.val1.i.i441 = load ptr, ptr %i.bfq, align 8, !alias.scope !119429, !nonnull !326, !noundef !326
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i441, i64 noundef %.val.i.i440, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !119429
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit442

bb.sd:                                            ; preds = %bb.sa
  %i.bfr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast11IamRoleKindEECsc85D0lJ81Z_16lance_datafusion.exit

_RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit: ; preds = %bb.rz, %._RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit_crit_edge
  %.sroa.0641.0.copyload.a = phi i64 [ %.sroa.7646.0.copyload.pre, %._RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit_crit_edge ], [ undef, %bb.rz ]
  %.sroa.6643.0.copyload = phi ptr [ %.sroa.6643.0.copyload.pre, %._RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit_crit_edge ], [ undef, %bb.rz ]
  %.sroa.0641.0.copyload = phi i64 [ %.sroa.0641.0.copyload.pre, %._RNvXssX_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11IamRoleKindNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit_crit_edge ], [ -1, %bb.rz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.sb

bb.se:                                            ; preds = %bb.sh, %bb.sg
  %.pn123 = phi { ptr, i32 } [ %i.bfw, %bb.sh ], [ %i.bft, %bb.sg ] ; 2 uses
  %i.bfs = icmp sgt i64 %.sroa.0641.0, 0
  br i1 %i.bfs, label %bb.sf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast11IamRoleKindEECsc85D0lJ81Z_16lance_datafusion.exit

bb.sf:                                            ; preds = %bb.se
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6643.0) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6643.0, i64 noundef %.sroa.0641.0, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !119430
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast11IamRoleKindEECsc85D0lJ81Z_16lance_datafusion.exit

bb.sg:                                            ; preds = %bb.sb
  %i.bft = landingpad { ptr, i32 }
          cleanup
  br label %bb.se

_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast9SqlOptionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit707: ; preds = %bb.sb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  %i.bfu = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val297 = load ptr, ptr %i.bfu, align 8, !nonnull !326, !noundef !326
  %i.bfv = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val298 = load i64, ptr %i.bfv, align 8, !noundef !326
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast16CopyLegacyOptionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cp, ptr nonnull %.val297, i64 %.val298)
          to label %bb.si unwind label %bb.sh

bb.sh:                                            ; preds = %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast9SqlOptionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit707
  %i.bfw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs40MM8ukkVQd_9sqlparser3ast9SqlOptionEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cq) #73
          to label %bb.se unwind label %bb.ep

bb.si:                                            ; preds = %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast9SqlOptionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit707
  %i.bfx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %storemerge, ptr %i.bfx, align 8
  %i.bfy = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.0633.0, ptr %i.bfy, align 8
  %.sroa.6635.0..sroa_idx636 = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %.sroa.6635.0, ptr %.sroa.6635.0..sroa_idx636, align 8
  %.sroa.7638.0..sroa_idx639 = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %.sroa.7638.0, ptr %.sroa.7638.0..sroa_idx639, align 8
  %i.bfz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bfz, ptr noundef nonnull align 8 dereferenceable(64) %i.cr, i64 64, i1 false)
  %i.bga = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %.sroa.0641.0, ptr %i.bga, align 8
  %.sroa.6643.0..sroa_idx644 = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %.sroa.6643.0, ptr %.sroa.6643.0..sroa_idx644, align 8
  %.sroa.7646.0..sroa_idx647 = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %.sroa.7646.0, ptr %.sroa.7646.0..sroa_idx647, align 8
  %i.bgb = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bgb, ptr noundef nonnull align 8 dereferenceable(24) %i.cq, i64 24, i1 false)
  %i.bgc = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bgc, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false)
  store i64 118, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.el

bb.sj:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119432)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(64) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.afo)
          to label %bb.sm unwind label %bb.sl

bb.sk:                                            ; preds = %bb.dr, %bb.sm
  %.sroa.6651.0 = phi ptr [ %.sroa.6651.0.copyload, %bb.sm ], [ undef, %bb.dr ] ; 3 uses
  %.sroa.0649.0 = phi i64 [ %.sroa.0649.0.copyload, %bb.sm ], [ -1, %bb.dr ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  %i.bgd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bge = load i64, ptr %i.bgd, align 8, !range !385, !noundef !326
  %.not111 = icmp eq i64 %i.bge, -1
  br i1 %.not111, label %bb.so, label %bb.sn

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentEECsc85D0lJ81Z_16lance_datafusion.exit447: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl9PartitionEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.sq, %bb.sl
  %.pn115.pn.pn.pn = phi { ptr, i32 } [ %i.bgf, %bb.sl ], [ %.pn115.pn.pn, %bb.sq ], [ %.pn115.pn.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl9PartitionEECsc85D0lJ81Z_16lance_datafusion.exit ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.co) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.ep

bb.sl:                                            ; preds = %bb.sj
  %i.bgf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentEECsc85D0lJ81Z_16lance_datafusion.exit447

bb.sm:                                            ; preds = %bb.sj
  %i.bgg = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %i.bgh = load i32, ptr %i.bgg, align 8, !range !548, !alias.scope !119432, !noundef !326
  %i.bgi = getelementptr inbounds nuw i8, ptr %1, i64 1048
  %i.bgj = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bgj, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bgi, i64 32, i1 false), !alias.scope !119433
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store i32 %i.bgh, ptr %i.bgk, align 8, !alias.scope !119431
  %.sroa.0649.0.copyload = load i64, ptr %i.t, align 8
  %.sroa.6651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.6651.0.copyload = load ptr, ptr %.sroa.6651.0..sroa_idx, align 8
  %.sroa.7654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7654, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7654.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.sk

bb.sn:                                            ; preds = %bb.sk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  invoke fastcc void @_RNvXsap_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB6_9PartitionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(336) %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(336) %i.bgd)
          to label %bb.ss unwind label %bb.sr

bb.so:                                            ; preds = %bb.sk
  store i64 -1, ptr %i.cn, align 8
  br label %bb.sp

bb.sp:                                            ; preds = %bb.ss, %bb.so
  %i.bgl = getelementptr inbounds nuw i8, ptr %1, i64 1113
  %i.bgm = load i8, ptr %i.bgl, align 1, !range !338, !noundef !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  %i.bgn = getelementptr inbounds nuw i8, ptr %1, i64 672 ; 2 uses
  %i.bgo = load i64, ptr %i.bgn, align 8, !range !356, !noundef !326 ; 2 uses
  %.not112 = icmp eq i64 %i.bgo, -5
  br i1 %.not112, label %bb.sv, label %bb.st

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl9PartitionEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11DeduplicateEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.sx, %bb.sr
  %.pn115.pn.pn = phi { ptr, i32 } [ %i.bgp, %bb.sr ], [ %.pn115.pn, %bb.sx ], [ %.pn115.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11DeduplicateEECsc85D0lJ81Z_16lance_datafusion.exit ] ; 2 uses
  %.sroa.0649.0.off = add i64 %.sroa.0649.0, -1
  %switch699 = icmp ult i64 %.sroa.0649.0.off, -2
  br i1 %switch699, label %bb.sq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentEECsc85D0lJ81Z_16lance_datafusion.exit447

bb.sq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl9PartitionEECsc85D0lJ81Z_16lance_datafusion.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6651.0) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6651.0, i64 noundef %.sroa.0649.0, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !119434
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentEECsc85D0lJ81Z_16lance_datafusion.exit447

bb.sr:                                            ; preds = %bb.sn
  %i.bgp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl9PartitionEECsc85D0lJ81Z_16lance_datafusion.exit

bb.ss:                                            ; preds = %bb.sn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %i.cn, ptr noundef nonnull align 8 dereferenceable(336) %i.s, i64 336, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.sp

bb.st:                                            ; preds = %bb.sp
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5668)
  %.not.i448 = icmp eq i64 %i.bgo, -4
  br i1 %.not.i448, label %_RNvXsaz_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB6_11DeduplicateNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit, label %bb.su

bb.su:                                            ; preds = %bb.st
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !119435
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.bgn)
          to label %.noexc449 unwind label %bb.sy, !noalias !119436, !inline_history !119138

.noexc449:                                        ; preds = %bb.su
  %.sroa.0666.0.copyload667 = load i64, ptr %i.c, align 8, !noalias !119437
  %.sroa.5668.0..sroa_idx669 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5668, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5668.0..sroa_idx669, i64 320, i1 false), !noalias !119437
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !119435
  br label %_RNvXsaz_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB6_11DeduplicateNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.sv:                                            ; preds = %bb.sp
  store i64 -5, ptr %i.cm, align 8
  br label %bb.sw

bb.sw:                                            ; preds = %_RNvXsaz_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB6_11DeduplicateNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit, %bb.sv
  %switch.i = phi i1 [ %i.bgv, %_RNvXsaz_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB6_11DeduplicateNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ], [ true, %bb.sv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  %i.bgq = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  %i.bgr = load i64, ptr %i.bgq, align 8, !range !358, !noundef !326
  %.not113 = icmp eq i64 %i.bgr, -4
  br i1 %.not113, label %bb.ta, label %bb.sz

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11DeduplicateEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEECsc85D0lJ81Z_16lance_datafusion.exit453, %bb.tc, %bb.sy
  %.pn115.pn = phi { ptr, i32 } [ %i.bgu, %bb.sy ], [ %.pn115, %bb.tc ], [ %.pn115, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprEECsc85D0lJ81Z_16lance_datafusion.exit453 ] ; 2 uses
  %i.bgs = load i64, ptr %i.cn, align 8, !range !385, !alias.scope !119438, !noundef !326
  %i.bgt = icmp eq i64 %i.bgs, -1
  br i1 %i.bgt, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl9PartitionEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.sx

bb.sx:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11DeduplicateEECsc85D0lJ81Z_16lance_datafusion.exit
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl9PartitionECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(336) %i.cn)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl9PartitionEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.ep, !inline_history !467

bb.sy:                                            ; preds = %bb.su
  %i.bgu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11DeduplicateEECsc85D0lJ81Z_16lance_datafusion.exit

_RNvXsaz_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB6_11DeduplicateNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit: ; preds = %.noexc449, %bb.st
  %.sroa.0666.0 = phi i64 [ %.sroa.0666.0.copyload667, %.noexc449 ], [ -4, %bb.st ] ; 2 uses
  store i64 %.sroa.0666.0, ptr %i.cm, align 8
  %.sroa.5668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5668.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5668, i64 320, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5668)
  %i.bgv = icmp slt i64 %.sroa.0666.0, -3
  br label %bb.sw

bb.sz:                                            ; preds = %bb.sw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.bgq)
          to label %bb.te unwind label %bb.td

end_hunk_2
