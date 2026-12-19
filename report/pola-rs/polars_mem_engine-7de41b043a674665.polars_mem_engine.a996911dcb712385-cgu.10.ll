Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_mem_engine-7de41b043a674665.polars_mem_engine.a996911dcb712385-cgu.10?download=true
inline.NumInlined: 3075
inline.NumDeleted: 1348
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraymEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionmEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtB2Y_6filter6FilterINtNtNtB24_3ops5range5RangejENCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine14scan_predicate15skip_files_maskNtB4n_13SkipFilesMask26non_skipped_files_idx_iter0ENCNCNCINvNtB4p_9functions14filter_scan_irB3s_Es3_000EEB4r_:bb.a
bb.w:                                             ; preds = %bb.m, %bb.u
  %.sroa.010.1.ph = phi i1 [ true, %bb.m ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.av, %bb.m ], [ %i.bi, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(32) %i.k) #38
          to label %.body.thread unwind label %bb.v, !dbg !13578

bb.x:                                             ; preds = %bb.l
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %bb.z unwind label %.thread47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13582

bb.y:                                             ; preds = %._crit_edge, %bb.l, %bb.z
  %i.bk = phi i64 [ %.pre89, %._crit_edge ], [ %i.aq, %bb.l ], [ %i.cb, %bb.z ], !dbg !13583 ; 2 uses
  %i.bl = load ptr, ptr %i.w, align 8, !dbg !13584, !nonnull !1485, !noundef !1485
  %i.bm = icmp ult i64 %i.bk, 2305843009213693952, !dbg !13585
  call void @llvm.assume(i1 %i.bm), !dbg !13586
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bk, !dbg !13587
  store i32 %spec.select, ptr %i.bn, align 4, !dbg !13588
  %i.bo = load i64, ptr %i.x, align 8, !dbg !13589, !noundef !1485 ; 2 uses
  %i.bp = icmp ult i64 %i.bo, 2305843009213693952, !dbg !13590
  call void @llvm.assume(i1 %i.bp), !dbg !13591
  %i.bq = add nuw nsw i64 %i.bo, 1, !dbg !13592
  store i64 %i.bq, ptr %i.x, align 8, !dbg !13593
  call void @llvm.experimental.noalias.scope.decl(metadata !13494), !dbg !13594
  %i.br = zext i1 %i.an to i64, !dbg !13595
  %i.bs = load i64, ptr %i.z, align 8, !dbg !13596, !alias.scope !13494, !noundef !1485 ; 2 uses
  %i.bt = and i64 %i.bs, 63, !dbg !13597
  %i.bu = shl nuw i64 %i.br, %i.bt, !dbg !13595
  %i.bv = load i64, ptr %i.ab, align 8, !dbg !13598, !alias.scope !13494, !noundef !1485
  %i.bw = or i64 %i.bu, %i.bv, !dbg !13598        ; 3 uses
  store i64 %i.bw, ptr %i.ab, align 8, !dbg !13598, !alias.scope !13494
  %i.bx = add i64 %i.bs, 1, !dbg !13599           ; 2 uses
  store i64 %i.bx, ptr %i.z, align 8, !dbg !13599, !alias.scope !13494
  %i.by = and i64 %i.bx, 63, !dbg !13600
  %i.bz = icmp eq i64 %i.by, 0, !dbg !13600
  br i1 %i.bz, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !13601

bb.z:                                             ; preds = %bb.x
  %i.ca = load i64, ptr %i.n, align 8, !dbg !13602, !range !1715, !noundef !1485
  %i.cb = load i64, ptr %i.x, align 8, !dbg !13603, !noundef !1485 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 2305843009213693952, !dbg !13604
  call void @llvm.assume(i1 %i.cc), !dbg !13605
  %i.cd = sub nsw i64 %i.ca, %i.cb, !dbg !13606   ; 2 uses
  %i.ce = load i64, ptr %i.z, align 8, !dbg !13607, !noundef !1485
  %i.cf = add i64 %i.ce, %i.cd, !dbg !13607
  %i.cg = load i64, ptr %i.aa, align 8, !dbg !13608, !noundef !1485
  %i.ch = icmp ugt i64 %i.cf, %i.cg, !dbg !13607
  br i1 %i.ch, label %bb.aa, label %bb.y, !dbg !13607, !prof !1593

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.m, i64 noundef %i.cd)
          to label %._crit_edge unwind label %.thread47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13609

._crit_edge:                                      ; preds = %bb.aa
  %.pre89 = load i64, ptr %i.x, align 8, !dbg !13583
  br label %bb.y, !dbg !13609

