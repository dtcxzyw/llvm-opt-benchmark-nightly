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
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !78207
  store i64 %.sroa.015.0.copyload, ptr %i.t, align 8, !noalias !78206
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !78206
  %.sroa.5167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %i.bm, ptr %.sroa.5167.0..sroa_idx.i, align 8, !noalias !78206
  %i.ch = load ptr, ptr %i.ae, align 8, !noalias !78206, !nonnull !330, !noundef !330
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB5_11LogicalPlan6schema(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.ci)
          to label %bb.af unwind label %bb.ae, !noalias !78206 ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.sroa.7.0..sroa_idx148.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx148.i, align 8, !noalias !78232
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.10.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !78232
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.11.0.copyload.i = load i64, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !78232
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.12.0.copyload.i = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !78232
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
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i unwind label %bb.w, !noalias !78233, !inline_history !5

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
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i.i.i unwind label %bb.x, !noalias !78233, !inline_history !5

bb.x:                                             ; preds = %.lr.ph537
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78233, !inline_history !6
  unreachable

.body.i.i.i.i:                                    ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i.i.i, %bb.w
  %i.cu = icmp eq i64 %.sroa.015.0.copyload, 0
  br i1 %i.cu, label %.body115.thread.i, label %bb.y

bb.y:                                             ; preds = %.body.i.i.i.i
  %i.cv = shl nuw i64 %.sroa.015.0.copyload, 7
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.cv, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !78234, !inline_history !357
  br label %.body115.thread.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i, %bb.v
  %i.cw = icmp eq i64 %.sroa.015.0.copyload, 0
  br i1 %i.cw, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  %i.cx = shl nuw i64 %.sroa.015.0.copyload, 7
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.cx, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !78234, !inline_history !357
  br label %bb.ac

bb.aa:                                            ; preds = %bb.ab
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78235
  unreachable

bb.ab:                                            ; preds = %.body.i.i.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.n)
          to label %.body115.thread.i unwind label %bb.aa, !noalias !78235

.body115.i:                                       ; preds = %bb.fq, %bb.ad
  %i.cz = trunc nuw i8 %.sroa.057.2.i to i1
  br i1 %i.cz, label %.body115.thread.i, label %.body.thread.thread

bb.ac:                                            ; preds = %bb.z, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !78207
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !78206
  %i.dc = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 8, !range !342, !noalias !78236, !noundef !330
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, !prof !336

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i: ; preds = %bb.af
  %.pre.i.i.i = load i64, ptr %i.dc, align 8, !noalias !78237
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !78237
  br label %bb.ag

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %bb.af
  %i.dg = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc.i unwind label %bb.ae, !noalias !78238 ; 2 uses

.noexc.i:                                         ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %i.dh = extractvalue { i64, i64 } %i.dg, 0
  %i.di = extractvalue { i64, i64 } %i.dg, 1      ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i64 %i.di, ptr %i.dj, align 8, !noalias !78238
  store i8 1, ptr %i.dd, align 8, !noalias !78238
  br label %bb.ag

bb.ag:                                            ; preds = %.noexc.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i
  %.pre-phi483.i = phi i64 [ %.pre1.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i ], [ %i.di, %.noexc.i ]
  %i.dk = phi i64 [ %.pre.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i.i ], [ %i.dh, %.noexc.i ] ; 2 uses
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.dc, align 8, !noalias !78237
  store i64 0, ptr %i.ad, align 8, !noalias !78206
  %.sroa.4169.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4169.0..sroa_idx.i, align 8, !noalias !78206
  %.sroa.5170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 6 uses
  store i64 0, ptr %.sroa.5170.0..sroa_idx.i, align 8, !noalias !78206
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false), !noalias !78206
  %.sroa.7171.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 56 ; 2 uses
  store i64 %i.dk, ptr %.sroa.7171.0..sroa_idx.i, align 8, !noalias !78206
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 2 uses
  store i64 %.pre-phi483.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !78206
  call void @llvm.experimental.noalias.scope.decl(metadata !78239)
  call void @llvm.experimental.noalias.scope.decl(metadata !78240)
  %i.dm = icmp eq ptr %.sroa.4.0.copyload, %.sroa.4.022.i.i.pn.i.i.i.i.i.i.i.i.i
  br i1 %i.dm, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ag
  %.sroa.426.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.528.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ad, i64 48 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.ad, i64 40 ; 4 uses
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cj, align 8, !alias.scope !78240, !noalias !78206 ; 2 uses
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !78241
  invoke void @_RNvMsJ_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB5_4Expr11column_refs(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ei)
          to label %.noexc118.i unwind label %.loopexit.i, !noalias !78242

.noexc118.i:                                      ; preds = %bb.ah
  %.sroa.025.0.copyload.i.i.i.i = load ptr, ptr %i.i, align 8, !noalias !78241, !nonnull !330, !noundef !330 ; 4 uses
  %.sroa.426.0.copyload.i.i.i.i = load i64, ptr %.sroa.426.0..sroa_idx.i.i.i.i, align 8, !noalias !78241 ; 3 uses
  %.sroa.528.0.copyload.i.i.i.i = load i64, ptr %.sroa.528.0..sroa_idx.i.i.i.i, align 8, !noalias !78241 ; 2 uses
  %3 = add i64 %.sroa.426.0.copyload.i.i.i.i, 1   ; 2 uses
  %.val3.i.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.025.0.copyload.i.i.i.i, align 16, !noalias !78243
  %i.ek = icmp eq i64 %.sroa.426.0.copyload.i.i.i.i, 0
  br i1 %i.ek, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i, label %4

4:                                                ; preds = %.noexc118.i
  %or.cond.i.i.i.i.i.i.i = icmp ugt i64 %3, 2305843009213693950
  br i1 %or.cond.i.i.i.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, label %5, !prof !559

5:                                                ; preds = %4
  %6 = shl nuw i64 %3, 3
  %7 = add nuw i64 %6, 8
  %8 = and i64 %7, -16                            ; 3 uses
  %9 = add nsw i64 %.sroa.426.0.copyload.i.i.i.i, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, label %12, !prof !331

12:                                               ; preds = %5
  %13 = icmp ugt i64 %10, 9223372036854775792
  %spec.select2.i.i.i.i.i.i.i = select i1 %13, i64 0, i64 16
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %12, %5, %4
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ %8, %12 ], [ undef, %5 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i.i.i.i = phi i64 [ %10, %12 ], [ undef, %5 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %spec.select2.i.i.i.i.i.i.i, %12 ], [ 0, %5 ], [ 0, %4 ] ; 2 uses
  %14 = icmp ne i64 %.sroa.0.0.i.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %14)
  %i.el = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i
  %i.em = getelementptr inbounds i8, ptr %.sroa.025.0.copyload.i.i.i.i, i64 %i.el
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i: ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %.noexc118.i
  %.sroa.514.0.i.i.i.i.i.i = phi ptr [ %i.em, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ undef, %.noexc118.i ] ; 4 uses
  %.sroa.413.0.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ undef, %.noexc118.i ] ; 4 uses
  %.sink.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ 0, %.noexc118.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !78244)
  call void @llvm.experimental.noalias.scope.decl(metadata !78245)
  call void @llvm.experimental.noalias.scope.decl(metadata !78246)
  call void @llvm.experimental.noalias.scope.decl(metadata !78247)
  call void @llvm.experimental.noalias.scope.decl(metadata !78248)
  call void @llvm.experimental.noalias.scope.decl(metadata !78249)
  call void @llvm.experimental.noalias.scope.decl(metadata !78250)
  call void @llvm.experimental.noalias.scope.decl(metadata !78251)
  %i.en = icmp eq i64 %.sroa.528.0.copyload.i.i.i.i, 0
  br i1 %i.en, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  %i.eo = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ep = bitcast <16 x i1> %i.eo to i16
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.025.0.copyload.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i) ]
  br label %bb.ai

bb.ai:                                            ; preds = %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.12.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.eq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.12.1.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.025.0.copyload.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.145.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ep, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fc, %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.er = phi i64 [ %.sroa.528.0.copyload.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ff, %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.145.0.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.ai, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.es = phi ptr [ %i.ew, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.12.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ] ; 2 uses
  %i.et = phi ptr [ %i.ev, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.es, align 16, !noalias !78252
  %i.eu = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ev = getelementptr inbounds i8, ptr %i.et, i64 -128 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.eu to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.al, %._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.db, %bb.cs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, %bb.aj
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp553, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.vs, %bb.db ], [ %i.ex, %bb.aj ], [ %eh.lpad-body65.i.i, %bb.cs ], [ %eh.lpad-body65.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i.i.i, 0
  %i.ey = icmp eq i64 %.sroa.413.0.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.ey, %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i, label %.body119.i, label %bb.ak

bb.ak:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i.i) #71, !noalias !78253
  br label %.body119.i

._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai
  %.sroa.12.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %i.ew, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %i.ev, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.145.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ez = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.fa = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.fb = zext nneg i16 %i.fa to i64
  %i.fc = and i16 %i.ez, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fd = sub nsw i64 0, %i.fb
  %i.fe = getelementptr inbounds [8 x i8], ptr %.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.fd
  %i.ff = add i64 %i.er, -1                       ; 2 uses
  %i.fg = getelementptr inbounds i8, ptr %i.fe, i64 -8
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !78254, !nonnull !330, !align !339, !noundef !330 ; 2 uses
  %i.fi = invoke noundef zeroext i1 @_RNvMNtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB2_8DFSchema10has_column(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.dw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fh)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.aj, !noalias !78255

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %._crit_edge19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fi, label %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !78256
  invoke fastcc void @_RNvXs7_NtCs2bHstFFhpHt_17datafusion_common6columnNtB5_6ColumnNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(104) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fh)
          to label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit62.i.i unwind label %bb.aj, !noalias !78255

