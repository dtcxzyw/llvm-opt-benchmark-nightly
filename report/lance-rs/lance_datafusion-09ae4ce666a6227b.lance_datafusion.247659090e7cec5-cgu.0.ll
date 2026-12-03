Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RNvMNtCsf6gb3FOA7sv_14datafusion_sql5queryINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE13query_to_planB17_:bb.a
  br i1 %.not202.i, label %bb.fj, label %bb.fi

bb.fh:                                            ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc85D0lJ81Z_16lance_datafusion.exit.i.thread616
  call void @llvm.trap(), !noalias !77274
  unreachable

bb.fi:                                            ; preds = %_RINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilder23scan_with_filters_innerNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6164.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.651.0..sroa_idx.i.i, i64 23, i1 false), !noalias !77295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !77282
  store i64 %i.si, ptr %i.fv, align 8, !alias.scope !77279, !noalias !77274
  store ptr %.pre1779, ptr %.sroa.2.0..sroa_idx.i328, align 16, !alias.scope !77279, !noalias !77274
  store i8 %.pre1780, ptr %.sroa.5151.0..sroa_idx.i, align 8, !alias.scope !77279, !noalias !77274
  store i64 -1, ptr %i.bv, align 16, !alias.scope !77279, !noalias !77274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !77282
  br label %bb.hq

bb.fj:                                            ; preds = %_RINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilder23scan_with_filters_innerNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.thread, %_RINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilder23scan_with_filters_innerNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.sj = phi i8 [ %i.rw, %_RINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilder23scan_with_filters_innerNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.thread ], [ %.pre1780, %_RINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilder23scan_with_filters_innerNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i ]
  %i.sk = phi ptr [ %i.ru, %_RINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilder23scan_with_filters_innerNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i.thread ], [ %.pre1779, %_RINvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilder23scan_with_filters_innerNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i ]
  %i.sl = trunc nuw i8 %i.sj to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !77282
  invoke void @_RNvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB4_18LogicalPlanBuilder5build(ptr noalias noundef nonnull sret([320 x i8]) align 16 captures(none) dereferenceable(320) %i.ar, ptr noundef nonnull %i.sk, i1 noundef zeroext %i.sl)
          to label %bb.fk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !77281, !inline_history !76831

bb.fk:                                            ; preds = %bb.fj
  %i.sm = load i64, ptr %i.ar, align 16, !range !347, !noalias !77282, !noundef !326 ; 2 uses
  %i.sn = icmp eq i64 %i.sm, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.621.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4166.0..sroa_idx.i, i64 40, i1 false), !noalias !77282
  br i1 %i.sn, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fv, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.621.i, i64 40, i1 false), !noalias !77295
  store i64 -1, ptr %i.bv, align 16, !alias.scope !77279, !noalias !77274
  br label %bb.hq

bb.fm:                                            ; preds = %bb.fk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %.sroa.541.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(272) %.sroa.5167.0..sroa_idx.i, i64 272, i1 false), !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.440.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.621.i, i64 40, i1 false), !noalias !77282
  store i64 %i.sm, ptr %i.as, align 16, !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !77282
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.ac, i64 noundef %i.ie, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !77281, !inline_history !76831
  %i.so = load i64, ptr %i.ac, align 8, !range !337, !noalias !77282, !noundef !326
  %i.sp = trunc nuw i64 %i.so to i1
  %i.sq = load i64, ptr %i.gv, align 8, !range !334, !noalias !77282, !noundef !326 ; 7 uses
  br i1 %i.sp, label %bb.fn, label %bb.fo, !prof !327

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit310.i: ; preds = %.thread726, %bb.ho
  br i1 %i.sw, label %bb.hp, label %.body.i337

.thread624:                                       ; preds = %bb.fn
  %i.sr = landingpad { ptr, i32 }
          cleanup
  br label %bb.hp

