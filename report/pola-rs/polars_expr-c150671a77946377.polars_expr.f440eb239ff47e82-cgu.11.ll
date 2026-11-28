Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.11?download=true
inline.NumInlined: 9010
inline.NumDeleted: 3867
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !43487, !noalias !43439
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !43488, !noalias !43439 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !43489
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !43490

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !43491
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !43492

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !43493

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !43494
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !43495 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !43496
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !43497
  tail call void @llvm.assume(i1 %i.y), !dbg !43498
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !43499
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !43499 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !43499
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !43499 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !43499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !43500
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !43501

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !43502

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !43502

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !43503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !43503
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !43504, !alias.scope !43442, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !43505, !alias.scope !43442, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !43505
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !43506

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !43506

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43443), !dbg !43507
  call void @llvm.experimental.noalias.scope.decl(metadata !43444), !dbg !43508
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !43509
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !43510, !alias.scope !43445
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !43511, !noalias !43445 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !43512, !alias.scope !43443, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !43513
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !43513, !noalias !43443, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !43514  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !43515 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !43515

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !43511
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !43511, !noalias !43445
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !43516
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !43517 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !43518
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !43518 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !43519, !range !3341, !noalias !43443, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !43519
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !43519
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !43519 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !43520, !noalias !43443 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !43521
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !43521, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !43522, !noalias !43443

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !43523
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !43523
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !43524

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !43525
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !43525
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !43524

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !43526 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !43527
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !43527 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !43528 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !43529  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !43530     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !43531
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !43531

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !43532
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !43532
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !43533
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !43534
  %i.bq = lshr i32 %i.bk, 10, !dbg !43535
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !43534
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !43536
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !43536
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !43536
  br label %bb.w, !dbg !43537

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !43538   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !43539   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !43540
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !43540

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !43541
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !43541

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !43542
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !43542
  br label %bb.w, !dbg !43543

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !43544
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !43544
  %i.cd = lshr i32 %i.bk, 10, !dbg !43545
  %i.ce = and i32 %i.bh, 512, !dbg !43546
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !43546
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !43547
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !43547
  %i.cj = or i32 %i.ci, %i.bv, !dbg !43547
  %i.ck = trunc i32 %i.cj to i16, !dbg !43547
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !43546
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !43546
  br label %bb.w, !dbg !43546

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !43548
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !43548

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !43548    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !43549 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !43550
  %i.cq = and i32 %i.cp, 31, !dbg !43551
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !43551      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !43552
  %i.ct = and i32 %i.cs, %i.co, !dbg !43553
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !43553
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !43553

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !43554
  br label %bb.w, !dbg !43543

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !43555
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !43556
  %i.cy = and i32 %i.cx, %i.co, !dbg !43557
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !43557
  %i.da = zext i1 %i.cz to i32, !dbg !43557
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !43557
  br label %bb.t, !dbg !43557

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !43558
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !43559
  %i.dc = trunc i32 %i.db to i16, !dbg !43559
  br label %bb.w, !dbg !43543

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !43560
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !43561
  br label %bb.w, !dbg !43562

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !43563

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !43564, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !43565
  call void @llvm.assume(i1 %i.dh), !dbg !43566
  %i.di = load i64, ptr %i.j, align 8, !dbg !43567, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !43568
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !43568

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !43569

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !43570

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !43571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !43572
  store i8 12, ptr %i.g, align 8, !dbg !43573, !alias.scope !43451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !43574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !43574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !43574
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !43575

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !43576

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !43577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !43578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !43578
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !43578
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !43579

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !43580
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !43581
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !43581
  call void @llvm.experimental.noalias.scope.decl(metadata !43457), !dbg !43582
  call void @llvm.experimental.noalias.scope.decl(metadata !43458), !dbg !43582
  %i.dn = load i8, ptr %i.b, align 8, !dbg !43583, !range !3207, !alias.scope !43458, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !43583
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !43584, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !43585, !noalias !43459
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !43585
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !43585, !noalias !43457
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !43586, !noalias !43459

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !43587, !noalias !43459

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !43588, !noalias !43459
  unreachable, !dbg !43588

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !43589, !alias.scope !43459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !43590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !43591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !43591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !43591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !43570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !43502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !43486
  ret void, !dbg !43592

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !43593

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !43594
  unreachable, !dbg !43594

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !43591

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !43595

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !43596 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !43597, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !43598
  call void @llvm.assume(i1 %i.dw), !dbg !43599
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !43600
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !43601
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !43602, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !43603
  call void @llvm.assume(i1 %i.dz), !dbg !43604
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !43605
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !43606
  call void @llvm.experimental.noalias.scope.decl(metadata !43470), !dbg !43607
  %i.eb = zext i1 %i.at to i64, !dbg !43608
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !43609, !alias.scope !43470, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !43610
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !43608
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !43611, !alias.scope !43470, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !43611        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !43611, !alias.scope !43470
  %i.eh = add i64 %i.ec, 1, !dbg !43612           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !43612, !alias.scope !43470
  %i.ei = and i64 %i.eh, 63, !dbg !43613
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !43613
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !43614

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !43615, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !43616, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !43617
  call void @llvm.assume(i1 %i.em), !dbg !43618
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !43619   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !43620, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !43620
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !43621, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !43620
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !43620, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !43622

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !43596
  br label %bb.am, !dbg !43622

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !43623, !alias.scope !43470, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !43624
  call void @llvm.assume(i1 %i.et), !dbg !43625
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !43626, !alias.scope !43470, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !43627
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !43628, !noalias !43470
  %i.ew = add nuw i64 %i.es, 8, !dbg !43629
  store i64 %i.ew, ptr %i.al, align 8, !dbg !43630, !alias.scope !43470
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !43631
  %i.ey = load i64, ptr %i.an, align 8, !dbg !43632, !alias.scope !43470, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !43632
  store i64 %i.ez, ptr %i.an, align 8, !dbg !43632, !alias.scope !43470
  store i64 0, ptr %i.ak, align 8, !dbg !43633, !alias.scope !43470
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !43634

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !43504, !alias.scope !43478, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !43505, !alias.scope !43478, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !43505
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !43506

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !43570

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !43502

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !43594

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_0
begin_hunk_1_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !43839, !noalias !43791
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !43840, !noalias !43791 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !43841
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !43842

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !43843
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !43844

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !43845

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !43846
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !43847 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !43848
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !43849
  tail call void @llvm.assume(i1 %i.y), !dbg !43850
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !43851
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !43851 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !43851
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !43851 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !43851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !43852
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !43853

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !43854

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !43854

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !43855
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !43855
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !43856, !alias.scope !43794, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !43857, !alias.scope !43794, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !43857
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !43858

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !43858

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43795), !dbg !43859
  call void @llvm.experimental.noalias.scope.decl(metadata !43796), !dbg !43860
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !43861
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !43862, !alias.scope !43797
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !43863, !noalias !43797 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !43864, !alias.scope !43795, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !43865
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !43865, !noalias !43795, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !43866  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !43867 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !43867

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !43863
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !43863, !noalias !43797
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !43868
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !43869 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !43870
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !43870 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !43871, !range !3341, !noalias !43795, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !43871
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !43871
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !43871 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !43872, !noalias !43795 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !43873
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !43873, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !43874, !noalias !43795

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !43875
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !43875
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !43876

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !43877
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !43877
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !43876

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !43878 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !43879
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !43879 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !43880 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !43881  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !43882     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !43883
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !43883

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !43884
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !43884
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !43885
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !43886
  %i.bq = lshr i32 %i.bk, 10, !dbg !43887
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !43886
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !43888
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !43888
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !43888
  br label %bb.w, !dbg !43889

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !43890   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !43891   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !43892
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !43892

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !43893
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !43893

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !43894
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !43894
  br label %bb.w, !dbg !43895

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !43896
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !43896
  %i.cd = lshr i32 %i.bk, 10, !dbg !43897
  %i.ce = and i32 %i.bh, 512, !dbg !43898
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !43898
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !43899
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !43899
  %i.cj = or i32 %i.ci, %i.bv, !dbg !43899
  %i.ck = trunc i32 %i.cj to i16, !dbg !43899
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !43898
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !43898
  br label %bb.w, !dbg !43898

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !43900
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !43900

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !43900    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !43901 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !43902
  %i.cq = and i32 %i.cp, 31, !dbg !43903
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !43903      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !43904
  %i.ct = and i32 %i.cs, %i.co, !dbg !43905
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !43905
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !43905

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !43906
  br label %bb.w, !dbg !43895

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !43907
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !43908
  %i.cy = and i32 %i.cx, %i.co, !dbg !43909
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !43909
  %i.da = zext i1 %i.cz to i32, !dbg !43909
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !43909
  br label %bb.t, !dbg !43909

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !43910
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !43911
  %i.dc = trunc i32 %i.db to i16, !dbg !43911
  br label %bb.w, !dbg !43895

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !43912
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !43913
  br label %bb.w, !dbg !43914

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !43915

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !43916, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !43917
  call void @llvm.assume(i1 %i.dh), !dbg !43918
  %i.di = load i64, ptr %i.j, align 8, !dbg !43919, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !43920
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !43920

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !43921

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !43922

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !43923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !43924
  store i8 12, ptr %i.g, align 8, !dbg !43925, !alias.scope !43803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !43926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !43926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !43926
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !43927

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !43928

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !43929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !43930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !43930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !43930
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !43931

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !43932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !43933
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !43933
  call void @llvm.experimental.noalias.scope.decl(metadata !43809), !dbg !43934
  call void @llvm.experimental.noalias.scope.decl(metadata !43810), !dbg !43934
  %i.dn = load i8, ptr %i.b, align 8, !dbg !43935, !range !3207, !alias.scope !43810, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !43935
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !43936, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !43937, !noalias !43811
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !43937
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !43937, !noalias !43809
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !43938, !noalias !43811

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !43939, !noalias !43811

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !43940, !noalias !43811
  unreachable, !dbg !43940

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !43941, !alias.scope !43811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !43942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !43943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !43943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !43943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !43922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !43854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !43838
  ret void, !dbg !43944

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !43945

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !43946
  unreachable, !dbg !43946

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !43943

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !43947

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !43948 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !43949, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !43950
  call void @llvm.assume(i1 %i.dw), !dbg !43951
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !43952
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !43953
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !43954, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !43955
  call void @llvm.assume(i1 %i.dz), !dbg !43956
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !43957
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !43958
  call void @llvm.experimental.noalias.scope.decl(metadata !43822), !dbg !43959
  %i.eb = zext i1 %i.at to i64, !dbg !43960
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !43961, !alias.scope !43822, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !43962
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !43960
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !43963, !alias.scope !43822, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !43963        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !43963, !alias.scope !43822
  %i.eh = add i64 %i.ec, 1, !dbg !43964           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !43964, !alias.scope !43822
  %i.ei = and i64 %i.eh, 63, !dbg !43965
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !43965
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !43966

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !43967, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !43968, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !43969
  call void @llvm.assume(i1 %i.em), !dbg !43970
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !43971   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !43972, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !43972
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !43973, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !43972
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !43972, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !43974

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !43948
  br label %bb.am, !dbg !43974

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !43975, !alias.scope !43822, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !43976
  call void @llvm.assume(i1 %i.et), !dbg !43977
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !43978, !alias.scope !43822, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !43979
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !43980, !noalias !43822
  %i.ew = add nuw i64 %i.es, 8, !dbg !43981
  store i64 %i.ew, ptr %i.al, align 8, !dbg !43982, !alias.scope !43822
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !43983
  %i.ey = load i64, ptr %i.an, align 8, !dbg !43984, !alias.scope !43822, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !43984
  store i64 %i.ez, ptr %i.an, align 8, !dbg !43984, !alias.scope !43822
  store i64 0, ptr %i.ak, align 8, !dbg !43985, !alias.scope !43822
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !43986

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !43856, !alias.scope !43830, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !43857, !alias.scope !43830, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !43857
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !43858

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !43922

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !43854

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !43946

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_1
begin_hunk_2_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !44191, !noalias !44143
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !44192, !noalias !44143 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !44193
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !44194

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !44195
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !44196

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !44197

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !44198
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !44199 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !44200
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !44201
  tail call void @llvm.assume(i1 %i.y), !dbg !44202
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !44203
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !44203 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !44203
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !44203 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !44203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !44204
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !44205

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !44206

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !44206

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !44207
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !44207
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !44208, !alias.scope !44146, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !44209, !alias.scope !44146, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !44209
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !44210

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !44210

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44147), !dbg !44211
  call void @llvm.experimental.noalias.scope.decl(metadata !44148), !dbg !44212
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !44213
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !44214, !alias.scope !44149
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !44215, !noalias !44149 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !44216, !alias.scope !44147, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !44217
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !44217, !noalias !44147, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !44218  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !44219 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !44219

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !44215
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !44215, !noalias !44149
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !44220
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !44221 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !44222
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !44222 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !44223, !range !3341, !noalias !44147, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !44223
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !44223
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !44223 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !44224, !noalias !44147 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !44225
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !44225, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !44226, !noalias !44147

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !44227
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !44227
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !44228

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !44229
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !44229
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !44228

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !44230 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !44231
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !44231 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !44232 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !44233  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !44234     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !44235
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !44235

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !44236
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !44236
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !44237
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !44238
  %i.bq = lshr i32 %i.bk, 10, !dbg !44239
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !44238
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !44240
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !44240
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !44240
  br label %bb.w, !dbg !44241

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !44242   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !44243   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !44244
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !44244

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !44245
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !44245

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !44246
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !44246
  br label %bb.w, !dbg !44247

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !44248
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !44248
  %i.cd = lshr i32 %i.bk, 10, !dbg !44249
  %i.ce = and i32 %i.bh, 512, !dbg !44250
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !44250
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !44251
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !44251
  %i.cj = or i32 %i.ci, %i.bv, !dbg !44251
  %i.ck = trunc i32 %i.cj to i16, !dbg !44251
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !44250
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !44250
  br label %bb.w, !dbg !44250

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !44252
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !44252

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !44252    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !44253 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !44254
  %i.cq = and i32 %i.cp, 31, !dbg !44255
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !44255      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !44256
  %i.ct = and i32 %i.cs, %i.co, !dbg !44257
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !44257
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !44257

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !44258
  br label %bb.w, !dbg !44247

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !44259
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !44260
  %i.cy = and i32 %i.cx, %i.co, !dbg !44261
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !44261
  %i.da = zext i1 %i.cz to i32, !dbg !44261
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !44261
  br label %bb.t, !dbg !44261

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !44262
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !44263
  %i.dc = trunc i32 %i.db to i16, !dbg !44263
  br label %bb.w, !dbg !44247

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !44264
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !44265
  br label %bb.w, !dbg !44266

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !44267

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !44268, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !44269
  call void @llvm.assume(i1 %i.dh), !dbg !44270
  %i.di = load i64, ptr %i.j, align 8, !dbg !44271, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !44272
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !44272

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !44273

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !44274

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !44275
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !44276
  store i8 12, ptr %i.g, align 8, !dbg !44277, !alias.scope !44155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !44278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !44278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !44278
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !44279

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !44280

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !44281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !44282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !44282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !44282
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !44283

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !44284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !44285
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !44285
  call void @llvm.experimental.noalias.scope.decl(metadata !44161), !dbg !44286
  call void @llvm.experimental.noalias.scope.decl(metadata !44162), !dbg !44286
  %i.dn = load i8, ptr %i.b, align 8, !dbg !44287, !range !3207, !alias.scope !44162, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !44287
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !44288, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44289, !noalias !44163
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !44289
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !44289, !noalias !44161
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !44290, !noalias !44163

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !44291, !noalias !44163

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !44292, !noalias !44163
  unreachable, !dbg !44292

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !44293, !alias.scope !44163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !44294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !44295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !44295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !44295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !44274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !44206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !44190
  ret void, !dbg !44296

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !44297

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !44298
  unreachable, !dbg !44298

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !44295

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !44299

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !44300 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !44301, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !44302
  call void @llvm.assume(i1 %i.dw), !dbg !44303
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !44304
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !44305
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !44306, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !44307
  call void @llvm.assume(i1 %i.dz), !dbg !44308
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !44309
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !44310
  call void @llvm.experimental.noalias.scope.decl(metadata !44174), !dbg !44311
  %i.eb = zext i1 %i.at to i64, !dbg !44312
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !44313, !alias.scope !44174, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !44314
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !44312
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !44315, !alias.scope !44174, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !44315        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !44315, !alias.scope !44174
  %i.eh = add i64 %i.ec, 1, !dbg !44316           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !44316, !alias.scope !44174
  %i.ei = and i64 %i.eh, 63, !dbg !44317
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !44317
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !44318

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !44319, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !44320, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !44321
  call void @llvm.assume(i1 %i.em), !dbg !44322
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !44323   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !44324, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !44324
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !44325, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !44324
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !44324, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !44326

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !44300
  br label %bb.am, !dbg !44326

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !44327, !alias.scope !44174, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !44328
  call void @llvm.assume(i1 %i.et), !dbg !44329
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !44330, !alias.scope !44174, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !44331
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !44332, !noalias !44174
  %i.ew = add nuw i64 %i.es, 8, !dbg !44333
  store i64 %i.ew, ptr %i.al, align 8, !dbg !44334, !alias.scope !44174
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !44335
  %i.ey = load i64, ptr %i.an, align 8, !dbg !44336, !alias.scope !44174, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !44336
  store i64 %i.ez, ptr %i.an, align 8, !dbg !44336, !alias.scope !44174
  store i64 0, ptr %i.ak, align 8, !dbg !44337, !alias.scope !44174
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !44338

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !44208, !alias.scope !44182, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !44209, !alias.scope !44182, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !44209
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !44210

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !44274

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !44206

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !44298

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_2
begin_hunk_3_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !44543, !noalias !44495
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !44544, !noalias !44495 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !44545
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !44546

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !44547
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !44548

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !44549

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !44550
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !44551 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !44552
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !44553
  tail call void @llvm.assume(i1 %i.y), !dbg !44554
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !44555
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !44555 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !44555
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !44555 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !44555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !44556
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !44557

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !44558

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !44558

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !44559
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !44559
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !44560, !alias.scope !44498, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !44561, !alias.scope !44498, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !44561
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !44562

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !44562

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44499), !dbg !44563
  call void @llvm.experimental.noalias.scope.decl(metadata !44500), !dbg !44564
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !44565
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !44566, !alias.scope !44501
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !44567, !noalias !44501 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !44568, !alias.scope !44499, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !44569
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !44569, !noalias !44499, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !44570  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !44571 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !44571

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !44567
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !44567, !noalias !44501
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !44572
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !44573 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !44574
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !44574 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !44575, !range !3341, !noalias !44499, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !44575
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !44575
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !44575 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !44576, !noalias !44499 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !44577
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !44577, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !44578, !noalias !44499

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !44579
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !44579
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !44580

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !44581
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !44581
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !44580

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !44582 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !44583
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !44583 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !44584 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !44585  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !44586     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !44587
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !44587

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !44588
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !44588
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !44589
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !44590
  %i.bq = lshr i32 %i.bk, 10, !dbg !44591
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !44590
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !44592
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !44592
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !44592
  br label %bb.w, !dbg !44593

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !44594   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !44595   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !44596
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !44596

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !44597
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !44597

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !44598
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !44598
  br label %bb.w, !dbg !44599

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !44600
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !44600
  %i.cd = lshr i32 %i.bk, 10, !dbg !44601
  %i.ce = and i32 %i.bh, 512, !dbg !44602
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !44602
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !44603
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !44603
  %i.cj = or i32 %i.ci, %i.bv, !dbg !44603
  %i.ck = trunc i32 %i.cj to i16, !dbg !44603
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !44602
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !44602
  br label %bb.w, !dbg !44602

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !44604
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !44604

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !44604    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !44605 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !44606
  %i.cq = and i32 %i.cp, 31, !dbg !44607
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !44607      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !44608
  %i.ct = and i32 %i.cs, %i.co, !dbg !44609
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !44609
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !44609

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !44610
  br label %bb.w, !dbg !44599

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !44611
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !44612
  %i.cy = and i32 %i.cx, %i.co, !dbg !44613
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !44613
  %i.da = zext i1 %i.cz to i32, !dbg !44613
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !44613
  br label %bb.t, !dbg !44613

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !44614
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !44615
  %i.dc = trunc i32 %i.db to i16, !dbg !44615
  br label %bb.w, !dbg !44599

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !44616
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !44617
  br label %bb.w, !dbg !44618

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !44619

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !44620, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !44621
  call void @llvm.assume(i1 %i.dh), !dbg !44622
  %i.di = load i64, ptr %i.j, align 8, !dbg !44623, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !44624
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !44624

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !44625

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !44626

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !44627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !44628
  store i8 12, ptr %i.g, align 8, !dbg !44629, !alias.scope !44507
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !44630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !44630
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !44630
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !44631

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !44632

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !44633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !44634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !44634
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !44634
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !44635

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !44636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !44637
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !44637
  call void @llvm.experimental.noalias.scope.decl(metadata !44513), !dbg !44638
  call void @llvm.experimental.noalias.scope.decl(metadata !44514), !dbg !44638
  %i.dn = load i8, ptr %i.b, align 8, !dbg !44639, !range !3207, !alias.scope !44514, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !44639
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !44640, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44641, !noalias !44515
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !44641
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !44641, !noalias !44513
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !44642, !noalias !44515

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !44643, !noalias !44515

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !44644, !noalias !44515
  unreachable, !dbg !44644

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !44645, !alias.scope !44515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !44646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !44647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !44647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !44647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !44626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !44558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !44542
  ret void, !dbg !44648

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !44649

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !44650
  unreachable, !dbg !44650

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !44647

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !44651

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !44652 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !44653, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !44654
  call void @llvm.assume(i1 %i.dw), !dbg !44655
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !44656
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !44657
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !44658, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !44659
  call void @llvm.assume(i1 %i.dz), !dbg !44660
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !44661
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !44662
  call void @llvm.experimental.noalias.scope.decl(metadata !44526), !dbg !44663
  %i.eb = zext i1 %i.at to i64, !dbg !44664
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !44665, !alias.scope !44526, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !44666
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !44664
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !44667, !alias.scope !44526, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !44667        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !44667, !alias.scope !44526
  %i.eh = add i64 %i.ec, 1, !dbg !44668           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !44668, !alias.scope !44526
  %i.ei = and i64 %i.eh, 63, !dbg !44669
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !44669
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !44670

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !44671, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !44672, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !44673
  call void @llvm.assume(i1 %i.em), !dbg !44674
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !44675   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !44676, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !44676
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !44677, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !44676
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !44676, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !44678

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !44652
  br label %bb.am, !dbg !44678

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !44679, !alias.scope !44526, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !44680
  call void @llvm.assume(i1 %i.et), !dbg !44681
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !44682, !alias.scope !44526, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !44683
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !44684, !noalias !44526
  %i.ew = add nuw i64 %i.es, 8, !dbg !44685
  store i64 %i.ew, ptr %i.al, align 8, !dbg !44686, !alias.scope !44526
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !44687
  %i.ey = load i64, ptr %i.an, align 8, !dbg !44688, !alias.scope !44526, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !44688
  store i64 %i.ez, ptr %i.an, align 8, !dbg !44688, !alias.scope !44526
  store i64 0, ptr %i.ak, align 8, !dbg !44689, !alias.scope !44526
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !44690

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !44560, !alias.scope !44534, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !44561, !alias.scope !44534, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !44561
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !44562

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !44626

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !44558

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !44650

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_3
begin_hunk_4_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !44895, !noalias !44847
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !44896, !noalias !44847 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !44897
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !44898

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !44899
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !44900

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !44901

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !44902
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !44903 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !44904
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !44905
  tail call void @llvm.assume(i1 %i.y), !dbg !44906
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !44907
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !44907 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !44907
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !44907 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !44907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !44908
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !44909

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !44910

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !44910

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !44911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !44911
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !44912, !alias.scope !44850, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !44913, !alias.scope !44850, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !44913
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !44914

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !44914

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44851), !dbg !44915
  call void @llvm.experimental.noalias.scope.decl(metadata !44852), !dbg !44916
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !44917
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !44918, !alias.scope !44853
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !44919, !noalias !44853 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !44920, !alias.scope !44851, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !44921
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !44921, !noalias !44851, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !44922  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !44923 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !44923

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !44919
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !44919, !noalias !44853
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !44924
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !44925 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !44926
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !44926 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !44927, !range !3341, !noalias !44851, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !44927
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !44927
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !44927 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !44928, !noalias !44851 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !44929
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !44929, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !44930, !noalias !44851

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !44931
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !44931
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !44932

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !44933
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !44933
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !44932

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !44934 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !44935
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !44935 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !44936 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !44937  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !44938     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !44939
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !44939

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !44940
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !44940
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !44941
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !44942
  %i.bq = lshr i32 %i.bk, 10, !dbg !44943
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !44942
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !44944
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !44944
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !44944
  br label %bb.w, !dbg !44945

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !44946   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !44947   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !44948
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !44948

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !44949
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !44949

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !44950
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !44950
  br label %bb.w, !dbg !44951

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !44952
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !44952
  %i.cd = lshr i32 %i.bk, 10, !dbg !44953
  %i.ce = and i32 %i.bh, 512, !dbg !44954
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !44954
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !44955
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !44955
  %i.cj = or i32 %i.ci, %i.bv, !dbg !44955
  %i.ck = trunc i32 %i.cj to i16, !dbg !44955
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !44954
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !44954
  br label %bb.w, !dbg !44954

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !44956
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !44956

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !44956    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !44957 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !44958
  %i.cq = and i32 %i.cp, 31, !dbg !44959
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !44959      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !44960
  %i.ct = and i32 %i.cs, %i.co, !dbg !44961
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !44961
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !44961

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !44962
  br label %bb.w, !dbg !44951

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !44963
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !44964
  %i.cy = and i32 %i.cx, %i.co, !dbg !44965
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !44965
  %i.da = zext i1 %i.cz to i32, !dbg !44965
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !44965
  br label %bb.t, !dbg !44965

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !44966
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !44967
  %i.dc = trunc i32 %i.db to i16, !dbg !44967
  br label %bb.w, !dbg !44951

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !44968
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !44969
  br label %bb.w, !dbg !44970

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !44971

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !44972, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !44973
  call void @llvm.assume(i1 %i.dh), !dbg !44974
  %i.di = load i64, ptr %i.j, align 8, !dbg !44975, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !44976
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !44976

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !44977

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !44978

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !44979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !44980
  store i8 12, ptr %i.g, align 8, !dbg !44981, !alias.scope !44859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !44982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !44982
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !44982
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !44983

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !44984

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !44985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !44986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !44986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !44986
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !44987

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !44988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !44989
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !44989
  call void @llvm.experimental.noalias.scope.decl(metadata !44865), !dbg !44990
  call void @llvm.experimental.noalias.scope.decl(metadata !44866), !dbg !44990
  %i.dn = load i8, ptr %i.b, align 8, !dbg !44991, !range !3207, !alias.scope !44866, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !44991
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !44992, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44993, !noalias !44867
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !44993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !44993, !noalias !44865
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !44994, !noalias !44867

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !44995, !noalias !44867

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !44996, !noalias !44867
  unreachable, !dbg !44996

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !44997, !alias.scope !44867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !44998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !44999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !44999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !44999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !44978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !44910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !44894
  ret void, !dbg !45000

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !45001

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !45002
  unreachable, !dbg !45002

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !44999

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !45003

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !45004 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !45005, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !45006
  call void @llvm.assume(i1 %i.dw), !dbg !45007
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !45008
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !45009
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !45010, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !45011
  call void @llvm.assume(i1 %i.dz), !dbg !45012
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !45013
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !45014
  call void @llvm.experimental.noalias.scope.decl(metadata !44878), !dbg !45015
  %i.eb = zext i1 %i.at to i64, !dbg !45016
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !45017, !alias.scope !44878, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !45018
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !45016
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !45019, !alias.scope !44878, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !45019        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !45019, !alias.scope !44878
  %i.eh = add i64 %i.ec, 1, !dbg !45020           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !45020, !alias.scope !44878
  %i.ei = and i64 %i.eh, 63, !dbg !45021
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !45021
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !45022

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !45023, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !45024, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !45025
  call void @llvm.assume(i1 %i.em), !dbg !45026
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !45027   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !45028, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !45028
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !45029, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !45028
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !45028, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !45030

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !45004
  br label %bb.am, !dbg !45030

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !45031, !alias.scope !44878, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !45032
  call void @llvm.assume(i1 %i.et), !dbg !45033
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !45034, !alias.scope !44878, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !45035
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !45036, !noalias !44878
  %i.ew = add nuw i64 %i.es, 8, !dbg !45037
  store i64 %i.ew, ptr %i.al, align 8, !dbg !45038, !alias.scope !44878
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !45039
  %i.ey = load i64, ptr %i.an, align 8, !dbg !45040, !alias.scope !44878, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !45040
  store i64 %i.ez, ptr %i.an, align 8, !dbg !45040, !alias.scope !44878
  store i64 0, ptr %i.ak, align 8, !dbg !45041, !alias.scope !44878
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !45042

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !44912, !alias.scope !44886, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !44913, !alias.scope !44886, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !44913
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !44914

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !44978

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !44910

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !45002

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_4
begin_hunk_5_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !45247, !noalias !45199
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !45248, !noalias !45199 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !45249
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !45250

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !45251
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !45252

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !45253

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !45254
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !45255 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !45256
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !45257
  tail call void @llvm.assume(i1 %i.y), !dbg !45258
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !45259
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !45259 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !45259
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !45259 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !45259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !45260
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !45261

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !45262

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !45262

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !45263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !45263
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !45264, !alias.scope !45202, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !45265, !alias.scope !45202, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !45265
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !45266

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !45266

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45203), !dbg !45267
  call void @llvm.experimental.noalias.scope.decl(metadata !45204), !dbg !45268
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !45269
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !45270, !alias.scope !45205
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !45271, !noalias !45205 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !45272, !alias.scope !45203, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !45273
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !45273, !noalias !45203, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !45274  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !45275 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !45275

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !45271
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !45271, !noalias !45205
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !45276
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !45277 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !45278
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !45278 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !45279, !range !3341, !noalias !45203, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !45279
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !45279
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !45279 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !45280, !noalias !45203 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !45281
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !45281, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !45282, !noalias !45203

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !45283
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !45283
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !45284

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !45285
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !45285
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !45284

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !45286 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !45287
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !45287 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !45288 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !45289  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !45290     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !45291
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !45291

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !45292
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !45292
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !45293
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !45294
  %i.bq = lshr i32 %i.bk, 10, !dbg !45295
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !45294
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !45296
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !45296
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !45296
  br label %bb.w, !dbg !45297

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !45298   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !45299   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !45300
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !45300

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !45301
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !45301

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !45302
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !45302
  br label %bb.w, !dbg !45303

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !45304
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !45304
  %i.cd = lshr i32 %i.bk, 10, !dbg !45305
  %i.ce = and i32 %i.bh, 512, !dbg !45306
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !45306
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !45307
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !45307
  %i.cj = or i32 %i.ci, %i.bv, !dbg !45307
  %i.ck = trunc i32 %i.cj to i16, !dbg !45307
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !45306
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !45306
  br label %bb.w, !dbg !45306

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !45308
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !45308

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !45308    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !45309 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !45310
  %i.cq = and i32 %i.cp, 31, !dbg !45311
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !45311      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !45312
  %i.ct = and i32 %i.cs, %i.co, !dbg !45313
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !45313
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !45313

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !45314
  br label %bb.w, !dbg !45303

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !45315
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !45316
  %i.cy = and i32 %i.cx, %i.co, !dbg !45317
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !45317
  %i.da = zext i1 %i.cz to i32, !dbg !45317
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !45317
  br label %bb.t, !dbg !45317

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !45318
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !45319
  %i.dc = trunc i32 %i.db to i16, !dbg !45319
  br label %bb.w, !dbg !45303

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !45320
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !45321
  br label %bb.w, !dbg !45322

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !45323

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !45324, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !45325
  call void @llvm.assume(i1 %i.dh), !dbg !45326
  %i.di = load i64, ptr %i.j, align 8, !dbg !45327, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !45328
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !45328

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !45329

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !45330

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !45331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !45332
  store i8 12, ptr %i.g, align 8, !dbg !45333, !alias.scope !45211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !45334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !45334
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !45334
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !45335

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !45336

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !45337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !45338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !45338
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !45338
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !45339

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !45340
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !45341
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !45341
  call void @llvm.experimental.noalias.scope.decl(metadata !45217), !dbg !45342
  call void @llvm.experimental.noalias.scope.decl(metadata !45218), !dbg !45342
  %i.dn = load i8, ptr %i.b, align 8, !dbg !45343, !range !3207, !alias.scope !45218, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !45343
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !45344, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !45345, !noalias !45219
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !45345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !45345, !noalias !45217
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !45346, !noalias !45219

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !45347, !noalias !45219

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !45348, !noalias !45219
  unreachable, !dbg !45348

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !45349, !alias.scope !45219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !45350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !45351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !45351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !45351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !45330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !45262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !45246
  ret void, !dbg !45352

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !45353

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !45354
  unreachable, !dbg !45354

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !45351

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !45355

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !45356 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !45357, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !45358
  call void @llvm.assume(i1 %i.dw), !dbg !45359
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !45360
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !45361
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !45362, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !45363
  call void @llvm.assume(i1 %i.dz), !dbg !45364
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !45365
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !45366
  call void @llvm.experimental.noalias.scope.decl(metadata !45230), !dbg !45367
  %i.eb = zext i1 %i.at to i64, !dbg !45368
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !45369, !alias.scope !45230, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !45370
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !45368
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !45371, !alias.scope !45230, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !45371        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !45371, !alias.scope !45230
  %i.eh = add i64 %i.ec, 1, !dbg !45372           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !45372, !alias.scope !45230
  %i.ei = and i64 %i.eh, 63, !dbg !45373
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !45373
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !45374

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !45375, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !45376, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !45377
  call void @llvm.assume(i1 %i.em), !dbg !45378
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !45379   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !45380, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !45380
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !45381, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !45380
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !45380, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !45382

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !45356
  br label %bb.am, !dbg !45382

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !45383, !alias.scope !45230, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !45384
  call void @llvm.assume(i1 %i.et), !dbg !45385
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !45386, !alias.scope !45230, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !45387
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !45388, !noalias !45230
  %i.ew = add nuw i64 %i.es, 8, !dbg !45389
  store i64 %i.ew, ptr %i.al, align 8, !dbg !45390, !alias.scope !45230
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !45391
  %i.ey = load i64, ptr %i.an, align 8, !dbg !45392, !alias.scope !45230, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !45392
  store i64 %i.ez, ptr %i.an, align 8, !dbg !45392, !alias.scope !45230
  store i64 0, ptr %i.ak, align 8, !dbg !45393, !alias.scope !45230
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !45394

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !45264, !alias.scope !45238, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !45265, !alias.scope !45238, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !45265
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !45266

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !45330

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !45262

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !45354

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_5
begin_hunk_6_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !45599, !noalias !45551
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !45600, !noalias !45551 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !45601
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !45602

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !45603
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !45604

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !45605

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !45606
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !45607 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !45608
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !45609
  tail call void @llvm.assume(i1 %i.y), !dbg !45610
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !45611
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !45611 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !45611
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !45611 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !45611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !45612
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !45613

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !45614

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !45614

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !45615
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !45615
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !45616, !alias.scope !45554, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !45617, !alias.scope !45554, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !45617
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !45618

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !45618

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45555), !dbg !45619
  call void @llvm.experimental.noalias.scope.decl(metadata !45556), !dbg !45620
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !45621
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !45622, !alias.scope !45557
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !45623, !noalias !45557 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !45624, !alias.scope !45555, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !45625
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !45625, !noalias !45555, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !45626  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !45627 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !45627

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !45623
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !45623, !noalias !45557
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !45628
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !45629 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !45630
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !45630 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !45631, !range !3341, !noalias !45555, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !45631
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !45631
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !45631 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !45632, !noalias !45555 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !45633
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !45633, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !45634, !noalias !45555

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !45635
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !45635
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !45636

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !45637
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !45637
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !45636

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !45638 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !45639
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !45639 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !45640 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !45641  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !45642     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !45643
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !45643

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !45644
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !45644
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !45645
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !45646
  %i.bq = lshr i32 %i.bk, 10, !dbg !45647
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !45646
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !45648
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !45648
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !45648
  br label %bb.w, !dbg !45649

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !45650   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !45651   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !45652
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !45652

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !45653
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !45653

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !45654
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !45654
  br label %bb.w, !dbg !45655

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !45656
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !45656
  %i.cd = lshr i32 %i.bk, 10, !dbg !45657
  %i.ce = and i32 %i.bh, 512, !dbg !45658
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !45658
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !45659
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !45659
  %i.cj = or i32 %i.ci, %i.bv, !dbg !45659
  %i.ck = trunc i32 %i.cj to i16, !dbg !45659
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !45658
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !45658
  br label %bb.w, !dbg !45658

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !45660
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !45660

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !45660    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !45661 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !45662
  %i.cq = and i32 %i.cp, 31, !dbg !45663
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !45663      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !45664
  %i.ct = and i32 %i.cs, %i.co, !dbg !45665
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !45665
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !45665

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !45666
  br label %bb.w, !dbg !45655

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !45667
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !45668
  %i.cy = and i32 %i.cx, %i.co, !dbg !45669
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !45669
  %i.da = zext i1 %i.cz to i32, !dbg !45669
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !45669
  br label %bb.t, !dbg !45669

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !45670
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !45671
  %i.dc = trunc i32 %i.db to i16, !dbg !45671
  br label %bb.w, !dbg !45655

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !45672
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !45673
  br label %bb.w, !dbg !45674

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !45675

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !45676, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !45677
  call void @llvm.assume(i1 %i.dh), !dbg !45678
  %i.di = load i64, ptr %i.j, align 8, !dbg !45679, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !45680
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !45680

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !45681

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !45682

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !45683
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !45684
  store i8 12, ptr %i.g, align 8, !dbg !45685, !alias.scope !45563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !45686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !45686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !45686
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !45687

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !45688

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !45689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !45690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !45690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !45690
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !45691

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !45692
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !45693
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !45693
  call void @llvm.experimental.noalias.scope.decl(metadata !45569), !dbg !45694
  call void @llvm.experimental.noalias.scope.decl(metadata !45570), !dbg !45694
  %i.dn = load i8, ptr %i.b, align 8, !dbg !45695, !range !3207, !alias.scope !45570, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !45695
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !45696, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !45697, !noalias !45571
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !45697
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !45697, !noalias !45569
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !45698, !noalias !45571

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !45699, !noalias !45571

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !45700, !noalias !45571
  unreachable, !dbg !45700

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !45701, !alias.scope !45571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !45702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !45703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !45703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !45703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !45682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !45614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !45598
  ret void, !dbg !45704

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !45705

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !45706
  unreachable, !dbg !45706

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !45703

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !45707

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !45708 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !45709, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !45710
  call void @llvm.assume(i1 %i.dw), !dbg !45711
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !45712
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !45713
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !45714, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !45715
  call void @llvm.assume(i1 %i.dz), !dbg !45716
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !45717
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !45718
  call void @llvm.experimental.noalias.scope.decl(metadata !45582), !dbg !45719
  %i.eb = zext i1 %i.at to i64, !dbg !45720
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !45721, !alias.scope !45582, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !45722
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !45720
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !45723, !alias.scope !45582, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !45723        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !45723, !alias.scope !45582
  %i.eh = add i64 %i.ec, 1, !dbg !45724           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !45724, !alias.scope !45582
  %i.ei = and i64 %i.eh, 63, !dbg !45725
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !45725
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !45726

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !45727, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !45728, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !45729
  call void @llvm.assume(i1 %i.em), !dbg !45730
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !45731   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !45732, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !45732
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !45733, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !45732
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !45732, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !45734

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !45708
  br label %bb.am, !dbg !45734

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !45735, !alias.scope !45582, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !45736
  call void @llvm.assume(i1 %i.et), !dbg !45737
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !45738, !alias.scope !45582, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !45739
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !45740, !noalias !45582
  %i.ew = add nuw i64 %i.es, 8, !dbg !45741
  store i64 %i.ew, ptr %i.al, align 8, !dbg !45742, !alias.scope !45582
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !45743
  %i.ey = load i64, ptr %i.an, align 8, !dbg !45744, !alias.scope !45582, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !45744
  store i64 %i.ez, ptr %i.an, align 8, !dbg !45744, !alias.scope !45582
  store i64 0, ptr %i.ak, align 8, !dbg !45745, !alias.scope !45582
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !45746

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !45616, !alias.scope !45590, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !45617, !alias.scope !45590, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !45617
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !45618

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !45682

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !45614

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !45706

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_6
begin_hunk_7_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !45951, !noalias !45903
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !45952, !noalias !45903 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !45953
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !45954

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !45955
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !45956

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !45957

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !45958
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !45959 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !45960
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !45961
  tail call void @llvm.assume(i1 %i.y), !dbg !45962
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !45963
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !45963 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !45963
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !45963 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !45963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !45964
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !45965

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !45966

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !45966

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !45967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !45967
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !45968, !alias.scope !45906, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !45969, !alias.scope !45906, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !45969
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !45970

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !45970

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45907), !dbg !45971
  call void @llvm.experimental.noalias.scope.decl(metadata !45908), !dbg !45972
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !45973
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !45974, !alias.scope !45909
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !45975, !noalias !45909 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !45976, !alias.scope !45907, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !45977
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !45977, !noalias !45907, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !45978  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !45979 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !45979

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !45975
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !45975, !noalias !45909
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !45980
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !45981 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !45982
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !45982 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !45983, !range !3341, !noalias !45907, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !45983
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !45983
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !45983 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !45984, !noalias !45907 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !45985
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !45985, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !45986, !noalias !45907

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !45987
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !45987
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !45988

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !45989
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !45989
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !45988

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !45990 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !45991
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !45991 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !45992 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !45993  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !45994     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !45995
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !45995

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !45996
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !45996
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !45997
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !45998
  %i.bq = lshr i32 %i.bk, 10, !dbg !45999
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !45998
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !46000
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !46000
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !46000
  br label %bb.w, !dbg !46001

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !46002   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !46003   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !46004
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !46004

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !46005
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !46005

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !46006
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !46006
  br label %bb.w, !dbg !46007

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !46008
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !46008
  %i.cd = lshr i32 %i.bk, 10, !dbg !46009
  %i.ce = and i32 %i.bh, 512, !dbg !46010
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !46010
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !46011
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !46011
  %i.cj = or i32 %i.ci, %i.bv, !dbg !46011
  %i.ck = trunc i32 %i.cj to i16, !dbg !46011
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !46010
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !46010
  br label %bb.w, !dbg !46010

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !46012
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !46012

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !46012    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !46013 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !46014
  %i.cq = and i32 %i.cp, 31, !dbg !46015
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !46015      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !46016
  %i.ct = and i32 %i.cs, %i.co, !dbg !46017
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !46017
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !46017

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !46018
  br label %bb.w, !dbg !46007

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !46019
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !46020
  %i.cy = and i32 %i.cx, %i.co, !dbg !46021
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !46021
  %i.da = zext i1 %i.cz to i32, !dbg !46021
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !46021
  br label %bb.t, !dbg !46021

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !46022
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !46023
  %i.dc = trunc i32 %i.db to i16, !dbg !46023
  br label %bb.w, !dbg !46007

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !46024
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !46025
  br label %bb.w, !dbg !46026

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !46027

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !46028, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !46029
  call void @llvm.assume(i1 %i.dh), !dbg !46030
  %i.di = load i64, ptr %i.j, align 8, !dbg !46031, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !46032
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !46032

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !46033

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !46034

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !46035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !46036
  store i8 12, ptr %i.g, align 8, !dbg !46037, !alias.scope !45915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !46038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !46038
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !46038
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !46039

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !46040

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !46041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !46042
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !46042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !46042
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !46043

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !46044
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !46045
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !46045
  call void @llvm.experimental.noalias.scope.decl(metadata !45921), !dbg !46046
  call void @llvm.experimental.noalias.scope.decl(metadata !45922), !dbg !46046
  %i.dn = load i8, ptr %i.b, align 8, !dbg !46047, !range !3207, !alias.scope !45922, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !46047
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !46048, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46049, !noalias !45923
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !46049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !46049, !noalias !45921
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !46050, !noalias !45923

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !46051, !noalias !45923

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !46052, !noalias !45923
  unreachable, !dbg !46052

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !46053, !alias.scope !45923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !46054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !46055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !46055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !46055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !46034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !45966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !45950
  ret void, !dbg !46056

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !46057

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !46058
  unreachable, !dbg !46058

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !46055

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !46059

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !46060 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !46061, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !46062
  call void @llvm.assume(i1 %i.dw), !dbg !46063
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !46064
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !46065
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !46066, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !46067
  call void @llvm.assume(i1 %i.dz), !dbg !46068
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !46069
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !46070
  call void @llvm.experimental.noalias.scope.decl(metadata !45934), !dbg !46071
  %i.eb = zext i1 %i.at to i64, !dbg !46072
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !46073, !alias.scope !45934, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !46074
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !46072
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !46075, !alias.scope !45934, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !46075        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !46075, !alias.scope !45934
  %i.eh = add i64 %i.ec, 1, !dbg !46076           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !46076, !alias.scope !45934
  %i.ei = and i64 %i.eh, 63, !dbg !46077
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !46077
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !46078

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !46079, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !46080, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !46081
  call void @llvm.assume(i1 %i.em), !dbg !46082
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !46083   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !46084, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !46084
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !46085, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !46084
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !46084, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !46086

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !46060
  br label %bb.am, !dbg !46086

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !46087, !alias.scope !45934, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !46088
  call void @llvm.assume(i1 %i.et), !dbg !46089
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !46090, !alias.scope !45934, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !46091
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !46092, !noalias !45934
  %i.ew = add nuw i64 %i.es, 8, !dbg !46093
  store i64 %i.ew, ptr %i.al, align 8, !dbg !46094, !alias.scope !45934
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !46095
  %i.ey = load i64, ptr %i.an, align 8, !dbg !46096, !alias.scope !45934, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !46096
  store i64 %i.ez, ptr %i.an, align 8, !dbg !46096, !alias.scope !45934
  store i64 0, ptr %i.ak, align 8, !dbg !46097, !alias.scope !45934
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !46098

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !45968, !alias.scope !45942, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !45969, !alias.scope !45942, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !45969
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !45970

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !46034

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !45966

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !46058

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_7
begin_hunk_8_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !46303, !noalias !46255
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !46304, !noalias !46255 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !46305
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !46306

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !46307
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !46308

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !46309

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !46310
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !46311 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !46312
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !46313
  tail call void @llvm.assume(i1 %i.y), !dbg !46314
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !46315
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !46315 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !46315
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !46315 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !46315
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !46316
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !46317

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !46318

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !46318

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !46319
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !46319
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !46320, !alias.scope !46258, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !46321, !alias.scope !46258, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !46321
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !46322

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !46322

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46259), !dbg !46323
  call void @llvm.experimental.noalias.scope.decl(metadata !46260), !dbg !46324
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !46325
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !46326, !alias.scope !46261
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !46327, !noalias !46261 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !46328, !alias.scope !46259, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !46329
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !46329, !noalias !46259, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !46330  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !46331 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !46331

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !46327
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !46327, !noalias !46261
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !46332
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !46333 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !46334
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !46334 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !46335, !range !3341, !noalias !46259, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !46335
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !46335
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !46335 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !46336, !noalias !46259 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !46337
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !46337, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !46338, !noalias !46259

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !46339
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !46339
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !46340

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !46341
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !46341
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !46340

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !46342 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !46343
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !46343 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !46344 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !46345  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !46346     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !46347
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !46347

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !46348
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !46348
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !46349
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !46350
  %i.bq = lshr i32 %i.bk, 10, !dbg !46351
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !46350
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !46352
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !46352
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !46352
  br label %bb.w, !dbg !46353

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !46354   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !46355   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !46356
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !46356

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !46357
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !46357

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !46358
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !46358
  br label %bb.w, !dbg !46359

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !46360
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !46360
  %i.cd = lshr i32 %i.bk, 10, !dbg !46361
  %i.ce = and i32 %i.bh, 512, !dbg !46362
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !46362
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !46363
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !46363
  %i.cj = or i32 %i.ci, %i.bv, !dbg !46363
  %i.ck = trunc i32 %i.cj to i16, !dbg !46363
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !46362
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !46362
  br label %bb.w, !dbg !46362

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !46364
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !46364

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !46364    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !46365 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !46366
  %i.cq = and i32 %i.cp, 31, !dbg !46367
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !46367      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !46368
  %i.ct = and i32 %i.cs, %i.co, !dbg !46369
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !46369
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !46369

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !46370
  br label %bb.w, !dbg !46359

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !46371
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !46372
  %i.cy = and i32 %i.cx, %i.co, !dbg !46373
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !46373
  %i.da = zext i1 %i.cz to i32, !dbg !46373
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !46373
  br label %bb.t, !dbg !46373

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !46374
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !46375
  %i.dc = trunc i32 %i.db to i16, !dbg !46375
  br label %bb.w, !dbg !46359

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !46376
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !46377
  br label %bb.w, !dbg !46378

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !46379

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !46380, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !46381
  call void @llvm.assume(i1 %i.dh), !dbg !46382
  %i.di = load i64, ptr %i.j, align 8, !dbg !46383, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !46384
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !46384

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !46385

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !46386

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !46387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !46388
  store i8 12, ptr %i.g, align 8, !dbg !46389, !alias.scope !46267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !46390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !46390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !46390
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !46391

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !46392

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !46393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !46394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !46394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !46394
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !46395

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !46396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !46397
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !46397
  call void @llvm.experimental.noalias.scope.decl(metadata !46273), !dbg !46398
  call void @llvm.experimental.noalias.scope.decl(metadata !46274), !dbg !46398
  %i.dn = load i8, ptr %i.b, align 8, !dbg !46399, !range !3207, !alias.scope !46274, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !46399
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !46400, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46401, !noalias !46275
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !46401
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !46401, !noalias !46273
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !46402, !noalias !46275

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !46403, !noalias !46275

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !46404, !noalias !46275
  unreachable, !dbg !46404

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !46405, !alias.scope !46275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !46406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !46407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !46407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !46407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !46386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !46318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !46302
  ret void, !dbg !46408

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !46409

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !46410
  unreachable, !dbg !46410

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !46407

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !46411

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !46412 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !46413, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !46414
  call void @llvm.assume(i1 %i.dw), !dbg !46415
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !46416
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !46417
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !46418, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !46419
  call void @llvm.assume(i1 %i.dz), !dbg !46420
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !46421
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !46422
  call void @llvm.experimental.noalias.scope.decl(metadata !46286), !dbg !46423
  %i.eb = zext i1 %i.at to i64, !dbg !46424
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !46425, !alias.scope !46286, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !46426
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !46424
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !46427, !alias.scope !46286, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !46427        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !46427, !alias.scope !46286
  %i.eh = add i64 %i.ec, 1, !dbg !46428           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !46428, !alias.scope !46286
  %i.ei = and i64 %i.eh, 63, !dbg !46429
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !46429
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !46430

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !46431, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !46432, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !46433
  call void @llvm.assume(i1 %i.em), !dbg !46434
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !46435   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !46436, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !46436
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !46437, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !46436
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !46436, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !46438

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !46412
  br label %bb.am, !dbg !46438

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !46439, !alias.scope !46286, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !46440
  call void @llvm.assume(i1 %i.et), !dbg !46441
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !46442, !alias.scope !46286, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !46443
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !46444, !noalias !46286
  %i.ew = add nuw i64 %i.es, 8, !dbg !46445
  store i64 %i.ew, ptr %i.al, align 8, !dbg !46446, !alias.scope !46286
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !46447
  %i.ey = load i64, ptr %i.an, align 8, !dbg !46448, !alias.scope !46286, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !46448
  store i64 %i.ez, ptr %i.an, align 8, !dbg !46448, !alias.scope !46286
  store i64 0, ptr %i.ak, align 8, !dbg !46449, !alias.scope !46286
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !46450

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !46320, !alias.scope !46294, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !46321, !alias.scope !46294, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !46321
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !46322

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !46386

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !46318

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8Int8TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !46410

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_8
begin_hunk_9_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !46655, !noalias !46607
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !46656, !noalias !46607 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !46657
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !46658

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !46659
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !46660

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !46661

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !46662
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !46663 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !46664
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !46665
  tail call void @llvm.assume(i1 %i.y), !dbg !46666
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !46667
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !46667 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !46667
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !46667 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !46667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !46668
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !46669

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !46670

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !46670

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !46671
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !46671
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !46672, !alias.scope !46610, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !46673, !alias.scope !46610, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !46673
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !46674

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !46674

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46611), !dbg !46675
  call void @llvm.experimental.noalias.scope.decl(metadata !46612), !dbg !46676
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !46677
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !46678, !alias.scope !46613
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !46679, !noalias !46613 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !46680, !alias.scope !46611, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !46681
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !46681, !noalias !46611, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !46682  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !46683 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !46683

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !46679
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !46679, !noalias !46613
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !46684
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !46685 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !46686
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !46686 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !46687, !range !3341, !noalias !46611, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !46687
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !46687
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !46687 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !46688, !noalias !46611 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !46689
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !46689, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !46690, !noalias !46611

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !46691
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !46691
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !46692

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !46693
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !46693
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !46692

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !46694 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !46695
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !46695 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !46696 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !46697  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !46698     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !46699
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !46699

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !46700
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !46700
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !46701
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !46702
  %i.bq = lshr i32 %i.bk, 10, !dbg !46703
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !46702
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !46704
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !46704
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !46704
  br label %bb.w, !dbg !46705

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !46706   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !46707   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !46708
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !46708

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !46709
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !46709

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !46710
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !46710
  br label %bb.w, !dbg !46711

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !46712
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !46712
  %i.cd = lshr i32 %i.bk, 10, !dbg !46713
  %i.ce = and i32 %i.bh, 512, !dbg !46714
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !46714
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !46715
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !46715
  %i.cj = or i32 %i.ci, %i.bv, !dbg !46715
  %i.ck = trunc i32 %i.cj to i16, !dbg !46715
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !46714
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !46714
  br label %bb.w, !dbg !46714

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !46716
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !46716

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !46716    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !46717 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !46718
  %i.cq = and i32 %i.cp, 31, !dbg !46719
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !46719      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !46720
  %i.ct = and i32 %i.cs, %i.co, !dbg !46721
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !46721
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !46721

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !46722
  br label %bb.w, !dbg !46711

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !46723
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !46724
  %i.cy = and i32 %i.cx, %i.co, !dbg !46725
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !46725
  %i.da = zext i1 %i.cz to i32, !dbg !46725
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !46725
  br label %bb.t, !dbg !46725

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !46726
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !46727
  %i.dc = trunc i32 %i.db to i16, !dbg !46727
  br label %bb.w, !dbg !46711

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !46728
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !46729
  br label %bb.w, !dbg !46730

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !46731

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !46732, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !46733
  call void @llvm.assume(i1 %i.dh), !dbg !46734
  %i.di = load i64, ptr %i.j, align 8, !dbg !46735, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !46736
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !46736

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !46737

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !46738

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !46739
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !46740
  store i8 12, ptr %i.g, align 8, !dbg !46741, !alias.scope !46619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !46742
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !46742
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !46742
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !46743

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !46744

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !46745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !46746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !46746
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !46746
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !46747

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !46748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !46749
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !46749
  call void @llvm.experimental.noalias.scope.decl(metadata !46625), !dbg !46750
  call void @llvm.experimental.noalias.scope.decl(metadata !46626), !dbg !46750
  %i.dn = load i8, ptr %i.b, align 8, !dbg !46751, !range !3207, !alias.scope !46626, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !46751
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !46752, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46753, !noalias !46627
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !46753
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !46753, !noalias !46625
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !46754, !noalias !46627

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !46755, !noalias !46627

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !46756, !noalias !46627
  unreachable, !dbg !46756

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !46757, !alias.scope !46627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !46758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !46759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !46759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !46759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !46738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !46670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !46654
  ret void, !dbg !46760

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !46761

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !46762
  unreachable, !dbg !46762

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !46759

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !46763

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !46764 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !46765, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !46766
  call void @llvm.assume(i1 %i.dw), !dbg !46767
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !46768
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !46769
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !46770, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !46771
  call void @llvm.assume(i1 %i.dz), !dbg !46772
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !46773
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !46774
  call void @llvm.experimental.noalias.scope.decl(metadata !46638), !dbg !46775
  %i.eb = zext i1 %i.at to i64, !dbg !46776
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !46777, !alias.scope !46638, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !46778
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !46776
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !46779, !alias.scope !46638, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !46779        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !46779, !alias.scope !46638
  %i.eh = add i64 %i.ec, 1, !dbg !46780           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !46780, !alias.scope !46638
  %i.ei = and i64 %i.eh, 63, !dbg !46781
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !46781
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !46782

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !46783, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !46784, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !46785
  call void @llvm.assume(i1 %i.em), !dbg !46786
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !46787   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !46788, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !46788
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !46789, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !46788
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !46788, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !46790

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !46764
  br label %bb.am, !dbg !46790

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !46791, !alias.scope !46638, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !46792
  call void @llvm.assume(i1 %i.et), !dbg !46793
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !46794, !alias.scope !46638, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !46795
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !46796, !noalias !46638
  %i.ew = add nuw i64 %i.es, 8, !dbg !46797
  store i64 %i.ew, ptr %i.al, align 8, !dbg !46798, !alias.scope !46638
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !46799
  %i.ey = load i64, ptr %i.an, align 8, !dbg !46800, !alias.scope !46638, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !46800
  store i64 %i.ez, ptr %i.an, align 8, !dbg !46800, !alias.scope !46638
  store i64 0, ptr %i.ak, align 8, !dbg !46801, !alias.scope !46638
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !46802

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !46672, !alias.scope !46646, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !46673, !alias.scope !46646, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !46673
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !46674

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !46738

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !46670

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !46762

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_9
begin_hunk_10_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !47007, !noalias !46959
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !47008, !noalias !46959 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !47009
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !47010

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !47011
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !47012

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !47013

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !47014
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !47015 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !47016
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !47017
  tail call void @llvm.assume(i1 %i.y), !dbg !47018
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !47019
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !47019 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !47019
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !47019 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !47019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !47020
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !47021

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !47022

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !47022

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !47023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !47023
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !47024, !alias.scope !46962, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !47025, !alias.scope !46962, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !47025
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !47026

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !47026

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46963), !dbg !47027
  call void @llvm.experimental.noalias.scope.decl(metadata !46964), !dbg !47028
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !47029
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !47030, !alias.scope !46965
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !47031, !noalias !46965 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !47032, !alias.scope !46963, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !47033
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !47033, !noalias !46963, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !47034  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !47035 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !47035

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !47031
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !47031, !noalias !46965
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !47036
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !47037 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !47038
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !47038 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !47039, !range !3341, !noalias !46963, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !47039
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !47039
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !47039 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !47040, !noalias !46963 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !47041
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !47041, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !47042, !noalias !46963

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !47043
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !47043
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !47044

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !47045
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !47045
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !47044

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !47046 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !47047
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !47047 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !47048 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !47049  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !47050     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !47051
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !47051

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !47052
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !47052
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !47053
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !47054
  %i.bq = lshr i32 %i.bk, 10, !dbg !47055
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !47054
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !47056
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !47056
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !47056
  br label %bb.w, !dbg !47057

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !47058   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !47059   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !47060
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !47060

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !47061
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !47061

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !47062
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !47062
  br label %bb.w, !dbg !47063

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !47064
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !47064
  %i.cd = lshr i32 %i.bk, 10, !dbg !47065
  %i.ce = and i32 %i.bh, 512, !dbg !47066
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !47066
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !47067
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !47067
  %i.cj = or i32 %i.ci, %i.bv, !dbg !47067
  %i.ck = trunc i32 %i.cj to i16, !dbg !47067
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !47066
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !47066
  br label %bb.w, !dbg !47066

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !47068
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !47068

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !47068    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !47069 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !47070
  %i.cq = and i32 %i.cp, 31, !dbg !47071
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !47071      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !47072
  %i.ct = and i32 %i.cs, %i.co, !dbg !47073
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !47073
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !47073

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !47074
  br label %bb.w, !dbg !47063

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !47075
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !47076
  %i.cy = and i32 %i.cx, %i.co, !dbg !47077
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !47077
  %i.da = zext i1 %i.cz to i32, !dbg !47077
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !47077
  br label %bb.t, !dbg !47077

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !47078
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !47079
  %i.dc = trunc i32 %i.db to i16, !dbg !47079
  br label %bb.w, !dbg !47063

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !47080
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !47081
  br label %bb.w, !dbg !47082

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !47083

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !47084, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !47085
  call void @llvm.assume(i1 %i.dh), !dbg !47086
  %i.di = load i64, ptr %i.j, align 8, !dbg !47087, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !47088
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !47088

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !47089

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !47090

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !47091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !47092
  store i8 12, ptr %i.g, align 8, !dbg !47093, !alias.scope !46971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !47094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !47094
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !47094
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !47095

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !47096

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !47097
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !47098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !47098
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !47098
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !47099

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !47100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !47101
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !47101
  call void @llvm.experimental.noalias.scope.decl(metadata !46977), !dbg !47102
  call void @llvm.experimental.noalias.scope.decl(metadata !46978), !dbg !47102
  %i.dn = load i8, ptr %i.b, align 8, !dbg !47103, !range !3207, !alias.scope !46978, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !47103
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !47104, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !47105, !noalias !46979
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !47105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !47105, !noalias !46977
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !47106, !noalias !46979

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !47107, !noalias !46979

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !47108, !noalias !46979
  unreachable, !dbg !47108

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !47109, !alias.scope !46979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !47110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !47111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !47111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !47111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !47090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !47022
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !47006
  ret void, !dbg !47112

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !47113

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !47114
  unreachable, !dbg !47114

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !47111

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !47115

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !47116 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !47117, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !47118
  call void @llvm.assume(i1 %i.dw), !dbg !47119
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !47120
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !47121
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !47122, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !47123
  call void @llvm.assume(i1 %i.dz), !dbg !47124
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !47125
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !47126
  call void @llvm.experimental.noalias.scope.decl(metadata !46990), !dbg !47127
  %i.eb = zext i1 %i.at to i64, !dbg !47128
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !47129, !alias.scope !46990, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !47130
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !47128
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !47131, !alias.scope !46990, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !47131        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !47131, !alias.scope !46990
  %i.eh = add i64 %i.ec, 1, !dbg !47132           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !47132, !alias.scope !46990
  %i.ei = and i64 %i.eh, 63, !dbg !47133
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !47133
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !47134

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !47135, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !47136, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !47137
  call void @llvm.assume(i1 %i.em), !dbg !47138
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !47139   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !47140, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !47140
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !47141, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !47140
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !47140, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !47142

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !47116
  br label %bb.am, !dbg !47142

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !47143, !alias.scope !46990, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !47144
  call void @llvm.assume(i1 %i.et), !dbg !47145
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !47146, !alias.scope !46990, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !47147
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !47148, !noalias !46990
  %i.ew = add nuw i64 %i.es, 8, !dbg !47149
  store i64 %i.ew, ptr %i.al, align 8, !dbg !47150, !alias.scope !46990
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !47151
  %i.ey = load i64, ptr %i.an, align 8, !dbg !47152, !alias.scope !46990, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !47152
  store i64 %i.ez, ptr %i.an, align 8, !dbg !47152, !alias.scope !46990
  store i64 0, ptr %i.ak, align 8, !dbg !47153, !alias.scope !46990
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !47154

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !47024, !alias.scope !46998, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !47025, !alias.scope !46998, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !47025
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !47026

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !47090

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !47022

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !47114

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_10
begin_hunk_11_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !47359, !noalias !47311
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !47360, !noalias !47311 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !47361
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !47362

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !47363
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !47364

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !47365

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !47366
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !47367 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !47368
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !47369
  tail call void @llvm.assume(i1 %i.y), !dbg !47370
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !47371
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !47371 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !47371
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !47371 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !47371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !47372
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !47373

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !47374

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !47374

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !47375
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !47375
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !47376, !alias.scope !47314, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !47377, !alias.scope !47314, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !47377
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !47378

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !47378

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47315), !dbg !47379
  call void @llvm.experimental.noalias.scope.decl(metadata !47316), !dbg !47380
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !47381
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !47382, !alias.scope !47317
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !47383, !noalias !47317 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !47384, !alias.scope !47315, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !47385
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !47385, !noalias !47315, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !47386  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !47387 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !47387

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !47383
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !47383, !noalias !47317
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !47388
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !47389 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !47390
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !47390 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !47391, !range !3341, !noalias !47315, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !47391
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !47391
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !47391 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !47392, !noalias !47315 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !47393
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !47393, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !47394, !noalias !47315

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !47395
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !47395
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !47396

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !47397
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !47397
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !47396

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !47398 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !47399
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !47399 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !47400 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !47401  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !47402     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !47403
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !47403

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !47404
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !47404
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !47405
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !47406
  %i.bq = lshr i32 %i.bk, 10, !dbg !47407
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !47406
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !47408
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !47408
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !47408
  br label %bb.w, !dbg !47409

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !47410   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !47411   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !47412
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !47412

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !47413
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !47413

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !47414
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !47414
  br label %bb.w, !dbg !47415

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !47416
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !47416
  %i.cd = lshr i32 %i.bk, 10, !dbg !47417
  %i.ce = and i32 %i.bh, 512, !dbg !47418
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !47418
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !47419
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !47419
  %i.cj = or i32 %i.ci, %i.bv, !dbg !47419
  %i.ck = trunc i32 %i.cj to i16, !dbg !47419
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !47418
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !47418
  br label %bb.w, !dbg !47418

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !47420
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !47420

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !47420    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !47421 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !47422
  %i.cq = and i32 %i.cp, 31, !dbg !47423
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !47423      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !47424
  %i.ct = and i32 %i.cs, %i.co, !dbg !47425
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !47425
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !47425

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !47426
  br label %bb.w, !dbg !47415

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !47427
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !47428
  %i.cy = and i32 %i.cx, %i.co, !dbg !47429
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !47429
  %i.da = zext i1 %i.cz to i32, !dbg !47429
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !47429
  br label %bb.t, !dbg !47429

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !47430
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !47431
  %i.dc = trunc i32 %i.db to i16, !dbg !47431
  br label %bb.w, !dbg !47415

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !47432
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !47433
  br label %bb.w, !dbg !47434

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !47435

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !47436, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !47437
  call void @llvm.assume(i1 %i.dh), !dbg !47438
  %i.di = load i64, ptr %i.j, align 8, !dbg !47439, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !47440
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !47440

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !47441

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !47442

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !47443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !47444
  store i8 12, ptr %i.g, align 8, !dbg !47445, !alias.scope !47323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !47446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !47446
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !47446
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !47447

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !47448

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !47449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !47450
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !47450
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !47450
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !47451

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !47452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !47453
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !47453
  call void @llvm.experimental.noalias.scope.decl(metadata !47329), !dbg !47454
  call void @llvm.experimental.noalias.scope.decl(metadata !47330), !dbg !47454
  %i.dn = load i8, ptr %i.b, align 8, !dbg !47455, !range !3207, !alias.scope !47330, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !47455
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !47456, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !47457, !noalias !47331
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !47457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !47457, !noalias !47329
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !47458, !noalias !47331

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !47459, !noalias !47331

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !47460, !noalias !47331
  unreachable, !dbg !47460

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !47461, !alias.scope !47331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !47462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !47463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !47463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !47463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !47442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !47374
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !47358
  ret void, !dbg !47464

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !47465

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !47466
  unreachable, !dbg !47466

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !47463

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !47467

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !47468 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !47469, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !47470
  call void @llvm.assume(i1 %i.dw), !dbg !47471
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !47472
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !47473
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !47474, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !47475
  call void @llvm.assume(i1 %i.dz), !dbg !47476
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !47477
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !47478
  call void @llvm.experimental.noalias.scope.decl(metadata !47342), !dbg !47479
  %i.eb = zext i1 %i.at to i64, !dbg !47480
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !47481, !alias.scope !47342, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !47482
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !47480
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !47483, !alias.scope !47342, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !47483        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !47483, !alias.scope !47342
  %i.eh = add i64 %i.ec, 1, !dbg !47484           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !47484, !alias.scope !47342
  %i.ei = and i64 %i.eh, 63, !dbg !47485
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !47485
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !47486

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !47487, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !47488, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !47489
  call void @llvm.assume(i1 %i.em), !dbg !47490
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !47491   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !47492, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !47492
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !47493, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !47492
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !47492, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !47494

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !47468
  br label %bb.am, !dbg !47494

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !47495, !alias.scope !47342, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !47496
  call void @llvm.assume(i1 %i.et), !dbg !47497
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !47498, !alias.scope !47342, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !47499
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !47500, !noalias !47342
  %i.ew = add nuw i64 %i.es, 8, !dbg !47501
  store i64 %i.ew, ptr %i.al, align 8, !dbg !47502, !alias.scope !47342
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !47503
  %i.ey = load i64, ptr %i.an, align 8, !dbg !47504, !alias.scope !47342, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !47504
  store i64 %i.ez, ptr %i.an, align 8, !dbg !47504, !alias.scope !47342
  store i64 0, ptr %i.ak, align 8, !dbg !47505, !alias.scope !47342
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !47506

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !47376, !alias.scope !47350, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !47377, !alias.scope !47350, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !47377
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !47378

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !47442

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !47374

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !47466

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_11
begin_hunk_12_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE13arr_from_iterINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB5X_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB5Z_7Reducer6finish0EEB61_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !47711, !noalias !47663
  %i.u = tail call noundef align 2 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 2) #43, !dbg !47712, !noalias !47663 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !47713
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !47714

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !47715
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !47716

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.r) #44
          to label %bb.ar unwind label %.thread, !dbg !47717

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 2, %bb.a ], !dbg !47718
  %.sroa.430.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !47719 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !47720
  %i.y = icmp samesign ule i64 %i.q, %.sroa.430.0, !dbg !47721
  tail call void @llvm.assume(i1 %i.y), !dbg !47722
  store i64 %.sroa.430.0, ptr %i.j, align 8, !dbg !47723
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !47723 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !47723
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !47723 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !47723
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !47724
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread41, !dbg !47725

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit.thread
  br i1 %.sroa.011.156, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !47726