bb.ab:                                            ; preds = %bb.y
  %i.ci = load i64, ptr %i.ac, align 8, !dbg !13610, !alias.scope !13494, !noundef !1485 ; 3 uses
  %i.cj = icmp sgt i64 %i.ci, -1, !dbg !13611
  call void @llvm.assume(i1 %i.cj), !dbg !13612
  %i.ck = load ptr, ptr %i.ad, align 8, !dbg !13613, !alias.scope !13494, !nonnull !1485, !noundef !1485
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.ci, !dbg !13614
  store i64 %i.bw, ptr %i.cl, align 1, !dbg !13615, !noalias !13494
  %i.cm = add nuw i64 %i.ci, 8, !dbg !13616
  store i64 %i.cm, ptr %i.ac, align 8, !dbg !13617, !alias.scope !13494
  %i.cn = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bw), !dbg !13618
  %i.co = load i64, ptr %i.ae, align 8, !dbg !13619, !alias.scope !13494, !noundef !1485
  %i.cp = add i64 %i.co, %i.cn, !dbg !13619
  store i64 %i.cp, ptr %i.ae, align 8, !dbg !13619, !alias.scope !13494
  store i64 0, ptr %i.ab, align 8, !dbg !13620, !alias.scope !13494
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !13621

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.y, %bb.ab
  %.pre = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !13506 ; 2 uses
  %.promoted.i.i.i.i.pre = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !13450 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13507
  store ptr %i.l, ptr %i.c, align 8, !noalias !13508
  %umax.i.i.i.i = call i64 @llvm.umax.i64(i64 %.pre, i64 %.promoted.i.i.i.i.pre), !dbg !13622
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.not103.not = icmp ult i64 %.promoted.i.i.i.i.pre, %.pre, !dbg !13523
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.not103.not, label %.lr.ph, label %._crit_edge106, !dbg !13524

.thread47:                                        ; preds = %.thread47.loopexit.split-lp.loopexit.split-lp.loopexit, %.thread47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.thread
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.not99 = phi i1 [ true, %.body.thread ], [ false, %.thread47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ false, %.thread47.loopexit.split-lp.loopexit.split-lp.loopexit ]
  %.pn1652 = phi { ptr, i32 } [ %.pn.ph, %.body.thread ], [ %lpad.loopexit, %.thread47.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp116, %.thread47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.m) #38
          to label %bb.d unwind label %bb.v, !dbg !13554

bb.ac:                                            ; preds = %.thread, %bb.d
  %.pn16.pn40 = phi { ptr, i32 } [ %i.y, %.thread ], [ %.pn1652, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.n) #38
          to label %.thread64 unwind label %bb.v, !dbg !13521

