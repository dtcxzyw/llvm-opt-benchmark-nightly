Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RNvMNtCsf6gb3FOA7sv_14datafusion_sql5queryINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE8order_byB17_:bb.a
  %.not.not.i.i.i = icmp eq i64 %i.cg, -1
  br i1 %.not.not.i.i.i, label %.thread.i, label %bb.v

.thread.i:                                        ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !78182
  store i64 %.sroa.015.0.copyload, ptr %i.t, align 8, !noalias !78181
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !78181
  %.sroa.5167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %i.bm, ptr %.sroa.5167.0..sroa_idx.i, align 8, !noalias !78181
  %i.ch = load ptr, ptr %i.ae, align 8, !noalias !78181, !nonnull !330, !noundef !330
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB5_11LogicalPlan6schema(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.ci)
          to label %bb.af unwind label %bb.ae, !noalias !78181 ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.sroa.7.0..sroa_idx148.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx148.i, align 8, !noalias !78207
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.10.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !78207
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.11.0.copyload.i = load i64, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !78207
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.12.0.copyload.i = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !78207
  %i.ck = icmp eq ptr %.sroa.4.022.i.i.pn.i.i.i.i.i.i.i.i.i, %.sroa.4.0.copyload
  br i1 %i.ck, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i, label %.lr.ph535

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i: ; preds = %.lr.ph535
  %i.cl = icmp eq i64 %i.cn, %i.bm
  br i1 %i.cl, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i, label %.lr.ph535