.thread41:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq, !dbg !47726

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !47727
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !47727
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !47728, !alias.scope !47666, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !47729, !alias.scope !47666, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !47729
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !dbg !47730

.lr.ph:                                           ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %bb.h, !dbg !47730

bb.h:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ao = phi ptr [ %i.af, %.lr.ph ], [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47667), !dbg !47731
  call void @llvm.experimental.noalias.scope.decl(metadata !47668), !dbg !47732
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !47733
  store ptr %i.ap, ptr %i.ad, align 8, !dbg !47734, !alias.scope !47669
  %.sroa.4.sroa.0.0.copyload.i = load double, ptr %i.ao, align 8, !dbg !47735, !noalias !47669 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !dbg !47736, !alias.scope !47667, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 2, !dbg !47737
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !47737, !noalias !47667, !noundef !3148
  %i.as = uitofp i8 %i.ar to double, !dbg !47738  ; 2 uses
  %i.at = fcmp ugt double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !47739 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.w, !dbg !47739

bb.i:                                             ; preds = %bb.h
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !47735
  %.sroa.4.sroa.5.0.copyload.i = load double, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !dbg !47735, !noalias !47669
  %i.au = fsub double %.sroa.4.sroa.0.0.copyload.i, %i.as, !dbg !47740
  %i.av = fdiv double %.sroa.4.sroa.5.0.copyload.i, %i.au, !dbg !47741 ; 2 uses
  %i.aw = fcmp olt double %i.av, 0.000000e+00, !dbg !47742
  %spec.store.select.i.i = select i1 %i.aw, double 0.000000e+00, double %i.av, !dbg !47742 ; 2 uses
  %i.ax = load i8, ptr %.val.i, align 1, !dbg !47743, !range !3341, !noalias !47667, !noundef !3148
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !47743
  %i.az = call double @llvm.sqrt.f64(double %spec.store.select.i.i), !dbg !47743
  %.sroa.4.0.i.i = select i1 %i.ay, double %i.az, double %spec.store.select.i.i, !dbg !47743 ; 2 uses
  %i.ba = load atomic i64, ptr @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache5CACHE monotonic, align 8, !dbg !47744, !noalias !47667 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !47745
  br i1 %i.bb, label %.split.i.i, label %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, !dbg !47745, !prof !3211