.thread64:                                        ; preds = %bb.q, %.body.thread, %bb.d, %bb.ac
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn1652, %bb.d ], [ %.pn16.pn40, %bb.ac ], [ %.pn.ph, %.body.thread ], [ %i.bg, %bb.q ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !13581
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtB8_3VechEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEENCINvNtNtB1g_8adapters3map12map_try_foldBX_B2O_B2e_INtNtB1i_6result6ResultB2e_zENvYB2O_INtNtB1i_7convert4FromBX_E4fromNCINvNtB8_16in_place_collect24write_in_place_with_dropB2O_E0E0B4s_ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13623 !guid !13662 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.e, align 8        ; 2 uses
  %.not10 = icmp eq ptr %.promoted, %i.d, !dbg !13673
  br i1 %.not10, label %._crit_edge, label %.lr.ph, !dbg !13663

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b, !dbg !13663

bb.b:                                             ; preds = %.lr.ph, %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtB12_13in_place_drop11InPlaceDropB1y_EINtNtBa_6result6ResultB2m_zENvYB1y_INtNtBa_7convert4FromBZ_E4fromNCINvNtB12_16in_place_collect24write_in_place_with_dropB1y_E0E0CseyIfFeUOWMb_17polars_mem_engine.exit
  %.sroa.4.011 = phi ptr [ %2, %.lr.ph ], [ %i.r, %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtB12_13in_place_drop11InPlaceDropB1y_EINtNtBa_6result6ResultB2m_zENvYB1y_INtNtBa_7convert4FromBZ_E4fromNCINvNtB12_16in_place_collect24write_in_place_with_dropB1y_E0E0CseyIfFeUOWMb_17polars_mem_engine.exit ] ; 6 uses
  %i.i = phi ptr [ %.promoted, %.lr.ph ], [ %i.j, %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtB12_13in_place_drop11InPlaceDropB1y_EINtNtBa_6result6ResultB2m_zENvYB1y_INtNtBa_7convert4FromBZ_E4fromNCINvNtB12_16in_place_collect24write_in_place_with_dropB1y_E0E0CseyIfFeUOWMb_17polars_mem_engine.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !13675
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !13676 ; 3 uses
  store ptr %i.j, ptr %i.e, align 8, !dbg !13677
  store ptr %1, ptr %i.b, align 8, !dbg !13674
  store ptr %.sroa.4.011, ptr %i.f, align 8, !dbg !13674
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13678, !noalias !13669
  store ptr %1, ptr %i.a, align 8, !dbg !13678, !noalias !13669
  store ptr %.sroa.4.011, ptr %i.h, align 8, !dbg !13678, !noalias !13669
  %i.k = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE8from_vecCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g)
          to label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtB12_13in_place_drop11InPlaceDropB1y_EINtNtBa_6result6ResultB2m_zENvYB1y_INtNtBa_7convert4FromBZ_E4fromNCINvNtB12_16in_place_collect24write_in_place_with_dropB1y_E0E0CseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.d, !dbg !13679, !noalias !13670 ; 3 uses

bb.c:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.l, !dbg !13680

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec13in_place_drop11InPlaceDropINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(16) %i.a) #38
          to label %bb.c unwind label %bb.e, !dbg !13681, !noalias !13669

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !13680, !noalias !13669
  unreachable, !dbg !13680

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtB12_13in_place_drop11InPlaceDropB1y_EINtNtBa_6result6ResultB2m_zENvYB1y_INtNtBa_7convert4FromBZ_E4fromNCINvNtB12_16in_place_collect24write_in_place_with_dropB1y_E0E0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 32, !dbg !13682
  %i.o = load ptr, ptr %i.n, align 8, !dbg !13682, !noalias !13672, !noundef !1485
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 40, !dbg !13683
  %i.q = load i64, ptr %i.p, align 8, !dbg !13683, !noalias !13672, !noundef !1485
  store ptr %i.k, ptr %.sroa.4.011, align 8, !dbg !13684, !noalias !13669
  %.sroa.4.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.011, i64 8, !dbg !13684
  store ptr %i.o, ptr %.sroa.4.sroa.4.0..sroa_idx.i, align 8, !dbg !13684, !noalias !13669
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.011, i64 16, !dbg !13684
  store i64 %i.q, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !13684, !noalias !13669
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.011, i64 24, !dbg !13685 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13681, !noalias !13669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13686
  %.not = icmp eq ptr %i.j, %i.d, !dbg !13673
  br i1 %.not, label %._crit_edge, label %bb.b, !dbg !13663

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtB12_13in_place_drop11InPlaceDropB1y_EINtNtBa_6result6ResultB2m_zENvYB1y_INtNtBa_7convert4FromBZ_E4fromNCINvNtB12_16in_place_collect24write_in_place_with_dropB1y_E0E0CseyIfFeUOWMb_17polars_mem_engine.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.r, %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtB12_13in_place_drop11InPlaceDropB1y_EINtNtBa_6result6ResultB2m_zENvYB1y_INtNtBa_7convert4FromBZ_E4fromNCINvNtB12_16in_place_collect24write_in_place_with_dropB1y_E0E0CseyIfFeUOWMb_17polars_mem_engine.exit ]
  %i.s = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !13687
  %i.t = insertvalue { ptr, ptr } %i.s, ptr %.sroa.4.0.lcssa, 1, !dbg !13687
  ret { ptr, ptr } %i.t, !dbg !13688
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2y_8adapters3map8map_foldBX_NtNtB1P_8registry10ThreadInfouNvMs5_B47_B45_3newNCINvNvB2s_8for_each4callB45_NCINvMsj_B8_INtB8_3VecB45_E14extend_trustedINtB3y_3MapBI_B4z_EE0E0E0ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13689 !guid !13724 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not6 = icmp eq ptr %.promoted, %i.b, !dbg !13735
  br i1 %.not6, label %._crit_edge10, label %.lr.ph, !dbg !13725

._crit_edge10:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !13736
  br label %bb.c, !dbg !13725

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !13727, !noundef !1485
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted7 = load i64, ptr %i.f, align 8, !alias.scope !13727
  br label %bb.b, !dbg !13725

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.g = phi i64 [ %.promoted7, %.lr.ph ], [ %i.p, %bb.b ], !dbg !13737 ; 2 uses
  %i.h = phi ptr [ %.promoted, %.lr.ph ], [ %i.l, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !dbg !13737, !nonnull !1485, !noundef !1485
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !13737
  %i.k = load i8, ptr %i.j, align 8, !dbg !13737, !range !1745, !noundef !1485
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !13738 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13732), !dbg !13739
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13733), !dbg !13740
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13734), !dbg !13741
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.g, !dbg !13742 ; 8 uses
  store ptr %i.i, ptr %i.m, align 8, !dbg !13743, !noalias !13727
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !13743
  store i8 %i.k, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !13743, !noalias !13727
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !13743
  store i64 0, ptr %.sroa.68.0..sroa_idx.i, align 8, !dbg !13743, !noalias !13727
  %.sroa.79.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !13743
  store i32 0, ptr %.sroa.79.0..sroa_idx.i, align 8, !dbg !13743, !noalias !13727
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 28, !dbg !13743
  store i16 0, ptr %.sroa.44.0..sroa_idx.i, align 4, !dbg !13743, !noalias !13727
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32, !dbg !13743
  store i64 0, ptr %i.n, align 8, !dbg !13743, !noalias !13727
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 40, !dbg !13743
  store i16 0, ptr %i.o, align 8, !dbg !13743, !noalias !13727
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 44, !dbg !13743
  store i32 0, ptr %.sroa.8.0..sroa_idx.i, align 4, !dbg !13743, !noalias !13727
  %i.p = add i64 %i.g, 1, !dbg !13744             ; 2 uses
  %.not = icmp eq ptr %i.l, %i.b, !dbg !13735
  br i1 %.not, label %._crit_edge, label %bb.b, !dbg !13725

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.l, ptr %i.c, align 8, !dbg !13745
  br label %bb.c, !dbg !13725