.lr.ph535:                                        ; preds = %bb.v, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i534 = phi i64 [ %i.cn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i ], [ 0, %bb.v ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [128 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.0.0.i.i.i.i.i534
  %i.cn = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i534, 1 ; 4 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.cm) #74
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i unwind label %bb.w, !noalias !78208, !inline_history !5

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i.i.i: ; preds = %.lr.ph537
  %i.co = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i536, 1 ; 2 uses
  %i.cp = icmp eq i64 %i.co, %i.bm
  br i1 %i.cp, label %.body.i.i.i.i, label %.lr.ph537

bb.w:                                             ; preds = %.lr.ph535
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = icmp eq i64 %i.cn, %i.bm
  br i1 %i.cr, label %.body.i.i.i.i, label %.lr.ph537

.lr.ph537:                                        ; preds = %bb.w, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i536 = phi i64 [ %i.co, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i.i.i ], [ %i.cn, %bb.w ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [128 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.0.1.i.i.i.i.i536
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.cs) #74
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i.i.i unwind label %bb.x, !noalias !78208, !inline_history !5

bb.x:                                             ; preds = %.lr.ph537
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78208, !inline_history !6
  unreachable

.body.i.i.i.i:                                    ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i.i.i, %bb.w
  %i.cu = icmp eq i64 %.sroa.015.0.copyload, 0
  br i1 %i.cu, label %.body115.thread.i, label %bb.y

bb.y:                                             ; preds = %.body.i.i.i.i
  %i.cv = shl nuw i64 %.sroa.015.0.copyload, 7
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.cv, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !78209, !inline_history !357
  br label %.body115.thread.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i, %bb.v
  %i.cw = icmp eq i64 %.sroa.015.0.copyload, 0
  br i1 %i.cw, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  %i.cx = shl nuw i64 %.sroa.015.0.copyload, 7
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.cx, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !78209, !inline_history !357
  br label %bb.ac

bb.aa:                                            ; preds = %bb.ab
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78210
  unreachable

bb.ab:                                            ; preds = %.body.i.i.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.n)
          to label %.body115.thread.i unwind label %bb.aa, !noalias !78210

.body115.i:                                       ; preds = %bb.fq, %bb.ad
  %i.cz = trunc nuw i8 %.sroa.057.2.i to i1
  br i1 %i.cz, label %.body115.thread.i, label %.body.thread.thread

bb.ac:                                            ; preds = %bb.z, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !78182
  br label %bb.fo

bb.ad:                                            ; preds = %.body119.i, %bb.ae
  %.sroa.055.0.i = phi i8 [ %.sroa.055.1.i, %bb.ae ], [ %.sroa.055.2.i, %.body119.i ]
  %.sroa.057.2.i = phi i8 [ %.sroa.057.3.i, %bb.ae ], [ %.sroa.057.4.i, %.body119.i ]
  %.pn108.i = phi { ptr, i32 } [ %i.db, %bb.ae ], [ %.pn106.i, %.body119.i ] ; 2 uses
  %i.da = trunc nuw i8 %.sroa.055.0.i to i1
  br i1 %i.da, label %bb.fq, label %.body115.i

bb.ae:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.ex, %bb.dm, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, %.thread.i
  %.sroa.055.1.i = phi i8 [ 1, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ], [ 0, %bb.dm ], [ %.sroa.055.6.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i ], [ 0, %bb.ex ], [ 1, %.thread.i ]
  %.sroa.057.3.i = phi i8 [ 1, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ], [ %.sroa.057.6.i, %bb.dm ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i ], [ 0, %bb.ex ], [ 1, %.thread.i ]
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.af:                                            ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !78181
  %i.dc = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 8, !range !342, !noalias !78211, !noundef !330
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, !prof !336

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i: ; preds = %bb.af
  %.pre.i.i.i = load i64, ptr %i.dc, align 8, !noalias !78212
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !78212
  br label %bb.ag

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %bb.af
  %i.dg = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc.i unwind label %bb.ae, !noalias !78213 ; 2 uses

.noexc.i:                                         ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %i.dh = extractvalue { i64, i64 } %i.dg, 0
  %i.di = extractvalue { i64, i64 } %i.dg, 1      ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i64 %i.di, ptr %i.dj, align 8, !noalias !78213
  store i8 1, ptr %i.dd, align 8, !noalias !78213
  br label %bb.ag

bb.ag:                                            ; preds = %.noexc.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i
  %.pre-phi483.i = phi i64 [ %.pre1.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i ], [ %i.di, %.noexc.i ]
  %i.dk = phi i64 [ %.pre.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i ], [ %i.dh, %.noexc.i ] ; 2 uses
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.dc, align 8, !noalias !78212
  store i64 0, ptr %i.ad, align 8, !noalias !78181
  %.sroa.4169.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4169.0..sroa_idx.i, align 8, !noalias !78181
  %.sroa.5170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 6 uses
  store i64 0, ptr %.sroa.5170.0..sroa_idx.i, align 8, !noalias !78181
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false), !noalias !78181
  %.sroa.7171.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 56 ; 2 uses
  store i64 %i.dk, ptr %.sroa.7171.0..sroa_idx.i, align 8, !noalias !78181
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 2 uses
  store i64 %.pre-phi483.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !78181
  call void @llvm.experimental.noalias.scope.decl(metadata !78214)
  call void @llvm.experimental.noalias.scope.decl(metadata !78215)
  %i.dm = icmp eq ptr %.sroa.4.0.copyload, %.sroa.4.022.i.i.pn.i.i.i.i.i.i.i.i.i
  br i1 %i.dm, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ag
  %.sroa.426.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.528.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ad, i64 48 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.ad, i64 40 ; 4 uses
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cj, align 8, !alias.scope !78215, !noalias !78181 ; 2 uses
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 7 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 6 uses
  %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 7 uses
  %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.812.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.dt = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 9 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.dg, %.lr.ph.i.i
  %i.ei = phi ptr [ %.sroa.4.0.copyload, %.lr.ph.i.i ], [ %i.ej, %bb.dg ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !78216
  invoke void @_RNvMsJ_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB5_4Expr11column_refs(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ei)
          to label %.noexc118.i unwind label %.loopexit.i, !noalias !78217

.noexc118.i:                                      ; preds = %bb.ah
  %.sroa.025.0.copyload.i.i.i.i = load ptr, ptr %i.i, align 8, !noalias !78216, !nonnull !330, !noundef !330 ; 4 uses
  %.sroa.426.0.copyload.i.i.i.i = load i64, ptr %.sroa.426.0..sroa_idx.i.i.i.i, align 8, !noalias !78216 ; 3 uses
  %.sroa.528.0.copyload.i.i.i.i = load i64, ptr %.sroa.528.0..sroa_idx.i.i.i.i, align 8, !noalias !78216 ; 2 uses
  %3 = add i64 %.sroa.426.0.copyload.i.i.i.i, 1   ; 2 uses
  %.val3.i.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.025.0.copyload.i.i.i.i, align 16, !noalias !78218
  %i.ek = icmp eq i64 %.sroa.426.0.copyload.i.i.i.i, 0
  br i1 %i.ek, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i, label %4

4:                                                ; preds = %.noexc118.i
  %or.cond.i.i.i.i.i.i.i = icmp ugt i64 %3, 2305843009213693950
  br i1 %or.cond.i.i.i.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.a, !prof !559

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.a: ; preds = %4
  %i.el = shl nuw i64 %3, 3
  %5 = add nuw i64 %i.el, 8
  %6 = and i64 %5, -16                            ; 3 uses
  %i.em = add nsw i64 %.sroa.426.0.copyload.i.i.i.i, 17
  %i.en = add i64 %i.em, %6                       ; 3 uses
  %i.eo = icmp ult i64 %i.en, %6
  br i1 %i.eo, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, label %7, !prof !331

7:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.a
  %8 = icmp ugt i64 %i.en, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %9, %7, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.a, %4
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ %6, %7 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.a ], [ undef, %9 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i.i.i.i = phi i64 [ %i.en, %7 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.a ], [ undef, %9 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.a ], [ 0, %9 ], [ 0, %4 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i
  %11 = getelementptr inbounds i8, ptr %.sroa.025.0.copyload.i.i.i.i, i64 %10
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i: ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %.noexc118.i
  %.sroa.514.0.i.i.i.i.i.i = phi ptr [ %11, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ undef, %.noexc118.i ] ; 4 uses
  %.sroa.413.0.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ undef, %.noexc118.i ] ; 4 uses
  %.sink.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ 0, %.noexc118.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !78219)
  call void @llvm.experimental.noalias.scope.decl(metadata !78220)
  call void @llvm.experimental.noalias.scope.decl(metadata !78221)
  call void @llvm.experimental.noalias.scope.decl(metadata !78222)
  call void @llvm.experimental.noalias.scope.decl(metadata !78223)
  call void @llvm.experimental.noalias.scope.decl(metadata !78224)
  call void @llvm.experimental.noalias.scope.decl(metadata !78225)
  call void @llvm.experimental.noalias.scope.decl(metadata !78226)
  %i.ep = icmp eq i64 %.sroa.528.0.copyload.i.i.i.i, 0
  br i1 %i.ep, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  %i.eq = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i, splat (i8 -1)
  %i.er = bitcast <16 x i1> %i.eq to i16
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.025.0.copyload.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i) ]
  br label %bb.ai