.split.i.i:                                       ; preds = %bb.i
  %i.bc = invoke noundef i128 @_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %bb.v, !dbg !47746, !noalias !47667

.noexc:                                           ; preds = %.split.i.i
  %i.bd = and i128 %i.bc, 36028797018963968, !dbg !47747
  %.not3.i.i = icmp eq i128 %i.bd, 0, !dbg !47747
  br i1 %.not3.i.i, label %bb.j, label %bb.u, !dbg !47748

_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i: ; preds = %bb.i
  %i.be = and i64 %i.ba, 36028797018963968, !dbg !47749
  %.not.i.i = icmp eq i64 %i.be, 0, !dbg !47749
  br i1 %.not.i.i, label %bb.j, label %bb.u, !dbg !47748

bb.j:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.bf = bitcast double %.sroa.4.0.i.i to i64, !dbg !47750 ; 2 uses
  %i.bg = lshr i64 %i.bf, 32, !dbg !47751
  %i.bh = trunc nuw i64 %i.bg to i32, !dbg !47751 ; 5 uses
  %i.bi = and i32 %i.bh, -2147483648, !dbg !47752 ; 2 uses
  %i.bj = and i32 %i.bh, 2146435072, !dbg !47753  ; 6 uses
  %i.bk = and i32 %i.bh, 1048575, !dbg !47754     ; 4 uses
  %i.bl = icmp eq i32 %i.bj, 2146435072, !dbg !47755
  br i1 %i.bl, label %bb.k, label %bb.l, !dbg !47755

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq i32 %i.bk, 0, !dbg !47756
  %i.bn = and i64 %i.bf, 4294967295
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bm, !dbg !47756
  %..i.i.i = select i1 %or.cond.i.i.i, i32 0, i32 512, !dbg !47757
  %i.bp = lshr exact i32 %i.bi, 16, !dbg !47758
  %i.bq = lshr i32 %i.bk, 10, !dbg !47759
  %i.br = or disjoint i32 %i.bq, %i.bp, !dbg !47758
  %i.bs = or i32 %i.br, %..i.i.i, !dbg !47760
  %i.bt = trunc nuw i32 %i.bs to i16, !dbg !47760
  %i.bu = or disjoint i16 %i.bt, 31744, !dbg !47760
  br label %bb.w, !dbg !47761