bb.c:                                             ; preds = %._crit_edge10, %._crit_edge
  %.val5 = phi i64 [ %.val5.pre, %._crit_edge10 ], [ %i.p, %._crit_edge ], !dbg !13736
  %.val4 = load ptr, ptr %1, align 8, !dbg !13736, !nonnull !1485, !align !1637, !noundef !1485
  store i64 %.val5, ptr %.val4, align 8, !dbg !13746
  tail call void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %0), !dbg !13747
  ret void, !dbg !13748
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB2d_ENtNtB12_8iterator10BitmapIterEENtNtNtNtB33_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB4i_8adapters3map12map_try_foldBX_BX_B51_INtNtB33_6result6ResultB51_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB33_6option6OptionB2c_EBX_BX_E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B6t_ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13749 !guid !13760 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !13764
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !13761

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !13765 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !13766
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !13767 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !13764
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13761

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !13768
  br label %bb.b, !dbg !13761

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !13769
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !13769
  ret { ptr, ptr } %i.h, !dbg !13770
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB2d_ENtNtB12_8iterator10BitmapIterEENtNtNtNtB33_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB4i_8adapters3map12map_try_foldBX_BX_B51_INtNtB33_6result6ResultB51_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB33_6option6OptionB2c_EBX_BX_Es_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B6t_ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13771 !guid !13782 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !13786
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !13783

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !13787 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !13788
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !13789 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !13786
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13783

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !13790
  br label %bb.b, !dbg !13783

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !13791
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !13791
  ret { ptr, ptr } %i.h, !dbg !13792
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13793 !guid !13804 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !13808
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !13805

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !13809 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !13810
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !13811 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !13808
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13805

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !13812
  br label %bb.b, !dbg !13805

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !13813
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !13813
  ret { ptr, ptr } %i.h, !dbg !13814
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_Es_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13815 !guid !13826 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !13830
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !13827

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !13831 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !13832
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !13833 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !13830
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13827

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !13834
  br label %bb.b, !dbg !13827

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !13835
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !13835
  ret { ptr, ptr } %i.h, !dbg !13836
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13837 !guid !13848 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !13852
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !13849

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !13853 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !13854
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !13855 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !13852
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13849

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !13856
  br label %bb.b, !dbg !13849

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !13857
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !13857
  ret { ptr, ptr } %i.h, !dbg !13858
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_Es_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13859 !guid !13870 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !13874
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !13871

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !13875 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !13876
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !13877 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !13874
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13871

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !13878
  br label %bb.b, !dbg !13871

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !13879
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !13879
  ret { ptr, ptr } %i.h, !dbg !13880
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13881 !guid !13892 {
end_hunk_0
begin_hunk_1_@_RNvMs9_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferhE6zeroedCseyIfFeUOWMb_17polars_mem_engine:bb.a
  br i1 %i.h, label %bb.c, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VechEuE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21294, !prof !1593

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #40, !dbg !21295, !noalias !21273
  unreachable

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VechEuE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !21296, !alias.scope !21273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21297
  %i.i = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE8from_vecCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e), !dbg !21298 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21277), !dbg !21299
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !21300
  %i.k = load ptr, ptr %i.j, align 8, !dbg !21300, !noalias !21277, !noundef !1485
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !21301
  %i.m = load i64, ptr %i.l, align 8, !dbg !21301, !noalias !21277, !noundef !1485
  store ptr %i.i, ptr %0, align 8, !dbg !21302, !alias.scope !21277
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21302
  store ptr %i.k, ptr %i.n, align 8, !dbg !21302, !alias.scope !21277
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21302
  store i64 %i.m, ptr %i.o, align 8, !dbg !21302, !alias.scope !21277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !21303
  br label %bb.f, !dbg !21304