_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit62.i.i: ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !78257)
  call void @llvm.experimental.noalias.scope.decl(metadata !78258)
  call void @llvm.experimental.noalias.scope.decl(metadata !78259)
  call void @llvm.experimental.noalias.scope.decl(metadata !78260)
  call void @llvm.experimental.noalias.scope.decl(metadata !78261)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.7171.0..sroa_idx.i, align 8, !alias.scope !78262, !noalias !78263, !noundef !330 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !78262, !noalias !78263, !noundef !330 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !78264)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !78265
  %i.fj = xor i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 8317987319222330741
  %i.fk = xor i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 7237128888997146477 ; 3 uses
  %i.fl = xor i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 7816392313619706465
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78266, !noalias !78265
  store i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.812.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78266, !noalias !78265
  call void @llvm.experimental.noalias.scope.decl(metadata !78267)
  %i.fm = load i64, ptr %i.h, align 8, !range !333, !alias.scope !78268, !noalias !78269, !noundef !330
  %i.fn = icmp ne i64 %i.fm, -1                   ; 2 uses
  %i.fo = zext i1 %i.fn to i64                    ; 2 uses
  store i64 8, ptr %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78270, !noalias !78271
  %i.fp = xor i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.fo
  %i.fq = xor i64 %i.fp, 8387220255154660723      ; 3 uses
  %i.fr = add i64 %i.fk, %i.fj                    ; 3 uses
  %i.fs = add i64 %i.fq, %i.fl                    ; 2 uses
  %i.ft = call noundef i64 @llvm.fshl.i64(i64 %i.fk, i64 %i.fk, i64 13)
  %i.fu = xor i64 %i.ft, %i.fr                    ; 3 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fq, i64 %i.fq, i64 16)
  %i.fw = xor i64 %i.fs, %i.fv                    ; 3 uses
  %i.fx = call noundef i64 @llvm.fshl.i64(i64 %i.fr, i64 %i.fr, i64 32)
  %i.fy = add i64 %i.fs, %i.fu                    ; 3 uses
  %i.fz = add i64 %i.fw, %i.fx                    ; 2 uses
  %i.ga = call noundef i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 17)
  %i.gb = xor i64 %i.fy, %i.ga
  %i.gc = call noundef i64 @llvm.fshl.i64(i64 %i.fw, i64 %i.fw, i64 21)
  %i.gd = xor i64 %i.gc, %i.fz
  %i.ge = call noundef i64 @llvm.fshl.i64(i64 %i.fy, i64 %i.fy, i64 32)
  %i.gf = xor i64 %i.fz, %i.fo
  store i64 %i.gd, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78270, !noalias !78271
  store i64 %i.gb, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78272, !noalias !78271
  store i64 %i.ge, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78272, !noalias !78271
  store i64 %i.gf, ptr %i.f, align 8, !alias.scope !78270, !noalias !78271
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i8 0, i64 16, i1 false), !alias.scope !78270, !noalias !78271
  br i1 %i.fn, label %bb.am, label %.thread.i.i

.thread.i.i:                                      ; preds = %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit62.i.i
  %i.gg = load ptr, ptr %i.dp, align 8, !alias.scope !78268, !noalias !78269, !nonnull !330, !noundef !330
  %i.gh = load i64, ptr %i.dq, align 8, !alias.scope !78268, !noalias !78269, !noundef !330 ; 2 uses
  %i.gi = add i64 %i.gh, 8
  br label %bb.at

bb.am:                                            ; preds = %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit62.i.i
  call fastcc void @_RINvXsi_NtCs2bHstFFhpHt_17datafusion_common15table_referenceNtB6_14TableReferenceNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f), !noalias !78255
  %.pre.i.i = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78273, !noalias !78274
  %.pre286.i.i = load i64, ptr %i.dy, align 8, !alias.scope !78273, !noalias !78274 ; 4 uses
  %i.gj = load ptr, ptr %i.dp, align 8, !alias.scope !78268, !noalias !78269, !nonnull !330, !noundef !330 ; 5 uses
  %i.gk = load i64, ptr %i.dq, align 8, !alias.scope !78268, !noalias !78269, !noundef !330 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !78273)
  call void @llvm.experimental.noalias.scope.decl(metadata !78275)
  %i.gl = add i64 %i.gk, %.pre.i.i                ; 3 uses
  %i.gm = icmp eq i64 %.pre286.i.i, 0
  br i1 %i.gm, label %bb.at, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gn = sub i64 8, %.pre286.i.i                 ; 3 uses
  %.sroa.0.0.i.i8.i.i = call noundef i64 @llvm.umin.i64(i64 %i.gn, i64 range(i64 0, -9223372036854775808) %i.gk) ; 3 uses
  %i.go = icmp samesign ugt i64 %.sroa.0.0.i.i8.i.i, 3
  br i1 %i.go, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %.sroa.014.0.copyload.i.i.i.i = load i32, ptr %i.gj, align 1, !alias.scope !78276, !noalias !78277
  %i.gp = zext i32 %.sroa.014.0.copyload.i.i.i.i to i64
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.03.0.i.i.i.i = phi i64 [ 4, %bb.ao ], [ 0, %bb.an ] ; 5 uses
  %.sroa.0.0.i10.i.i.i = phi i64 [ %i.gp, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %i.gq = or disjoint i64 %.sroa.03.0.i.i.i.i, 1
  %i.gr = icmp samesign ult i64 %i.gq, %.sroa.0.0.i.i8.i.i
  br i1 %i.gr, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.gs = getelementptr i8, ptr %i.gj, i64 %.sroa.03.0.i.i.i.i
  %.sroa.015.0.copyload.i.i32.i.i = load i16, ptr %i.gs, align 1, !alias.scope !78276, !noalias !78277
  %i.gt = zext i16 %.sroa.015.0.copyload.i.i32.i.i to i64
  %i.gu = shl nuw nsw i64 %.sroa.03.0.i.i.i.i, 3
  %i.gv = shl nuw nsw i64 %i.gt, %i.gu
  %i.gw = or i64 %i.gv, %.sroa.0.0.i10.i.i.i
  %i.gx = or disjoint i64 %.sroa.03.0.i.i.i.i, 2
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.sroa.03.1.i.i9.i.i = phi i64 [ %i.gx, %bb.aq ], [ %.sroa.03.0.i.i.i.i, %bb.ap ] ; 3 uses
  %.sroa.0.1.i.i10.i.i = phi i64 [ %i.gw, %bb.aq ], [ %.sroa.0.0.i10.i.i.i, %bb.ap ] ; 2 uses
  %i.gy = icmp samesign ult i64 %.sroa.03.1.i.i9.i.i, %.sroa.0.0.i.i8.i.i
  br i1 %i.gy, label %bb.as, label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i

bb.as:                                            ; preds = %bb.ar
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gj, i64 %.sroa.03.1.i.i9.i.i
  %i.ha = load i8, ptr %i.gz, align 1, !alias.scope !78276, !noalias !78277, !noundef !330
  %i.hb = zext i8 %i.ha to i64
  %i.hc = shl nuw nsw i64 %.sroa.03.1.i.i9.i.i, 3
  %i.hd = shl nuw nsw i64 %i.hb, %i.hc
  %i.he = or i64 %i.hd, %.sroa.0.1.i.i10.i.i
  br label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i

_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i: ; preds = %bb.as, %bb.ar
  %.sroa.0.2.i.i12.i.i = phi i64 [ %i.he, %bb.as ], [ %.sroa.0.1.i.i10.i.i, %bb.ar ]
  %i.hf = shl i64 %.pre286.i.i, 3
  %i.hg = and i64 %i.hf, 56
  %i.hh = shl i64 %.sroa.0.2.i.i12.i.i, %i.hg
  %i.hi = load i64, ptr %i.dr, align 8, !alias.scope !78273, !noalias !78274, !noundef !330
  %i.hj = or i64 %i.hi, %i.hh                     ; 3 uses
  %i.hk = icmp ult i64 %i.gk, %i.gn
  %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre461.pre469.pre.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !78278 ; 4 uses
  br i1 %i.hk, label %bb.av, label %bb.au

bb.at:                                            ; preds = %bb.au, %bb.am, %.thread.i.i
  %i.hl = phi i64 [ %i.gl, %bb.am ], [ %i.gl, %bb.au ], [ %i.gi, %.thread.i.i ] ; 2 uses
  %i.hm = phi i64 [ %i.gk, %bb.am ], [ %i.gk, %bb.au ], [ %i.gh, %.thread.i.i ] ; 2 uses
  %i.hn = phi ptr [ %i.gj, %bb.am ], [ %i.gj, %bb.au ], [ %i.gg, %.thread.i.i ] ; 4 uses
  %.sroa.0.0.i13.i.i = phi i64 [ 0, %bb.am ], [ %i.gn, %bb.au ], [ 0, %.thread.i.i ] ; 4 uses
  %i.ho = sub nsw i64 %i.hm, %.sroa.0.0.i13.i.i   ; 2 uses
  %i.hp = and i64 %i.ho, 7                        ; 5 uses
  %i.hq = and i64 %i.ho, -8                       ; 2 uses
  %i.hr = icmp ult i64 %.sroa.0.0.i13.i.i, %i.hq
  br i1 %i.hr, label %.lr.ph.i24.i.i, label %bb.aw

.lr.ph.i24.i.i:                                   ; preds = %bb.at
  %.promoted.i25.i.i = load i64, ptr %i.f, align 8, !alias.scope !78273, !noalias !78274
  %.promoted20.i26.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78273, !noalias !78274
  %.promoted21.i27.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78279, !noalias !78274
  %.promoted23.i28.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78279, !noalias !78274
  br label %bb.bb

bb.au:                                            ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i
  %i.hs = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78273, !noalias !78274, !noundef !330
  %i.ht = xor i64 %i.hs, %i.hj                    ; 3 uses
  %i.hu = load i64, ptr %i.f, align 8, !alias.scope !78280, !noalias !78274, !noundef !330
  %i.hv = add i64 %i.hu, %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre461.pre469.pre.i ; 3 uses
  %i.hw = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78280, !noalias !78274, !noundef !330
  %i.hx = add i64 %i.hw, %i.ht                    ; 2 uses
  %i.hy = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre461.pre469.pre.i, i64 %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre461.pre469.pre.i, i64 13)
  %i.hz = xor i64 %i.hv, %i.hy                    ; 3 uses
  %i.ia = call noundef i64 @llvm.fshl.i64(i64 %i.ht, i64 %i.ht, i64 16)
  %i.ib = xor i64 %i.hx, %i.ia                    ; 3 uses
  %i.ic = call noundef i64 @llvm.fshl.i64(i64 %i.hv, i64 %i.hv, i64 32)
  %i.id = add i64 %i.hx, %i.hz                    ; 3 uses
  %i.ie = add i64 %i.ib, %i.ic                    ; 2 uses
  %i.if = call noundef i64 @llvm.fshl.i64(i64 %i.hz, i64 %i.hz, i64 17)
  %i.ig = xor i64 %i.id, %i.if
  store i64 %i.ig, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78280, !noalias !78274
  %i.ih = call noundef i64 @llvm.fshl.i64(i64 %i.ib, i64 %i.ib, i64 21)
  %i.ii = xor i64 %i.ih, %i.ie
  store i64 %i.ii, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78280, !noalias !78274
  %i.ij = call noundef i64 @llvm.fshl.i64(i64 %i.id, i64 %i.id, i64 32)
  store i64 %i.ij, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78280, !noalias !78274
  %i.ik = xor i64 %i.ie, %i.hj
  store i64 %i.ik, ptr %i.f, align 8, !alias.scope !78273, !noalias !78274
  br label %bb.at

bb.av:                                            ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i11.i.i
  %i.il = add i64 %i.gk, %.pre286.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre457.pre465.pre.i = load i64, ptr %i.f, align 8, !noalias !78278
  %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre459.pre467.pre.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !78278
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.pre463.pre471.pre.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !78278
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit33.i.i

._crit_edge.i31.i.i:                              ; preds = %bb.bb
  store i64 %i.jz, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !78273, !noalias !78274
end_hunk_0
begin_hunk_1_@_RNvMNtCsf6gb3FOA7sv_14datafusion_sql5queryINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE8order_byB17_:bb.a