bb.ai:                                            ; preds = %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.12.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.es, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.12.1.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.025.0.copyload.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.145.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.er, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fe, %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.et = phi i64 [ %.sroa.528.0.copyload.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fh, %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.145.0.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.ai, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.eu = phi ptr [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.12.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ] ; 2 uses
  %i.ev = phi ptr [ %i.ex, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.eu, align 16, !noalias !78227
  %i.ew = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ex = getelementptr inbounds i8, ptr %i.ev, i64 -128 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.ew to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.al, %._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.db, %bb.cs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, %bb.aj
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp553, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.vu, %bb.db ], [ %i.ez, %bb.aj ], [ %eh.lpad-body65.i.i, %bb.cs ], [ %eh.lpad-body65.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i.i.i, 0
  %i.fa = icmp eq i64 %.sroa.413.0.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.fa, %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i, label %.body119.i, label %bb.ak

bb.ak:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i.i) #71, !noalias !78228
  br label %.body119.i

._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai
  %.sroa.12.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %i.ex, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.145.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fb = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.fc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.fd = zext nneg i16 %i.fc to i64
  %i.fe = and i16 %i.fb, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ff = sub nsw i64 0, %i.fd
  %i.fg = getelementptr inbounds [8 x i8], ptr %.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ff
  %i.fh = add i64 %i.et, -1                       ; 2 uses
  %i.fi = getelementptr inbounds i8, ptr %i.fg, i64 -8
  %i.fj = load ptr, ptr %i.fi, align 8, !noalias !78229, !nonnull !330, !align !339, !noundef !330 ; 2 uses
  %i.fk = invoke noundef zeroext i1 @_RNvMNtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB2_8DFSchema10has_column(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.dw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fj)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.aj, !noalias !78230

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fk, label %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !78231
  invoke fastcc void @_RNvXs7_NtCs2bHstFFhpHt_17datafusion_common6columnNtB5_6ColumnNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(104) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fj)
          to label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit62.i.i unwind label %bb.aj, !noalias !78230

_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit62.i.i: ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !78232)
  call void @llvm.experimental.noalias.scope.decl(metadata !78233)
  call void @llvm.experimental.noalias.scope.decl(metadata !78234)
  call void @llvm.experimental.noalias.scope.decl(metadata !78235)
  call void @llvm.experimental.noalias.scope.decl(metadata !78236)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.7171.0..sroa_idx.i, align 8, !alias.scope !78237, !noalias !78238, !noundef !330 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !78237, !noalias !78238, !noundef !330 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !78239)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !78240
  %i.fl = xor i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 8317987319222330741
  %i.fm = xor i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 7237128888997146477 ; 3 uses
  %i.fn = xor i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 7816392313619706465
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78241, !noalias !78240
  store i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.812.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78241, !noalias !78240
  call void @llvm.experimental.noalias.scope.decl(metadata !78242)
  %i.fo = load i64, ptr %i.h, align 8, !range !333, !alias.scope !78243, !noalias !78244, !noundef !330
  %i.fp = icmp ne i64 %i.fo, -1                   ; 2 uses
  %i.fq = zext i1 %i.fp to i64                    ; 2 uses
  store i64 8, ptr %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78245, !noalias !78246
  %i.fr = xor i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.fq
  %i.fs = xor i64 %i.fr, 8387220255154660723      ; 3 uses
  %i.ft = add i64 %i.fm, %i.fl                    ; 3 uses
  %i.fu = add i64 %i.fs, %i.fn                    ; 2 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fm, i64 %i.fm, i64 13)
  %i.fw = xor i64 %i.fv, %i.ft                    ; 3 uses
  %i.fx = call noundef i64 @llvm.fshl.i64(i64 %i.fs, i64 %i.fs, i64 16)
  %i.fy = xor i64 %i.fu, %i.fx                    ; 3 uses
  %i.fz = call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 32)
  %i.ga = add i64 %i.fu, %i.fw                    ; 3 uses
  %i.gb = add i64 %i.fy, %i.fz                    ; 2 uses
  %i.gc = call noundef i64 @llvm.fshl.i64(i64 %i.fw, i64 %i.fw, i64 17)
  %i.gd = xor i64 %i.ga, %i.gc
  %i.ge = call noundef i64 @llvm.fshl.i64(i64 %i.fy, i64 %i.fy, i64 21)
  %i.gf = xor i64 %i.ge, %i.gb
  %i.gg = call noundef i64 @llvm.fshl.i64(i64 %i.ga, i64 %i.ga, i64 32)
  %i.gh = xor i64 %i.gb, %i.fq
  store i64 %i.gf, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78245, !noalias !78246
  store i64 %i.gd, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78247, !noalias !78246
  store i64 %i.gg, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78247, !noalias !78246
  store i64 %i.gh, ptr %i.f, align 8, !alias.scope !78245, !noalias !78246
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i8 0, i64 16, i1 false), !noalias !78248
  br i1 %i.fp, label %bb.am, label %.thread.i.i

.thread.i.i:                                      ; preds = %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit62.i.i
  %i.gi = load ptr, ptr %i.dp, align 8, !alias.scope !78243, !noalias !78244, !nonnull !330, !noundef !330
  %i.gj = load i64, ptr %i.dq, align 8, !alias.scope !78243, !noalias !78244, !noundef !330 ; 2 uses
  %i.gk = add i64 %i.gj, 8
  br label %bb.at