bb.d:                                             ; preds = %bb.a
  %i.p = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsknLZRuU4977_13polars_buffer6buffer13GLOBAL_ZEROES, i64 8) acquire, align 8, !dbg !21305
  %i.q = icmp eq i32 %i.p, 0, !dbg !21306
  br i1 %i.q, label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStorageNtNtB1I_6buffer7AlignedEE5force0ECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.e, !dbg !21306, !prof !1567

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21307
  store ptr @_RNvNtCsknLZRuU4977_13polars_buffer6buffer13GLOBAL_ZEROES, ptr %i.c, align 8, !dbg !21308
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21309
  store ptr %i.c, ptr %i.b, align 8, !dbg !21309
  call void @_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtCsknLZRuU4977_13polars_buffer6buffer13GLOBAL_ZEROES, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5), !dbg !21310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21312
  br label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStorageNtNtB1I_6buffer7AlignedEE5force0ECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21312

_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStorageNtNtB1I_6buffer7AlignedEE5force0ECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.d, %bb.e
  %i.r = load ptr, ptr @_RNvNtCsknLZRuU4977_13polars_buffer6buffer13GLOBAL_ZEROES, align 8, !dbg !21313, !nonnull !1485, !noundef !1485 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !dbg !21314, !range !1585, !noundef !1485
  %i.t = icmp eq i64 %i.s, 3, !dbg !21315
  br i1 %i.t, label %bb.g, label %bb.h, !dbg !21315

bb.f:                                             ; preds = %bb.g, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VechEuE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit
  ret void, !dbg !21316

bb.g:                                             ; preds = %bb.h, %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStorageNtNtB1I_6buffer7AlignedEE5force0ECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32, !dbg !21317
  %i.v = load ptr, ptr %i.u, align 8, !dbg !21317, !noundef !1485
  store ptr %i.r, ptr %0, align 8, !dbg !21318
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21318
  store ptr %i.v, ptr %i.w, align 8, !dbg !21318
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21318
  store i64 %1, ptr %i.x, align 8, !dbg !21318
  br label %bb.f, !dbg !21304

bb.h:                                             ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStorageNtNtB1I_6buffer7AlignedEE5force0ECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 24, !dbg !21319
  %i.z = atomicrmw add ptr %i.y, i64 1 monotonic, align 8, !dbg !21320 ; 0 uses
  br label %bb.g, !dbg !21321
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMsc_NtCs8RCgFHiPUyX_15crossbeam_deque5dequeINtB5_5BlockNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefE3newCseyIfFeUOWMb_17polars_mem_engine() unnamed_addr #0 !dbg !21322 !guid !21326 {
bb.a:
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !dbg !21328
  %i.a = tail call noundef align 8 dereferenceable_or_null(1520) ptr @_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed(i64 noundef 1520, i64 noundef 8) #34, !dbg !21329 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !21330
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !21330, !prof !1593

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1520) #40, !dbg !21331
  unreachable, !dbg !21331

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !21332
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef range(i64 8, 129) %0, i64 noundef range(i64 16, 385) %1) unnamed_addr #1 !dbg !599 !guid !21335 {
bb.a:
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !dbg !21338
  %i.a = tail call noundef ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 385) %1, i64 noundef range(i64 8, 129) %0) #34, !dbg !21339 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !21340
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !21341, !prof !1593

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef %0, i64 noundef %1) #40, !dbg !21342
  unreachable, !dbg !21342

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !21343
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_rolling15sort_and_groups(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21344 !guid !21483 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [72 x i8], align 8                ; 6 uses
  %i.f = alloca [56 x i8], align 8                ; 6 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [72 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 3 uses
  %i.l = alloca [12 x i8], align 4                ; 5 uses
  %i.m = alloca [72 x i8], align 8                ; 6 uses
  %i.n = alloca [56 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 9 uses
  %i.p = alloca [56 x i8], align 8                ; 4 uses
  %i.q = alloca [160 x i8], align 16              ; 4 uses
  %i.r = alloca [160 x i8], align 16              ; 10 uses
  %i.s = alloca [12 x i8], align 4                ; 5 uses
  %i.t = alloca [56 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [56 x i8], align 8                ; 5 uses
  %i.w = alloca [56 x i8], align 8                ; 6 uses
  %i.x = alloca [56 x i8], align 8                ; 6 uses
  %i.y = alloca [56 x i8], align 8                ; 5 uses
  %i.z = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 6 uses
  %i.aa = alloca [56 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !21554
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !21490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !21490
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !21555
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !21555, !nonnull !1485, !noundef !1485
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !21556
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !21556, !noundef !1485
  call void @_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops10row_encode34encode_rows_vertical_par_unordered(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.z, ptr noundef nonnull align 16 %i.ac, i64 noundef %i.ae), !dbg !21490
  %i.af = load i64, ptr %i.z, align 8, !dbg !21557, !range !1524, !noundef !1485 ; 2 uses
  %.not = icmp eq i64 %i.af, 18, !dbg !21557
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !21558
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %i.ag, i64 56, i1 false), !dbg !21558
  br i1 %.not, label %bb.c, label %bb.b, !dbg !21559

bb.b:                                             ; preds = %bb.a
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 64, !dbg !21560
  %.sroa.613.0.copyload = load i64, ptr %.sroa.613.0..sroa_idx, align 8, !dbg !21560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !21561
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21562
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.215.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false), !dbg !21561
  store i64 %i.af, ptr %0, align 8, !dbg !21562
  %.sroa.316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !21562
  store i64 %.sroa.613.0.copyload, ptr %.sroa.316.0..sroa_idx, align 8, !dbg !21562
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !21563
  br label %bb.bs, !dbg !21564

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !21561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false), !dbg !21490
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !21563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !21565
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !21566
  invoke void @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8chunkopsINtB6_12ChunkedArrayNtNtB8_9datatypes16BinaryOffsetTypeE7rechunkCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.x, ptr noundef nonnull align 8 %i.aa)
          to label %bb.d unwind label %bb.j, !dbg !21567

.thread50:                                        ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.j, %bb.bv, %bb.bu
  %.pn29.pn.pn.pn = phi { ptr, i32 } [ %i.de, %bb.bu ], [ %i.al, %bb.j ], [ %i.df, %bb.bv ], [ %.pn29.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes16BinaryOffsetTypeEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.aa) #38
          to label %bb.bw unwind label %bb.an, !dbg !21568

bb.d:                                             ; preds = %bb.c
  %i.ah = load i64, ptr %i.x, align 8, !dbg !21569, !range !1695, !noundef !1485
  %.not22 = icmp eq i64 %i.ah, -9223372036854775808, !dbg !21569
  br i1 %.not22, label %bb.f, label %bb.e, !dbg !21570

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 56, i1 false), !dbg !21571
  br label %bb.g, !dbg !21572