bb.cq:                                            ; preds = %.body64.i.i
  %.val1.i.i.i.i = load ptr, ptr %i.dt, align 8, !alias.scope !78344, !noalias !78308, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !78345
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArceEECsc85D0lJ81Z_16lance_datafusion.exit12.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArceEECsc85D0lJ81Z_16lance_datafusion.exit5.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArceEECsc85D0lJ81Z_16lance_datafusion.exit3.sink.split.i.i.i, %bb.ce, %bb.ca
  call void @llvm.experimental.noalias.scope.decl(metadata !78346), !noalias !78305
  %.val.i5.i.i.i = load i64, ptr %i.ef, align 8, !alias.scope !78347, !noalias !78308 ; 2 uses
  %i.ub = icmp eq i64 %.val.i5.i.i.i, 0
  br i1 %i.ub, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i, label %bb.cr

bb.cr:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %.val1.i6.i.i.i = load ptr, ptr %i.dt, align 8, !alias.scope !78347, !noalias !78308, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i6.i.i.i, i64 noundef %.val.i5.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !78348
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %bb.cq, %.body64.i.i
  %.val3.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !78349, !noalias !78308 ; 2 uses
  %i.uc = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.uc, label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cs

bb.cs:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %.val4.i.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !78349, !noalias !78308, !nonnull !330, !noundef !330
  %i.ud = shl nuw i64 %.val3.i.i.i, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef %i.ud, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !78310
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i: ; preds = %bb.cr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %.val.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !78349, !noalias !78308 ; 2 uses
  %i.ue = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ue, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i
  %.val2.i.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !78349, !noalias !78308, !nonnull !330, !noundef !330
  %i.uf = shl nuw i64 %.val.i.i.i, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef %i.uf, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !78310
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.val.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.us-phi7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ug = phi i64 [ %i.nq, %.lr.ph.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.nq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ss, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.uh = phi ptr [ @276, %.lr.ph.i.i.i.us.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ @276, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ @709, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ug, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.uh) #72
          to label %.cont.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !78350

.cont.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.cu:                                            ; preds = %bb.bz, %.split11.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ui = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bz ], [ %i.sm, %.split11.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.sr, %bb.bz ], [ %.us-phi12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split11.us.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.uj = load i64, ptr %.sroa.5170.0..sroa_idx.i, align 8, !alias.scope !78286, !noalias !78263, !noundef !330 ; 2 uses
  %i.uk = icmp ult i64 %i.uj, 82351536043346213
  call void @llvm.assume(i1 %i.uk)
  call void @llvm.experimental.noalias.scope.decl(metadata !78351)
  %i.ul = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.um = and i8 %i.ui, 1
  %i.un = zext nneg i8 %i.um to i64
  %i.uo = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -16
  %i.up = and i64 %i.uo, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.nv, ptr %i.ul, align 1, !noalias !78302
  %i.uq = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.up
  %i.ur = getelementptr i8, ptr %i.uq, i64 16
  store i8 %i.nv, ptr %i.ur, align 1, !noalias !78302
  %i.us = load <2 x i64>, ptr %i.do, align 8, !alias.scope !78352, !noalias !78263
  %i.ut = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.un, i64 0
  %i.uu = sub <2 x i64> %i.us, %i.ut
  store <2 x i64> %i.uu, ptr %i.do, align 8, !alias.scope !78352, !noalias !78263
  %i.uv = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.uw = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.uv
  %i.ux = getelementptr inbounds i8, ptr %i.uw, i64 -8
  store i64 %i.uj, ptr %i.ux, align 8, !noalias !78302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !78353
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.e, ptr noundef nonnull align 8 dereferenceable(104) %i.g, i64 104, i1 false), !noalias !78354
  call void @llvm.experimental.noalias.scope.decl(metadata !78355)
  %i.uy = load i64, ptr %.sroa.5170.0..sroa_idx.i, align 8, !alias.scope !78356, !noalias !78263, !noundef !330 ; 9 uses
  %i.uz = icmp ult i64 %i.uy, 82351536043346213
  call void @llvm.assume(i1 %i.uz)
  %i.va = load i64, ptr %i.ad, align 8, !range !337, !alias.scope !78356, !noalias !78263, !noundef !330
  %i.vb = icmp eq i64 %i.uy, %i.va
  br i1 %i.vb, label %bb.cv, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cu
  %.pre30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4169.0..sroa_idx.i, align 8, !alias.scope !78357, !noalias !78263
  br label %bb.dd

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.experimental.noalias.scope.decl(metadata !78358)
  %i.vc = load i64, ptr %i.dn, align 8, !alias.scope !78359, !noalias !78263, !noundef !330
  %i.vd = load i64, ptr %i.do, align 8, !alias.scope !78359, !noalias !78263, !noundef !330
  %i.ve = add i64 %i.vd, %i.vc                    ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ve, i64 82351536043346212) ; 3 uses
  %i.vf = sub nsw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.uy
  %i.vg = icmp ugt i64 %i.vf, 1
  br i1 %i.vg, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.da, %bb.cy, %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !78360)
  call void @llvm.experimental.noalias.scope.decl(metadata !78361)
  call void @llvm.experimental.noalias.scope.decl(metadata !78362)
  %i.vh = add nuw nsw i64 %i.uy, 1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !78363
  %.val12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4169.0..sroa_idx.i, align 8, !alias.scope !78364, !noalias !78263
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.d, i64 %i.uy, ptr %.val12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.vh, i64 noundef 8, i64 noundef range(i64 24, 113) 112), !noalias !78365
  %i.vi = load i64, ptr %i.d, align 8, !range !341, !noalias !78363, !noundef !330
  %i.vj = trunc nuw i64 %i.vi to i1
  br i1 %i.vj, label %bb.cx, label %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cx:                                            ; preds = %bb.cw
  %i.vk = load i64, ptr %i.dv, align 8, !range !338, !noalias !78363, !noundef !330
  %i.vl = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.vm = load i64, ptr %i.vl, align 8, !noalias !78363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78363
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.vk, i64 %i.vm) #72
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.db, !noalias !78366

_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cw
  %i.vn = load ptr, ptr %i.dv, align 8, !noalias !78363, !nonnull !330, !noundef !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78363
  br label %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cx
  unreachable

bb.cy:                                            ; preds = %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !78367)
  call void @llvm.experimental.noalias.scope.decl(metadata !78368)
  %i.vo = icmp ult i64 %i.ve, %i.uy
  br i1 %i.vo, label %bb.cw, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !78369
  %.val12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4169.0..sroa_idx.i, align 8, !alias.scope !78370, !noalias !78263
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.c, i64 %i.uy, ptr %.val12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef range(i64 24, 113) 112), !noalias !78371
  %i.vp = load i64, ptr %i.c, align 8, !range !341, !noalias !78369, !noundef !330
  %i.vq = trunc nuw i64 %i.vp to i1
  br i1 %i.vq, label %bb.da, label %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !78369
  br label %bb.cw

_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cz
  %i.vr = load ptr, ptr %i.du, align 8, !noalias !78369, !nonnull !330, !noundef !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !78369
  br label %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %storemerge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.vr, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vn, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vh, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  store ptr %storemerge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4169.0..sroa_idx.i, align 8, !alias.scope !78359, !noalias !78263
  store i64 %.sroa.0.0.i.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ad, align 8, !alias.scope !78359, !noalias !78263
  br label %bb.dd

bb.db:                                            ; preds = %bb.cx
  %i.vs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.e) #73
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dc, !noalias !78372

bb.dc:                                            ; preds = %bb.db
  %i.vt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78372
  unreachable

bb.dd:                                            ; preds = %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vu = phi ptr [ %.pre30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.vv = getelementptr inbounds nuw [112 x i8], ptr %i.vu, i64 %i.uy ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.vv, ptr noundef nonnull align 8 dereferenceable(104) %i.e, i64 104, i1 false), !noalias !78372
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.vv, i64 104
  store i64 %i.no, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !78373
  %i.vw = add nuw nsw i64 %i.uy, 1
  store i64 %i.vw, ptr %.sroa.5170.0..sroa_idx.i, align 8, !alias.scope !78357, !noalias !78263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !78353
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp553 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.g) #73
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.de, !noalias !78310

bb.de:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.vx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78310
  unreachable

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dd, %bb.ct, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit7.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !78283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !78256
  br label %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCIB2_BV_TBV_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB2I_8IndexSetBV_EINtNtNtB8_6traits7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtB6_6filter6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBU_ENCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB64_18LogicalPlanBuilder15sort_with_limitNtNtB68_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB7G_EE00EEE0NCINvNvNtNtB3A_8iterator8Iterator8for_each4callB2s_NCINvXsb_NtB2K_3mapINtB9F_8IndexMapBV_uEIB3w_B2s_E6extendINtB4_3MapB4c_B2z_EE0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vy = icmp eq i64 %i.ff, 0
  br i1 %i.vy, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ai

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %_RNCINvXss_NtCsfKiFC1ztrmh_9hashbrown3setINtB8_8IntoIterRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6f_BS_TBS_uEuNCINvXs8_NtCs7KEmJBkOrAg_8indexmap3setINtB7D_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7n_NCINvXsb_NtB7F_3mapINtBbk_8IndexMapBS_uEIB8r_B7n_E6extendINtB6h_3MapB8Z_B7u_EE0E0E0E0E0E0Csc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapRNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  %.not.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i.i.i, 0
  %i.vz = icmp eq i64 %.sroa.413.0.i.i.i.i.i.i, 0
  %or.cond8.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.vz, %.not.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond8.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i.i) #71, !noalias !78374
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !78241
  %i.wa = icmp eq ptr %i.ej, %.sroa.4.022.i.i.pn.i.i.i.i.i.i.i.i.i
  br i1 %i.wa, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.ah

.body119.i:                                       ; preds = %.thread205.i, %bb.fg, %.body.i.i, %bb.ez, %.body.i, %bb.dt, %.loopexit.split-lp.i, %.loopexit.i, %bb.ak, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.055.2.i = phi i8 [ 0, %bb.ez ], [ %.sroa.055.4209.i, %.thread205.i ], [ 1, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.ak ], [ 1, %bb.dt ], [ 0, %.body.i ], [ %.sroa.055.6.i, %bb.fg ], [ %.sroa.055.6.i, %.body.i.i ], [ 1, %.loopexit.i ], [ %.sroa.055.3.ph.i, %.loopexit.split-lp.i ]
  %.sroa.057.4.i = phi i8 [ 0, %bb.ez ], [ 0, %.thread205.i ], [ 1, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.ak ], [ 1, %bb.dt ], [ 0, %.body.i ], [ 0, %bb.fg ], [ 0, %.body.i.i ], [ 1, %.loopexit.i ], [ %.sroa.057.5.ph.i, %.loopexit.split-lp.i ]
  %.pn106.i = phi { ptr, i32 } [ %i.yr, %bb.ez ], [ %.pn103210.i, %.thread205.i ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ak ], [ %i.xl, %bb.dt ], [ %i.yt, %.body.i ], [ %i.zj, %bb.fg ], [ %i.zj, %.body.i.i ], [ %lpad.loopexit250.i, %.loopexit.i ], [ %lpad.loopexit.split-lp251.i, %.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7KEmJBkOrAg_8indexmap3set8IndexSetNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %i.ad) #73
          to label %bb.ad unwind label %bb.fa, !noalias !78206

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
  %.pre.i = load i64, ptr %i.dn, align 8, !noalias !78206
  %i.wb = icmp eq i64 %.pre.i, 0
  br i1 %i.wb, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i, label %bb.dh