bb.am:                                            ; preds = %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit62.i.i
  call fastcc void @_RINvXsi_NtCs2bHstFFhpHt_17datafusion_common15table_referenceNtB6_14TableReferenceNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f), !noalias !78230
  %.pre.i.i = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78249, !noalias !78250
  %.pre286.i.i = load i64, ptr %i.dy, align 8, !alias.scope !78249, !noalias !78250 ; 4 uses
  %i.gl = load ptr, ptr %i.dp, align 8, !alias.scope !78243, !noalias !78244, !nonnull !330, !noundef !330 ; 5 uses
  %i.gm = load i64, ptr %i.dq, align 8, !alias.scope !78243, !noalias !78244, !noundef !330 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !78249)
  call void @llvm.experimental.noalias.scope.decl(metadata !78251)
  %i.gn = add i64 %i.gm, %.pre.i.i                ; 3 uses
  %i.go = icmp eq i64 %.pre286.i.i, 0
  br i1 %i.go, label %bb.at, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gp = sub i64 8, %.pre286.i.i                 ; 3 uses
  %.sroa.0.0.i.i8.i.i = call noundef i64 @llvm.umin.i64(i64 %i.gp, i64 range(i64 0, -9223372036854775808) %i.gm) ; 3 uses
  %i.gq = icmp samesign ugt i64 %.sroa.0.0.i.i8.i.i, 3
  br i1 %i.gq, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %.sroa.014.0.copyload.i.i.i.i = load i32, ptr %i.gl, align 1, !alias.scope !78252, !noalias !78253
  %i.gr = zext i32 %.sroa.014.0.copyload.i.i.i.i to i64
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.03.0.i.i.i.i = phi i64 [ 4, %bb.ao ], [ 0, %bb.an ] ; 5 uses
  %.sroa.0.0.i10.i.i.i = phi i64 [ %i.gr, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %i.gs = or disjoint i64 %.sroa.03.0.i.i.i.i, 1
  %i.gt = icmp samesign ult i64 %i.gs, %.sroa.0.0.i.i8.i.i
  br i1 %i.gt, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.gu = getelementptr i8, ptr %i.gl, i64 %.sroa.03.0.i.i.i.i
  %.sroa.015.0.copyload.i.i32.i.i = load i16, ptr %i.gu, align 1, !alias.scope !78252, !noalias !78253
  %i.gv = zext i16 %.sroa.015.0.copyload.i.i32.i.i to i64
  %i.gw = shl nuw nsw i64 %.sroa.03.0.i.i.i.i, 3
  %i.gx = shl nuw nsw i64 %i.gv, %i.gw
  %i.gy = or i64 %i.gx, %.sroa.0.0.i10.i.i.i
  %i.gz = or disjoint i64 %.sroa.03.0.i.i.i.i, 2
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.sroa.03.1.i.i9.i.i = phi i64 [ %i.gz, %bb.aq ], [ %.sroa.03.0.i.i.i.i, %bb.ap ] ; 3 uses
  %.sroa.0.1.i.i10.i.i = phi i64 [ %i.gy, %bb.aq ], [ %.sroa.0.0.i10.i.i.i, %bb.ap ] ; 2 uses
  %i.ha = icmp samesign ult i64 %.sroa.03.1.i.i9.i.i, %.sroa.0.0.i.i8.i.i
  br i1 %i.ha, label %bb.as, label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i

bb.as:                                            ; preds = %bb.ar
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.sroa.03.1.i.i9.i.i
  %i.hc = load i8, ptr %i.hb, align 1, !alias.scope !78252, !noalias !78253, !noundef !330
  %i.hd = zext i8 %i.hc to i64
  %i.he = shl nuw nsw i64 %.sroa.03.1.i.i9.i.i, 3
  %i.hf = shl nuw nsw i64 %i.hd, %i.he
  %i.hg = or i64 %i.hf, %.sroa.0.1.i.i10.i.i
  br label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i

_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i: ; preds = %bb.as, %bb.ar
  %.sroa.0.2.i.i12.i.i = phi i64 [ %i.hg, %bb.as ], [ %.sroa.0.1.i.i10.i.i, %bb.ar ]
  %i.hh = shl i64 %.pre286.i.i, 3
  %i.hi = and i64 %i.hh, 56
  %i.hj = shl i64 %.sroa.0.2.i.i12.i.i, %i.hi
  %i.hk = load i64, ptr %i.dr, align 8, !alias.scope !78249, !noalias !78250, !noundef !330
  %i.hl = or i64 %i.hk, %i.hj                     ; 3 uses
  %i.hm = icmp ult i64 %i.gm, %i.gp
  %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre461.pre469.pre.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !78254 ; 4 uses
  br i1 %i.hm, label %bb.av, label %bb.au

bb.at:                                            ; preds = %bb.au, %bb.am, %.thread.i.i
  %i.hn = phi i64 [ %i.gn, %bb.am ], [ %i.gn, %bb.au ], [ %i.gk, %.thread.i.i ] ; 2 uses
  %i.ho = phi i64 [ %i.gm, %bb.am ], [ %i.gm, %bb.au ], [ %i.gj, %.thread.i.i ] ; 2 uses
  %i.hp = phi ptr [ %i.gl, %bb.am ], [ %i.gl, %bb.au ], [ %i.gi, %.thread.i.i ] ; 4 uses
  %.sroa.0.0.i13.i.i = phi i64 [ 0, %bb.am ], [ %i.gp, %bb.au ], [ 0, %.thread.i.i ] ; 4 uses
  %i.hq = sub nsw i64 %i.ho, %.sroa.0.0.i13.i.i   ; 2 uses
  %i.hr = and i64 %i.hq, 7                        ; 5 uses
  %i.hs = and i64 %i.hq, -8                       ; 2 uses
  %i.ht = icmp ult i64 %.sroa.0.0.i13.i.i, %i.hs
  br i1 %i.ht, label %.lr.ph.i24.i.i, label %bb.aw

.lr.ph.i24.i.i:                                   ; preds = %bb.at
  %.promoted.i25.i.i = load i64, ptr %i.f, align 8, !alias.scope !78249, !noalias !78250
  %.promoted20.i26.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78249, !noalias !78250
  %.promoted21.i27.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78255, !noalias !78250
  %.promoted23.i28.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78255, !noalias !78250
  br label %bb.bb

bb.au:                                            ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i
  %i.hu = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78249, !noalias !78250, !noundef !330
  %i.hv = xor i64 %i.hu, %i.hl                    ; 3 uses
  %i.hw = load i64, ptr %i.f, align 8, !alias.scope !78256, !noalias !78250, !noundef !330
  %i.hx = add i64 %i.hw, %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre461.pre469.pre.i ; 3 uses
  %i.hy = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78256, !noalias !78250, !noundef !330
  %i.hz = add i64 %i.hy, %i.hv                    ; 2 uses
  %i.ia = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre461.pre469.pre.i, i64 %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre461.pre469.pre.i, i64 13)
  %i.ib = xor i64 %i.hx, %i.ia                    ; 3 uses
  %i.ic = call noundef i64 @llvm.fshl.i64(i64 %i.hv, i64 %i.hv, i64 16)
  %i.id = xor i64 %i.hz, %i.ic                    ; 3 uses
  %i.ie = call noundef i64 @llvm.fshl.i64(i64 %i.hx, i64 %i.hx, i64 32)
  %i.if = add i64 %i.hz, %i.ib                    ; 3 uses
  %i.ig = add i64 %i.id, %i.ie                    ; 2 uses
  %i.ih = call noundef i64 @llvm.fshl.i64(i64 %i.ib, i64 %i.ib, i64 17)
  %i.ii = xor i64 %i.if, %i.ih
  store i64 %i.ii, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78256, !noalias !78250
  %i.ij = call noundef i64 @llvm.fshl.i64(i64 %i.id, i64 %i.id, i64 21)
  %i.ik = xor i64 %i.ij, %i.ig
  store i64 %i.ik, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78256, !noalias !78250
  %i.il = call noundef i64 @llvm.fshl.i64(i64 %i.if, i64 %i.if, i64 32)
  store i64 %i.il, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78256, !noalias !78250
  %i.im = xor i64 %i.ig, %i.hl
  store i64 %i.im, ptr %i.f, align 8, !alias.scope !78249, !noalias !78250
  br label %bb.at