bb.fn:                                            ; preds = %bb.fm
  %i.ss = load i64, ptr %i.gw, align 8, !noalias !77282
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.sq, i64 %i.ss) #72
          to label %bb.ap unwind label %.thread624, !noalias !77281, !inline_history !76831

bb.fo:                                            ; preds = %bb.fm
  %i.st = load ptr, ptr %i.gw, align 8, !noalias !77282, !nonnull !326, !noundef !326 ; 4 uses
  %i.su = icmp ule i64 %i.ie, %i.sq
  call void @llvm.assume(i1 %i.su), !noalias !77274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !77282
  br i1 %i.jt, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fq, %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !77282
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.ab, i64 noundef %i.ie, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !77281, !inline_history !76831
  %i.sv = load i64, ptr %i.ab, align 8, !range !337, !noalias !77282, !noundef !326
  %i.sw = trunc nuw i64 %i.sv to i1               ; 2 uses
  %i.sx = load i64, ptr %i.gx, align 8, !range !334, !noalias !77282, !noundef !326 ; 3 uses
  br i1 %i.sw, label %bb.fs, label %bb.ft, !prof !327

bb.fq:                                            ; preds = %bb.fo
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.st, ptr nonnull readonly align 1 %i.id, i64 %i.ie, i1 false), !noalias !77281
  br label %bb.fp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit310.i.thread: ; preds = %bb.gj, %bb.gg
  %lpad.thr_comm734 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i337

bb.fr:                                            ; preds = %bb.gc
  %lpad.thr_comm.split-lp735 = landingpad { ptr, i32 }
          cleanup
  br label %.thread726

.thread632.loopexit:                              ; preds = %bb.fw, %bb.fu
  %.sroa.079.8.i.ph = phi i8 [ 0, %bb.fw ], [ 1, %bb.fu ]
  %lpad.loopexit773 = landingpad { ptr, i32 }
          cleanup
  br label %.thread726

.thread632.loopexit.split-lp:                     ; preds = %bb.fs
  %lpad.loopexit.split-lp774 = landingpad { ptr, i32 }
          cleanup
  br label %.thread726

bb.fs:                                            ; preds = %bb.fp
  %i.sy = load i64, ptr %i.gy, align 8, !noalias !77282
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.sx, i64 %i.sy) #72
          to label %bb.ap unwind label %.thread632.loopexit.split-lp, !noalias !77281, !inline_history !76831

bb.ft:                                            ; preds = %bb.fp
  %i.sz = load ptr, ptr %i.gy, align 8, !noalias !77282, !nonnull !326, !noundef !326 ; 2 uses
  %i.ta = icmp ule i64 %i.ie, %i.sx
  call void @llvm.assume(i1 %i.ta), !noalias !77274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !77282
  br i1 %i.jt, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.fv, %bb.ft
  store i64 %i.sx, ptr %i.ao, align 8, !noalias !77282
  store ptr %i.sz, ptr %.sroa.4172.0..sroa_idx.i, align 8, !noalias !77282
  store i64 %i.ie, ptr %.sroa.6173.0..sroa_idx.i, align 8, !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.an, ptr noundef nonnull align 16 dereferenceable(320) %i.as, i64 320, i1 false), !noalias !77282
  invoke fastcc void @_RINvMs7_NtCsf6gb3FOA7sv_14datafusion_sql7plannerNtB6_14PlannerContext10insert_cteNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.do, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef align 16 captures(address) dereferenceable(320) %i.an)
          to label %bb.fw unwind label %.thread632.loopexit, !noalias !77281, !inline_history !76831

bb.fv:                                            ; preds = %bb.ft
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.sz, ptr nonnull readonly align 1 %i.id, i64 %i.ie, i1 false), !noalias !77281
  br label %bb.fu