_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i: ; preds = %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !78206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !78206
  %i.wc = load ptr, ptr %i.ae, align 8, !noalias !78206, !nonnull !330, !noundef !330
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  invoke fastcc void @_RINvNtCs1Jc0oVeks7E_15datafusion_expr13expr_rewriter15normalize_sortsNtNtB4_4expr4SortINtNtCs40k4W9msRzi_5alloc3vec3VecB15_EECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.ab, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.wd)
          to label %bb.di unwind label %.loopexit.split-lp.i, !noalias !78206

bb.dh:                                            ; preds = %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !78206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !78206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !78206
  %i.we = load ptr, ptr %i.cj, align 8, !noalias !78206, !nonnull !330, !noundef !330
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 16
  invoke void @_RNvMNtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB2_8DFSchema7columns(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.wf)
          to label %bb.dn unwind label %.loopexit.split-lp.i, !noalias !78206

bb.di:                                            ; preds = %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvMs_NtNtBN_12logical_plan7builderNtB4k_18LogicalPlanBuilder15sort_with_limitBJ_INtNtCs40k4W9msRzi_5alloc3vec3VecBJ_EE0E0B2Q_ECsc85D0lJ81Z_16lance_datafusion.exit.thread.i
  %i.wg = load i64, ptr %i.ab, align 8, !range !335, !noalias !78206, !noundef !330 ; 3 uses
  %.not105.i = icmp eq i64 %i.wg, -1
  %i.wh = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.511.i.sroa.0.0.copyload17 = load i64, ptr %i.wh, align 8, !noalias !78206 ; 2 uses
  %.sroa.511.i.sroa.6.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.511.i.sroa.6.0.copyload20 = load ptr, ptr %.sroa.511.i.sroa.6.0..sroa_idx19, align 8, !noalias !78206 ; 2 uses
  %.sroa.511.i.sroa.7.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.511.i.sroa.7.0.copyload23 = load i64, ptr %.sroa.511.i.sroa.7.0..sroa_idx22, align 8, !noalias !78206 ; 2 uses
  br i1 %.not105.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %.sroa.576.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.576.0.copyload.i = load i64, ptr %.sroa.576.0..sroa_idx.i, align 8, !noalias !78206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !78206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !78206
  br label %bb.dm

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !78206
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 %.sroa.511.i.sroa.0.0.copyload17, ptr %.sroa.68.0..sroa_idx.i, align 8, !noalias !78206
  %.sroa.511.i.sroa.6.0..sroa.68.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr %.sroa.511.i.sroa.6.0.copyload20, ptr %.sroa.511.i.sroa.6.0..sroa.68.0..sroa_idx.i.sroa_idx, align 16, !noalias !78206
  %.sroa.511.i.sroa.7.0..sroa.68.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i64 %.sroa.511.i.sroa.7.0.copyload23, ptr %.sroa.511.i.sroa.7.0..sroa.68.0..sroa_idx.i.sroa_idx, align 8, !noalias !78206
  %i.wi = load ptr, ptr %i.ae, align 8, !noalias !78206, !nonnull !330, !noundef !330
  %i.wj = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 0, ptr %i.wj, align 8, !noalias !78206
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store ptr %i.wi, ptr %.sroa.7.0..sroa_idx.i, align 16, !noalias !78206
  store i64 15, ptr %i.ac, align 16, !noalias !78206
  %i.wk = invoke { ptr, i1 } @_RNvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB4_18LogicalPlanBuilder3new(ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(320) %i.ac)
          to label %bb.dl unwind label %.loopexit.split-lp.i, !noalias !78206 ; 2 uses

bb.dl:                                            ; preds = %bb.dk
  %i.wl = extractvalue { ptr, i1 } %i.wk, 0
  %i.wm = extractvalue { ptr, i1 } %i.wk, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !78206
  %i.wn = ptrtoint ptr %i.wl to i64
  %.sroa.19.0.insert.ext12 = zext i1 %i.wm to i64
  %i.wo = inttoptr i64 %.sroa.19.0.insert.ext12 to ptr
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dj
  %.sroa.19.0 = phi ptr [ %i.wo, %bb.dl ], [ %.sroa.511.i.sroa.6.0.copyload20, %bb.dj ] ; 2 uses
  %.sroa.26.0 = phi i64 [ undef, %bb.dl ], [ %.sroa.576.0.copyload.i, %bb.dj ] ; 2 uses
  %.sroa.25.0 = phi i64 [ undef, %bb.dl ], [ %.sroa.511.i.sroa.7.0.copyload23, %bb.dj ] ; 2 uses
  %.sroa.12.0 = phi i64 [ %i.wn, %bb.dl ], [ %.sroa.511.i.sroa.0.0.copyload17, %bb.dj ] ; 2 uses
  %.sroa.057.6.i = phi i8 [ 0, %bb.dl ], [ 1, %bb.dj ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7KEmJBkOrAg_8indexmap3set8IndexSetNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %i.ad)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortEECsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.ae, !noalias !78206

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !78206
  %i.wp = trunc nuw i8 %.sroa.057.6.i to i1
  br i1 %i.wp, label %bb.fo, label %bb.fs

bb.dn:                                            ; preds = %bb.dh
  %i.wq = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.wr = load ptr, ptr %i.wq, align 8, !noalias !78206, !nonnull !330, !noundef !330 ; 5 uses
  %i.ws = load i64, ptr %i.y, align 8, !range !337, !noalias !78206, !noundef !330 ; 3 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.wu = load i64, ptr %i.wt, align 8, !noalias !78206, !noundef !330 ; 6 uses
  %i.wv = icmp ult i64 %i.wu, 88686269585142076
  call void @llvm.assume(i1 %i.wv)
  %.idx.i = mul nuw nsw i64 %i.wu, 104
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wr, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !78206
  store ptr %i.wr, ptr %i.z, align 8, !noalias !78206
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.wr, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !78206
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.ws, ptr %.sroa.521.0..sroa_idx.i, align 8, !noalias !78206
  %.sroa.622.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.ww, ptr %.sroa.622.0..sroa_idx.i, align 8, !noalias !78206
  %i.wx = mul nuw nsw i64 %i.wu, 112              ; 4 uses
  %or.cond.i.i.i.i = icmp samesign ugt i64 %i.wu, 82351536043346212
  br i1 %or.cond.i.i.i.i, label %bb.dq, label %bb.do, !prof !332

bb.do:                                            ; preds = %bb.dn
  %i.wy = icmp eq i64 %i.wu, 0                    ; 3 uses
  br i1 %i.wy, label %._crit_edge.i.i.i.i.i.i.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !78375
  %i.wz = call noundef align 16 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.wx, i64 noundef range(i64 1, 17) 16) #71, !noalias !78375 ; 3 uses
  %i.xa = icmp eq ptr %i.wz, null
  br i1 %i.xa, label %bb.dq, label %.lr.ph.i.i.i.i.i.i.i

bb.dq:                                            ; preds = %bb.dp, %bb.dn
  %.sroa.10.0.ph.i.i.i = phi i64 [ %i.wx, %bb.dp ], [ undef, %bb.dn ]
  %.sroa.4.0.ph.i.i.i = phi i64 [ 16, %bb.dp ], [ 0, %bb.dn ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.10.0.ph.i.i.i) #72
          to label %.noexc.i.i unwind label %bb.dt, !noalias !78376

.noexc.i.i:                                       ; preds = %bb.dq
  unreachable

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.do
  %i.xb = phi ptr [ inttoptr (i64 16 to ptr), %bb.do ], [ %i.wz, %.lr.ph.i.i.i.i.i.i.i ] ; 5 uses
  %i.xc = phi i64 [ 0, %bb.do ], [ %i.xj, %.lr.ph.i.i.i.i.i.i.i ] ; 5 uses
  %i.xd = icmp eq i64 %i.ws, 0
  br i1 %i.xd, label %bb.du, label %bb.dr

bb.dr:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.xe = mul nuw i64 %i.ws, 104
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wr, i64 noundef %i.xe, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !78377
  br label %bb.du

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.dp, %.lr.ph.i.i.i.i.i.i.i
  %i.xf = phi i64 [ %i.xj, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %bb.dp ] ; 2 uses
  %i.xg = phi ptr [ %i.xh, %.lr.ph.i.i.i.i.i.i.i ], [ %i.wr, %bb.dp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(104) %i.xg, i64 104, i1 false), !noalias !78377
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 104 ; 2 uses
  %i.xi = getelementptr inbounds nuw [112 x i8], ptr %i.wz, i64 %i.xf ; 2 uses
  store i64 4, ptr %i.xi, align 16, !noalias !78378
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.xi, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.b, i64 104, i1 false), !noalias !78379
  %i.xj = add nuw nsw i64 %i.xf, 1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.not.i.i.i.i.i.i.i = icmp eq ptr %i.xh, %i.ww
  br i1 %.not.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.ds:                                            ; preds = %bb.dt
  %i.xk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !78376
  unreachable

bb.dt:                                            ; preds = %bb.dq
  %i.xl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.z)
          to label %.body119.i unwind label %bb.ds, !noalias !78380

bb.du:                                            ; preds = %bb.dr, %._crit_edge.i.i.i.i.i.i.i
  store i64 %i.wu, ptr %i.aa, align 8, !noalias !78381
  %.sroa.4190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.xb, ptr %.sroa.4190.0..sroa_idx.i, align 8, !noalias !78381
  %.sroa.5191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %i.xc, ptr %.sroa.5191.0..sroa_idx.i, align 8, !noalias !78381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !78206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !78206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !78206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !78206
end_hunk_1
begin_hunk_2_@_RNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE27try_process_group_by_unnestB18_:bb.a
  br i1 %.sroa.063.396, label %.body212.thread167, label %.body212.thread

bb.bs:                                            ; preds = %bb.bk, %._crit_edge.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !80133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !80127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.cn, align 8
  store i64 0, ptr %i.co, align 8
  %.sroa.05.0.copyload = load i64, ptr %i.aw, align 8
  %.sroa.46.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8 ; 5 uses
  %.sroa.57.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8 ; 3 uses
  %.sroa.68.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8 ; 2 uses
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %i.je = icmp eq i64 %.sroa.7.0.copyload, 0
  br i1 %i.je, label %bb.bu, label %_RNvMs1_NtCsJGrEYE2um7_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCsJGrEYE2um7_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.bs
  %i.jf = shl i64 %.sroa.7.0.copyload, 3
  %i.jg = icmp slt i64 %.sroa.7.0.copyload, 2305843009213693950
  call void @llvm.assume(i1 %i.jg)
  %i.jh = and i64 %i.jf, -16                      ; 2 uses
  %i.ji = add i64 %i.jh, 16                       ; 2 uses
  %i.jj = add nsw i64 %.sroa.7.0.copyload, 17
  %i.jk = add i64 %i.jj, %i.ji                    ; 4 uses
  %i.jl = icmp uge i64 %i.jk, %i.ji
  %i.jm = icmp ult i64 %i.jk, 9223372036854775793
  call void @llvm.assume(i1 %i.jl)
  call void @llvm.assume(i1 %i.jm)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.68.0.copyload) ]
  %i.jn = icmp eq i64 %i.jk, 0
  br i1 %i.jn, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_RNvMs1_NtCsJGrEYE2um7_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.jo = sub nuw nsw i64 -16, %i.jh
  %i.jp = getelementptr inbounds i8, ptr %.sroa.68.0.copyload, i64 %i.jo
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jp, i64 noundef %i.jk, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !80140
  br label %bb.bu