bb.f:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !21573
  %i.aj = load ptr, ptr %i.ai, align 8, !dbg !21573, !nonnull !1485, !align !1637, !noundef !1485
  invoke void @_RNvXse_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB5_12ChunkedArrayNtNtB7_9datatypes16BinaryOffsetTypeENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.y, ptr noundef nonnull align 8 %i.aj)
          to label %bb.g unwind label %bb.j, !dbg !21574

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !21575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !21576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !21577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 56, i1 false), !dbg !21577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !21578
  invoke void @_RNvNtCs2mZqlW55729_12polars_utils6pl_str18unique_column_name(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u)
          to label %bb.h unwind label %bb.bv, !dbg !21578

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMNtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB2_12ChunkedArrayNtNtB4_9datatypes16BinaryOffsetTypeE9with_nameCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.w, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.v, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.i unwind label %bb.j, !dbg !21579

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !21580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !21580
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !21581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !21582
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !21582
  store i32 16842752, ptr %i.ak, align 4, !dbg !21582
  store i32 0, ptr %i.s, align 4, !dbg !21582
  invoke void @_RNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sortINtB9_12ChunkedArrayNtNtBb_9datatypes16BinaryOffsetTypeEINtB7_9ChunkSortB1k_E8arg_sort(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.t, ptr noundef nonnull align 8 %i.w, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.s)
          to label %bb.k unwind label %bb.bu, !dbg !21583

bb.j:                                             ; preds = %bb.h, %bb.c, %bb.f, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.thread50, !dbg !21584

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !21585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !21586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !21587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !21587
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef nonnull align 8 dereferenceable(56) %i.w, i64 56, i1 false), !dbg !21587
  %i.am = invoke { ptr, ptr } @_RNvXs2D_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_16BinaryOffsetTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.p)
          to label %bb.m unwind label %bb.l, !dbg !21588 ; 2 uses

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %.body38, %bb.r, %.body35, %bb.l
  %.pn29.pn = phi { ptr, i32 } [ %.pn27, %.body35 ], [ %i.an, %bb.l ], [ %.pn29, %bb.r ], [ %.pn29, %.body38 ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes10UInt32TypeEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.t) #38
          to label %.thread50 unwind label %bb.an, !dbg !21589

bb.l:                                             ; preds = %bb.bq, %bb.bp, %bb.ar, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit

bb.m:                                             ; preds = %bb.k
  %i.ao = extractvalue { ptr, ptr } %i.am, 0, !dbg !21588
  %i.ap = extractvalue { ptr, ptr } %i.am, 1, !dbg !21588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !21590
  invoke fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %i.q, ptr noundef nonnull %i.ao, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.ap)
          to label %bb.n unwind label %bb.l, !dbg !21591