bb.av:                                            ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i
  %i.in = add i64 %i.gm, %.pre286.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre457.pre465.pre.i = load i64, ptr %i.f, align 8, !noalias !78254
  %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre459.pre467.pre.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !78254
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre463.pre471.pre.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !78254
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit33.i.i

._crit_edge.i31.i.i:                              ; preds = %bb.bb
  store i64 %i.kb, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78249, !noalias !78250
end_hunk_0
begin_hunk_1_@_RNvMNtCsf6gb3FOA7sv_14datafusion_sql5queryINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE8order_byB17_:bb.a

bb.cq:                                            ; preds = %.body64.i.i
  %.val1.i.i.i.i = load ptr, ptr %i.dt, align 8, !alias.scope !78319, !noalias !78283, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !78320
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArceEECsc85D0lJ81Z_16lance_datafusion.exit12.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArceEECsc85D0lJ81Z_16lance_datafusion.exit5.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArceEECsc85D0lJ81Z_16lance_datafusion.exit3.sink.split.i.i.i, %bb.ce, %bb.ca
  call void @llvm.experimental.noalias.scope.decl(metadata !78321), !noalias !78280
  %.val.i5.i.i.i = load i64, ptr %i.ef, align 8, !alias.scope !78322, !noalias !78283 ; 2 uses
  %i.ud = icmp eq i64 %.val.i5.i.i.i, 0
  br i1 %i.ud, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i, label %bb.cr

bb.cr:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %.val1.i6.i.i.i = load ptr, ptr %i.dt, align 8, !alias.scope !78322, !noalias !78283, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i6.i.i.i, i64 noundef %.val.i5.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !78323
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %bb.cq, %.body64.i.i
  %.val3.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !78324, !noalias !78283 ; 2 uses
  %i.ue = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.ue, label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cs