.thread112:                                       ; preds = %bb.dq, %bb.bw, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.thread, %.noexc.i.i219, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %.sroa.060.11.ph = phi i8 [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ], [ 0, %.noexc.i.i219 ], [ 1, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.thread ], [ 0, %bb.bw ], [ 0, %bb.dq ]
  %.sroa.063.4.ph = phi i1 [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ], [ false, %.noexc.i.i219 ], [ true, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.thread ], [ true, %bb.bw ], [ false, %bb.dq ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread87

bb.bu:                                            ; preds = %bb.bt, %_RNvMs1_NtCsJGrEYE2um7_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.bs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.46.0.copyload) ]
  %i.jq = icmp ult i64 %.sroa.57.0.copyload, 67818912035696881
  call void @llvm.assume(i1 %i.jq)
  %.idx512 = mul nuw nsw i64 %.sroa.57.0.copyload, 136
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.46.0.copyload, i64 %.idx512 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr %.sroa.46.0.copyload, ptr %i.ao, align 8
  store i64 %.sroa.05.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  store ptr %i.jr, ptr %.sroa.44.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.015.sroa.5)
  %i.js = icmp eq i64 %.sroa.57.0.copyload, 0
  br i1 %i.js, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.thread, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit

.body263.thread:                                  ; preds = %bb.fm, %.body263
  %.sroa.054.6 = phi i1 [ false, %.body263 ], [ true, %bb.fm ]
  %.pn125 = phi { ptr, i32 } [ %eh.lpad-body.i, %.body263 ], [ %i.ry, %bb.fm ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs7KEmJBkOrAg_8indexmap3map4iter8IntoIterNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(32) %i.ao) #73
          to label %.thread87 unwind label %bb.bq

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.bu, %bb.fp
  %i.jt = phi ptr [ %i.ju, %bb.fp ], [ %.sroa.46.0.copyload, %bb.bu ] ; 6 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 136 ; 6 uses
  %.sroa.018.0.copyload = load i64, ptr %i.jt, align 8, !noalias !80141 ; 2 uses
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jt, i64 104
  %.sroa.723.0.copyload = load i64, ptr %.sroa.723.0..sroa_idx, align 8, !noalias !80141 ; 5 uses
  %.sroa.824.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jt, i64 112
  %.sroa.824.0.copyload = load ptr, ptr %.sroa.824.0..sroa_idx, align 8, !noalias !80141 ; 5 uses
  %.sroa.925.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jt, i64 120
  %.sroa.925.0.copyload = load i64, ptr %.sroa.925.0..sroa_idx, align 8, !noalias !80141 ; 3 uses
  %.not121 = icmp eq i64 %.sroa.018.0.copyload, -2
  br i1 %.not121, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.bv

bb.bv:                                            ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.015.sroa.5, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.721.0..sroa_idx, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i64 %.sroa.018.0.copyload, ptr %i.an, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.015.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.015.sroa.5, i64 96, i1 false)
  %.not124 = icmp eq i64 %.sroa.723.0.copyload, -1
  br i1 %.not124, label %bb.fk, label %bb.fb

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.thread: ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit, %bb.fp, %bb.bu
  %i.jv = phi ptr [ %.sroa.46.0.copyload, %bb.bu ], [ %i.ju, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit ], [ %i.jr, %bb.fp ]
  store ptr %i.jv, ptr %.sroa.23.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.015.sroa.5)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs7KEmJBkOrAg_8indexmap3map4iter8IntoIterNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(32) %i.ao)
          to label %bb.bw unwind label %.thread112

bb.bw:                                            ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtCs7KEmJBkOrAg_8indexmap6BucketNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtNtCscI6d9CVNmLh_4core6option6OptionINtB7_3VecNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEEEENtNtNtNtB2n_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.720)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.ah, ptr noundef nonnull align 16 dereferenceable(320) %i.ay, i64 320, i1 false)
  %i.jw = invoke { ptr, i1 } @_RNvXs0_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilderINtNtCscI6d9CVNmLh_4core7convert4FromNtNtB7_4plan11LogicalPlanE4from(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(320) %i.ah)
          to label %bb.bx unwind label %.thread112

bb.bx:                                            ; preds = %bb.bw
  %i.jx = extractvalue { ptr, i1 } %i.jw, 0       ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noundef nonnull align 8 dereferenceable(48) %i.as, i64 48, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !80142)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !80143
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.814.i)
  %i.jy = cmpxchg ptr %i.jx, i64 1, i64 0 monotonic monotonic, align 8, !noalias !80144
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.jy, 1
  br i1 %.sroa.18.0.in.i.i.i, label %bb.by, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.thread.i

bb.by:                                            ; preds = %bb.bx
  fence acquire
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %.sroa.09.0.copyload10.i = load i64, ptr %i.jz, align 16, !noalias !80143 ; 2 uses
  %.sroa.611.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.jx, i64 24
  %.sroa.611.0.copyload13.i = load ptr, ptr %.sroa.611.0..sroa_idx12.i, align 8, !noalias !80143 ; 2 uses
  %.sroa.814.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.jx, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.814.i, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.814.0..sroa_idx15.i, i64 304, i1 false), !noalias !80143
  %i.ka = icmp eq ptr %i.jx, inttoptr (i64 -1 to ptr)
  br i1 %i.ka, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.kc = atomicrmw add ptr %i.kb, i64 -1 release, align 8, !noalias !80144
  %i.kd = icmp eq i64 %i.kc, 1
  br i1 %i.kd, label %bb.ca, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.i

bb.ca:                                            ; preds = %bb.bz
  fence acquire
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jx, i64 noundef 336, i64 noundef 16) #71, !noalias !80144
  br label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.i

.body.i220:                                       ; preds = %bb.ce
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.ca, %bb.bz, %bb.by
  %i.ke = icmp eq i64 %.sroa.09.0.copyload10.i, -1
  br i1 %i.ke, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.thread.i, label %bb.cg

_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.thread.i: ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.bx
  %.sroa.611.029.i = phi ptr [ %.sroa.611.0.copyload13.i, %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.i ], [ %i.jx, %bb.bx ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.611.029.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !80143
  store ptr %.sroa.611.029.i, ptr %i.r, align 8, !noalias !80145
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.611.029.i, i64 16
  invoke fastcc void @_RNvXsK_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB5_11LogicalPlanNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(320) %i.t, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.kf)
          to label %bb.cd unwind label %bb.cb, !noalias !80143

bb.cb:                                            ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.thread.i
  %i.kg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kh = atomicrmw add ptr %.sroa.611.029.i, i64 -1 release, align 8, !noalias !80146
  %i.ki = icmp eq i64 %i.kh, 1
  br i1 %i.ki, label %bb.cc, label %.body.thread.i

bb.cc:                                            ; preds = %bb.cb
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.body.thread.i unwind label %bb.cf, !noalias !80145

bb.cd:                                            ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.thread.i
  %i.kj = atomicrmw add ptr %.sroa.611.029.i, i64 -1 release, align 8, !noalias !80147
  %i.kk = icmp eq i64 %i.kj, 1
  br i1 %i.kk, label %bb.ce, label %_RNCNvMsB_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Csc85D0lJ81Z_16lance_datafusion.exit.i

bb.ce:                                            ; preds = %bb.cd
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_RNCNvMsB_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Csc85D0lJ81Z_16lance_datafusion.exit.i unwind label %.body.i220, !noalias !80145

bb.cf:                                            ; preds = %bb.cc
  %i.kl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !80145
  unreachable

_RNCNvMsB_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Csc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.ce, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !80143
  br label %bb.ch

bb.cg:                                            ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCsc85D0lJ81Z_16lance_datafusion.exit.i
  store i64 %.sroa.09.0.copyload10.i, ptr %i.t, align 16, !noalias !80143
  store ptr %.sroa.611.0.copyload13.i, ptr %.sroa.611.0..sroa_idx.i, align 8, !noalias !80143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.814.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.814.i, i64 304, i1 false), !noalias !80143
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %_RNCNvMsB_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Csc85D0lJ81Z_16lance_datafusion.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.814.i)
  %.sroa.07.0.copyload.i = load ptr, ptr %i.ag, align 8, !alias.scope !80142, !nonnull !330, !noundef !330 ; 6 uses
  %.sroa.4.0.copyload.i218 = load i64, ptr %.sroa.4.0..sroa_idx.i217, align 8, !alias.scope !80142 ; 3 uses
  %.sroa.58.0.copyload.i = load i64, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !80142 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !80148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.q, ptr noundef nonnull readonly align 16 dereferenceable(320) %i.t, i64 320, i1 false), !noalias !80149
  %2 = add i64 %.sroa.4.0.copyload.i218, 1        ; 2 uses
  %.val3.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.07.0.copyload.i, align 16, !noalias !80150
  %i.km = icmp eq i64 %.sroa.4.0.copyload.i218, 0
  br i1 %i.km, label %bb.ci, label %3

3:                                                ; preds = %bb.ch
  %4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 112) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %6, !prof !331

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %.sroa.4.0.copyload.i218, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %11, !prof !331

11:                                               ; preds = %6
  %12 = icmp ugt i64 %9, 9223372036854775792
  %spec.select4.i.i.i.i.i.i = select i1 %12, i64 0, i64 16
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %11, %6, %3
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %7, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ %9, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %spec.select4.i.i.i.i.i.i, %11 ], [ 0, %6 ], [ 0, %3 ] ; 2 uses
  %13 = icmp ne i64 %.sroa.0.0.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %13)
  %i.kn = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %i.ko = getelementptr inbounds i8, ptr %.sroa.07.0.copyload.i, i64 %i.kn
  br label %bb.ci