bb.fw:                                            ; preds = %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.644.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3408) %i.ak, ptr noundef nonnull align 8 dereferenceable(3408) %i.jb, i64 3408, i1 false), !noalias !77281
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql8set_exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE16set_expr_to_planB1a_(ptr noalias noundef align 16 captures(address) dereferenceable(320) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef align 8 captures(address) dereferenceable(3408) %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(152) %i.do)
          to label %bb.fx unwind label %.thread632.loopexit, !noalias !77281, !inline_history !76831

bb.fx:                                            ; preds = %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !77282
  %i.tb = load i64, ptr %i.al, align 16, !range !347, !noalias !77282, !noundef !326 ; 2 uses
  %i.tc = icmp eq i64 %i.tb, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.644.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4175.0..sroa_idx.i, i64 40, i1 false), !noalias !77282
  br i1 %i.tc, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fv, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.644.i, i64 40, i1 false), !noalias !77295
  store i64 -1, ptr %i.bv, align 16, !alias.scope !77279, !noalias !77274
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.644.i)
  br label %bb.ge

bb.fz:                                            ; preds = %bb.fx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %.sroa.550.0..sroa_idx.i340, ptr noundef nonnull align 16 dereferenceable(272) %.sroa.5176.0..sroa_idx.i, i64 272, i1 false), !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.449.0..sroa_idx.i339, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.644.i, i64 40, i1 false), !noalias !77282
  store i64 %i.tb, ptr %i.am, align 16, !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.644.i)
  %i.td = invoke noundef zeroext i1 @_RNvNtCsf6gb3FOA7sv_14datafusion_sql3cte24has_work_table_reference(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.au)
          to label %bb.ga unwind label %bb.hl, !noalias !77281, !inline_history !76831

bb.ga:                                            ; preds = %bb.fz
  br i1 %i.td, label %switch.lookup, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  invoke void @_RNvMs7_NtCsf6gb3FOA7sv_14datafusion_sql7plannerNtB5_14PlannerContext10remove_cte(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.do, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.id, i64 noundef %i.ie)
          to label %bb.gc unwind label %bb.hl, !noalias !77281, !inline_history !76831

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.aj, ptr noundef nonnull align 16 dereferenceable(320) %i.ax, i64 320, i1 false), !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.ai, ptr noundef nonnull align 16 dereferenceable(320) %i.am, i64 320, i1 false), !noalias !77282
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql8set_exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE21set_operation_to_planB1a_(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(320) %i.bv, i8 noundef 0, ptr noalias noundef align 16 captures(address) dereferenceable(320) %i.aj, ptr noalias noundef align 16 captures(address) dereferenceable(320) %i.ai, i8 noundef %i.jd)
          to label %bb.gd unwind label %bb.fr, !noalias !77274, !inline_history !76831

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !77282
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.fy
  %.sroa.077.7.i = phi i8 [ 1, %bb.fy ], [ 0, %bb.gd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !77282
  %i.te = icmp eq i64 %i.sq, 0
  br i1 %i.te, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit287.i, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.st, i64 noundef %i.sq, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !77412, !inline_history !76831
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit287.i

switch.lookup:                                    ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.ag, ptr noundef nonnull align 16 dereferenceable(320) %i.ax, i64 320, i1 false), !noalias !77282
  %i.tf = invoke { ptr, i1 } @_RNvXs0_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB5_18LogicalPlanBuilderINtNtCscI6d9CVNmLh_4core7convert4FromNtNtB7_4plan11LogicalPlanE4from(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(320) %i.ag)
          to label %bb.gg unwind label %bb.hl, !noalias !77281, !inline_history !76831 ; 2 uses