bb.l:                                             ; preds = %bb.j
  %i.bv = lshr exact i32 %i.bi, 16, !dbg !47762   ; 4 uses
  %i.bw = lshr exact i32 %i.bj, 20, !dbg !47763   ; 2 uses
  %i.bx = icmp samesign ugt i32 %i.bj, 1088421888, !dbg !47764
  br i1 %i.bx, label %bb.n, label %bb.m, !dbg !47764

bb.m:                                             ; preds = %bb.l
  %i.by = icmp samesign ult i32 %i.bj, 1058013184, !dbg !47765
  br i1 %i.by, label %bb.p, label %bb.o, !dbg !47765

bb.n:                                             ; preds = %bb.l
  %i.bz = trunc nuw i32 %i.bv to i16, !dbg !47766
  %i.ca = or disjoint i16 %i.bz, 31744, !dbg !47766
  br label %bb.w, !dbg !47767

bb.o:                                             ; preds = %bb.m
  %i.cb = lshr exact i32 %i.bj, 10, !dbg !47768
  %i.cc = add nuw nsw i32 %i.cb, 16384, !dbg !47768
  %i.cd = lshr i32 %i.bk, 10, !dbg !47769
  %i.ce = and i32 %i.bh, 512, !dbg !47770
  %i.cf = icmp ne i32 %i.ce, 0, !dbg !47770
  %i.cg = and i32 %i.bh, 1535
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond3.not.i.i.i = and i1 %i.cf, %i.ch, !dbg !47771
  %i.ci = or disjoint i32 %i.cc, %i.cd, !dbg !47771
  %i.cj = or i32 %i.ci, %i.bv, !dbg !47771
  %i.ck = trunc i32 %i.cj to i16, !dbg !47771
  %i.cl = zext i1 %or.cond3.not.i.i.i to i16, !dbg !47770
  %spec.select9.i.i.i = add i16 %i.ck, %i.cl, !dbg !47770
  br label %bb.w, !dbg !47770