bb.cs:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %.val4.i.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !78324, !noalias !78283, !nonnull !330, !noundef !330
  %i.uf = shl nuw i64 %.val3.i.i.i, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef %i.uf, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !78285
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i: ; preds = %bb.cr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %.val.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !78324, !noalias !78283 ; 2 uses
  %i.ug = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ug, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i
  %.val2.i.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !78324, !noalias !78283, !nonnull !330, !noundef !330
  %i.uh = shl nuw i64 %.val.i.i.i, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef %i.uh, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !78285
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.val.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.us-phi7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ui = phi i64 [ %i.ns, %.lr.ph.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ns, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.su, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.uj = phi ptr [ @276, %.lr.ph.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ @276, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ @709, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ui, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.uj) #72
          to label %.cont.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !78325

.cont.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.cu:                                            ; preds = %bb.bz, %.split11.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.uk = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bz ], [ %i.so, %.split11.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.st, %bb.bz ], [ %.us-phi12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split11.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ul = load i64, ptr %.sroa.5170.0..sroa_idx.i, align 8, !alias.scope !78262, !noalias !78238, !noundef !330 ; 2 uses
  %i.um = icmp ult i64 %i.ul, 82351536043346213
  call void @llvm.assume(i1 %i.um)
  call void @llvm.experimental.noalias.scope.decl(metadata !78326)
  %i.un = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.uo = and i8 %i.uk, 1
  %i.up = zext nneg i8 %i.uo to i64
  %i.uq = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -16
  %i.ur = and i64 %i.uq, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.nx, ptr %i.un, align 1, !noalias !78277
  %i.us = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ur
  %i.ut = getelementptr i8, ptr %i.us, i64 16
  store i8 %i.nx, ptr %i.ut, align 1, !noalias !78277
  %i.uu = load <2 x i64>, ptr %i.do, align 8, !alias.scope !78327, !noalias !78238
  %i.uv = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.up, i64 0
  %i.uw = sub <2 x i64> %i.uu, %i.uv
  store <2 x i64> %i.uw, ptr %i.do, align 8, !alias.scope !78327, !noalias !78238
  %i.ux = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.uy = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ux
  %i.uz = getelementptr inbounds i8, ptr %i.uy, i64 -8
  store i64 %i.ul, ptr %i.uz, align 8, !noalias !78277
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !78328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.e, ptr noundef nonnull align 8 dereferenceable(104) %i.g, i64 104, i1 false), !noalias !78329
  call void @llvm.experimental.noalias.scope.decl(metadata !78330)
  %i.va = load i64, ptr %.sroa.5170.0..sroa_idx.i, align 8, !alias.scope !78331, !noalias !78238, !noundef !330 ; 9 uses
  %i.vb = icmp ult i64 %i.va, 82351536043346213
  call void @llvm.assume(i1 %i.vb)
  %i.vc = load i64, ptr %i.ad, align 8, !range !337, !alias.scope !78331, !noalias !78238, !noundef !330
  %i.vd = icmp eq i64 %i.va, %i.vc
  br i1 %i.vd, label %bb.cv, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cu
  %.pre30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4169.0..sroa_idx.i, align 8, !alias.scope !78332, !noalias !78238
  br label %bb.dd

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.experimental.noalias.scope.decl(metadata !78333)
  %i.ve = load i64, ptr %i.dn, align 8, !alias.scope !78334, !noalias !78238, !noundef !330
  %i.vf = load i64, ptr %i.do, align 8, !alias.scope !78334, !noalias !78238, !noundef !330
  %i.vg = add i64 %i.vf, %i.ve                    ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.vg, i64 82351536043346212) ; 3 uses
  %i.vh = sub nsw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.va
  %i.vi = icmp ugt i64 %i.vh, 1
  br i1 %i.vi, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.da, %bb.cy, %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !78335)
  call void @llvm.experimental.noalias.scope.decl(metadata !78336)
  call void @llvm.experimental.noalias.scope.decl(metadata !78337)
  %i.vj = add nuw nsw i64 %i.va, 1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !78338
  %.val12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4169.0..sroa_idx.i, align 8, !alias.scope !78339, !noalias !78238
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.d, i64 %i.va, ptr %.val12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.vj, i64 noundef 8, i64 noundef range(i64 24, 113) 112), !noalias !78340
  %i.vk = load i64, ptr %i.d, align 8, !range !341, !noalias !78338, !noundef !330
  %i.vl = trunc nuw i64 %i.vk to i1
  br i1 %i.vl, label %bb.cx, label %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cx:                                            ; preds = %bb.cw
  %i.vm = load i64, ptr %i.dv, align 8, !range !338, !noalias !78338, !noundef !330
  %i.vn = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.vo = load i64, ptr %i.vn, align 8, !noalias !78338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78338
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.vm, i64 %i.vo) #72
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.db, !noalias !78341

_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cw
  %i.vp = load ptr, ptr %i.dv, align 8, !noalias !78338, !nonnull !330, !noundef !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78338
  br label %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cx
  unreachable

bb.cy:                                            ; preds = %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !78342)
  call void @llvm.experimental.noalias.scope.decl(metadata !78343)
  %i.vq = icmp ult i64 %i.vg, %i.va
  br i1 %i.vq, label %bb.cw, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !78344
  %.val12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4169.0..sroa_idx.i, align 8, !alias.scope !78345, !noalias !78238
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.c, i64 %i.va, ptr %.val12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef range(i64 24, 113) 112), !noalias !78346
  %i.vr = load i64, ptr %i.c, align 8, !range !341, !noalias !78344, !noundef !330
  %i.vs = trunc nuw i64 %i.vr to i1
  br i1 %i.vs, label %bb.da, label %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !78344
  br label %bb.cw

_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cz
  %i.vt = load ptr, ptr %i.du, align 8, !noalias !78344, !nonnull !330, !noundef !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !78344
  br label %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %storemerge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.vt, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vp, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vj, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  store ptr %storemerge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4169.0..sroa_idx.i, align 8, !alias.scope !78334, !noalias !78238
  store i64 %.sroa.0.0.i.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ad, align 8, !alias.scope !78334, !noalias !78238
  br label %bb.dd

bb.db:                                            ; preds = %bb.cx
  %i.vu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.e) #73
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dc, !noalias !78347

bb.dc:                                            ; preds = %bb.db
  %i.vv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78347
  unreachable

bb.dd:                                            ; preds = %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vw = phi ptr [ %.pre30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.vx = getelementptr inbounds nuw [112 x i8], ptr %i.vw, i64 %i.va ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.vx, ptr noundef nonnull align 8 dereferenceable(104) %i.e, i64 104, i1 false), !noalias !78325
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.vx, i64 104
  store i64 %i.nq, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !78348
  %i.vy = add nuw nsw i64 %i.va, 1
  store i64 %i.vy, ptr %.sroa.5170.0..sroa_idx.i, align 8, !alias.scope !78332, !noalias !78238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !78328
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp553 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.g) #73
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.de, !noalias !78285

bb.de:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78285
  unreachable

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dd, %bb.ct, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !78259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !78231
  br label %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.wa = icmp eq i64 %i.fh, 0
  br i1 %i.wa, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ai

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  %.not.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i.i.i, 0
  %i.wb = icmp eq i64 %.sroa.413.0.i.i.i.i.i.i, 0
  %or.cond8.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.wb, %.not.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond8.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i.i) #71, !noalias !78349
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !78216
  %i.wc = icmp eq ptr %i.ej, %.sroa.4.022.i.i.pn.i.i.i.i.i.i.i.i.i
  br i1 %i.wc, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.ah