bb.gg:                                            ; preds = %switch.lookup
  %switch.cast = trunc nuw nsw i8 %i.jd to i6
  %switch.downshift = lshr i6 -10, %switch.cast
  %switch.masked = trunc i6 %switch.downshift to i1
  %i.tg = extractvalue { ptr, i1 } %i.tf, 0
  %i.th = extractvalue { ptr, i1 } %i.tf, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !77282
  store i64 %i.sq, ptr %i.af, align 8, !noalias !77282
  store ptr %i.st, ptr %.sroa.7513.0..sroa_idx, align 8, !noalias !77282
  store i64 %i.ie, ptr %.sroa.10514.0..sroa_idx, align 8, !noalias !77282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !77282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.ae, ptr noundef nonnull align 16 dereferenceable(320) %i.am, i64 320, i1 false), !noalias !77282
  invoke void @_RNvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB4_18LogicalPlanBuilder18to_recursive_query(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ah, ptr noundef nonnull %i.tg, i1 noundef zeroext %i.th, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.af, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(320) %i.ae, i1 noundef zeroext %switch.masked)
          to label %bb.gh unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit310.i.thread, !noalias !77281, !inline_history !76831

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !77282
  %i.ti = load i64, ptr %i.ah, align 8, !range !331, !noalias !77282, !noundef !326 ; 2 uses
  %.not204.i = icmp eq i64 %i.ti, -1
  %i.tj = load ptr, ptr %.sroa.4191.0..sroa_idx.i, align 8, !noalias !77282 ; 2 uses
  %i.tk = load i8, ptr %.sroa.5192.0..sroa_idx.i, align 8, !noalias !77282 ; 2 uses
  br i1 %.not204.i, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6164.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6193.0..sroa_idx.i, i64 23, i1 false), !noalias !77295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !77282
  store i64 %i.ti, ptr %i.fv, align 8, !alias.scope !77279, !noalias !77274
  store ptr %i.tj, ptr %.sroa.2.0..sroa_idx.i328, align 16, !alias.scope !77279, !noalias !77274
  store i8 %i.tk, ptr %.sroa.5151.0..sroa_idx.i, align 8, !alias.scope !77279, !noalias !77274
  store i64 -1, ptr %i.bv, align 16, !alias.scope !77279, !noalias !77274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !77282
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit287.i

bb.gj:                                            ; preds = %bb.gh
  %i.tl = trunc nuw i8 %i.tk to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !77282
  invoke void @_RNvMs_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan7builderNtB4_18LogicalPlanBuilder5build(ptr noalias noundef nonnull sret([320 x i8]) align 16 captures(none) dereferenceable(320) %i.bv, ptr noundef nonnull %i.tj, i1 noundef zeroext %i.tl)
          to label %bb.gk unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit310.i.thread, !noalias !77274, !inline_history !76831

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !77282
  call void @llvm.experimental.noalias.scope.decl(metadata !77413), !noalias !77274
  call void @llvm.experimental.noalias.scope.decl(metadata !77414), !noalias !77274
  %i.tm = load ptr, ptr %i.au, align 16, !alias.scope !77415, !noalias !77282, !nonnull !326, !noundef !326
  %i.tn = atomicrmw add ptr %i.tm, i64 -1 release, align 8, !noalias !77416
  %i.to = icmp eq i64 %i.tn, 1
  br i1 %i.to, label %bb.gl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr12table_source11TableSourceEL_EECsc85D0lJ81Z_16lance_datafusion.exit289.i

bb.gl:                                            ; preds = %bb.gk
  fence acquire, !noalias !77274
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr12table_source11TableSourceEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr12table_source11TableSourceEL_EECsc85D0lJ81Z_16lance_datafusion.exit289.i unwind label %bb.ay, !noalias !77281, !inline_history !76831

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr12table_source11TableSourceEL_EECsc85D0lJ81Z_16lance_datafusion.exit289.i: ; preds = %bb.gl, %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !77282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !77282
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jb, i64 noundef 3408, i64 noundef 8) #71, !noalias !77281, !inline_history !76831
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.iz, i64 noundef 3408, i64 noundef 8) #71, !noalias !77281, !inline_history !76831
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query4WithEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.gz)
          to label %bb.gn unwind label %bb.gm, !noalias !77281, !inline_history !76831