bb.p:                                             ; preds = %bb.m
  %i.cm = icmp samesign ult i32 %i.bj, 1045430272, !dbg !47772
  br i1 %i.cm, label %bb.r, label %bb.q, !dbg !47772

bb.q:                                             ; preds = %bb.p
  %i.cn = sub nsw i32 1018, %i.bw, !dbg !47772    ; 2 uses
  %i.co = or disjoint i32 %i.bk, 1048576, !dbg !47773 ; 3 uses
  %i.cp = sub nsw i32 27, %i.bw, !dbg !47774
  %i.cq = and i32 %i.cp, 31, !dbg !47775
  %i.cr = lshr i32 %i.co, %i.cq, !dbg !47775      ; 2 uses
  %i.cs = shl nuw nsw i32 1, %i.cn, !dbg !47776
  %i.ct = and i32 %i.cs, %i.co, !dbg !47777
  %i.cu = icmp eq i32 %i.ct, 0, !dbg !47777
  br i1 %i.cu, label %bb.t, label %bb.s, !dbg !47777

bb.r:                                             ; preds = %bb.p
  %i.cv = trunc nuw i32 %i.bv to i16, !dbg !47778
  br label %bb.w, !dbg !47767

bb.s:                                             ; preds = %bb.q
  %i.cw = shl nuw nsw i32 3, %i.cn, !dbg !47779
  %i.cx = add nuw nsw i32 %i.cw, 2097151, !dbg !47780
  %i.cy = and i32 %i.cx, %i.co, !dbg !47781
  %i.cz = icmp ne i32 %i.cy, 0, !dbg !47781
  %i.da = zext i1 %i.cz to i32, !dbg !47781
  %spec.select.i.i.i = add nuw nsw i32 %i.cr, %i.da, !dbg !47781
  br label %bb.t, !dbg !47781