bb.ci:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.ch
  %.sroa.511.0.i.i.i.i.i = phi ptr [ %i.ko, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.ch ] ; 3 uses
  %i.kp = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.ch ] ; 5 uses
  %i.kq = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ 0, %bb.ch ] ; 5 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i, i64 16 ; 2 uses
  %i.ks = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i, i64 %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !80148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !80148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !80151
  store i64 0, ptr %i.p, align 8, !noalias !80151
  store ptr inttoptr (i64 16 to ptr), ptr %i.cw, align 8, !noalias !80151
  store i64 0, ptr %i.cx, align 8, !noalias !80151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !80151
  store i64 %i.kq, ptr %i.o, align 8, !noalias !80152
  store i64 %i.kp, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !80152
  store ptr %.sroa.511.0.i.i.i.i.i, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !80152
  store ptr %.sroa.07.0.copyload.i, ptr %.sroa.67.0..sroa_idx.i.i, align 8, !noalias !80152
  store ptr %i.kr, ptr %.sroa.78.0..sroa_idx.i.i, align 8, !noalias !80152
  store ptr %i.kt, ptr %.sroa.89.0..sroa_idx.i.i, align 8, !noalias !80152
  store <16 x i1> %i.ks, ptr %.sroa.910.0..sroa_idx.i.i, align 8, !noalias !80152
  store i64 %.sroa.58.0.copyload.i, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !noalias !80152
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  %i.ku = icmp eq i64 %.sroa.58.0.copyload.i, 0
  br i1 %i.ku, label %.thread167.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ci
  %i.kv = bitcast <16 x i1> %i.ks to i16
  br label %bb.cj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i326.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %lpad.loopexit.split-lp1047 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.cj:                                            ; preds = %bb.de, %.lr.ph.i.i.i
  %.lcssa101121.i.i.i = phi ptr [ %i.kr, %.lr.ph.i.i.i ], [ %.lcssa101120.i.i.i, %bb.de ] ; 2 uses
  %.lcssa102118.i.i.i = phi ptr [ %.sroa.07.0.copyload.i, %.lr.ph.i.i.i ], [ %.lcssa102117.i.i.i, %bb.de ] ; 2 uses
  %i.kw = phi i16 [ %i.kv, %.lr.ph.i.i.i ], [ %i.lg, %bb.de ] ; 2 uses
  %i.kx = phi i64 [ %.sroa.58.0.copyload.i, %.lr.ph.i.i.i ], [ %i.lj, %bb.de ]
  call void @llvm.experimental.noalias.scope.decl(metadata !80153)
  call void @llvm.experimental.noalias.scope.decl(metadata !80154)
  call void @llvm.experimental.noalias.scope.decl(metadata !80155)
  call void @llvm.experimental.noalias.scope.decl(metadata !80156)
  %.not12.i.i.i.i.i.i.i = icmp eq i16 %i.kw, 0
  br i1 %.not12.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i
  store ptr %i.lc, ptr %.sroa.78.0..sroa_idx.i.i, align 8, !alias.scope !80157, !noalias !80151
  store ptr %i.lb, ptr %.sroa.67.0..sroa_idx.i.i, align 8, !alias.scope !80157, !noalias !80151
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.cj, %.lr.ph.i.i.i.i.i.i.i
  %i.ky = phi ptr [ %i.lc, %.lr.ph.i.i.i.i.i.i.i ], [ %.lcssa101121.i.i.i, %bb.cj ] ; 2 uses
  %i.kz = phi ptr [ %i.lb, %.lr.ph.i.i.i.i.i.i.i ], [ %.lcssa102118.i.i.i, %bb.cj ]
  %.val10.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ky, align 16, !noalias !80158
  %i.la = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i, splat (i8 -1)
  %i.lb = getelementptr inbounds i8, ptr %i.kz, i64 -1792 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.la to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.cj
  %.lcssa101120.i.i.i = phi ptr [ %i.lc, %._crit_edge.i.i.i.i.i.i.i ], [ %.lcssa101121.i.i.i, %bb.cj ] ; 3 uses
  %.lcssa102117.i.i.i = phi ptr [ %i.lb, %._crit_edge.i.i.i.i.i.i.i ], [ %.lcssa102118.i.i.i, %bb.cj ] ; 4 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.kw, %bb.cj ] ; 3 uses
  %i.ld = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.le = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.lf = zext nneg i16 %i.le to i64
  %i.lg = and i16 %i.ld, %.lcssa.i.i.i.i.i.i.i    ; 8 uses
  %i.lh = sub nsw i64 0, %i.lf
  %i.li = getelementptr inbounds [112 x i8], ptr %.lcssa102117.i.i.i, i64 %i.lh ; 2 uses
  %i.lj = add i64 %i.kx, -1                       ; 10 uses
  %i.lk = getelementptr inbounds i8, ptr %i.li, i64 -112
  %.sroa.0.0.copyload1.i.i.i.i.i = load i64, ptr %i.lk, align 16, !noalias !80159 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i, -2
  br i1 %.not.i.i.i.i.i, label %bb.cl, label %bb.dd

.body389.i.i.i:                                   ; preds = %bb.dm, %bb.ck
  %.pn268.i.i.i = phi { ptr, i32 } [ %i.of, %bb.dm ], [ %i.ll, %bb.ck ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(64) %i.o) #73
          to label %.thread.i.i.i unwind label %bb.cu, !noalias !80160

bb.ck:                                            ; preds = %bb.dh, %bb.dd
  %i.ll = landingpad { ptr, i32 }
          cleanup
  store i16 %i.lg, ptr %.sroa.910.0..sroa_idx.i.i, align 8, !alias.scope !80157, !noalias !80151
  store i64 %i.lj, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !80161, !noalias !80151
  br label %.body389.i.i.i

.thread167.i.i.i:                                 ; preds = %bb.de, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  br label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i
  store i16 %i.lg, ptr %.sroa.910.0..sroa_idx.i.i, align 8, !alias.scope !80157, !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  %i.lm = icmp eq i64 %i.lj, 0
  br i1 %i.lm, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.cl, %.noexc.i.i.i
  %.promoted14.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.promoted14.i.i.i.i.i.i.i.i.i80.i.i, %.noexc.i.i.i ], [ %.lcssa101120.i.i.i, %bb.cl ] ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i78.i.i, %.noexc.i.i.i ], [ %.lcssa102117.i.i.i, %bb.cl ] ; 2 uses
  %i.ln = phi i16 [ %i.mb, %.noexc.i.i.i ], [ %i.lg, %bb.cl ] ; 2 uses
  %i.lo = phi i64 [ %i.lz, %.noexc.i.i.i ], [ %i.lj, %bb.cl ]
  %.not12.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ln, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.lp = phi ptr [ %i.lt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted14.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.lq = phi ptr [ %i.ls, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.lp, align 16, !noalias !80162
  %i.lr = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ls = getelementptr inbounds i8, ptr %i.lq, i64 -1792 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lp, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.lr to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i
  %.promoted14.i.i.i.i.i.i.i.i.i80.i.i = phi ptr [ %.promoted14.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.lt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.pre.i.i.i.i.i.i.i.i.i78.i.i = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.ls, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ln, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.lu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.lv = zext nneg i16 %i.lu to i64
  %i.lw = sub nsw i64 0, %i.lv
  %i.lx = getelementptr inbounds [112 x i8], ptr %.pre.i.i.i.i.i.i.i.i.i78.i.i, i64 %i.lw
  %i.ly = getelementptr inbounds i8, ptr %i.lx, i64 -112
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.ly)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !80163

.noexc.i.i.i:                                     ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i
  %i.lz = add i64 %i.lo, -1                       ; 2 uses
  %i.ma = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.mb = and i16 %i.ma, %.lcssa.i.i.i.i.i.i.i.i.i.i.i
  %.old3.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.lz, 0
  br i1 %.old3.i.i.i.i.i.i.i.i.i.i, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i

_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i, %bb.cl, %.thread167.i.i.i
  %.not.i.i.i.i.i.i.i.i.i219 = icmp eq i64 %i.kq, 0
  %i.mc = icmp eq i64 %i.kp, 0
  %or.cond.i.i = or i1 %i.mc, %.not.i.i.i.i.i.i.i.i.i219
  br i1 %or.cond.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.511.0.i.i.i.i.i, i64 noundef %i.kp, i64 noundef range(i64 1, -9223372036854775807) %i.kq) #71, !noalias !80164
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %bb.cm, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !80151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !80151
  %i.md = load ptr, ptr %i.cw, align 8, !noalias !80151, !nonnull !330, !noundef !330 ; 2 uses
  %i.me = load i64, ptr %i.cx, align 8, !noalias !80151, !noundef !330
  %i.mf = getelementptr inbounds nuw [112 x i8], ptr %i.md, i64 %i.me
  invoke fastcc void @_RINvNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builder21validate_unique_namesINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtB6_4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.i, ptr noundef nonnull %i.md, ptr noundef %i.mf)
          to label %bb.cv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit339.i.i.i, %bb.cw
  %.sroa.8.i.sroa.9.0 = phi i8 [ %.sroa.8.i.sroa.9.0.copyload, %bb.cw ], [ %.sroa.8.i.sroa.9.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit339.i.i.i ]
  %.sroa.8.i.sroa.8.0 = phi ptr [ %.sroa.8.i.sroa.8.0.copyload, %bb.cw ], [ %.sroa.8.i.sroa.8.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit339.i.i.i ]
  %.sroa.8.i.sroa.0.0 = phi i64 [ %i.mx, %bb.cw ], [ %.sroa.8.i.sroa.0.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit339.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !80165)
  call void @llvm.experimental.noalias.scope.decl(metadata !80166)
  %i.mg = load ptr, ptr %i.cw, align 8, !alias.scope !80167, !noalias !80151, !nonnull !330, !noundef !330 ; 4 uses
  %i.mh = load i64, ptr %i.cx, align 8, !alias.scope !80167, !noalias !80151, !noundef !330 ; 4 uses
  %i.mi = icmp eq i64 %i.mh, 0
  br i1 %i.mi, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i, label %.lr.ph967

bb.co:                                            ; preds = %.lr.ph967
  %i.mj = icmp eq i64 %i.ml, %i.mh
  br i1 %i.mj, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i, label %.lr.ph967

.lr.ph967:                                        ; preds = %bb.cn, %bb.co
  %.sroa.0.0.i.i.i.i.i965 = phi i64 [ %i.ml, %bb.co ], [ 0, %bb.cn ] ; 2 uses
  %i.mk = getelementptr inbounds nuw [112 x i8], ptr %i.mg, i64 %.sroa.0.0.i.i.i.i.i965
  %i.ml = add nuw i64 %.sroa.0.0.i.i.i.i.i965, 1  ; 4 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.mk) #74
          to label %bb.co unwind label %bb.cq, !noalias !80168, !inline_history !1

bb.cp:                                            ; preds = %.lr.ph979
  %i.mm = add nuw i64 %.sroa.0.1.i.i.i.i.i977, 1  ; 2 uses
  %i.mn = icmp eq i64 %i.mm, %i.mh
  br i1 %i.mn, label %.body.i.i.i.i, label %.lr.ph979

bb.cq:                                            ; preds = %.lr.ph967
  %i.mo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mp = icmp eq i64 %i.ml, %i.mh
  br i1 %i.mp, label %.body.i.i.i.i, label %.lr.ph979

.lr.ph979:                                        ; preds = %bb.cq, %bb.cp
  %.sroa.0.1.i.i.i.i.i977 = phi i64 [ %i.mm, %bb.cp ], [ %i.ml, %bb.cq ] ; 2 uses
  %i.mq = getelementptr inbounds nuw [112 x i8], ptr %i.mg, i64 %.sroa.0.1.i.i.i.i.i977
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.mq) #75
          to label %bb.cp unwind label %bb.cr, !noalias !80168, !inline_history !1

bb.cr:                                            ; preds = %.lr.ph979
  %i.mr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !80168, !inline_history !1
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.cp, %bb.cq
  %.val2.i.i.i.i = load i64, ptr %i.p, align 8, !range !337, !alias.scope !80165, !noalias !80151, !noundef !330 ; 2 uses
  %i.ms = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.ms, label %bb.dp, label %bb.cs