bb.n:                                             ; preds = %bb.m
  %i.aq = invoke noundef nonnull align 8 ptr @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame21push_column_unchecked(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(160) %i.q)
          to label %bb.o unwind label %bb.l, !dbg !21592 ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !21593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !21594
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !21595
  invoke void @_RNvXse_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB5_12ChunkedArrayNtNtB7_9datatypes10UInt32TypeENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.n, ptr noundef nonnull align 8 %i.t)
          to label %bb.p unwind label %bb.l, !dbg !21596

bb.p:                                             ; preds = %bb.o
  %i.ar = invoke { ptr, ptr } @_RNvXs2w_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_10UInt32TypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.n)
          to label %bb.q unwind label %bb.l, !dbg !21597 ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.as = extractvalue { ptr, ptr } %i.ar, 0, !dbg !21597
  %i.at = extractvalue { ptr, ptr } %i.ar, 1, !dbg !21597
  store ptr %i.as, ptr %i.o, align 8, !dbg !21597
  %i.au = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !21597
  store ptr %i.at, ptr %i.au, align 8, !dbg !21597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !21598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !21599
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !21501
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !21600
  store i32 65536, ptr %i.av, align 4, !dbg !21600
  store i32 0, ptr %i.l, align 4, !dbg !21600
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops7various14is_sorted_impl(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.l)
          to label %bb.t unwind label %bb.s, !dbg !21601

.body38:                                          ; preds = %bb.al, %bb.v, %bb.ak, %bb.s, %bb.am
  %.pn29 = phi { ptr, i32 } [ %eh.lpad-body42, %bb.al ], [ %i.bq, %bb.am ], [ %i.bp, %bb.ak ], [ %i.az, %bb.s ], [ %i.bb, %bb.v ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21508), !dbg !21602
  call void @llvm.experimental.noalias.scope.decl(metadata !21509), !dbg !21603
  call void @llvm.experimental.noalias.scope.decl(metadata !21510), !dbg !21604
  %i.aw = load ptr, ptr %i.o, align 8, !dbg !21605, !alias.scope !21511, !nonnull !1485, !noundef !1485
  %i.ax = atomicrmw add ptr %i.aw, i64 -1 release, align 8, !dbg !21606, !noalias !21511
  %i.ay = icmp eq i64 %i.ax, 1, !dbg !21607
  br i1 %i.ay, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21607

bb.r:                                             ; preds = %.body38
  fence acquire, !dbg !21608
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.an, !dbg !21609

bb.s:                                             ; preds = %bb.ap, %bb.z, %bb.q
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body38

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !21610
  call void @llvm.experimental.noalias.scope.decl(metadata !21512), !dbg !21611
  %i.ba = load i64, ptr %i.m, align 8, !dbg !21612, !range !1524, !alias.scope !21512, !noundef !1485
  %.not.i37 = icmp eq i64 %i.ba, 18, !dbg !21612
  br i1 %.not.i37, label %bb.y, label %bb.u, !dbg !21613, !prof !1567

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21614, !noalias !21512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.m, i64 72, i1 false), !dbg !21614
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #40
          to label %bb.w unwind label %bb.v, !dbg !21615, !noalias !21512

bb.v:                                             ; preds = %bb.u
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #38
          to label %.body38 unwind label %bb.x, !dbg !21616, !noalias !21512

bb.w:                                             ; preds = %bb.u
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !21617, !noalias !21512
  unreachable, !dbg !21617

bb.y:                                             ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !21618
  %i.be = load i8, ptr %i.bd, align 8, !dbg !21618, !range !1745, !alias.scope !21512, !noundef !1485
  %i.bf = trunc nuw i8 %i.be to i1, !dbg !21618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !21619
  br i1 %i.bf, label %bb.ag, label %bb.z, !dbg !21599

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !21620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !21621
  store ptr %1, ptr %i.d, align 8, !dbg !21621
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !21621
  store ptr %i.t, ptr %.sroa.418.0..sroa_idx, align 8, !dbg !21621
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !21621
  store ptr %2, ptr %.sroa.519.0..sroa_idx, align 8, !dbg !21621
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !21621
  store ptr %i.t, ptr %.sroa.620.0..sroa_idx, align 8, !dbg !21621
  invoke void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCINvB2_4joinNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_rolling15sort_and_groups0NCB1p_s_0NtNtNtB5_5frame9dataframe9DataFrameINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB2Z_6column6ColumnEE0TB2V_B3u_EE0B4q_EB1v_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d)
          to label %bb.aa unwind label %bb.s, !dbg !21622

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false), !dbg !21624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !21625
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !21625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !dbg !21625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !21626
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %1)
          to label %bb.ab unwind label %bb.am, !dbg !21627

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !dbg !21627
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ad unwind label %bb.ac, !dbg !21628