bb.t:                                             ; preds = %bb.s, %bb.q
  %.sroa.05.0.i.i.i = phi i32 [ %i.cr, %bb.q ], [ %spec.select.i.i.i, %bb.s ], !dbg !47782
  %i.db = or i32 %.sroa.05.0.i.i.i, %i.bv, !dbg !47783
  %i.dc = trunc i32 %i.db to i16, !dbg !47783
  br label %bb.w, !dbg !47767

bb.u:                                             ; preds = %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit.i.i, %.noexc
  %i.dd = fptrunc double %.sroa.4.0.i.i to float, !dbg !47784
  %i.de = call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.dd), !dbg !47785
  br label %bb.w, !dbg !47786

bb.v:                                             ; preds = %.split.i.i, %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit.thread unwind label %bb.aj, !dbg !47787

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.k, %bb.n, %bb.r, %bb.t, %bb.o
  %spec.select = phi i16 [ %spec.select9.i.i.i, %bb.o ], [ %i.dc, %bb.t ], [ %i.cv, %bb.r ], [ %i.ca, %bb.n ], [ %i.bu, %bb.k ], [ %i.de, %bb.u ], [ 0, %bb.h ]
  %i.dg = load i64, ptr %i.aa, align 8, !dbg !47788, !noundef !3148 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 4611686018427387904, !dbg !47789
  call void @llvm.assume(i1 %i.dh), !dbg !47790
  %i.di = load i64, ptr %i.j, align 8, !dbg !47791, !range !3163, !noundef !3148
  %i.dj = icmp eq i64 %i.dg, %i.di, !dbg !47792
  br i1 %i.dj, label %bb.al, label %bb.am, !dbg !47792

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.y unwind label %bb.x, !dbg !47793

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit: ; preds = %bb.ak
  br i1 %.sroa.010.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit28, !dbg !47794