bb.gm:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr12table_source11TableSourceEL_EECsc85D0lJ81Z_16lance_datafusion.exit289.i
  %i.tp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tq = load ptr, ptr %i.fw, align 8, !alias.scope !77280, !noalias !77274, !nonnull !326, !noundef !326 ; 3 uses
  %i.tr = load i8, ptr %i.tq, align 8, !range !538, !noalias !77281, !noundef !326
  %i.ts = icmp eq i8 %i.tr, 2
  br i1 %i.ts, label %bb.hh, label %bb.hj

bb.gn:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr12table_source11TableSourceEL_EECsc85D0lJ81Z_16lance_datafusion.exit289.i
  %i.tt = load ptr, ptr %i.fw, align 8, !alias.scope !77280, !noalias !77274, !nonnull !326, !noundef !326 ; 3 uses
  %i.tu = load i8, ptr %i.tt, align 8, !range !538, !noalias !77281, !noundef !326
  %i.tv = icmp eq i8 %i.tu, 2
  br i1 %i.tv, label %bb.go, label %bb.gq

bb.go:                                            ; preds = %._crit_edge1782, %bb.gn
  %i.tw = phi ptr [ %.pre1783, %._crit_edge1782 ], [ %i.tt, %bb.gn ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.tw, i64 noundef 3408, i64 noundef 8) #71, !noalias !77281, !inline_history !76831
  %i.tx = load i64, ptr %i.ha, align 8, !range !364, !alias.scope !77417, !noalias !77274, !noundef !326
  %i.ty = icmp eq i64 %i.tx, -2
  br i1 %i.ty, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 dereferenceable(48) %i.ha)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.gt, !noalias !77281, !inline_history !77000

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.gp, %bb.go
  %i.tz = load i64, ptr %i.hb, align 8, !range !386, !alias.scope !77418, !noalias !77274, !noundef !326
  %i.ua = icmp eq i64 %i.tz, -6
  br i1 %i.ua, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit293.i, label %bb.gu

bb.gq:                                            ; preds = %bb.gn
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SetExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(3408) %i.tt)
          to label %._crit_edge1782 unwind label %bb.gr, !noalias !77281, !inline_history !76831

._crit_edge1782:                                  ; preds = %bb.gq
  %.pre1783 = load ptr, ptr %i.fw, align 8, !alias.scope !77280, !noalias !77274
  br label %bb.go

bb.gr:                                            ; preds = %bb.gq
  %i.ub = landingpad { ptr, i32 }
          cleanup
  %.val266.i = load ptr, ptr %i.fw, align 8, !alias.scope !77280, !noalias !77274, !nonnull !326, !noundef !326
  br label %bb.hh

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit305.i: ; preds = %bb.hh, %bb.hi, %bb.gt
  %.pn207.i = phi { ptr, i32 } [ %i.ue, %bb.gt ], [ %.pn205.i, %bb.hi ], [ %.pn205.i, %bb.hh ] ; 2 uses
  %i.uc = load i64, ptr %i.hb, align 8, !range !386, !alias.scope !77419, !noalias !77274, !noundef !326
  %i.ud = icmp eq i64 %i.uc, -6
  br i1 %i.ud, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.gs

bb.gs:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit305.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(688) %i.hb)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.ao, !noalias !77281, !inline_history !77005

bb.gt:                                            ; preds = %bb.gp
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit305.i

bb.gu:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(688) %i.hb)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit293.i unwind label %bb.gw, !noalias !77281, !inline_history !77005

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit293.i: ; preds = %bb.gu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.uf = load i64, ptr %i.hc, align 8, !range !356, !alias.scope !77420, !noalias !77274, !noundef !326
  %switch.i295.i = icmp slt i64 %i.uf, -3
  br i1 %switch.i295.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit297.i, label %bb.gx

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit305.i, %bb.gs, %bb.gw
  %.pn209.i = phi { ptr, i32 } [ %i.uh, %bb.gw ], [ %.pn207.i, %bb.gs ], [ %.pn207.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7OrderByEECsc85D0lJ81Z_16lance_datafusion.exit305.i ] ; 2 uses
  %i.ug = load i64, ptr %i.hc, align 8, !range !356, !alias.scope !77421, !noalias !77274, !noundef !326
  %switch.i.i = icmp slt i64 %i.ug, -3
  br i1 %switch.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.gv