.body119.i:                                       ; preds = %.thread205.i, %bb.fg, %.body.i.i, %bb.ez, %.body.i, %bb.dt, %.loopexit.split-lp.i, %.loopexit.i, %bb.ak, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.055.2.i = phi i8 [ 0, %bb.ez ], [ %.sroa.055.4209.i, %.thread205.i ], [ 1, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.ak ], [ 1, %bb.dt ], [ 0, %.body.i ], [ %.sroa.055.6.i, %bb.fg ], [ %.sroa.055.6.i, %.body.i.i ], [ 1, %.loopexit.i ], [ %.sroa.055.3.ph.i, %.loopexit.split-lp.i ]
  %.sroa.057.4.i = phi i8 [ 0, %bb.ez ], [ 0, %.thread205.i ], [ 1, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.ak ], [ 1, %bb.dt ], [ 0, %.body.i ], [ 0, %bb.fg ], [ 0, %.body.i.i ], [ 1, %.loopexit.i ], [ %.sroa.057.5.ph.i, %.loopexit.split-lp.i ]
  %.pn106.i = phi { ptr, i32 } [ %i.yt, %bb.ez ], [ %.pn103210.i, %.thread205.i ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ak ], [ %i.xn, %bb.dt ], [ %i.yv, %.body.i ], [ %i.zl, %bb.fg ], [ %i.zl, %.body.i.i ], [ %lpad.loopexit250.i, %.loopexit.i ], [ %lpad.loopexit.split-lp251.i, %.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7KEmJBkOrAg_8indexmap3set8IndexSetNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %i.ad) #73
          to label %bb.ad unwind label %bb.fa, !noalias !78181

.loopexit.i:                                      ; preds = %bb.ah
  %lpad.loopexit250.i = landingpad { ptr, i32 }
          cleanup
  br label %.body119.i

.loopexit.split-lp.i:                             ; preds = %bb.dk, %bb.dh, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i
  %.sroa.055.3.ph.i = phi i8 [ 1, %bb.dh ], [ 0, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i ], [ 0, %bb.dk ]
  %.sroa.057.5.ph.i = phi i8 [ 1, %bb.dh ], [ 1, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i ], [ 0, %bb.dk ]
  %lpad.loopexit.split-lp251.i = landingpad { ptr, i32 }
          cleanup
  br label %.body119.i

_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.dg
  %.pre.i = load i64, ptr %i.dn, align 8, !noalias !78181
  %i.wd = icmp eq i64 %.pre.i, 0
  br i1 %i.wd, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i, label %bb.dh

_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i: ; preds = %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !78181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !78181
  %i.we = load ptr, ptr %i.ae, align 8, !noalias !78181, !nonnull !330, !noundef !330
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 16
  invoke fastcc void @_RINvNtCs1Jc0oVeks7E_15datafusion_expr13expr_rewriter15normalize_sortsNtNtB4_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB15_EECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.ab, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.wf)
          to label %bb.di unwind label %.loopexit.split-lp.i, !noalias !78181

bb.dh:                                            ; preds = %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !78181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !78181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !78181
  %i.wg = load ptr, ptr %i.cj, align 8, !noalias !78181, !nonnull !330, !noundef !330
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 16
  invoke void @_RNvMNtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB2_8DFSchema7columns(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.wh)
          to label %bb.dn unwind label %.loopexit.split-lp.i, !noalias !78181

bb.di:                                            ; preds = %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i
  %i.wi = load i64, ptr %i.ab, align 8, !range !335, !noalias !78181, !noundef !330 ; 3 uses
  %.not105.i = icmp eq i64 %i.wi, -1
  %i.wj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.511.i.sroa.0.0.copyload17 = load i64, ptr %i.wj, align 8, !noalias !78181 ; 2 uses
  %.sroa.511.i.sroa.6.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.511.i.sroa.6.0.copyload20 = load ptr, ptr %.sroa.511.i.sroa.6.0..sroa_idx19, align 8, !noalias !78181 ; 2 uses
  %.sroa.511.i.sroa.7.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.511.i.sroa.7.0.copyload23 = load i64, ptr %.sroa.511.i.sroa.7.0..sroa_idx22, align 8, !noalias !78181 ; 2 uses
  br i1 %.not105.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %.sroa.576.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.576.0.copyload.i = load i64, ptr %.sroa.576.0..sroa_idx.i, align 8, !noalias !78181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !78181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !78181
  br label %bb.dm

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !78181
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 %.sroa.511.i.sroa.0.0.copyload17, ptr %.sroa.68.0..sroa_idx.i, align 8, !noalias !78181
  %.sroa.511.i.sroa.6.0..sroa.68.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr %.sroa.511.i.sroa.6.0.copyload20, ptr %.sroa.511.i.sroa.6.0..sroa.68.0..sroa_idx.i.sroa_idx, align 16, !noalias !78181
  %.sroa.511.i.sroa.7.0..sroa.68.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i64 %.sroa.511.i.sroa.7.0.copyload23, ptr %.sroa.511.i.sroa.7.0..sroa.68.0..sroa_idx.i.sroa_idx, align 8, !noalias !78181
  %i.wk = load ptr, ptr %i.ae, align 8, !noalias !78181, !nonnull !330, !noundef !330
  %i.wl = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 0, ptr %i.wl, align 8, !noalias !78181
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store ptr %i.wk, ptr %.sroa.7.0..sroa_idx.i, align 16, !noalias !78181
  store i64 15, ptr %i.ac, align 16, !noalias !78181
  %i.wm = invoke { ptr, i1 } @_RNvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB4_18LogicalPlanBuilder3new(ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(320) %i.ac)
          to label %bb.dl unwind label %.loopexit.split-lp.i, !noalias !78181 ; 2 uses