bb.cs:                                            ; preds = %.body.i.i.i.i
  %i.mt = mul nuw i64 %.val2.i.i.i.i, 112
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mg, i64 noundef %i.mt, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !80169, !inline_history !350
  br label %bb.dp

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i: ; preds = %bb.co, %bb.cn
  %.val.i287.i.i.i = load i64, ptr %i.p, align 8, !range !337, !alias.scope !80165, !noalias !80151, !noundef !330 ; 2 uses
  %i.mu = icmp eq i64 %.val.i287.i.i.i, 0
  br i1 %i.mu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  %i.mv = mul nuw i64 %.val.i287.i.i.i, 112
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mg, i64 noundef %i.mv, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !80169, !inline_history !350
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i

bb.cu:                                            ; preds = %bb.dp, %.thread.i.i.i, %bb.db, %.body389.i.i.i
  %i.mw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !80160
  unreachable

bb.cv:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %i.mx = load i64, ptr %i.i, align 8, !range !335, !noalias !80151, !noundef !330 ; 2 uses
  %.not229.i.i.i = icmp eq i64 %i.mx, -1
  br i1 %.not229.i.i.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.sroa.8.i.sroa.8.0.copyload = load ptr, ptr %.sroa.8.i.sroa.8.0..sroa_idx, align 8, !noalias !80170
  %.sroa.8.i.sroa.9.0.copyload = load i8, ptr %.sroa.8.i.sroa.9.0..sroa_idx, align 8, !noalias !80170
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10.0..sroa_idx, i64 23, i1 false), !noalias !80170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !80151
  br label %bb.cn

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !80151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !80151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !80151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.cy, ptr noundef nonnull align 16 dereferenceable(320) %i.q, i64 320, i1 false), !noalias !80160
  store i64 1, ptr %i.f, align 16, !noalias !80151
  store i64 1, ptr %i.cz, align 8, !noalias !80151
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !80171
  %i.my = call noundef align 16 dereferenceable_or_null(336) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 336, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !80171 ; 3 uses
  %i.mz = icmp eq ptr %i.my, null
  br i1 %i.mz, label %bb.cy, label %.noexc.i.i219, !prof !331

bb.cy:                                            ; preds = %bb.cx
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 336) #72
          to label %.noexc290.i.i.i unwind label %bb.cz, !noalias !80171

.noexc290.i.i.i:                                  ; preds = %bb.cy
  unreachable

bb.cz:                                            ; preds = %bb.cy
  %i.na = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 16 dereferenceable(320) %i.cy)
          to label %bb.db unwind label %bb.da, !noalias !80160

bb.da:                                            ; preds = %bb.cz
  %i.nb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !80160
  unreachable

.noexc.i.i219:                                    ; preds = %bb.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(336) %i.my, ptr noundef nonnull align 16 dereferenceable(336) %i.f, i64 336, i1 false), !noalias !80160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !80151
  invoke void @_RNvMs9_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB5_10Projection7try_new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull %i.my)
          to label %.noexc221 unwind label %.thread112, !noalias !80160

.noexc221:                                        ; preds = %.noexc.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !80151
  %i.nc = load i64, ptr %i.h, align 8, !range !341, !noalias !80151, !noundef !330
  %i.nd = trunc nuw i64 %i.nc to i1
  %.sroa.8.i.sroa.0.0.copyload29 = load i64, ptr %i.da, align 8, !noalias !80170 ; 2 uses
  %.sroa.8.i.sroa.8.0.copyload34 = load ptr, ptr %.sroa.8.i.sroa.8.0..sroa_idx33, align 8, !noalias !80170 ; 2 uses
  %.sroa.8.i.sroa.9.0.copyload39 = load i8, ptr %.sroa.8.i.sroa.9.0..sroa_idx38, align 8, !noalias !80170 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10.0..sroa_idx43, i64 23, i1 false), !noalias !80170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !80151
  br i1 %i.nd, label %bb.ds, label %bb.dq

bb.db:                                            ; preds = %bb.cz
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #73
          to label %.thread87 unwind label %bb.cu, !noalias !80160

.preheader.i.i.i.i.i.i.i321.i.i.i:                ; preds = %bb.do, %.noexc338.i.i.i
  %.promoted14.i.i.i.i.i.i.i.i333.i.i.i = phi ptr [ %.promoted14.i.i.i.i.i.i.i.i333152.i.i.i, %.noexc338.i.i.i ], [ %.lcssa101120.i.i.i, %bb.do ] ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i332.i.i.i = phi ptr [ %.pre.i.i.i.i.i.i.i.i325150.i.i.i, %.noexc338.i.i.i ], [ %.lcssa102117.i.i.i, %bb.do ] ; 2 uses
  %i.ne = phi i16 [ %i.ns, %.noexc338.i.i.i ], [ %i.lg, %bb.do ] ; 2 uses
  %i.nf = phi i64 [ %i.nq, %.noexc338.i.i.i ], [ %i.lj, %bb.do ]
  %.not12.i.i.i.i.i.i.i.i323.i.i.i = icmp eq i16 %i.ne, 0
  br i1 %.not12.i.i.i.i.i.i.i.i323.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i326.i.i.i

.lr.ph.i.i.i.i.i.i.i.i331.i.i.i:                  ; preds = %.preheader.i.i.i.i.i.i.i321.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i
  %i.ng = phi ptr [ %i.nk, %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i ], [ %.promoted14.i.i.i.i.i.i.i.i333.i.i.i, %.preheader.i.i.i.i.i.i.i321.i.i.i ] ; 2 uses
  %i.nh = phi ptr [ %i.nj, %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i ], [ %.promoted.i.i.i.i.i.i.i.i332.i.i.i, %.preheader.i.i.i.i.i.i.i321.i.i.i ]
  %.val10.i.i.i.i.i.i.i.i334.i.i.i = load <16 x i8>, ptr %i.ng, align 16, !noalias !80172
  %i.ni = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i334.i.i.i, splat (i8 -1)
  %i.nj = getelementptr inbounds i8, ptr %i.nh, i64 -1792 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ng, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i335.i.i.i = bitcast <16 x i1> %i.ni to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i336.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i335.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i336.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i326.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i326.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i, %.preheader.i.i.i.i.i.i.i321.i.i.i
  %.promoted14.i.i.i.i.i.i.i.i333152.i.i.i = phi ptr [ %.promoted14.i.i.i.i.i.i.i.i333.i.i.i, %.preheader.i.i.i.i.i.i.i321.i.i.i ], [ %i.nk, %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i ]
  %.pre.i.i.i.i.i.i.i.i325150.i.i.i = phi ptr [ %.promoted.i.i.i.i.i.i.i.i332.i.i.i, %.preheader.i.i.i.i.i.i.i321.i.i.i ], [ %i.nj, %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i327.i.i.i = phi i16 [ %i.ne, %.preheader.i.i.i.i.i.i.i321.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i335.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i331.i.i.i ] ; 3 uses
  %i.nl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i327.i.i.i, i1 true)
  %i.nm = zext nneg i16 %i.nl to i64
  %i.nn = sub nsw i64 0, %i.nm
  %i.no = getelementptr inbounds [112 x i8], ptr %.pre.i.i.i.i.i.i.i.i325150.i.i.i, i64 %i.nn
  %i.np = getelementptr inbounds i8, ptr %i.no, i64 -112
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.np)
          to label %.noexc338.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !80173

.noexc338.i.i.i:                                  ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE9next_implKb0_ECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i326.i.i.i
  %i.nq = add i64 %i.nf, -1                       ; 2 uses
  %i.nr = add i16 %.lcssa.i.i.i.i.i.i.i.i327.i.i.i, -1
  %i.ns = and i16 %i.nr, %.lcssa.i.i.i.i.i.i.i.i327.i.i.i
  %.old3.i.i.i.i.i.i.i328.i.i.i = icmp eq i64 %i.nq, 0
  br i1 %.old3.i.i.i.i.i.i.i328.i.i.i, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i329.i.i.i, label %.preheader.i.i.i.i.i.i.i321.i.i.i

_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i329.i.i.i: ; preds = %.noexc338.i.i.i, %bb.do
  %.not.i.i.i.i.i.i330.i.i.i = icmp eq i64 %i.kq, 0
  %i.nt = icmp eq i64 %i.kp, 0
  %or.cond124.i.i = or i1 %i.nt, %.not.i.i.i.i.i.i330.i.i.i
  br i1 %or.cond124.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit339.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i329.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.511.0.i.i.i.i.i, i64 noundef %i.kp, i64 noundef range(i64 1, -9223372036854775807) %i.kq) #71, !noalias !80174
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit339.i.i.i

bb.dd:                                            ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds i8, ptr %i.li, i64 -104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx2.i.i.i.i.i, i64 104, i1 false), !noalias !80175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !80151
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i, ptr %i.n, align 16, !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.97.16..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.i.i.i, i64 104, i1 false), !noalias !80151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.699.i.i.i.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !80151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6105.i.i.i.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !80151
  invoke void @_RNvNtCs1Jc0oVeks7E_15datafusion_expr13expr_rewriter13normalize_col(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.l, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(112) %i.n, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.q)
          to label %bb.df unwind label %bb.ck, !noalias !80160

bb.de:                                            ; preds = %bb.dl, %bb.dk
  %i.nu = load ptr, ptr %i.cw, align 8, !alias.scope !80176, !noalias !80151, !nonnull !330, !noundef !330
  %i.nv = getelementptr inbounds nuw [112 x i8], ptr %i.nu, i64 %i.oc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.nv, ptr noundef nonnull align 16 dereferenceable(112) %i.j, i64 112, i1 false), !noalias !80160
  %i.nw = add i64 %i.oc, 1
  store i64 %i.nw, ptr %i.cx, align 8, !alias.scope !80176, !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6105.i.i.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.699.i.i.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  %i.nx = icmp eq i64 %i.lj, 0
  br i1 %i.nx, label %.thread167.i.i.i, label %bb.cj

bb.df:                                            ; preds = %bb.dd
  %i.ny = load i64, ptr %i.l, align 16, !range !352, !noalias !80151, !noundef !330 ; 2 uses
  %i.nz = icmp eq i64 %i.ny, -2
  br i1 %i.nz, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  store i16 %i.lg, ptr %.sroa.910.0..sroa_idx.i.i, align 8, !alias.scope !80157, !noalias !80151
  store i64 %i.lj, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !80161, !noalias !80151
  %.sroa.6105.i.i.i.sroa.0.0.copyload54 = load i64, ptr %.sroa.4192.0..sroa_idx.i.i.i, align 8, !noalias !80151
  %.sroa.6105.i.i.i.sroa.7.0.copyload57 = load ptr, ptr %.sroa.6105.i.i.i.sroa.7.0..sroa.4192.0..sroa_idx.i.i.i.sroa_idx, align 16, !noalias !80151
  %.sroa.6105.i.i.i.sroa.8.0.copyload60 = load i8, ptr %.sroa.6105.i.i.i.sroa.8.0..sroa.4192.0..sroa_idx.i.i.i.sroa_idx, align 8, !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6105.i.i.i.sroa.9, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6105.i.i.i.sroa.9.0..sroa.4192.0..sroa_idx.i.i.i.sroa_idx, i64 23, i1 false), !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6105.i.i.i.sroa.9, i64 23, i1 false), !noalias !80170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !80151
  br label %bb.do