bb.x:                                             ; preds = %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit.thread

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !47795
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !47796
  store i8 12, ptr %i.g, align 8, !dbg !47797, !alias.scope !47675
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !47798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !47798
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !47798
  %i.dl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.z, !dbg !47799

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.dl)
          to label %bb.ab unwind label %bb.z, !dbg !47800

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !47801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !47802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !47802
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !47802
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.ac unwind label %bb.ai, !dbg !47803

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !47804
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !47805
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !47805
  call void @llvm.experimental.noalias.scope.decl(metadata !47681), !dbg !47806
  call void @llvm.experimental.noalias.scope.decl(metadata !47682), !dbg !47806
  %i.dn = load i8, ptr %i.b, align 8, !dbg !47807, !range !3207, !alias.scope !47682, !noundef !3148
  %i.do = icmp eq i8 %i.dn, 42, !dbg !47807
  br i1 %i.do, label %bb.ad, label %bb.ah, !dbg !47808, !prof !3211

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !47809, !noalias !47683
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !47809
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dp, i64 72, i1 false), !dbg !47809, !noalias !47681
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.af unwind label %bb.ae, !dbg !47810, !noalias !47683

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit28 unwind label %bb.ag, !dbg !47811, !noalias !47683

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !47812, !noalias !47683
  unreachable, !dbg !47812

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !47813, !alias.scope !47683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !47814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !47815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !47815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !47815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !47794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !47726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !47710
  ret void, !dbg !47816