bb.gv:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(336) %i.hc)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.ao, !noalias !77281, !inline_history !77010

bb.gw:                                            ; preds = %bb.gu
  %i.uh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.gx:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit293.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(336) %i.hc)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit297.i unwind label %bb.gy, !noalias !77281, !inline_history !77010

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit297.i: ; preds = %bb.gx, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit293.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hd)
          to label %bb.hb unwind label %bb.ha, !noalias !77281, !inline_history !76831

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.gv, %bb.gy
  %.pn211.i = phi { ptr, i32 } [ %i.ui, %bb.gy ], [ %.pn209.i, %bb.gv ], [ %.pn209.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query11LimitClauseEECsc85D0lJ81Z_16lance_datafusion.exit.i ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query10LockClauseEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hd) #73
          to label %bb.gz unwind label %bb.ao, !noalias !77281, !inline_history !76831

bb.gy:                                            ; preds = %bb.gx
  %i.ui = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.gz:                                            ; preds = %bb.ha, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit.i
  %.pn213.i = phi { ptr, i32 } [ %i.ul, %bb.ha ], [ %.pn211.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query9ForClauseEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(1400) %i.bu) #73, !noalias !77281, !inline_history !76831
  %i.uj = load i64, ptr %i.he, align 8, !range !345, !alias.scope !77422, !noalias !77274, !noundef !326
  %i.uk = icmp eq i64 %i.uj, -1
  br i1 %i.uk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.hc

bb.ha:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit297.i
  %i.ul = landingpad { ptr, i32 }
          cleanup
  br label %bb.gz

bb.hb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5FetchEECsc85D0lJ81Z_16lance_datafusion.exit297.i
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query9ForClauseEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(1400) %i.bu), !noalias !77281, !inline_history !76831
  %i.um = load i64, ptr %i.he, align 8, !range !345, !alias.scope !77423, !noalias !77274, !noundef !326
  %i.un = icmp eq i64 %i.um, -1
  br i1 %i.un, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit300.i, label %bb.hd

bb.hc:                                            ; preds = %bb.gz
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 dereferenceable(24) %i.he)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.ao, !noalias !77281, !inline_history !77015

bb.hd:                                            ; preds = %bb.hb
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 dereferenceable(24) %i.he)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit300.i unwind label %bb.hf, !noalias !77281, !inline_history !77015

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit300.i: ; preds = %bb.hd, %bb.hb
  call void @llvm.experimental.noalias.scope.decl(metadata !77424), !noalias !77274
  %i.uo = load i64, ptr %i.hf, align 8, !range !364, !alias.scope !77425, !noalias !77274, !noundef !326 ; 2 uses
  %i.up = icmp sgt i64 %i.uo, 0
  br i1 %i.up, label %bb.hg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query12FormatClauseEECsc85D0lJ81Z_16lance_datafusion.exit303.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query7SettingEEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.gz, %bb.hc, %bb.hf
  %.pn217.i = phi { ptr, i32 } [ %i.us, %bb.hf ], [ %.pn213.i, %bb.hc ], [ %.pn213.i, %bb.gz ]
  call void @llvm.experimental.noalias.scope.decl(metadata !77426), !noalias !77274
  %i.uq = load i64, ptr %i.hf, align 8, !range !364, !alias.scope !77427, !noalias !77274, !noundef !326 ; 2 uses
  %i.ur = icmp sgt i64 %i.uq, 0
end_hunk_0