bb.dh:                                            ; preds = %bb.df
  %.sroa.6105.i.i.i.sroa.0.0.copyload = load i64, ptr %.sroa.4192.0..sroa_idx.i.i.i, align 8, !noalias !80151
  %.sroa.6105.i.i.i.sroa.7.0.copyload = load ptr, ptr %.sroa.6105.i.i.i.sroa.7.0..sroa.4192.0..sroa_idx.i.i.i.sroa_idx, align 16, !noalias !80151
  %.sroa.6105.i.i.i.sroa.8.0.copyload = load i8, ptr %.sroa.6105.i.i.i.sroa.8.0..sroa.4192.0..sroa_idx.i.i.i.sroa_idx, align 8, !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6105.i.i.i.sroa.9, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6105.i.i.i.sroa.9.0..sroa.4192.0..sroa_idx.i.i.i.sroa_idx, i64 23, i1 false), !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.8107.0..sroa_idx108.i.i.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.5193.0..sroa_idx.i.i.i, i64 64, i1 false), !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !80151
  store i64 %i.ny, ptr %i.k, align 16, !noalias !80151
  store i64 %.sroa.6105.i.i.i.sroa.0.0.copyload, ptr %.sroa.6105.0..sroa_idx106.i.i.i, align 8, !noalias !80151
  store ptr %.sroa.6105.i.i.i.sroa.7.0.copyload, ptr %.sroa.6105.i.i.i.sroa.7.0..sroa.6105.0..sroa_idx106.i.i.i.sroa_idx, align 16, !noalias !80151
  store i8 %.sroa.6105.i.i.i.sroa.8.0.copyload, ptr %.sroa.6105.i.i.i.sroa.8.0..sroa.6105.0..sroa_idx106.i.i.i.sroa_idx, align 8, !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6105.i.i.i.sroa.9.0..sroa.6105.0..sroa_idx106.i.i.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6105.i.i.i.sroa.9, i64 23, i1 false), !noalias !80151
  invoke void @_RNvNtCs1Jc0oVeks7E_15datafusion_expr5utils14columnize_expr(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.m, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(112) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.q)
          to label %bb.di unwind label %bb.ck, !noalias !80160

bb.di:                                            ; preds = %bb.dh
  %i.oa = load i64, ptr %i.m, align 16, !range !352, !noalias !80151, !noundef !330 ; 2 uses
  %i.ob = icmp eq i64 %i.oa, -2
  br i1 %i.ob, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  store i16 %i.lg, ptr %.sroa.910.0..sroa_idx.i.i, align 8, !alias.scope !80157, !noalias !80151
  store i64 %i.lj, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !80161, !noalias !80151
  %.sroa.699.i.i.i.sroa.0.0.copyload45 = load i64, ptr %.sroa.4195.0..sroa_idx.i.i.i, align 8, !noalias !80151
  %.sroa.699.i.i.i.sroa.7.0.copyload48 = load ptr, ptr %.sroa.699.i.i.i.sroa.7.0..sroa.4195.0..sroa_idx.i.i.i.sroa_idx, align 16, !noalias !80151
  %.sroa.699.i.i.i.sroa.8.0.copyload51 = load i8, ptr %.sroa.699.i.i.i.sroa.8.0..sroa.4195.0..sroa_idx.i.i.i.sroa_idx, align 8, !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.699.i.i.i.sroa.9, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.699.i.i.i.sroa.9.0..sroa.4195.0..sroa_idx.i.i.i.sroa_idx, i64 23, i1 false), !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.699.i.i.i.sroa.9, i64 23, i1 false), !noalias !80170
  br label %bb.do

bb.dk:                                            ; preds = %bb.di
  %.sroa.699.i.i.i.sroa.0.0.copyload = load i64, ptr %.sroa.4195.0..sroa_idx.i.i.i, align 8, !noalias !80151
  %.sroa.699.i.i.i.sroa.7.0.copyload = load ptr, ptr %.sroa.699.i.i.i.sroa.7.0..sroa.4195.0..sroa_idx.i.i.i.sroa_idx, align 16, !noalias !80151
  %.sroa.699.i.i.i.sroa.8.0.copyload = load i8, ptr %.sroa.699.i.i.i.sroa.8.0..sroa.4195.0..sroa_idx.i.i.i.sroa_idx, align 8, !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.699.i.i.i.sroa.9, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.699.i.i.i.sroa.9.0..sroa.4195.0..sroa_idx.i.i.i.sroa_idx, i64 23, i1 false), !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.8101.0..sroa_idx102.i.i.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.5196.0..sroa_idx.i.i.i, i64 64, i1 false), !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !80151
  store i64 %i.oa, ptr %i.j, align 16, !noalias !80151
  store i64 %.sroa.699.i.i.i.sroa.0.0.copyload, ptr %.sroa.699.0..sroa_idx100.i.i.i, align 8, !noalias !80151
  store ptr %.sroa.699.i.i.i.sroa.7.0.copyload, ptr %.sroa.699.i.i.i.sroa.7.0..sroa.699.0..sroa_idx100.i.i.i.sroa_idx, align 16, !noalias !80151
  store i8 %.sroa.699.i.i.i.sroa.8.0.copyload, ptr %.sroa.699.i.i.i.sroa.8.0..sroa.699.0..sroa_idx100.i.i.i.sroa_idx, align 8, !noalias !80151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.699.i.i.i.sroa.9.0..sroa.699.0..sroa_idx100.i.i.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.699.i.i.i.sroa.9, i64 23, i1 false), !noalias !80151
  %i.oc = load i64, ptr %i.cx, align 8, !alias.scope !80176, !noalias !80151, !noundef !330 ; 3 uses
  %i.od = load i64, ptr %i.p, align 8, !range !337, !alias.scope !80176, !noalias !80151, !noundef !330
  %i.oe = icmp eq i64 %i.oc, %i.od
  br i1 %i.oe, label %bb.dl, label %bb.de

bb.dl:                                            ; preds = %bb.dk
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE8grow_oneBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.de unwind label %bb.dm, !noalias !80177

bb.dm:                                            ; preds = %bb.dl
  %i.of = landingpad { ptr, i32 }
          cleanup
  store i16 %i.lg, ptr %.sroa.910.0..sroa_idx.i.i, align 8, !alias.scope !80157, !noalias !80151
  store i64 %i.lj, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !80161, !noalias !80151
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.j) #73
          to label %.body389.i.i.i unwind label %bb.dn, !noalias !80160

bb.dn:                                            ; preds = %bb.dm
  %i.og = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !80160
  unreachable

bb.do:                                            ; preds = %bb.dj, %bb.dg
  %.sroa.8.i.sroa.9.1 = phi i8 [ %.sroa.6105.i.i.i.sroa.8.0.copyload60, %bb.dg ], [ %.sroa.699.i.i.i.sroa.8.0.copyload51, %bb.dj ]
  %.sroa.8.i.sroa.8.1 = phi ptr [ %.sroa.6105.i.i.i.sroa.7.0.copyload57, %bb.dg ], [ %.sroa.699.i.i.i.sroa.7.0.copyload48, %bb.dj ]
  %.sroa.8.i.sroa.0.1 = phi i64 [ %.sroa.6105.i.i.i.sroa.0.0.copyload54, %bb.dg ], [ %.sroa.699.i.i.i.sroa.0.0.copyload45, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6105.i.i.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.699.i.i.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !80151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  %i.oh = icmp eq i64 %i.lj, 0
  br i1 %i.oh, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i329.i.i.i, label %.preheader.i.i.i.i.i.i.i321.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENCINvNtNtB29_12logical_plan7builder7projectB25_INtB1c_7HashSetB25_EE0EECsc85D0lJ81Z_16lance_datafusion.exit339.i.i.i: ; preds = %bb.dc, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExpruEE13drop_elementsCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i329.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !80151
  br label %bb.cn

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %bb.ct, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !80151
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.q)
          to label %bb.ds unwind label %.thread112, !noalias !80160

.thread.i.i.i:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body389.i.i.i
  %.pn27068.i.i.i = phi { ptr, i32 } [ %.pn268.i.i.i, %.body389.i.i.i ], [ %lpad.loopexit.split-lp1047, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p) #73
          to label %bb.dp unwind label %bb.cu, !noalias !80160

bb.dp:                                            ; preds = %.thread.i.i.i, %bb.cs, %.body.i.i.i.i
  %.pn272.ph.i.i.i = phi { ptr, i32 } [ %.pn27068.i.i.i, %.thread.i.i.i ], [ %i.mo, %.body.i.i.i.i ], [ %i.mo, %bb.cs ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.q) #73
          to label %.thread87 unwind label %bb.cu, !noalias !80160

bb.dq:                                            ; preds = %.noexc221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !80148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !80148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !80148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !80143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !80143
  store i64 11, ptr %i.s, align 16, !noalias !80143
  store i64 %.sroa.8.i.sroa.0.0.copyload29, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !80143
  store ptr %.sroa.8.i.sroa.8.0.copyload34, ptr %.sroa.8.i.sroa.8.0..sroa.8.0..sroa_idx.i.sroa_idx, align 16, !noalias !80143
  store i8 %.sroa.8.i.sroa.9.0.copyload39, ptr %.sroa.8.i.sroa.9.0..sroa.8.0..sroa_idx.i.sroa_idx, align 8, !noalias !80143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10.0..sroa.8.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10, i64 23, i1 false), !noalias !80143
  %i.oi = invoke { ptr, i1 } @_RNvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB4_18LogicalPlanBuilder3new(ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(320) %i.s)
          to label %.thread122 unwind label %.thread112, !noalias !80143 ; 2 uses

.thread122:                                       ; preds = %bb.dq
  %i.oj = extractvalue { ptr, i1 } %i.oi, 0
  %i.ok = extractvalue { ptr, i1 } %i.oi, 1
  %i.ol = zext i1 %i.ok to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !80143
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.ea

.body.thread.i:                                   ; preds = %bb.cc, %bb.cb, %.body.i220
  %eh.lpad-body20.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %.body.i220 ], [ %i.kg, %bb.cb ], [ %i.kg, %bb.cc ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.ag) #73
          to label %.thread87 unwind label %bb.dr, !noalias !80178

bb.dr:                                            ; preds = %.body.thread.i
  %i.om = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !80143
  unreachable

bb.ds:                                            ; preds = %.noexc221, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  %.sroa.8.i.sroa.9.2 = phi i8 [ %.sroa.8.i.sroa.9.0.copyload39, %.noexc221 ], [ %.sroa.8.i.sroa.9.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ] ; 2 uses
  %.sroa.8.i.sroa.8.2 = phi ptr [ %.sroa.8.i.sroa.8.0.copyload34, %.noexc221 ], [ %.sroa.8.i.sroa.8.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ] ; 2 uses
  %.sroa.8.i.sroa.0.2 = phi i64 [ %.sroa.8.i.sroa.0.0.copyload29, %.noexc221 ], [ %.sroa.8.i.sroa.0.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !80148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !80148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !80148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !80143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.13, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.sroa.10, i64 23, i1 false), !noalias !80142
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %.not122 = icmp eq i64 %.sroa.8.i.sroa.0.2, -1
  br i1 %.not122, label %bb.ea, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %.sroa.6102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6102.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.13, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8.i.sroa.0.2, ptr %i.on, align 8
end_hunk_2