bb.ai:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.aj, !dbg !47817

bb.aj:                                            ; preds = %bb.as, %bb.ai, %bb.v, %bb.aq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit.thread, %bb.ak
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !47818
  unreachable, !dbg !47818

bb.ak:                                            ; preds = %bb.z, %bb.ai
  %.sroa.010.1.ph = phi i1 [ true, %bb.z ], [ false, %bb.ai ]
  %.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %i.ds, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit unwind label %bb.aj, !dbg !47815

bb.al:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16E7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.an unwind label %bb.v, !dbg !47819

bb.am:                                            ; preds = %._crit_edge83, %bb.w, %bb.an
  %i.du = phi i64 [ %.pre, %._crit_edge83 ], [ %i.dg, %bb.w ], [ %i.el, %bb.an ], !dbg !47820 ; 2 uses
  %i.dv = load ptr, ptr %i.z, align 8, !dbg !47821, !nonnull !3148, !noundef !3148
  %i.dw = icmp ult i64 %i.du, 4611686018427387904, !dbg !47822
  call void @llvm.assume(i1 %i.dw), !dbg !47823
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.du, !dbg !47824
  store i16 %spec.select, ptr %i.dx, align 2, !dbg !47825
  %i.dy = load i64, ptr %i.aa, align 8, !dbg !47826, !noundef !3148 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 4611686018427387904, !dbg !47827
  call void @llvm.assume(i1 %i.dz), !dbg !47828
  %i.ea = add nuw nsw i64 %i.dy, 1, !dbg !47829
  store i64 %i.ea, ptr %i.aa, align 8, !dbg !47830
  call void @llvm.experimental.noalias.scope.decl(metadata !47694), !dbg !47831
  %i.eb = zext i1 %i.at to i64, !dbg !47832
  %i.ec = load i64, ptr %i.ai, align 8, !dbg !47833, !alias.scope !47694, !noundef !3148 ; 2 uses
  %i.ed = and i64 %i.ec, 63, !dbg !47834
  %i.ee = shl nuw i64 %i.eb, %i.ed, !dbg !47832
  %i.ef = load i64, ptr %i.ak, align 8, !dbg !47835, !alias.scope !47694, !noundef !3148
  %i.eg = or i64 %i.ee, %i.ef, !dbg !47835        ; 3 uses
  store i64 %i.eg, ptr %i.ak, align 8, !dbg !47835, !alias.scope !47694
  %i.eh = add i64 %i.ec, 1, !dbg !47836           ; 2 uses
  store i64 %i.eh, ptr %i.ai, align 8, !dbg !47836, !alias.scope !47694
  %i.ei = and i64 %i.eh, 63, !dbg !47837
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !47837
  br i1 %i.ej, label %bb.ap, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !47838

bb.an:                                            ; preds = %bb.al
  %i.ek = load i64, ptr %i.j, align 8, !dbg !47839, !range !3163, !noundef !3148
  %i.el = load i64, ptr %i.aa, align 8, !dbg !47840, !noundef !3148 ; 3 uses
  %i.em = icmp ult i64 %i.el, 4611686018427387904, !dbg !47841
  call void @llvm.assume(i1 %i.em), !dbg !47842
  %i.en = sub nsw i64 %i.ek, %i.el, !dbg !47843   ; 2 uses
  %i.eo = load i64, ptr %i.ai, align 8, !dbg !47844, !noundef !3148
  %i.ep = add i64 %i.eo, %i.en, !dbg !47844
  %i.eq = load i64, ptr %i.aj, align 8, !dbg !47845, !noundef !3148
  %i.er = icmp ugt i64 %i.ep, %i.eq, !dbg !47844
  br i1 %i.er, label %bb.ao, label %bb.am, !dbg !47844, !prof !3211

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.en)
          to label %._crit_edge83 unwind label %bb.v, !dbg !47846

._crit_edge83:                                    ; preds = %bb.ao
  %.pre = load i64, ptr %i.aa, align 8, !dbg !47820
  br label %bb.am, !dbg !47846

bb.ap:                                            ; preds = %bb.am
  %i.es = load i64, ptr %i.al, align 8, !dbg !47847, !alias.scope !47694, !noundef !3148 ; 3 uses
  %i.et = icmp sgt i64 %i.es, -1, !dbg !47848
  call void @llvm.assume(i1 %i.et), !dbg !47849
  %i.eu = load ptr, ptr %i.am, align 8, !dbg !47850, !alias.scope !47694, !nonnull !3148, !noundef !3148
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es, !dbg !47851
  store i64 %i.eg, ptr %i.ev, align 1, !dbg !47852, !noalias !47694
  %i.ew = add nuw i64 %i.es, 8, !dbg !47853
  store i64 %i.ew, ptr %i.al, align 8, !dbg !47854, !alias.scope !47694
  %i.ex = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eg), !dbg !47855
  %i.ey = load i64, ptr %i.an, align 8, !dbg !47856, !alias.scope !47694, !noundef !3148
  %i.ez = add i64 %i.ey, %i.ex, !dbg !47856
  store i64 %i.ez, ptr %i.an, align 8, !dbg !47856, !alias.scope !47694
  store i64 0, ptr %i.ak, align 8, !dbg !47857, !alias.scope !47694
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !47858

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.am, %bb.ap
  %i.fa = load ptr, ptr %i.ac, align 8, !dbg !47728, !alias.scope !47702, !nonnull !3148, !noundef !3148
  %i.fb = load ptr, ptr %i.ad, align 8, !dbg !47729, !alias.scope !47702, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.fa, !dbg !47729
  br i1 %i.fc, label %._crit_edge, label %bb.h, !dbg !47730

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit.thread: ; preds = %bb.v, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit
  %.pn1657 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.df, %bb.v ], [ %i.dk, %bb.x ] ; 2 uses
  %.sroa.011.156 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit ], [ true, %bb.v ], [ true, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.aj, !dbg !47794

bb.aq:                                            ; preds = %.thread41, %bb.f
  %.pn16.pn46 = phi { ptr, i32 } [ %i.ab, %.thread41 ], [ %.pn1657, %bb.f ] ; 2 uses
  %.sroa.012.145 = phi i1 [ true, %.thread41 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.aj, !dbg !47726

bb.ar:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit28: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit, %bb.f, %bb.as, %bb.b
  %.pn1934 = phi { ptr, i32 } [ %.pn16.pn46, %bb.b ], [ %.pn1935, %bb.as ], [ %.pn1657, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtCslFlrwjHoTci_14polars_compute6moment8VarStateENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7var_stdINtB2Y_13VarStdReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB30_7Reducer6finish0EEB32_.exit ], [ %i.dq, %bb.ae ]
  resume { ptr, i32 } %.pn1934, !dbg !47818

bb.as:                                            ; preds = %.thread, %bb.b
  %.pn1935 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn16.pn46, %bb.b ]
end_hunk_12