bb.ac:                                            ; preds = %bb.ab
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.al unwind label %bb.ae, !dbg !21629

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.af, !dbg !21630

bb.ae:                                            ; preds = %bb.ac
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !21628
  unreachable, !dbg !21628

bb.af:                                            ; preds = %bb.ad
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.al, !dbg !21631

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !21631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !21632
  br label %bb.ag, !dbg !21633

bb.ag:                                            ; preds = %bb.y, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECseyIfFeUOWMb_17polars_mem_engine.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !21515), !dbg !21634
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !21635 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21517), !dbg !21635
  call void @llvm.experimental.noalias.scope.decl(metadata !21518), !dbg !21636
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !21637 ; 3 uses
  %.val.i.i.i = load i32, ptr %i.bl, align 8, !dbg !21637, !alias.scope !21519, !noundef !1485
  switch i32 %.val.i.i.i, label %bb.ah [
    i32 3, label %bb.ao
    i32 2, label %bb.ao
    i32 0, label %bb.ai
  ], !dbg !21638, !prof !1570

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #41
          to label %.noexc.i unwind label %bb.ak, !dbg !21639, !noalias !21519

.noexc.i:                                         ; preds = %bb.ah
  unreachable, !dbg !21639

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !21520), !dbg !21640
  call void @llvm.experimental.noalias.scope.decl(metadata !21521), !dbg !21641
  %i.bm = load ptr, ptr %i.bk, align 8, !dbg !21642, !alias.scope !21522, !nonnull !1485, !noundef !1485
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !dbg !21643, !noalias !21522
  %i.bo = icmp eq i64 %i.bn, 1, !dbg !21644
  br i1 %i.bo, label %bb.aj, label %bb.ao, !dbg !21644

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !dbg !21645
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bk) #39
          to label %bb.ao unwind label %bb.ak, !dbg !21646

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %i.bp = landingpad { ptr, i32 }
          cleanup
  store i32 3, ptr %i.bl, align 8, !dbg !21635, !alias.scope !21515
  br label %.body38, !dbg !21647

bb.al:                                            ; preds = %bb.af, %bb.ac
  %eh.lpad-body42 = phi { ptr, i32 } [ %i.bj, %bb.af ], [ %i.bh, %bb.ac ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !21631
  br label %.body38, !dbg !21632

bb.am:                                            ; preds = %bb.aa
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !dbg !21627
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #38
          to label %.body38 unwind label %bb.an, !dbg !21632

bb.an:                                            ; preds = %bb.r, %bb.bv, %bb.bu, %bb.bt, %.body, %.body35, %bb.am, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit, %.thread50
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !21648
  unreachable, !dbg !21648

bb.ao:                                            ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.ag
  store i32 3, ptr %i.bl, align 8, !dbg !21635, !alias.scope !21515
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !21649 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !dbg !21649, !noundef !1485 ; 3 uses
  %i.bu = icmp eq i64 %i.bt, 0, !dbg !21649
  br i1 %i.bu, label %bb.ap, label %bb.aq, !dbg !21649, !prof !1593

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #40
          to label %bb.as unwind label %bb.s, !dbg !21650

bb.aq:                                            ; preds = %bb.ao
  %i.bv = add nsw i64 %i.bt, -1, !dbg !21651      ; 3 uses
  store i64 %i.bv, ptr %i.bs, align 8, !dbg !21651
  %i.bw = load i64, ptr %1, align 8, !dbg !21652, !range !1715, !noundef !1485
  %i.bx = icmp samesign ult i64 %i.bv, %i.bw, !dbg !21653
  call void @llvm.assume(i1 %i.bx), !dbg !21654
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21655
  %i.bz = load ptr, ptr %i.by, align 8, !dbg !21655, !nonnull !1485, !noundef !1485
  %i.ca = icmp ult i64 %i.bt, 57646075230342350, !dbg !21656
  call void @llvm.assume(i1 %i.ca), !dbg !21657
  %i.cb = getelementptr inbounds nuw [160 x i8], ptr %i.bz, i64 %i.bv, !dbg !21658
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.r, ptr noundef nonnull align 16 dereferenceable(160) %i.cb, i64 160, i1 false), !dbg !21659
  call void @llvm.experimental.noalias.scope.decl(metadata !21538), !dbg !21602
  call void @llvm.experimental.noalias.scope.decl(metadata !21539), !dbg !21660
  call void @llvm.experimental.noalias.scope.decl(metadata !21540), !dbg !21661
  %i.cc = load ptr, ptr %i.o, align 8, !dbg !21662, !alias.scope !21541, !nonnull !1485, !noundef !1485
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !dbg !21663, !noalias !21541
  %i.ce = icmp eq i64 %i.cd, 1, !dbg !21664
  br i1 %i.ce, label %bb.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit46, !dbg !21664
end_hunk_1