bb.dl:                                            ; preds = %bb.dk
  %i.wn = extractvalue { ptr, i1 } %i.wm, 0
  %i.wo = extractvalue { ptr, i1 } %i.wm, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !78181
  %i.wp = ptrtoint ptr %i.wn to i64
  %.sroa.19.0.insert.ext12 = zext i1 %i.wo to i64
  %i.wq = inttoptr i64 %.sroa.19.0.insert.ext12 to ptr
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dj
  %.sroa.19.0 = phi ptr [ %i.wq, %bb.dl ], [ %.sroa.511.i.sroa.6.0.copyload20, %bb.dj ] ; 2 uses
  %.sroa.26.0 = phi i64 [ undef, %bb.dl ], [ %.sroa.576.0.copyload.i, %bb.dj ] ; 2 uses
  %.sroa.25.0 = phi i64 [ undef, %bb.dl ], [ %.sroa.511.i.sroa.7.0.copyload23, %bb.dj ] ; 2 uses
  %.sroa.12.0 = phi i64 [ %i.wp, %bb.dl ], [ %.sroa.511.i.sroa.0.0.copyload17, %bb.dj ] ; 2 uses
  %.sroa.057.6.i = phi i8 [ 0, %bb.dl ], [ 1, %bb.dj ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7KEmJBkOrAg_8indexmap3set8IndexSetNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %i.ad)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortEECsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.ae, !noalias !78181

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !78181
  %i.wr = trunc nuw i8 %.sroa.057.6.i to i1
  br i1 %i.wr, label %bb.fo, label %bb.fs

bb.dn:                                            ; preds = %bb.dh
  %i.ws = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.wt = load ptr, ptr %i.ws, align 8, !noalias !78181, !nonnull !330, !noundef !330 ; 5 uses
  %i.wu = load i64, ptr %i.y, align 8, !range !337, !noalias !78181, !noundef !330 ; 3 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ww = load i64, ptr %i.wv, align 8, !noalias !78181, !noundef !330 ; 6 uses
  %i.wx = icmp ult i64 %i.ww, 88686269585142076
  call void @llvm.assume(i1 %i.wx)
  %.idx.i = mul nuw nsw i64 %i.ww, 104
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wt, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !78181
  store ptr %i.wt, ptr %i.z, align 8, !noalias !78181
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.wt, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !78181
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.wu, ptr %.sroa.521.0..sroa_idx.i, align 8, !noalias !78181
  %.sroa.622.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.wy, ptr %.sroa.622.0..sroa_idx.i, align 8, !noalias !78181
  %i.wz = mul nuw nsw i64 %i.ww, 112              ; 4 uses
  %or.cond.i.i.i.i = icmp samesign ugt i64 %i.ww, 82351536043346212
  br i1 %or.cond.i.i.i.i, label %bb.dq, label %bb.do, !prof !332

bb.do:                                            ; preds = %bb.dn
  %i.xa = icmp eq i64 %i.ww, 0                    ; 3 uses
  br i1 %i.xa, label %._crit_edge.i.i.i.i.i.i.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !78350
  %i.xb = call noundef align 16 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.wz, i64 noundef range(i64 1, 17) 16) #71, !noalias !78350 ; 3 uses
  %i.xc = icmp eq ptr %i.xb, null
  br i1 %i.xc, label %bb.dq, label %.lr.ph.i.i.i.i.i.i.i

bb.dq:                                            ; preds = %bb.dp, %bb.dn
  %.sroa.10.0.ph.i.i.i = phi i64 [ %i.wz, %bb.dp ], [ undef, %bb.dn ]
  %.sroa.4.0.ph.i.i.i = phi i64 [ 16, %bb.dp ], [ 0, %bb.dn ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.10.0.ph.i.i.i) #72
          to label %.noexc.i.i unwind label %bb.dt, !noalias !78351

.noexc.i.i:                                       ; preds = %bb.dq
  unreachable

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.do
  %i.xd = phi ptr [ inttoptr (i64 16 to ptr), %bb.do ], [ %i.xb, %.lr.ph.i.i.i.i.i.i.i ] ; 5 uses
  %i.xe = phi i64 [ 0, %bb.do ], [ %i.xl, %.lr.ph.i.i.i.i.i.i.i ] ; 5 uses
  %i.xf = icmp eq i64 %i.wu, 0
  br i1 %i.xf, label %bb.du, label %bb.dr

bb.dr:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.xg = mul nuw i64 %i.wu, 104
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wt, i64 noundef %i.xg, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !78352
  br label %bb.du

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.dp, %.lr.ph.i.i.i.i.i.i.i
  %i.xh = phi i64 [ %i.xl, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %bb.dp ] ; 2 uses
  %i.xi = phi ptr [ %i.xj, %.lr.ph.i.i.i.i.i.i.i ], [ %i.wt, %bb.dp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(104) %i.xi, i64 104, i1 false), !noalias !78352
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 104 ; 2 uses
  %i.xk = getelementptr inbounds nuw [112 x i8], ptr %i.xb, i64 %i.xh ; 2 uses
  store i64 4, ptr %i.xk, align 16, !noalias !78353
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.xk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.b, i64 104, i1 false), !noalias !78354
  %i.xl = add nuw nsw i64 %i.xh, 1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.not.i.i.i.i.i.i.i = icmp eq ptr %i.xj, %i.wy
  br i1 %.not.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.ds:                                            ; preds = %bb.dt
  %i.xm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78351
  unreachable

bb.dt:                                            ; preds = %bb.dq
  %i.xn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.z)
          to label %.body119.i unwind label %bb.ds, !noalias !78355

bb.du:                                            ; preds = %bb.dr, %._crit_edge.i.i.i.i.i.i.i
  store i64 %i.ww, ptr %i.aa, align 8, !noalias !78356
  %.sroa.4190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.xd, ptr %.sroa.4190.0..sroa_idx.i, align 8, !noalias !78356
  %.sroa.5191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %i.xe, ptr %.sroa.5191.0..sroa_idx.i, align 8, !noalias !78356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !78181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !78181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !78181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !78181
end_hunk_1
